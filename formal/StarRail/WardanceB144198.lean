-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB144198

open StarRail.Rich

def q4198L1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "猎狼结束/0" []) (.pred "地衡使者抚恤民众/0" [])) (.pred "惊扰很快平复/0" [])

def q4198L1Record : SourceReading :=
  { id := "q4198L1",
    sourceRefs := ["q4198L1Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "猎狼结束&地衡使者抚恤民众&惊扰很快平复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猎狼结束&地衡使者抚恤民众&惊扰很快平复", content := q4198L1 }] }

theorem q4198L1_contents_closed : q4198L1Record.ContentsClosed := by decide

def q4198L2 : StarRail.Rich.Formula :=
  .pred "主角在丹鼎扮悼念某人/0" []

def q4198L2Record : SourceReading :=
  { id := "q4198L2",
    sourceRefs := ["q4198L2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "6揭明过家家场景，不以悼念表演推出三月死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "6揭明过家家场景，不以悼念表演推出三月死亡", content := q4198L2 }] }

theorem q4198L2_contents_closed : q4198L2Record.ContentsClosed := by decide

def q4198L3 : StarRail.Rich.Formula :=
  .ascription .request (.const "白露") (none) (.at "过家家" (.pred "呼唤三月并假哭/0" []))

def q4198L3Record : SourceReading :=
  { id := "q4198L3",
    sourceRefs := ["q4198L3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:9xxxok1h5cuT1722431822236", "reported:白露", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R白露:@过家家:呼唤三月并假哭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白露:@过家家:呼唤三月并假哭", content := q4198L3 }] }

theorem q4198L3_contents_closed : q4198L3Record.ContentsClosed := by decide

def q4198L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "白露") (none) (.at "过家家" (.pred "哀呼三月/0" []))

def q4198L5Record : SourceReading :=
  { id := "q4198L5",
    sourceRefs := ["q4198L5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:uyzv7961oddT1728302649582", "reported:白露", "node:uyzv7961oddT1728302649582"⟩,
    reading := "R白露:@过家家:哀呼三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白露:@过家家:哀呼三月", content := q4198L5 }] }

theorem q4198L5_contents_closed : q4198L5Record.ContentsClosed := by decide

def q4198L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "仅离开去盥洗室/0" [])) (.ascription .request (.const "三月七") (none) (.pred "主角与白露玩阳间游戏/0" []))

def q4198L6Record : SourceReading :=
  { id := "q4198L6",
    sourceRefs := ["q4198L6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:uyzv7961oddT1728302649582", "reported:三月七", "node:uyzv7961oddT1728302649582"⟩,
    reading := "S三月七:仅离开去盥洗室&R三月七:主角与白露玩阳间游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:仅离开去盥洗室&R三月七:主角与白露玩阳间游戏", content := q4198L6 }] }

theorem q4198L6_contents_closed : q4198L6Record.ContentsClosed := by decide

def q4198L7 : StarRail.Rich.Formula :=
  .ascription .request (.const "白露") (none) (.at "过家家" (.pred "哀呼三月/0" []))

def q4198L7Record : SourceReading :=
  { id := "q4198L7",
    sourceRefs := ["q4198L7Ref0", "q4198L5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:e3prw8rhi04T1728302651124", "reported:白露", "node:e3prw8rhi04T1728302651124"⟩,
    reading := "R白露:@过家家:哀呼三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白露:@过家家:哀呼三月", content := q4198L7 }] }

theorem q4198L7_contents_closed : q4198L7Record.ContentsClosed := by decide

def q4198L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "仅离开去盥洗室/0" [])) (.ascription .request (.const "三月七") (none) (.pred "主角与白露玩阳间游戏/0" []))

def q4198L8Record : SourceReading :=
  { id := "q4198L8",
    sourceRefs := ["q4198L8Ref0", "q4198L6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:e3prw8rhi04T1728302651124", "reported:三月七", "node:e3prw8rhi04T1728302651124"⟩,
    reading := "S三月七:仅离开去盥洗室&R三月七:主角与白露玩阳间游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:仅离开去盥洗室&R三月七:主角与白露玩阳间游戏", content := q4198L8 }] }

theorem q4198L8_contents_closed : q4198L8Record.ContentsClosed := by decide

def q4198L9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "反讽感谢主角/0" [])

def q4198L9Record : SourceReading :=
  { id := "q4198L9",
    sourceRefs := ["q4198L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:cfqd8kr0us7T1728302740798", "reported:三月七", "node:cfqd8kr0us7T1728302740798"⟩,
    reading := "V三月七:反讽感谢主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:反讽感谢主角", content := q4198L9 }] }

theorem q4198L9_contents_closed : q4198L9Record.ContentsClosed := by decide

def q4198L10 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "别玩该探两师/0" [])

def q4198L10Record : SourceReading :=
  { id := "q4198L10",
    sourceRefs := ["q4198L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:cfqd8kr0us7T1728302740798", "reported:三月七", "node:cfqd8kr0us7T1728302740798"⟩,
    reading := "R三月七:别玩该探两师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:别玩该探两师", content := q4198L10 }] }

theorem q4198L10_contents_closed : q4198L10Record.ContentsClosed := by decide

def q4198L11 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白露") (none) (.pred "病房在那/0" [])) (.ascription .request (.const "白露") (none) (.pred "二人自行去/0" []))) (.ascription .invitation (.const "白露") (none) (.pred "以后再玩/0" []))

def q4198L11Record : SourceReading :=
  { id := "q4198L11",
    sourceRefs := ["q4198L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:cfqd8kr0us7T1728302740798", "reported:白露", "node:cfqd8kr0us7T1728302740798"⟩,
    reading := "S白露:病房在那&R白露:二人自行去&J白露:以后再玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白露:病房在那&R白露:二人自行去&J白露:以后再玩", content := q4198L11 }] }

theorem q4198L11_contents_closed : q4198L11Record.ContentsClosed := by decide

def q4198L12 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "白露以后勿与主角玩此悼念游戏/0" [])

def q4198L12Record : SourceReading :=
  { id := "q4198L12",
    sourceRefs := ["q4198L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:cfqd8kr0us7T1728302740798", "reported:三月七", "node:cfqd8kr0us7T1728302740798"⟩,
    reading := "R三月七:白露以后勿与主角玩此悼念游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:白露以后勿与主角玩此悼念游戏", content := q4198L12 }] }

theorem q4198L12_contents_closed : q4198L12Record.ContentsClosed := by decide

def q4198L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "猎狼飞霄未给主角多发挥空间/0" [])

def q4198L13Record : SourceReading :=
  { id := "q4198L13",
    sourceRefs := ["q4198L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:cfqd8kr0us7T1728302740798", "reported:开拓者", "node:cfqd8kr0us7T1728302740798"⟩,
    reading := "S开拓者:猎狼飞霄未给主角多发挥空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:猎狼飞霄未给主角多发挥空间", content := q4198L13 }] }

theorem q4198L13_contents_closed : q4198L13Record.ContentsClosed := by decide

def q4198L14 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.counterfactual (.pred "主角在擂台/0" []) (.pred "一棒可败十个呼雷/0" []))

def q4198L14Record : SourceReading :=
  { id := "q4198L14",
    sourceRefs := ["q4198L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:cfqd8kr0us7T1728302740798", "reported:开拓者", "node:cfqd8kr0us7T1728302740798"⟩,
    reading := "调侃反事实，不立真实十头呼雷存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃反事实，不立真实十头呼雷存在", content := q4198L14 }] }

theorem q4198L14_contents_closed : q4198L14Record.ContentsClosed := by decide

def q4198L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "主角口气同彦卿/0" []) (.pred "彦卿云璃均被送丹鼎强休/0" []))

def q4198L15Record : SourceReading :=
  { id := "q4198L15",
    sourceRefs := ["q4198L15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:cfqd8kr0us7T1728302740798", "reported:三月七", "node:cfqd8kr0us7T1728302740798"⟩,
    reading := "S三月七:(主角口气同彦卿&彦卿云璃均被送丹鼎强休)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(主角口气同彦卿&彦卿云璃均被送丹鼎强休)", content := q4198L15 }] }

theorem q4198L15_contents_closed : q4198L15Record.ContentsClosed := by decide

def q4198L16 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "三人中剑艺最低/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "却无大伤/0" []))) (.ascription .evaluation (.const "三月七") (none) (.pred "谢两师分担大量伤害/0" []))

def q4198L16Record : SourceReading :=
  { id := "q4198L16",
    sourceRefs := ["q4198L16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:cfqd8kr0us7T1728302740798", "reported:三月七", "node:cfqd8kr0us7T1728302740798"⟩,
    reading := "成吨为夸张不量化伤害质量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成吨为夸张不量化伤害质量", content := q4198L16 }] }

theorem q4198L16_contents_closed : q4198L16Record.ContentsClosed := by decide

def q4198L17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白露") (none) (.pred "主角嘴不严/0" [])

def q4198L17Record : SourceReading :=
  { id := "q4198L17",
    sourceRefs := ["q4198L17Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:q57mp88a55qT1728302741933", "reported:白露", "node:q57mp88a55qT1728302741933"⟩,
    reading := "V白露:主角嘴不严", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白露:主角嘴不严", content := q4198L17 }] }

theorem q4198L17_contents_closed : q4198L17Record.ContentsClosed := by decide

def q4198L18 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "别玩该探两师/0" [])

def q4198L18Record : SourceReading :=
  { id := "q4198L18",
    sourceRefs := ["q4198L18Ref0", "q4198L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:q57mp88a55qT1728302741933", "reported:三月七", "node:q57mp88a55qT1728302741933"⟩,
    reading := "R三月七:别玩该探两师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:别玩该探两师", content := q4198L18 }] }

theorem q4198L18_contents_closed : q4198L18Record.ContentsClosed := by decide

def q4198L19 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白露") (none) (.pred "病房在那/0" [])) (.ascription .request (.const "白露") (none) (.pred "二人自行去/0" []))) (.ascription .invitation (.const "白露") (none) (.pred "以后再玩/0" []))

def q4198L19Record : SourceReading :=
  { id := "q4198L19",
    sourceRefs := ["q4198L19Ref0", "q4198L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:q57mp88a55qT1728302741933", "reported:白露", "node:q57mp88a55qT1728302741933"⟩,
    reading := "S白露:病房在那&R白露:二人自行去&J白露:以后再玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白露:病房在那&R白露:二人自行去&J白露:以后再玩", content := q4198L19 }] }

theorem q4198L19_contents_closed : q4198L19Record.ContentsClosed := by decide

