-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyEighth2804

open StarRail.Rich

def q2804L1 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .request (.const "三月七") (none) (.pred "醒来/1" [(.const "开拓者")]))

def q2804L1Record : SourceReading :=
  { id := "q2804L1",
    sourceRefs := ["q2804L1Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ojo5v853mxbT1715595385706", "reported:三月七", "node:ojo5v853mxbT1715595385706"⟩,
    reading := "@表面胜利后情景:(R三月七:醒来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R三月七:醒来 开拓者)", content := q2804L1 }] }

theorem q2804L1_contents_closed : q2804L1Record.ContentsClosed := by decide

def q2804L2 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .request (.const "三月七") (none) (.pred "别睡/1" [(.const "开拓者")]))

def q2804L2Record : SourceReading :=
  { id := "q2804L2",
    sourceRefs := ["q2804L2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ojo5v853mxbT1715595385706", "reported:三月七", "node:ojo5v853mxbT1715595385706"⟩,
    reading := "@表面胜利后情景:(R三月七:别睡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R三月七:别睡 开拓者)", content := q2804L2 }] }

theorem q2804L2_contents_closed : q2804L2Record.ContentsClosed := by decide

def q2804L3 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "三月七") (none) (.conj (.conj (.pred "无恙/1" [(.const "开拓者")]) (.pred "听清/2" [(.const "开拓者"), (.const "三月七")])) (.pred "记得自己名字/1" [(.const "开拓者")])))

def q2804L3Record : SourceReading :=
  { id := "q2804L3",
    sourceRefs := ["q2804L3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ojo5v853mxbT1715595385706", "reported:三月七", "node:ojo5v853mxbT1715595385706"⟩,
    reading := "@表面胜利后情景:(Q三月七:(无恙 开拓者&听清 开拓者 三月七&记得自己名字 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q三月七:(无恙 开拓者&听清 开拓者 三月七&记得自己名字 开拓者))", content := q2804L3 }] }

theorem q2804L3_contents_closed : q2804L3Record.ContentsClosed := by decide

def q2804L4 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "某意义帮助击落太阳/2" [(.const "景元"), (.const "列车组")])

def q2804L4Record : SourceReading :=
  { id := "q2804L4",
    sourceRefs := ["q2804L4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:1eb5xtvhk22T1715595757928", "reported:三月七", "node:1eb5xtvhk22T1715595757928"⟩,
    reading := "太阳指神主日，非天体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "太阳指神主日，非天体", content := q2804L4 }] }

theorem q2804L4_contents_closed : q2804L4Record.ContentsClosed := by decide

def q2804L5 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "仍记得此前事/1" [(.const "开拓者")]) (.pred "放心/1" [(.const "三月七")]))

def q2804L5Record : SourceReading :=
  { id := "q2804L5",
    sourceRefs := ["q2804L5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:1eb5xtvhk22T1715595757928", "reported:三月七", "node:1eb5xtvhk22T1715595757928"⟩,
    reading := "@表面胜利后情景:(仍记得此前事 开拓者&放心 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(仍记得此前事 开拓者&放心 三月七)", content := q2804L5 }] }

theorem q2804L5_contents_closed : q2804L5Record.ContentsClosed := by decide

def q2804L6 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.implies (.pred "失忆/1" [(.const "开拓者")]) (.pred "麻烦/0" [])) (.ascription .request (.const "三月七") (none) (.pred "努力回忆自己姓名/1" [(.const "开拓者")])))

def q2804L6Record : SourceReading :=
  { id := "q2804L6",
    sourceRefs := ["q2804L6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:4fnzc6af4pzT1715595756416", "reported:三月七", "node:4fnzc6af4pzT1715595756416"⟩,
    reading := "@表面胜利后情景:((失忆 开拓者>麻烦)&R三月七:努力回忆自己姓名 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:((失忆 开拓者>麻烦)&R三月七:努力回忆自己姓名 开拓者)", content := q2804L6 }] }

theorem q2804L6_contents_closed : q2804L6Record.ContentsClosed := by decide

def q2804L7 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.conj (.pred "识破玩笑/2" [(.const "三月七"), (.const "开拓者失忆说")]) (.pred "威力大/1" [(.const "神君")])) (.pred "不至导致失忆/2" [(.const "神君"), (.const "开拓者")])) (.pred "状态好/1" [(.const "开拓者")])) (.pred "放心/1" [(.const "三月七")]))

def q2804L7Record : SourceReading :=
  { id := "q2804L7",
    sourceRefs := ["q2804L7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:4fnzc6af4pzT1715595756416", "reported:三月七", "node:4fnzc6af4pzT1715595756416"⟩,
    reading := "@表面胜利后情景:(识破玩笑 三月七 开拓者失忆说&威力大 神君&不至导致失忆 神君 开拓者&状态好 开拓者&放心 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(识破玩笑 三月七 开拓者失忆说&威力大 神君&不至导致失忆 神君 开拓者&状态好 开拓者&放心 三月七)", content := q2804L7 }] }

theorem q2804L7_contents_closed : q2804L7Record.ContentsClosed := by decide

def q2804L8 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.neg (.pred "记得/2" [(.const "三月七"), (.const "当前台词熟悉来由")]))

def q2804L8Record : SourceReading :=
  { id := "q2804L8",
    sourceRefs := ["q2804L8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:wube8qxlf3aT1715595757232", "reported:三月七", "node:wube8qxlf3aT1715595757232"⟩,
    reading := "@表面胜利后情景:(!记得 三月七 当前台词熟悉来由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(!记得 三月七 当前台词熟悉来由)", content := q2804L8 }] }

theorem q2804L8_contents_closed : q2804L8Record.ContentsClosed := by decide

def q2804L9 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "记得细节/1" [(.const "开拓者")]) (.pred "状态好/1" [(.const "开拓者")])) (.pred "放心/1" [(.const "三月七")]))

def q2804L9Record : SourceReading :=
  { id := "q2804L9",
    sourceRefs := ["q2804L9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:wube8qxlf3aT1715595757232", "reported:三月七", "node:wube8qxlf3aT1715595757232"⟩,
    reading := "@表面胜利后情景:(记得细节 开拓者&状态好 开拓者&放心 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(记得细节 开拓者&状态好 开拓者&放心 三月七)", content := q2804L9 }] }

theorem q2804L9_contents_closed : q2804L9Record.ContentsClosed := by decide

def q2804L10 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.at "苦战时" (.conj (.conj (.pred "使用/2" [(.const "丹恒"), (.const "结盟玉兆")]) (.pred "带来/2" [(.const "丹恒"), (.const "景元")])) (.pred "及时解围/1" [(.const "景元")])))

def q2804L10Record : SourceReading :=
  { id := "q2804L10",
    sourceRefs := ["q2804L10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:三月七", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(@苦战时:(使用 丹恒 结盟玉兆&带来 丹恒 景元&及时解围 景元))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(@苦战时:(使用 丹恒 结盟玉兆&带来 丹恒 景元&及时解围 景元))", content := q2804L10 }] }

theorem q2804L10_contents_closed : q2804L10Record.ContentsClosed := by decide

def q2804L11 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "已回现实/1" [(.const "列车组")]) (.pred "当前地点/1" [(.const "开拓者房间")]))

def q2804L11Record : SourceReading :=
  { id := "q2804L11",
    sourceRefs := ["q2804L11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:三月七", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "当前三月所称现实，未提升为跨梦层客观判定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前三月所称现实，未提升为跨梦层客观判定", content := q2804L11 }] }

theorem q2804L11_contents_closed : q2804L11Record.ContentsClosed := by decide

def q2804L12 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "已从梦境归来/1" [(.const "大家")]) (.pred "正在谈事/3" [(.const "姬子等"), (.const "景元"), (.const "大堂")])) (.ascription .request (.const "三月七") (none) (.pred "跟随报平安/1" [(.const "开拓者")])))

def q2804L12Record : SourceReading :=
  { id := "q2804L12",
    sourceRefs := ["q2804L12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:三月七", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(已从梦境归来 大家&正在谈事 姬子等 景元 大堂&R三月七:跟随报平安 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(已从梦境归来 大家&正在谈事 姬子等 景元 大堂&R三月七:跟随报平安 开拓者)", content := q2804L12 }] }

theorem q2804L12_contents_closed : q2804L12Record.ContentsClosed := by decide

def q2804L13 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .invitation (.const "黑天鹅") (none) (.pred "交谈/2" [(.const "开拓者"), (.const "黑天鹅")]))

def q2804L13Record : SourceReading :=
  { id := "q2804L13",
    sourceRefs := ["q2804L13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:黑天鹅", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(J黑天鹅:交谈 开拓者 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(J黑天鹅:交谈 开拓者 黑天鹅)", content := q2804L13 }] }

theorem q2804L13_contents_closed : q2804L13Record.ContentsClosed := by decide

def q2804L14 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.believes (.const "开拓者") (.pred "声音来自/1" [(.const "黑天鹅")]))

def q2804L14Record : SourceReading :=
  { id := "q2804L14",
    sourceRefs := ["q2804L14Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:开拓者", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(B开拓者:声音来自 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(B开拓者:声音来自 黑天鹅)", content := q2804L14 }] }

theorem q2804L14_contents_closed : q2804L14Record.ContentsClosed := by decide

def q2804L15 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "三月七") (none) (.pred "将去何处/1" [(.const "开拓者")]))

def q2804L15Record : SourceReading :=
  { id := "q2804L15",
    sourceRefs := ["q2804L15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:三月七", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(Q三月七:将去何处 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q三月七:将去何处 开拓者)", content := q2804L15 }] }

theorem q2804L15_contents_closed : q2804L15Record.ContentsClosed := by decide

def q2804L16 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "再次见面/2" [(.const "黑天鹅"), (.const "开拓者")])

def q2804L16Record : SourceReading :=
  { id := "q2804L16",
    sourceRefs := ["q2804L16Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:黑天鹅", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(再次见面 黑天鹅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(再次见面 黑天鹅 开拓者)", content := q2804L16 }] }

theorem q2804L16_contents_closed : q2804L16Record.ContentsClosed := by decide

def q2804L17 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "三月七") (none) (.pred "为何在此/1" [(.const "黑天鹅")]))

def q2804L17Record : SourceReading :=
  { id := "q2804L17",
    sourceRefs := ["q2804L17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:三月七", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(Q三月七:为何在此 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q三月七:为何在此 黑天鹅)", content := q2804L17 }] }

theorem q2804L17_contents_closed : q2804L17Record.ContentsClosed := by decide

def q2804L18 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "已见苏醒/2" [(.const "黑天鹅"), (.const "开拓者")]) (.ascription .intention (.const "黑天鹅") (none) (.pred "检查恢复/2" [(.const "黑天鹅"), (.const "开拓者")])))

def q2804L18Record : SourceReading :=
  { id := "q2804L18",
    sourceRefs := ["q2804L18Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:黑天鹅", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(已见苏醒 黑天鹅 开拓者&I黑天鹅:检查恢复 黑天鹅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(已见苏醒 黑天鹅 开拓者&I黑天鹅:检查恢复 黑天鹅 开拓者)", content := q2804L18 }] }

theorem q2804L18_contents_closed : q2804L18Record.ContentsClosed := by decide

def q2804L19 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "及时援助/1" [(.const "景元一击")]) (.pred "破坏力极强/1" [(.const "景元一击")])) (.implies (.pred "令使力量对撞/0" []) (.pred "普通人难免受波及/0" [])))

def q2804L19Record : SourceReading :=
  { id := "q2804L19",
    sourceRefs := ["q2804L19Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:黑天鹅", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(及时援助 景元一击&破坏力极强 景元一击&(令使力量对撞>普通人难免受波及))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(及时援助 景元一击&破坏力极强 景元一击&(令使力量对撞>普通人难免受波及))", content := q2804L19 }] }

theorem q2804L19_contents_closed : q2804L19Record.ContentsClosed := by decide

def q2804L20 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "擅长领域/2" [(.const "黑天鹅"), (.const "梦境忆域")]) (.at "齐响诗班崩溃前" (.pred "送出/2" [(.const "黑天鹅"), (.const "列车组")])))

def q2804L20Record : SourceReading :=
  { id := "q2804L20",
    sourceRefs := ["q2804L20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:黑天鹅", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(擅长领域 黑天鹅 梦境忆域&@齐响诗班崩溃前:送出 黑天鹅 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(擅长领域 黑天鹅 梦境忆域&@齐响诗班崩溃前:送出 黑天鹅 列车组)", content := q2804L20 }] }

theorem q2804L20_contents_closed : q2804L20Record.ContentsClosed := by decide

def q2804L21 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "接受解释/1" [(.const "三月七")]) (.pred "感谢/2" [(.const "三月七"), (.const "黑天鹅")]))

def q2804L21Record : SourceReading :=
  { id := "q2804L21",
    sourceRefs := ["q2804L21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:三月七", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(接受解释 三月七&感谢 三月七 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(接受解释 三月七&感谢 三月七 黑天鹅)", content := q2804L21 }] }

theorem q2804L21_contents_closed : q2804L21Record.ContentsClosed := by decide

def q2804L22 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "不愿宝贵记忆消失/1" [(.const "黑天鹅")]) (.ascription .question (.const "黑天鹅") (none) (.pred "要见同伴/1" [(.const "列车组")]))) (.ascription .request (.const "黑天鹅") (none) (.pred "允许同行/2" [(.const "列车组"), (.const "黑天鹅")])))

def q2804L22Record : SourceReading :=
  { id := "q2804L22",
    sourceRefs := ["q2804L22Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:黑天鹅", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(不愿宝贵记忆消失 黑天鹅&Q黑天鹅:要见同伴 列车组&R黑天鹅:允许同行 列车组 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(不愿宝贵记忆消失 黑天鹅&Q黑天鹅:要见同伴 列车组&R黑天鹅:允许同行 列车组 黑天鹅)", content := q2804L22 }] }

theorem q2804L22_contents_closed : q2804L22Record.ContentsClosed := by decide

def q2804L23 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .permission (.const "三月七") (none) (.pred "同行/1" [(.const "黑天鹅")])) (.ascription .question (.const "三月七") (none) (.pred "又有歪主意/1" [(.const "黑天鹅")])))

def q2804L23Record : SourceReading :=
  { id := "q2804L23",
    sourceRefs := ["q2804L23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:三月七", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(A三月七:同行 黑天鹅&Q三月七:又有歪主意 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(A三月七:同行 黑天鹅&Q三月七:又有歪主意 黑天鹅)", content := q2804L23 }] }

theorem q2804L23_contents_closed : q2804L23Record.ContentsClosed := by decide

def q2804L24 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.neg (.pred "曾在列车组面前动歪脑筋/1" [(.const "黑天鹅")]))

def q2804L24Record : SourceReading :=
  { id := "q2804L24",
    sourceRefs := ["q2804L24Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:黑天鹅", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "至少限定，不扩大到所有场合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "至少限定，不扩大到所有场合", content := q2804L24 }] }

theorem q2804L24_contents_closed : q2804L24Record.ContentsClosed := by decide

def q2804L25 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "仍忙/2" [(.const "姬子"), (.const "瓦尔特")])) (.ascription .request (.const "三月七") (none) (.pred "先找/1" [(.const "丹恒")])))

def q2804L25Record : SourceReading :=
  { id := "q2804L25",
    sourceRefs := ["q2804L25Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:三月七", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(G三月七:仍忙 姬子 瓦尔特&R三月七:先找 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(G三月七:仍忙 姬子 瓦尔特&R三月七:先找 丹恒)", content := q2804L25 }] }

theorem q2804L25_contents_closed : q2804L25Record.ContentsClosed := by decide

def q2804L26 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "正聊天/2" [(.const "丹恒"), (.const "波提欧")]) (.pred "符合预料/2" [(.const "三月七"), (.const "丹恒仍聊天")]))

def q2804L26Record : SourceReading :=
  { id := "q2804L26",
    sourceRefs := ["q2804L26Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:三月七", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(正聊天 丹恒 波提欧&符合预料 三月七 丹恒仍聊天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(正聊天 丹恒 波提欧&符合预料 三月七 丹恒仍聊天)", content := q2804L26 }] }

theorem q2804L26_contents_closed : q2804L26Record.ContentsClosed := by decide

def q2804L27 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "已醒/1" [(.const "开拓者")]) (.ascription .question (.const "丹恒") (none) (.pred "感觉/2" [(.const "开拓者"), (.description "状况")])))

def q2804L27Record : SourceReading :=
  { id := "q2804L27",
    sourceRefs := ["q2804L27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:丹恒", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "@表面胜利后情景:(已醒 开拓者&Q丹恒:感觉 开拓者 %状况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(已醒 开拓者&Q丹恒:感觉 开拓者 %状况)", content := q2804L27 }] }

theorem q2804L27_contents_closed : q2804L27Record.ContentsClosed := by decide

def q2804L28 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "波提欧") (none) (.pred "星核载体/1" [(.const "开拓者")]))

def q2804L28Record : SourceReading :=
  { id := "q2804L28",
    sourceRefs := ["q2804L28Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5b7p9w7j37mT1715595834390", "reported:波提欧", "node:5b7p9w7j37mT1715595834390"⟩,
    reading := "指代那颗星核的戏称，不把载体等同星核物件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指代那颗星核的戏称，不把载体等同星核物件", content := q2804L28 }] }

theorem q2804L28_contents_closed : q2804L28Record.ContentsClosed := by decide

def q2804L29 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "早已活跃/1" [(.const "开拓者")]) (.ascription .request (.const "三月七") (none) (.pred "介绍/3" [(.const "丹恒"), (.const "波提欧"), (.const "开拓者")])))

def q2804L29Record : SourceReading :=
  { id := "q2804L29",
    sourceRefs := ["q2804L29Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:zhafg17485pT1715595974513", "reported:三月七", "node:zhafg17485pT1715595974513"⟩,
    reading := "@表面胜利后情景:(早已活跃 开拓者&R三月七:介绍 丹恒 波提欧 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(早已活跃 开拓者&R三月七:介绍 丹恒 波提欧 开拓者)", content := q2804L29 }] }

theorem q2804L29_contents_closed : q2804L29Record.ContentsClosed := by decide

def q2804L30 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.neg (.pred "透露星核身份/2" [(.const "丹恒"), (.const "波提欧")]))

def q2804L30Record : SourceReading :=
  { id := "q2804L30",
    sourceRefs := ["q2804L30Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:xy4xgpl9mwT1715595975595", "reported:丹恒", "node:xy4xgpl9mwT1715595975595"⟩,
    reading := "@表面胜利后情景:(!透露星核身份 丹恒 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(!透露星核身份 丹恒 波提欧)", content := q2804L30 }] }

theorem q2804L30_contents_closed : q2804L30Record.ContentsClosed := by decide

def q2804L31 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "误解/2" [(.const "开拓者"), (.const "丹恒")]) (.pred "从忆者听到/2" [(.const "波提欧"), (.const "开拓者星核身份")]))

def q2804L31Record : SourceReading :=
  { id := "q2804L31",
    sourceRefs := ["q2804L31Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:xy4xgpl9mwT1715595975595", "reported:波提欧", "node:xy4xgpl9mwT1715595975595"⟩,
    reading := "@表面胜利后情景:(误解 开拓者 丹恒&从忆者听到 波提欧 开拓者星核身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(误解 开拓者 丹恒&从忆者听到 波提欧 开拓者星核身份)", content := q2804L31 }] }

theorem q2804L31_contents_closed : q2804L31Record.ContentsClosed := by decide

def q2804L32 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.eq (.const "牛仔") (.const "波提欧")) (.pred "巡海游侠/1" [(.const "波提欧")]))

def q2804L32Record : SourceReading :=
  { id := "q2804L32",
    sourceRefs := ["q2804L32Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ccx8dkr3m2eT1715596041362", "reported:黑天鹅", "node:ccx8dkr3m2eT1715596041362"⟩,
    reading := "@表面胜利后情景:(= 牛仔 波提欧&巡海游侠 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(= 牛仔 波提欧&巡海游侠 波提欧)", content := q2804L32 }] }

theorem q2804L32_contents_closed : q2804L32Record.ContentsClosed := by decide

def q2804L33 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "偶然相识/3" [(.const "黑天鹅"), (.const "波提欧"), (.const "追缉某人时")]) (.pred "当时发现/2" [(.const "黑天鹅与波提欧"), (.const "星期日筹谋惊天阴谋")]))

def q2804L33Record : SourceReading :=
  { id := "q2804L33",
    sourceRefs := ["q2804L33Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ccx8dkr3m2eT1715596041362", "reported:黑天鹅", "node:ccx8dkr3m2eT1715596041362"⟩,
    reading := "@表面胜利后情景:(偶然相识 黑天鹅 波提欧 追缉某人时&当时发现 黑天鹅与波提欧 星期日筹谋惊天阴谋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(偶然相识 黑天鹅 波提欧 追缉某人时&当时发现 黑天鹅与波提欧 星期日筹谋惊天阴谋)", content := q2804L33 }] }

theorem q2804L33_contents_closed : q2804L33Record.ContentsClosed := by decide

def q2804L34 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "因此找到/2" [(.const "黑天鹅与波提欧"), (.const "列车组")]) (.pred "协助救世/2" [(.const "黑天鹅与波提欧"), (.const "列车组")]))

def q2804L34Record : SourceReading :=
  { id := "q2804L34",
    sourceRefs := ["q2804L34Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ccx8dkr3m2eT1715596041362", "reported:黑天鹅", "node:ccx8dkr3m2eT1715596041362"⟩,
    reading := "@表面胜利后情景:(因此找到 黑天鹅与波提欧 列车组&协助救世 黑天鹅与波提欧 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(因此找到 黑天鹅与波提欧 列车组&协助救世 黑天鹅与波提欧 列车组)", content := q2804L34 }] }

theorem q2804L34_contents_closed : q2804L34Record.ContentsClosed := by decide

def q2804L35 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "习惯路见不平拔刀相助/1" [(.const "巡海游侠")]) (.ascription .question (.const "波提欧") (none) (.pred "仙舟老话/1" [(.const "路见不平拔刀相助")])))

def q2804L35Record : SourceReading :=
  { id := "q2804L35",
    sourceRefs := ["q2804L35Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ccx8dkr3m2eT1715596041362", "reported:波提欧", "node:ccx8dkr3m2eT1715596041362"⟩,
    reading := "@表面胜利后情景:(习惯路见不平拔刀相助 巡海游侠&Q波提欧:仙舟老话 路见不平拔刀相助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(习惯路见不平拔刀相助 巡海游侠&Q波提欧:仙舟老话 路见不平拔刀相助)", content := q2804L35 }] }

theorem q2804L35_contents_closed : q2804L35Record.ContentsClosed := by decide

def q2804L36 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "大意符合/2" [(.const "路见不平拔刀相助"), (.const "仙舟说法")])

def q2804L36Record : SourceReading :=
  { id := "q2804L36",
    sourceRefs := ["q2804L36Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ccx8dkr3m2eT1715596041362", "reported:丹恒", "node:ccx8dkr3m2eT1715596041362"⟩,
    reading := "@表面胜利后情景:(大意符合 路见不平拔刀相助 仙舟说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(大意符合 路见不平拔刀相助 仙舟说法)", content := q2804L36 }] }

theorem q2804L36_contents_closed : q2804L36Record.ContentsClosed := by decide

def q2804L37 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "首次听说/2" [(.const "三月七"), (.const "追缉某人")]) (.ascription .question (.const "三月七") (none) (.pred "追缉/2" [(.const "波提欧"), (.description "目标")]))) (.pred "追到/2" [(.const "波提欧"), (.const "星穹列车")]))

def q2804L37Record : SourceReading :=
  { id := "q2804L37",
    sourceRefs := ["q2804L37Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ccx8dkr3m2eT1715596041362", "reported:三月七", "node:ccx8dkr3m2eT1715596041362"⟩,
    reading := "@表面胜利后情景:(首次听说 三月七 追缉某人&Q三月七:追缉 波提欧 %目标&追到 波提欧 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(首次听说 三月七 追缉某人&Q三月七:追缉 波提欧 %目标&追到 波提欧 星穹列车)", content := q2804L37 }] }

theorem q2804L37_contents_closed : q2804L37Record.ContentsClosed := by decide

def q2804L38 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "准备回答/2" [(.const "波提欧"), (.const "追缉目标")]) (.neg (.pred "披露/2" [(.const "波提欧"), (.const "追缉目标身份")])))

def q2804L38Record : SourceReading :=
  { id := "q2804L38",
    sourceRefs := ["q2804L38Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ccx8dkr3m2eT1715596041362", "reported:波提欧", "node:ccx8dkr3m2eT1715596041362"⟩,
    reading := "?@表面胜利后情景:(准备回答 波提欧 追缉目标&!披露 波提欧 追缉目标身份)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@表面胜利后情景:(准备回答 波提欧 追缉目标&!披露 波提欧 追缉目标身份)", content := q2804L38 }] }

theorem q2804L38_contents_closed : q2804L38Record.ContentsClosed := by decide

def q2804L40 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.neg (.existsE "人" "x" (.knows (.const "波提欧") (.pred "本方追缉/1" [(.var "x")])))) (.ascription .question (.const "波提欧") (none) (.existsE "人" "x" (.knows (.const "丹恒") (.pred "本方追缉/1" [(.var "x")])))))

def q2804L40Record : SourceReading :=
  { id := "q2804L40",
    sourceRefs := ["q2804L40Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ccx8dkr3m2eT1715596041362", "reported:波提欧", "node:ccx8dkr3m2eT1715596041362"⟩,
    reading := "具体身份未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体身份未知", content := q2804L40 }] }

theorem q2804L40_contents_closed : q2804L40Record.ContentsClosed := by decide

def q2804L41 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.ascription .conjecture (.const "波提欧") (none) (.neg (.existsE "人" "x" (.knows (.const "波提欧") (.pred "本方追缉/1" [(.var "x")]))))) (.neg (.pred "故障/1" [(.const "波提欧脑机芯片")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "奇怪/1" [(.const "当前遗忘")])))

