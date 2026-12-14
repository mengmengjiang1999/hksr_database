-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA13705

open StarRail.Rich

def q3705L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "通信系统") (none) (.pred "有跨星际消息/0" [])) (.ascription .request (.const "通信系统") (none) (.pred "及时查收/0" []))

def q3705L2Record : SourceReading :=
  { id := "q3705L2",
    sourceRefs := ["q3705L2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:h7odhb4f6orT1717113386503", "reported:系统", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S通信系统:有跨星际消息&R通信系统:及时查收", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S通信系统:有跨星际消息&R通信系统:及时查收", content := q3705L2 }] }

theorem q3705L2_contents_closed : q3705L2Record.ContentsClosed := by decide

def q3705L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "发生何事/1" [(.const "帕姆")])

def q3705L4Record : SourceReading :=
  { id := "q3705L4",
    sourceRefs := ["q3705L4Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:h7odhb4f6orT1717113386503", "reported:姬子", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "Q姬子:发生何事 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:发生何事 帕姆", content := q3705L4 }] }

theorem q3705L4_contents_closed : q3705L4Record.ContentsClosed := by decide

def q3705L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "刚收罗浮消息/1" [(.const "列车")])) (.ascription .conjecture (.const "帕姆") (none) (.pred "从摘要看与行程冲突/0" []))

def q3705L5Record : SourceReading :=
  { id := "q3705L5",
    sourceRefs := ["q3705L5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:h7odhb4f6orT1717113386503", "reported:帕姆", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S帕姆:刚收罗浮消息 列车&G帕姆:从摘要看与行程冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕姆:刚收罗浮消息 列车&G帕姆:从摘要看与行程冲突", content := q3705L5 }] }

theorem q3705L5_contents_closed : q3705L5Record.ContentsClosed := by decide

def q3705L6 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "开拓之旅顺利/1" [(.const "列车众人")])

def q3705L6Record : SourceReading :=
  { id := "q3705L6",
    sourceRefs := ["q3705L6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:h7odhb4f6orT1717113386503", "reported:景元", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "Q景元:开拓之旅顺利 列车众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:开拓之旅顺利 列车众人", content := q3705L6 }] }

theorem q3705L6_contents_closed : q3705L6Record.ContentsClosed := by decide

def q3705L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.conj (.pred "罗浮近日将办星天演武/0" []) (.pred "曾助弭灾/2" [(.const "列车众人"), (.const "罗浮")])) (.pred "仙舟联盟好友/1" [(.const "列车众人")]))) (.ascription .invitation (.const "景元") (none) (.pred "代表神策府邀观礼/1" [(.const "列车众人")]))

def q3705L7Record : SourceReading :=
  { id := "q3705L7",
    sourceRefs := ["q3705L7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:h7odhb4f6orT1717113386503", "reported:景元", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S景元:(罗浮近日将办星天演武&曾助弭灾 列车众人 罗浮&仙舟联盟好友 列车众人)&J景元:代表神策府邀观礼 列车众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(罗浮近日将办星天演武&曾助弭灾 列车众人 罗浮&仙舟联盟好友 列车众人)&J景元:代表神策府邀观礼 列车众人", content := q3705L7 }] }

theorem q3705L7_contents_closed : q3705L7Record.ContentsClosed := by decide

def q3705L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "才从谐乐大典抽身即又受邀/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "热闹/0" []))

def q3705L8Record : SourceReading :=
  { id := "q3705L8",
    sourceRefs := ["q3705L8Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:h7odhb4f6orT1717113386503", "reported:姬子", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S姬子:才从谐乐大典抽身即又受邀&V姬子:热闹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:才从谐乐大典抽身即又受邀&V姬子:热闹", content := q3705L8 }] }

theorem q3705L8_contents_closed : q3705L8Record.ContentsClosed := by decide

def q3705L9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "开拓之旅似将成吃喝玩乐之旅/0" [])

def q3705L9Record : SourceReading :=
  { id := "q3705L9",
    sourceRefs := ["q3705L9Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:htfe9ert67tT1722843719511", "reported:三月七", "node:htfe9ert67tT1722843719511"⟩,
    reading := "V三月七:开拓之旅似将成吃喝玩乐之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:开拓之旅似将成吃喝玩乐之旅", content := q3705L9 }] }

theorem q3705L9_contents_closed : q3705L9Record.ContentsClosed := by decide

def q3705L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "帕姆") (none) (.pred "快落含义/0" [])

def q3705L10Record : SourceReading :=
  { id := "q3705L10",
    sourceRefs := ["q3705L10Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:htfe9ert67tT1722843719511", "reported:帕姆", "node:htfe9ert67tT1722843719511"⟩,
    reading := "Q帕姆:快落含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q帕姆:快落含义", content := q3705L10 }] }

theorem q3705L10_contents_closed : q3705L10Record.ContentsClosed := by decide

def q3705L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "快落指吃喝玩乐快速堕落/0" [])

def q3705L11Record : SourceReading :=
  { id := "q3705L11",
    sourceRefs := ["q3705L11Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:htfe9ert67tT1722843719511", "reported:三月七", "node:htfe9ert67tT1722843719511"⟩,
    reading := "S三月七:快落指吃喝玩乐快速堕落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:快落指吃喝玩乐快速堕落", content := q3705L11 }] }

theorem q3705L11_contents_closed : q3705L11Record.ContentsClosed := by decide

def q3705L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "也有盛会心理创伤/0" [])

def q3705L12Record : SourceReading :=
  { id := "q3705L12",
    sourceRefs := ["q3705L12Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:vps061mii78T1722843719967", "reported:三月七", "node:vps061mii78T1722843719967"⟩,
    reading := "S三月七:也有盛会心理创伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:也有盛会心理创伤", content := q3705L12 }] }

theorem q3705L12_contents_closed : q3705L12Record.ContentsClosed := by decide

def q3705L13 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "连赴两盛会是否不务正业/0" [])) (.ascription .obligation (.const "三月七") (none) (.pred "列车正事为恢复星图航路与科考/0" []))

def q3705L13Record : SourceReading :=
  { id := "q3705L13",
    sourceRefs := ["q3705L13Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:vps061mii78T1722843719967", "reported:三月七", "node:vps061mii78T1722843719967"⟩,
    reading := "Q三月七:连赴两盛会是否不务正业&D三月七:列车正事为恢复星图航路与科考", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:连赴两盛会是否不务正业&D三月七:列车正事为恢复星图航路与科考", content := q3705L13 }] }

theorem q3705L13_contents_closed : q3705L13Record.ContentsClosed := by decide

def q3705L14 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "丹恒") (none) (.pred "三月留列车维护/0" [])

def q3705L14Record : SourceReading :=
  { id := "q3705L14",
    sourceRefs := ["q3705L14Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:2cg7jzz4wpT1722843903797", "reported:丹恒", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "J丹恒:三月留列车维护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J丹恒:三月留列车维护", content := q3705L14 }] }

theorem q3705L14_contents_closed : q3705L14Record.ContentsClosed := by decide

def q3705L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.neg (.pred "说过不想去/1" [(.const "三月七")])) (.pred "喜欢凑热闹/1" [(.const "三月七")]))) (.ascription .wish (.const "三月七") (none) (.pred "下次不再遇敌对盛会主持者/0" []))

def q3705L15Record : SourceReading :=
  { id := "q3705L15",
    sourceRefs := ["q3705L15Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:2cg7jzz4wpT1722843903797", "reported:三月七", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "S三月七:(!说过不想去 三月七&喜欢凑热闹 三月七)&W三月七:下次不再遇敌对盛会主持者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(!说过不想去 三月七&喜欢凑热闹 三月七)&W三月七:下次不再遇敌对盛会主持者", content := q3705L15 }] }

theorem q3705L15_contents_closed : q3705L15Record.ContentsClosed := by decide

def q3705L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "罗浮才度危机/0" [])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "举办仪典为彰显和平安全/0" []))

def q3705L16Record : SourceReading :=
  { id := "q3705L16",
    sourceRefs := ["q3705L16Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:2cg7jzz4wpT1722843903797", "reported:瓦尔特", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "S瓦尔特:罗浮才度危机&G瓦尔特:举办仪典为彰显和平安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:罗浮才度危机&G瓦尔特:举办仪典为彰显和平安全", content := q3705L16 }] }

theorem q3705L16_contents_closed : q3705L16Record.ContentsClosed := by decide

def q3705L17 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.pred "去匹诺康尼前众人称家族保护下无危险/0" [])

def q3705L17Record : SourceReading :=
  { id := "q3705L17",
    sourceRefs := ["q3705L17Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:2cg7jzz4wpT1722843903797", "reported:三月七", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "H三月七:去匹诺康尼前众人称家族保护下无危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:去匹诺康尼前众人称家族保护下无危险", content := q3705L17 }] }

theorem q3705L17_contents_closed : q3705L17Record.ContentsClosed := by decide

def q3705L18 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "不必过度担忧/0" [])) (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "演武不如谐乐大典藏多秘密/0" []) (.pred "仅纪帝弓云骑抗丰饶救仙舟/1" [(.const "演武仪典")])))

def q3705L18Record : SourceReading :=
  { id := "q3705L18",
    sourceRefs := ["q3705L18Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:2cg7jzz4wpT1722843903797", "reported:丹恒", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "R丹恒:不必过度担忧&S丹恒:(演武不如谐乐大典藏多秘密&仅纪帝弓云骑抗丰饶救仙舟 演武仪典)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:不必过度担忧&S丹恒:(演武不如谐乐大典藏多秘密&仅纪帝弓云骑抗丰饶救仙舟 演武仪典)", content := q3705L18 }] }

theorem q3705L18_contents_closed : q3705L18Record.ContentsClosed := by decide

def q3705L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "仪典含星槎巡航与比武剑赛/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "与看过泰科铵球赛无异/0" []))

def q3705L19Record : SourceReading :=
  { id := "q3705L19",
    sourceRefs := ["q3705L19Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:2cg7jzz4wpT1722843903797", "reported:丹恒", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "S丹恒:仪典含星槎巡航与比武剑赛&V丹恒:与看过泰科铵球赛无异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:仪典含星槎巡航与比武剑赛&V丹恒:与看过泰科铵球赛无异", content := q3705L19 }] }

theorem q3705L19_contents_closed : q3705L19Record.ContentsClosed := by decide

def q3705L20 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "瓦尔特") (none) (.pred "姬子意见/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "列车已接受黑天鹅建议/0" []))) (.ascription .obligation (.const "瓦尔特") (none) (.pred "应去翁法罗斯开拓补燃料/0" []))

def q3705L20Record : SourceReading :=
  { id := "q3705L20",
    sourceRefs := ["q3705L20Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:2cg7jzz4wpT1722843903797", "reported:瓦尔特", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "Q瓦尔特:姬子意见&S瓦尔特:列车已接受黑天鹅建议&D瓦尔特:应去翁法罗斯开拓补燃料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:姬子意见&S瓦尔特:列车已接受黑天鹅建议&D瓦尔特:应去翁法罗斯开拓补燃料", content := q3705L20 }] }

theorem q3705L20_contents_closed : q3705L20Record.ContentsClosed := by decide

def q3705L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "时间不紧/0" []) (.pred "下次开拓特殊/0" []))) (.ascription .obligation (.const "姬子") (none) (.pred "去下一站前准备补给支援/0" []))

def q3705L21Record : SourceReading :=
  { id := "q3705L21",
    sourceRefs := ["q3705L21Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:2cg7jzz4wpT1722843903797", "reported:姬子", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "S姬子:(时间不紧&下次开拓特殊)&D姬子:去下一站前准备补给支援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(时间不紧&下次开拓特殊)&D姬子:去下一站前准备补给支援", content := q3705L21 }] }

theorem q3705L21_contents_closed : q3705L21Record.ContentsClosed := by decide

def q3705L22 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "黑塔牵线/0" [])) (.at "此前" (.ascription .intention (.const "姬子") (none) (.pred "为阮梅从金伦加深域取古兽遗骸换人情/0" [])))) (.ascription .prediction (.const "姬子") (none) (.pred "至少几周方返航/0" []))

def q3705L22Record : SourceReading :=
  { id := "q3705L22",
    sourceRefs := ["q3705L22Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:2cg7jzz4wpT1722843903797", "reported:姬子", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "S姬子:黑塔牵线&@此前:I姬子:为阮梅从金伦加深域取古兽遗骸换人情&P姬子:至少几周方返航", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:黑塔牵线&@此前:I姬子:为阮梅从金伦加深域取古兽遗骸换人情&P姬子:至少几周方返航", content := q3705L22 }] }

theorem q3705L22_contents_closed : q3705L22Record.ContentsClosed := by decide

def q3705L23 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "因此去不成罗浮/0" [])

def q3705L23Record : SourceReading :=
  { id := "q3705L23",
    sourceRefs := ["q3705L23Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:2cg7jzz4wpT1722843903797", "reported:三月七", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "G三月七:因此去不成罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:因此去不成罗浮", content := q3705L23 }] }

theorem q3705L23_contents_closed : q3705L23Record.ContentsClosed := by decide

def q3705L24 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "维关系是成人代价/0" [])) (.ascription .obligation (.const "姬子") (none) (.implies (.pred "罗浮邀友/0" []) (.pred "列车理应赴约/0" [])))

def q3705L24Record : SourceReading :=
  { id := "q3705L24",
    sourceRefs := ["q3705L24Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:2cg7jzz4wpT1722843903797", "reported:姬子", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "V姬子:维关系是成人代价&D姬子:(罗浮邀友>列车理应赴约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:维关系是成人代价&D姬子:(罗浮邀友>列车理应赴约)", content := q3705L24 }] }

theorem q3705L24_contents_closed : q3705L24Record.ContentsClosed := by decide

def q3705L25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.conj (.conj (.pred "帕姆先送所有人罗浮/0" []) (.pred "姬子瓦尔特续赴阮梅约/0" [])) (.pred "开拓者三月丹恒代表列车观礼/0" []))

def q3705L25Record : SourceReading :=
  { id := "q3705L25",
    sourceRefs := ["q3705L25Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:2cg7jzz4wpT1722843903797", "reported:姬子", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "I姬子:(帕姆先送所有人罗浮&姬子瓦尔特续赴阮梅约&开拓者三月丹恒代表列车观礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:(帕姆先送所有人罗浮&姬子瓦尔特续赴阮梅约&开拓者三月丹恒代表列车观礼)", content := q3705L25 }] }

theorem q3705L25_contents_closed : q3705L25Record.ContentsClosed := by decide

def q3705L26 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "分组无问题/2" [(.const "开拓者"), (.const "丹恒")])

def q3705L26Record : SourceReading :=
  { id := "q3705L26",
    sourceRefs := ["q3705L26Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:2cg7jzz4wpT1722843903797", "reported:瓦尔特", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "Q瓦尔特:分组无问题 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:分组无问题 开拓者 丹恒", content := q3705L26 }] }

theorem q3705L26_contents_closed : q3705L26Record.ContentsClosed := by decide