def q4198L20 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "白露以后勿与主角玩此悼念游戏/0" [])

def q4198L20Record : SourceReading :=
  { id := "q4198L20",
    sourceRefs := ["q4198L20Ref0", "q4198L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:q57mp88a55qT1728302741933", "reported:三月七", "node:q57mp88a55qT1728302741933"⟩,
    reading := "R三月七:白露以后勿与主角玩此悼念游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:白露以后勿与主角玩此悼念游戏", content := q4198L20 }] }

theorem q4198L20_contents_closed : q4198L20Record.ContentsClosed := by decide

def q4198L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "猎狼飞霄未给主角多发挥空间/0" [])

def q4198L21Record : SourceReading :=
  { id := "q4198L21",
    sourceRefs := ["q4198L21Ref0", "q4198L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:q57mp88a55qT1728302741933", "reported:开拓者", "node:q57mp88a55qT1728302741933"⟩,
    reading := "S开拓者:猎狼飞霄未给主角多发挥空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:猎狼飞霄未给主角多发挥空间", content := q4198L21 }] }

theorem q4198L21_contents_closed : q4198L21Record.ContentsClosed := by decide

def q4198L22 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.counterfactual (.pred "主角在擂台/0" []) (.pred "一棒可败十个呼雷/0" []))

def q4198L22Record : SourceReading :=
  { id := "q4198L22",
    sourceRefs := ["q4198L22Ref0", "q4198L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:q57mp88a55qT1728302741933", "reported:开拓者", "node:q57mp88a55qT1728302741933"⟩,
    reading := "调侃反事实，不立真实十头呼雷存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃反事实，不立真实十头呼雷存在", content := q4198L22 }] }

theorem q4198L22_contents_closed : q4198L22Record.ContentsClosed := by decide

def q4198L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "主角口气同彦卿/0" []) (.pred "彦卿云璃均被送丹鼎强休/0" []))

def q4198L23Record : SourceReading :=
  { id := "q4198L23",
    sourceRefs := ["q4198L23Ref0", "q4198L15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:q57mp88a55qT1728302741933", "reported:三月七", "node:q57mp88a55qT1728302741933"⟩,
    reading := "S三月七:(主角口气同彦卿&彦卿云璃均被送丹鼎强休)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(主角口气同彦卿&彦卿云璃均被送丹鼎强休)", content := q4198L23 }] }

theorem q4198L23_contents_closed : q4198L23Record.ContentsClosed := by decide

def q4198L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "三人中剑艺最低/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "却无大伤/0" []))) (.ascription .evaluation (.const "三月七") (none) (.pred "谢两师分担大量伤害/0" []))

def q4198L24Record : SourceReading :=
  { id := "q4198L24",
    sourceRefs := ["q4198L24Ref0", "q4198L16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:q57mp88a55qT1728302741933", "reported:三月七", "node:q57mp88a55qT1728302741933"⟩,
    reading := "成吨为夸张不量化伤害质量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成吨为夸张不量化伤害质量", content := q4198L24 }] }

theorem q4198L24_contents_closed : q4198L24Record.ContentsClosed := by decide

def q4198L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "此玩笑好玩否/0" [])

def q4198L25Record : SourceReading :=
  { id := "q4198L25",
    sourceRefs := ["q4198L25Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:b9p9kbvp845T1728302743054", "reported:三月七", "node:b9p9kbvp845T1728302743054"⟩,
    reading := "Q三月七:此玩笑好玩否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:此玩笑好玩否", content := q4198L25 }] }

theorem q4198L25_contents_closed : q4198L25Record.ContentsClosed := by decide

def q4198L26 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "别玩该探两师/0" [])

def q4198L26Record : SourceReading :=
  { id := "q4198L26",
    sourceRefs := ["q4198L26Ref0", "q4198L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:b9p9kbvp845T1728302743054", "reported:三月七", "node:b9p9kbvp845T1728302743054"⟩,
    reading := "R三月七:别玩该探两师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:别玩该探两师", content := q4198L26 }] }

theorem q4198L26_contents_closed : q4198L26Record.ContentsClosed := by decide

def q4198L27 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白露") (none) (.pred "病房在那/0" [])) (.ascription .request (.const "白露") (none) (.pred "二人自行去/0" []))) (.ascription .invitation (.const "白露") (none) (.pred "以后再玩/0" []))

def q4198L27Record : SourceReading :=
  { id := "q4198L27",
    sourceRefs := ["q4198L27Ref0", "q4198L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:b9p9kbvp845T1728302743054", "reported:白露", "node:b9p9kbvp845T1728302743054"⟩,
    reading := "S白露:病房在那&R白露:二人自行去&J白露:以后再玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白露:病房在那&R白露:二人自行去&J白露:以后再玩", content := q4198L27 }] }

theorem q4198L27_contents_closed : q4198L27Record.ContentsClosed := by decide

def q4198L28 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "白露以后勿与主角玩此悼念游戏/0" [])

def q4198L28Record : SourceReading :=
  { id := "q4198L28",
    sourceRefs := ["q4198L28Ref0", "q4198L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:b9p9kbvp845T1728302743054", "reported:三月七", "node:b9p9kbvp845T1728302743054"⟩,
    reading := "R三月七:白露以后勿与主角玩此悼念游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:白露以后勿与主角玩此悼念游戏", content := q4198L28 }] }

theorem q4198L28_contents_closed : q4198L28Record.ContentsClosed := by decide

def q4198L29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "猎狼飞霄未给主角多发挥空间/0" [])

def q4198L29Record : SourceReading :=
  { id := "q4198L29",
    sourceRefs := ["q4198L29Ref0", "q4198L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:b9p9kbvp845T1728302743054", "reported:开拓者", "node:b9p9kbvp845T1728302743054"⟩,
    reading := "S开拓者:猎狼飞霄未给主角多发挥空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:猎狼飞霄未给主角多发挥空间", content := q4198L29 }] }

theorem q4198L29_contents_closed : q4198L29Record.ContentsClosed := by decide

def q4198L30 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.counterfactual (.pred "主角在擂台/0" []) (.pred "一棒可败十个呼雷/0" []))

def q4198L30Record : SourceReading :=
  { id := "q4198L30",
    sourceRefs := ["q4198L30Ref0", "q4198L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:b9p9kbvp845T1728302743054", "reported:开拓者", "node:b9p9kbvp845T1728302743054"⟩,
    reading := "调侃反事实，不立真实十头呼雷存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃反事实，不立真实十头呼雷存在", content := q4198L30 }] }

theorem q4198L30_contents_closed : q4198L30Record.ContentsClosed := by decide

def q4198L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "主角口气同彦卿/0" []) (.pred "彦卿云璃均被送丹鼎强休/0" []))

def q4198L31Record : SourceReading :=
  { id := "q4198L31",
    sourceRefs := ["q4198L31Ref0", "q4198L15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:b9p9kbvp845T1728302743054", "reported:三月七", "node:b9p9kbvp845T1728302743054"⟩,
    reading := "S三月七:(主角口气同彦卿&彦卿云璃均被送丹鼎强休)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(主角口气同彦卿&彦卿云璃均被送丹鼎强休)", content := q4198L31 }] }

theorem q4198L31_contents_closed : q4198L31Record.ContentsClosed := by decide

def q4198L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "三人中剑艺最低/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "却无大伤/0" []))) (.ascription .evaluation (.const "三月七") (none) (.pred "谢两师分担大量伤害/0" []))

def q4198L32Record : SourceReading :=
  { id := "q4198L32",
    sourceRefs := ["q4198L32Ref0", "q4198L16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:b9p9kbvp845T1728302743054", "reported:三月七", "node:b9p9kbvp845T1728302743054"⟩,
    reading := "成吨为夸张不量化伤害质量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成吨为夸张不量化伤害质量", content := q4198L32 }] }

theorem q4198L32_contents_closed : q4198L32Record.ContentsClosed := by decide

def q4198L33 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "灵砂") (none) (.pred "主角三月讨喜/0" [])) (.ascription .question (.const "灵砂") (none) (.pred "谁来此/0" []))

def q4198L33Record : SourceReading :=
  { id := "q4198L33",
    sourceRefs := ["q4198L33Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:t4cnau6v4zT1728303054813", "reported:灵砂", "node:t4cnau6v4zT1728303054813"⟩,
    reading := "V灵砂:主角三月讨喜&Q灵砂:谁来此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:主角三月讨喜&Q灵砂:谁来此", content := q4198L33 }] }

theorem q4198L33_contents_closed : q4198L33Record.ContentsClosed := by decide

def q4198L34 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "灵砂") (none) (.pred "主角陪三月探两师/0" [])

def q4198L34Record : SourceReading :=
  { id := "q4198L34",
    sourceRefs := ["q4198L34Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:t4cnau6v4zT1728303054813", "reported:灵砂", "node:t4cnau6v4zT1728303054813"⟩,
    reading := "G灵砂:主角陪三月探两师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G灵砂:主角陪三月探两师", content := q4198L34 }] }

theorem q4198L34_contents_closed : q4198L34Record.ContentsClosed := by decide

def q4198L35 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "确为探师/0" [])) (.ascription .question (.const "三月七") (none) (.pred "两师情况/0" []))

def q4198L35Record : SourceReading :=
  { id := "q4198L35",
    sourceRefs := ["q4198L35Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:t4cnau6v4zT1728303054813", "reported:三月七", "node:t4cnau6v4zT1728303054813"⟩,
    reading := "S三月七:确为探师&Q三月七:两师情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:确为探师&Q三月七:两师情况", content := q4198L35 }] }

theorem q4198L35_contents_closed : q4198L35Record.ContentsClosed := by decide

def q4198L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.conj (.pred "眼前仅一师/0" []) (.pred "云璃还好/0" []))

def q4198L36Record : SourceReading :=
  { id := "q4198L36",
    sourceRefs := ["q4198L36Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:t4cnau6v4zT1728303054813", "reported:云璃", "node:t4cnau6v4zT1728303054813"⟩,
    reading := "S云璃:(眼前仅一师&云璃还好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:(眼前仅一师&云璃还好)", content := q4198L36 }] }

theorem q4198L36_contents_closed : q4198L36Record.ContentsClosed := by decide

def q4198L37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "白露准随走才出来/0" [])

def q4198L37Record : SourceReading :=
  { id := "q4198L37",
    sourceRefs := ["q4198L37Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:jh0i6411v6kT1728303126922", "reported:云璃", "node:jh0i6411v6kT1728303126922"⟩,
    reading := "当时获准不否后50灵砂命回卧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当时获准不否后50灵砂命回卧", content := q4198L37 }] }