def q2804L41Record : SourceReading :=
  { id := "q2804L41",
    sourceRefs := ["q2804L41Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v1og3ij3fwqT1715596077324", "reported:波提欧", "node:v1og3ij3fwqT1715596077324"⟩,
    reading := "@表面胜利后情景:(G波提欧:!E人,x:K波提欧:本方追缉 $x&!故障 波提欧脑机芯片&V波提欧:奇怪 当前遗忘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(G波提欧:!E人,x:K波提欧:本方追缉 $x&!故障 波提欧脑机芯片&V波提欧:奇怪 当前遗忘)", content := q2804L41 }] }

theorem q2804L41_contents_closed : q2804L41Record.ContentsClosed := by decide

def q2804L42 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .conjecture (.const "丹恒") (none) (.neg (.existsE "人" "x" (.knows (.const "丹恒") (.pred "本方追缉/1" [(.var "x")])))))

def q2804L42Record : SourceReading :=
  { id := "q2804L42",
    sourceRefs := ["q2804L42Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v1og3ij3fwqT1715596077324", "reported:丹恒", "node:v1og3ij3fwqT1715596077324"⟩,
    reading := "@表面胜利后情景:(G丹恒:!E人,x:K丹恒:本方追缉 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(G丹恒:!E人,x:K丹恒:本方追缉 $x)", content := q2804L42 }] }

theorem q2804L42_contents_closed : q2804L42Record.ContentsClosed := by decide

def q2804L43 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "三月七") (none) (.pred "原因/2" [(.const "当前共同遗忘"), (.description "原因")]))

def q2804L43Record : SourceReading :=
  { id := "q2804L43",
    sourceRefs := ["q2804L43Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v1og3ij3fwqT1715596077324", "reported:三月七", "node:v1og3ij3fwqT1715596077324"⟩,
    reading := "@表面胜利后情景:(Q三月七:原因 当前共同遗忘 %原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q三月七:原因 当前共同遗忘 %原因)", content := q2804L43 }] }

theorem q2804L43_contents_closed : q2804L43Record.ContentsClosed := by decide

def q2804L44 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.conj (.ascription .request (.const "波提欧") (none) (.pred "不再追究/1" [(.const "众人")])) (.pred "众人想不起/1" [(.const "追缉目标")])) (.ascription .conjecture (.const "波提欧") (none) (.pred "小毛贼/1" [(.const "追缉目标")]))) (.pred "不重要/1" [(.const "当前忘记身份")])) (.pred "不影响理解前因后果/1" [(.const "当前忘记身份")]))

def q2804L44Record : SourceReading :=
  { id := "q2804L44",
    sourceRefs := ["q2804L44Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v1og3ij3fwqT1715596077324", "reported:波提欧", "node:v1og3ij3fwqT1715596077324"⟩,
    reading := "@表面胜利后情景:(R波提欧:不再追究 众人&众人想不起 追缉目标&G波提欧:小毛贼 追缉目标&不重要 当前忘记身份&不影响理解前因后果 当前忘记身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R波提欧:不再追究 众人&众人想不起 追缉目标&G波提欧:小毛贼 追缉目标&不重要 当前忘记身份&不影响理解前因后果 当前忘记身份)", content := q2804L44 }] }

theorem q2804L44_contents_closed : q2804L44Record.ContentsClosed := by decide

def q2804L45 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .intention (.const "黑天鹅") (none) (.implies (.pred "尘埃落定/0" []) (.pred "设法回忆域追溯/2" [(.const "黑天鹅"), (.const "追缉目标身份")])))

def q2804L45Record : SourceReading :=
  { id := "q2804L45",
    sourceRefs := ["q2804L45Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v1og3ij3fwqT1715596077324", "reported:黑天鹅", "node:v1og3ij3fwqT1715596077324"⟩,
    reading := "@表面胜利后情景:(I黑天鹅:(尘埃落定>设法回忆域追溯 黑天鹅 追缉目标身份))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(I黑天鹅:(尘埃落定>设法回忆域追溯 黑天鹅 追缉目标身份))", content := q2804L45 }] }

theorem q2804L45_contents_closed : q2804L45Record.ContentsClosed := by decide

def q2804L46_reading1 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.ascription .request (.const "黑天鹅") (none) (.pred "快去找/1" [(.const "姬子")])) (.pred "小明星/2" [(.const "开拓者"), (.const "匹诺康尼")])) (.pred "全酒店担心/1" [(.const "开拓者安危")]))

def q2804L46_reading2 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.ascription .request (.const "黑天鹅") (none) (.pred "快去找/1" [(.const "姬子")])) (.pred "小明星/2" [(.const "开拓者"), (.const "匹诺康尼")])) (.pred "普遍担心/2" [(.const "酒店人员"), (.const "开拓者安危")]))

def q2804L46Record : SourceReading :=
  { id := "q2804L46",
    sourceRefs := ["q2804L46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v1og3ij3fwqT1715596077324", "reported:黑天鹅", "node:v1og3ij3fwqT1715596077324"⟩,
    reading := "@表面胜利后情景:(R黑天鹅:快去找 姬子&小明星 开拓者 匹诺康尼&全酒店担心 开拓者安危) || @表面胜利后情景:(R黑天鹅:快去找 姬子&小明星 开拓者 匹诺康尼&普遍担心 酒店人员 开拓者安危)", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@表面胜利后情景:(R黑天鹅:快去找 姬子&小明星 开拓者 匹诺康尼&全酒店担心 开拓者安危)", content := q2804L46_reading1 }, { id := "reading2", reason := "@表面胜利后情景:(R黑天鹅:快去找 姬子&小明星 开拓者 匹诺康尼&普遍担心 酒店人员 开拓者安危)", content := q2804L46_reading2 }] }

theorem q2804L46_contents_closed : q2804L46Record.ContentsClosed := by decide

def q2804L47 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "赞同/2" [(.const "三月七"), (.const "黑天鹅")]) (.ascription .intention (.const "三月七") (none) (.pred "现在前往/2" [(.const "本方"), (.const "大堂")])))

def q2804L47Record : SourceReading :=
  { id := "q2804L47",
    sourceRefs := ["q2804L47Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v1og3ij3fwqT1715596077324", "reported:三月七", "node:v1og3ij3fwqT1715596077324"⟩,
    reading := "@表面胜利后情景:(赞同 三月七 黑天鹅&I三月七:现在前往 本方 大堂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(赞同 三月七 黑天鹅&I三月七:现在前往 本方 大堂)", content := q2804L47 }] }

theorem q2804L47_contents_closed : q2804L47Record.ContentsClosed := by decide

def q2804L49 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.ascription .request (.const "波提欧") (none) (.pred "前往/1" [(.const "列车组")])) (.pred "外人/1" [(.const "波提欧")])) (.ascription .intention (.const "波提欧") (none) (.pred "不添乱久别重逢/1" [(.const "波提欧")])))

def q2804L49Record : SourceReading :=
  { id := "q2804L49",
    sourceRefs := ["q2804L49Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v1og3ij3fwqT1715596077324", "reported:波提欧", "node:v1og3ij3fwqT1715596077324"⟩,
    reading := "@表面胜利后情景:(R波提欧:前往 列车组&外人 波提欧&I波提欧:不添乱久别重逢 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R波提欧:前往 列车组&外人 波提欧&I波提欧:不添乱久别重逢 波提欧)", content := q2804L49 }] }

theorem q2804L49_contents_closed : q2804L49Record.ContentsClosed := by decide

def q2804L50 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "看见/2" [(.const "三月七"), (.const "姬子瓦尔特与景元")])

def q2804L50Record : SourceReading :=
  { id := "q2804L50",
    sourceRefs := ["q2804L50Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v1og3ij3fwqT1715596077324", "reported:三月七", "node:v1og3ij3fwqT1715596077324"⟩,
    reading := "@表面胜利后情景:(看见 三月七 姬子瓦尔特与景元)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(看见 三月七 姬子瓦尔特与景元)", content := q2804L50 }] }

theorem q2804L50_contents_closed : q2804L50Record.ContentsClosed := by decide

def q2804L51 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "敌方角力/1" [(.const "当前局势")]) (.ascription .obligation (.const "景元") (none) (.conj (.pred "代表列车斡旋/1" [(.const "仙舟联盟")]) (.pred "不让冒险/2" [(.const "仙舟联盟"), (.const "列车组")])))) (.pred "为了安全/1" [(.const "联盟斡旋")]))

def q2804L51Record : SourceReading :=
  { id := "q2804L51",
    sourceRefs := ["q2804L51Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v1og3ij3fwqT1715596077324", "reported:景元", "node:v1og3ij3fwqT1715596077324"⟩,
    reading := "@表面胜利后情景:(敌方角力 当前局势&D景元:(代表列车斡旋 仙舟联盟&不让冒险 仙舟联盟 列车组)&为了安全 联盟斡旋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(敌方角力 当前局势&D景元:(代表列车斡旋 仙舟联盟&不让冒险 仙舟联盟 列车组)&为了安全 联盟斡旋)", content := q2804L51 }] }

theorem q2804L51_contents_closed : q2804L51Record.ContentsClosed := by decide

def q2804L52 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.conj (.conj (.pred "急于事功/1" [(.const "公司")]) (.pred "名为和平/1" [(.const "公司")])) (.pred "进退无门/1" [(.const "家族")])) (.pred "自称心向和谐/1" [(.const "家族")])) (.pred "历来以理服人/1" [(.const "仙舟联盟")])) (.believes (.const "景元") (.pred "定能和解/2" [(.const "公司"), (.const "家族")])))

def q2804L52Record : SourceReading :=
  { id := "q2804L52",
    sourceRefs := ["q2804L52Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v1og3ij3fwqT1715596077324", "reported:景元", "node:v1og3ij3fwqT1715596077324"⟩,
    reading := "@表面胜利后情景:(急于事功 公司&名为和平 公司&进退无门 家族&自称心向和谐 家族&历来以理服人 仙舟联盟&B景元:定能和解 公司 家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(急于事功 公司&名为和平 公司&进退无门 家族&自称心向和谐 家族&历来以理服人 仙舟联盟&B景元:定能和解 公司 家族)", content := q2804L52 }] }

theorem q2804L52_contents_closed : q2804L52Record.ContentsClosed := by decide

def q2804L53 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "深明大义/1" [(.const "景元")])) (.implies (.pred "有联盟斡旋/0" []) (.ascription .prediction (.const "姬子") (none) (.pred "和平指日可待/1" [(.const "匹诺康尼")]))))

def q2804L53Record : SourceReading :=
  { id := "q2804L53",
    sourceRefs := ["q2804L53Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v1og3ij3fwqT1715596077324", "reported:姬子", "node:v1og3ij3fwqT1715596077324"⟩,
    reading := "@表面胜利后情景:(V姬子:深明大义 景元&(有联盟斡旋>P姬子:和平指日可待 匹诺康尼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V姬子:深明大义 景元&(有联盟斡旋>P姬子:和平指日可待 匹诺康尼))", content := q2804L53 }] }

theorem q2804L53_contents_closed : q2804L53Record.ContentsClosed := by decide

def q2804L54 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "归功于/2" [(.const "景元"), (.const "列车组")]) (.counterfactual (.neg (.pred "有列车组努力/0" [])) (.pred "和平前已被秩序夺取/1" [(.const "美梦乐园")])))

def q2804L54Record : SourceReading :=
  { id := "q2804L54",
    sourceRefs := ["q2804L54Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v1og3ij3fwqT1715596077324", "reported:景元", "node:v1og3ij3fwqT1715596077324"⟩,
    reading := "@表面胜利后情景:(归功于 景元 列车组&(!有列车组努力~和平前已被秩序夺取 美梦乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(归功于 景元 列车组&(!有列车组努力~和平前已被秩序夺取 美梦乐园))", content := q2804L54 }] }

theorem q2804L54_contents_closed : q2804L54Record.ContentsClosed := by decide

def q2804L55 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "已到场/1" [(.const "大功臣开拓者")])

def q2804L55Record : SourceReading :=
  { id := "q2804L55",
    sourceRefs := ["q2804L55Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v1og3ij3fwqT1715596077324", "reported:景元", "node:v1og3ij3fwqT1715596077324"⟩,
    reading := "@表面胜利后情景:(已到场 大功臣开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(已到场 大功臣开拓者)", content := q2804L55 }] }

theorem q2804L55_contents_closed : q2804L55Record.ContentsClosed := by decide

def q2804L56 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .evaluation (.const "景元") (none) (.conj (.pred "虚怀若谷/1" [(.const "开拓者")]) (.pred "侠之大者/1" [(.const "开拓者")]))) (.pred "称为/2" [(.const "开拓者"), (.const "银河球棒侠")]))

def q2804L56Record : SourceReading :=
  { id := "q2804L56",
    sourceRefs := ["q2804L56Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:t55vj0p67qcT1715596172602", "reported:景元", "node:t55vj0p67qcT1715596172602"⟩,
    reading := "@表面胜利后情景:(V景元:(虚怀若谷 开拓者&侠之大者 开拓者)&称为 开拓者 银河球棒侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V景元:(虚怀若谷 开拓者&侠之大者 开拓者)&称为 开拓者 银河球棒侠)", content := q2804L56 }] }

theorem q2804L56_contents_closed : q2804L56Record.ContentsClosed := by decide

def q2804L57 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .evaluation (.const "景元") (none) (.conj (.pred "敢作敢当/1" [(.const "开拓者")]) (.pred "侠之大者/1" [(.const "开拓者")]))) (.pred "称为/2" [(.const "开拓者"), (.const "银河球棒侠")]))

def q2804L57Record : SourceReading :=
  { id := "q2804L57",
    sourceRefs := ["q2804L57Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:93o90c47wqsT1715596173323", "reported:景元", "node:93o90c47wqsT1715596173323"⟩,
    reading := "@表面胜利后情景:(V景元:(敢作敢当 开拓者&侠之大者 开拓者)&称为 开拓者 银河球棒侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V景元:(敢作敢当 开拓者&侠之大者 开拓者)&称为 开拓者 银河球棒侠)", content := q2804L57 }] }

theorem q2804L57_contents_closed : q2804L57Record.ContentsClosed := by decide

def q2804L58 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .evaluation (.const "景元") (none) (.conj (.pred "明察秋毫/1" [(.const "开拓者")]) (.pred "侠之大者/1" [(.const "开拓者")]))) (.pred "称为/2" [(.const "开拓者"), (.const "银河球棒侠")]))

def q2804L58Record : SourceReading :=
  { id := "q2804L58",
    sourceRefs := ["q2804L58Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:wfotbrge9o9T1715596174149", "reported:景元", "node:wfotbrge9o9T1715596174149"⟩,
    reading := "@表面胜利后情景:(V景元:(明察秋毫 开拓者&侠之大者 开拓者)&称为 开拓者 银河球棒侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V景元:(明察秋毫 开拓者&侠之大者 开拓者)&称为 开拓者 银河球棒侠)", content := q2804L58 }] }

theorem q2804L58_contents_closed : q2804L58Record.ContentsClosed := by decide

def q2804L59 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .hearsay (.const "传闻") (none) (.pred "此前始终不醒/1" [(.const "开拓者")])) (.ascription .question (.const "瓦尔特") (none) (.pred "身体不适/1" [(.const "开拓者")])))

def q2804L59Record : SourceReading :=
  { id := "q2804L59",
    sourceRefs := ["q2804L59Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:瓦尔特", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(H传闻:此前始终不醒 开拓者&Q瓦尔特:身体不适 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(H传闻:此前始终不醒 开拓者&Q瓦尔特:身体不适 开拓者)", content := q2804L59 }] }

theorem q2804L59_contents_closed : q2804L59Record.ContentsClosed := by decide

def q2804L60 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "精神好/1" [(.const "开拓者")]) (.pred "沿路说笑很多/1" [(.const "开拓者")])) (.ascription .request (.const "三月七") (none) (.pred "放心/1" [(.const "瓦尔特")])))

def q2804L60Record : SourceReading :=
  { id := "q2804L60",
    sourceRefs := ["q2804L60Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:三月七", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(精神好 开拓者&沿路说笑很多 开拓者&R三月七:放心 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(精神好 开拓者&沿路说笑很多 开拓者&R三月七:放心 瓦尔特)", content := q2804L60 }] }

theorem q2804L60_contents_closed : q2804L60Record.ContentsClosed := by decide

def q2804L61 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.ascription .question (.const "三月七") (none) (.pred "状况/2" [(.const "瓦尔特"), (.description "状况")])) (.ascription .hearsay (.const "传闻") (none) (.pred "囚禁/2" [(.const "星期日"), (.const "瓦尔特与知更鸟")]))) (.neg (.pred "放过/2" [(.const "星期日"), (.const "知更鸟")])))

def q2804L61Record : SourceReading :=
  { id := "q2804L61",
    sourceRefs := ["q2804L61Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:三月七", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(Q三月七:状况 瓦尔特 %状况&H传闻:囚禁 星期日 瓦尔特与知更鸟&!放过 星期日 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q三月七:状况 瓦尔特 %状况&H传闻:囚禁 星期日 瓦尔特与知更鸟&!放过 星期日 知更鸟)", content := q2804L61 }] }

theorem q2804L61_contents_closed : q2804L61Record.ContentsClosed := by decide

def q2804L62 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "体面/1" [(.const "星期日")]) (.neg (.pred "下狠手/2" [(.const "星期日"), (.const "瓦尔特与知更鸟")])))

def q2804L62Record : SourceReading :=
  { id := "q2804L62",
    sourceRefs := ["q2804L62Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:瓦尔特", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(体面 星期日&!下狠手 星期日 瓦尔特与知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(体面 星期日&!下狠手 星期日 瓦尔特与知更鸟)", content := q2804L62 }] }

theorem q2804L62_contents_closed : q2804L62Record.ContentsClosed := by decide

def q2804L63 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "使用调律/1" [(.const "星期日")]) (.pred "连缀意识/3" [(.const "星期日"), (.const "瓦尔特与知更鸟"), (.const "星期日")])) (.pred "囚禁于意识/2" [(.const "星期日"), (.const "瓦尔特与知更鸟")]))