def q3705L27 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "众人无异议/0" [])

def q3705L27Record : SourceReading :=
  { id := "q3705L27",
    sourceRefs := ["q3705L27Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:suypxibo8wT1722848587065", "reported:瓦尔特", "node:suypxibo8wT1722848587065"⟩,
    reading := "G瓦尔特:众人无异议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:众人无异议", content := q3705L27 }] }

theorem q3705L27_contents_closed : q3705L27Record.ContentsClosed := by decide

def q3705L28 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "姬子瓦尔特去科研/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "化石不如斗剑好玩/0" []))

def q3705L28Record : SourceReading :=
  { id := "q3705L28",
    sourceRefs := ["q3705L28Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:5vnqdnhczooT1722848587444", "reported:三月七", "node:5vnqdnhczooT1722848587444"⟩,
    reading := "S三月七:姬子瓦尔特去科研&V三月七:化石不如斗剑好玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:姬子瓦尔特去科研&V三月七:化石不如斗剑好玩", content := q3705L28 }] }

theorem q3705L28_contents_closed : q3705L28Record.ContentsClosed := by decide

def q3705L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "主角罗浮朋友最多/0" []) (.implies (.pred "主角不去/0" []) (.pred "三月不知何处玩/0" [])))) (.ascription .request (.const "三月七") (none) (.pred "带路/1" [(.const "开拓者")]))

def q3705L29Record : SourceReading :=
  { id := "q3705L29",
    sourceRefs := ["q3705L29Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:5vnqdnhczooT1722848587444", "reported:三月七", "node:5vnqdnhczooT1722848587444"⟩,
    reading := "S三月七:(主角罗浮朋友最多&(主角不去>三月不知何处玩))&R三月七:带路 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(主角罗浮朋友最多&(主角不去>三月不知何处玩))&R三月七:带路 开拓者", content := q3705L29 }] }

theorem q3705L29_contents_closed : q3705L29Record.ContentsClosed := by decide

def q3705L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "乘客已达一致/0" [])) (.ascription .intention (.const "帕姆") (none) (.pred "准备跃迁罗浮/0" []))

def q3705L30Record : SourceReading :=
  { id := "q3705L30",
    sourceRefs := ["q3705L30Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:q27hofezutT1722848822393", "reported:帕姆", "node:q27hofezutT1722848822393"⟩,
    reading := "S帕姆:乘客已达一致&I帕姆:准备跃迁罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕姆:乘客已达一致&I帕姆:准备跃迁罗浮", content := q3705L30 }] }

theorem q3705L30_contents_closed : q3705L30Record.ContentsClosed := by decide

def q3705L33 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瓦尔特") (none) (.pred "阮梅想从金伦加找何物/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.forallE "当前古兽研究" "r" (.pred "只证明对古兽仍无所知/1" [(.var "r")])))

def q3705L33Record : SourceReading :=
  { id := "q3705L33",
    sourceRefs := ["q3705L33Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:q27hofezutT1722848822393", "reported:瓦尔特", "node:q27hofezutT1722848822393"⟩,
    reading := "Q瓦尔特:阮梅想从金伦加找何物&S瓦尔特:F当前古兽研究,r:只证明对古兽仍无所知 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:阮梅想从金伦加找何物&S瓦尔特:F当前古兽研究,r:只证明对古兽仍无所知 $r", content := q3705L33 }] }

theorem q3705L33_contents_closed : q3705L33Record.ContentsClosed := by decide

def q3705L34 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "未知领域吸引天才/0" [])) (.believes (.const "姬子") (.pred "科学须从未知开孔/0" []))

def q3705L34Record : SourceReading :=
  { id := "q3705L34",
    sourceRefs := ["q3705L34Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:q27hofezutT1722848822393", "reported:姬子", "node:q27hofezutT1722848822393"⟩,
    reading := "V姬子:未知领域吸引天才&B姬子:科学须从未知开孔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:未知领域吸引天才&B姬子:科学须从未知开孔", content := q3705L34 }] }

theorem q3705L34_contents_closed : q3705L34Record.ContentsClosed := by decide

def q3705L35 : StarRail.Rich.Formula :=
  .conj (.pred "成人谈复杂术语/2" [(.const "姬子"), (.const "瓦尔特")]) (.pred "车厢气氛沉闷费解/0" [])

def q3705L35Record : SourceReading :=
  { id := "q3705L35",
    sourceRefs := ["q3705L35Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:q27hofezutT1722848822393", "narrator", "node:q27hofezutT1722848822393"⟩,
    reading := "成人谈复杂术语 姬子 瓦尔特&车厢气氛沉闷费解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成人谈复杂术语 姬子 瓦尔特&车厢气氛沉闷费解", content := q3705L35 }] }

theorem q3705L35_contents_closed : q3705L35Record.ContentsClosed := by decide

def q3705L36 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "一路顺风/2" [(.const "姬子"), (.const "瓦尔特")])

def q3705L36Record : SourceReading :=
  { id := "q3705L36",
    sourceRefs := ["q3705L36Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:q27hofezutT1722848822393", "interpretation:player-option", "inline:q27hofezutT1722848822393:36"⟩,
    reading := "W开拓者:一路顺风 姬子 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:一路顺风 姬子 瓦尔特", content := q3705L36 }] }

theorem q3705L36_contents_closed : q3705L36Record.ContentsClosed := by decide

def q3705L37 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "早点回来/2" [(.const "姬子"), (.const "瓦尔特")])

def q3705L37Record : SourceReading :=
  { id := "q3705L37",
    sourceRefs := ["q3705L37Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:q27hofezutT1722848822393", "interpretation:player-option", "inline:q27hofezutT1722848822393:37"⟩,
    reading := "R开拓者:早点回来 姬子 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:早点回来 姬子 瓦尔特", content := q3705L37 }] }

theorem q3705L37_contents_closed : q3705L37Record.ContentsClosed := by decide

def q3705L38 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "别太想念/1" [(.const "开拓者")])) (.ascription .promise (.const "姬子") (none) (.implies (.pred "见有趣古兽化石/0" []) (.pred "带几块赠开拓者/1" [(.const "姬子")])))

def q3705L38Record : SourceReading :=
  { id := "q3705L38",
    sourceRefs := ["q3705L38Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:q27hofezutT1722848822393", "reported:姬子", "inline:q27hofezutT1722848822393:37"⟩,
    reading := "R姬子:别太想念 开拓者&M姬子:(见有趣古兽化石>带几块赠开拓者 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:别太想念 开拓者&M姬子:(见有趣古兽化石>带几块赠开拓者 姬子)", content := q3705L38 }] }

theorem q3705L38_contents_closed : q3705L38Record.ContentsClosed := by decide

def q3705L40 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.conj (.pred "姬子懂人心/0" []) (.pred "演武比化石有趣/0" []))

def q3705L40Record : SourceReading :=
  { id := "q3705L40",
    sourceRefs := ["q3705L40Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:q27hofezutT1722848822393", "reported:三月七", "node:q27hofezutT1722848822393"⟩,
    reading := "V三月七:(姬子懂人心&演武比化石有趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:(姬子懂人心&演武比化石有趣)", content := q3705L40 }] }

theorem q3705L40_contents_closed : q3705L40Record.ContentsClosed := by decide

def q3705L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "此回同下车/1" [(.const "丹恒")])

def q3705L41Record : SourceReading :=
  { id := "q3705L41",
    sourceRefs := ["q3705L41Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:q27hofezutT1722848822393", "reported:三月七", "node:q27hofezutT1722848822393"⟩,
    reading := "Q三月七:此回同下车 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:此回同下车 丹恒", content := q3705L41 }] }

theorem q3705L41_contents_closed : q3705L41Record.ContentsClosed := by decide

def q3705L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不放心两人罗浮乱逛/0" [])) (.ascription .intention (.const "丹恒") (none) (.pred "陪主角三月下车/0" []))

def q3705L42Record : SourceReading :=
  { id := "q3705L42",
    sourceRefs := ["q3705L42Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:q27hofezutT1722848822393", "reported:丹恒", "node:q27hofezutT1722848822393"⟩,
    reading := "S丹恒:不放心两人罗浮乱逛&I丹恒:陪主角三月下车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:不放心两人罗浮乱逛&I丹恒:陪主角三月下车", content := q3705L42 }] }

theorem q3705L42_contents_closed : q3705L42Record.ContentsClosed := by decide

def q3705L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "建木灾异才平息/0" []) (.pred "长短生种仍余悸/0" []))) (.believes (.const "丹恒") (.pred "景元此时办演武为彰显安定/0" []))

def q3705L43Record : SourceReading :=
  { id := "q3705L43",
    sourceRefs := ["q3705L43Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:q27hofezutT1722848822393", "reported:丹恒", "node:q27hofezutT1722848822393"⟩,
    reading := "S丹恒:(建木灾异才平息&长短生种仍余悸)&B丹恒:景元此时办演武为彰显安定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(建木灾异才平息&长短生种仍余悸)&B丹恒:景元此时办演武为彰显安定", content := q3705L43 }] }

theorem q3705L43_contents_closed : q3705L43Record.ContentsClosed := by decide

def q3705L44 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "既受邀应访老友/0" [])

def q3705L44Record : SourceReading :=
  { id := "q3705L44",
    sourceRefs := ["q3705L44Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:q27hofezutT1722848822393", "reported:丹恒", "node:q27hofezutT1722848822393"⟩,
    reading := "D丹恒:既受邀应访老友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:既受邀应访老友", content := q3705L44 }] }

theorem q3705L44_contents_closed : q3705L44Record.ContentsClosed := by decide

def q3705L45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "故地重游有感慨/0" [])

def q3705L45Record : SourceReading :=
  { id := "q3705L45",
    sourceRefs := ["q3705L45Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:q27hofezutT1722848822393", "reported:三月七", "node:q27hofezutT1722848822393"⟩,
    reading := "V三月七:故地重游有感慨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:故地重游有感慨", content := q3705L45 }] }

theorem q3705L45_contents_closed : q3705L45Record.ContentsClosed := by decide

def q3705L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "非欲吟诗仅忆上次波折惊悚/0" [])

def q3705L46Record : SourceReading :=
  { id := "q3705L46",
    sourceRefs := ["q3705L46Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:8tfzspgbq0hT1722850165388", "reported:三月七", "node:8tfzspgbq0hT1722850165388"⟩,
    reading := "S三月七:非欲吟诗仅忆上次波折惊悚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:非欲吟诗仅忆上次波折惊悚", content := q3705L46 }] }

theorem q3705L46_contents_closed : q3705L46Record.ContentsClosed := by decide

def q3705L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "非特别诗意仅忆上次波折惊悚/0" [])

def q3705L47Record : SourceReading :=
  { id := "q3705L47",
    sourceRefs := ["q3705L47Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:a55zaswz9uT1722850166079", "reported:三月七", "node:a55zaswz9uT1722850166079"⟩,
    reading := "S三月七:非特别诗意仅忆上次波折惊悚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:非特别诗意仅忆上次波折惊悚", content := q3705L47 }] }

theorem q3705L47_contents_closed : q3705L47Record.ContentsClosed := by decide

def q3705L48 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "此回非被胁迫诱骗/0" []) (.pred "此回非为追通缉犯/0" [])) (.pred "此回非卸货码头登陆/0" []))) (.ascription .evaluation (.const "三月七") (none) (.pred "顺利/1" [(.const "此回登舟")]))

def q3705L48Record : SourceReading :=
  { id := "q3705L48",
    sourceRefs := ["q3705L48Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:st1766jt1uqT1722850446751", "reported:三月七", "node:st1766jt1uqT1722850446751"⟩,
    reading := "S三月七:(此回非被胁迫诱骗&此回非为追通缉犯&此回非卸货码头登陆)&V三月七:顺利 此回登舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(此回非被胁迫诱骗&此回非为追通缉犯&此回非卸货码头登陆)&V三月七:顺利 此回登舟", content := q3705L48 }] }

theorem q3705L48_contents_closed : q3705L48Record.ContentsClosed := by decide

def q3705L49 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "难得/1" [(.const "顺利登舟")])

def q3705L49Record : SourceReading :=
  { id := "q3705L49",
    sourceRefs := ["q3705L49Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:st1766jt1uqT1722850446751", "reported:三月七", "node:st1766jt1uqT1722850446751"⟩,
    reading := "V三月七:难得 顺利登舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:难得 顺利登舟", content := q3705L49 }] }

theorem q3705L49_contents_closed : q3705L49Record.ContentsClosed := by decide

def q3705L50 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "难得/1" [(.const "顺利登舟")])

def q3705L50Record : SourceReading :=
  { id := "q3705L50",
    sourceRefs := ["q3705L50Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:eig8vqkde9tT1722850495272", "reported:丹恒", "node:eig8vqkde9tT1722850495272"⟩,
    reading := "V丹恒:难得 顺利登舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:难得 顺利登舟", content := q3705L50 }] }

theorem q3705L50_contents_closed : q3705L50Record.ContentsClosed := by decide

def q3705L51 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "此乃无名客宿命/0" [])

def q3705L51Record : SourceReading :=
  { id := "q3705L51",
    sourceRefs := ["q3705L51Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:rvrpbo2atddT1722850495712", "reported:三月七", "node:rvrpbo2atddT1722850495712"⟩,
    reading := "G三月七:此乃无名客宿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:此乃无名客宿命", content := q3705L51 }] }

theorem q3705L51_contents_closed : q3705L51Record.ContentsClosed := by decide

def q3705L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "仅美好祝愿/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "乌鸦嘴/1" [(.const "开拓者")]))

def q3705L52Record : SourceReading :=
  { id := "q3705L52",
    sourceRefs := ["q3705L52Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:a38fxhuum2T1722850496647", "reported:三月七", "node:a38fxhuum2T1722850496647"⟩,
    reading := "S三月七:仅美好祝愿&V三月七:乌鸦嘴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:仅美好祝愿&V三月七:乌鸦嘴 开拓者", content := q3705L52 }] }

theorem q3705L52_contents_closed : q3705L52Record.ContentsClosed := by decide

def q3705L54 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "彦卿") (none) (.pred "天舶司通知列车已接驳/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "已看该通知/0" []))

def q3705L54Record : SourceReading :=
  { id := "q3705L54",
    sourceRefs := ["q3705L54Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:7a7dt8a0d8kT1722850736998", "reported:彦卿", "node:7a7dt8a0d8kT1722850736998"⟩,
    reading := "H彦卿:天舶司通知列车已接驳&S彦卿:已看该通知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:天舶司通知列车已接驳&S彦卿:已看该通知", content := q3705L54 }] }

theorem q3705L54_contents_closed : q3705L54Record.ContentsClosed := by decide

def q3705L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "已抵罗浮/1" [(.const "列车众人")])

def q3705L55Record : SourceReading :=
  { id := "q3705L55",
    sourceRefs := ["q3705L55Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:7a7dt8a0d8kT1722850736998", "reported:彦卿", "node:7a7dt8a0d8kT1722850736998"⟩,
    reading := "Q彦卿:已抵罗浮 列车众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:已抵罗浮 列车众人", content := q3705L55 }] }