theorem q4198L37_contents_closed : q4198L37Record.ContentsClosed := by decide

def q4198L38 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "云璃") (none) (.pred "彦卿此刻仍躺/0" [])

def q4198L38Record : SourceReading :=
  { id := "q4198L38",
    sourceRefs := ["q4198L38Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:jh0i6411v6kT1728303126922", "reported:云璃", "node:jh0i6411v6kT1728303126922"⟩,
    reading := "G云璃:彦卿此刻仍躺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G云璃:彦卿此刻仍躺", content := q4198L38 }] }

theorem q4198L38_contents_closed : q4198L38Record.ContentsClosed := by decide

def q4198L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "彦卿战呼雷又战飞霄/0" [])) (.ascription .conjecture (.const "云璃") (none) (.pred "其体力已撑不住/0" []))

def q4198L39Record : SourceReading :=
  { id := "q4198L39",
    sourceRefs := ["q4198L39Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:jh0i6411v6kT1728303126922", "reported:云璃", "node:jh0i6411v6kT1728303126922"⟩,
    reading := "S云璃:彦卿战呼雷又战飞霄&G云璃:其体力已撑不住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:彦卿战呼雷又战飞霄&G云璃:其体力已撑不住", content := q4198L39 }] }

theorem q4198L39_contents_closed : q4198L39Record.ContentsClosed := by decide

def q4198L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "云璃也大战/0" [])) (.ascription .question (.const "三月七") (none) (.pred "为何差别/0" []))

def q4198L40Record : SourceReading :=
  { id := "q4198L40",
    sourceRefs := ["q4198L40Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:jh0i6411v6kT1728303126922", "reported:三月七", "node:jh0i6411v6kT1728303126922"⟩,
    reading := "S三月七:云璃也大战&Q三月七:为何差别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:云璃也大战&Q三月七:为何差别", content := q4198L40 }] }

theorem q4198L40_contents_closed : q4198L40Record.ContentsClosed := by decide

def q4198L41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "朱明孩子体质比罗浮好/0" [])

def q4198L41Record : SourceReading :=
  { id := "q4198L41",
    sourceRefs := ["q4198L41Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:jh0i6411v6kT1728303126922", "reported:云璃", "node:jh0i6411v6kT1728303126922"⟩,
    reading := "竞争玩笑不立全体族群医学定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "竞争玩笑不立全体族群医学定律", content := q4198L41 }] }

theorem q4198L41_contents_closed : q4198L41Record.ContentsClosed := by decide

def q4198L42 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "灵砂") (none) (.ascription .hearsay (.const "貊泽") (none) (.pred "其队被狼卒围苦战/0" []))) (.ascription .question (.const "灵砂") (none) (.pred "主角是否受伤/0" []))

def q4198L42Record : SourceReading :=
  { id := "q4198L42",
    sourceRefs := ["q4198L42Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:jh0i6411v6kT1728303126922", "reported:灵砂", "node:jh0i6411v6kT1728303126922"⟩,
    reading := "H灵砂:H貊泽:其队被狼卒围苦战&Q灵砂:主角是否受伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H灵砂:H貊泽:其队被狼卒围苦战&Q灵砂:主角是否受伤", content := q4198L42 }] }

theorem q4198L42_contents_closed : q4198L42Record.ContentsClosed := by decide

def q4198L43 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "谨言勿咒师/0" [])

def q4198L43Record : SourceReading :=
  { id := "q4198L43",
    sourceRefs := ["q4198L43Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:6yhrn6xd6a3T1728303128350", "reported:三月七", "node:6yhrn6xd6a3T1728303128350"⟩,
    reading := "R三月七:谨言勿咒师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:谨言勿咒师", content := q4198L43 }] }

theorem q4198L43_contents_closed : q4198L43Record.ContentsClosed := by decide

def q4198L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "彦卿未至将死程度/0" [])) (.ascription .obligation (.const "云璃") (none) (.pred "仍需更久静养/0" []))

def q4198L44Record : SourceReading :=
  { id := "q4198L44",
    sourceRefs := ["q4198L44Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:6yhrn6xd6a3T1728303128350", "reported:云璃", "node:6yhrn6xd6a3T1728303128350"⟩,
    reading := "S云璃:彦卿未至将死程度&D云璃:仍需更久静养", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:彦卿未至将死程度&D云璃:仍需更久静养", content := q4198L44 }] }

theorem q4198L44_contents_closed : q4198L44Record.ContentsClosed := by decide

def q4198L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "彦卿战呼雷又战飞霄/0" [])) (.ascription .conjecture (.const "云璃") (none) (.pred "其体力已撑不住/0" []))

def q4198L45Record : SourceReading :=
  { id := "q4198L45",
    sourceRefs := ["q4198L45Ref0", "q4198L39Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:6yhrn6xd6a3T1728303128350", "reported:云璃", "node:6yhrn6xd6a3T1728303128350"⟩,
    reading := "S云璃:彦卿战呼雷又战飞霄&G云璃:其体力已撑不住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:彦卿战呼雷又战飞霄&G云璃:其体力已撑不住", content := q4198L45 }] }

theorem q4198L45_contents_closed : q4198L45Record.ContentsClosed := by decide

def q4198L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "云璃也大战/0" [])) (.ascription .question (.const "三月七") (none) (.pred "为何差别/0" []))

def q4198L46Record : SourceReading :=
  { id := "q4198L46",
    sourceRefs := ["q4198L46Ref0", "q4198L40Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:6yhrn6xd6a3T1728303128350", "reported:三月七", "node:6yhrn6xd6a3T1728303128350"⟩,
    reading := "S三月七:云璃也大战&Q三月七:为何差别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:云璃也大战&Q三月七:为何差别", content := q4198L46 }] }

theorem q4198L46_contents_closed : q4198L46Record.ContentsClosed := by decide

def q4198L47 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "朱明孩子体质比罗浮好/0" [])

def q4198L47Record : SourceReading :=
  { id := "q4198L47",
    sourceRefs := ["q4198L47Ref0", "q4198L41Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:6yhrn6xd6a3T1728303128350", "reported:云璃", "node:6yhrn6xd6a3T1728303128350"⟩,
    reading := "竞争玩笑不立全体族群医学定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "竞争玩笑不立全体族群医学定律", content := q4198L47 }] }

theorem q4198L47_contents_closed : q4198L47Record.ContentsClosed := by decide

def q4198L48 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "灵砂") (none) (.ascription .hearsay (.const "貊泽") (none) (.pred "其队被狼卒围苦战/0" []))) (.ascription .question (.const "灵砂") (none) (.pred "主角是否受伤/0" []))

def q4198L48Record : SourceReading :=
  { id := "q4198L48",
    sourceRefs := ["q4198L48Ref0", "q4198L42Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:6yhrn6xd6a3T1728303128350", "reported:灵砂", "node:6yhrn6xd6a3T1728303128350"⟩,
    reading := "H灵砂:H貊泽:其队被狼卒围苦战&Q灵砂:主角是否受伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H灵砂:H貊泽:其队被狼卒围苦战&Q灵砂:主角是否受伤", content := q4198L48 }] }

theorem q4198L48_contents_closed : q4198L48Record.ContentsClosed := by decide

def q4198L49 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "云璃") (none) (.ascription .hearsay (.const "现场云骑传言") (none) (.pred "飞霄对敌数量从几十至数千有十来版本/0" []))) (.ascription .assertion (.const "云璃") (none) (.pred "传数仍增/0" []))) (.ascription .evaluation (.const "云璃") (none) (.pred "越传离谱/0" []))

def q4198L49Record : SourceReading :=
  { id := "q4198L49",
    sourceRefs := ["q4198L49Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:lqd8fnz07bT1728303187909", "reported:云璃", "node:lqd8fnz07bT1728303187909"⟩,
    reading := "传言范围非实数伤亡或战力累加", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传言范围非实数伤亡或战力累加", content := q4198L49 }] }

theorem q4198L49_contents_closed : q4198L49Record.ContentsClosed := by decide

def q4198L50 : StarRail.Rich.Formula :=
  .ascription .command (.const "灵砂") (none) (.pred "云璃回去卧床/0" [])

def q4198L50Record : SourceReading :=
  { id := "q4198L50",
    sourceRefs := ["q4198L50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:lqd8fnz07bT1728303187909", "reported:灵砂", "node:lqd8fnz07bT1728303187909"⟩,
    reading := "C灵砂:云璃回去卧床", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C灵砂:云璃回去卧床", content := q4198L50 }] }

theorem q4198L50_contents_closed : q4198L50Record.ContentsClosed := by decide

def q4198L51 : StarRail.Rich.Formula :=
  .ascription .permission (.const "云璃") (none) (.pred "遵灵砂令/0" [])

def q4198L51Record : SourceReading :=
  { id := "q4198L51",
    sourceRefs := ["q4198L51Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:lqd8fnz07bT1728303187909", "reported:云璃", "node:lqd8fnz07bT1728303187909"⟩,
    reading := "A云璃:遵灵砂令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A云璃:遵灵砂令", content := q4198L51 }] }

theorem q4198L51_contents_closed : q4198L51Record.ContentsClosed := by decide

def q4198L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "状况" "c" (.pred "椒丘貊泽现况/1" [(.var "c")]))

def q4198L52Record : SourceReading :=
  { id := "q4198L52",
    sourceRefs := ["q4198L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:lqd8fnz07bT1728303187909", "reported:三月七", "node:lqd8fnz07bT1728303187909"⟩,
    reading := "未完整问句但明确询二人语用", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完整问句但明确询二人语用", content := q4198L52 }] }

theorem q4198L52_contents_closed : q4198L52Record.ContentsClosed := by decide

def q4198L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.conj (.conj (.pred "主角等找到重伤椒丘/0" []) (.pred "椒丘失血多需静养/0" [])) (.pred "椒丘貊泽均重伤/0" []))) (.ascription .command (.const "灵砂") (none) (.pred "二人禁离丹鼎/0" []))

def q4198L53Record : SourceReading :=
  { id := "q4198L53",
    sourceRefs := ["q4198L53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:lqd8fnz07bT1728303187909", "reported:灵砂", "node:lqd8fnz07bT1728303187909"⟩,
    reading := "S灵砂:(主角等找到重伤椒丘&椒丘失血多需静养&椒丘貊泽均重伤)&C灵砂:二人禁离丹鼎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(主角等找到重伤椒丘&椒丘失血多需静养&椒丘貊泽均重伤)&C灵砂:二人禁离丹鼎", content := q4198L53 }] }

theorem q4198L53_contents_closed : q4198L53Record.ContentsClosed := by decide

def q4198L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.conj (.pred "飞霄椒丘貊泽三人伤皆危命/0" []) (.pred "幸有白露救治/0" []))) (.ascription .evaluation (.const "灵砂") (none) (.pred "不幸中幸/0" []))