def q2804L63Record : SourceReading :=
  { id := "q2804L63",
    sourceRefs := ["q2804L63Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:瓦尔特", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(使用调律 星期日&连缀意识 星期日 瓦尔特与知更鸟 星期日&囚禁于意识 星期日 瓦尔特与知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(使用调律 星期日&连缀意识 星期日 瓦尔特与知更鸟 星期日&囚禁于意识 星期日 瓦尔特与知更鸟)", content := q2804L63 }] }

theorem q2804L63_contents_closed : q2804L63Record.ContentsClosed := by decide

def q2804L64 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "击溃/2" [(.const "景元"), (.const "齐响诗班")]) (.pred "因此得逃/1" [(.const "瓦尔特与知更鸟")]))

def q2804L64Record : SourceReading :=
  { id := "q2804L64",
    sourceRefs := ["q2804L64Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:瓦尔特", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(击溃 景元 齐响诗班&因此得逃 瓦尔特与知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(击溃 景元 齐响诗班&因此得逃 瓦尔特与知更鸟)", content := q2804L64 }] }

theorem q2804L64_contents_closed : q2804L64Record.ContentsClosed := by decide

def q2804L65 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "曾用调律/2" [(.const "星期日"), (.const "当时列车组")]) (.ascription .question (.const "三月七") (none) (.pred "险遭囚禁/1" [(.const "当时列车组")])))

def q2804L65Record : SourceReading :=
  { id := "q2804L65",
    sourceRefs := ["q2804L65Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:三月七", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(曾用调律 星期日 当时列车组&Q三月七:险遭囚禁 当时列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(曾用调律 星期日 当时列车组&Q三月七:险遭囚禁 当时列车组)", content := q2804L65 }] }

theorem q2804L65_contents_closed : q2804L65Record.ContentsClosed := by decide

def q2804L66 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.knows (.const "姬子") (.pred "真心公平决斗/1" [(.const "星期日")])) (.counterfactual (.neg (.pred "意欲公平决斗/1" [(.const "星期日")])) (.pred "能轻易解决/2" [(.const "星期日"), (.const "列车组")])))

def q2804L66Record : SourceReading :=
  { id := "q2804L66",
    sourceRefs := ["q2804L66Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:姬子", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(K姬子:真心公平决斗 星期日&(!意欲公平决斗 星期日~能轻易解决 星期日 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(K姬子:真心公平决斗 星期日&(!意欲公平决斗 星期日~能轻易解决 星期日 列车组))", content := q2804L66 }] }

theorem q2804L66_contents_closed : q2804L66Record.ContentsClosed := by decide

def q2804L67 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "丹恒") (none) (.pred "当前所在/2" [(.const "星期日"), (.description "地点")]))

def q2804L67Record : SourceReading :=
  { id := "q2804L67",
    sourceRefs := ["q2804L67Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:丹恒", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(Q丹恒:当前所在 星期日 %地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q丹恒:当前所在 星期日 %地点)", content := q2804L67 }] }

theorem q2804L67_contents_closed : q2804L67Record.ContentsClosed := by decide

def q2804L68 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "不再为橡木家主/1" [(.const "星期日")])

def q2804L68Record : SourceReading :=
  { id := "q2804L68",
    sourceRefs := ["q2804L68Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:景元", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(不再为橡木家主 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(不再为橡木家主 星期日)", content := q2804L68 }] }

theorem q2804L68_contents_closed : q2804L68Record.ContentsClosed := by decide

def q2804L69 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .hearsay (.const "公司指认") (none) (.conj (.pred "家族匹诺康尼主要负责人/1" [(.const "星期日")]) (.pred "威胁银河和平/1" [(.const "星期日")]))) (.ascription .hearsay (.const "公司要求") (none) (.ascription .request (.const "公司") (none) (.conj (.pred "代表家族负责/2" [(.const "星期日"), (.const "动乱")]) (.pred "交由庇尔波因特审判/1" [(.const "星期日案")])))))

def q2804L69Record : SourceReading :=
  { id := "q2804L69",
    sourceRefs := ["q2804L69Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:景元", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(H公司指认:(家族匹诺康尼主要负责人 星期日&威胁银河和平 星期日)&H公司要求:R公司:(代表家族负责 星期日 动乱&交由庇尔波因特审判 星期日案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(H公司指认:(家族匹诺康尼主要负责人 星期日&威胁银河和平 星期日)&H公司要求:R公司:(代表家族负责 星期日 动乱&交由庇尔波因特审判 星期日案))", content := q2804L69 }] }

theorem q2804L69_contents_closed : q2804L69Record.ContentsClosed := by decide

def q2804L70 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .hearsay (.const "家族立场") (none) (.conj (.pred "敌人/1" [(.const "包括星期日的秩序残党")]) (.pred "内部叛乱/1" [(.const "当前骚动")]))) (.pred "因此无理介入家族内务/1" [(.const "公司")]))

def q2804L70Record : SourceReading :=
  { id := "q2804L70",
    sourceRefs := ["q2804L70Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:景元", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(H家族立场:(敌人 包括星期日的秩序残党&内部叛乱 当前骚动)&因此无理介入家族内务 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(H家族立场:(敌人 包括星期日的秩序残党&内部叛乱 当前骚动)&因此无理介入家族内务 公司)", content := q2804L70 }] }

theorem q2804L70_contents_closed : q2804L70Record.ContentsClosed := by decide

def q2804L71 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .evaluation (.const "瓦尔特") (none) (.pred "各有所图/1" [(.const "公司与家族")]))

def q2804L71Record : SourceReading :=
  { id := "q2804L71",
    sourceRefs := ["q2804L71Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:瓦尔特", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(V瓦尔特:各有所图 公司与家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V瓦尔特:各有所图 公司与家族)", content := q2804L71 }] }

theorem q2804L71_contents_closed : q2804L71Record.ContentsClosed := by decide

def q2804L72 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.ascription .question (.const "三月七") (none) (.pred "将如何/1" [(.const "知更鸟")])) (.pred "相关/2" [(.const "知更鸟与星期日"), (.const "谐乐大典")])) (.pred "亲兄妹/2" [(.const "星期日"), (.const "知更鸟")]))

def q2804L72Record : SourceReading :=
  { id := "q2804L72",
    sourceRefs := ["q2804L72Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:三月七", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(Q三月七:将如何 知更鸟&相关 知更鸟与星期日 谐乐大典&亲兄妹 星期日 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q三月七:将如何 知更鸟&相关 知更鸟与星期日 谐乐大典&亲兄妹 星期日 知更鸟)", content := q2804L72 }] }

theorem q2804L72_contents_closed : q2804L72Record.ContentsClosed := by decide

def q2804L74 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "三月七") (none) (.pred "为何叹气/1" [(.const "景元")]))

def q2804L74Record : SourceReading :=
  { id := "q2804L74",
    sourceRefs := ["q2804L74Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:三月七", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(Q三月七:为何叹气 景元)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q三月七:为何叹气 景元)", content := q2804L74 }] }

theorem q2804L74_contents_closed : q2804L74Record.ContentsClosed := by decide

def q2804L75 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "无妄之灾/1" [(.const "知更鸟遭遇")]) (.ascription .intention (.const "景元") (none) (.pred "调停中尽力说服/3" [(.const "仙舟联盟"), (.const "家族"), (.const "慎重裁夺")])))

def q2804L75Record : SourceReading :=
  { id := "q2804L75",
    sourceRefs := ["q2804L75Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:景元", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(无妄之灾 知更鸟遭遇&I景元:调停中尽力说服 仙舟联盟 家族 慎重裁夺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(无妄之灾 知更鸟遭遇&I景元:调停中尽力说服 仙舟联盟 家族 慎重裁夺)", content := q2804L75 }] }

theorem q2804L75_contents_closed : q2804L75Record.ContentsClosed := by decide

def q2804L76 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.pred "到约定时刻/1" [(.const "景元")]) (.pred "约定先行磋商/2" [(.const "景元"), (.const "公司要员")])) (.pred "关于/2" [(.const "下一步谈判"), (.const "当前磋商")])) (.ascription .invitation (.const "景元") (none) (.pred "旁听/1" [(.const "列车组")])))

def q2804L76Record : SourceReading :=
  { id := "q2804L76",
    sourceRefs := ["q2804L76Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:景元", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(到约定时刻 景元&约定先行磋商 景元 公司要员&关于 下一步谈判 当前磋商&J景元:旁听 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(到约定时刻 景元&约定先行磋商 景元 公司要员&关于 下一步谈判 当前磋商&J景元:旁听 列车组)", content := q2804L76 }] }

theorem q2804L76_contents_closed : q2804L76Record.ContentsClosed := by decide

def q2804L77Part0 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "已邀请/2" [(.const "景元"), (.const "列车组")]) (.pred "事关宇宙大事/1" [(.const "当前磋商")])) (.ascription .intention (.const "姬子") (none) (.pred "参加/1" [(.const "列车组")])))

def q2804L77Part0Record : SourceReading :=
  { id := "q2804L77Part0",
    sourceRefs := ["q2804L77Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:姬子", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(已邀请 景元 列车组&事关宇宙大事 当前磋商&I姬子:参加 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(已邀请 景元 列车组&事关宇宙大事 当前磋商&I姬子:参加 列车组)", content := q2804L77Part0 }] }

theorem q2804L77Part0_contents_closed : q2804L77Part0Record.ContentsClosed := by decide

def q2804L77Part1Fragment : IncompleteConditional :=
  { antecedent := .at "表面胜利后情景" (.neg (.pred "欢迎/2" [(.const "公司"), (.const "列车组")])) }

def q2804L77Part1Record : SourceReading :=
  { id := "q2804L77Part1",
    sourceRefs := ["q2804L77Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:姬子", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "?!>@表面胜利后情景:(!欢迎 公司 列车组)", status := .modeledUnknown,
    incomplete := some q2804L77Part1Fragment,
    alternatives := [] }

theorem q2804L77Part1_contents_closed : q2804L77Part1Record.ContentsClosed := by decide

def q2804L78 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "欢迎/2" [(.const "公司"), (.const "列车组")]) (.ascription .hearsay (.const "公司评价") (none) (.pred "可靠盟友/1" [(.const "列车组")]))) (.pred "无不欢迎理由/1" [(.const "公司")]))

def q2804L78Record : SourceReading :=
  { id := "q2804L78",
    sourceRefs := ["q2804L78Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:景元", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(欢迎 公司 列车组&H公司评价:可靠盟友 列车组&无不欢迎理由 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(欢迎 公司 列车组&H公司评价:可靠盟友 列车组&无不欢迎理由 公司)", content := q2804L78 }] }

theorem q2804L78_contents_closed : q2804L78Record.ContentsClosed := by decide

def q2804L79 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.implies (.pred "可靠列车观察员在场/0" []) (.ascription .conjecture (.const "景元") (none) (.pred "讨论更顺利/0" []))) (.ascription .question (.const "景元") (none) (.pred "意下如何/1" [(.const "列车组")])))

def q2804L79Record : SourceReading :=
  { id := "q2804L79",
    sourceRefs := ["q2804L79Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:景元", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:((可靠列车观察员在场>G景元:讨论更顺利)&Q景元:意下如何 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:((可靠列车观察员在场>G景元:讨论更顺利)&Q景元:意下如何 列车组)", content := q2804L79 }] }

theorem q2804L79_contents_closed : q2804L79Record.ContentsClosed := by decide

def q2804L80 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "接受邀请/2" [(.const "姬子"), (.const "列车组")])

def q2804L80Record : SourceReading :=
  { id := "q2804L80",
    sourceRefs := ["q2804L80Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:姬子", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(接受邀请 姬子 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(接受邀请 姬子 列车组)", content := q2804L80 }] }

theorem q2804L80_contents_closed : q2804L80Record.ContentsClosed := by decide

def q2804L81 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "不适应正式磋商/1" [(.const "三月七")]) (.ascription .intention (.const "三月七") (none) (.pred "先回房打包/1" [(.const "三月七")])))

def q2804L81Record : SourceReading :=
  { id := "q2804L81",
    sourceRefs := ["q2804L81Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:三月七", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(不适应正式磋商 三月七&I三月七:先回房打包 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(不适应正式磋商 三月七&I三月七:先回房打包 三月七)", content := q2804L81 }] }

theorem q2804L81_contents_closed : q2804L81Record.ContentsClosed := by decide

def q2804L82 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .permission (.const "瓦尔特") (none) (.pred "离开/1" [(.const "三月七")])) (.pred "足够出面/1" [(.const "姬子与瓦尔特")]))

def q2804L82Record : SourceReading :=
  { id := "q2804L82",
    sourceRefs := ["q2804L82Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:瓦尔特", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(A瓦尔特:离开 三月七&足够出面 姬子与瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(A瓦尔特:离开 三月七&足够出面 姬子与瓦尔特)", content := q2804L82 }] }

theorem q2804L82_contents_closed : q2804L82Record.ContentsClosed := by decide

def q2804L83 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.ascription .intention (.const "丹恒") (none) (.pred "先回列车/1" [(.const "丹恒")])) (.pred "担心本方/1" [(.const "帕姆")])) (.ascription .obligation (.const "丹恒") (none) (.pred "说明现状/2" [(.const "丹恒"), (.const "帕姆")])))

def q2804L83Record : SourceReading :=
  { id := "q2804L83",
    sourceRefs := ["q2804L83Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:丹恒", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(I丹恒:先回列车 丹恒&担心本方 帕姆&D丹恒:说明现状 丹恒 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(I丹恒:先回列车 丹恒&担心本方 帕姆&D丹恒:说明现状 丹恒 帕姆)", content := q2804L83 }] }

theorem q2804L83_contents_closed : q2804L83Record.ContentsClosed := by decide

def q2804L84 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "委托/2" [(.const "姬子"), (.const "丹恒")]) (.ascription .question (.const "姬子") (none) (.disj (.pred "愿同行/2" [(.const "开拓者"), (.const "姬子瓦尔特")]) (.pred "另有事/1" [(.const "开拓者")]))))

def q2804L84Record : SourceReading :=
  { id := "q2804L84",
    sourceRefs := ["q2804L84Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nv8fdnb3oiT1715596230977", "reported:姬子", "node:nv8fdnb3oiT1715596230977"⟩,
    reading := "@表面胜利后情景:(委托 姬子 丹恒&Q姬子:(愿同行 开拓者 姬子瓦尔特|另有事 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(委托 姬子 丹恒&Q姬子:(愿同行 开拓者 姬子瓦尔特|另有事 开拓者))", content := q2804L84 }] }

theorem q2804L84_contents_closed : q2804L84Record.ContentsClosed := by decide

def q2804L85 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "欢迎/2" [(.const "景元"), (.const "开拓者同行")])

def q2804L85Record : SourceReading :=
  { id := "q2804L85",
    sourceRefs := ["q2804L85Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ilmnkp8z0rqT1715596278256", "reported:景元", "node:ilmnkp8z0rqT1715596278256"⟩,
    reading := "@表面胜利后情景:(欢迎 景元 开拓者同行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(欢迎 景元 开拓者同行)", content := q2804L85 }] }

theorem q2804L85_contents_closed : q2804L85Record.ContentsClosed := by decide

def q2804L86 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.neg (.existsE "原因" "x" (.knows (.const "景元") (.pred "要求开拓者旁听原因/1" [(.var "x")])))) (.ascription .hearsay (.const "公司代表要求") (none) (.ascription .request (.const "公司代表") (none) (.pred "务必旁听/1" [(.const "开拓者")])))) (.ascription .intention (.const "景元") (none) (.pred "引路/2" [(.const "景元"), (.const "列车组")])))

def q2804L86Record : SourceReading :=
  { id := "q2804L86",
    sourceRefs := ["q2804L86Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ilmnkp8z0rqT1715596278256", "reported:景元", "node:ilmnkp8z0rqT1715596278256"⟩,
    reading := "@表面胜利后情景:(!E原因,x:K景元:要求开拓者旁听原因 $x&H公司代表要求:R公司代表:务必旁听 开拓者&I景元:引路 景元 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(!E原因,x:K景元:要求开拓者旁听原因 $x&H公司代表要求:R公司代表:务必旁听 开拓者&I景元:引路 景元 列车组)", content := q2804L86 }] }

theorem q2804L86_contents_closed : q2804L86Record.ContentsClosed := by decide

def q2804L87 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "能独自收拾/2" [(.const "三月七"), (.const "自己行李")])

def q2804L87Record : SourceReading :=
  { id := "q2804L87",
    sourceRefs := ["q2804L87Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:2nb7623js2gT1715596280453", "reported:三月七", "node:2nb7623js2gT1715596280453"⟩,
    reading := "@表面胜利后情景:(能独自收拾 三月七 自己行李)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(能独自收拾 三月七 自己行李)", content := q2804L87 }] }

theorem q2804L87_contents_closed : q2804L87Record.ContentsClosed := by decide

def q2804L88 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .request (.const "景元") (none) (.pred "同行/1" [(.const "开拓者")]))

def q2804L88Record : SourceReading :=
  { id := "q2804L88",
    sourceRefs := ["q2804L88Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:2nb7623js2gT1715596280453", "reported:景元", "node:2nb7623js2gT1715596280453"⟩,
    reading := "@表面胜利后情景:(R景元:同行 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R景元:同行 开拓者)", content := q2804L88 }] }

theorem q2804L88_contents_closed : q2804L88Record.ContentsClosed := by decide

def q2804L89 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.neg (.existsE "原因" "x" (.knows (.const "景元") (.pred "要求开拓者旁听原因/1" [(.var "x")])))) (.ascription .hearsay (.const "公司代表要求") (none) (.ascription .request (.const "公司代表") (none) (.pred "务必旁听/1" [(.const "开拓者")])))) (.ascription .intention (.const "景元") (none) (.pred "引路/2" [(.const "景元"), (.const "列车组")])))

def q2804L89Record : SourceReading :=
  { id := "q2804L89",
    sourceRefs := ["q2804L89Ref0", "q2804L86Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:2nb7623js2gT1715596280453", "reported:景元", "node:2nb7623js2gT1715596280453"⟩,
    reading := "@表面胜利后情景:(!E原因,x:K景元:要求开拓者旁听原因 $x&H公司代表要求:R公司代表:务必旁听 开拓者&I景元:引路 景元 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(!E原因,x:K景元:要求开拓者旁听原因 $x&H公司代表要求:R公司代表:务必旁听 开拓者&I景元:引路 景元 列车组)", content := q2804L89 }] }

theorem q2804L89_contents_closed : q2804L89Record.ContentsClosed := by decide

def q2804L90 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "认可/2" [(.const "景元"), (.const "开拓者只有一个选择推断")])

def q2804L90Record : SourceReading :=
  { id := "q2804L90",
    sourceRefs := ["q2804L90Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5lgt10rprhuT1715596281737", "reported:景元", "node:5lgt10rprhuT1715596281737"⟩,
    reading := "@表面胜利后情景:(认可 景元 开拓者只有一个选择推断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(认可 景元 开拓者只有一个选择推断)", content := q2804L90 }] }

theorem q2804L90_contents_closed : q2804L90Record.ContentsClosed := by decide

def q2804L91 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.neg (.existsE "原因" "x" (.knows (.const "景元") (.pred "要求开拓者旁听原因/1" [(.var "x")])))) (.ascription .hearsay (.const "公司代表要求") (none) (.ascription .request (.const "公司代表") (none) (.pred "务必旁听/1" [(.const "开拓者")])))) (.ascription .intention (.const "景元") (none) (.pred "引路/2" [(.const "景元"), (.const "列车组")])))

def q2804L91Record : SourceReading :=
  { id := "q2804L91",
    sourceRefs := ["q2804L91Ref0", "q2804L86Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5lgt10rprhuT1715596281737", "reported:景元", "node:5lgt10rprhuT1715596281737"⟩,
    reading := "@表面胜利后情景:(!E原因,x:K景元:要求开拓者旁听原因 $x&H公司代表要求:R公司代表:务必旁听 开拓者&I景元:引路 景元 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(!E原因,x:K景元:要求开拓者旁听原因 $x&H公司代表要求:R公司代表:务必旁听 开拓者&I景元:引路 景元 列车组)", content := q2804L91 }] }

theorem q2804L91_contents_closed : q2804L91Record.ContentsClosed := by decide

def q2804L92 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "位于/2" [(.const "磋商"), (.const "酒店大堂")]) (.ascription .request (.const "景元") (none) (.pred "跟随/2" [(.const "景元"), (.const "列车组")])))

def q2804L92Record : SourceReading :=
  { id := "q2804L92",
    sourceRefs := ["q2804L92Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qimhic4yl3T1715596320306", "reported:景元", "node:qimhic4yl3T1715596320306"⟩,
    reading := "@表面胜利后情景:(位于 磋商 酒店大堂&R景元:跟随 景元 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(位于 磋商 酒店大堂&R景元:跟随 景元 列车组)", content := q2804L92 }] }

theorem q2804L92_contents_closed : q2804L92Record.ContentsClosed := by decide

def q2804L93 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "已来/1" [(.const "砂金")]) (.pred "已来/1" [(.const "托帕")])) (.ascription .question (.const "姬子") (none) (.pred "身份/2" [(.const "另一来宾"), (.description "身份")])))

def q2804L93Record : SourceReading :=
  { id := "q2804L93",
    sourceRefs := ["q2804L93Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qimhic4yl3T1715596320306", "reported:姬子", "node:qimhic4yl3T1715596320306"⟩,
    reading := "@表面胜利后情景:(已来 砂金&已来 托帕&Q姬子:身份 另一来宾 %身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(已来 砂金&已来 托帕&Q姬子:身份 另一来宾 %身份)", content := q2804L93 }] }

theorem q2804L93_contents_closed : q2804L93Record.ContentsClosed := by decide

def q2804L94 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.eq (.const "另一来宾") (.const "拉帝奥")) (.pred "教授/2" [(.const "拉帝奥"), (.const "博识学会")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "阵仗大/1" [(.const "当前会议")])))

def q2804L94Record : SourceReading :=
  { id := "q2804L94",
    sourceRefs := ["q2804L94Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qimhic4yl3T1715596320306", "reported:瓦尔特", "node:qimhic4yl3T1715596320306"⟩,
    reading := "@表面胜利后情景:(= 另一来宾 拉帝奥&教授 拉帝奥 博识学会&V瓦尔特:阵仗大 当前会议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(= 另一来宾 拉帝奥&教授 拉帝奥 博识学会&V瓦尔特:阵仗大 当前会议)", content := q2804L94 }] }

theorem q2804L94_contents_closed : q2804L94Record.ContentsClosed := by decide

def q2804L95 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "久未见/2" [(.const "砂金"), (.const "列车组")])

def q2804L95Record : SourceReading :=
  { id := "q2804L95",
    sourceRefs := ["q2804L95Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qimhic4yl3T1715596320306", "reported:砂金", "node:qimhic4yl3T1715596320306"⟩,
    reading := "@表面胜利后情景:(久未见 砂金 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(久未见 砂金 列车组)", content := q2804L95 }] }

theorem q2804L95_contents_closed : q2804L95Record.ContentsClosed := by decide

def q2804L96 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "感谢/2" [(.const "砂金"), (.const "景元")]) (.pred "共同见证/1" [(.const "列车组与景元")])) (.pred "因此预计/2" [(.const "砂金"), (.const "各方满意谈判结果")]))

def q2804L96Record : SourceReading :=
  { id := "q2804L96",
    sourceRefs := ["q2804L96Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qimhic4yl3T1715596320306", "reported:砂金", "node:qimhic4yl3T1715596320306"⟩,
    reading := "@表面胜利后情景:(感谢 砂金 景元&共同见证 列车组与景元&因此预计 砂金 各方满意谈判结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(感谢 砂金 景元&共同见证 列车组与景元&因此预计 砂金 各方满意谈判结果)", content := q2804L96 }] }

theorem q2804L96_contents_closed : q2804L96Record.ContentsClosed := by decide

def q2804L97 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .conjecture (.const "景元") (none) (.pred "已有预期/1" [(.const "公司众人")])) (.ascription .request (.const "景元") (none) (.pred "说明/2" [(.const "公司众人"), (.const "预期")])))

def q2804L97Record : SourceReading :=
  { id := "q2804L97",
    sourceRefs := ["q2804L97Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qimhic4yl3T1715596320306", "reported:景元", "node:qimhic4yl3T1715596320306"⟩,
    reading := "@表面胜利后情景:(G景元:已有预期 公司众人&R景元:说明 公司众人 预期)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(G景元:已有预期 公司众人&R景元:说明 公司众人 预期)", content := q2804L97 }] }

theorem q2804L97_contents_closed : q2804L97Record.ContentsClosed := by decide

def q2804L98 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .request (.const "砂金") (none) (.pred "说明/1" [(.const "托帕")]))

def q2804L98Record : SourceReading :=
  { id := "q2804L98",
    sourceRefs := ["q2804L98Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qimhic4yl3T1715596320306", "reported:砂金", "node:qimhic4yl3T1715596320306"⟩,
    reading := "@表面胜利后情景:(R砂金:说明 托帕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R砂金:说明 托帕)", content := q2804L98 }] }

theorem q2804L98_contents_closed : q2804L98Record.ContentsClosed := by decide

def q2804L99 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "接受说明任务/1" [(.const "托帕")])

def q2804L99Record : SourceReading :=
  { id := "q2804L99",
    sourceRefs := ["q2804L99Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qimhic4yl3T1715596320306", "reported:托帕", "node:qimhic4yl3T1715596320306"⟩,
    reading := "@表面胜利后情景:(接受说明任务 托帕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(接受说明任务 托帕)", content := q2804L99 }] }

theorem q2804L99_contents_closed : q2804L99Record.ContentsClosed := by decide

def q2804L100 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.ascription .evaluation (.const "托帕") (none) (.pred "好消息/1" [(.const "当前决议")])) (.pred "审议表决/2" [(.const "战略投资部重大事务组"), (.const "当前决议")])) (.pred "绝对多数通过/1" [(.const "当前决议")]))

def q2804L100Record : SourceReading :=
  { id := "q2804L100",
    sourceRefs := ["q2804L100Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qimhic4yl3T1715596320306", "reported:托帕", "node:qimhic4yl3T1715596320306"⟩,
    reading := "@表面胜利后情景:(V托帕:好消息 当前决议&审议表决 战略投资部重大事务组 当前决议&绝对多数通过 当前决议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V托帕:好消息 当前决议&审议表决 战略投资部重大事务组 当前决议&绝对多数通过 当前决议)", content := q2804L100 }] }

theorem q2804L100_contents_closed : q2804L100Record.ContentsClosed := by decide

def q2804L101 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .hearsay (.const "公司决议") (none) (.conj (.conj (.pred "授权/2" [(.const "庇尔波因特总部"), (.const "战略投资部")]) (.ascription .promise (.const "公司") (none) (.conj (.pred "永久放弃/1" [(.const "匹诺康尼主权宣称")]) (.pred "无条件支援/2" [(.const "家族"), (.const "匹诺康尼重建")])))) (.pred "为长久星际和平/1" [(.const "当前决议")])))

def q2804L101Record : SourceReading :=
  { id := "q2804L101",
    sourceRefs := ["q2804L101Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qimhic4yl3T1715596320306", "reported:托帕", "node:qimhic4yl3T1715596320306"⟩,
    reading := "@表面胜利后情景:(H公司决议:(授权 庇尔波因特总部 战略投资部&M公司:(永久放弃 匹诺康尼主权宣称&无条件支援 家族 匹诺康尼重建)&为长久星际和平 当前决议))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(H公司决议:(授权 庇尔波因特总部 战略投资部&M公司:(永久放弃 匹诺康尼主权宣称&无条件支援 家族 匹诺康尼重建)&为长久星际和平 当前决议))", content := q2804L101 }] }

theorem q2804L101_contents_closed : q2804L101Record.ContentsClosed := by decide

def q2804L103 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .evaluation (.const "景元") (none) (.pred "有意思/1" [(.const "公司决议")]))

def q2804L103Record : SourceReading :=
  { id := "q2804L103",
    sourceRefs := ["q2804L103Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qimhic4yl3T1715596320306", "reported:景元", "node:qimhic4yl3T1715596320306"⟩,
    reading := "@表面胜利后情景:(V景元:有意思 公司决议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V景元:有意思 公司决议)", content := q2804L103 }] }

theorem q2804L103_contents_closed : q2804L103Record.ContentsClosed := by decide

def q2804L104 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "基本价值观/2" [(.const "公司"), (.const "一切为了和平")])

def q2804L104Record : SourceReading :=
  { id := "q2804L104",
    sourceRefs := ["q2804L104Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:eqtiwl0w88fT1715596355673", "reported:砂金", "node:eqtiwl0w88fT1715596355673"⟩,
    reading := "@表面胜利后情景:(基本价值观 公司 一切为了和平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(基本价值观 公司 一切为了和平)", content := q2804L104 }] }

theorem q2804L104_contents_closed : q2804L104Record.ContentsClosed := by decide

def q2804L105 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "无利益于/2" [(.const "公司"), (.const "当前决议")]) (.pred "有利于/2" [(.const "宇宙长远发展"), (.const "当前决议")]))

def q2804L105Record : SourceReading :=
  { id := "q2804L105",
    sourceRefs := ["q2804L105Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:t960g3wigpsT1715596356660", "reported:砂金", "node:t960g3wigpsT1715596356660"⟩,
    reading := "@表面胜利后情景:(无利益于 公司 当前决议&有利于 宇宙长远发展 当前决议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(无利益于 公司 当前决议&有利于 宇宙长远发展 当前决议)", content := q2804L105 }] }

theorem q2804L105_contents_closed : q2804L105Record.ContentsClosed := by decide

def q2804L106 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.implies (.pred "能带来全宇宙和平/1" [(.const "砂金遭刀")]) (.ascription .evaluation (.const "砂金") (none) (.pred "值得/1" [(.const "砂金遭刀")])))

def q2804L106Record : SourceReading :=
  { id := "q2804L106",
    sourceRefs := ["q2804L106Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:hzdvno1utT1715596360316", "reported:砂金", "node:hzdvno1utT1715596360316"⟩,
    reading := "@表面胜利后情景:((能带来全宇宙和平 砂金遭刀>V砂金:值得 砂金遭刀))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:((能带来全宇宙和平 砂金遭刀>V砂金:值得 砂金遭刀))", content := q2804L106 }] }

theorem q2804L106_contents_closed : q2804L106Record.ContentsClosed := by decide

def q2804L107 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .question (.const "拉帝奥") (none) (.pred "已讲完/1" [(.const "公司意见")])) (.ascription .intention (.const "拉帝奥") (none) (.pred "说明/1" [(.const "学会意见")])))

def q2804L107Record : SourceReading :=
  { id := "q2804L107",
    sourceRefs := ["q2804L107Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:kho74i3gg2hT1715596396676", "reported:真理医生", "node:kho74i3gg2hT1715596396676"⟩,
    reading := "@表面胜利后情景:(Q拉帝奥:已讲完 公司意见&I拉帝奥:说明 学会意见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q拉帝奥:已讲完 公司意见&I拉帝奥:说明 学会意见)", content := q2804L107 }] }

theorem q2804L107_contents_closed : q2804L107Record.ContentsClosed := by decide

def q2804L108 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "高度关注匹诺康尼灾难/1" [(.const "博识学会与天才俱乐部")]) (.pred "已决定全面合作/2" [(.const "博识学会"), (.const "天才俱乐部")])) (.ascription .intention (.const "博识学会与天才俱乐部") (none) (.pred "技术支持/1" [(.const "匹诺康尼重建")])))

def q2804L108Record : SourceReading :=
  { id := "q2804L108",
    sourceRefs := ["q2804L108Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:kho74i3gg2hT1715596396676", "reported:真理医生", "node:kho74i3gg2hT1715596396676"⟩,
    reading := "@表面胜利后情景:(高度关注匹诺康尼灾难 博识学会与天才俱乐部&已决定全面合作 博识学会 天才俱乐部&I博识学会与天才俱乐部:技术支持 匹诺康尼重建)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(高度关注匹诺康尼灾难 博识学会与天才俱乐部&已决定全面合作 博识学会 天才俱乐部&I博识学会与天才俱乐部:技术支持 匹诺康尼重建)", content := q2804L108 }] }

theorem q2804L108_contents_closed : q2804L108Record.ContentsClosed := by decide

def q2804L109 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .request (.const "拉帝奥") (none) (.pred "说明/1" [(.const "螺丝咕姆")])) (.pred "天才/1" [(.const "螺丝咕姆")]))

def q2804L109Record : SourceReading :=
  { id := "q2804L109",
    sourceRefs := ["q2804L109Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:kho74i3gg2hT1715596396676", "reported:真理医生", "node:kho74i3gg2hT1715596396676"⟩,
    reading := "@表面胜利后情景:(R拉帝奥:说明 螺丝咕姆&天才 螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R拉帝奥:说明 螺丝咕姆&天才 螺丝咕姆)", content := q2804L109 }] }

theorem q2804L109_contents_closed : q2804L109Record.ContentsClosed := by decide

def q2804L110 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "赞叹羡慕/2" [(.const "螺丝咕姆"), (.const "有机生命探索精神世界")]) (.forallE "无机生命" "x" (.neg (.pred "有做梦机能/1" [(.var "x")])))) (.implies (.pred "激活智能脉冲且运作灵感回路/1" [(.const "螺丝咕姆")]) (.pred "进入想象状态/1" [(.const "螺丝咕姆")])))