theorem q3705L55_contents_closed : q3705L55Record.ContentsClosed := by decide

def q3705L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "在罗浮且刚抵星槎海/0" [])

def q3705L56Record : SourceReading :=
  { id := "q3705L56",
    sourceRefs := ["q3705L56Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:y0m9grv8r8T1722851091992", "reported:开拓者", "node:y0m9grv8r8T1722851091992"⟩,
    reading := "S开拓者:在罗浮且刚抵星槎海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:在罗浮且刚抵星槎海", content := q3705L56 }] }

theorem q3705L56_contents_closed : q3705L56Record.ContentsClosed := by decide

def q3705L57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "消息灵通/1" [(.const "彦卿")])

def q3705L57Record : SourceReading :=
  { id := "q3705L57",
    sourceRefs := ["q3705L57Ref0", "q3705LO11Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:uexbu7z0k4bT1722851092471", "reported:开拓者", "node:uexbu7z0k4bT1722851092471"⟩,
    reading := "V开拓者:消息灵通 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:消息灵通 彦卿", content := q3705L57 }] }

theorem q3705L57_contents_closed : q3705L57Record.ContentsClosed := by decide

def q3705L58 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "景元令彦卿星槎海迎客/0" [])) (.ascription .intention (.const "彦卿") (none) (.pred "稍后面聊/0" []))

def q3705L58Record : SourceReading :=
  { id := "q3705L58",
    sourceRefs := ["q3705L58Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:彦卿", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "S彦卿:景元令彦卿星槎海迎客&I彦卿:稍后面聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:景元令彦卿星槎海迎客&I彦卿:稍后面聊", content := q3705L58 }] }

theorem q3705L58_contents_closed : q3705L58Record.ContentsClosed := by decide

def q3705L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "今日人多难听彼此/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "格外热闹/1" [(.const "星槎海")]))

def q3705L59Record : SourceReading :=
  { id := "q3705L59",
    sourceRefs := ["q3705L59Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:三月七", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "S三月七:今日人多难听彼此&V三月七:格外热闹 星槎海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:今日人多难听彼此&V三月七:格外热闹 星槎海", content := q3705L59 }] }

theorem q3705L59_contents_closed : q3705L59Record.ContentsClosed := by decide

def q3705L61 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "开拓者") (none) (.pred "将军派彦卿来接/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "彦卿位置/0" []))

def q3705L61Record : SourceReading :=
  { id := "q3705L61",
    sourceRefs := ["q3705L61Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:开拓者", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "H开拓者:将军派彦卿来接&Q开拓者:彦卿位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:将军派彦卿来接&Q开拓者:彦卿位置", content := q3705L61 }] }

theorem q3705L61_contents_closed : q3705L61Record.ContentsClosed := by decide

def q3705L62 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "丹恒") (none) (.pred "去织机前等彦卿/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "码头最显眼地标/1" [(.const "织机")]))

def q3705L62Record : SourceReading :=
  { id := "q3705L62",
    sourceRefs := ["q3705L62Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:丹恒", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "J丹恒:去织机前等彦卿&S丹恒:码头最显眼地标 织机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J丹恒:去织机前等彦卿&S丹恒:码头最显眼地标 织机", content := q3705L62 }] }

theorem q3705L62_contents_closed : q3705L62Record.ContentsClosed := by decide

def q3705L64 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "路人A") (none) (.pred "其他将军亦将来/0" [])

def q3705L64Record : SourceReading :=
  { id := "q3705L64",
    sourceRefs := ["q3705L64Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:路人A", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "H路人A:其他将军亦将来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H路人A:其他将军亦将来", content := q3705L64 }] }

theorem q3705L64_contents_closed : q3705L64Record.ContentsClosed := by decide

def q3705L65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "路人B") (none) (.pred "早知将军来访/0" [])

def q3705L65Record : SourceReading :=
  { id := "q3705L65",
    sourceRefs := ["q3705L65Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:路人B", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "S路人B:早知将军来访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S路人B:早知将军来访", content := q3705L65 }] }

theorem q3705L65_contents_closed : q3705L65Record.ContentsClosed := by decide

def q3705L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "路人C") (none) (.pred "父亲已订票/0" [])

def q3705L66Record : SourceReading :=
  { id := "q3705L66",
    sourceRefs := ["q3705L66Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:路人C", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "S路人C:父亲已订票", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S路人C:父亲已订票", content := q3705L66 }] }

theorem q3705L66_contents_closed : q3705L66Record.ContentsClosed := by decide

def q3705L67 : StarRail.Rich.Formula :=
  .ascription .wish (.const "路人C") (none) (.pred "快到仪典/0" [])

def q3705L67Record : SourceReading :=
  { id := "q3705L67",
    sourceRefs := ["q3705L67Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:路人C", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "W路人C:快到仪典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W路人C:快到仪典", content := q3705L67 }] }

theorem q3705L67_contents_closed : q3705L67Record.ContentsClosed := by decide

def q3705L68 : StarRail.Rich.Formula :=
  .ascription .request (.const "路人D") (none) (.pred "代向彦卿求签名/1" [(.const "路人C")])

def q3705L68Record : SourceReading :=
  { id := "q3705L68",
    sourceRefs := ["q3705L68Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:路人D", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "R路人D:代向彦卿求签名 路人C", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R路人D:代向彦卿求签名 路人C", content := q3705L68 }] }

theorem q3705L68_contents_closed : q3705L68Record.ContentsClosed := by decide

def q3705L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "路人C") (none) (.pred "签名应写何字/0" [])

def q3705L69Record : SourceReading :=
  { id := "q3705L69",
    sourceRefs := ["q3705L69Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:路人C", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "Q路人C:签名应写何字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q路人C:签名应写何字", content := q3705L69 }] }

theorem q3705L69_contents_closed : q3705L69Record.ContentsClosed := by decide

def q3705L70 : StarRail.Rich.Formula :=
  .ascription .request (.const "路人D") (none) (.pred "签鼓励路人D加强的字样/1" [(.const "彦卿")])

def q3705L70Record : SourceReading :=
  { id := "q3705L70",
    sourceRefs := ["q3705L70Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:路人D", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "请求签名内容，不新增名为自己的对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求签名内容，不新增名为自己的对象", content := q3705L70 }] }

theorem q3705L70_contents_closed : q3705L70Record.ContentsClosed := by decide

def q3705L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "路人E") (none) (.pred "天舶司全员连轴转/0" [])

def q3705L71Record : SourceReading :=
  { id := "q3705L71",
    sourceRefs := ["q3705L71Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:路人E", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "S路人E:天舶司全员连轴转", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S路人E:天舶司全员连轴转", content := q3705L71 }] }

theorem q3705L71_contents_closed : q3705L71Record.ContentsClosed := by decide

def q3705L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "路人F") (none) (.pred "地衡司同样忙碌/0" [])

def q3705L72Record : SourceReading :=
  { id := "q3705L72",
    sourceRefs := ["q3705L72Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:路人F", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "S路人F:地衡司同样忙碌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S路人F:地衡司同样忙碌", content := q3705L72 }] }

theorem q3705L72_contents_closed : q3705L72Record.ContentsClosed := by decide

def q3705L73 : StarRail.Rich.Formula :=
  .ascription .wish (.const "路人G") (none) (.forallE "本次游客" "p" (.pred "满意/1" [(.var "p")]))

def q3705L73Record : SourceReading :=
  { id := "q3705L73",
    sourceRefs := ["q3705L73Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:路人G", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "W路人G:F本次游客,p:满意 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W路人G:F本次游客,p:满意 $p", content := q3705L73 }] }

theorem q3705L73_contents_closed : q3705L73Record.ContentsClosed := by decide

def q3705L74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "路人H") (none) (.pred "来罗浮游客变多/0" [])

def q3705L74Record : SourceReading :=
  { id := "q3705L74",
    sourceRefs := ["q3705L74Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:路人H", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "S路人H:来罗浮游客变多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S路人H:来罗浮游客变多", content := q3705L74 }] }

theorem q3705L74_contents_closed : q3705L74Record.ContentsClosed := by decide

def q3705L75 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "路人I") (none) (.pred "仪典邀许多外宾/0" [])

def q3705L75Record : SourceReading :=
  { id := "q3705L75",
    sourceRefs := ["q3705L75Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:路人I", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "H路人I:仪典邀许多外宾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H路人I:仪典邀许多外宾", content := q3705L75 }] }

theorem q3705L75_contents_closed : q3705L75Record.ContentsClosed := by decide

def q3705L76 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "路人H") (none) (.pred "将军已为仪典备很久/0" [])

def q3705L76Record : SourceReading :=
  { id := "q3705L76",
    sourceRefs := ["q3705L76Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:路人H", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "S路人H:将军已为仪典备很久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S路人H:将军已为仪典备很久", content := q3705L76 }] }

theorem q3705L76_contents_closed : q3705L76Record.ContentsClosed := by decide

def q3705L77 : StarRail.Rich.Formula :=
  .ascription .request (.const "皮皮西游客") (none) (.pred "留步/1" [(.const "列车三人")])

def q3705L77Record : SourceReading :=
  { id := "q3705L77",
    sourceRefs := ["q3705L77Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:皮皮西游客", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "R皮皮西游客:留步 列车三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R皮皮西游客:留步 列车三人", content := q3705L77 }] }

theorem q3705L77_contents_closed : q3705L77Record.ContentsClosed := by decide

def q3705L78 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "游客在叫列车三人/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "穿着像匹诺康尼人/1" [(.const "两游客")]))

def q3705L78Record : SourceReading :=
  { id := "q3705L78",
    sourceRefs := ["q3705L78Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:三月七", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "Q三月七:游客在叫列车三人&G三月七:穿着像匹诺康尼人 两游客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:游客在叫列车三人&G三月七:穿着像匹诺康尼人 两游客", content := q3705L78 }] }

theorem q3705L78_contents_closed : q3705L78Record.ContentsClosed := by decide

def q3705L79 : StarRail.Rich.Formula :=
  .ascription .question (.const "皮皮西游客") (none) (.pred "熟悉罗浮情况/1" [(.const "列车三人")])

def q3705L79Record : SourceReading :=
  { id := "q3705L79",
    sourceRefs := ["q3705L79Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:皮皮西游客", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "Q皮皮西游客:熟悉罗浮情况 列车三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q皮皮西游客:熟悉罗浮情况 列车三人", content := q3705L79 }] }

theorem q3705L79_contents_closed : q3705L79Record.ContentsClosed := by decide

def q3705L80 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "略知罗浮/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "求助何事/1" [(.const "两游客")]))

def q3705L80Record : SourceReading :=
  { id := "q3705L80",
    sourceRefs := ["q3705L80Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:丹恒", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "S丹恒:略知罗浮&Q丹恒:求助何事 两游客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:略知罗浮&Q丹恒:求助何事 两游客", content := q3705L80 }] }

theorem q3705L80_contents_closed : q3705L80Record.ContentsClosed := by decide

def q3705L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "智械游客") (none) (.conj (.pred "来自匹诺康尼/1" [(.const "两游客")]) (.pred "本次为采梦素材来仙舟/1" [(.const "两游客")]))) (.ascription .question (.const "智械游客") (none) (.pred "听过匹诺康尼/1" [(.const "列车三人")]))

def q3705L81Record : SourceReading :=
  { id := "q3705L81",
    sourceRefs := ["q3705L81Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:智械游客", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "S智械游客:(来自匹诺康尼 两游客&本次为采梦素材来仙舟 两游客)&Q智械游客:听过匹诺康尼 列车三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S智械游客:(来自匹诺康尼 两游客&本次为采梦素材来仙舟 两游客)&Q智械游客:听过匹诺康尼 列车三人", content := q3705L81 }] }

theorem q3705L81_contents_closed : q3705L81Record.ContentsClosed := by decide

def q3705L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "列车刚离匹诺康尼/0" [])

def q3705L82Record : SourceReading :=
  { id := "q3705L82",
    sourceRefs := ["q3705L82Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:三月七", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "S三月七:列车刚离匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:列车刚离匹诺康尼", content := q3705L82 }] }

theorem q3705L82_contents_closed : q3705L82Record.ContentsClosed := by decide

def q3705L83 : StarRail.Rich.Formula :=
  .ascription .question (.const "智械游客") (none) (.pred "罗浮值得去景点/0" [])

def q3705L83Record : SourceReading :=
  { id := "q3705L83",
    sourceRefs := ["q3705L83Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ri51aqyuspfT1722851132060", "reported:智械游客", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "Q智械游客:罗浮值得去景点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q智械游客:罗浮值得去景点", content := q3705L83 }] }

theorem q3705L83_contents_closed : q3705L83Record.ContentsClosed := by decide

def q3705L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "三人都是仙舟通/0" [])

def q3705L84Record : SourceReading :=
  { id := "q3705L84",
    sourceRefs := ["q3705L84Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:cvhwz3d39ffT1722901427655", "reported:三月七", "node:cvhwz3d39ffT1722901427655"⟩,
    reading := "S三月七:三人都是仙舟通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:三人都是仙舟通", content := q3705L84 }] }

theorem q3705L84_contents_closed : q3705L84Record.ContentsClosed := by decide

def q3705L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "皮皮西游客") (none) (.pred "已问本地人/0" [])) (.ascription .hearsay (.const "皮皮西游客") (none) (.pred "被问本地人皆说罗浮景点无趣/0" []))

def q3705L85Record : SourceReading :=
  { id := "q3705L85",
    sourceRefs := ["q3705L85Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:a8z3c21rq7T1722901428027", "reported:皮皮西游客", "node:a8z3c21rq7T1722901428027"⟩,
    reading := "S皮皮西游客:已问本地人&H皮皮西游客:被问本地人皆说罗浮景点无趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S皮皮西游客:已问本地人&H皮皮西游客:被问本地人皆说罗浮景点无趣", content := q3705L85 }] }

theorem q3705L85_contents_closed : q3705L85Record.ContentsClosed := by decide

def q3705L86 : StarRail.Rich.Formula :=
  .possible (.const "智械游客") (.implies (.pred "被问匹诺康尼景点/0" []) (.pred "智械游客也一时语塞/0" []))

def q3705L86Record : SourceReading :=
  { id := "q3705L86",
    sourceRefs := ["q3705L86Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:a8z3c21rq7T1722901428027", "reported:智械游客", "node:a8z3c21rq7T1722901428027"⟩,
    reading := "Y智械游客:(被问匹诺康尼景点>智械游客也一时语塞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y智械游客:(被问匹诺康尼景点>智械游客也一时语塞)", content := q3705L86 }] }

theorem q3705L86_contents_closed : q3705L86Record.ContentsClosed := by decide

def q3705L87 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "皮皮西游客") (none) (.pred "景点应问其他游客/0" [])