def q4198L54Record : SourceReading :=
  { id := "q4198L54",
    sourceRefs := ["q4198L54Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:lqd8fnz07bT1728303187909", "reported:灵砂", "node:lqd8fnz07bT1728303187909"⟩,
    reading := "S灵砂:(飞霄椒丘貊泽三人伤皆危命&幸有白露救治)&V灵砂:不幸中幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(飞霄椒丘貊泽三人伤皆危命&幸有白露救治)&V灵砂:不幸中幸", content := q4198L54 }] }

theorem q4198L54_contents_closed : q4198L54Record.ContentsClosed := by decide

def q4198L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "曜青使团都在丹鼎/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "买果探飞霄/0" []))

def q4198L55Record : SourceReading :=
  { id := "q4198L55",
    sourceRefs := ["q4198L55Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:lqd8fnz07bT1728303187909", "reported:三月七", "node:lqd8fnz07bT1728303187909"⟩,
    reading := "S三月七:曜青使团都在丹鼎&J三月七:买果探飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:曜青使团都在丹鼎&J三月七:买果探飞霄", content := q4198L55 }] }

theorem q4198L55_contents_closed : q4198L55Record.ContentsClosed := by decide

def q4198L56 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "灵砂") (none) (.pred "原欲拒探令静养/0" [])) (.ascription .permission (.const "灵砂") (none) (.pred "现不再拦探访/0" []))) (.ascription .evaluation (.const "灵砂") (none) (.pred "两人上司同不安分/0" []))

def q4198L56Record : SourceReading :=
  { id := "q4198L56",
    sourceRefs := ["q4198L56Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:lqd8fnz07bT1728303187909", "reported:灵砂", "node:lqd8fnz07bT1728303187909"⟩,
    reading := "S灵砂:原欲拒探令静养&A灵砂:现不再拦探访&V灵砂:两人上司同不安分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:原欲拒探令静养&A灵砂:现不再拦探访&V灵砂:两人上司同不安分", content := q4198L56 }] }

theorem q4198L56_contents_closed : q4198L56Record.ContentsClosed := by decide

def q4198L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.conj (.pred "飞霄刚溜静养病房/0" []) (.pred "灵砂知丹鼎动静/0" []))) (.ascription .conjecture (.const "灵砂") (none) (.pred "飞霄自以为身手高明未被知/0" []))

def q4198L57Record : SourceReading :=
  { id := "q4198L57",
    sourceRefs := ["q4198L57Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:lqd8fnz07bT1728303187909", "reported:灵砂", "node:lqd8fnz07bT1728303187909"⟩,
    reading := "S灵砂:(飞霄刚溜静养病房&灵砂知丹鼎动静)&G灵砂:飞霄自以为身手高明未被知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(飞霄刚溜静养病房&灵砂知丹鼎动静)&G灵砂:飞霄自以为身手高明未被知", content := q4198L57 }] }

theorem q4198L57_contents_closed : q4198L57Record.ContentsClosed := by decide

def q4198L58 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "灵砂") (none) (.implies (.pred "二人欲探/0" []) (.pred "可去古海边/0" []))) (.ascription .assertion (.const "灵砂") (none) (.pred "曾见飞霄向该处去/0" []))

def q4198L58Record : SourceReading :=
  { id := "q4198L58",
    sourceRefs := ["q4198L58Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:lqd8fnz07bT1728303187909", "reported:灵砂", "node:lqd8fnz07bT1728303187909"⟩,
    reading := "A灵砂:(二人欲探>可去古海边)&S灵砂:曾见飞霄向该处去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A灵砂:(二人欲探>可去古海边)&S灵砂:曾见飞霄向该处去", content := q4198L58 }] }

theorem q4198L58_contents_closed : q4198L58Record.ContentsClosed := by decide

def q4198L59 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "云璃") (none) (.pred "应因飞霄太强/0" [])

def q4198L59Record : SourceReading :=
  { id := "q4198L59",
    sourceRefs := ["q4198L59Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:frz5srygnt4T1728303189080", "reported:云璃", "node:frz5srygnt4T1728303189080"⟩,
    reading := "G云璃:应因飞霄太强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G云璃:应因飞霄太强", content := q4198L59 }] }

theorem q4198L59_contents_closed : q4198L59Record.ContentsClosed := by decide

def q4198L60 : StarRail.Rich.Formula :=
  .ascription .command (.const "灵砂") (none) (.pred "云璃回去卧床/0" [])

def q4198L60Record : SourceReading :=
  { id := "q4198L60",
    sourceRefs := ["q4198L60Ref0", "q4198L50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:frz5srygnt4T1728303189080", "reported:灵砂", "node:frz5srygnt4T1728303189080"⟩,
    reading := "C灵砂:云璃回去卧床", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C灵砂:云璃回去卧床", content := q4198L60 }] }

theorem q4198L60_contents_closed : q4198L60Record.ContentsClosed := by decide

def q4198L61 : StarRail.Rich.Formula :=
  .ascription .permission (.const "云璃") (none) (.pred "遵灵砂令/0" [])

def q4198L61Record : SourceReading :=
  { id := "q4198L61",
    sourceRefs := ["q4198L61Ref0", "q4198L51Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:frz5srygnt4T1728303189080", "reported:云璃", "node:frz5srygnt4T1728303189080"⟩,
    reading := "A云璃:遵灵砂令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A云璃:遵灵砂令", content := q4198L61 }] }

theorem q4198L61_contents_closed : q4198L61Record.ContentsClosed := by decide

def q4198L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "状况" "c" (.pred "椒丘貊泽现况/1" [(.var "c")]))

def q4198L62Record : SourceReading :=
  { id := "q4198L62",
    sourceRefs := ["q4198L62Ref0", "q4198L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:frz5srygnt4T1728303189080", "reported:三月七", "node:frz5srygnt4T1728303189080"⟩,
    reading := "未完整问句但明确询二人语用", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完整问句但明确询二人语用", content := q4198L62 }] }

theorem q4198L62_contents_closed : q4198L62Record.ContentsClosed := by decide

def q4198L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.conj (.conj (.pred "主角等找到重伤椒丘/0" []) (.pred "椒丘失血多需静养/0" [])) (.pred "椒丘貊泽均重伤/0" []))) (.ascription .command (.const "灵砂") (none) (.pred "二人禁离丹鼎/0" []))

def q4198L63Record : SourceReading :=
  { id := "q4198L63",
    sourceRefs := ["q4198L63Ref0", "q4198L53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:frz5srygnt4T1728303189080", "reported:灵砂", "node:frz5srygnt4T1728303189080"⟩,
    reading := "S灵砂:(主角等找到重伤椒丘&椒丘失血多需静养&椒丘貊泽均重伤)&C灵砂:二人禁离丹鼎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(主角等找到重伤椒丘&椒丘失血多需静养&椒丘貊泽均重伤)&C灵砂:二人禁离丹鼎", content := q4198L63 }] }

theorem q4198L63_contents_closed : q4198L63Record.ContentsClosed := by decide

def q4198L64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.conj (.pred "飞霄椒丘貊泽三人伤皆危命/0" []) (.pred "幸有白露救治/0" []))) (.ascription .evaluation (.const "灵砂") (none) (.pred "不幸中幸/0" []))

def q4198L64Record : SourceReading :=
  { id := "q4198L64",
    sourceRefs := ["q4198L64Ref0", "q4198L54Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:frz5srygnt4T1728303189080", "reported:灵砂", "node:frz5srygnt4T1728303189080"⟩,
    reading := "S灵砂:(飞霄椒丘貊泽三人伤皆危命&幸有白露救治)&V灵砂:不幸中幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(飞霄椒丘貊泽三人伤皆危命&幸有白露救治)&V灵砂:不幸中幸", content := q4198L64 }] }

theorem q4198L64_contents_closed : q4198L64Record.ContentsClosed := by decide

def q4198L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "曜青使团都在丹鼎/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "买果探飞霄/0" []))

def q4198L65Record : SourceReading :=
  { id := "q4198L65",
    sourceRefs := ["q4198L65Ref0", "q4198L55Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:frz5srygnt4T1728303189080", "reported:三月七", "node:frz5srygnt4T1728303189080"⟩,
    reading := "S三月七:曜青使团都在丹鼎&J三月七:买果探飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:曜青使团都在丹鼎&J三月七:买果探飞霄", content := q4198L65 }] }

theorem q4198L65_contents_closed : q4198L65Record.ContentsClosed := by decide

def q4198L66 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "灵砂") (none) (.pred "原欲拒探令静养/0" [])) (.ascription .permission (.const "灵砂") (none) (.pred "现不再拦探访/0" []))) (.ascription .evaluation (.const "灵砂") (none) (.pred "两人上司同不安分/0" []))

def q4198L66Record : SourceReading :=
  { id := "q4198L66",
    sourceRefs := ["q4198L66Ref0", "q4198L56Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:frz5srygnt4T1728303189080", "reported:灵砂", "node:frz5srygnt4T1728303189080"⟩,
    reading := "S灵砂:原欲拒探令静养&A灵砂:现不再拦探访&V灵砂:两人上司同不安分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:原欲拒探令静养&A灵砂:现不再拦探访&V灵砂:两人上司同不安分", content := q4198L66 }] }

theorem q4198L66_contents_closed : q4198L66Record.ContentsClosed := by decide

def q4198L67 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.conj (.pred "飞霄刚溜静养病房/0" []) (.pred "灵砂知丹鼎动静/0" []))) (.ascription .conjecture (.const "灵砂") (none) (.pred "飞霄自以为身手高明未被知/0" []))

def q4198L67Record : SourceReading :=
  { id := "q4198L67",
    sourceRefs := ["q4198L67Ref0", "q4198L57Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:frz5srygnt4T1728303189080", "reported:灵砂", "node:frz5srygnt4T1728303189080"⟩,
    reading := "S灵砂:(飞霄刚溜静养病房&灵砂知丹鼎动静)&G灵砂:飞霄自以为身手高明未被知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(飞霄刚溜静养病房&灵砂知丹鼎动静)&G灵砂:飞霄自以为身手高明未被知", content := q4198L67 }] }

theorem q4198L67_contents_closed : q4198L67Record.ContentsClosed := by decide