def q2804L110Record : SourceReading :=
  { id := "q2804L110",
    sourceRefs := ["q2804L110Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:kho74i3gg2hT1715596396676", "reported:螺丝咕姆", "node:kho74i3gg2hT1715596396676"⟩,
    reading := "@表面胜利后情景:(赞叹羡慕 螺丝咕姆 有机生命探索精神世界&F无机生命,x:!有做梦机能 $x&(激活智能脉冲且运作灵感回路 螺丝咕姆>进入想象状态 螺丝咕姆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(赞叹羡慕 螺丝咕姆 有机生命探索精神世界&F无机生命,x:!有做梦机能 $x&(激活智能脉冲且运作灵感回路 螺丝咕姆>进入想象状态 螺丝咕姆))", content := q2804L110 }] }

theorem q2804L110_contents_closed : q2804L110Record.ContentsClosed := by decide

def q2804L111 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.forallE "螺丝咕姆想象时刻" "t" (.pred "在想象中有温暖明媚火焰/1" [(.var "t")])) (.ascription .conjecture (.const "螺丝咕姆") (none) (.conj (.pred "智能本质如高温灵感火/0" []) (.pred "宇宙未来方向在其中/0" []))))

def q2804L111Record : SourceReading :=
  { id := "q2804L111",
    sourceRefs := ["q2804L111Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:kho74i3gg2hT1715596396676", "reported:螺丝咕姆", "node:kho74i3gg2hT1715596396676"⟩,
    reading := "@表面胜利后情景:(F螺丝咕姆想象时刻,t:在想象中有温暖明媚火焰 $t&G螺丝咕姆:(智能本质如高温灵感火&宇宙未来方向在其中))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(F螺丝咕姆想象时刻,t:在想象中有温暖明媚火焰 $t&G螺丝咕姆:(智能本质如高温灵感火&宇宙未来方向在其中))", content := q2804L111 }] }

theorem q2804L111_contents_closed : q2804L111Record.ContentsClosed := by decide

def q2804L112 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "仅思维虚像/1" [(.const "螺丝咕姆想象火焰")]) (.pred "过去不可攫取/1" [(.const "螺丝咕姆想象火焰")])) (.pred "了解匹诺康尼成就后意识/2" [(.const "螺丝咕姆"), (.const "可以攫取火焰意象")]))

def q2804L112Record : SourceReading :=
  { id := "q2804L112",
    sourceRefs := ["q2804L112Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:kho74i3gg2hT1715596396676", "reported:螺丝咕姆", "node:kho74i3gg2hT1715596396676"⟩,
    reading := "其可实现心灵探索的比喻，不取真实火焰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其可实现心灵探索的比喻，不取真实火焰", content := q2804L112 }] }

theorem q2804L112_contents_closed : q2804L112Record.ContentsClosed := by decide

def q2804L113 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "已讨论/2" [(.const "螺丝咕姆"), (.const "合作伙伴")]) (.ascription .intention (.const "螺丝咕姆合作方") (none) (.conj (.pred "暂缓/1" [(.const "模拟宇宙推进")]) (.pred "以技术顾问支持/2" [(.const "博识学会"), (.const "梦境忆域研究")])))) (.pred "目的/2" [(.const "更好服务全人类"), (.const "当前研究")]))

def q2804L113Record : SourceReading :=
  { id := "q2804L113",
    sourceRefs := ["q2804L113Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:kho74i3gg2hT1715596396676", "reported:螺丝咕姆", "node:kho74i3gg2hT1715596396676"⟩,
    reading := "@表面胜利后情景:(已讨论 螺丝咕姆 合作伙伴&I螺丝咕姆合作方:(暂缓 模拟宇宙推进&以技术顾问支持 博识学会 梦境忆域研究)&目的 更好服务全人类 当前研究)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(已讨论 螺丝咕姆 合作伙伴&I螺丝咕姆合作方:(暂缓 模拟宇宙推进&以技术顾问支持 博识学会 梦境忆域研究)&目的 更好服务全人类 当前研究)", content := q2804L113 }] }

theorem q2804L113_contents_closed : q2804L113Record.ContentsClosed := by decide

def q2804L114 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "通过公司联系/2" [(.const "博识学会"), (.const "忆庭")]) (.ascription .hearsay (.const "忆庭承诺") (none) (.ascription .promise (.const "忆庭") (none) (.pred "协助研究/1" [(.const "忆庭")]))))

def q2804L114Record : SourceReading :=
  { id := "q2804L114",
    sourceRefs := ["q2804L114Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:kho74i3gg2hT1715596396676", "reported:真理医生", "node:kho74i3gg2hT1715596396676"⟩,
    reading := "@表面胜利后情景:(通过公司联系 博识学会 忆庭&H忆庭承诺:M忆庭:协助研究 忆庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(通过公司联系 博识学会 忆庭&H忆庭承诺:M忆庭:协助研究 忆庭)", content := q2804L114 }] }

theorem q2804L114_contents_closed : q2804L114Record.ContentsClosed := by decide

def q2804L115 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "高兴/2" [(.const "拉帝奥"), (.const "逐梦客受益")]) (.pred "为逐梦客服务/1" [(.const "顶尖智慧与愚钝头脑")]))

def q2804L115Record : SourceReading :=
  { id := "q2804L115",
    sourceRefs := ["q2804L115Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:kho74i3gg2hT1715596396676", "reported:真理医生", "node:kho74i3gg2hT1715596396676"⟩,
    reading := "评价性极词不当全宇宙所有人的全称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "评价性极词不当全宇宙所有人的全称", content := q2804L115 }] }

theorem q2804L115_contents_closed : q2804L115Record.ContentsClosed := by decide

def q2804L116 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .evaluation (.const "瓦尔特") (none) (.pred "结果好/1" [(.const "当前谈判")]))

def q2804L116Record : SourceReading :=
  { id := "q2804L116",
    sourceRefs := ["q2804L116Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:pnbh3yrfdyT1715596424248", "reported:瓦尔特", "node:pnbh3yrfdyT1715596424248"⟩,
    reading := "@表面胜利后情景:(V瓦尔特:结果好 当前谈判)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V瓦尔特:结果好 当前谈判)", content := q2804L116 }] }

theorem q2804L116_contents_closed : q2804L116Record.ContentsClosed := by decide

def q2804L117 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "过于美好不真实/1" [(.const "当前局势")])) (.pred "难以想象/2" [(.const "瓦尔特"), (.const "天才感兴趣俗世研究")]))

def q2804L117Record : SourceReading :=
  { id := "q2804L117",
    sourceRefs := ["q2804L117Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:k8er16gr6fdT1715596430076", "reported:瓦尔特", "node:k8er16gr6fdT1715596430076"⟩,
    reading := "@表面胜利后情景:(V瓦尔特:过于美好不真实 当前局势&难以想象 瓦尔特 天才感兴趣俗世研究)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V瓦尔特:过于美好不真实 当前局势&难以想象 瓦尔特 天才感兴趣俗世研究)", content := q2804L117 }] }

theorem q2804L117_contents_closed : q2804L117Record.ContentsClosed := by decide

def q2804L118 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .evaluation (.const "瓦尔特") (none) (.pred "结果好/1" [(.const "当前谈判")]))

def q2804L118Record : SourceReading :=
  { id := "q2804L118",
    sourceRefs := ["q2804L118Ref0", "q2804L116Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:k8er16gr6fdT1715596430076", "reported:瓦尔特", "node:k8er16gr6fdT1715596430076"⟩,
    reading := "@表面胜利后情景:(V瓦尔特:结果好 当前谈判)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V瓦尔特:结果好 当前谈判)", content := q2804L118 }] }

theorem q2804L118_contents_closed : q2804L118Record.ContentsClosed := by decide

def q2804L119 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "已理解/2" [(.const "姬子"), (.const "公司坚持开拓者出面缘故")])

def q2804L119Record : SourceReading :=
  { id := "q2804L119",
    sourceRefs := ["q2804L119Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:姬子", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(已理解 姬子 公司坚持开拓者出面缘故)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(已理解 姬子 公司坚持开拓者出面缘故)", content := q2804L119 }] }

theorem q2804L119_contents_closed : q2804L119Record.ContentsClosed := by decide

def q2804L120 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "各方愿排忧解难/1" [(.const "匹诺康尼")]) (.ascription .evaluation (.const "景元") (none) (.pred "很好/1" [(.const "各方意愿")]))) (.believes (.const "景元") (.pred "将达成共识/1" [(.const "接下来谈判各方")])))

def q2804L120Record : SourceReading :=
  { id := "q2804L120",
    sourceRefs := ["q2804L120Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:景元", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(各方愿排忧解难 匹诺康尼&V景元:很好 各方意愿&B景元:将达成共识 接下来谈判各方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(各方愿排忧解难 匹诺康尼&V景元:很好 各方意愿&B景元:将达成共识 接下来谈判各方)", content := q2804L120 }] }

theorem q2804L120_contents_closed : q2804L120Record.ContentsClosed := by decide

def q2804L121 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "已成定局/1" [(.const "匹诺康尼未来")]) (.ascription .question (.const "景元") (none) (.pred "尚有牵挂/1" [(.const "列车组")])))

def q2804L121Record : SourceReading :=
  { id := "q2804L121",
    sourceRefs := ["q2804L121Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:景元", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(已成定局 匹诺康尼未来&Q景元:尚有牵挂 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(已成定局 匹诺康尼未来&Q景元:尚有牵挂 列车组)", content := q2804L121 }] }

theorem q2804L121_contents_closed : q2804L121Record.ContentsClosed := by decide

def q2804L122 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "最大愿望/2" [(.const "列车组"), (.const "和平")]) (.pred "除此别无所求/1" [(.const "列车组")]))

def q2804L122Record : SourceReading :=
  { id := "q2804L122",
    sourceRefs := ["q2804L122Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:姬子", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(最大愿望 列车组 和平&除此别无所求 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(最大愿望 列车组 和平&除此别无所求 列车组)", content := q2804L122 }] }

theorem q2804L122_contents_closed : q2804L122Record.ContentsClosed := by decide

def q2804L123 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.pred "列车组无挂碍/0" []) (.pred "告别/2" [(.const "景元"), (.const "列车组")])) (.ascription .request (.const "景元") (none) (.pred "安心登程/1" [(.const "列车组")]))) (.ascription .promise (.const "景元") (none) (.pred "处理后续事务/1" [(.const "仙舟联盟")])))

def q2804L123Record : SourceReading :=
  { id := "q2804L123",
    sourceRefs := ["q2804L123Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:景元", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(列车组无挂碍&告别 景元 列车组&R景元:安心登程 列车组&M景元:处理后续事务 仙舟联盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(列车组无挂碍&告别 景元 列车组&R景元:安心登程 列车组&M景元:处理后续事务 仙舟联盟)", content := q2804L123 }] }

theorem q2804L123_contents_closed : q2804L123Record.ContentsClosed := by decide

def q2804L124 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "经过一段时间/1" [(.const "当前叙事")])

def q2804L124Record : SourceReading :=
  { id := "q2804L124",
    sourceRefs := ["q2804L124Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "narrator", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(经过一段时间 当前叙事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(经过一段时间 当前叙事)", content := q2804L124 }] }

theorem q2804L124_contents_closed : q2804L124Record.ContentsClosed := by decide

def q2804L125 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "无后顾之忧/2" [(.const "列车组"), (.const "匹诺康尼")])) (.ascription .obligation (.const "姬子") (none) (.pred "踏新旅程/1" [(.const "列车组")])))

def q2804L125Record : SourceReading :=
  { id := "q2804L125",
    sourceRefs := ["q2804L125Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:姬子", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(G姬子:无后顾之忧 列车组 匹诺康尼&D姬子:踏新旅程 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(G姬子:无后顾之忧 列车组 匹诺康尼&D姬子:踏新旅程 列车组)", content := q2804L125 }] }

theorem q2804L125_contents_closed : q2804L125Record.ContentsClosed := by decide

def q2804L126 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "赞成/2" [(.const "瓦尔特"), (.const "踏新旅程")])

def q2804L126Record : SourceReading :=
  { id := "q2804L126",
    sourceRefs := ["q2804L126Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:瓦尔特", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(赞成 瓦尔特 踏新旅程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(赞成 瓦尔特 踏新旅程)", content := q2804L126 }] }

theorem q2804L126_contents_closed : q2804L126Record.ContentsClosed := by decide

def q2804L127 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.ascription .request (.const "姬子") (none) (.pred "先回列车/2" [(.const "瓦尔特"), (.const "开拓者")])) (.ascription .intention (.const "姬子") (none) (.conj (.pred "接三月七/1" [(.const "姬子")]) (.pred "办理退房/1" [(.const "姬子")])))) (.ascription .question (.const "姬子") (none) (.pred "有事找/2" [(.const "黑天鹅"), (.const "姬子")])))

def q2804L127Record : SourceReading :=
  { id := "q2804L127",
    sourceRefs := ["q2804L127Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:姬子", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(R姬子:先回列车 瓦尔特 开拓者&I姬子:(接三月七 姬子&办理退房 姬子)&Q姬子:有事找 黑天鹅 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R姬子:先回列车 瓦尔特 开拓者&I姬子:(接三月七 姬子&办理退房 姬子)&Q姬子:有事找 黑天鹅 姬子)", content := q2804L127 }] }

theorem q2804L127_contents_closed : q2804L127Record.ContentsClosed := by decide

def q2804L128 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "敏锐/1" [(.const "姬子")])) (.pred "有事找/2" [(.const "黑天鹅"), (.const "姬子")]))

def q2804L128Record : SourceReading :=
  { id := "q2804L128",
    sourceRefs := ["q2804L128Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:黑天鹅", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(V黑天鹅:敏锐 姬子&有事找 黑天鹅 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V黑天鹅:敏锐 姬子&有事找 黑天鹅 姬子)", content := q2804L128 }] }

theorem q2804L128_contents_closed : q2804L128Record.ContentsClosed := by decide

def q2804L129 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "此前一直在身边/1" [(.const "黑天鹅")]) (.pred "原来如此/1" [(.const "瓦尔特")])) (.ascription .intention (.const "瓦尔特") (none) (.pred "列车等待/2" [(.const "瓦尔特与开拓者"), (.const "姬子与三月七")])))

def q2804L129Record : SourceReading :=
  { id := "q2804L129",
    sourceRefs := ["q2804L129Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:瓦尔特", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(此前一直在身边 黑天鹅&原来如此 瓦尔特&I瓦尔特:列车等待 瓦尔特与开拓者 姬子与三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(此前一直在身边 黑天鹅&原来如此 瓦尔特&I瓦尔特:列车等待 瓦尔特与开拓者 姬子与三月七)", content := q2804L129 }] }

theorem q2804L129_contents_closed : q2804L129Record.ContentsClosed := by decide

def q2804L130 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "前行/1" [(.const "开拓者")])) (.pred "已圆满结束/1" [(.const "匹诺康尼之旅")]))

def q2804L130Record : SourceReading :=
  { id := "q2804L130",
    sourceRefs := ["q2804L130Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:瓦尔特", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(R瓦尔特:前行 开拓者&已圆满结束 匹诺康尼之旅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R瓦尔特:前行 开拓者&已圆满结束 匹诺康尼之旅)", content := q2804L130 }] }

theorem q2804L130_contents_closed : q2804L130Record.ContentsClosed := by decide

def q2804L132 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "高兴/2" [(.const "拉帝奥"), (.const "逐梦客受益")]) (.pred "为逐梦客服务/1" [(.const "顶尖智慧与愚钝头脑")]))

def q2804L132Record : SourceReading :=
  { id := "q2804L132",
    sourceRefs := ["q2804L132Ref0", "q2804L115Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:真理医生", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "评价性极词不当全宇宙所有人的全称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "评价性极词不当全宇宙所有人的全称", content := q2804L132 }] }

theorem q2804L132_contents_closed : q2804L132Record.ContentsClosed := by decide

def q2804L134 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "归功于/2" [(.const "众人团结"), (.const "开拓者")]) (.pred "受开拓者正直无私打动/1" [(.const "大家")]))

def q2804L134Record : SourceReading :=
  { id := "q2804L134",
    sourceRefs := ["q2804L134Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:托帕", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(归功于 众人团结 开拓者&受开拓者正直无私打动 大家)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(归功于 众人团结 开拓者&受开拓者正直无私打动 大家)", content := q2804L134 }] }

theorem q2804L134_contents_closed : q2804L134Record.ContentsClosed := by decide

def q2804L136 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "已尘埃落定/0" []) (.ascription .evaluation (.const "砂金") (none) (.pred "做得好/1" [(.const "开拓者")])))

def q2804L136Record : SourceReading :=
  { id := "q2804L136",
    sourceRefs := ["q2804L136Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:砂金", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(已尘埃落定&V砂金:做得好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(已尘埃落定&V砂金:做得好 开拓者)", content := q2804L136 }] }

theorem q2804L136_contents_closed : q2804L136Record.ContentsClosed := by decide

def q2804L137 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.believes (.const "开拓者") (.pred "旅程至此结束/1" [(.const "匹诺康尼")]))

def q2804L137Record : SourceReading :=
  { id := "q2804L137",
    sourceRefs := ["q2804L137Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:开拓者", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(B开拓者:旅程至此结束 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(B开拓者:旅程至此结束 匹诺康尼)", content := q2804L137 }] }

theorem q2804L137_contents_closed : q2804L137Record.ContentsClosed := by decide

def q2804L138 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .evaluation (.const "开拓者") (none) (.pred "算圆满/1" [(.const "匹诺康尼之旅")]))

def q2804L138Record : SourceReading :=
  { id := "q2804L138",
    sourceRefs := ["q2804L138Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:开拓者", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(V开拓者:算圆满 匹诺康尼之旅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V开拓者:算圆满 匹诺康尼之旅)", content := q2804L138 }] }

theorem q2804L138_contents_closed : q2804L138Record.ContentsClosed := by decide

def q2804L139 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "将开始/1" [(.const "航线会议")]) (.pred "仅待/2" [(.const "开拓者"), (.const "航线会议")]))

def q2804L139Record : SourceReading :=
  { id := "q2804L139",
    sourceRefs := ["q2804L139Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:帕姆", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(将开始 航线会议&仅待 开拓者 航线会议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(将开始 航线会议&仅待 开拓者 航线会议)", content := q2804L139 }] }

theorem q2804L139_contents_closed : q2804L139Record.ContentsClosed := by decide

def q2804L140 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "开拓者") (none) (.pred "何时变热闹/1" [(.const "列车")]))

def q2804L140Record : SourceReading :=
  { id := "q2804L140",
    sourceRefs := ["q2804L140Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:开拓者", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(Q开拓者:何时变热闹 列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q开拓者:何时变热闹 列车)", content := q2804L140 }] }

theorem q2804L140_contents_closed : q2804L140Record.ContentsClosed := by decide

def q2804L141 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "人已到齐/0" []) (.ascription .intention (.const "帕姆") (none) (.pred "开始/1" [(.const "航线会议")])))

def q2804L141Record : SourceReading :=
  { id := "q2804L141",
    sourceRefs := ["q2804L141Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:帕姆", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(人已到齐&I帕姆:开始 航线会议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(人已到齐&I帕姆:开始 航线会议)", content := q2804L141 }] }

theorem q2804L141_contents_closed : q2804L141Record.ContentsClosed := by decide

def q2804L142 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .question (.const "波提欧") (none) (.pred "决定下一站/1" [(.const "航线会议")])) (.ascription .question (.const "波提欧") (none) (.pred "投票方式/1" [(.const "航线会议")])))

def q2804L142Record : SourceReading :=
  { id := "q2804L142",
    sourceRefs := ["q2804L142Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:波提欧", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(Q波提欧:决定下一站 航线会议&Q波提欧:投票方式 航线会议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q波提欧:决定下一站 航线会议&Q波提欧:投票方式 航线会议)", content := q2804L142 }] }

theorem q2804L142_contents_closed : q2804L142Record.ContentsClosed := by decide

def q2804L143 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .request (.const "黑天鹅") (none) (.pred "别急/1" [(.const "波提欧")])) (.ascription .obligation (.const "黑天鹅") (none) (.pred "客随主便/1" [(.const "黑天鹅与波提欧")])))

def q2804L143Record : SourceReading :=
  { id := "q2804L143",
    sourceRefs := ["q2804L143Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bzlcsib3x3T1715596456902", "reported:黑天鹅", "node:bzlcsib3x3T1715596456902"⟩,
    reading := "@表面胜利后情景:(R黑天鹅:别急 波提欧&D黑天鹅:客随主便 黑天鹅与波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R黑天鹅:别急 波提欧&D黑天鹅:客随主便 黑天鹅与波提欧)", content := q2804L143 }] }

theorem q2804L143_contents_closed : q2804L143Record.ContentsClosed := by decide

def q2804L144 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "搭便车/1" [(.const "波提欧")]) (.ascription .request (.const "波提欧") (none) (.pred "别紧张/1" [(.const "开拓者")])))

def q2804L144Record : SourceReading :=
  { id := "q2804L144",
    sourceRefs := ["q2804L144Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cp4pi2b56otT1715596498889", "reported:波提欧", "node:cp4pi2b56otT1715596498889"⟩,
    reading := "@表面胜利后情景:(搭便车 波提欧&R波提欧:别紧张 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(搭便车 波提欧&R波提欧:别紧张 开拓者)", content := q2804L144 }] }

theorem q2804L144_contents_closed : q2804L144Record.ContentsClosed := by decide

def q2804L145 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "正常/1" [(.const "忆者在列车")]))

def q2804L145Record : SourceReading :=
  { id := "q2804L145",
    sourceRefs := ["q2804L145Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:35bnq0bxq3wT1715596611206", "reported:黑天鹅", "node:35bnq0bxq3wT1715596611206"⟩,
    reading := "@表面胜利后情景:(V黑天鹅:正常 忆者在列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V黑天鹅:正常 忆者在列车)", content := q2804L145 }] }

theorem q2804L145_contents_closed : q2804L145Record.ContentsClosed := by decide

def q2804L146 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "各有需要/2" [(.const "波提欧"), (.const "黑天鹅")]) (.ascription .hearsay (.const "两人请求") (none) (.ascription .request (.const "波提欧与黑天鹅") (none) (.pred "暂时同行/1" [(.const "列车组")]))))

def q2804L146Record : SourceReading :=
  { id := "q2804L146",
    sourceRefs := ["q2804L146Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cxnbnmz9oknT1715596642846", "reported:姬子", "node:cxnbnmz9oknT1715596642846"⟩,
    reading := "@表面胜利后情景:(各有需要 波提欧 黑天鹅&H两人请求:R波提欧与黑天鹅:暂时同行 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(各有需要 波提欧 黑天鹅&H两人请求:R波提欧与黑天鹅:暂时同行 列车组)", content := q2804L146 }] }

theorem q2804L146_contents_closed : q2804L146Record.ContentsClosed := by decide

def q2804L147 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.forallE "心向远方旅客" "x" (.pred "向来不拒绝/2" [(.const "星穹列车"), (.var "x")])) (.pred "接下来同行直到各自目的地/2" [(.const "波提欧与黑天鹅"), (.const "列车组")]))

def q2804L147Record : SourceReading :=
  { id := "q2804L147",
    sourceRefs := ["q2804L147Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cxnbnmz9oknT1715596642846", "reported:姬子", "node:cxnbnmz9oknT1715596642846"⟩,
    reading := "@表面胜利后情景:(F心向远方旅客,x:向来不拒绝 星穹列车 $x&接下来同行直到各自目的地 波提欧与黑天鹅 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(F心向远方旅客,x:向来不拒绝 星穹列车 $x&接下来同行直到各自目的地 波提欧与黑天鹅 列车组)", content := q2804L147 }] }

theorem q2804L147_contents_closed : q2804L147Record.ContentsClosed := by decide

def q2804L148 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .prediction (.const "三月七") (none) (.pred "更热闹/1" [(.const "列车")])) (.ascription .request (.const "三月七") (none) (.pred "不用忆者能力恶作剧/2" [(.const "黑天鹅"), (.const "列车上")])))

def q2804L148Record : SourceReading :=
  { id := "q2804L148",
    sourceRefs := ["q2804L148Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cxnbnmz9oknT1715596642846", "reported:三月七", "node:cxnbnmz9oknT1715596642846"⟩,
    reading := "@表面胜利后情景:(P三月七:更热闹 列车&R三月七:不用忆者能力恶作剧 黑天鹅 列车上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(P三月七:更热闹 列车&R三月七:不用忆者能力恶作剧 黑天鹅 列车上)", content := q2804L148 }] }

theorem q2804L148_contents_closed : q2804L148Record.ContentsClosed := by decide

def q2804L149 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .promise (.const "黑天鹅") (none) (.forallE "休息时间" "t" (.neg (.pred "在房间看见/3" [(.const "三月七"), (.const "黑天鹅"), (.var "t")]))))

def q2804L149Record : SourceReading :=
  { id := "q2804L149",
    sourceRefs := ["q2804L149Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cxnbnmz9oknT1715596642846", "reported:黑天鹅", "node:cxnbnmz9oknT1715596642846"⟩,
    reading := "只承诺看不见，不等价于不存在于房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只承诺看不见，不等价于不存在于房间", content := q2804L149 }] }

theorem q2804L149_contents_closed : q2804L149Record.ContentsClosed := by decide

def q2804L150 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .request (.const "三月七") (none) (.pred "别吓唬/2" [(.const "黑天鹅"), (.const "三月七")]))

def q2804L150Record : SourceReading :=
  { id := "q2804L150",
    sourceRefs := ["q2804L150Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cxnbnmz9oknT1715596642846", "reported:三月七", "node:cxnbnmz9oknT1715596642846"⟩,
    reading := "@表面胜利后情景:(R三月七:别吓唬 黑天鹅 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R三月七:别吓唬 黑天鹅 三月七)", content := q2804L150 }] }

theorem q2804L150_contents_closed : q2804L150Record.ContentsClosed := by decide