def q3705L87Record : SourceReading :=
  { id := "q3705L87",
    sourceRefs := ["q3705L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:a8z3c21rq7T1722901428027", "reported:皮皮西游客", "node:a8z3c21rq7T1722901428027"⟩,
    reading := "D皮皮西游客:景点应问其他游客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D皮皮西游客:景点应问其他游客", content := q3705L87 }] }

theorem q3705L87_contents_closed : q3705L87Record.ContentsClosed := by decide

def q3705L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "近期游客多为仪典/0" []) (.pred "三人为仪典而来/0" []))

def q3705L88Record : SourceReading :=
  { id := "q3705L88",
    sourceRefs := ["q3705L88Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:91lhzznk4rT1722901575413", "reported:三月七", "node:91lhzznk4rT1722901575413"⟩,
    reading := "S三月七:(近期游客多为仪典&三人为仪典而来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(近期游客多为仪典&三人为仪典而来)", content := q3705L88 }] }

theorem q3705L88_contents_closed : q3705L88Record.ContentsClosed := by decide

def q3705L89 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "皮皮西游客") (none) (.pred "知道仪典/0" [])) (.ascription .question (.const "皮皮西游客") (none) (.pred "擂台尚未开放/0" []))

def q3705L89Record : SourceReading :=
  { id := "q3705L89",
    sourceRefs := ["q3705L89Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:91lhzznk4rT1722901575413", "reported:皮皮西游客", "node:91lhzznk4rT1722901575413"⟩,
    reading := "S皮皮西游客:知道仪典&Q皮皮西游客:擂台尚未开放", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S皮皮西游客:知道仪典&Q皮皮西游客:擂台尚未开放", content := q3705L89 }] }

theorem q3705L89_contents_closed : q3705L89Record.ContentsClosed := by decide

def q3705L90 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "智械游客") (none) (.pred "本次擂台改自退役巨斗舰/0" [])

def q3705L90Record : SourceReading :=
  { id := "q3705L90",
    sourceRefs := ["q3705L90Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:91lhzznk4rT1722901575413", "reported:智械游客", "node:91lhzznk4rT1722901575413"⟩,
    reading := "H智械游客:本次擂台改自退役巨斗舰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H智械游客:本次擂台改自退役巨斗舰", content := q3705L90 }] }

theorem q3705L90_contents_closed : q3705L90Record.ContentsClosed := by decide

def q3705L91 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "智械游客") (none) (.pred "巨斗舰比民用星槎大很多/0" [])

def q3705L91Record : SourceReading :=
  { id := "q3705L91",
    sourceRefs := ["q3705L91Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ur4posofyyT1722901668576", "reported:智械游客", "node:ur4posofyyT1722901668576"⟩,
    reading := "S智械游客:巨斗舰比民用星槎大很多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S智械游客:巨斗舰比民用星槎大很多", content := q3705L91 }] }

theorem q3705L91_contents_closed : q3705L91Record.ContentsClosed := by decide

def q3705L92 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "智械游客") (none) (.pred "晖长石号多半更大/0" [])

def q3705L92Record : SourceReading :=
  { id := "q3705L92",
    sourceRefs := ["q3705L92Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:u1nuk41ykgT1722901669097", "reported:智械游客", "node:u1nuk41ykgT1722901669097"⟩,
    reading := "G智械游客:晖长石号多半更大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G智械游客:晖长石号多半更大", content := q3705L92 }] }

theorem q3705L92_contents_closed : q3705L92Record.ContentsClosed := by decide

def q3705L93 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "皮皮西游客") (none) (.pred "登演武斗舰需等几周后开幕/0" [])) (.ascription .obligation (.const "皮皮西游客") (none) (.pred "此前仍不能误工作/0" []))) (.ascription .question (.const "皮皮西游客") (none) (.pred "值得去景点/0" []))

def q3705L93Record : SourceReading :=
  { id := "q3705L93",
    sourceRefs := ["q3705L93Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ezih3n07s2T1722901839959", "reported:皮皮西游客", "node:ezih3n07s2T1722901839959"⟩,
    reading := "S皮皮西游客:登演武斗舰需等几周后开幕&D皮皮西游客:此前仍不能误工作&Q皮皮西游客:值得去景点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S皮皮西游客:登演武斗舰需等几周后开幕&D皮皮西游客:此前仍不能误工作&Q皮皮西游客:值得去景点", content := q3705L93 }] }

theorem q3705L93_contents_closed : q3705L93Record.ContentsClosed := by decide

def q3705L94 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "智械游客") (none) (.pred "找匹诺康尼日常梦少见体验/0" [])) (.ascription .assertion (.const "智械游客") (none) (.pred "客户最爱特殊体验梦泡/0" []))

def q3705L94Record : SourceReading :=
  { id := "q3705L94",
    sourceRefs := ["q3705L94Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ezih3n07s2T1722901839959", "reported:智械游客", "node:ezih3n07s2T1722901839959"⟩,
    reading := "W智械游客:找匹诺康尼日常梦少见体验&S智械游客:客户最爱特殊体验梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W智械游客:找匹诺康尼日常梦少见体验&S智械游客:客户最爱特殊体验梦泡", content := q3705L94 }] }

theorem q3705L94_contents_closed : q3705L94Record.ContentsClosed := by decide

def q3705L95 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "主角此处最熟/0" [])) (.ascription .request (.const "三月七") (none) (.pred "出建议/1" [(.const "开拓者")]))

def q3705L95Record : SourceReading :=
  { id := "q3705L95",
    sourceRefs := ["q3705L95Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:ezih3n07s2T1722901839959", "reported:三月七", "node:ezih3n07s2T1722901839959"⟩,
    reading := "S三月七:主角此处最熟&R三月七:出建议 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:主角此处最熟&R三月七:出建议 开拓者", content := q3705L95 }] }

theorem q3705L95_contents_closed : q3705L95Record.ContentsClosed := by decide

def q3705L96 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "建议好/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "金人巷烟火气盛会之星少见/0" []))

def q3705L96Record : SourceReading :=
  { id := "q3705L96",
    sourceRefs := ["q3705L96Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:in7frntzstT1722901875652", "reported:丹恒", "node:in7frntzstT1722901875652"⟩,
    reading := "V丹恒:建议好&S丹恒:金人巷烟火气盛会之星少见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:建议好&S丹恒:金人巷烟火气盛会之星少见", content := q3705L96 }] }

theorem q3705L96_contents_closed : q3705L96Record.ContentsClosed := by decide

def q3705L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "皮皮西游客") (none) (.pred "客户尝遍惊险梦/0" [])) (.possible (.const "皮皮西游客") (.pred "接地气内容反可感动客户/0" []))

def q3705L97Record : SourceReading :=
  { id := "q3705L97",
    sourceRefs := ["q3705L97Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:in7frntzstT1722901875652", "reported:皮皮西游客", "node:in7frntzstT1722901875652"⟩,
    reading := "S皮皮西游客:客户尝遍惊险梦&Y皮皮西游客:接地气内容反可感动客户", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S皮皮西游客:客户尝遍惊险梦&Y皮皮西游客:接地气内容反可感动客户", content := q3705L97 }] }

theorem q3705L97_contents_closed : q3705L97Record.ContentsClosed := by decide

def q3705L98 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "智械游客") (none) (.pred "感谢指点/0" [])) (.ascription .intention (.const "智械游客") (none) (.pred "立赴金人巷采风/0" []))) (.possible (.const "智械游客") (.pred "过两天金人巷再会/0" []))

def q3705L98Record : SourceReading :=
  { id := "q3705L98",
    sourceRefs := ["q3705L98Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:in7frntzstT1722901875652", "reported:智械游客", "node:in7frntzstT1722901875652"⟩,
    reading := "V智械游客:感谢指点&I智械游客:立赴金人巷采风&Y智械游客:过两天金人巷再会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V智械游客:感谢指点&I智械游客:立赴金人巷采风&Y智械游客:过两天金人巷再会", content := q3705L98 }] }

theorem q3705L98_contents_closed : q3705L98Record.ContentsClosed := by decide

def q3705L99 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "去绥园/1" [(.const "两游客")])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "著名灵异地/1" [(.const "绥园")]) (.pred "鬼火遍布/1" [(.const "绥园")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "有趣/1" [(.const "绥园")]))

def q3705L99Record : SourceReading :=
  { id := "q3705L99",
    sourceRefs := ["q3705L99Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:4veukckuen6T1722901876051", "reported:三月七", "node:4veukckuen6T1722901876051"⟩,
    reading := "R三月七:去绥园 两游客&S三月七:(著名灵异地 绥园&鬼火遍布 绥园)&V三月七:有趣 绥园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:去绥园 两游客&S三月七:(著名灵异地 绥园&鬼火遍布 绥园)&V三月七:有趣 绥园", content := q3705L99 }] }

theorem q3705L99_contents_closed : q3705L99Record.ContentsClosed := by decide

def q3705L100 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "智械游客") (none) (.pred "不喜恐怖题材/1" [(.const "智械游客")])) (.ascription .prediction (.const "智械游客") (none) (.pred "客户必喜欢灵异/0" []))

def q3705L100Record : SourceReading :=
  { id := "q3705L100",
    sourceRefs := ["q3705L100Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:4veukckuen6T1722901876051", "reported:智械游客", "node:4veukckuen6T1722901876051"⟩,
    reading := "S智械游客:不喜恐怖题材 智械游客&P智械游客:客户必喜欢灵异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S智械游客:不喜恐怖题材 智械游客&P智械游客:客户必喜欢灵异", content := q3705L100 }] }

theorem q3705L100_contents_closed : q3705L100Record.ContentsClosed := by decide

def q3705L101 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "皮皮西游客") (none) (.pred "听来有趣/0" [])) (.ascription .intention (.const "皮皮西游客") (none) (.pred "去绥园/0" []))) (.possible (.const "皮皮西游客") (.pred "之后绥园再会/0" []))

def q3705L101Record : SourceReading :=
  { id := "q3705L101",
    sourceRefs := ["q3705L101Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:4veukckuen6T1722901876051", "reported:皮皮西游客", "node:4veukckuen6T1722901876051"⟩,
    reading := "V皮皮西游客:听来有趣&I皮皮西游客:去绥园&Y皮皮西游客:之后绥园再会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V皮皮西游客:听来有趣&I皮皮西游客:去绥园&Y皮皮西游客:之后绥园再会", content := q3705L101 }] }

theorem q3705L101_contents_closed : q3705L101Record.ContentsClosed := by decide

def q3705L102 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "建议好/0" [])) (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "梦中尽恒常人造景/0" []) (.pred "鳞渊境自然蚀人造独特景/0" [])))

def q3705L102Record : SourceReading :=
  { id := "q3705L102",
    sourceRefs := ["q3705L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:81t7jsinp3kT1722901877034", "reported:丹恒", "node:81t7jsinp3kT1722901877034"⟩,
    reading := "V丹恒:建议好&S丹恒:(梦中尽恒常人造景&鳞渊境自然蚀人造独特景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:建议好&S丹恒:(梦中尽恒常人造景&鳞渊境自然蚀人造独特景)", content := q3705L102 }] }

theorem q3705L102_contents_closed : q3705L102Record.ContentsClosed := by decide

def q3705L103 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "智械游客") (none) (.pred "最喜自然风光/0" [])) (.ascription .intention (.const "智械游客") (none) (.pred "先去鳞渊境/0" []))

def q3705L103Record : SourceReading :=
  { id := "q3705L103",
    sourceRefs := ["q3705L103Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:81t7jsinp3kT1722901877034", "reported:智械游客", "node:81t7jsinp3kT1722901877034"⟩,
    reading := "V智械游客:最喜自然风光&I智械游客:先去鳞渊境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V智械游客:最喜自然风光&I智械游客:先去鳞渊境", content := q3705L103 }] }

theorem q3705L103_contents_closed : q3705L103Record.ContentsClosed := by decide

def q3705L104 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "皮皮西游客") (none) (.pred "自然梦泡会过时/0" [])) (.ascription .intention (.const "皮皮西游客") (none) (.pred "仍去看看/0" []))

def q3705L104Record : SourceReading :=
  { id := "q3705L104",
    sourceRefs := ["q3705L104Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:81t7jsinp3kT1722901877034", "reported:皮皮西游客", "node:81t7jsinp3kT1722901877034"⟩,
    reading := "Q皮皮西游客:自然梦泡会过时&I皮皮西游客:仍去看看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q皮皮西游客:自然梦泡会过时&I皮皮西游客:仍去看看", content := q3705L104 }] }

theorem q3705L104_contents_closed : q3705L104Record.ContentsClosed := by decide

def q3705L105 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "智械游客") (none) (.pred "告别/0" [])) (.possible (.const "智械游客") (.pred "近日鳞渊境再会/0" []))

def q3705L105Record : SourceReading :=
  { id := "q3705L105",
    sourceRefs := ["q3705L105Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:81t7jsinp3kT1722901877034", "reported:智械游客", "node:81t7jsinp3kT1722901877034"⟩,
    reading := "J智械游客:告别&Y智械游客:近日鳞渊境再会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J智械游客:告别&Y智械游客:近日鳞渊境再会", content := q3705L105 }] }

theorem q3705L105_contents_closed : q3705L105Record.ContentsClosed := by decide

def q3705L106 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "三月七") (none) (.pred "勿乱给被抓建议/1" [(.const "开拓者")])) (.ascription .prediction (.const "三月七") (none) (.pred "爬建木会被抓/0" []))

def q3705L106Record : SourceReading :=
  { id := "q3705L106",
    sourceRefs := ["q3705L106Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:jfv9xjolk7T1722901878042", "reported:三月七", "node:jfv9xjolk7T1722901878042"⟩,
    reading := "C三月七:勿乱给被抓建议 开拓者&P三月七:爬建木会被抓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C三月七:勿乱给被抓建议 开拓者&P三月七:爬建木会被抓", content := q3705L106 }] }

theorem q3705L106_contents_closed : q3705L106Record.ContentsClosed := by decide

def q3705L107 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "智械游客") (none) (.pred "主角有趣/0" [])) (.ascription .request (.const "智械游客") (none) (.pred "给更靠谱建议/1" [(.const "开拓者")]))

def q3705L107Record : SourceReading :=
  { id := "q3705L107",
    sourceRefs := ["q3705L107Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:jfv9xjolk7T1722901878042", "reported:智械游客", "node:jfv9xjolk7T1722901878042"⟩,
    reading := "V智械游客:主角有趣&R智械游客:给更靠谱建议 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V智械游客:主角有趣&R智械游客:给更靠谱建议 开拓者", content := q3705L107 }] }

theorem q3705L107_contents_closed : q3705L107Record.ContentsClosed := by decide

def q3705L108 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "皮皮西游客") (none) (.pred "未必坏主意爬树/0" [])) (.ascription .invitation (.const "皮皮西游客") (none) (.pred "险中求财爬树/0" []))