def q4198L68 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "灵砂") (none) (.implies (.pred "二人欲探/0" []) (.pred "可去古海边/0" []))) (.ascription .assertion (.const "灵砂") (none) (.pred "曾见飞霄向该处去/0" []))

def q4198L68Record : SourceReading :=
  { id := "q4198L68",
    sourceRefs := ["q4198L68Ref0", "q4198L58Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:frz5srygnt4T1728303189080", "reported:灵砂", "node:frz5srygnt4T1728303189080"⟩,
    reading := "A灵砂:(二人欲探>可去古海边)&S灵砂:曾见飞霄向该处去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A灵砂:(二人欲探>可去古海边)&S灵砂:曾见飞霄向该处去", content := q4198L68 }] }

theorem q4198L68_contents_closed : q4198L68Record.ContentsClosed := by decide

def q4198L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "凭脚步认飞霄/0" [])) (.ascription .question (.const "椒丘") (none) (.pred "飞霄为何违医嘱外出/0" []))

def q4198L69Record : SourceReading :=
  { id := "q4198L69",
    sourceRefs := ["q4198L69Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:椒丘", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S椒丘:凭脚步认飞霄&Q椒丘:飞霄为何违医嘱外出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:凭脚步认飞霄&Q椒丘:飞霄为何违医嘱外出", content := q4198L69 }] }

theorem q4198L69_contents_closed : q4198L69Record.ContentsClosed := by decide

def q4198L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "椒丘亦违医嘱外出/0" [])

def q4198L70Record : SourceReading :=
  { id := "q4198L70",
    sourceRefs := ["q4198L70Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S飞霄:椒丘亦违医嘱外出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:椒丘亦违医嘱外出", content := q4198L70 }] }

theorem q4198L70_contents_closed : q4198L70Record.ContentsClosed := by decide

def q4198L71 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "职业医士/0" [])) (.ascription .conjecture (.const "椒丘") (none) (.pred "对椒丘体况了解未必逊白露/0" []))

def q4198L71Record : SourceReading :=
  { id := "q4198L71",
    sourceRefs := ["q4198L71Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:椒丘", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S椒丘:职业医士&G椒丘:对椒丘体况了解未必逊白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:职业医士&G椒丘:对椒丘体况了解未必逊白露", content := q4198L71 }] }

theorem q4198L71_contents_closed : q4198L71Record.ContentsClosed := by decide

def q4198L72 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "飞霄") (none) (.pred "医者不自医/0" [])) (.ascription .request (.const "飞霄") (none) (.pred "椒丘勿逞强/0" []))

def q4198L72Record : SourceReading :=
  { id := "q4198L72",
    sourceRefs := ["q4198L72Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "V飞霄:医者不自医&R飞霄:椒丘勿逞强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:医者不自医&R飞霄:椒丘勿逞强", content := q4198L72 }] }

theorem q4198L72_contents_closed : q4198L72Record.ContentsClosed := by decide

def q4198L73Part0 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.pred "歉未料椒丘以毒饲狼自责失策/0" [])

def q4198L73Part0Record : SourceReading :=
  { id := "q4198L73Part0",
    sourceRefs := ["q4198L73Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "两个未完反事实愿望，不补保证无伤结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两个未完反事实愿望，不补保证无伤结论", content := q4198L73Part0 }] }

theorem q4198L73Part0_contents_closed : q4198L73Part0Record.ContentsClosed := by decide

def q4198L73Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "飞霄能早找到或未派椒丘入幽囚/0" [] }

def q4198L73Part1Record : SourceReading :=
  { id := "q4198L73Part1",
    sourceRefs := ["q4198L73Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "两个未完反事实愿望，不补保证无伤结论", status := .modeledUnknown,
    incomplete := some q4198L73Part1Fragment,
    alternatives := [] }

theorem q4198L73Part1_contents_closed : q4198L73Part1Record.ContentsClosed := by decide

def q4198L74 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "椒丘") (none) (.pred "此自责者真飞霄或步离刺客仿声/0" [])) (.ascription .evaluation (.const "椒丘") (none) (.pred "以打趣化自责/0" []))

def q4198L74Record : SourceReading :=
  { id := "q4198L74",
    sourceRefs := ["q4198L74Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:椒丘", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "Q椒丘:此自责者真飞霄或步离刺客仿声&V椒丘:以打趣化自责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:此自责者真飞霄或步离刺客仿声&V椒丘:以打趣化自责", content := q4198L74 }] }

theorem q4198L74_contents_closed : q4198L74Record.ContentsClosed := by decide

def q4198L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "椒丘眼已看不见否/0" [])

def q4198L76Record : SourceReading :=
  { id := "q4198L76",
    sourceRefs := ["q4198L76Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "Q飞霄:椒丘眼已看不见否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:椒丘眼已看不见否", content := q4198L76 }] }

theorem q4198L76_contents_closed : q4198L76Record.ContentsClosed := by decide

def q4198L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "仍可清楚听海浪/0" [])) (.ascription .evaluation (.const "椒丘") (none) (.pred "此已足够/0" []))

def q4198L77Record : SourceReading :=
  { id := "q4198L77",
    sourceRefs := ["q4198L77Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:椒丘", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "回避式回应，不因耳能听推出眼健全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回避式回应，不因耳能听推出眼健全", content := q4198L77 }] }

theorem q4198L77_contents_closed : q4198L77Record.ContentsClosed := by decide

def q4198L78 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "椒丘") (none) (.pred "飞霄勿自责/0" [])) (.ascription .question (.const "椒丘") (none) (.pred "吞赤月后身体有何变/0" []))

def q4198L78Record : SourceReading :=
  { id := "q4198L78",
    sourceRefs := ["q4198L78Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:椒丘", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "提问以已吞为前提，后79回应身体变化仍未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提问以已吞为前提，后79回应身体变化仍未知", content := q4198L78 }] }

theorem q4198L78_contents_closed : q4198L78Record.ContentsClosed := by decide

def q4198L79 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "不知体变/0" [])) (.ascription .conjecture (.const "飞霄") (none) (.pred "似未改身体/0" []))) (.ascription .assertion (.const "飞霄") (none) (.pred "以前很多疑虑已消/0" []))

def q4198L79Record : SourceReading :=
  { id := "q4198L79",
    sourceRefs := ["q4198L79Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S飞霄:不知体变&G飞霄:似未改身体&S飞霄:以前很多疑虑已消", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:不知体变&G飞霄:似未改身体&S飞霄:以前很多疑虑已消", content := q4198L79 }] }

theorem q4198L79_contents_closed : q4198L79Record.ContentsClosed := by decide

def q4198L80 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.at "先前" (.believes (.const "椒丘") (.pred "无法活着再听飞霄谈体况/0" [])))) (.ascription .evaluation (.const "椒丘") (none) (.conj (.pred "谢貊泽主角/0" []) (.pred "与现成果相比代价小/0" [])))

def q4198L80Record : SourceReading :=
  { id := "q4198L80",
    sourceRefs := ["q4198L80Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:椒丘", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S椒丘:@先前:B椒丘:无法活着再听飞霄谈体况&V椒丘:(谢貊泽主角&与现成果相比代价小)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:@先前:B椒丘:无法活着再听飞霄谈体况&V椒丘:(谢貊泽主角&与现成果相比代价小)", content := q4198L80 }] }

theorem q4198L80_contents_closed : q4198L80Record.ContentsClosed := by decide

def q4198L81 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "毫无怨且满足/0" [])

def q4198L81Record : SourceReading :=
  { id := "q4198L81",
    sourceRefs := ["q4198L81Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:椒丘", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S椒丘:毫无怨且满足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:毫无怨且满足", content := q4198L81 }] }

theorem q4198L81_contents_closed : q4198L81Record.ContentsClosed := by decide

def q4198L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.conj (.pred "不懂安慰/0" []) (.pred "不懂治他人病/0" []))

def q4198L82Record : SourceReading :=
  { id := "q4198L82",
    sourceRefs := ["q4198L82Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S飞霄:(不懂安慰&不懂治他人病)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(不懂安慰&不懂治他人病)", content := q4198L82 }] }

theorem q4198L82_contents_closed : q4198L82Record.ContentsClosed := by decide

def q4198L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "只是武人故只能给某种诺/0" [])

def q4198L83Record : SourceReading :=
  { id := "q4198L83",
    sourceRefs := ["q4198L83Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "下84由貊泽接，非飞霄实际已说完整报复承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下84由貊泽接，非飞霄实际已说完整报复承诺", content := q4198L83 }] }

theorem q4198L83_contents_closed : q4198L83Record.ContentsClosed := by decide

def q4198L84 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "貊泽") (none) (.pred "将给以牙还牙以眼还眼承诺/0" [])

def q4198L84Record : SourceReading :=
  { id := "q4198L84",
    sourceRefs := ["q4198L84Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:貊泽", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "接飞霄话，仍归貊泽发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接飞霄话，仍归貊泽发言", content := q4198L84 }] }

theorem q4198L84_contents_closed : q4198L84Record.ContentsClosed := by decide

def q4198L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "原来貊泽亦在/0" [])

def q4198L85Record : SourceReading :=
  { id := "q4198L85",
    sourceRefs := ["q4198L85Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:椒丘", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S椒丘:原来貊泽亦在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:原来貊泽亦在", content := q4198L85 }] }

theorem q4198L85_contents_closed : q4198L85Record.ContentsClosed := by decide

def q4198L86Part0 : StarRail.Rich.Formula :=
  .conj (.believes (.const "飞霄") (.existsE "人" "p" (.pred "能治椒丘双眼/1" [(.var "p")]))) (.ascription .promise (.const "飞霄") (none) (.pred "找到能治眼者/0" []))

def q4198L86Part0Record : SourceReading :=
  { id := "q4198L86Part0",
    sourceRefs := ["q4198L86Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "B飞霄:E人,p:能治椒丘双眼 $p&M飞霄:找到能治眼者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:E人,p:能治椒丘双眼 $p&M飞霄:找到能治眼者", content := q4198L86Part0 }] }

theorem q4198L86Part0_contents_closed : q4198L86Part0Record.ContentsClosed := by decide

def q4198L86Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "飞霄") (none) (.existsE "行动" "a" (.pred "在找到前先做/1" [(.var "a")]))

def q4198L86Part1Record : SourceReading :=
  { id := "q4198L86Part1",
    sourceRefs := ["q4198L86Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "?I飞霄:E行动,a:在找到前先做 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I飞霄:E行动,a:在找到前先做 $a", content := q4198L86Part1 }] }

theorem q4198L86Part1_contents_closed : q4198L86Part1Record.ContentsClosed := by decide

def q4198L87 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "椒丘") (none) (.pred "亦需清风波幕后威胁/0" [])

def q4198L87Record : SourceReading :=
  { id := "q4198L87",
    sourceRefs := ["q4198L87Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:椒丘", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "D椒丘:亦需清风波幕后威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D椒丘:亦需清风波幕后威胁", content := q4198L87 }] }

theorem q4198L87_contents_closed : q4198L87Record.ContentsClosed := by decide

def q4198L88 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "椒丘") (none) (.pred "飞霄已有想法/0" [])) (.ascription .request (.const "椒丘") (none) (.pred "说出/0" []))

def q4198L88Record : SourceReading :=
  { id := "q4198L88",
    sourceRefs := ["q4198L88Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:椒丘", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "G椒丘:飞霄已有想法&R椒丘:说出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G椒丘:飞霄已有想法&R椒丘:说出", content := q4198L88 }] }