def q2804L151 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "已相互认识/1" [(.const "各乘客")]) (.ascription .intention (.const "帕姆") (none) (.pred "继续/1" [(.const "航线会议")])))

def q2804L151Record : SourceReading :=
  { id := "q2804L151",
    sourceRefs := ["q2804L151Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cxnbnmz9oknT1715596642846", "reported:帕姆", "node:cxnbnmz9oknT1715596642846"⟩,
    reading := "@表面胜利后情景:(已相互认识 各乘客&I帕姆:继续 航线会议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(已相互认识 各乘客&I帕姆:继续 航线会议)", content := q2804L151 }] }

theorem q2804L151_contents_closed : q2804L151Record.ContentsClosed := by decide

def q2804L152 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "感谢/2" [(.const "帕姆"), (.const "列车组")]) (.counterfactual (.neg (.pred "挖掘真相/2" [(.const "列车组"), (.const "匹诺康尼")])) (.possible (.const "帕姆") (.pred "再也无法得知/2" [(.const "帕姆"), (.const "米哈伊尔等下落")]))))

def q2804L152Record : SourceReading :=
  { id := "q2804L152",
    sourceRefs := ["q2804L152Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cxnbnmz9oknT1715596642846", "reported:帕姆", "node:cxnbnmz9oknT1715596642846"⟩,
    reading := "@表面胜利后情景:(感谢 帕姆 列车组&(!挖掘真相 列车组 匹诺康尼~Y帕姆:再也无法得知 帕姆 米哈伊尔等下落))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(感谢 帕姆 列车组&(!挖掘真相 列车组 匹诺康尼~Y帕姆:再也无法得知 帕姆 米哈伊尔等下落))", content := q2804L152 }] }

theorem q2804L152_contents_closed : q2804L152Record.ContentsClosed := by decide

def q2804L153 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.pred "遗憾/1" [(.const "米哈伊尔等经历")]) (.ascription .conjecture (.const "帕姆") (none) (.pred "各了心愿/1" [(.const "米哈伊尔等")]))) (.pred "归功于/2" [(.const "了却心愿"), (.const "列车组")])) (.pred "感谢/2" [(.const "帕姆"), (.const "列车组")]))

def q2804L153Record : SourceReading :=
  { id := "q2804L153",
    sourceRefs := ["q2804L153Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cxnbnmz9oknT1715596642846", "reported:帕姆", "node:cxnbnmz9oknT1715596642846"⟩,
    reading := "@表面胜利后情景:(遗憾 米哈伊尔等经历&G帕姆:各了心愿 米哈伊尔等&归功于 了却心愿 列车组&感谢 帕姆 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(遗憾 米哈伊尔等经历&G帕姆:各了心愿 米哈伊尔等&归功于 了却心愿 列车组&感谢 帕姆 列车组)", content := q2804L153 }] }

theorem q2804L153_contents_closed : q2804L153Record.ContentsClosed := by decide

def q2804L154 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "本次重点/1" [(.const "决定列车下一站")]) (.ascription .obligation (.const "帕姆") (none) (.pred "决定/2" [(.const "本方"), (.const "列车下一站")]))) (.ascription .intention (.const "帕姆") (none) (.pred "介绍/2" [(.const "帕姆"), (.const "目的地选项")])))

def q2804L154Record : SourceReading :=
  { id := "q2804L154",
    sourceRefs := ["q2804L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cxnbnmz9oknT1715596642846", "reported:帕姆", "node:cxnbnmz9oknT1715596642846"⟩,
    reading := "@表面胜利后情景:(本次重点 决定列车下一站&D帕姆:决定 本方 列车下一站&I帕姆:介绍 帕姆 目的地选项)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(本次重点 决定列车下一站&D帕姆:决定 本方 列车下一站&I帕姆:介绍 帕姆 目的地选项)", content := q2804L154 }] }

theorem q2804L154_contents_closed : q2804L154Record.ContentsClosed := by decide

def q2804L155 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.conj (.pred "提供/2" [(.const "姬子"), (.const "露莎卡星候选")]) (.pred "海洋星球/1" [(.const "露莎卡星")])) (.pred "全由液态水构成/1" [(.const "露莎卡星")])) (.pred "定居许多水生种族/1" [(.const "露莎卡星")])) (.pred "故乡/2" [(.const "米哈伊尔"), (.const "露莎卡星")]))

def q2804L155Record : SourceReading :=
  { id := "q2804L155",
    sourceRefs := ["q2804L155Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cxnbnmz9oknT1715596642846", "reported:帕姆", "node:cxnbnmz9oknT1715596642846"⟩,
    reading := "@表面胜利后情景:(提供 姬子 露莎卡星候选&海洋星球 露莎卡星&全由液态水构成 露莎卡星&定居许多水生种族 露莎卡星&故乡 米哈伊尔 露莎卡星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(提供 姬子 露莎卡星候选&海洋星球 露莎卡星&全由液态水构成 露莎卡星&定居许多水生种族 露莎卡星&故乡 米哈伊尔 露莎卡星)", content := q2804L155 }] }

theorem q2804L155_contents_closed : q2804L155Record.ContentsClosed := by decide

def q2804L156 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.pred "提供/2" [(.const "瓦尔特"), (.const "梅露丝坦因候选")]) (.pred "别称/2" [(.const "梅露丝坦因"), (.const "玛瑙世界")])) (.ascription .hearsay (.const "传闻") (none) (.conj (.pred "星核之灾原爆点之一/1" [(.const "梅露丝坦因")]) (.pred "伊德莉拉飞升地/1" [(.const "梅露丝坦因")])))) (.pred "如今永存美丽/1" [(.const "梅露丝坦因")]))

def q2804L156Record : SourceReading :=
  { id := "q2804L156",
    sourceRefs := ["q2804L156Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cxnbnmz9oknT1715596642846", "reported:帕姆", "node:cxnbnmz9oknT1715596642846"⟩,
    reading := "@表面胜利后情景:(提供 瓦尔特 梅露丝坦因候选&别称 梅露丝坦因 玛瑙世界&H传闻:(星核之灾原爆点之一 梅露丝坦因&伊德莉拉飞升地 梅露丝坦因)&如今永存美丽 梅露丝坦因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(提供 瓦尔特 梅露丝坦因候选&别称 梅露丝坦因 玛瑙世界&H传闻:(星核之灾原爆点之一 梅露丝坦因&伊德莉拉飞升地 梅露丝坦因)&如今永存美丽 梅露丝坦因)", content := q2804L156 }] }

theorem q2804L156_contents_closed : q2804L156Record.ContentsClosed := by decide

def q2804L157 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.conj (.pred "候选/1" [(.const "江户星")]) (.pred "藏于/2" [(.const "江户星"), (.const "广阔离子暴潮区")])) (.pred "正遭侵略/2" [(.const "江户星"), (.const "反物质军团")])) (.pred "近期中断/1" [(.const "江户星求救信号")])) (.ascription .hearsay (.const "公司希望") (none) (.ascription .wish (.const "公司") (none) (.pred "去确认/2" [(.const "星穹列车"), (.const "江户星状况")]))))

def q2804L157Record : SourceReading :=
  { id := "q2804L157",
    sourceRefs := ["q2804L157Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cxnbnmz9oknT1715596642846", "reported:帕姆", "node:cxnbnmz9oknT1715596642846"⟩,
    reading := "@表面胜利后情景:(候选 江户星&藏于 江户星 广阔离子暴潮区&正遭侵略 江户星 反物质军团&近期中断 江户星求救信号&H公司希望:W公司:去确认 星穹列车 江户星状况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(候选 江户星&藏于 江户星 广阔离子暴潮区&正遭侵略 江户星 反物质军团&近期中断 江户星求救信号&H公司希望:W公司:去确认 星穹列车 江户星状况)", content := q2804L157 }] }

theorem q2804L157_contents_closed : q2804L157Record.ContentsClosed := by decide

def q2804L158 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.conj (.pred "提供/2" [(.const "黑天鹅"), (.const "帕特雷维尼齐亚候选")]) (.pred "别称/2" [(.const "帕特雷维尼齐亚"), (.const "琉璃光带")])) (.pred "巨大行星带/1" [(.const "帕特雷维尼齐亚")])) (.pred "因焚风全玻璃化/1" [(.const "帕特雷维尼齐亚")])) (.ascription .conjecture (.const "帕姆") (none) (.pred "现为知名剧团分部/2" [(.const "帕特雷维尼齐亚"), (.const "悲悼伶人")])))

def q2804L158Record : SourceReading :=
  { id := "q2804L158",
    sourceRefs := ["q2804L158Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cxnbnmz9oknT1715596642846", "reported:帕姆", "node:cxnbnmz9oknT1715596642846"⟩,
    reading := "@表面胜利后情景:(提供 黑天鹅 帕特雷维尼齐亚候选&别称 帕特雷维尼齐亚 琉璃光带&巨大行星带 帕特雷维尼齐亚&因焚风全玻璃化 帕特雷维尼齐亚&G帕姆:现为知名剧团分部 帕特雷维尼齐亚 悲悼伶人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(提供 黑天鹅 帕特雷维尼齐亚候选&别称 帕特雷维尼齐亚 琉璃光带&巨大行星带 帕特雷维尼齐亚&因焚风全玻璃化 帕特雷维尼齐亚&G帕姆:现为知名剧团分部 帕特雷维尼齐亚 悲悼伶人)", content := q2804L158 }] }

theorem q2804L158_contents_closed : q2804L158Record.ContentsClosed := by decide

def q2804L159 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "多选项/1" [(.const "航线目的地")]) (.pred "难选择/1" [(.const "三月七")]))

def q2804L159Record : SourceReading :=
  { id := "q2804L159",
    sourceRefs := ["q2804L159Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cxnbnmz9oknT1715596642846", "reported:三月七", "node:cxnbnmz9oknT1715596642846"⟩,
    reading := "@表面胜利后情景:(多选项 航线目的地&难选择 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(多选项 航线目的地&难选择 三月七)", content := q2804L159 }] }

theorem q2804L159_contents_closed : q2804L159Record.ContentsClosed := by decide

def q2804L160 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .request (.const "姬子") (none) (.pred "各自选择/2" [(.const "乘客"), (.const "想访问目的地")])) (.ascription .intention (.const "姬子") (none) (.pred "随后投票/1" [(.const "乘客")])))

def q2804L160Record : SourceReading :=
  { id := "q2804L160",
    sourceRefs := ["q2804L160Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:cxnbnmz9oknT1715596642846", "reported:姬子", "node:cxnbnmz9oknT1715596642846"⟩,
    reading := "@表面胜利后情景:(R姬子:各自选择 乘客 想访问目的地&I姬子:随后投票 乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R姬子:各自选择 乘客 想访问目的地&I姬子:随后投票 乘客)", content := q2804L160 }] }

theorem q2804L160_contents_closed : q2804L160Record.ContentsClosed := by decide

def q2804L161 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "故乡/2" [(.const "米沙与米哈伊尔"), (.const "露莎卡星")]) (.ascription .obligation (.const "姬子") (none) (.pred "应去故乡/2" [(.const "未来无名客"), (.const "米哈伊尔")])))

def q2804L161Record : SourceReading :=
  { id := "q2804L161",
    sourceRefs := ["q2804L161Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v5az7b7ze9jT1715596697692", "reported:姬子", "node:v5az7b7ze9jT1715596697692"⟩,
    reading := "@表面胜利后情景:(故乡 米沙与米哈伊尔 露莎卡星&D姬子:应去故乡 未来无名客 米哈伊尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(故乡 米沙与米哈伊尔 露莎卡星&D姬子:应去故乡 未来无名客 米哈伊尔)", content := q2804L161 }] }

theorem q2804L161_contents_closed : q2804L161Record.ContentsClosed := by decide

def q2804L162 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "赞同/2" [(.const "瓦尔特"), (.const "露莎卡候选")]) (.ascription .question (.const "瓦尔特") (none) (.pred "星核之灾后完全变样/1" [(.const "露莎卡星")]))) (.ascription .hearsay (.const "传闻") (none) (.conj (.neg (.pred "存在陆地/1" [(.const "露莎卡星")])) (.pred "主要居民全面更替/1" [(.const "露莎卡星")]))))

def q2804L162Record : SourceReading :=
  { id := "q2804L162",
    sourceRefs := ["q2804L162Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v5az7b7ze9jT1715596697692", "reported:瓦尔特", "node:v5az7b7ze9jT1715596697692"⟩,
    reading := "@表面胜利后情景:(赞同 瓦尔特 露莎卡候选&Q瓦尔特:星核之灾后完全变样 露莎卡星&H传闻:(!存在陆地 露莎卡星&主要居民全面更替 露莎卡星))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(赞同 瓦尔特 露莎卡候选&Q瓦尔特:星核之灾后完全变样 露莎卡星&H传闻:(!存在陆地 露莎卡星&主要居民全面更替 露莎卡星))", content := q2804L162 }] }

theorem q2804L162_contents_closed : q2804L162Record.ContentsClosed := by decide

def q2804L163 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.neg (.pred "反对/2" [(.const "三月七"), (.const "姬子理由")])) (.ascription .conjecture (.const "三月七") (none) (.pred "面临危险/1" [(.const "江户星")]))) (.ascription .obligation (.const "三月七") (none) (.pred "更应援助/2" [(.const "无名客"), (.const "江户星")])))

def q2804L163Record : SourceReading :=
  { id := "q2804L163",
    sourceRefs := ["q2804L163Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v5az7b7ze9jT1715596697692", "reported:三月七", "node:v5az7b7ze9jT1715596697692"⟩,
    reading := "@表面胜利后情景:(!反对 三月七 姬子理由&G三月七:面临危险 江户星&D三月七:更应援助 无名客 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(!反对 三月七 姬子理由&G三月七:面临危险 江户星&D三月七:更应援助 无名客 江户星)", content := q2804L163 }] }

theorem q2804L163_contents_closed : q2804L163Record.ContentsClosed := by decide

def q2804L164 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.pred "赞同/2" [(.const "丹恒"), (.const "三月七")]) (.pred "根据求救信号中断/2" [(.const "丹恒"), (.const "多半已不及")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "多半来不及救援/2" [(.const "本方"), (.const "江户星")]))) (.ascription .obligation (.const "丹恒") (none) (.pred "仍先确认/2" [(.const "本方"), (.const "江户星")])))

def q2804L164Record : SourceReading :=
  { id := "q2804L164",
    sourceRefs := ["q2804L164Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v5az7b7ze9jT1715596697692", "reported:丹恒", "node:v5az7b7ze9jT1715596697692"⟩,
    reading := "@表面胜利后情景:(赞同 丹恒 三月七&根据求救信号中断 丹恒 多半已不及&G丹恒:多半来不及救援 本方 江户星&D丹恒:仍先确认 本方 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(赞同 丹恒 三月七&根据求救信号中断 丹恒 多半已不及&G丹恒:多半来不及救援 本方 江户星&D丹恒:仍先确认 本方 江户星)", content := q2804L164 }] }

theorem q2804L164_contents_closed : q2804L164Record.ContentsClosed := by decide

def q2804L165 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.intEq (.measure "票数/1" [(.const "露莎卡星")]) (.lit 3)) (.intEq (.measure "票数/1" [(.const "江户星")]) (.lit 2)))

def q2804L165Record : SourceReading :=
  { id := "q2804L165",
    sourceRefs := ["q2804L165Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v5az7b7ze9jT1715596697692", "reported:帕姆", "node:v5az7b7ze9jT1715596697692"⟩,
    reading := "@表面胜利后情景:(#票数 露莎卡星 3&#票数 江户星 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(#票数 露莎卡星 3&#票数 江户星 2)", content := q2804L165 }] }

theorem q2804L165_contents_closed : q2804L165Record.ContentsClosed := by decide

def q2804L166 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "已得投票结果/0" []) (.pred "下一站/1" [(.const "露莎卡星")]))

def q2804L166Record : SourceReading :=
  { id := "q2804L166",
    sourceRefs := ["q2804L166Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v5az7b7ze9jT1715596697692", "reported:帕姆", "node:v5az7b7ze9jT1715596697692"⟩,
    reading := "仅O25分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅O25分支", content := q2804L166 }] }

theorem q2804L166_contents_closed : q2804L166Record.ContentsClosed := by decide

def q2804L167 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "结束/1" [(.const "航线会议")]) (.ascription .intention (.const "帕姆") (none) (.pred "校准/1" [(.const "航线跃迁参数")]))) (.ascription .permission (.const "帕姆") (none) (.pred "先休息/1" [(.const "乘客")])))

def q2804L167Record : SourceReading :=
  { id := "q2804L167",
    sourceRefs := ["q2804L167Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v5az7b7ze9jT1715596697692", "reported:帕姆", "node:v5az7b7ze9jT1715596697692"⟩,
    reading := "@表面胜利后情景:(结束 航线会议&I帕姆:校准 航线跃迁参数&A帕姆:先休息 乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(结束 航线会议&I帕姆:校准 航线跃迁参数&A帕姆:先休息 乘客)", content := q2804L167 }] }

theorem q2804L167_contents_closed : q2804L167Record.ContentsClosed := by decide

def q2804L168 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .promise (.const "帕姆") (none) (.implies (.pred "可跃迁/0" []) (.pred "广播通知/2" [(.const "帕姆"), (.const "乘客")])))

def q2804L168Record : SourceReading :=
  { id := "q2804L168",
    sourceRefs := ["q2804L168Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v5az7b7ze9jT1715596697692", "reported:帕姆", "node:v5az7b7ze9jT1715596697692"⟩,
    reading := "@表面胜利后情景:(M帕姆:(可跃迁>广播通知 帕姆 乘客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(M帕姆:(可跃迁>广播通知 帕姆 乘客))", content := q2804L168 }] }

theorem q2804L168_contents_closed : q2804L168Record.ContentsClosed := by decide

def q2804L169 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "看见星核灾另一面/2" [(.const "瓦尔特"), (.const "匹诺康尼之旅")]) (.pred "表征相似/2" [(.const "梦境状况"), (.const "玛瑙世界")])) (.possible (.const "瓦尔特") (.pred "有助加深星核认识/1" [(.const "前往玛瑙世界")])))

def q2804L169Record : SourceReading :=
  { id := "q2804L169",
    sourceRefs := ["q2804L169Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:zmc9j3j7foT1715596698514", "reported:瓦尔特", "node:zmc9j3j7foT1715596698514"⟩,
    reading := "@表面胜利后情景:(看见星核灾另一面 瓦尔特 匹诺康尼之旅&表征相似 梦境状况 玛瑙世界&Y瓦尔特:有助加深星核认识 前往玛瑙世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(看见星核灾另一面 瓦尔特 匹诺康尼之旅&表征相似 梦境状况 玛瑙世界&Y瓦尔特:有助加深星核认识 前往玛瑙世界)", content := q2804L169 }] }

theorem q2804L169_contents_closed : q2804L169Record.ContentsClosed := by decide

def q2804L170 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "赞同/2" [(.const "姬子"), (.const "瓦尔特理由")]) (.pred "投票/2" [(.const "姬子"), (.const "梅露丝坦因")]))

def q2804L170Record : SourceReading :=
  { id := "q2804L170",
    sourceRefs := ["q2804L170Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:zmc9j3j7foT1715596698514", "reported:姬子", "node:zmc9j3j7foT1715596698514"⟩,
    reading := "@表面胜利后情景:(赞同 姬子 瓦尔特理由&投票 姬子 梅露丝坦因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(赞同 姬子 瓦尔特理由&投票 姬子 梅露丝坦因)", content := q2804L170 }] }

theorem q2804L170_contents_closed : q2804L170Record.ContentsClosed := by decide

def q2804L171 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "更紧急/1" [(.const "江户星状况")])) (.ascription .obligation (.const "三月七") (none) (.pred "更应援助/2" [(.const "无名客"), (.const "江户星")])))

def q2804L171Record : SourceReading :=
  { id := "q2804L171",
    sourceRefs := ["q2804L171Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:zmc9j3j7foT1715596698514", "reported:三月七", "node:zmc9j3j7foT1715596698514"⟩,
    reading := "@表面胜利后情景:(G三月七:更紧急 江户星状况&D三月七:更应援助 无名客 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(G三月七:更紧急 江户星状况&D三月七:更应援助 无名客 江户星)", content := q2804L171 }] }

theorem q2804L171_contents_closed : q2804L171Record.ContentsClosed := by decide

def q2804L172 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.pred "赞同/2" [(.const "丹恒"), (.const "三月七")]) (.pred "根据求救信号中断/2" [(.const "丹恒"), (.const "多半已不及")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "多半来不及救援/2" [(.const "本方"), (.const "江户星")]))) (.ascription .obligation (.const "丹恒") (none) (.pred "仍先确认/2" [(.const "本方"), (.const "江户星")])))

def q2804L172Record : SourceReading :=
  { id := "q2804L172",
    sourceRefs := ["q2804L172Ref0", "q2804L164Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:zmc9j3j7foT1715596698514", "reported:丹恒", "node:zmc9j3j7foT1715596698514"⟩,
    reading := "@表面胜利后情景:(赞同 丹恒 三月七&根据求救信号中断 丹恒 多半已不及&G丹恒:多半来不及救援 本方 江户星&D丹恒:仍先确认 本方 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(赞同 丹恒 三月七&根据求救信号中断 丹恒 多半已不及&G丹恒:多半来不及救援 本方 江户星&D丹恒:仍先确认 本方 江户星)", content := q2804L172 }] }

theorem q2804L172_contents_closed : q2804L172Record.ContentsClosed := by decide

def q2804L173 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.intEq (.measure "票数/1" [(.const "梅露丝坦因")]) (.lit 3)) (.intEq (.measure "票数/1" [(.const "江户星")]) (.lit 2)))

def q2804L173Record : SourceReading :=
  { id := "q2804L173",
    sourceRefs := ["q2804L173Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:zmc9j3j7foT1715596698514", "reported:帕姆", "node:zmc9j3j7foT1715596698514"⟩,
    reading := "@表面胜利后情景:(#票数 梅露丝坦因 3&#票数 江户星 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(#票数 梅露丝坦因 3&#票数 江户星 2)", content := q2804L173 }] }

theorem q2804L173_contents_closed : q2804L173Record.ContentsClosed := by decide

def q2804L174 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "已得投票结果/0" []) (.pred "下一站/1" [(.const "梅露丝坦因")]))

def q2804L174Record : SourceReading :=
  { id := "q2804L174",
    sourceRefs := ["q2804L174Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:zmc9j3j7foT1715596698514", "reported:帕姆", "node:zmc9j3j7foT1715596698514"⟩,
    reading := "仅O26分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅O26分支", content := q2804L174 }] }

theorem q2804L174_contents_closed : q2804L174Record.ContentsClosed := by decide

def q2804L175 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "结束/1" [(.const "航线会议")]) (.ascription .intention (.const "帕姆") (none) (.pred "校准/1" [(.const "航线跃迁参数")]))) (.ascription .permission (.const "帕姆") (none) (.pred "先休息/1" [(.const "乘客")])))

def q2804L175Record : SourceReading :=
  { id := "q2804L175",
    sourceRefs := ["q2804L175Ref0", "q2804L167Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:zmc9j3j7foT1715596698514", "reported:帕姆", "node:zmc9j3j7foT1715596698514"⟩,
    reading := "@表面胜利后情景:(结束 航线会议&I帕姆:校准 航线跃迁参数&A帕姆:先休息 乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(结束 航线会议&I帕姆:校准 航线跃迁参数&A帕姆:先休息 乘客)", content := q2804L175 }] }

theorem q2804L175_contents_closed : q2804L175Record.ContentsClosed := by decide

def q2804L176 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .promise (.const "帕姆") (none) (.implies (.pred "可跃迁/0" []) (.pred "广播通知/2" [(.const "帕姆"), (.const "乘客")])))

def q2804L176Record : SourceReading :=
  { id := "q2804L176",
    sourceRefs := ["q2804L176Ref0", "q2804L168Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:zmc9j3j7foT1715596698514", "reported:帕姆", "node:zmc9j3j7foT1715596698514"⟩,
    reading := "@表面胜利后情景:(M帕姆:(可跃迁>广播通知 帕姆 乘客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(M帕姆:(可跃迁>广播通知 帕姆 乘客))", content := q2804L176 }] }

theorem q2804L176_contents_closed : q2804L176Record.ContentsClosed := by decide

def q2804L177 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.ascription .conjecture (.const "丹恒") (none) (.pred "多半来不及救援/2" [(.const "本方"), (.const "江户星")])) (.pred "依据/2" [(.const "丹恒推测"), (.const "求救信号中断")])) (.ascription .obligation (.const "丹恒") (none) (.pred "仍先确认/2" [(.const "本方"), (.const "江户星")])))

def q2804L177Record : SourceReading :=
  { id := "q2804L177",
    sourceRefs := ["q2804L177Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nbpbbm3v4xT1715596699300", "reported:丹恒", "node:nbpbbm3v4xT1715596699300"⟩,
    reading := "@表面胜利后情景:(G丹恒:多半来不及救援 本方 江户星&依据 丹恒推测 求救信号中断&D丹恒:仍先确认 本方 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(G丹恒:多半来不及救援 本方 江户星&依据 丹恒推测 求救信号中断&D丹恒:仍先确认 本方 江户星)", content := q2804L177 }] }

theorem q2804L177_contents_closed : q2804L177Record.ContentsClosed := by decide

def q2804L178 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "赞同/2" [(.const "三月七"), (.const "丹恒")]) (.ascription .obligation (.const "三月七") (none) (.pred "应援助/2" [(.const "无名客"), (.const "江户星")])))

def q2804L178Record : SourceReading :=
  { id := "q2804L178",
    sourceRefs := ["q2804L178Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nbpbbm3v4xT1715596699300", "reported:三月七", "node:nbpbbm3v4xT1715596699300"⟩,
    reading := "@表面胜利后情景:(赞同 三月七 丹恒&D三月七:应援助 无名客 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(赞同 三月七 丹恒&D三月七:应援助 无名客 江户星)", content := q2804L178 }] }