def q3705L108Record : SourceReading :=
  { id := "q3705L108",
    sourceRefs := ["q3705L108Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:jfv9xjolk7T1722901878042", "reported:皮皮西游客", "node:jfv9xjolk7T1722901878042"⟩,
    reading := "V皮皮西游客:未必坏主意爬树&J皮皮西游客:险中求财爬树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V皮皮西游客:未必坏主意爬树&J皮皮西游客:险中求财爬树", content := q3705L108 }] }

theorem q3705L108_contents_closed : q3705L108Record.ContentsClosed := by decide

def q3705L109 : StarRail.Rich.Formula :=
  .ascription .request (.const "智械游客") (none) (.pred "慢跑等候/1" [(.const "皮皮西游客")])

def q3705L109Record : SourceReading :=
  { id := "q3705L109",
    sourceRefs := ["q3705L109Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:jfv9xjolk7T1722901878042", "reported:智械游客", "node:jfv9xjolk7T1722901878042"⟩,
    reading := "R智械游客:慢跑等候 皮皮西游客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R智械游客:慢跑等候 皮皮西游客", content := q3705L109 }] }

theorem q3705L109_contents_closed : q3705L109Record.ContentsClosed := by decide

def q3705L110 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.conj (.pred "慢走/1" [(.const "两游客")]) (.pred "出事勿供列车三人/1" [(.const "两游客")]))) (.ascription .question (.const "三月七") (none) (.pred "会惹事/1" [(.const "两游客")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "不安/0" []))

def q3705L110Record : SourceReading :=
  { id := "q3705L110",
    sourceRefs := ["q3705L110Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:jfv9xjolk7T1722901878042", "reported:三月七", "node:jfv9xjolk7T1722901878042"⟩,
    reading := "R三月七:(慢走 两游客&出事勿供列车三人 两游客)&Q三月七:会惹事 两游客&V三月七:不安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:(慢走 两游客&出事勿供列车三人 两游客)&Q三月七:会惹事 两游客&V三月七:不安", content := q3705L110 }] }

theorem q3705L110_contents_closed : q3705L110Record.ContentsClosed := by decide

def q3705L111 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "彦卿已到/0" [])

def q3705L111Record : SourceReading :=
  { id := "q3705L111",
    sourceRefs := ["q3705L111Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:984lucq68yT1722902404879", "reported:丹恒", "node:984lucq68yT1722902404879"⟩,
    reading := "G丹恒:彦卿已到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:彦卿已到", content := q3705L111 }] }

theorem q3705L111_contents_closed : q3705L111Record.ContentsClosed := by decide

def q3705L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "彦卿确已到/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "速会合/0" []))

def q3705L112Record : SourceReading :=
  { id := "q3705L112",
    sourceRefs := ["q3705L112Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:984lucq68yT1722902404879", "reported:三月七", "node:984lucq68yT1722902404879"⟩,
    reading := "S三月七:彦卿确已到&J三月七:速会合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:彦卿确已到&J三月七:速会合", content := q3705L112 }] }

theorem q3705L112_contents_closed : q3705L112Record.ContentsClosed := by decide

def q3705L114 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "看见列车三人/0" [])) (.ascription .request (.const "彦卿") (none) (.pred "来这边/0" []))

def q3705L114Record : SourceReading :=
  { id := "q3705L114",
    sourceRefs := ["q3705L114Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:984lucq68yT1722902404879", "reported:彦卿", "node:984lucq68yT1722902404879"⟩,
    reading := "S彦卿:看见列车三人&R彦卿:来这边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:看见列车三人&R彦卿:来这边", content := q3705L114 }] }

theorem q3705L114_contents_closed : q3705L114Record.ContentsClosed := by decide

def q3705L116Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "感觉离上次不久/0" [])

def q3705L116Part0Record : SourceReading :=
  { id := "q3705L116Part0",
    sourceRefs := ["q3705L116Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:984lucq68yT1722902404879", "reported:三月七", "node:984lucq68yT1722902404879"⟩,
    reading := "S三月七:感觉离上次不久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:感觉离上次不久", content := q3705L116Part0 }] }

theorem q3705L116Part0_contents_closed : q3705L116Part0Record.ContentsClosed := by decide

def q3705L116Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "彦卿是否有未说完变化/0" [])

def q3705L116Part1Record : SourceReading :=
  { id := "q3705L116Part1",
    sourceRefs := ["q3705L116Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:984lucq68yT1722902404879", "reported:三月七", "node:984lucq68yT1722902404879"⟩,
    reading := "?Q三月七:彦卿是否有未说完变化", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q三月七:彦卿是否有未说完变化", content := q3705L116Part1 }] }

theorem q3705L116Part1_contents_closed : q3705L116Part1Record.ContentsClosed := by decide

def q3705L117 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "何事/1" [(.const "三月七")])

def q3705L117Record : SourceReading :=
  { id := "q3705L117",
    sourceRefs := ["q3705L117Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:984lucq68yT1722902404879", "reported:彦卿", "node:984lucq68yT1722902404879"⟩,
    reading := "Q彦卿:何事 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:何事 三月七", content := q3705L117 }] }

theorem q3705L117_contents_closed : q3705L117Record.ContentsClosed := by decide

def q3705L118 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.pred "小孩可能忽然长到熟人不识/0" [])) (.ascription .question (.const "三月七") (none) (.pred "长高一点/1" [(.const "彦卿")]))

def q3705L118Record : SourceReading :=
  { id := "q3705L118",
    sourceRefs := ["q3705L118Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:984lucq68yT1722902404879", "narrator", "node:984lucq68yT1722902404879"⟩,
    reading := "原文漏冒号，三月说话非旁白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文漏冒号，三月说话非旁白", content := q3705L118 }] }

theorem q3705L118_contents_closed : q3705L118Record.ContentsClosed := by decide

def q3705L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "离罗浮仅几个月/0" [])

def q3705L119Record : SourceReading :=
  { id := "q3705L119",
    sourceRefs := ["q3705L119Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:984lucq68yT1722902404879", "reported:丹恒", "node:984lucq68yT1722902404879"⟩,
    reading := "S丹恒:离罗浮仅几个月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:离罗浮仅几个月", content := q3705L119 }] }

theorem q3705L119_contents_closed : q3705L119Record.ContentsClosed := by decide

def q3705L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "丹恒也来/0" [])

def q3705L122Record : SourceReading :=
  { id := "q3705L122",
    sourceRefs := ["q3705L122Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:75qzgs6d5bhT1722911088337", "narrator", "node:75qzgs6d5bhT1722911088337"⟩,
    reading := "原文漏冒号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文漏冒号", content := q3705L122 }] }

theorem q3705L122_contents_closed : q3705L122Record.ContentsClosed := by decide

def q3705L123 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "彦卿") (none) (.pred "真长高彦卿/0" [])) (.ascription .hearsay (.const "彦卿") (none) (.pred "景元担忧彦卿不高/0" []))) (.ascription .assertion (.const "彦卿") (none) (.pred "一直劝景元安心/0" []))

def q3705L123Record : SourceReading :=
  { id := "q3705L123",
    sourceRefs := ["q3705L123Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:39mheqd40faT1722911088722", "reported:彦卿", "node:39mheqd40faT1722911088722"⟩,
    reading := "Q彦卿:真长高彦卿&H彦卿:景元担忧彦卿不高&S彦卿:一直劝景元安心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:真长高彦卿&H彦卿:景元担忧彦卿不高&S彦卿:一直劝景元安心", content := q3705L123 }] }

theorem q3705L123_contents_closed : q3705L123Record.ContentsClosed := by decide

def q3705L124 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.pred "仪典近且星槎海交通枢纽/0" []) (.pred "人群寻客费时/1" [(.const "彦卿")]))) (.ascription .evaluation (.const "彦卿") (none) (.pred "歉让久等/0" []))

def q3705L124Record : SourceReading :=
  { id := "q3705L124",
    sourceRefs := ["q3705L124Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:39mheqd40faT1722911088722", "reported:彦卿", "node:39mheqd40faT1722911088722"⟩,
    reading := "S彦卿:(仪典近且星槎海交通枢纽&人群寻客费时 彦卿)&V彦卿:歉让久等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(仪典近且星槎海交通枢纽&人群寻客费时 彦卿)&V彦卿:歉让久等", content := q3705L124 }] }

theorem q3705L124_contents_closed : q3705L124Record.ContentsClosed := by decide

def q3705L125 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "捏脸为何/1" [(.const "开拓者")])

def q3705L125Record : SourceReading :=
  { id := "q3705L125",
    sourceRefs := ["q3705L125Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:dfvm6ziiwc9T1722911089745", "reported:彦卿", "node:dfvm6ziiwc9T1722911089745"⟩,
    reading := "Q彦卿:捏脸为何 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:捏脸为何 开拓者", content := q3705L125 }] }

theorem q3705L125_contents_closed : q3705L125Record.ContentsClosed := by decide

def q3705L126 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "几站冒险养成警惕/0" [])) (.ascription .obligation (.const "开拓者") (none) (.forallE "各地首迎者" "p" (.pred "需警惕/1" [(.var "p")])))

def q3705L126Record : SourceReading :=
  { id := "q3705L126",
    sourceRefs := ["q3705L126Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:dfvm6ziiwc9T1722911089745", "reported:开拓者", "node:dfvm6ziiwc9T1722911089745"⟩,
    reading := "S开拓者:几站冒险养成警惕&D开拓者:F各地首迎者,p:需警惕 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:几站冒险养成警惕&D开拓者:F各地首迎者,p:需警惕 $p", content := q3705L126 }] }

theorem q3705L126_contents_closed : q3705L126Record.ContentsClosed := by decide

def q3705L127 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "连彦卿也警惕/1" [(.const "开拓者")])

def q3705L127Record : SourceReading :=
  { id := "q3705L127",
    sourceRefs := ["q3705L127Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:dfvm6ziiwc9T1722911089745", "reported:彦卿", "node:dfvm6ziiwc9T1722911089745"⟩,
    reading := "Q彦卿:连彦卿也警惕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:连彦卿也警惕 开拓者", content := q3705L127 }] }

theorem q3705L127_contents_closed : q3705L127Record.ContentsClosed := by decide

def q3705L128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "上回仙舟首迎者未说完/0" [])

def q3705L128Record : SourceReading :=
  { id := "q3705L128",
    sourceRefs := ["q3705L128Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:dfvm6ziiwc9T1722911089745", "reported:开拓者", "node:dfvm6ziiwc9T1722911089745"⟩,
    reading := "不填停云后见身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不填停云后见身份", content := q3705L128 }] }

theorem q3705L128_contents_closed : q3705L128Record.ContentsClosed := by decide

def q3705L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "已明白/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "警惕好/0" []))

def q3705L129Record : SourceReading :=
  { id := "q3705L129",
    sourceRefs := ["q3705L129Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:dfvm6ziiwc9T1722911089745", "reported:彦卿", "node:dfvm6ziiwc9T1722911089745"⟩,
    reading := "S彦卿:已明白&V彦卿:警惕好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:已明白&V彦卿:警惕好", content := q3705L129 }] }

theorem q3705L129_contents_closed : q3705L129Record.ContentsClosed := by decide

def q3705L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "首次见罗浮如此热闹/1" [(.const "三月七")])

def q3705L130Record : SourceReading :=
  { id := "q3705L130",
    sourceRefs := ["q3705L130Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:em7y88qagnfT1722912321616", "reported:三月七", "node:em7y88qagnfT1722912321616"⟩,
    reading := "S三月七:首次见罗浮如此热闹 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:首次见罗浮如此热闹 三月七", content := q3705L130 }] }

theorem q3705L130_contents_closed : q3705L130Record.ContentsClosed := by decide

def q3705L131 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.at "先前" (.pred "担心灾后办典仓促/0" []))) (.believes (.const "丹恒") (.pred "如今客流证景元择时合适/0" []))

def q3705L131Record : SourceReading :=
  { id := "q3705L131",
    sourceRefs := ["q3705L131Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:em7y88qagnfT1722912321616", "reported:丹恒", "node:em7y88qagnfT1722912321616"⟩,
    reading := "S丹恒:@先前:担心灾后办典仓促&B丹恒:如今客流证景元择时合适", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:@先前:担心灾后办典仓促&B丹恒:如今客流证景元择时合适", content := q3705L131 }] }

theorem q3705L131_contents_closed : q3705L131Record.ContentsClosed := by decide

def q3705L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "行人含其他洞天居民及外客/0" [])

def q3705L132Record : SourceReading :=
  { id := "q3705L132",
    sourceRefs := ["q3705L132Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:em7y88qagnfT1722912321616", "reported:彦卿", "node:em7y88qagnfT1722912321616"⟩,
    reading := "S彦卿:行人含其他洞天居民及外客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:行人含其他洞天居民及外客", content := q3705L132 }] }

theorem q3705L132_contents_closed : q3705L132Record.ContentsClosed := by decide

def q3705L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.conj (.conj (.pred "仪典将近/0" []) (.pred "客流显增/1" [(.const "星槎海")])) (.pred "安保忙碌倍增/1" [(.const "云骑")]))

def q3705L133Record : SourceReading :=
  { id := "q3705L133",
    sourceRefs := ["q3705L133Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:em7y88qagnfT1722912321616", "reported:彦卿", "node:em7y88qagnfT1722912321616"⟩,
    reading := "S彦卿:(仪典将近&客流显增 星槎海&安保忙碌倍增 云骑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(仪典将近&客流显增 星槎海&安保忙碌倍增 云骑)", content := q3705L133 }] }

theorem q3705L133_contents_closed : q3705L133Record.ContentsClosed := by decide

def q3705L134 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "彦卿") (none) (.pred "景元说灾后重振需要演武仪典/0" [])

def q3705L134Record : SourceReading :=
  { id := "q3705L134",
    sourceRefs := ["q3705L134Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:em7y88qagnfT1722912321616", "reported:彦卿", "node:em7y88qagnfT1722912321616"⟩,
    reading := "H彦卿:景元说灾后重振需要演武仪典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:景元说灾后重振需要演武仪典", content := q3705L134 }] }

theorem q3705L134_contents_closed : q3705L134Record.ContentsClosed := by decide

def q3705L135 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "彦卿") (none) (.pred "仪典可彰武安民提士气促友访贸易和平/0" [])

def q3705L135Record : SourceReading :=
  { id := "q3705L135",
    sourceRefs := ["q3705L135Ref0", "q3705L134Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:em7y88qagnfT1722912321616", "reported:彦卿", "node:em7y88qagnfT1722912321616"⟩,
    reading := "继续转述将军观点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续转述将军观点", content := q3705L135 }] }

theorem q3705L135_contents_closed : q3705L135Record.ContentsClosed := by decide

def q3705L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.conj (.pred "联盟重视本次仪典/0" []) (.pred "朱明曜青各派使来贺/0" []))

def q3705L136Record : SourceReading :=
  { id := "q3705L136",
    sourceRefs := ["q3705L136Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:em7y88qagnfT1722912321616", "reported:彦卿", "node:em7y88qagnfT1722912321616"⟩,
    reading := "S彦卿:(联盟重视本次仪典&朱明曜青各派使来贺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(联盟重视本次仪典&朱明曜青各派使来贺)", content := q3705L136 }] }