theorem q4198L88_contents_closed : q4198L88Record.ContentsClosed := by decide

def q4198L89 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "幕后促药王复出步离群集意令联盟首尾失顾无的/0" [])

def q4198L89Record : SourceReading :=
  { id := "q4198L89",
    sourceRefs := ["q4198L89Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "B飞霄:幕后促药王复出步离群集意令联盟首尾失顾无的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:幕后促药王复出步离群集意令联盟首尾失顾无的", content := q4198L89 }] }

theorem q4198L89_contents_closed : q4198L89Record.ContentsClosed := by decide

def q4198L90 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "飞霄") (none) (.pred "返曜青后亲率青丘军出征/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "敌惹错人/0" []))

def q4198L90Record : SourceReading :=
  { id := "q4198L90",
    sourceRefs := ["q4198L90Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "I飞霄:(返曜青后亲率青丘军出征)&V飞霄:敌惹错人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I飞霄:(返曜青后亲率青丘军出征)&V飞霄:敌惹错人", content := q4198L90 }] }

theorem q4198L90_contents_closed : q4198L90Record.ContentsClosed := by decide

def q4198L91 : StarRail.Rich.Formula :=
  .ascription .promise (.const "飞霄") (none) (.pred "击落绝灭大君令军团知巡猎/0" [])

def q4198L91Record : SourceReading :=
  { id := "q4198L91",
    sourceRefs := ["q4198L91Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "M飞霄:击落绝灭大君令军团知巡猎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M飞霄:击落绝灭大君令军团知巡猎", content := q4198L91 }] }

theorem q4198L91_contents_closed : q4198L91Record.ContentsClosed := by decide

def q4198L93 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "椒丘") (none) (.pred "早料飞霄急性停不住/0" [])

def q4198L93Record : SourceReading :=
  { id := "q4198L93",
    sourceRefs := ["q4198L93Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:椒丘", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "V椒丘:早料飞霄急性停不住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V椒丘:早料飞霄急性停不住", content := q4198L93 }] }

theorem q4198L93_contents_closed : q4198L93Record.ContentsClosed := by decide

def q4198L95 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.pred "同来时又迟到致歉/0" [])

def q4198L95Record : SourceReading :=
  { id := "q4198L95",
    sourceRefs := ["q4198L95Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "V飞霄:同来时又迟到致歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:同来时又迟到致歉", content := q4198L95 }] }

theorem q4198L95_contents_closed : q4198L95Record.ContentsClosed := by decide

def q4198L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "丹鼎留查体耗时至确认无事才放返/0" [])

def q4198L96Record : SourceReading :=
  { id := "q4198L96",
    sourceRefs := ["q4198L96Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "此次许可离开晚于57偷溜，不混时点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此次许可离开晚于57偷溜，不混时点", content := q4198L96 }] }

theorem q4198L96_contents_closed : q4198L96Record.ContentsClosed := by decide

def q4198L97 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "怀炎") (none) (.pred "景元怀炎知飞霄无恙放心/0" [])

def q4198L97Record : SourceReading :=
  { id := "q4198L97",
    sourceRefs := ["q4198L97Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:怀炎", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "V怀炎:景元怀炎知飞霄无恙放心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:景元怀炎知飞霄无恙放心", content := q4198L97 }] }

theorem q4198L97_contents_closed : q4198L97Record.ContentsClosed := by decide

def q4198L98 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.conj (.pred "逃狱致动乱仪典中断/0" []) (.pred "年轻人赴险平灾/0" []))) (.ascription .evaluation (.const "怀炎") (none) (.pred "无妄但不幸中幸/0" []))

def q4198L98Record : SourceReading :=
  { id := "q4198L98",
    sourceRefs := ["q4198L98Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:怀炎", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S怀炎:(逃狱致动乱仪典中断&年轻人赴险平灾)&V怀炎:无妄但不幸中幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:(逃狱致动乱仪典中断&年轻人赴险平灾)&V怀炎:无妄但不幸中幸", content := q4198L98 }] }

theorem q4198L98_contents_closed : q4198L98Record.ContentsClosed := by decide

def q4198L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "符玄赴玉阙前曾问卜仪典/0" [])) (.ascription .hearsay (.const "景元") (none) (.ascription .hearsay (.const "符玄字条") (none) (.pred "卦在震乾大壮即纵波折可安度/0" [])))

def q4198L99Record : SourceReading :=
  { id := "q4198L99",
    sourceRefs := ["q4198L99Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:景元", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S景元:符玄赴玉阙前曾问卜仪典&H景元:H符玄字条:卦在震乾大壮即纵波折可安度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:符玄赴玉阙前曾问卜仪典&H景元:H符玄字条:卦在震乾大壮即纵波折可安度", content := q4198L99 }] }

theorem q4198L99_contents_closed : q4198L99Record.ContentsClosed := by decide

def q4198L100 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "景元") (none) (.ascription .request (.const "符玄") (none) (.pred "信年轻人放手其施/0" []))) (.believes (.const "景元") (.pred "如今卜测应验/0" []))

def q4198L100Record : SourceReading :=
  { id := "q4198L100",
    sourceRefs := ["q4198L100Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:景元", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "H景元:R符玄:信年轻人放手其施&B景元:如今卜测应验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H景元:R符玄:信年轻人放手其施&B景元:如今卜测应验", content := q4198L100 }] }

theorem q4198L100_contents_closed : q4198L100Record.ContentsClosed := by decide

def q4198L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.pred "罗浮囚呼雷数百年/0" []) (.pred "移押前呼雷死于竞锋擂台/0" []))) (.ascription .prediction (.const "景元") (none) (.pred "联盟高层会非议/0" []))

def q4198L101Record : SourceReading :=
  { id := "q4198L101",
    sourceRefs := ["q4198L101Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:景元", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S景元:(罗浮囚呼雷数百年&移押前呼雷死于竞锋擂台)&P景元:联盟高层会非议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(罗浮囚呼雷数百年&移押前呼雷死于竞锋擂台)&P景元:联盟高层会非议", content := q4198L101 }] }

theorem q4198L101_contents_closed : q4198L101Record.ContentsClosed := by decide

def q4198L102 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "飞霄") (none) (.pred "呼雷死非必坏/0" [])) (.ascription .prediction (.const "飞霄") (none) (.pred "死讯可挫步离复兴并绝利用野心/0" []))

def q4198L102Record : SourceReading :=
  { id := "q4198L102",
    sourceRefs := ["q4198L102Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "G飞霄:呼雷死非必坏&P飞霄:死讯可挫步离复兴并绝利用野心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G飞霄:呼雷死非必坏&P飞霄:死讯可挫步离复兴并绝利用野心", content := q4198L102 }] }

theorem q4198L102_contents_closed : q4198L102Record.ContentsClosed := by decide

def q4198L103 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "飞霄") (none) (.pred "遗体交曜青/0" [])) (.ascription .promise (.const "飞霄") (none) (.pred "向联盟解释/0" []))

def q4198L103Record : SourceReading :=
  { id := "q4198L103",
    sourceRefs := ["q4198L103Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "J飞霄:遗体交曜青&M飞霄:向联盟解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J飞霄:遗体交曜青&M飞霄:向联盟解释", content := q4198L103 }] }

theorem q4198L103_contents_closed : q4198L103Record.ContentsClosed := by decide

def q4198L104 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "飞霄") (none) (.pred "仪典如何处理/0" [])) (.ascription .assertion (.const "飞霄") (none) (.pred "猎狼成功且舰事未外传/0" []))) (.ascription .prediction (.const "飞霄") (none) (.pred "闹市遇袭必传播/0" []))

def q4198L104Record : SourceReading :=
  { id := "q4198L104",
    sourceRefs := ["q4198L104Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "Q飞霄:仪典如何处理&S飞霄:猎狼成功且舰事未外传&P飞霄:闹市遇袭必传播", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:仪典如何处理&S飞霄:猎狼成功且舰事未外传&P飞霄:闹市遇袭必传播", content := q4198L104 }] }

theorem q4198L104_contents_closed : q4198L104Record.ContentsClosed := by decide

def q4198L105 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "怀炎") (none) (.conj (.pred "仪典断后须重开/0" []) (.pred "须安抚目击者并示云骑牺牲/0" []))

def q4198L105Record : SourceReading :=
  { id := "q4198L105",
    sourceRefs := ["q4198L105Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:怀炎", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "D怀炎:(仪典断后须重开&须安抚目击者并示云骑牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D怀炎:(仪典断后须重开&须安抚目击者并示云骑牺牲)", content := q4198L105 }] }

theorem q4198L105_contents_closed : q4198L105Record.ContentsClosed := by decide

def q4198L106 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "怀炎") (none) (.ascription .hearsay (.const "拟对外叙事") (none) (.pred "首日步离欲造恐慌幸飞霄率云骑平危击凶/0" []))) (.ascription .evaluation (.const "怀炎") (none) (.pred "这故事真实且众爱可平流言/0" []))

def q4198L106Record : SourceReading :=
  { id := "q4198L106",
    sourceRefs := ["q4198L106Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:怀炎", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "叙事取舍非证明每个细节完整公开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事取舍非证明每个细节完整公开", content := q4198L106 }] }

theorem q4198L106_contents_closed : q4198L106Record.ContentsClosed := by decide

def q4198L107 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "景元") (none) (.pred "依怀炎意见/0" [])) (.ascription .promise (.const "景元") (none) (.pred "尽力抚伤亡补损/0" []))) (.ascription .intention (.const "景元") (none) (.pred "务求数周内重开仪典/0" []))

def q4198L107Record : SourceReading :=
  { id := "q4198L107",
    sourceRefs := ["q4198L107Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:景元", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "A景元:依怀炎意见&M景元:尽力抚伤亡补损&I景元:务求数周内重开仪典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A景元:依怀炎意见&M景元:尽力抚伤亡补损&I景元:务求数周内重开仪典", content := q4198L107 }] }