theorem q2804L178_contents_closed : q2804L178Record.ContentsClosed := by decide

def q2804L179 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "判断正确/1" [(.const "开拓者与丹恒")])) (.pred "投票/2" [(.const "瓦尔特"), (.const "江户星")]))

def q2804L179Record : SourceReading :=
  { id := "q2804L179",
    sourceRefs := ["q2804L179Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nbpbbm3v4xT1715596699300", "reported:瓦尔特", "node:nbpbbm3v4xT1715596699300"⟩,
    reading := "@表面胜利后情景:(V瓦尔特:判断正确 开拓者与丹恒&投票 瓦尔特 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V瓦尔特:判断正确 开拓者与丹恒&投票 瓦尔特 江户星)", content := q2804L179 }] }

theorem q2804L179_contents_closed : q2804L179Record.ContentsClosed := by decide

def q2804L180 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "依据众人选择/1" [(.const "姬子票向")]) (.pred "投票/2" [(.const "姬子"), (.const "江户星")])) (.ascription .intention (.const "姬子") (none) (.pred "探虚实/2" [(.const "本方"), (.const "江户星")])))

def q2804L180Record : SourceReading :=
  { id := "q2804L180",
    sourceRefs := ["q2804L180Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nbpbbm3v4xT1715596699300", "reported:姬子", "node:nbpbbm3v4xT1715596699300"⟩,
    reading := "@表面胜利后情景:(依据众人选择 姬子票向&投票 姬子 江户星&I姬子:探虚实 本方 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(依据众人选择 姬子票向&投票 姬子 江户星&I姬子:探虚实 本方 江户星)", content := q2804L180 }] }

theorem q2804L180_contents_closed : q2804L180Record.ContentsClosed := by decide

def q2804L181 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "全票通过/1" [(.const "江户星")])

def q2804L181Record : SourceReading :=
  { id := "q2804L181",
    sourceRefs := ["q2804L181Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nbpbbm3v4xT1715596699300", "reported:帕姆", "node:nbpbbm3v4xT1715596699300"⟩,
    reading := "@表面胜利后情景:(全票通过 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(全票通过 江户星)", content := q2804L181 }] }

theorem q2804L181_contents_closed : q2804L181Record.ContentsClosed := by decide

def q2804L182 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "已得投票结果/0" []) (.pred "下一站/1" [(.const "江户星")]))

def q2804L182Record : SourceReading :=
  { id := "q2804L182",
    sourceRefs := ["q2804L182Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nbpbbm3v4xT1715596699300", "reported:帕姆", "node:nbpbbm3v4xT1715596699300"⟩,
    reading := "仅O27分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅O27分支", content := q2804L182 }] }

theorem q2804L182_contents_closed : q2804L182Record.ContentsClosed := by decide

def q2804L183 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "结束/1" [(.const "航线会议")]) (.ascription .intention (.const "帕姆") (none) (.pred "校准/1" [(.const "航线跃迁参数")]))) (.ascription .permission (.const "帕姆") (none) (.pred "先休息/1" [(.const "乘客")])))

def q2804L183Record : SourceReading :=
  { id := "q2804L183",
    sourceRefs := ["q2804L183Ref0", "q2804L167Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nbpbbm3v4xT1715596699300", "reported:帕姆", "node:nbpbbm3v4xT1715596699300"⟩,
    reading := "@表面胜利后情景:(结束 航线会议&I帕姆:校准 航线跃迁参数&A帕姆:先休息 乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(结束 航线会议&I帕姆:校准 航线跃迁参数&A帕姆:先休息 乘客)", content := q2804L183 }] }

theorem q2804L183_contents_closed : q2804L183Record.ContentsClosed := by decide

def q2804L184 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .promise (.const "帕姆") (none) (.implies (.pred "可跃迁/0" []) (.pred "广播通知/2" [(.const "帕姆"), (.const "乘客")])))

def q2804L184Record : SourceReading :=
  { id := "q2804L184",
    sourceRefs := ["q2804L184Ref0", "q2804L168Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nbpbbm3v4xT1715596699300", "reported:帕姆", "node:nbpbbm3v4xT1715596699300"⟩,
    reading := "@表面胜利后情景:(M帕姆:(可跃迁>广播通知 帕姆 乘客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(M帕姆:(可跃迁>广播通知 帕姆 乘客))", content := q2804L184 }] }

theorem q2804L184_contents_closed : q2804L184Record.ContentsClosed := by decide

def q2804L185 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "约见/3" [(.const "黑天鹅"), (.const "某悲悼伶人"), (.const "帕特雷维尼齐亚")]) (.ascription .hearsay (.const "传闻") (none) (.pred "筹备特别演出/1" [(.const "悲悼伶人")]))) (.pred "不介意欣赏/2" [(.const "姬子"), (.const "该演出")]))

def q2804L185Record : SourceReading :=
  { id := "q2804L185",
    sourceRefs := ["q2804L185Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:d2irs08pnkfT1715596700121", "reported:姬子", "node:d2irs08pnkfT1715596700121"⟩,
    reading := "@表面胜利后情景:(约见 黑天鹅 某悲悼伶人 帕特雷维尼齐亚&H传闻:筹备特别演出 悲悼伶人&不介意欣赏 姬子 该演出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(约见 黑天鹅 某悲悼伶人 帕特雷维尼齐亚&H传闻:筹备特别演出 悲悼伶人&不介意欣赏 姬子 该演出)", content := q2804L185 }] }

theorem q2804L185_contents_closed : q2804L185Record.ContentsClosed := by decide

def q2804L186 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "不很吸引瓦尔特/1" [(.const "该演出")]) (.ascription .permission (.const "瓦尔特") (none) (.pred "依他人选择/1" [(.const "下一站")])))

def q2804L186Record : SourceReading :=
  { id := "q2804L186",
    sourceRefs := ["q2804L186Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:d2irs08pnkfT1715596700121", "reported:瓦尔特", "node:d2irs08pnkfT1715596700121"⟩,
    reading := "@表面胜利后情景:(不很吸引瓦尔特 该演出&A瓦尔特:依他人选择 下一站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(不很吸引瓦尔特 该演出&A瓦尔特:依他人选择 下一站)", content := q2804L186 }] }

theorem q2804L186_contents_closed : q2804L186Record.ContentsClosed := by decide

def q2804L187 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "感兴趣/2" [(.const "三月七"), (.const "剧团演出")]) (.ascription .conjecture (.const "三月七") (none) (.pred "面临危险/1" [(.const "江户星")]))) (.ascription .obligation (.const "三月七") (none) (.pred "更应援助/2" [(.const "无名客"), (.const "江户星")])))

def q2804L187Record : SourceReading :=
  { id := "q2804L187",
    sourceRefs := ["q2804L187Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:d2irs08pnkfT1715596700121", "reported:三月七", "node:d2irs08pnkfT1715596700121"⟩,
    reading := "@表面胜利后情景:(感兴趣 三月七 剧团演出&G三月七:面临危险 江户星&D三月七:更应援助 无名客 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(感兴趣 三月七 剧团演出&G三月七:面临危险 江户星&D三月七:更应援助 无名客 江户星)", content := q2804L187 }] }

theorem q2804L187_contents_closed : q2804L187Record.ContentsClosed := by decide

def q2804L188 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.pred "赞同/2" [(.const "丹恒"), (.const "三月七")]) (.pred "根据求救信号中断/2" [(.const "丹恒"), (.const "多半已不及")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "多半来不及救援/2" [(.const "本方"), (.const "江户星")]))) (.ascription .obligation (.const "丹恒") (none) (.pred "仍先确认/2" [(.const "本方"), (.const "江户星")])))

def q2804L188Record : SourceReading :=
  { id := "q2804L188",
    sourceRefs := ["q2804L188Ref0", "q2804L164Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:d2irs08pnkfT1715596700121", "reported:丹恒", "node:d2irs08pnkfT1715596700121"⟩,
    reading := "@表面胜利后情景:(赞同 丹恒 三月七&根据求救信号中断 丹恒 多半已不及&G丹恒:多半来不及救援 本方 江户星&D丹恒:仍先确认 本方 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(赞同 丹恒 三月七&根据求救信号中断 丹恒 多半已不及&G丹恒:多半来不及救援 本方 江户星&D丹恒:仍先确认 本方 江户星)", content := q2804L188 }] }

theorem q2804L188_contents_closed : q2804L188Record.ContentsClosed := by decide

def q2804L189 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.intEq (.measure "票数/1" [(.const "帕特雷维尼齐亚")]) (.lit 3)) (.intEq (.measure "票数/1" [(.const "江户星")]) (.lit 2)))

def q2804L189Record : SourceReading :=
  { id := "q2804L189",
    sourceRefs := ["q2804L189Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:d2irs08pnkfT1715596700121", "reported:帕姆", "node:d2irs08pnkfT1715596700121"⟩,
    reading := "@表面胜利后情景:(#票数 帕特雷维尼齐亚 3&#票数 江户星 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(#票数 帕特雷维尼齐亚 3&#票数 江户星 2)", content := q2804L189 }] }

theorem q2804L189_contents_closed : q2804L189Record.ContentsClosed := by decide

def q2804L190 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "已得投票结果/0" []) (.pred "下一站/1" [(.const "帕特雷维尼齐亚")]))

def q2804L190Record : SourceReading :=
  { id := "q2804L190",
    sourceRefs := ["q2804L190Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:d2irs08pnkfT1715596700121", "reported:帕姆", "node:d2irs08pnkfT1715596700121"⟩,
    reading := "仅O28分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅O28分支", content := q2804L190 }] }

theorem q2804L190_contents_closed : q2804L190Record.ContentsClosed := by decide

def q2804L191 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "结束/1" [(.const "航线会议")]) (.ascription .intention (.const "帕姆") (none) (.pred "校准/1" [(.const "航线跃迁参数")]))) (.ascription .permission (.const "帕姆") (none) (.pred "先休息/1" [(.const "乘客")])))

def q2804L191Record : SourceReading :=
  { id := "q2804L191",
    sourceRefs := ["q2804L191Ref0", "q2804L167Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:d2irs08pnkfT1715596700121", "reported:帕姆", "node:d2irs08pnkfT1715596700121"⟩,
    reading := "@表面胜利后情景:(结束 航线会议&I帕姆:校准 航线跃迁参数&A帕姆:先休息 乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(结束 航线会议&I帕姆:校准 航线跃迁参数&A帕姆:先休息 乘客)", content := q2804L191 }] }

theorem q2804L191_contents_closed : q2804L191Record.ContentsClosed := by decide

def q2804L192 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .promise (.const "帕姆") (none) (.implies (.pred "可跃迁/0" []) (.pred "广播通知/2" [(.const "帕姆"), (.const "乘客")])))

def q2804L192Record : SourceReading :=
  { id := "q2804L192",
    sourceRefs := ["q2804L192Ref0", "q2804L168Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:d2irs08pnkfT1715596700121", "reported:帕姆", "node:d2irs08pnkfT1715596700121"⟩,
    reading := "@表面胜利后情景:(M帕姆:(可跃迁>广播通知 帕姆 乘客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(M帕姆:(可跃迁>广播通知 帕姆 乘客))", content := q2804L192 }] }

theorem q2804L192_contents_closed : q2804L192Record.ContentsClosed := by decide

def q2804L193 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.ascription .request (.const "三月七") (none) (.pred "先去/1" [(.const "江户星")])) (.ascription .conjecture (.const "三月七") (none) (.pred "面临危险/1" [(.const "江户星")]))) (.ascription .obligation (.const "三月七") (none) (.pred "应援助/2" [(.const "无名客"), (.const "江户星")])))

def q2804L193Record : SourceReading :=
  { id := "q2804L193",
    sourceRefs := ["q2804L193Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:577ctchub53T1715596700994", "reported:三月七", "node:577ctchub53T1715596700994"⟩,
    reading := "@表面胜利后情景:(R三月七:先去 江户星&G三月七:面临危险 江户星&D三月七:应援助 无名客 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R三月七:先去 江户星&G三月七:面临危险 江户星&D三月七:应援助 无名客 江户星)", content := q2804L193 }] }

theorem q2804L193_contents_closed : q2804L193Record.ContentsClosed := by decide

def q2804L194 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.pred "赞同/2" [(.const "丹恒"), (.const "三月七")]) (.pred "根据求救信号中断/2" [(.const "丹恒"), (.const "多半已不及")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "多半来不及救援/2" [(.const "本方"), (.const "江户星")]))) (.ascription .obligation (.const "丹恒") (none) (.pred "仍先确认/2" [(.const "本方"), (.const "江户星")])))

def q2804L194Record : SourceReading :=
  { id := "q2804L194",
    sourceRefs := ["q2804L194Ref0", "q2804L164Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:577ctchub53T1715596700994", "reported:丹恒", "node:577ctchub53T1715596700994"⟩,
    reading := "@表面胜利后情景:(赞同 丹恒 三月七&根据求救信号中断 丹恒 多半已不及&G丹恒:多半来不及救援 本方 江户星&D丹恒:仍先确认 本方 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(赞同 丹恒 三月七&根据求救信号中断 丹恒 多半已不及&G丹恒:多半来不及救援 本方 江户星&D丹恒:仍先确认 本方 江户星)", content := q2804L194 }] }

theorem q2804L194_contents_closed : q2804L194Record.ContentsClosed := by decide

def q2804L195 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "判断正确/1" [(.const "三月七与丹恒")])) (.pred "投票/2" [(.const "瓦尔特"), (.const "江户星")]))

def q2804L195Record : SourceReading :=
  { id := "q2804L195",
    sourceRefs := ["q2804L195Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:577ctchub53T1715596700994", "reported:瓦尔特", "node:577ctchub53T1715596700994"⟩,
    reading := "@表面胜利后情景:(V瓦尔特:判断正确 三月七与丹恒&投票 瓦尔特 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V瓦尔特:判断正确 三月七与丹恒&投票 瓦尔特 江户星)", content := q2804L195 }] }

theorem q2804L195_contents_closed : q2804L195Record.ContentsClosed := by decide

def q2804L196 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "依据众人选择/1" [(.const "姬子票向")]) (.pred "投票/2" [(.const "姬子"), (.const "江户星")])) (.ascription .intention (.const "姬子") (none) (.pred "探虚实/2" [(.const "本方"), (.const "江户星")])))

def q2804L196Record : SourceReading :=
  { id := "q2804L196",
    sourceRefs := ["q2804L196Ref0", "q2804L180Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:577ctchub53T1715596700994", "reported:姬子", "node:577ctchub53T1715596700994"⟩,
    reading := "@表面胜利后情景:(依据众人选择 姬子票向&投票 姬子 江户星&I姬子:探虚实 本方 江户星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(依据众人选择 姬子票向&投票 姬子 江户星&I姬子:探虚实 本方 江户星)", content := q2804L196 }] }

theorem q2804L196_contents_closed : q2804L196Record.ContentsClosed := by decide

def q2804L197 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.intEq (.measure "票数/1" [(.const "江户星")]) (.lit 4)) (.intEq (.measure "票数/1" [(.const "弃权")]) (.lit 1)))

def q2804L197Record : SourceReading :=
  { id := "q2804L197",
    sourceRefs := ["q2804L197Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:577ctchub53T1715596700994", "reported:帕姆", "node:577ctchub53T1715596700994"⟩,
    reading := "@表面胜利后情景:(#票数 江户星 4&#票数 弃权 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(#票数 江户星 4&#票数 弃权 1)", content := q2804L197 }] }

theorem q2804L197_contents_closed : q2804L197Record.ContentsClosed := by decide

def q2804L198 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "已得投票结果/0" []) (.pred "下一站/1" [(.const "江户星")]))

def q2804L198Record : SourceReading :=
  { id := "q2804L198",
    sourceRefs := ["q2804L198Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:577ctchub53T1715596700994", "reported:帕姆", "node:577ctchub53T1715596700994"⟩,
    reading := "仅O29弃权分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅O29弃权分支", content := q2804L198 }] }

theorem q2804L198_contents_closed : q2804L198Record.ContentsClosed := by decide

def q2804L199 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "结束/1" [(.const "航线会议")]) (.ascription .intention (.const "帕姆") (none) (.pred "校准/1" [(.const "航线跃迁参数")]))) (.ascription .permission (.const "帕姆") (none) (.pred "先休息/1" [(.const "乘客")])))

def q2804L199Record : SourceReading :=
  { id := "q2804L199",
    sourceRefs := ["q2804L199Ref0", "q2804L167Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:577ctchub53T1715596700994", "reported:帕姆", "node:577ctchub53T1715596700994"⟩,
    reading := "@表面胜利后情景:(结束 航线会议&I帕姆:校准 航线跃迁参数&A帕姆:先休息 乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(结束 航线会议&I帕姆:校准 航线跃迁参数&A帕姆:先休息 乘客)", content := q2804L199 }] }

theorem q2804L199_contents_closed : q2804L199Record.ContentsClosed := by decide

def q2804L200 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .promise (.const "帕姆") (none) (.implies (.pred "可跃迁/0" []) (.pred "广播通知/2" [(.const "帕姆"), (.const "乘客")])))

def q2804L200Record : SourceReading :=
  { id := "q2804L200",
    sourceRefs := ["q2804L200Ref0", "q2804L168Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:577ctchub53T1715596700994", "reported:帕姆", "node:577ctchub53T1715596700994"⟩,
    reading := "@表面胜利后情景:(M帕姆:(可跃迁>广播通知 帕姆 乘客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(M帕姆:(可跃迁>广播通知 帕姆 乘客))", content := q2804L200 }] }

theorem q2804L200_contents_closed : q2804L200Record.ContentsClosed := by decide

def q2804L201 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "正等待跃迁/1" [(.const "开拓者")]) (.ascription .question (.const "开拓者") (none) (.pred "该做什么/1" [(.const "开拓者")])))

def q2804L201Record : SourceReading :=
  { id := "q2804L201",
    sourceRefs := ["q2804L201Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:zw7xdpc0osiT1715596796257", "reported:开拓者", "node:zw7xdpc0osiT1715596796257"⟩,
    reading := "@表面胜利后情景:(正等待跃迁 开拓者&Q开拓者:该做什么 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(正等待跃迁 开拓者&Q开拓者:该做什么 开拓者)", content := q2804L201 }] }

theorem q2804L201_contents_closed : q2804L201Record.ContentsClosed := by decide

def q2804L202 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .invitation (.const "黑天鹅") (none) (.pred "交谈/2" [(.const "开拓者"), (.const "黑天鹅")]))

def q2804L202Record : SourceReading :=
  { id := "q2804L202",
    sourceRefs := ["q2804L202Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:zw7xdpc0osiT1715596796257", "reported:黑天鹅", "node:zw7xdpc0osiT1715596796257"⟩,
    reading := "@表面胜利后情景:(J黑天鹅:交谈 开拓者 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(J黑天鹅:交谈 开拓者 黑天鹅)", content := q2804L202 }] }

theorem q2804L202_contents_closed : q2804L202Record.ContentsClosed := by decide

def q2804L203 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .wish (.const "三月七") (none) (.pred "平安无事/1" [(.const "本次旅行")]))

def q2804L203Record : SourceReading :=
  { id := "q2804L203",
    sourceRefs := ["q2804L203Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:xossmhaslfT1715596865487", "reported:三月七", "node:xossmhaslfT1715596865487"⟩,
    reading := "@表面胜利后情景:(W三月七:平安无事 本次旅行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(W三月七:平安无事 本次旅行)", content := q2804L203 }] }

theorem q2804L203_contents_closed : q2804L203Record.ContentsClosed := by decide

def q2804L204 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .evaluation (.const "三月七") (none) (.pred "爱模仿三月说话/1" [(.const "开拓者")]))

def q2804L204Record : SourceReading :=
  { id := "q2804L204",
    sourceRefs := ["q2804L204Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:vs40phjhy0dT1715596902827", "reported:三月七", "node:vs40phjhy0dT1715596902827"⟩,
    reading := "@表面胜利后情景:(V三月七:爱模仿三月说话 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V三月七:爱模仿三月说话 开拓者)", content := q2804L204 }] }

theorem q2804L204_contents_closed : q2804L204Record.ContentsClosed := by decide

def q2804L205 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "吓人/1" [(.const "近期数次开拓之旅")]) (.pred "常有性命忧/1" [(.const "近期数次开拓之旅")])) (.ascription .wish (.const "三月七") (none) (.pred "轻松愉快温暖可爱/1" [(.const "下次冒险")])))

def q2804L205Record : SourceReading :=
  { id := "q2804L205",
    sourceRefs := ["q2804L205Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:vs40phjhy0dT1715596902827", "reported:三月七", "node:vs40phjhy0dT1715596902827"⟩,
    reading := "@表面胜利后情景:(吓人 近期数次开拓之旅&常有性命忧 近期数次开拓之旅&W三月七:轻松愉快温暖可爱 下次冒险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(吓人 近期数次开拓之旅&常有性命忧 近期数次开拓之旅&W三月七:轻松愉快温暖可爱 下次冒险)", content := q2804L205 }] }

theorem q2804L205_contents_closed : q2804L205Record.ContentsClosed := by decide

def q2804L206 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .request (.const "三月七") (none) (.pred "一起祈祷/2" [(.const "开拓者"), (.const "三月七")])) (.ascription .wish (.const "三月七") (none) (.pred "平安无事/1" [(.const "本次旅行")])))

def q2804L206Record : SourceReading :=
  { id := "q2804L206",
    sourceRefs := ["q2804L206Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:vs40phjhy0dT1715596902827", "reported:三月七", "node:vs40phjhy0dT1715596902827"⟩,
    reading := "@表面胜利后情景:(R三月七:一起祈祷 开拓者 三月七&W三月七:平安无事 本次旅行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R三月七:一起祈祷 开拓者 三月七&W三月七:平安无事 本次旅行)", content := q2804L206 }] }

theorem q2804L206_contents_closed : q2804L206Record.ContentsClosed := by decide

def q2804L207 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "祈祷/1" [(.const "三月七")]) (.neg (.pred "只是碎念/1" [(.const "三月七当前话语")])))

def q2804L207Record : SourceReading :=
  { id := "q2804L207",
    sourceRefs := ["q2804L207Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:gbjzj5b59j9T1715596903669", "reported:三月七", "node:gbjzj5b59j9T1715596903669"⟩,
    reading := "@表面胜利后情景:(祈祷 三月七&!只是碎念 三月七当前话语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(祈祷 三月七&!只是碎念 三月七当前话语)", content := q2804L207 }] }

theorem q2804L207_contents_closed : q2804L207Record.ContentsClosed := by decide

def q2804L208 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "吓人/1" [(.const "近期数次开拓之旅")]) (.pred "常有性命忧/1" [(.const "近期数次开拓之旅")])) (.ascription .wish (.const "三月七") (none) (.pred "轻松愉快温暖可爱/1" [(.const "下次冒险")])))

def q2804L208Record : SourceReading :=
  { id := "q2804L208",
    sourceRefs := ["q2804L208Ref0", "q2804L205Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:gbjzj5b59j9T1715596903669", "reported:三月七", "node:gbjzj5b59j9T1715596903669"⟩,
    reading := "@表面胜利后情景:(吓人 近期数次开拓之旅&常有性命忧 近期数次开拓之旅&W三月七:轻松愉快温暖可爱 下次冒险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(吓人 近期数次开拓之旅&常有性命忧 近期数次开拓之旅&W三月七:轻松愉快温暖可爱 下次冒险)", content := q2804L208 }] }

theorem q2804L208_contents_closed : q2804L208Record.ContentsClosed := by decide

def q2804L209 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .request (.const "三月七") (none) (.pred "一起祈祷/2" [(.const "开拓者"), (.const "三月七")])) (.ascription .wish (.const "三月七") (none) (.pred "平安无事/1" [(.const "本次旅行")])))

def q2804L209Record : SourceReading :=
  { id := "q2804L209",
    sourceRefs := ["q2804L209Ref0", "q2804L206Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:gbjzj5b59j9T1715596903669", "reported:三月七", "node:gbjzj5b59j9T1715596903669"⟩,
    reading := "@表面胜利后情景:(R三月七:一起祈祷 开拓者 三月七&W三月七:平安无事 本次旅行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R三月七:一起祈祷 开拓者 三月七&W三月七:平安无事 本次旅行)", content := q2804L209 }] }

theorem q2804L209_contents_closed : q2804L209Record.ContentsClosed := by decide

def q2804L210 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "忽感久未见/2" [(.const "丹恒"), (.const "开拓者")]) (.pred "不明原因/2" [(.const "丹恒"), (.const "久未见感觉")]))

def q2804L210Record : SourceReading :=
  { id := "q2804L210",
    sourceRefs := ["q2804L210Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:nq6xmwbggc9T1715596892911", "reported:丹恒", "node:nq6xmwbggc9T1715596892911"⟩,
    reading := "@表面胜利后情景:(忽感久未见 丹恒 开拓者&不明原因 丹恒 久未见感觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(忽感久未见 丹恒 开拓者&不明原因 丹恒 久未见感觉)", content := q2804L210 }] }

theorem q2804L210_contents_closed : q2804L210Record.ContentsClosed := by decide

def q2804L211 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .conjecture (.const "丹恒") (none) (.pred "属于开拓/1" [(.const "久别重逢喜悦")]))

def q2804L211Record : SourceReading :=
  { id := "q2804L211",
    sourceRefs := ["q2804L211Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:jp0ptc1to7T1715596956107", "reported:丹恒", "node:jp0ptc1to7T1715596956107"⟩,
    reading := "@表面胜利后情景:(G丹恒:属于开拓 久别重逢喜悦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(G丹恒:属于开拓 久别重逢喜悦)", content := q2804L211 }] }

theorem q2804L211_contents_closed : q2804L211Record.ContentsClosed := by decide

def q2804L212 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .evaluation (.const "丹恒") (none) (.pred "不应期待正经话/1" [(.const "开拓者")]))