theorem q3705L136_contents_closed : q3705L136Record.ContentsClosed := by decide

def q3705L137 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "彦卿") (none) (.pred "听过千星锻炉/1" [(.const "开拓者")])) (.ascription .assertion (.const "彦卿") (none) (.pred "约供应比例/2" [(.const "朱明云骑军器技术"), (.const "五六成")]))

def q3705L137Record : SourceReading :=
  { id := "q3705L137",
    sourceRefs := ["q3705L137Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:i59m8s9lggT1722912698937", "reported:彦卿", "node:i59m8s9lggT1722912698937"⟩,
    reading := "Q彦卿:听过千星锻炉 开拓者&S彦卿:约供应比例 朱明云骑军器技术 五六成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:听过千星锻炉 开拓者&S彦卿:约供应比例 朱明云骑军器技术 五六成", content := q3705L137 }] }

theorem q3705L137_contents_closed : q3705L137Record.ContentsClosed := by decide

def q3705L138 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "彦卿") (none) (.pred "朱明一贯以巧匠著称/0" [])) (.ascription .hearsay (.const "彦卿") (none) (.pred "怀炎工匠翘楚/0" []))) (.ascription .wish (.const "彦卿") (none) (.pred "获怀炎亲锻宝剑/0" []))

def q3705L138Record : SourceReading :=
  { id := "q3705L138",
    sourceRefs := ["q3705L138Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:i59m8s9lggT1722912698937", "reported:彦卿", "node:i59m8s9lggT1722912698937"⟩,
    reading := "S彦卿:朱明一贯以巧匠著称&H彦卿:怀炎工匠翘楚&W彦卿:获怀炎亲锻宝剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:朱明一贯以巧匠著称&H彦卿:怀炎工匠翘楚&W彦卿:获怀炎亲锻宝剑", content := q3705L138 }] }

theorem q3705L138_contents_closed : q3705L138Record.ContentsClosed := by decide

def q3705L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.conj (.pred "曜青常年外征孽物/0" []) (.pred "对曜青知不多/1" [(.const "彦卿")]))

def q3705L139Record : SourceReading :=
  { id := "q3705L139",
    sourceRefs := ["q3705L139Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:n0wqw7rrfcT1722912699311", "reported:彦卿", "node:n0wqw7rrfcT1722912699311"⟩,
    reading := "S彦卿:(曜青常年外征孽物&对曜青知不多 彦卿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(曜青常年外征孽物&对曜青知不多 彦卿)", content := q3705L139 }] }

theorem q3705L139_contents_closed : q3705L139Record.ContentsClosed := by decide

def q3705L140 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "彦卿") (none) (.ascription .hearsay (.const "驭空") (none) (.forallE "曜青所发战报" "r" (.pred "宣告大捷/1" [(.var "r")])))

def q3705L140Record : SourceReading :=
  { id := "q3705L140",
    sourceRefs := ["q3705L140Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:n0wqw7rrfcT1722912699311", "reported:彦卿", "node:n0wqw7rrfcT1722912699311"⟩,
    reading := "H彦卿:H驭空:F曜青所发战报,r:宣告大捷 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:H驭空:F曜青所发战报,r:宣告大捷 $r", content := q3705L140 }] }

theorem q3705L140_contents_closed : q3705L140Record.ContentsClosed := by decide

def q3705L141 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "彦卿") (none) (.conj (.pred "飞霄年轻勇冠三军/0" []) (.ascription .hearsay (.const "云骑同僚") (none) (.pred "飞霄筋肉强且一拳能碎十来孽物/0" [])))) (.ascription .assertion (.const "彦卿") (none) (.pred "不知传言真假/0" []))

def q3705L141Record : SourceReading :=
  { id := "q3705L141",
    sourceRefs := ["q3705L141Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:n0wqw7rrfcT1722912699311", "reported:彦卿", "node:n0wqw7rrfcT1722912699311"⟩,
    reading := "H彦卿:(飞霄年轻勇冠三军&H云骑同僚:飞霄筋肉强且一拳能碎十来孽物)&S彦卿:不知传言真假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:(飞霄年轻勇冠三军&H云骑同僚:飞霄筋肉强且一拳能碎十来孽物)&S彦卿:不知传言真假", content := q3705L141 }] }

theorem q3705L141_contents_closed : q3705L141Record.ContentsClosed := by decide

def q3705L142 : StarRail.Rich.Formula :=
  .ascription .wish (.const "彦卿") (none) (.pred "见识飞霄身手/0" [])

def q3705L142Record : SourceReading :=
  { id := "q3705L142",
    sourceRefs := ["q3705L142Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:n0wqw7rrfcT1722912699311", "reported:彦卿", "node:n0wqw7rrfcT1722912699311"⟩,
    reading := "W彦卿:见识飞霄身手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W彦卿:见识飞霄身手", content := q3705L142 }] }

theorem q3705L142_contents_closed : q3705L142Record.ContentsClosed := by decide

def q3705L143 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "下一步何去/0" [])

def q3705L143Record : SourceReading :=
  { id := "q3705L143",
    sourceRefs := ["q3705L143Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:3v07175yn7lT1722929533630", "reported:三月七", "node:3v07175yn7lT1722929533630"⟩,
    reading := "Q三月七:下一步何去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:下一步何去", content := q3705L143 }] }

theorem q3705L143_contents_closed : q3705L143Record.ContentsClosed := by decide

def q3705L144 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "将军令接三人司辰宫且想听列车近况/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "光顾聊太多/0" []))

def q3705L144Record : SourceReading :=
  { id := "q3705L144",
    sourceRefs := ["q3705L144Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:3v07175yn7lT1722929533630", "reported:彦卿", "node:3v07175yn7lT1722929533630"⟩,
    reading := "S彦卿:将军令接三人司辰宫且想听列车近况&V彦卿:光顾聊太多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:将军令接三人司辰宫且想听列车近况&V彦卿:光顾聊太多", content := q3705L144 }] }

theorem q3705L144_contents_closed : q3705L144Record.ContentsClosed := by decide

def q3705L145 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "聊兴趣时显孩子气/1" [(.const "彦卿")])

def q3705L145Record : SourceReading :=
  { id := "q3705L145",
    sourceRefs := ["q3705L145Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:3v07175yn7lT1722929533630", "reported:三月七", "node:3v07175yn7lT1722929533630"⟩,
    reading := "V三月七:聊兴趣时显孩子气 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:聊兴趣时显孩子气 彦卿", content := q3705L145 }] }

theorem q3705L145_contents_closed : q3705L145Record.ContentsClosed := by decide

def q3705L146 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "彦卿三月确实相像/0" [])

def q3705L146Record : SourceReading :=
  { id := "q3705L146",
    sourceRefs := ["q3705L146Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:zh174nmyx2gT1722929617078", "reported:丹恒", "node:zh174nmyx2gT1722929617078"⟩,
    reading := "V丹恒:彦卿三月确实相像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:彦卿三月确实相像", content := q3705L146 }] }

theorem q3705L146_contents_closed : q3705L146Record.ContentsClosed := by decide

def q3705L147 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "确实可爱/1" [(.const "彦卿")])

def q3705L147Record : SourceReading :=
  { id := "q3705L147",
    sourceRefs := ["q3705L147Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:mfxuvtf3y0mT1722929617445", "reported:三月七", "node:mfxuvtf3y0mT1722929617445"⟩,
    reading := "V三月七:确实可爱 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:确实可爱 彦卿", content := q3705L147 }] }

theorem q3705L147_contents_closed : q3705L147Record.ContentsClosed := by decide

def q3705L149 : StarRail.Rich.Formula :=
  .ascription .command (.const "云骑士兵") (none) (.conj (.pred "各单位速集结/0" []) (.pred "保护人群/0" []))

def q3705L149Record : SourceReading :=
  { id := "q3705L149",
    sourceRefs := ["q3705L149Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:b0gv5xlx51rT1722930623865", "reported:云骑士兵", "node:b0gv5xlx51rT1722930623865"⟩,
    reading := "C云骑士兵:(各单位速集结&保护人群)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C云骑士兵:(各单位速集结&保护人群)", content := q3705L149 }] }

theorem q3705L149_contents_closed : q3705L149Record.ContentsClosed := by decide

def q3705L150 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "刚强调安全即出事/0" [])) (.ascription .intention (.const "彦卿") (none) (.pred "先探情况/0" []))

def q3705L150Record : SourceReading :=
  { id := "q3705L150",
    sourceRefs := ["q3705L150Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:b0gv5xlx51rT1722930623865", "reported:彦卿", "node:b0gv5xlx51rT1722930623865"⟩,
    reading := "S彦卿:刚强调安全即出事&I彦卿:先探情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:刚强调安全即出事&I彦卿:先探情况", content := q3705L150 }] }

theorem q3705L150_contents_closed : q3705L150Record.ContentsClosed := by decide

def q3705L151 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不认同调侃/0" [])

def q3705L151Record : SourceReading :=
  { id := "q3705L151",
    sourceRefs := ["q3705L151Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:j6oqtbzw0pfT1722930722950", "reported:三月七", "node:j6oqtbzw0pfT1722930722950"⟩,
    reading := "V三月七:不认同调侃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:不认同调侃", content := q3705L151 }] }

theorem q3705L151_contents_closed : q3705L151Record.ContentsClosed := by decide

def q3705L152 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "一同探情况/0" [])

def q3705L152Record : SourceReading :=
  { id := "q3705L152",
    sourceRefs := ["q3705L152Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:丹恒", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "I丹恒:一同探情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:一同探情况", content := q3705L152 }] }

theorem q3705L152_contents_closed : q3705L152Record.ContentsClosed := by decide

def q3705L154 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "彦卿") (none) (.pred "保护人群/1" [(.const "云骑")])) (.ascription .intention (.const "彦卿") (none) (.pred "对付袭者/0" []))

def q3705L154Record : SourceReading :=
  { id := "q3705L154",
    sourceRefs := ["q3705L154Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "C彦卿:保护人群 云骑&I彦卿:对付袭者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C彦卿:保护人群 云骑&I彦卿:对付袭者", content := q3705L154 }] }

theorem q3705L154_contents_closed : q3705L154Record.ContentsClosed := by decide

def q3705L156 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "袭者为步离人/0" [])

def q3705L156Record : SourceReading :=
  { id := "q3705L156",
    sourceRefs := ["q3705L156Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "Q彦卿:袭者为步离人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:袭者为步离人", content := q3705L156 }] }

theorem q3705L156_contents_closed : q3705L156Record.ContentsClosed := by decide

def q3705L157 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "为何此处有步离人/0" [])

def q3705L157Record : SourceReading :=
  { id := "q3705L157",
    sourceRefs := ["q3705L157Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "Q彦卿:为何此处有步离人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:为何此处有步离人", content := q3705L157 }] }

theorem q3705L157_contents_closed : q3705L157Record.ContentsClosed := by decide

def q3705L158 : StarRail.Rich.Formula :=
  .ascription .command (.const "彦卿") (none) (.pred "停止猖狂/1" [(.const "步离人")])

def q3705L158Record : SourceReading :=
  { id := "q3705L158",
    sourceRefs := ["q3705L158Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "C彦卿:停止猖狂 步离人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C彦卿:停止猖狂 步离人", content := q3705L158 }] }

theorem q3705L158_contents_closed : q3705L158Record.ContentsClosed := by decide

def q3705L160 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "彦卿") (none) (.pred "局势不妙/0" [])

def q3705L160Record : SourceReading :=
  { id := "q3705L160",
    sourceRefs := ["q3705L160Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "V彦卿:局势不妙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:局势不妙", content := q3705L160 }] }

theorem q3705L160_contents_closed : q3705L160Record.ContentsClosed := by decide

def q3705L161 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "彦卿") (none) (.pred "感谢姑娘出手/0" [])

def q3705L161Record : SourceReading :=
  { id := "q3705L161",
    sourceRefs := ["q3705L161Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "V彦卿:感谢姑娘出手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:感谢姑娘出手", content := q3705L161 }] }

theorem q3705L161_contents_closed : q3705L161Record.ContentsClosed := by decide

def q3705L162 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "无暇闲聊/0" [])

def q3705L162Record : SourceReading :=
  { id := "q3705L162",
    sourceRefs := ["q3705L162Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:云璃", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "S云璃:无暇闲聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:无暇闲聊", content := q3705L162 }] }

theorem q3705L162_contents_closed : q3705L162Record.ContentsClosed := by decide

def q3705L163 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "将剑还给彦卿/0" [])

def q3705L163Record : SourceReading :=
  { id := "q3705L163",
    sourceRefs := ["q3705L163Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "请求被截断但宾语上下文明确", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求被截断但宾语上下文明确", content := q3705L163 }] }

theorem q3705L163_contents_closed : q3705L163Record.ContentsClosed := by decide

def q3705L165 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "等等归还彦卿剑/1" [(.const "云璃")])

def q3705L165Record : SourceReading :=
  { id := "q3705L165",
    sourceRefs := ["q3705L165Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "R彦卿:等等归还彦卿剑 云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:等等归还彦卿剑 云璃", content := q3705L165 }] }

theorem q3705L165_contents_closed : q3705L165Record.ContentsClosed := by decide

def q3705L166 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "彦卿") (none) (.pred "先办正事/0" [])

def q3705L166Record : SourceReading :=
  { id := "q3705L166",
    sourceRefs := ["q3705L166Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "D彦卿:先办正事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D彦卿:先办正事", content := q3705L166 }] }

theorem q3705L166_contents_closed : q3705L166Record.ContentsClosed := by decide

def q3705L167 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "突发事需耽搁三人/0" [])) (.ascription .intention (.const "彦卿") (none) (.pred "探问方才情况/0" []))

def q3705L167Record : SourceReading :=
  { id := "q3705L167",
    sourceRefs := ["q3705L167Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "S彦卿:突发事需耽搁三人&I彦卿:探问方才情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:突发事需耽搁三人&I彦卿:探问方才情况", content := q3705L167 }] }

theorem q3705L167_contents_closed : q3705L167Record.ContentsClosed := by decide

def q3705L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "公司员工") (none) (.conj (.pred "仙舟救公司成员/0" []) (.pred "仙舟扣人货/0" []))) (.ascription .evaluation (.const "公司员工") (none) (.conj (.pred "感谢救助/0" []) (.pred "扣人货不像话/0" [])))

def q3705L168Record : SourceReading :=
  { id := "q3705L168",
    sourceRefs := ["q3705L168Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:星际和平公司员工", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "S公司员工:(仙舟救公司成员&仙舟扣人货)&V公司员工:(感谢救助&扣人货不像话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S公司员工:(仙舟救公司成员&仙舟扣人货)&V公司员工:(感谢救助&扣人货不像话)", content := q3705L168 }] }

theorem q3705L168_contents_closed : q3705L168Record.ContentsClosed := by decide

def q3705L169 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "云骑士卒") (none) (.ascription .obligation (.const "上级命令") (none) (.pred "查清袭击前暂扣公司货检查/0" []))

def q3705L169Record : SourceReading :=
  { id := "q3705L169",
    sourceRefs := ["q3705L169Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:云骑士卒", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "H云骑士卒:D上级命令:查清袭击前暂扣公司货检查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云骑士卒:D上级命令:查清袭击前暂扣公司货检查", content := q3705L169 }] }

theorem q3705L169_contents_closed : q3705L169Record.ContentsClosed := by decide

def q3705L170 : StarRail.Rich.Formula :=
  .ascription .promise (.const "云骑士卒") (none) (.implies (.pred "各方手续勘验完成/0" []) (.pred "连人货放行/0" []))

def q3705L170Record : SourceReading :=
  { id := "q3705L170",
    sourceRefs := ["q3705L170Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:云骑士卒", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "M云骑士卒:(各方手续勘验完成>连人货放行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M云骑士卒:(各方手续勘验完成>连人货放行)", content := q3705L170 }] }