theorem q4198L107_contents_closed : q4198L107Record.ContentsClosed := by decide

def q4198L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "舟内事务已定/0" [])) (.ascription .wish (.const "怀炎") (none) (.pred "仍忧幕后/0" []))

def q4198L108Record : SourceReading :=
  { id := "q4198L108",
    sourceRefs := ["q4198L108Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:怀炎", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S怀炎:舟内事务已定&W怀炎:仍忧幕后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:舟内事务已定&W怀炎:仍忧幕后", content := q4198L108 }] }

theorem q4198L108_contents_closed : q4198L108Record.ContentsClosed := by decide

def q4198L109 : StarRail.Rich.Formula :=
  .believes (.const "怀炎") (.pred "建木以来罗浮诸乱皆与幻胧密切相关/0" [])

def q4198L109Record : SourceReading :=
  { id := "q4198L109",
    sourceRefs := ["q4198L109Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:怀炎", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "B怀炎:建木以来罗浮诸乱皆与幻胧密切相关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B怀炎:建木以来罗浮诸乱皆与幻胧密切相关", content := q4198L109 }] }

theorem q4198L109_contents_closed : q4198L109Record.ContentsClosed := by decide

def q4198L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "幻胧操步离渗透唆龙师药王而暂未奏效/0" [])) (.ascription .conjecture (.const "飞霄") (none) (.pred "她也许不在意计划成功否/0" []))

def q4198L110Record : SourceReading :=
  { id := "q4198L110",
    sourceRefs := ["q4198L110Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S飞霄:幻胧操步离渗透唆龙师药王而暂未奏效&G飞霄:她也许不在意计划成功否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:幻胧操步离渗透唆龙师药王而暂未奏效&G飞霄:她也许不在意计划成功否", content := q4198L110 }] }

theorem q4198L110_contents_closed : q4198L110Record.ContentsClosed := by decide

def q4198L111 : StarRail.Rich.Formula :=
  .conj (.believes (.const "景元") (.pred "按往风格幻胧重破盟友和睦甚武胜/0" [])) (.ascription .prediction (.const "景元") (none) (.implies (.neg (.pred "联盟弥裂隙/0" [])) (.pred "终将分崩/0" [])))

def q4198L111Record : SourceReading :=
  { id := "q4198L111",
    sourceRefs := ["q4198L111Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:景元", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "B景元:按往风格幻胧重破盟友和睦甚武胜&P景元:(!联盟弥裂隙>终将分崩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B景元:按往风格幻胧重破盟友和睦甚武胜&P景元:(!联盟弥裂隙>终将分崩)", content := q4198L111 }] }

theorem q4198L111_contents_closed : q4198L111Record.ContentsClosed := by decide

def q4198L112 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "怀炎") (none) (.pred "联盟目标数千年未改/0" [])) (.ascription .conjecture (.const "怀炎") (none) (.pred "应顺势指新敌/0" []))) (.ascription .intention (.const "怀炎") (none) (.implies (.pred "仪典结束/0" []) (.pred "上奏元帅建议/0" [])))

def q4198L112Record : SourceReading :=
  { id := "q4198L112",
    sourceRefs := ["q4198L112Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:怀炎", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S怀炎:联盟目标数千年未改&G怀炎:应顺势指新敌&I怀炎:(仪典结束>上奏元帅建议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:联盟目标数千年未改&G怀炎:应顺势指新敌&I怀炎:(仪典结束>上奏元帅建议)", content := q4198L112 }] }

theorem q4198L112_contents_closed : q4198L112Record.ContentsClosed := by decide

def q4198L113 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "怀炎料元帅如何应对/0" [])

def q4198L113Record : SourceReading :=
  { id := "q4198L113",
    sourceRefs := ["q4198L113Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:景元", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "Q景元:怀炎料元帅如何应对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:怀炎料元帅如何应对", content := q4198L113 }] }

theorem q4198L113_contents_closed : q4198L113Record.ContentsClosed := by decide

def q4198L114 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "怀炎") (none) (.pred "此为数千琥珀纪未有大局棋手亦将成兵/0" [])) (.believes (.const "怀炎") (.pred "胜负关万千星辰明灭/0" []))

def q4198L114Record : SourceReading :=
  { id := "q4198L114",
    sourceRefs := ["q4198L114Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:怀炎", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "棋局比喻非实物棋子/精确年代测量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "棋局比喻非实物棋子/精确年代测量", content := q4198L114 }] }

theorem q4198L114_contents_closed : q4198L114Record.ContentsClosed := by decide

def q4198L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.conj (.conj (.pred "无法断元帅决策/0" []) (.pred "元帅已察担忧/0" [])) (.pred "已令爻光日夜演算大略/0" []))

def q4198L115Record : SourceReading :=
  { id := "q4198L115",
    sourceRefs := ["q4198L115Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:怀炎", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S怀炎:(无法断元帅决策&元帅已察担忧&已令爻光日夜演算大略)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:(无法断元帅决策&元帅已察担忧&已令爻光日夜演算大略)", content := q4198L115 }] }

theorem q4198L115_contents_closed : q4198L115Record.ContentsClosed := by decide

def q4198L116 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.pred "召三将不只商罗浮亦为另需三人同在事务/0" [])

def q4198L116Record : SourceReading :=
  { id := "q4198L116",
    sourceRefs := ["q4198L116Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:怀炎", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S怀炎:召三将不只商罗浮亦为另需三人同在事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:召三将不只商罗浮亦为另需三人同在事务", content := q4198L116 }] }

theorem q4198L116_contents_closed : q4198L116Record.ContentsClosed := by decide

def q4198L117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "怀炎") (none) (.pred "爻光自玉阙发通讯印信拟分享近期演算/0" [])

def q4198L117Record : SourceReading :=
  { id := "q4198L117",
    sourceRefs := ["q4198L117Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:怀炎", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S怀炎:爻光自玉阙发通讯印信拟分享近期演算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:爻光自玉阙发通讯印信拟分享近期演算", content := q4198L117 }] }

theorem q4198L117_contents_closed : q4198L117Record.ContentsClosed := by decide

def q4198L118 : StarRail.Rich.Formula :=
  .ascription .request (.const "怀炎") (none) (.pred "借神策棋盘/1" [(.const "景元")])

def q4198L118Record : SourceReading :=
  { id := "q4198L118",
    sourceRefs := ["q4198L118Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:怀炎", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "R怀炎:借神策棋盘 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R怀炎:借神策棋盘 景元", content := q4198L118 }] }

theorem q4198L118_contents_closed : q4198L118Record.ContentsClosed := by decide

def q4198L119 : StarRail.Rich.Formula :=
  .conj (.pred "玉阙深处古钟被敲/0" []) (.pred "钟波穿引力丘壑/0" [])

def q4198L119Record : SourceReading :=
  { id := "q4198L119",
    sourceRefs := ["q4198L119Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "narrator", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "玉阙深处古钟被敲&钟波穿引力丘壑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玉阙深处古钟被敲&钟波穿引力丘壑", content := q4198L119 }] }

theorem q4198L119_contents_closed : q4198L119Record.ContentsClosed := by decide

def q4198L120 : StarRail.Rich.Formula :=
  .pred "光从棋盘升起织戎韬印信/0" []

def q4198L120Record : SourceReading :=
  { id := "q4198L120",
    sourceRefs := ["q4198L120Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "narrator", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "光从棋盘升起织戎韬印信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "光从棋盘升起织戎韬印信", content := q4198L120 }] }

theorem q4198L120_contents_closed : q4198L120Record.ContentsClosed := by decide

def q4198L121 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.conj (.pred "距上次列席三十多年/0" []) (.pred "期间常念诸将/0" []))) (.ascription .evaluation (.const "爻光") (none) (.pred "久未见/0" []))

def q4198L121Record : SourceReading :=
  { id := "q4198L121",
    sourceRefs := ["q4198L121Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:爻光", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S爻光:(距上次列席三十多年&期间常念诸将)&V爻光:久未见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(距上次列席三十多年&期间常念诸将)&V爻光:久未见", content := q4198L121 }] }

theorem q4198L121_contents_closed : q4198L121Record.ContentsClosed := by decide

def q4198L122 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "爻光想诸人还是算诸人命数/0" [])

def q4198L122Record : SourceReading :=
  { id := "q4198L122",
    sourceRefs := ["q4198L122Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "Q飞霄:爻光想诸人还是算诸人命数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:爻光想诸人还是算诸人命数", content := q4198L122 }] }

theorem q4198L122_contents_closed : q4198L122Record.ContentsClosed := by decide

def q4198L123 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "爻光") (none) (.pred "飞霄仍直言不讨喜/0" [])

def q4198L123Record : SourceReading :=
  { id := "q4198L123",
    sourceRefs := ["q4198L123Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:爻光", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "卦符属语气装饰，不另编码命运结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "卦符属语气装饰，不另编码命运结论", content := q4198L123 }] }

theorem q4198L123_contents_closed : q4198L123Record.ContentsClosed := by decide

def q4198L124 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "已看见飞霄说换戎韬问话或更不友善/0" [])) (.ascription .question (.const "爻光") (none) (.pred "该对话是否真实成真/0" []))

def q4198L124Record : SourceReading :=
  { id := "q4198L124",
    sourceRefs := ["q4198L124Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:爻光", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "演算预见/远观并存的不确定确认，不立无误预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "演算预见/远观并存的不确定确认，不立无误预言", content := q4198L124 }] }

theorem q4198L124_contents_closed : q4198L124Record.ContentsClosed := by decide

def q4198L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "未听十方光映连密谈也能算/0" [])) (.ascription .conjecture (.const "景元") (none) (.pred "元帅除两将还派第三位爻光观礼/0" []))

def q4198L125Record : SourceReading :=
  { id := "q4198L125",
    sourceRefs := ["q4198L125Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:景元", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S景元:未听十方光映连密谈也能算&G景元:元帅除两将还派第三位爻光观礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:未听十方光映连密谈也能算&G景元:元帅除两将还派第三位爻光观礼", content := q4198L125 }] }

theorem q4198L125_contents_closed : q4198L125Record.ContentsClosed := by decide

def q4198L126 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "爻光") (none) (.pred "联盟有人赞景元不逊戎韬/0" [])) (.ascription .intention (.const "爻光") (none) (.pred "罗浮有难玉阙不会旁观/0" []))

def q4198L126Record : SourceReading :=
  { id := "q4198L126",
    sourceRefs := ["q4198L126Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:爻光", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "H爻光:联盟有人赞景元不逊戎韬&I爻光:罗浮有难玉阙不会旁观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H爻光:联盟有人赞景元不逊戎韬&I爻光:罗浮有难玉阙不会旁观", content := q4198L126 }] }

theorem q4198L126_contents_closed : q4198L126Record.ContentsClosed := by decide

def q4198L127 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "黄钟通讯可维时间有限/0" [])) (.ascription .request (.const "怀炎") (none) (.pred "长话短说/0" []))

def q4198L127Record : SourceReading :=
  { id := "q4198L127",
    sourceRefs := ["q4198L127Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:怀炎", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S怀炎:黄钟通讯可维时间有限&R怀炎:长话短说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:黄钟通讯可维时间有限&R怀炎:长话短说", content := q4198L127 }] }

theorem q4198L127_contents_closed : q4198L127Record.ContentsClosed := by decide

def q4198L128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "玉阙已审完两囚/0" [])

def q4198L128Record : SourceReading :=
  { id := "q4198L128",
    sourceRefs := ["q4198L128Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:爻光", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S爻光:玉阙已审完两囚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:玉阙已审完两囚", content := q4198L128 }] }

theorem q4198L128_contents_closed : q4198L128Record.ContentsClosed := by decide

def q4198L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.pred "两囚自认送星核一罪为自编虚构/0" []) (.pred "这同景元猜测/0" []))

def q4198L129Record : SourceReading :=
  { id := "q4198L129",
    sourceRefs := ["q4198L129Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:爻光", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S爻光:(两囚自认送星核一罪为自编虚构&这同景元猜测)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(两囚自认送星核一罪为自编虚构&这同景元猜测)", content := q4198L129 }] }

theorem q4198L129_contents_closed : q4198L129Record.ContentsClosed := by decide

def q4198L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "两囚真实目的为借自首见元帅献抗神策略/0" [])

def q4198L130Record : SourceReading :=
  { id := "q4198L130",
    sourceRefs := ["q4198L130Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:爻光", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S爻光:两囚真实目的为借自首见元帅献抗神策略", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:两囚真实目的为借自首见元帅献抗神策略", content := q4198L130 }] }

theorem q4198L130_contents_closed : q4198L130Record.ContentsClosed := by decide

def q4198L131 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "镜流异邦人献何策/0" [])

def q4198L131Record : SourceReading :=
  { id := "q4198L131",
    sourceRefs := ["q4198L131Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:景元", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "Q景元:镜流异邦人献何策", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:镜流异邦人献何策", content := q4198L131 }] }

theorem q4198L131_contents_closed : q4198L131Record.ContentsClosed := by decide

def q4198L132 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "爻光") (none) (.pred "策略宏伟难述/0" [])) (.ascription .assertion (.const "爻光") (none) (.pred "奥秘在金发异邦棺/0" []))

def q4198L132Record : SourceReading :=
  { id := "q4198L132",
    sourceRefs := ["q4198L132Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:爻光", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "V爻光:策略宏伟难述&S爻光:奥秘在金发异邦棺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V爻光:策略宏伟难述&S爻光:奥秘在金发异邦棺", content := q4198L132 }] }

theorem q4198L132_contents_closed : q4198L132Record.ContentsClosed := by decide

def q4198L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "棺中为繁育遗留/0" [])