def q2804L212Record : SourceReading :=
  { id := "q2804L212",
    sourceRefs := ["q2804L212Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:bw5ddez88xuT1715596957172", "reported:丹恒", "node:bw5ddez88xuT1715596957172"⟩,
    reading := "@表面胜利后情景:(V丹恒:不应期待正经话 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V丹恒:不应期待正经话 开拓者)", content := q2804L212 }] }

theorem q2804L212_contents_closed : q2804L212Record.ContentsClosed := by decide

def q2804L213 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "已知/2" [(.const "丹恒"), (.const "开拓者邀下车")])

def q2804L213Record : SourceReading :=
  { id := "q2804L213",
    sourceRefs := ["q2804L213Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ksdms9mvav9T1715596981539", "reported:丹恒", "node:ksdms9mvav9T1715596981539"⟩,
    reading := "@表面胜利后情景:(已知 丹恒 开拓者邀下车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(已知 丹恒 开拓者邀下车)", content := q2804L213 }] }

theorem q2804L213_contents_closed : q2804L213Record.ContentsClosed := by decide

def q2804L214 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "舒适/1" [(.const "星穹列车")]) (.ascription .question (.const "波提欧") (none) (.pred "为何无带劲饮料/1" [(.const "列车")])))

def q2804L214Record : SourceReading :=
  { id := "q2804L214",
    sourceRefs := ["q2804L214Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qa4wsjeeteT1715596893810", "reported:波提欧", "node:qa4wsjeeteT1715596893810"⟩,
    reading := "@表面胜利后情景:(舒适 星穹列车&Q波提欧:为何无带劲饮料 列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(舒适 星穹列车&Q波提欧:为何无带劲饮料 列车)", content := q2804L214 }] }

theorem q2804L214_contents_closed : q2804L214Record.ContentsClosed := by decide

def q2804L215 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "无麦芽果汁/1" [(.const "列车")]) (.ascription .request (.const "波提欧") (none) (.pred "提供其他带劲饮料/1" [(.const "列车")]))) (.pred "廉价/1" [(.const "白宝石牌饮料")]))

def q2804L215Record : SourceReading :=
  { id := "q2804L215",
    sourceRefs := ["q2804L215Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qa4wsjeeteT1715596893810", "reported:波提欧", "node:qa4wsjeeteT1715596893810"⟩,
    reading := "@表面胜利后情景:(无麦芽果汁 列车&R波提欧:提供其他带劲饮料 列车&廉价 白宝石牌饮料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(无麦芽果汁 列车&R波提欧:提供其他带劲饮料 列车&廉价 白宝石牌饮料)", content := q2804L215 }] }

theorem q2804L215_contents_closed : q2804L215Record.ContentsClosed := by decide

def q2804L216 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .obligation (.const "波提欧") (none) (.pred "不能以12岁标准要求/2" [(.const "乘客规则"), (.const "波提欧")])) (.pred "精壮游侠/1" [(.const "波提欧")]))

def q2804L216Record : SourceReading :=
  { id := "q2804L216",
    sourceRefs := ["q2804L216Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:j4wcuf0eeapT1715597010976", "reported:波提欧", "node:j4wcuf0eeapT1715597010976"⟩,
    reading := "@表面胜利后情景:(D波提欧:不能以12岁标准要求 乘客规则 波提欧&精壮游侠 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(D波提欧:不能以12岁标准要求 乘客规则 波提欧&精壮游侠 波提欧)", content := q2804L216 }] }

theorem q2804L216_contents_closed : q2804L216Record.ContentsClosed := by decide

def q2804L217 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "多年惯风餐露宿/1" [(.const "波提欧")]) (.pred "突然住好地方/1" [(.const "波提欧")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "感觉不错/1" [(.const "当前列车生活")])))

def q2804L217Record : SourceReading :=
  { id := "q2804L217",
    sourceRefs := ["q2804L217Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:j4wcuf0eeapT1715597010976", "reported:波提欧", "node:j4wcuf0eeapT1715597010976"⟩,
    reading := "@表面胜利后情景:(多年惯风餐露宿 波提欧&突然住好地方 波提欧&V波提欧:感觉不错 当前列车生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(多年惯风餐露宿 波提欧&突然住好地方 波提欧&V波提欧:感觉不错 当前列车生活)", content := q2804L217 }] }

theorem q2804L217_contents_closed : q2804L217Record.ContentsClosed := by decide

def q2804L218 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "不同含义/2" [(.const "咖啡上头"), (.const "波提欧所求饮料上头")])

def q2804L218Record : SourceReading :=
  { id := "q2804L218",
    sourceRefs := ["q2804L218Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:twkp80558nT1715597012283", "reported:波提欧", "node:twkp80558nT1715597012283"⟩,
    reading := "@表面胜利后情景:(不同含义 咖啡上头 波提欧所求饮料上头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(不同含义 咖啡上头 波提欧所求饮料上头)", content := q2804L218 }] }

theorem q2804L218_contents_closed : q2804L218Record.ContentsClosed := by decide

def q2804L219 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "多年惯风餐露宿/1" [(.const "波提欧")]) (.pred "突然住好地方/1" [(.const "波提欧")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "感觉不错/1" [(.const "当前列车生活")])))

def q2804L219Record : SourceReading :=
  { id := "q2804L219",
    sourceRefs := ["q2804L219Ref0", "q2804L217Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:twkp80558nT1715597012283", "reported:波提欧", "node:twkp80558nT1715597012283"⟩,
    reading := "@表面胜利后情景:(多年惯风餐露宿 波提欧&突然住好地方 波提欧&V波提欧:感觉不错 当前列车生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(多年惯风餐露宿 波提欧&突然住好地方 波提欧&V波提欧:感觉不错 当前列车生活)", content := q2804L219 }] }

theorem q2804L219_contents_closed : q2804L219Record.ContentsClosed := by decide

def q2804L220 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "感谢/2" [(.const "波提欧"), (.const "开拓者")]) (.ascription .request (.const "波提欧") (none) (.pred "便宜即可/1" [(.const "饮料")]))) (.pred "不挑嘴/1" [(.const "波提欧")]))

def q2804L220Record : SourceReading :=
  { id := "q2804L220",
    sourceRefs := ["q2804L220Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:yeqe3oh5r2T1715597021281", "reported:波提欧", "node:yeqe3oh5r2T1715597021281"⟩,
    reading := "@表面胜利后情景:(感谢 波提欧 开拓者&R波提欧:便宜即可 饮料&不挑嘴 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(感谢 波提欧 开拓者&R波提欧:便宜即可 饮料&不挑嘴 波提欧)", content := q2804L220 }] }

theorem q2804L220_contents_closed : q2804L220Record.ContentsClosed := by decide

def q2804L221 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "多年惯风餐露宿/1" [(.const "波提欧")]) (.pred "突然住好地方/1" [(.const "波提欧")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "感觉不错/1" [(.const "当前列车生活")])))

def q2804L221Record : SourceReading :=
  { id := "q2804L221",
    sourceRefs := ["q2804L221Ref0", "q2804L217Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:yeqe3oh5r2T1715597021281", "reported:波提欧", "node:yeqe3oh5r2T1715597021281"⟩,
    reading := "@表面胜利后情景:(多年惯风餐露宿 波提欧&突然住好地方 波提欧&V波提欧:感觉不错 当前列车生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(多年惯风餐露宿 波提欧&突然住好地方 波提欧&V波提欧:感觉不错 当前列车生活)", content := q2804L221 }] }

theorem q2804L221_contents_closed : q2804L221Record.ContentsClosed := by decide

def q2804L222 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "越来越优秀/1" [(.const "开拓者")]) (.pred "见证成长/2" [(.const "瓦尔特"), (.const "开拓者")])) (.pred "欣慰/1" [(.const "瓦尔特")]))

def q2804L222Record : SourceReading :=
  { id := "q2804L222",
    sourceRefs := ["q2804L222Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ywl0608xszhT1715596894645", "reported:瓦尔特", "node:ywl0608xszhT1715596894645"⟩,
    reading := "@表面胜利后情景:(越来越优秀 开拓者&见证成长 瓦尔特 开拓者&欣慰 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(越来越优秀 开拓者&见证成长 瓦尔特 开拓者&欣慰 瓦尔特)", content := q2804L222 }] }

theorem q2804L222_contents_closed : q2804L222Record.ContentsClosed := by decide

def q2804L223 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "不必谦虚/1" [(.const "开拓者")])) (.pred "有目共睹/1" [(.const "开拓者成长")])) (.pred "曾认识很多战士/1" [(.const "瓦尔特")])) (.forallE "同等成长者" "x" (.ascription .conjecture (.const "瓦尔特") (none) (.pred "至少S级/2" [(.var "x"), (.const "瓦尔特故乡")]))))

def q2804L223Record : SourceReading :=
  { id := "q2804L223",
    sourceRefs := ["q2804L223Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:dblovhjgtcfT1715597080435", "reported:瓦尔特", "node:dblovhjgtcfT1715597080435"⟩,
    reading := "@表面胜利后情景:(R瓦尔特:不必谦虚 开拓者&有目共睹 开拓者成长&曾认识很多战士 瓦尔特&F同等成长者,x:G瓦尔特:至少S级 $x 瓦尔特故乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R瓦尔特:不必谦虚 开拓者&有目共睹 开拓者成长&曾认识很多战士 瓦尔特&F同等成长者,x:G瓦尔特:至少S级 $x 瓦尔特故乡)", content := q2804L223 }] }

theorem q2804L223_contents_closed : q2804L223Record.ContentsClosed := by decide

def q2804L224 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "辛苦/1" [(.const "开拓者")]) (.ascription .request (.const "瓦尔特") (none) (.pred "好好休息/1" [(.const "开拓者")]))) (.pred "期待/2" [(.const "瓦尔特"), (.const "开拓者下一旅程表现")]))

def q2804L224Record : SourceReading :=
  { id := "q2804L224",
    sourceRefs := ["q2804L224Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:dblovhjgtcfT1715597080435", "reported:瓦尔特", "node:dblovhjgtcfT1715597080435"⟩,
    reading := "@表面胜利后情景:(辛苦 开拓者&R瓦尔特:好好休息 开拓者&期待 瓦尔特 开拓者下一旅程表现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(辛苦 开拓者&R瓦尔特:好好休息 开拓者&期待 瓦尔特 开拓者下一旅程表现)", content := q2804L224 }] }

theorem q2804L224_contents_closed : q2804L224Record.ContentsClosed := by decide

def q2804L225 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "很厉害/1" [(.const "开拓者")])) (.pred "曾认识很多战士/1" [(.const "瓦尔特")])) (.forallE "同等成长者" "x" (.ascription .conjecture (.const "瓦尔特") (none) (.pred "至少S级/2" [(.var "x"), (.const "瓦尔特故乡")]))))

def q2804L225Record : SourceReading :=
  { id := "q2804L225",
    sourceRefs := ["q2804L225Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:4oks4fcfnr6T1715597101628", "reported:瓦尔特", "node:4oks4fcfnr6T1715597101628"⟩,
    reading := "@表面胜利后情景:(V瓦尔特:很厉害 开拓者&曾认识很多战士 瓦尔特&F同等成长者,x:G瓦尔特:至少S级 $x 瓦尔特故乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V瓦尔特:很厉害 开拓者&曾认识很多战士 瓦尔特&F同等成长者,x:G瓦尔特:至少S级 $x 瓦尔特故乡)", content := q2804L225 }] }

theorem q2804L225_contents_closed : q2804L225Record.ContentsClosed := by decide

def q2804L226 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "辛苦/1" [(.const "开拓者")]) (.ascription .request (.const "瓦尔特") (none) (.pred "好好休息/1" [(.const "开拓者")]))) (.pred "期待/2" [(.const "瓦尔特"), (.const "开拓者下一旅程表现")]))

def q2804L226Record : SourceReading :=
  { id := "q2804L226",
    sourceRefs := ["q2804L226Ref0", "q2804L224Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:4oks4fcfnr6T1715597101628", "reported:瓦尔特", "node:4oks4fcfnr6T1715597101628"⟩,
    reading := "@表面胜利后情景:(辛苦 开拓者&R瓦尔特:好好休息 开拓者&期待 瓦尔特 开拓者下一旅程表现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(辛苦 开拓者&R瓦尔特:好好休息 开拓者&期待 瓦尔特 开拓者下一旅程表现)", content := q2804L226 }] }

theorem q2804L226_contents_closed : q2804L226Record.ContentsClosed := by decide

def q2804L227 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "姬子") (none) (.pred "首次同行开拓/3" [(.const "开拓者"), (.const "姬子"), (.const "匹诺康尼")]))

def q2804L227Record : SourceReading :=
  { id := "q2804L227",
    sourceRefs := ["q2804L227Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:76udmar65axT1715597123561", "reported:姬子", "node:76udmar65axT1715597123561"⟩,
    reading := "@表面胜利后情景:(Q姬子:首次同行开拓 开拓者 姬子 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q姬子:首次同行开拓 开拓者 姬子 匹诺康尼)", content := q2804L227 }] }

theorem q2804L227_contents_closed : q2804L227Record.ContentsClosed := by decide

def q2804L228 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .prediction (.const "姬子") (none) (.conj (.pred "相处时间仍很长/2" [(.const "本方"), (.const "列车上")]) (.pred "未来同开拓机会多/2" [(.const "姬子"), (.const "开拓者")])))

def q2804L228Record : SourceReading :=
  { id := "q2804L228",
    sourceRefs := ["q2804L228Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ucbvfzc85kT1715597146503", "reported:姬子", "node:ucbvfzc85kT1715597146503"⟩,
    reading := "@表面胜利后情景:(P姬子:(相处时间仍很长 本方 列车上&未来同开拓机会多 姬子 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(P姬子:(相处时间仍很长 本方 列车上&未来同开拓机会多 姬子 开拓者))", content := q2804L228 }] }

theorem q2804L228_contents_closed : q2804L228Record.ContentsClosed := by decide

def q2804L229 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.ascription .request (.const "姬子") (none) (.pred "早点休息/1" [(.const "开拓者")])) (.pred "近期太累/1" [(.const "开拓者")])) (.implies (.neg (.pred "趁此休养/1" [(.const "开拓者")])) (.ascription .prediction (.const "姬子") (none) (.conj (.pred "留下病根/1" [(.const "开拓者")]) (.pred "老后受苦/1" [(.const "开拓者")]))))) (.pred "现在年轻无大碍/1" [(.const "开拓者")]))

def q2804L229Record : SourceReading :=
  { id := "q2804L229",
    sourceRefs := ["q2804L229Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ucbvfzc85kT1715597146503", "reported:姬子", "node:ucbvfzc85kT1715597146503"⟩,
    reading := "@表面胜利后情景:(R姬子:早点休息 开拓者&近期太累 开拓者&(!趁此休养 开拓者>P姬子:(留下病根 开拓者&老后受苦 开拓者))&现在年轻无大碍 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R姬子:早点休息 开拓者&近期太累 开拓者&(!趁此休养 开拓者>P姬子:(留下病根 开拓者&老后受苦 开拓者))&现在年轻无大碍 开拓者)", content := q2804L229 }] }

theorem q2804L229_contents_closed : q2804L229Record.ContentsClosed := by decide

def q2804L230 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.knows (.const "姬子") (.pred "担心/2" [(.const "开拓者"), (.const "姬子")])) (.pred "真正无名客/1" [(.const "姬子")])) (.ascription .prediction (.const "姬子") (none) (.pred "不会有事/1" [(.const "姬子")])))

def q2804L230Record : SourceReading :=
  { id := "q2804L230",
    sourceRefs := ["q2804L230Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:b0lmnm7rtgwT1715597147293", "reported:姬子", "node:b0lmnm7rtgwT1715597147293"⟩,
    reading := "@表面胜利后情景:(K姬子:担心 开拓者 姬子&真正无名客 姬子&P姬子:不会有事 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(K姬子:担心 开拓者 姬子&真正无名客 姬子&P姬子:不会有事 姬子)", content := q2804L230 }] }

theorem q2804L230_contents_closed : q2804L230Record.ContentsClosed := by decide

def q2804L231 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.ascription .request (.const "姬子") (none) (.pred "早点休息/1" [(.const "开拓者")])) (.pred "近期太累/1" [(.const "开拓者")])) (.implies (.neg (.pred "趁此休养/1" [(.const "开拓者")])) (.ascription .prediction (.const "姬子") (none) (.conj (.pred "留下病根/1" [(.const "开拓者")]) (.pred "老后受苦/1" [(.const "开拓者")]))))) (.pred "现在年轻无大碍/1" [(.const "开拓者")]))

def q2804L231Record : SourceReading :=
  { id := "q2804L231",
    sourceRefs := ["q2804L231Ref0", "q2804L229Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:b0lmnm7rtgwT1715597147293", "reported:姬子", "node:b0lmnm7rtgwT1715597147293"⟩,
    reading := "@表面胜利后情景:(R姬子:早点休息 开拓者&近期太累 开拓者&(!趁此休养 开拓者>P姬子:(留下病根 开拓者&老后受苦 开拓者))&现在年轻无大碍 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R姬子:早点休息 开拓者&近期太累 开拓者&(!趁此休养 开拓者>P姬子:(留下病根 开拓者&老后受苦 开拓者))&现在年轻无大碍 开拓者)", content := q2804L231 }] }

theorem q2804L231_contents_closed : q2804L231Record.ContentsClosed := by decide

def q2804L233 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "映在窗中繁星间/1" [(.const "开拓者倒影")]) (.pred "不易看真切/1" [(.const "开拓者倒影")]))

def q2804L233Record : SourceReading :=
  { id := "q2804L233",
    sourceRefs := ["q2804L233Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:pn9wlp4jvtT1715597196971", "reported:黑天鹅", "node:pn9wlp4jvtT1715597196971"⟩,
    reading := "@表面胜利后情景:(映在窗中繁星间 开拓者倒影&不易看真切 开拓者倒影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(映在窗中繁星间 开拓者倒影&不易看真切 开拓者倒影)", content := q2804L233 }] }

theorem q2804L233_contents_closed : q2804L233Record.ContentsClosed := by decide

def q2804L234 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .question (.const "黑天鹅") (none) (.pred "满意/2" [(.const "开拓者"), (.const "本次美梦之旅")]))

def q2804L234Record : SourceReading :=
  { id := "q2804L234",
    sourceRefs := ["q2804L234Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:pn9wlp4jvtT1715597196971", "reported:黑天鹅", "node:pn9wlp4jvtT1715597196971"⟩,
    reading := "@表面胜利后情景:(Q黑天鹅:满意 开拓者 本次美梦之旅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q黑天鹅:满意 开拓者 本次美梦之旅)", content := q2804L234 }] }

theorem q2804L234_contents_closed : q2804L234Record.ContentsClosed := by decide

def q2804L235 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "感到/2" [(.const "黑天鹅"), (.const "开拓者喜悦")]) (.pred "因此变美妙/1" [(.const "开拓者记忆")]))

def q2804L235Record : SourceReading :=
  { id := "q2804L235",
    sourceRefs := ["q2804L235Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:1z2ar1gsegtT1715597247779", "reported:黑天鹅", "node:1z2ar1gsegtT1715597247779"⟩,
    reading := "@表面胜利后情景:(感到 黑天鹅 开拓者喜悦&因此变美妙 开拓者记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(感到 黑天鹅 开拓者喜悦&因此变美妙 开拓者记忆)", content := q2804L235 }] }

theorem q2804L235_contents_closed : q2804L235Record.ContentsClosed := by decide

def q2804L236 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "遗憾落寞/1" [(.const "开拓者当前情绪")]) (.pred "喜欢/2" [(.const "黑天鹅"), (.const "回味悠长记忆")]))

def q2804L236Record : SourceReading :=
  { id := "q2804L236",
    sourceRefs := ["q2804L236Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:4bce7933jm3T1715597249313", "reported:黑天鹅", "node:4bce7933jm3T1715597249313"⟩,
    reading := "@表面胜利后情景:(遗憾落寞 开拓者当前情绪&喜欢 黑天鹅 回味悠长记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(遗憾落寞 开拓者当前情绪&喜欢 黑天鹅 回味悠长记忆)", content := q2804L236 }] }

theorem q2804L236_contents_closed : q2804L236Record.ContentsClosed := by decide

def q2804L237 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "好奇心浓/1" [(.const "开拓者")]) (.pred "令人欲罢不能/1" [(.const "这种记忆")]))

def q2804L237Record : SourceReading :=
  { id := "q2804L237",
    sourceRefs := ["q2804L237Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:ahmz9wmgodgT1715597250141", "reported:黑天鹅", "node:ahmz9wmgodgT1715597250141"⟩,
    reading := "@表面胜利后情景:(好奇心浓 开拓者&令人欲罢不能 这种记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(好奇心浓 开拓者&令人欲罢不能 这种记忆)", content := q2804L237 }] }

theorem q2804L237_contents_closed : q2804L237Record.ContentsClosed := by decide

def q2804L238 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "情感激烈/1" [(.const "开拓者")]) (.pred "令人冒汗又欲罢不能/1" [(.const "此种情感")]))

def q2804L238Record : SourceReading :=
  { id := "q2804L238",
    sourceRefs := ["q2804L238Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:yby8y7iobf9T1715597250830", "reported:黑天鹅", "node:yby8y7iobf9T1715597250830"⟩,
    reading := "@表面胜利后情景:(情感激烈 开拓者&令人冒汗又欲罢不能 此种情感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(情感激烈 开拓者&令人冒汗又欲罢不能 此种情感)", content := q2804L238 }] }

theorem q2804L238_contents_closed : q2804L238Record.ContentsClosed := by decide

def q2804L239 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "难以捉摸/1" [(.const "开拓者当前情绪")]) (.pred "初次遇到/2" [(.const "黑天鹅"), (.const "此种记忆")])) (.pred "好奇/1" [(.const "黑天鹅")]))

def q2804L239Record : SourceReading :=
  { id := "q2804L239",
    sourceRefs := ["q2804L239Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:xwku0lqva3hT1715597251600", "reported:黑天鹅", "node:xwku0lqva3hT1715597251600"⟩,
    reading := "@表面胜利后情景:(难以捉摸 开拓者当前情绪&初次遇到 黑天鹅 此种记忆&好奇 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(难以捉摸 开拓者当前情绪&初次遇到 黑天鹅 此种记忆&好奇 黑天鹅)", content := q2804L239 }] }

theorem q2804L239_contents_closed : q2804L239Record.ContentsClosed := by decide

def q2804L240 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .request (.const "黑天鹅") (none) (.pred "归还/3" [(.const "开拓者"), (.const "临别礼物"), (.const "黑天鹅")])) (.pred "迫不及待/1" [(.const "黑天鹅")]))

def q2804L240Record : SourceReading :=
  { id := "q2804L240",
    sourceRefs := ["q2804L240Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qoumg3jr79pT1715597361294", "reported:黑天鹅", "node:qoumg3jr79pT1715597361294"⟩,
    reading := "@表面胜利后情景:(R黑天鹅:归还 开拓者 临别礼物 黑天鹅&迫不及待 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R黑天鹅:归还 开拓者 临别礼物 黑天鹅&迫不及待 黑天鹅)", content := q2804L240 }] }

theorem q2804L240_contents_closed : q2804L240Record.ContentsClosed := by decide

def q2804L244 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .assertion (.const "黑天鹅") (none) (.pred "没事/1" [(.const "当前情况")]))

def q2804L244Record : SourceReading :=
  { id := "q2804L244",
    sourceRefs := ["q2804L244Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:dzgz6lv1cg6T1715597457583", "reported:黑天鹅", "node:dzgz6lv1cg6T1715597457583"⟩,
    reading := "@表面胜利后情景:(S黑天鹅:没事 当前情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(S黑天鹅:没事 当前情况)", content := q2804L244 }] }

theorem q2804L244_contents_closed : q2804L244Record.ContentsClosed := by decide

def q2804L245 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.pred "发现有趣之处/2" [(.const "黑天鹅"), (.const "开拓者记忆")])

def q2804L245Record : SourceReading :=
  { id := "q2804L245",
    sourceRefs := ["q2804L245Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:dzgz6lv1cg6T1715597457583", "reported:黑天鹅", "node:dzgz6lv1cg6T1715597457583"⟩,
    reading := "@表面胜利后情景:(发现有趣之处 黑天鹅 开拓者记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(发现有趣之处 黑天鹅 开拓者记忆)", content := q2804L245 }] }

theorem q2804L245_contents_closed : q2804L245Record.ContentsClosed := by decide

def q2804L246 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "致歉/2" [(.const "黑天鹅"), (.const "开拓者")]) (.neg (.pred "忆域罗盘/1" [(.const "临别礼物")]))) (.pred "空光锥/1" [(.const "临别礼物")]))

def q2804L246Record : SourceReading :=
  { id := "q2804L246",
    sourceRefs := ["q2804L246Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:dzgz6lv1cg6T1715597457583", "reported:黑天鹅", "node:dzgz6lv1cg6T1715597457583"⟩,
    reading := "@表面胜利后情景:(致歉 黑天鹅 开拓者&!忆域罗盘 临别礼物&空光锥 临别礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(致歉 黑天鹅 开拓者&!忆域罗盘 临别礼物&空光锥 临别礼物)", content := q2804L246 }] }

theorem q2804L246_contents_closed : q2804L246Record.ContentsClosed := by decide

def q2804L247 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.ascription .question (.const "黑天鹅") (none) (.pred "记得/2" [(.const "开拓者"), (.const "初入梦境酒店取饰品")])) (.at "初入梦境酒店" (.pred "索取饰品/2" [(.const "黑天鹅"), (.const "列车组伙伴")]))) (.pred "功能类似/2" [(.const "伙伴饰品"), (.const "空光锥")]))