theorem q3705L170_contents_closed : q3705L170Record.ContentsClosed := by decide

def q3705L171 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "公司员工") (none) (.conj (.pred "货非运罗浮/0" []) (.pred "货是公司专利科技/0" []))) (.ascription .question (.const "公司员工") (none) (.pred "凭何检查/1" [(.const "云骑")]))

def q3705L171Record : SourceReading :=
  { id := "q3705L171",
    sourceRefs := ["q3705L171Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:星际和平公司员工", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "S公司员工:(货非运罗浮&货是公司专利科技)&Q公司员工:凭何检查 云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S公司员工:(货非运罗浮&货是公司专利科技)&Q公司员工:凭何检查 云骑", content := q3705L171 }] }

theorem q3705L171_contents_closed : q3705L171Record.ContentsClosed := by decide

def q3705L172 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "云骑士卒") (none) (.ascription .obligation (.const "罗浮流程") (none) (.forallE "抵罗浮货物" "c" (.pred "必须检查/1" [(.var "c")])))

def q3705L172Record : SourceReading :=
  { id := "q3705L172",
    sourceRefs := ["q3705L172Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:云骑士卒", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "H云骑士卒:D罗浮流程:F抵罗浮货物,c:必须检查 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云骑士卒:D罗浮流程:F抵罗浮货物,c:必须检查 $c", content := q3705L172 }] }

theorem q3705L172_contents_closed : q3705L172Record.ContentsClosed := by decide

def q3705L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "公司员工") (none) (.conj (.pred "不算入港/1" [(.const "公司船")]) (.pred "遭步离袭被迫来罗浮避难/1" [(.const "公司船")]))

def q3705L173Record : SourceReading :=
  { id := "q3705L173",
    sourceRefs := ["q3705L173Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:星际和平公司员工", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "S公司员工:(不算入港 公司船&遭步离袭被迫来罗浮避难 公司船)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S公司员工:(不算入港 公司船&遭步离袭被迫来罗浮避难 公司船)", content := q3705L173 }] }

theorem q3705L173_contents_closed : q3705L173Record.ContentsClosed := by decide

def q3705L174 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "彦卿") (none) (.pred "此纠纷将争很久/0" [])) (.ascription .request (.const "彦卿") (none) (.pred "不卷无果争论/1" [(.const "三人")]))

def q3705L174Record : SourceReading :=
  { id := "q3705L174",
    sourceRefs := ["q3705L174Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "G彦卿:此纠纷将争很久&R彦卿:不卷无果争论 三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G彦卿:此纠纷将争很久&R彦卿:不卷无果争论 三人", content := q3705L174 }] }

theorem q3705L174_contents_closed : q3705L174Record.ContentsClosed := by decide

def q3705L176 : StarRail.Rich.Formula :=
  .ascription .question (.const "公司员工") (none) (.pred "凭何扣船/1" [(.const "云骑")])

def q3705L176Record : SourceReading :=
  { id := "q3705L176",
    sourceRefs := ["q3705L176Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:星际和平公司员工", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "Q公司员工:凭何扣船 云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q公司员工:凭何扣船 云骑", content := q3705L176 }] }

theorem q3705L176_contents_closed : q3705L176Record.ContentsClosed := by decide

def q3705L177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云骑士卒") (none) (.pred "照章办事/0" [])

def q3705L177Record : SourceReading :=
  { id := "q3705L177",
    sourceRefs := ["q3705L177Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:云骑士卒", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "S云骑士卒:照章办事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云骑士卒:照章办事", content := q3705L177 }] }

theorem q3705L177_contents_closed : q3705L177Record.ContentsClosed := by decide

def q3705L179 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "彦卿") (none) (.pred "队伍长官是谁/0" [])) (.ascription .request (.const "彦卿") (none) (.pred "给解释/0" []))

def q3705L179Record : SourceReading :=
  { id := "q3705L179",
    sourceRefs := ["q3705L179Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "Q彦卿:队伍长官是谁&R彦卿:给解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:队伍长官是谁&R彦卿:给解释", content := q3705L179 }] }

theorem q3705L179_contents_closed : q3705L179Record.ContentsClosed := by decide

def q3705L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云骑队长") (none) (.conj (.conj (.pred "是长官/1" [(.const "云骑队长")]) (.pred "看守失察/1" [(.const "云骑队长队伍")])) (.pred "责任全在队长/0" []))

def q3705L180Record : SourceReading :=
  { id := "q3705L180",
    sourceRefs := ["q3705L180Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:云骑队长", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "S云骑队长:(是长官 云骑队长&看守失察 云骑队长队伍&责任全在队长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云骑队长:(是长官 云骑队长&看守失察 云骑队长队伍&责任全在队长)", content := q3705L180 }] }

theorem q3705L180_contents_closed : q3705L180Record.ContentsClosed := by decide

def q3705L181 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "彦卿") (none) (.pred "解释/0" [])) (.ascription .command (.const "彦卿") (none) (.pred "仪典前安全稳定优先/0" []))) (.ascription .question (.const "彦卿") (none) (.pred "星槎海何以有步离囚犯/0" []))

def q3705L181Record : SourceReading :=
  { id := "q3705L181",
    sourceRefs := ["q3705L181Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "R彦卿:解释&C彦卿:仪典前安全稳定优先&Q彦卿:星槎海何以有步离囚犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:解释&C彦卿:仪典前安全稳定优先&Q彦卿:星槎海何以有步离囚犯", content := q3705L181 }] }

theorem q3705L181_contents_closed : q3705L181Record.ContentsClosed := by decide

def q3705L182 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "彦卿") (none) (.ascription .obligation (.const "押解流程") (none) (.pred "危险重犯须囚星槎不落地直送幽囚狱/0" []))) (.ascription .question (.const "彦卿") (none) (.pred "谁准犯船靠客运码头/0" []))

def q3705L182Record : SourceReading :=
  { id := "q3705L182",
    sourceRefs := ["q3705L182Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "H彦卿:D押解流程:危险重犯须囚星槎不落地直送幽囚狱&Q彦卿:谁准犯船靠客运码头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:D押解流程:危险重犯须囚星槎不落地直送幽囚狱&Q彦卿:谁准犯船靠客运码头", content := q3705L182 }] }

theorem q3705L182_contents_closed : q3705L182Record.ContentsClosed := by decide

def q3705L183 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "路君") (none) (.pred "非队长过错而朱明使节舰过热心/0" [])

def q3705L183Record : SourceReading :=
  { id := "q3705L183",
    sourceRefs := ["q3705L183Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "interpretation:148 unidentified growling attacker;183-185 local reveals LuJun, not one anonymous person", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "S路君:非队长过错而朱明使节舰过热心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S路君:非队长过错而朱明使节舰过热心", content := q3705L183 }] }

theorem q3705L183_contents_closed : q3705L183Record.ContentsClosed := by decide

def q3705L184 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "发言者身份/0" [])

def q3705L184Record : SourceReading :=
  { id := "q3705L184",
    sourceRefs := ["q3705L184Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "Q彦卿:发言者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:发言者身份", content := q3705L184 }] }

theorem q3705L184_contents_closed : q3705L184Record.ContentsClosed := by decide

def q3705L185 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "路君") (none) (.conj (.conj (.pred "名为路君/0" []) (.pred "巡防卫队值守武官/1" [(.const "路君")])) (.pred "事急非队长过错/0" []))) (.ascription .evaluation (.const "路君") (none) (.pred "谢彦卿相助/0" []))

def q3705L185Record : SourceReading :=
  { id := "q3705L185",
    sourceRefs := ["q3705L185Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "interpretation:148 unidentified growling attacker;183-185 local reveals LuJun, not one anonymous person", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "S路君:(名为路君&巡防卫队值守武官 路君&事急非队长过错)&V路君:谢彦卿相助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S路君:(名为路君&巡防卫队值守武官 路君&事急非队长过错)&V路君:谢彦卿相助", content := q3705L185 }] }

theorem q3705L185_contents_closed : q3705L185Record.ContentsClosed := by decide

def q3705L186 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "路君") (none) (.conj (.conj (.pred "公司船途罗浮中转近抵时遭步离劫/0" []) (.pred "朱明使节舰击溃劫匪/0" [])) (.pred "囚劫匪于使节舱/0" []))

def q3705L186Record : SourceReading :=
  { id := "q3705L186",
    sourceRefs := ["q3705L186Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:路君", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "S路君:(公司船途罗浮中转近抵时遭步离劫&朱明使节舰击溃劫匪&囚劫匪于使节舱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S路君:(公司船途罗浮中转近抵时遭步离劫&朱明使节舰击溃劫匪&囚劫匪于使节舱)", content := q3705L186 }] }

theorem q3705L186_contents_closed : q3705L186Record.ContentsClosed := by decide

def q3705L187 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "彦卿") (none) (.pred "罗浮宙域公司船被劫而朱明救/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "案情复杂/0" []))

def q3705L187Record : SourceReading :=
  { id := "q3705L187",
    sourceRefs := ["q3705L187Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "H彦卿:罗浮宙域公司船被劫而朱明救&V彦卿:案情复杂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:罗浮宙域公司船被劫而朱明救&V彦卿:案情复杂", content := q3705L187 }] }

theorem q3705L187_contents_closed : q3705L187Record.ContentsClosed := by decide

def q3705L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "路君") (none) (.conj (.pred "难解案情/1" [(.const "路君")]) (.pred "朱明使节舰按规靠客码头移交犯人/0" []))

def q3705L188Record : SourceReading :=
  { id := "q3705L188",
    sourceRefs := ["q3705L188Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:路君", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "S路君:(难解案情 路君&朱明使节舰按规靠客码头移交犯人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S路君:(难解案情 路君&朱明使节舰按规靠客码头移交犯人)", content := q3705L188 }] }

theorem q3705L188_contents_closed : q3705L188Record.ContentsClosed := by decide

def q3705L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "路君") (none) (.conj (.conj (.pred "外客众致航道压增/0" []) (.pred "未等押解星槎航管即犯人暴动/0" [])) (.pred "因而发生刚才袭击/0" []))

def q3705L189Record : SourceReading :=
  { id := "q3705L189",
    sourceRefs := ["q3705L189Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:路君", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "S路君:(外客众致航道压增&未等押解星槎航管即犯人暴动&因而发生刚才袭击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S路君:(外客众致航道压增&未等押解星槎航管即犯人暴动&因而发生刚才袭击)", content := q3705L189 }] }

theorem q3705L189_contents_closed : q3705L189Record.ContentsClosed := by decide

def q3705L190 : StarRail.Rich.Formula :=
  .ascription .promise (.const "云骑队长") (none) (.pred "尽快送犯幽囚狱/0" [])

def q3705L190Record : SourceReading :=
  { id := "q3705L190",
    sourceRefs := ["q3705L190Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:云骑队长", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "M云骑队长:尽快送犯幽囚狱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M云骑队长:尽快送犯幽囚狱", content := q3705L190 }] }

theorem q3705L190_contents_closed : q3705L190Record.ContentsClosed := by decide

def q3705L191 : StarRail.Rich.Formula :=
  .conj (.believes (.const "彦卿") (.pred "确有事急从权/0" [])) (.ascription .promise (.const "彦卿") (none) (.pred "呈地衡司治安厅配合善后/0" []))

def q3705L191Record : SourceReading :=
  { id := "q3705L191",
    sourceRefs := ["q3705L191Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "B彦卿:确有事急从权&M彦卿:呈地衡司治安厅配合善后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:确有事急从权&M彦卿:呈地衡司治安厅配合善后", content := q3705L191 }] }

theorem q3705L191_contents_closed : q3705L191Record.ContentsClosed := by decide

def q3705L192 : StarRail.Rich.Formula :=
  .ascription .intention (.const "彦卿") (none) (.pred "听当事人善后打算供神策府了解/0" [])

def q3705L192Record : SourceReading :=
  { id := "q3705L192",
    sourceRefs := ["q3705L192Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "I彦卿:听当事人善后打算供神策府了解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I彦卿:听当事人善后打算供神策府了解", content := q3705L192 }] }

theorem q3705L192_contents_closed : q3705L192Record.ContentsClosed := by decide

def q3705L193 : StarRail.Rich.Formula :=
  .conj (.pred "云骑安抚人群后散去/0" []) (.pred "长街恢复平静/0" [])

def q3705L193Record : SourceReading :=
  { id := "q3705L193",
    sourceRefs := ["q3705L193Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "narrator", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "云骑安抚人群后散去&长街恢复平静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "云骑安抚人群后散去&长街恢复平静", content := q3705L193 }] }

theorem q3705L193_contents_closed : q3705L193Record.ContentsClosed := by decide

def q3705L194 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "越来越像大人/1" [(.const "彦卿")])

def q3705L194Record : SourceReading :=
  { id := "q3705L194",
    sourceRefs := ["q3705L194Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:三月七", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "V三月七:越来越像大人 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:越来越像大人 彦卿", content := q3705L194 }] }

theorem q3705L194_contents_closed : q3705L194Record.ContentsClosed := by decide

def q3705L195 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "彦卿") (none) (.pred "别损彦卿/1" [(.const "三月七")])) (.ascription .evaluation (.const "彦卿") (none) (.pred "仪典前安全如紧弦稍拨便乱/0" []))

def q3705L195Record : SourceReading :=
  { id := "q3705L195",
    sourceRefs := ["q3705L195Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:彦卿", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "R彦卿:别损彦卿 三月七&V彦卿:仪典前安全如紧弦稍拨便乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:别损彦卿 三月七&V彦卿:仪典前安全如紧弦稍拨便乱", content := q3705L195 }] }

theorem q3705L195_contents_closed : q3705L195Record.ContentsClosed := by decide

def q3705L196 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "方才敌人来头/0" [])

def q3705L196Record : SourceReading :=
  { id := "q3705L196",
    sourceRefs := ["q3705L196Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:lk8yez3r7lT1722930941142", "reported:三月七", "node:lk8yez3r7lT1722930941142"⟩,
    reading := "Q三月七:方才敌人来头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:方才敌人来头", content := q3705L196 }] }