def q4198L133Record : SourceReading :=
  { id := "q4198L133",
    sourceRefs := ["q4198L133Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:爻光", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S爻光:棺中为繁育遗留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:棺中为繁育遗留", content := q4198L133 }] }

theorem q4198L133_contents_closed : q4198L133Record.ContentsClosed := by decide

def q4198L134 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "是否螟蝗祸祖遗骸/0" [])

def q4198L134Record : SourceReading :=
  { id := "q4198L134",
    sourceRefs := ["q4198L134Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:飞霄", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "Q飞霄:是否螟蝗祸祖遗骸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:是否螟蝗祸祖遗骸", content := q4198L134 }] }

theorem q4198L134_contents_closed : q4198L134Record.ContentsClosed := by decide

def q4198L135 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "准确为繁育神体一部分/0" [])) (.ascription .hearsay (.const "爻光") (none) (.ascription .hearsay (.const "两囚未来构想") (none) (.pred "此物可将丰饶钉入末日/0" [])))

def q4198L135Record : SourceReading :=
  { id := "q4198L135",
    sourceRefs := ["q4198L135Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:爻光", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S爻光:准确为繁育神体一部分&H爻光:H两囚未来构想:此物可将丰饶钉入末日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:准确为繁育神体一部分&H爻光:H两囚未来构想:此物可将丰饶钉入末日", content := q4198L135 }] }

theorem q4198L135_contents_closed : q4198L135Record.ContentsClosed := by decide

def q4198L136 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "爻光") (none) (.ascription .hearsay (.const "两囚策略") (none) (.implies (.pred "要抗神/0" []) (.pred "需更大联盟/0" [])))) (.ascription .assertion (.const "爻光") (none) (.pred "两囚为此引介一盟友/0" []))

def q4198L136Record : SourceReading :=
  { id := "q4198L136",
    sourceRefs := ["q4198L136Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:爻光", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "H爻光:H两囚策略:(要抗神>需更大联盟)&S爻光:两囚为此引介一盟友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H爻光:H两囚策略:(要抗神>需更大联盟)&S爻光:两囚为此引介一盟友", content := q4198L136 }] }

theorem q4198L136_contents_closed : q4198L136Record.ContentsClosed := by decide

def q4198L137 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.conj (.pred "盟友为天才俱乐部81阮梅/0" []) (.pred "玉阙观测阮梅已抵罗浮/0" []))) (.ascription .question (.const "爻光") (none) (.pred "众将听其名否/0" []))

def q4198L137Record : SourceReading :=
  { id := "q4198L137",
    sourceRefs := ["q4198L137Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:爻光", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "S爻光:(盟友为天才俱乐部81阮梅&玉阙观测阮梅已抵罗浮)&Q爻光:众将听其名否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(盟友为天才俱乐部81阮梅&玉阙观测阮梅已抵罗浮)&Q爻光:众将听其名否", content := q4198L137 }] }

theorem q4198L137_contents_closed : q4198L137Record.ContentsClosed := by decide

def q4198L138 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "倒数三二一时机恰好/0" [])) (.ascription .request (.const "爻光") (none) (.pred "诸将接待阮梅/0" []))

def q4198L138Record : SourceReading :=
  { id := "q4198L138",
    sourceRefs := ["q4198L138Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "reported:爻光", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "不据倒数固定世界时间秒值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不据倒数固定世界时间秒值", content := q4198L138 }] }

theorem q4198L138_contents_closed : q4198L138Record.ContentsClosed := by decide

def q4198L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "未署名问话者") (none) (.at "片尾未定地点" (.pred "对方还记得姓名否/0" []))

def q4198L139Record : SourceReading :=
  { id := "q4198L139",
    sourceRefs := ["q4198L139Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "narrator", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "Q未署名问话者:@片尾未定地点:对方还记得姓名否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未署名问话者:@片尾未定地点:对方还记得姓名否", content := q4198L139 }] }

theorem q4198L139_contents_closed : q4198L139Record.ContentsClosed := by decide

def q4198L141 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "自称停云者") (none) (.at "片尾未定地点" (.conj (.pred "名停云/0" []) (.pred "为鸣火商团接渡使/0" [])))

def q4198L141Record : SourceReading :=
  { id := "q4198L141",
    sourceRefs := ["q4198L141Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:p9ess4zpmdmT1728303278434", "narrator", "node:p9ess4zpmdmT1728303278434"⟩,
    reading := "无署名自我陈述，不擅填提问者阮梅或认证与旧伪装者同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名自我陈述，不擅填提问者阮梅或认证与旧伪装者同一", content := q4198L141 }] }

theorem q4198L141_contents_closed : q4198L141Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4198L1Record, q4198L2Record, q4198L3Record, q4198L5Record, q4198L6Record, q4198L7Record, q4198L8Record, q4198L9Record, q4198L10Record, q4198L11Record, q4198L12Record, q4198L13Record, q4198L14Record, q4198L15Record, q4198L16Record, q4198L17Record, q4198L18Record, q4198L19Record, q4198L20Record, q4198L21Record, q4198L22Record, q4198L23Record, q4198L24Record, q4198L25Record, q4198L26Record, q4198L27Record, q4198L28Record, q4198L29Record, q4198L30Record, q4198L31Record, q4198L32Record, q4198L33Record, q4198L34Record, q4198L35Record, q4198L36Record, q4198L37Record, q4198L38Record, q4198L39Record, q4198L40Record, q4198L41Record, q4198L42Record, q4198L43Record, q4198L44Record, q4198L45Record, q4198L46Record, q4198L47Record, q4198L48Record, q4198L49Record, q4198L50Record, q4198L51Record, q4198L52Record, q4198L53Record, q4198L54Record, q4198L55Record, q4198L56Record, q4198L57Record, q4198L58Record, q4198L59Record, q4198L60Record, q4198L61Record, q4198L62Record, q4198L63Record, q4198L64Record, q4198L65Record, q4198L66Record, q4198L67Record, q4198L68Record, q4198L69Record, q4198L70Record, q4198L71Record, q4198L72Record, q4198L73Part0Record, q4198L73Part1Record, q4198L74Record, q4198L76Record, q4198L77Record, q4198L78Record, q4198L79Record, q4198L80Record, q4198L81Record, q4198L82Record, q4198L83Record, q4198L84Record, q4198L85Record, q4198L86Part0Record, q4198L86Part1Record, q4198L87Record, q4198L88Record, q4198L89Record, q4198L90Record, q4198L91Record, q4198L93Record, q4198L95Record, q4198L96Record, q4198L97Record, q4198L98Record, q4198L99Record, q4198L100Record, q4198L101Record, q4198L102Record, q4198L103Record, q4198L104Record, q4198L105Record, q4198L106Record, q4198L107Record, q4198L108Record, q4198L109Record, q4198L110Record, q4198L111Record, q4198L112Record, q4198L113Record, q4198L114Record, q4198L115Record, q4198L116Record, q4198L117Record, q4198L118Record, q4198L119Record, q4198L120Record, q4198L121Record, q4198L122Record, q4198L123Record, q4198L124Record, q4198L125Record, q4198L126Record, q4198L127Record, q4198L128Record, q4198L129Record, q4198L130Record, q4198L131Record, q4198L132Record, q4198L133Record, q4198L134Record, q4198L135Record, q4198L136Record, q4198L137Record, q4198L138Record, q4198L139Record, q4198L141Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB144198