def q2804L247Record : SourceReading :=
  { id := "q2804L247",
    sourceRefs := ["q2804L247Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:dzgz6lv1cg6T1715597457583", "reported:黑天鹅", "node:dzgz6lv1cg6T1715597457583"⟩,
    reading := "@表面胜利后情景:(Q黑天鹅:记得 开拓者 初入梦境酒店取饰品&@初入梦境酒店:索取饰品 黑天鹅 列车组伙伴&功能类似 伙伴饰品 空光锥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(Q黑天鹅:记得 开拓者 初入梦境酒店取饰品&@初入梦境酒店:索取饰品 黑天鹅 列车组伙伴&功能类似 伙伴饰品 空光锥)", content := q2804L247 }] }

theorem q2804L247_contents_closed : q2804L247Record.ContentsClosed := by decide

def q2804L248 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "能随时感应/2" [(.const "黑天鹅"), (.const "开拓者")]) (.pred "目的/2" [(.const "遇险及时相助"), (.const "感应能力")]))

def q2804L248Record : SourceReading :=
  { id := "q2804L248",
    sourceRefs := ["q2804L248Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:dzgz6lv1cg6T1715597457583", "reported:黑天鹅", "node:dzgz6lv1cg6T1715597457583"⟩,
    reading := "@表面胜利后情景:(能随时感应 黑天鹅 开拓者&目的 遇险及时相助 感应能力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(能随时感应 黑天鹅 开拓者&目的 遇险及时相助 感应能力)", content := q2804L248 }] }

theorem q2804L248_contents_closed : q2804L248Record.ContentsClosed := by decide

def q2804L249 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.neg (.pred "最本质功能/2" [(.const "空光锥"), (.const "随时感应")]))

def q2804L249Record : SourceReading :=
  { id := "q2804L249",
    sourceRefs := ["q2804L249Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:dzgz6lv1cg6T1715597457583", "reported:黑天鹅", "node:dzgz6lv1cg6T1715597457583"⟩,
    reading := "@表面胜利后情景:(!最本质功能 空光锥 随时感应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(!最本质功能 空光锥 随时感应)", content := q2804L249 }] }

theorem q2804L249_contents_closed : q2804L249Record.ContentsClosed := by decide

def q2804L250 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.forallE "光锥" "x" (.conj (.pred "光之切片/1" [(.var "x")]) (.pred "用于封装凝固事象/1" [(.var "x")]))) (.pred "同样功能/1" [(.const "当前空光锥")]))

def q2804L250Record : SourceReading :=
  { id := "q2804L250",
    sourceRefs := ["q2804L250Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:dzgz6lv1cg6T1715597457583", "reported:黑天鹅", "node:dzgz6lv1cg6T1715597457583"⟩,
    reading := "@表面胜利后情景:(F光锥,x:(光之切片 $x&用于封装凝固事象 $x)&同样功能 当前空光锥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(F光锥,x:(光之切片 $x&用于封装凝固事象 $x)&同样功能 当前空光锥)", content := q2804L250 }] }

theorem q2804L250_contents_closed : q2804L250Record.ContentsClosed := by decide

def q2804L251 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "能鲜活刻录/2" [(.const "当前空光锥"), (.const "开拓者记忆")]) (.pred "用于欣赏把玩/2" [(.const "黑天鹅"), (.const "刻录记忆")])) (.pred "独一无二/1" [(.const "刻录回忆")]))

def q2804L251Record : SourceReading :=
  { id := "q2804L251",
    sourceRefs := ["q2804L251Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:dzgz6lv1cg6T1715597457583", "reported:黑天鹅", "node:dzgz6lv1cg6T1715597457583"⟩,
    reading := "@表面胜利后情景:(能鲜活刻录 当前空光锥 开拓者记忆&用于欣赏把玩 黑天鹅 刻录记忆&独一无二 刻录回忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(能鲜活刻录 当前空光锥 开拓者记忆&用于欣赏把玩 黑天鹅 刻录记忆&独一无二 刻录回忆)", content := q2804L251 }] }

theorem q2804L251_contents_closed : q2804L251Record.ContentsClosed := by decide

def q2804L252 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.forallE "世间万物" "x" (.pred "源于精神灵性力量/1" [(.var "x")])) (.eq (.const "精神灵性力量") (.const "记忆"))) (.implies (.pred "免于被世界遗落/1" [(.const "本方")]) (.disj (.pred "世界记住本方/0" []) (.pred "以记忆重塑世界/1" [(.const "本方")]))))

def q2804L252Record : SourceReading :=
  { id := "q2804L252",
    sourceRefs := ["q2804L252Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:dzgz6lv1cg6T1715597457583", "reported:黑天鹅", "node:dzgz6lv1cg6T1715597457583"⟩,
    reading := "@表面胜利后情景:(F世间万物,x:源于精神灵性力量 $x&= 精神灵性力量 记忆&(免于被世界遗落 本方>世界记住本方|以记忆重塑世界 本方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(F世间万物,x:源于精神灵性力量 $x&= 精神灵性力量 记忆&(免于被世界遗落 本方>世界记住本方|以记忆重塑世界 本方))", content := q2804L252 }] }

theorem q2804L252_contents_closed : q2804L252Record.ContentsClosed := by decide

def q2804L253 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "普通人生可提炼强记忆很少/0" []) (.pred "可有欢欣悲伤轻快沉重/1" [(.const "强记忆")])) (.pred "不同普通人/1" [(.const "开拓者")]))

def q2804L253Record : SourceReading :=
  { id := "q2804L253",
    sourceRefs := ["q2804L253Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:dzgz6lv1cg6T1715597457583", "reported:黑天鹅", "node:dzgz6lv1cg6T1715597457583"⟩,
    reading := "@表面胜利后情景:(普通人生可提炼强记忆很少&可有欢欣悲伤轻快沉重 强记忆&不同普通人 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(普通人生可提炼强记忆很少&可有欢欣悲伤轻快沉重 强记忆&不同普通人 开拓者)", content := q2804L253 }] }

theorem q2804L253_contents_closed : q2804L253Record.ContentsClosed := by decide

def q2804L254 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.conj (.conj (.pred "象征未来倒影/1" [(.const "记忆")]) (.pred "从倒影见价值/2" [(.const "黑天鹅"), (.const "开拓者")])) (.pred "独特价值/1" [(.const "开拓者")])) (.pred "能创造倾倒世界回忆/1" [(.const "开拓者")])) (.pred "能映照宇宙未来方向/1" [(.const "开拓者记忆")]))

def q2804L254Record : SourceReading :=
  { id := "q2804L254",
    sourceRefs := ["q2804L254Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:dzgz6lv1cg6T1715597457583", "reported:黑天鹅", "node:dzgz6lv1cg6T1715597457583"⟩,
    reading := "@表面胜利后情景:(象征未来倒影 记忆&从倒影见价值 黑天鹅 开拓者&独特价值 开拓者&能创造倾倒世界回忆 开拓者&能映照宇宙未来方向 开拓者记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(象征未来倒影 记忆&从倒影见价值 黑天鹅 开拓者&独特价值 开拓者&能创造倾倒世界回忆 开拓者&能映照宇宙未来方向 开拓者记忆)", content := q2804L254 }] }

theorem q2804L254_contents_closed : q2804L254Record.ContentsClosed := by decide

def q2804L255 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .prediction (.const "黑天鹅") (none) (.pred "璀璨如繁星/1" [(.const "开拓者记忆")]))

def q2804L255Record : SourceReading :=
  { id := "q2804L255",
    sourceRefs := ["q2804L255Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:dzgz6lv1cg6T1715597457583", "reported:黑天鹅", "node:dzgz6lv1cg6T1715597457583"⟩,
    reading := "@表面胜利后情景:(P黑天鹅:璀璨如繁星 开拓者记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(P黑天鹅:璀璨如繁星 开拓者记忆)", content := q2804L255 }] }

theorem q2804L255_contents_closed : q2804L255Record.ContentsClosed := by decide

def q2804L256 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .intention (.const "黑天鹅") (none) (.pred "收藏/2" [(.const "黑天鹅"), (.const "开拓者记忆")])) (.ascription .question (.const "黑天鹅") (none) (.pred "知道/2" [(.const "开拓者"), (.const "更深原因")])))

def q2804L256Record : SourceReading :=
  { id := "q2804L256",
    sourceRefs := ["q2804L256Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:v6rc49juy3pT1715597573971", "reported:黑天鹅", "node:v6rc49juy3pT1715597573971"⟩,
    reading := "@表面胜利后情景:(I黑天鹅:收藏 黑天鹅 开拓者记忆&Q黑天鹅:知道 开拓者 更深原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(I黑天鹅:收藏 黑天鹅 开拓者记忆&Q黑天鹅:知道 开拓者 更深原因)", content := q2804L256 }] }

theorem q2804L256_contents_closed : q2804L256Record.ContentsClosed := by decide

def q2804L257 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "可爱/1" [(.const "开拓者")])) (.ascription .question (.const "黑天鹅") (none) (.pred "知道/2" [(.const "开拓者"), (.const "更深原因")])))

def q2804L257Record : SourceReading :=
  { id := "q2804L257",
    sourceRefs := ["q2804L257Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:hka8s302ctfT1715597575370", "reported:黑天鹅", "node:hka8s302ctfT1715597575370"⟩,
    reading := "@表面胜利后情景:(V黑天鹅:可爱 开拓者&Q黑天鹅:知道 开拓者 更深原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(V黑天鹅:可爱 开拓者&Q黑天鹅:知道 开拓者 更深原因)", content := q2804L257 }] }

theorem q2804L257_contents_closed : q2804L257Record.ContentsClosed := by decide

def q2804L258 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "持有太少/2" [(.const "黑天鹅"), (.const "开拓者记忆")]) (.pred "不足以占卜遥远未来/1" [(.const "黑天鹅所持记忆")]))

def q2804L258Record : SourceReading :=
  { id := "q2804L258",
    sourceRefs := ["q2804L258Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qhq1b23xe1nT1715597576410", "reported:黑天鹅", "node:qhq1b23xe1nT1715597576410"⟩,
    reading := "@表面胜利后情景:(持有太少 黑天鹅 开拓者记忆&不足以占卜遥远未来 黑天鹅所持记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(持有太少 黑天鹅 开拓者记忆&不足以占卜遥远未来 黑天鹅所持记忆)", content := q2804L258 }] }

theorem q2804L258_contents_closed : q2804L258Record.ContentsClosed := by decide

def q2804L259 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "有更深原因/1" [(.const "黑天鹅青睐开拓者")]) (.ascription .intention (.const "黑天鹅") (none) (.pred "告知/2" [(.const "黑天鹅"), (.const "深层原因")])))

def q2804L259Record : SourceReading :=
  { id := "q2804L259",
    sourceRefs := ["q2804L259Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:qhq1b23xe1nT1715597576410", "reported:黑天鹅", "node:qhq1b23xe1nT1715597576410"⟩,
    reading := "@表面胜利后情景:(有更深原因 黑天鹅青睐开拓者&I黑天鹅:告知 黑天鹅 深层原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(有更深原因 黑天鹅青睐开拓者&I黑天鹅:告知 黑天鹅 深层原因)", content := q2804L259 }] }

theorem q2804L259_contents_closed : q2804L259Record.ContentsClosed := by decide

def q2804L260 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "亲历全程/2" [(.const "开拓者"), (.const "家族此梦")]) (.forallE "亲历此梦全程者" "x" (.eq (.var "x") (.const "开拓者"))))

def q2804L260Record : SourceReading :=
  { id := "q2804L260",
    sourceRefs := ["q2804L260Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:7pi8tybpn26T1715597606928", "reported:黑天鹅", "node:7pi8tybpn26T1715597606928"⟩,
    reading := "@表面胜利后情景:(亲历全程 开拓者 家族此梦&F亲历此梦全程者,x:= $x 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(亲历全程 开拓者 家族此梦&F亲历此梦全程者,x:= $x 开拓者)", content := q2804L260 }] }

theorem q2804L260_contents_closed : q2804L260Record.ContentsClosed := by decide

def q2804L261 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.ascription .request (.const "黑天鹅") (none) (.pred "别急/1" [(.const "开拓者")])) (.ascription .promise (.const "黑天鹅") (none) (.pred "将揭晓答案/1" [(.const "黑天鹅")]))) (.pred "非合适时候/1" [(.const "现在")]))

def q2804L261Record : SourceReading :=
  { id := "q2804L261",
    sourceRefs := ["q2804L261Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5e9seed1cj2T1715597636639", "reported:黑天鹅", "node:5e9seed1cj2T1715597636639"⟩,
    reading := "@表面胜利后情景:(R黑天鹅:别急 开拓者&M黑天鹅:将揭晓答案 黑天鹅&非合适时候 现在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R黑天鹅:别急 开拓者&M黑天鹅:将揭晓答案 黑天鹅&非合适时候 现在)", content := q2804L261 }] }

theorem q2804L261_contents_closed : q2804L261Record.ContentsClosed := by decide

def q2804L262 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.ascription .request (.const "黑天鹅") (none) (.pred "看朋友/1" [(.const "开拓者")])) (.forallE "当下朋友" "x" (.conj (.pred "欢欣下一站/1" [(.var "x")]) (.pred "期待当下未来/1" [(.var "x")])))) (.implies (.pred "现在道破/0" []) (.pred "扫兴/0" [])))

def q2804L262Record : SourceReading :=
  { id := "q2804L262",
    sourceRefs := ["q2804L262Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5e9seed1cj2T1715597636639", "reported:黑天鹅", "node:5e9seed1cj2T1715597636639"⟩,
    reading := "@表面胜利后情景:(R黑天鹅:看朋友 开拓者&F当下朋友,x:(欢欣下一站 $x&期待当下未来 $x)&(现在道破>扫兴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R黑天鹅:看朋友 开拓者&F当下朋友,x:(欢欣下一站 $x&期待当下未来 $x)&(现在道破>扫兴))", content := q2804L262 }] }

theorem q2804L262_contents_closed : q2804L262Record.ContentsClosed := by decide

def q2804L263 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.ascription .intention (.const "黑天鹅") (none) (.pred "挑完全放松时机/2" [(.const "黑天鹅"), (.const "开拓者")])) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "最适合/1" [(.const "夜色模糊将睡时")])))

def q2804L263Record : SourceReading :=
  { id := "q2804L263",
    sourceRefs := ["q2804L263Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5e9seed1cj2T1715597636639", "reported:黑天鹅", "node:5e9seed1cj2T1715597636639"⟩,
    reading := "@表面胜利后情景:(I黑天鹅:挑完全放松时机 黑天鹅 开拓者&G黑天鹅:最适合 夜色模糊将睡时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(I黑天鹅:挑完全放松时机 黑天鹅 开拓者&G黑天鹅:最适合 夜色模糊将睡时)", content := q2804L263 }] }

theorem q2804L263_contents_closed : q2804L263Record.ContentsClosed := by decide

def q2804L264 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .intention (.const "黑天鹅") (none) (.conj (.conj (.conj (.conj (.pred "挑夜晚/1" [(.const "黑天鹅")]) (.pred "备烛光香氛软榻/1" [(.const "黑天鹅")])) (.pred "造舒适梦乡/2" [(.const "黑天鹅"), (.const "开拓者")])) (.pred "以睡前故事告知答案/2" [(.const "黑天鹅"), (.const "开拓者")])) (.pred "哄睡/2" [(.const "黑天鹅"), (.const "开拓者")])))

def q2804L264Record : SourceReading :=
  { id := "q2804L264",
    sourceRefs := ["q2804L264Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5e9seed1cj2T1715597636639", "reported:黑天鹅", "node:5e9seed1cj2T1715597636639"⟩,
    reading := "@表面胜利后情景:(I黑天鹅:(挑夜晚 黑天鹅&备烛光香氛软榻 黑天鹅&造舒适梦乡 黑天鹅 开拓者&以睡前故事告知答案 黑天鹅 开拓者&哄睡 黑天鹅 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(I黑天鹅:(挑夜晚 黑天鹅&备烛光香氛软榻 黑天鹅&造舒适梦乡 黑天鹅 开拓者&以睡前故事告知答案 黑天鹅 开拓者&哄睡 黑天鹅 开拓者))", content := q2804L264 }] }

theorem q2804L264_contents_closed : q2804L264Record.ContentsClosed := by decide

def q2804L265 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .request (.const "帕姆") (none) (.pred "注意/1" [(.const "各乘客")]))

def q2804L265Record : SourceReading :=
  { id := "q2804L265",
    sourceRefs := ["q2804L265Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5e9seed1cj2T1715597636639", "reported:帕姆", "node:5e9seed1cj2T1715597636639"⟩,
    reading := "@表面胜利后情景:(R帕姆:注意 各乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R帕姆:注意 各乘客)", content := q2804L265 }] }

theorem q2804L265_contents_closed : q2804L265Record.ContentsClosed := by decide

def q2804L266 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.pred "即将跃迁/1" [(.const "星穹列车")]) (.ascription .request (.const "帕姆") (none) (.pred "坐稳扶好/1" [(.const "各乘客")])))

def q2804L266Record : SourceReading :=
  { id := "q2804L266",
    sourceRefs := ["q2804L266Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5e9seed1cj2T1715597636639", "reported:帕姆", "node:5e9seed1cj2T1715597636639"⟩,
    reading := "@表面胜利后情景:(即将跃迁 星穹列车&R帕姆:坐稳扶好 各乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(即将跃迁 星穹列车&R帕姆:坐稳扶好 各乘客)", content := q2804L266 }] }

theorem q2804L266_contents_closed : q2804L266Record.ContentsClosed := by decide

def q2804L267 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "即将出发/1" [(.const "本方")]) (.pred "远方还有闪耀记忆/0" [])) (.ascription .invitation (.const "黑天鹅") (none) (.pred "先结束当前谈话/2" [(.const "黑天鹅"), (.const "开拓者")])))

def q2804L267Record : SourceReading :=
  { id := "q2804L267",
    sourceRefs := ["q2804L267Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5e9seed1cj2T1715597636639", "reported:黑天鹅", "node:5e9seed1cj2T1715597636639"⟩,
    reading := "@表面胜利后情景:(即将出发 本方&远方还有闪耀记忆&J黑天鹅:先结束当前谈话 黑天鹅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(即将出发 本方&远方还有闪耀记忆&J黑天鹅:先结束当前谈话 黑天鹅 开拓者)", content := q2804L267 }] }

theorem q2804L267_contents_closed : q2804L267Record.ContentsClosed := by decide

def q2804L268 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.conj (.conj (.pred "以空光锥戏弄/2" [(.const "黑天鹅"), (.const "开拓者")]) (.ascription .intention (.const "黑天鹅") (none) (.pred "以赠言补偿/2" [(.const "黑天鹅"), (.const "开拓者")]))) (.pred "意义重大于黑天鹅/1" [(.const "当前赠言")]))

def q2804L268Record : SourceReading :=
  { id := "q2804L268",
    sourceRefs := ["q2804L268Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5e9seed1cj2T1715597636639", "reported:黑天鹅", "node:5e9seed1cj2T1715597636639"⟩,
    reading := "@表面胜利后情景:(以空光锥戏弄 黑天鹅 开拓者&I黑天鹅:以赠言补偿 黑天鹅 开拓者&意义重大于黑天鹅 当前赠言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(以空光锥戏弄 黑天鹅 开拓者&I黑天鹅:以赠言补偿 黑天鹅 开拓者&意义重大于黑天鹅 当前赠言)", content := q2804L268 }] }

theorem q2804L268_contents_closed : q2804L268Record.ContentsClosed := by decide

def q2804L269 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .hearsay (.const "黑天鹅赠言") (none) (.conj (.pred "比喻/2" [(.const "生命"), (.const "迂回迷宫")]) (.pred "除记忆外一无所有/1" [(.const "我们")])))

def q2804L269Record : SourceReading :=
  { id := "q2804L269",
    sourceRefs := ["q2804L269Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5e9seed1cj2T1715597636639", "reported:黑天鹅", "node:5e9seed1cj2T1715597636639"⟩,
    reading := "价值论格言，不作物理财产全称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "价值论格言，不作物理财产全称", content := q2804L269 }] }

theorem q2804L269_contents_closed : q2804L269Record.ContentsClosed := by decide

def q2804L270 : StarRail.Rich.Formula :=
  .at "表面胜利后情景" (.ascription .request (.const "黑天鹅") (none) (.pred "牢记赠言/1" [(.const "开拓者")]))

def q2804L270Record : SourceReading :=
  { id := "q2804L270",
    sourceRefs := ["q2804L270Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2804L:node:5e9seed1cj2T1715597636639", "reported:黑天鹅", "node:5e9seed1cj2T1715597636639"⟩,
    reading := "@表面胜利后情景:(R黑天鹅:牢记赠言 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面胜利后情景:(R黑天鹅:牢记赠言 开拓者)", content := q2804L270 }] }

theorem q2804L270_contents_closed : q2804L270Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2804L1Record, q2804L2Record, q2804L3Record, q2804L4Record, q2804L5Record, q2804L6Record, q2804L7Record, q2804L8Record, q2804L9Record, q2804L10Record, q2804L11Record, q2804L12Record, q2804L13Record, q2804L14Record, q2804L15Record, q2804L16Record, q2804L17Record, q2804L18Record, q2804L19Record, q2804L20Record, q2804L21Record, q2804L22Record, q2804L23Record, q2804L24Record, q2804L25Record, q2804L26Record, q2804L27Record, q2804L28Record, q2804L29Record, q2804L30Record, q2804L31Record, q2804L32Record, q2804L33Record, q2804L34Record, q2804L35Record, q2804L36Record, q2804L37Record, q2804L38Record, q2804L40Record, q2804L41Record, q2804L42Record, q2804L43Record, q2804L44Record, q2804L45Record, q2804L46Record, q2804L47Record, q2804L49Record, q2804L50Record, q2804L51Record, q2804L52Record, q2804L53Record, q2804L54Record, q2804L55Record, q2804L56Record, q2804L57Record, q2804L58Record, q2804L59Record, q2804L60Record, q2804L61Record, q2804L62Record, q2804L63Record, q2804L64Record, q2804L65Record, q2804L66Record, q2804L67Record, q2804L68Record, q2804L69Record, q2804L70Record, q2804L71Record, q2804L72Record, q2804L74Record, q2804L75Record, q2804L76Record, q2804L77Part0Record, q2804L77Part1Record, q2804L78Record, q2804L79Record, q2804L80Record, q2804L81Record, q2804L82Record, q2804L83Record, q2804L84Record, q2804L85Record, q2804L86Record, q2804L87Record, q2804L88Record, q2804L89Record, q2804L90Record, q2804L91Record, q2804L92Record, q2804L93Record, q2804L94Record, q2804L95Record, q2804L96Record, q2804L97Record, q2804L98Record, q2804L99Record, q2804L100Record, q2804L101Record, q2804L103Record, q2804L104Record, q2804L105Record, q2804L106Record, q2804L107Record, q2804L108Record, q2804L109Record, q2804L110Record, q2804L111Record, q2804L112Record, q2804L113Record, q2804L114Record, q2804L115Record, q2804L116Record, q2804L117Record, q2804L118Record, q2804L119Record, q2804L120Record, q2804L121Record, q2804L122Record, q2804L123Record, q2804L124Record, q2804L125Record, q2804L126Record, q2804L127Record, q2804L128Record, q2804L129Record, q2804L130Record, q2804L132Record, q2804L134Record, q2804L136Record, q2804L137Record, q2804L138Record, q2804L139Record, q2804L140Record, q2804L141Record, q2804L142Record, q2804L143Record, q2804L144Record, q2804L145Record, q2804L146Record, q2804L147Record, q2804L148Record, q2804L149Record, q2804L150Record, q2804L151Record, q2804L152Record, q2804L153Record, q2804L154Record, q2804L155Record, q2804L156Record, q2804L157Record, q2804L158Record, q2804L159Record, q2804L160Record, q2804L161Record, q2804L162Record, q2804L163Record, q2804L164Record, q2804L165Record, q2804L166Record, q2804L167Record, q2804L168Record, q2804L169Record, q2804L170Record, q2804L171Record, q2804L172Record, q2804L173Record, q2804L174Record, q2804L175Record, q2804L176Record, q2804L177Record, q2804L178Record, q2804L179Record, q2804L180Record, q2804L181Record, q2804L182Record, q2804L183Record, q2804L184Record, q2804L185Record, q2804L186Record, q2804L187Record, q2804L188Record, q2804L189Record, q2804L190Record, q2804L191Record, q2804L192Record, q2804L193Record, q2804L194Record, q2804L195Record, q2804L196Record, q2804L197Record, q2804L198Record, q2804L199Record, q2804L200Record, q2804L201Record, q2804L202Record, q2804L203Record, q2804L204Record, q2804L205Record, q2804L206Record, q2804L207Record, q2804L208Record, q2804L209Record, q2804L210Record, q2804L211Record, q2804L212Record, q2804L213Record, q2804L214Record, q2804L215Record, q2804L216Record, q2804L217Record, q2804L218Record, q2804L219Record, q2804L220Record, q2804L221Record, q2804L222Record, q2804L223Record, q2804L224Record, q2804L225Record, q2804L226Record, q2804L227Record, q2804L228Record, q2804L229Record, q2804L230Record, q2804L231Record, q2804L233Record, q2804L234Record, q2804L235Record, q2804L236Record, q2804L237Record, q2804L238Record, q2804L239Record, q2804L240Record, q2804L244Record, q2804L245Record, q2804L246Record, q2804L247Record, q2804L248Record, q2804L249Record, q2804L250Record, q2804L251Record, q2804L252Record, q2804L253Record, q2804L254Record, q2804L255Record, q2804L256Record, q2804L257Record, q2804L258Record, q2804L259Record, q2804L260Record, q2804L261Record, q2804L262Record, q2804L263Record, q2804L264Record, q2804L265Record, q2804L266Record, q2804L267Record, q2804L268Record, q2804L269Record, q2804L270Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyEighth2804