theorem q3705L196_contents_closed : q3705L196Record.ContentsClosed := by decide

def q3705L197 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.conj (.conj (.pred "狼首怪为步离人/0" []) (.pred "丰饶孽物/1" [(.const "步离人")])) (.pred "与仙舟久敌/1" [(.const "步离人")]))

def q3705L197Record : SourceReading :=
  { id := "q3705L197",
    sourceRefs := ["q3705L197Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:n7abi7n51rmT1722933051991", "reported:彦卿", "node:n7abi7n51rmT1722933051991"⟩,
    reading := "S彦卿:(狼首怪为步离人&丰饶孽物 步离人&与仙舟久敌 步离人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(狼首怪为步离人&丰饶孽物 步离人&与仙舟久敌 步离人)", content := q3705L197 }] }

theorem q3705L197_contents_closed : q3705L197Record.ContentsClosed := by decide

def q3705L198 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.conj (.conj (.pred "狼首怪为步离人/0" []) (.pred "丰饶孽物/1" [(.const "步离人")])) (.pred "与仙舟久敌/1" [(.const "步离人")]))

def q3705L198Record : SourceReading :=
  { id := "q3705L198",
    sourceRefs := ["q3705L198Ref0", "q3705L197Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:i6y94l3x2bfT1722933052364", "reported:彦卿", "node:i6y94l3x2bfT1722933052364"⟩,
    reading := "S彦卿:(狼首怪为步离人&丰饶孽物 步离人&与仙舟久敌 步离人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(狼首怪为步离人&丰饶孽物 步离人&与仙舟久敌 步离人)", content := q3705L198 }] }

theorem q3705L198_contents_closed : q3705L198Record.ContentsClosed := by decide

def q3705L199 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.conj (.conj (.pred "步离多势力长期掠奴多世界/0" []) (.pred "祸害不逊虫灾/1" [(.const "步离人")])) (.at "三十年前" (.pred "联盟与步离大战/0" [])))

def q3705L199Record : SourceReading :=
  { id := "q3705L199",
    sourceRefs := ["q3705L199Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:4h6kun0cmx9T1722933641102", "reported:彦卿", "node:4h6kun0cmx9T1722933641102"⟩,
    reading := "S彦卿:(步离多势力长期掠奴多世界&祸害不逊虫灾 步离人&@三十年前:联盟与步离大战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(步离多势力长期掠奴多世界&祸害不逊虫灾 步离人&@三十年前:联盟与步离大战)", content := q3705L199 }] }

theorem q3705L199_contents_closed : q3705L199Record.ContentsClosed := by decide

def q3705L200 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "近年步离渐不如往日猖獗/0" [])

def q3705L200Record : SourceReading :=
  { id := "q3705L200",
    sourceRefs := ["q3705L200Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:4h6kun0cmx9T1722933641102", "reported:彦卿", "node:4h6kun0cmx9T1722933641102"⟩,
    reading := "S彦卿:近年步离渐不如往日猖獗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:近年步离渐不如往日猖獗", content := q3705L200 }] }

theorem q3705L200_contents_closed : q3705L200Record.ContentsClosed := by decide

def q3705L201 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "武官称步离近罗浮袭公司船/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "明目张胆奇怪/0" []))

def q3705L201Record : SourceReading :=
  { id := "q3705L201",
    sourceRefs := ["q3705L201Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:4h6kun0cmx9T1722933641102", "reported:丹恒", "node:4h6kun0cmx9T1722933641102"⟩,
    reading := "H丹恒:武官称步离近罗浮袭公司船&V丹恒:明目张胆奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:武官称步离近罗浮袭公司船&V丹恒:明目张胆奇怪", content := q3705L201 }] }

theorem q3705L201_contents_closed : q3705L201Record.ContentsClosed := by decide

def q3705L202 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "彦卿") (none) (.pred "同觉奇怪/0" [])) (.ascription .conjecture (.const "彦卿") (none) (.pred "公司步离仇深/0" []))

def q3705L202Record : SourceReading :=
  { id := "q3705L202",
    sourceRefs := ["q3705L202Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:4h6kun0cmx9T1722933641102", "reported:彦卿", "node:4h6kun0cmx9T1722933641102"⟩,
    reading := "V彦卿:同觉奇怪&G彦卿:公司步离仇深", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:同觉奇怪&G彦卿:公司步离仇深", content := q3705L202 }] }

theorem q3705L202_contents_closed : q3705L202Record.ContentsClosed := by decide

def q3705L203 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "彦卿") (none) (.pred "去办接客正事/0" [])) (.ascription .hearsay (.const "彦卿") (none) (.pred "将军要接三人司辰宫/0" []))

def q3705L203Record : SourceReading :=
  { id := "q3705L203",
    sourceRefs := ["q3705L203Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:4h6kun0cmx9T1722933641102", "reported:彦卿", "node:4h6kun0cmx9T1722933641102"⟩,
    reading := "I彦卿:去办接客正事&H彦卿:将军要接三人司辰宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I彦卿:去办接客正事&H彦卿:将军要接三人司辰宫", content := q3705L203 }] }

theorem q3705L203_contents_closed : q3705L203Record.ContentsClosed := by decide

def q3705L204 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "彦卿") (none) (.pred "与三人多聊/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "另有事放心不下/0" []))

def q3705L204Record : SourceReading :=
  { id := "q3705L204",
    sourceRefs := ["q3705L204Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:4h6kun0cmx9T1722933641102", "reported:彦卿", "node:4h6kun0cmx9T1722933641102"⟩,
    reading := "W彦卿:与三人多聊&S彦卿:另有事放心不下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W彦卿:与三人多聊&S彦卿:另有事放心不下", content := q3705L204 }] }

theorem q3705L204_contents_closed : q3705L204Record.ContentsClosed := by decide

def q3705L205 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "担忧追步离且需帮助/1" [(.const "彦卿")])

def q3705L205Record : SourceReading :=
  { id := "q3705L205",
    sourceRefs := ["q3705L205Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:4h6kun0cmx9T1722933641102", "reported:三月七", "node:4h6kun0cmx9T1722933641102"⟩,
    reading := "Q三月七:担忧追步离且需帮助 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:担忧追步离且需帮助 彦卿", content := q3705L205 }] }

theorem q3705L205_contents_closed : q3705L205Record.ContentsClosed := by decide

def q3705L206 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "无需帮助仅小事/0" [])

def q3705L206Record : SourceReading :=
  { id := "q3705L206",
    sourceRefs := ["q3705L206Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:4h6kun0cmx9T1722933641102", "reported:彦卿", "node:4h6kun0cmx9T1722933641102"⟩,
    reading := "S彦卿:无需帮助仅小事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:无需帮助仅小事", content := q3705L206 }] }

theorem q3705L206_contents_closed : q3705L206Record.ContentsClosed := by decide

def q3705L207 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "姑娘顺走彦卿剑/0" [])) (.ascription .intention (.const "彦卿") (none) (.pred "地衡司报失尝找剑/0" []))

def q3705L207Record : SourceReading :=
  { id := "q3705L207",
    sourceRefs := ["q3705L207Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:4h6kun0cmx9T1722933641102", "reported:彦卿", "node:4h6kun0cmx9T1722933641102"⟩,
    reading := "S彦卿:姑娘顺走彦卿剑&I彦卿:地衡司报失尝找剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:姑娘顺走彦卿剑&I彦卿:地衡司报失尝找剑", content := q3705L207 }] }

theorem q3705L207_contents_closed : q3705L207Record.ContentsClosed := by decide

def q3705L208 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "姑娘应非故意/0" [])

def q3705L208Record : SourceReading :=
  { id := "q3705L208",
    sourceRefs := ["q3705L208Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:4h6kun0cmx9T1722933641102", "reported:三月七", "node:4h6kun0cmx9T1722933641102"⟩,
    reading := "G三月七:姑娘应非故意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:姑娘应非故意", content := q3705L208 }] }

theorem q3705L208_contents_closed : q3705L208Record.ContentsClosed := by decide

def q3705L209 : StarRail.Rich.Formula :=
  .conj (.possible (.const "三月七") (.pred "姑娘尚未远走/0" [])) (.ascription .request (.const "三月七") (none) (.pred "再找姑娘/1" [(.const "彦卿")]))

def q3705L209Record : SourceReading :=
  { id := "q3705L209",
    sourceRefs := ["q3705L209Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:vadm3y6rkT1722933853490", "reported:三月七", "node:vadm3y6rkT1722933853490"⟩,
    reading := "Y三月七:姑娘尚未远走&R三月七:再找姑娘 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y三月七:姑娘尚未远走&R三月七:再找姑娘 彦卿", content := q3705L209 }] }

theorem q3705L209_contents_closed : q3705L209Record.ContentsClosed := by decide

def q3705L210 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "彦卿") (none) (.pred "别说/1" [(.const "开拓者")])) (.ascription .assertion (.const "彦卿") (none) (.pred "一时失察/1" [(.const "彦卿")]))

def q3705L210Record : SourceReading :=
  { id := "q3705L210",
    sourceRefs := ["q3705L210Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:h7b60d63pbT1722933853898", "reported:彦卿", "node:h7b60d63pbT1722933853898"⟩,
    reading := "R彦卿:别说 开拓者&S彦卿:一时失察 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:别说 开拓者&S彦卿:一时失察 彦卿", content := q3705L210 }] }

theorem q3705L210_contents_closed : q3705L210Record.ContentsClosed := by decide

def q3705L211 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "速走勿令将军久等/1" [(.const "三人")])

def q3705L211Record : SourceReading :=
  { id := "q3705L211",
    sourceRefs := ["q3705L211Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:8oku844o0icT1722934018154", "reported:彦卿", "node:8oku844o0icT1722934018154"⟩,
    reading := "R彦卿:速走勿令将军久等 三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:速走勿令将军久等 三人", content := q3705L211 }] }

theorem q3705L211_contents_closed : q3705L211Record.ContentsClosed := by decide

def q3705L212 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "勿担心/1" [(.const "彦卿")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "此身手姑娘少见应易找/0" []))

def q3705L212Record : SourceReading :=
  { id := "q3705L212",
    sourceRefs := ["q3705L212Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:8oku844o0icT1722934018154", "reported:丹恒", "node:8oku844o0icT1722934018154"⟩,
    reading := "R丹恒:勿担心 彦卿&G丹恒:此身手姑娘少见应易找", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:勿担心 彦卿&G丹恒:此身手姑娘少见应易找", content := q3705L212 }] }

theorem q3705L212_contents_closed : q3705L212Record.ContentsClosed := by decide

def q3705L213 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "路君") (none) (.pred "会添麻烦之人不少/0" [])

def q3705L213Record : SourceReading :=
  { id := "q3705L213",
    sourceRefs := ["q3705L213Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3705L:node:8oku844o0icT1722934018154", "reported:路君", "node:8oku844o0icT1722934018154"⟩,
    reading := "V路君:会添麻烦之人不少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V路君:会添麻烦之人不少", content := q3705L213 }] }

theorem q3705L213_contents_closed : q3705L213Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3705L2Record, q3705L4Record, q3705L5Record, q3705L6Record, q3705L7Record, q3705L8Record, q3705L9Record, q3705L10Record, q3705L11Record, q3705L12Record, q3705L13Record, q3705L14Record, q3705L15Record, q3705L16Record, q3705L17Record, q3705L18Record, q3705L19Record, q3705L20Record, q3705L21Record, q3705L22Record, q3705L23Record, q3705L24Record, q3705L25Record, q3705L26Record, q3705L27Record, q3705L28Record, q3705L29Record, q3705L30Record, q3705L33Record, q3705L34Record, q3705L35Record, q3705L36Record, q3705L37Record, q3705L38Record, q3705L40Record, q3705L41Record, q3705L42Record, q3705L43Record, q3705L44Record, q3705L45Record, q3705L46Record, q3705L47Record, q3705L48Record, q3705L49Record, q3705L50Record, q3705L51Record, q3705L52Record, q3705L54Record, q3705L55Record, q3705L56Record, q3705L57Record, q3705L58Record, q3705L59Record, q3705L61Record, q3705L62Record, q3705L64Record, q3705L65Record, q3705L66Record, q3705L67Record, q3705L68Record, q3705L69Record, q3705L70Record, q3705L71Record, q3705L72Record, q3705L73Record, q3705L74Record, q3705L75Record, q3705L76Record, q3705L77Record, q3705L78Record, q3705L79Record, q3705L80Record, q3705L81Record, q3705L82Record, q3705L83Record, q3705L84Record, q3705L85Record, q3705L86Record, q3705L87Record, q3705L88Record, q3705L89Record, q3705L90Record, q3705L91Record, q3705L92Record, q3705L93Record, q3705L94Record, q3705L95Record, q3705L96Record, q3705L97Record, q3705L98Record, q3705L99Record, q3705L100Record, q3705L101Record, q3705L102Record, q3705L103Record, q3705L104Record, q3705L105Record, q3705L106Record, q3705L107Record, q3705L108Record, q3705L109Record, q3705L110Record, q3705L111Record, q3705L112Record, q3705L114Record, q3705L116Part0Record, q3705L116Part1Record, q3705L117Record, q3705L118Record, q3705L119Record, q3705L122Record, q3705L123Record, q3705L124Record, q3705L125Record, q3705L126Record, q3705L127Record, q3705L128Record, q3705L129Record, q3705L130Record, q3705L131Record, q3705L132Record, q3705L133Record, q3705L134Record, q3705L135Record, q3705L136Record, q3705L137Record, q3705L138Record, q3705L139Record, q3705L140Record, q3705L141Record, q3705L142Record, q3705L143Record, q3705L144Record, q3705L145Record, q3705L146Record, q3705L147Record, q3705L149Record, q3705L150Record, q3705L151Record, q3705L152Record, q3705L154Record, q3705L156Record, q3705L157Record, q3705L158Record, q3705L160Record, q3705L161Record, q3705L162Record, q3705L163Record, q3705L165Record, q3705L166Record, q3705L167Record, q3705L168Record, q3705L169Record, q3705L170Record, q3705L171Record, q3705L172Record, q3705L173Record, q3705L174Record, q3705L176Record, q3705L177Record, q3705L179Record, q3705L180Record, q3705L181Record, q3705L182Record, q3705L183Record, q3705L184Record, q3705L185Record, q3705L186Record, q3705L187Record, q3705L188Record, q3705L189Record, q3705L190Record, q3705L191Record, q3705L192Record, q3705L193Record, q3705L194Record, q3705L195Record, q3705L196Record, q3705L197Record, q3705L198Record, q3705L199Record, q3705L200Record, q3705L201Record, q3705L202Record, q3705L203Record, q3705L204Record, q3705L205Record, q3705L206Record, q3705L207Record, q3705L208Record, q3705L209Record, q3705L210Record, q3705L211Record, q3705L212Record, q3705L213Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA13705
