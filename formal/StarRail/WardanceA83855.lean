-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA83855

open StarRail.Rich

def q3855L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "飞霄为曜青将军/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "百闻不如见列车客/0" []))

def q3855L2Record : SourceReading :=
  { id := "q3855L2",
    sourceRefs := ["q3855L2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:h7odhb4f6orT1717113386503", "reported:飞霄", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S飞霄:飞霄为曜青将军&V飞霄:百闻不如见列车客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:飞霄为曜青将军&V飞霄:百闻不如见列车客", content := q3855L2 }] }

theorem q3855L2_contents_closed : q3855L2Record.ContentsClosed := by decide

def q3855L3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "景元") (none) (.pred "介绍青衣者/0" [])

def q3855L3Record : SourceReading :=
  { id := "q3855L3",
    sourceRefs := ["q3855L3Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:h7odhb4f6orT1717113386503", "reported:景元", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "未完介绍由4截入，不替景元完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完介绍由4截入，不替景元完成", content := q3855L3 }] }

theorem q3855L3_contents_closed : q3855L3Record.ContentsClosed := by decide

def q3855L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.conj (.conj (.pred "前为饮月隔世丹恒/0" []) (.pred "后为列车新成员开拓者/0" [])) (.pred "已听二人名/0" []))

def q3855L4Record : SourceReading :=
  { id := "q3855L4",
    sourceRefs := ["q3855L4Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:h7odhb4f6orT1717113386503", "reported:飞霄", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S飞霄:(前为饮月隔世丹恒&后为列车新成员开拓者&已听二人名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(前为饮月隔世丹恒&后为列车新成员开拓者&已听二人名)", content := q3855L4 }] }

theorem q3855L4_contents_closed : q3855L4Record.ContentsClosed := by decide

def q3855L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "除罗浮报告曜青天舶亦集二人见闻/0" []) (.pred "一直想会二人/0" []))) (.ascription .question (.const "飞霄") (none) (.pred "景元已解释会见原因/0" []))

def q3855L5Record : SourceReading :=
  { id := "q3855L5",
    sourceRefs := ["q3855L5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:h7odhb4f6orT1717113386503", "reported:飞霄", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S飞霄:(除罗浮报告曜青天舶亦集二人见闻&一直想会二人)&Q飞霄:景元已解释会见原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(除罗浮报告曜青天舶亦集二人见闻&一直想会二人)&Q飞霄:景元已解释会见原因", content := q3855L5 }] }

theorem q3855L5_contents_closed : q3855L5Record.ContentsClosed := by decide

def q3855L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "非堂前会审/0" [])) (.ascription .intention (.const "飞霄") (none) (.pred "请二人聊以澄清事实/0" []))

def q3855L6Record : SourceReading :=
  { id := "q3855L6",
    sourceRefs := ["q3855L6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:htfe9ert67tT1722843719511", "reported:飞霄", "node:htfe9ert67tT1722843719511"⟩,
    reading := "S飞霄:非堂前会审&I飞霄:请二人聊以澄清事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:非堂前会审&I飞霄:请二人聊以澄清事实", content := q3855L6 }] }

theorem q3855L6_contents_closed : q3855L6Record.ContentsClosed := by decide

def q3855L7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.pred "此举不像所识景元/0" [])

def q3855L7Record : SourceReading :=
  { id := "q3855L7",
    sourceRefs := ["q3855L7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:vps061mii78T1722843719967", "reported:飞霄", "node:vps061mii78T1722843719967"⟩,
    reading := "V飞霄:此举不像所识景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:此举不像所识景元", content := q3855L7 }] }

theorem q3855L7_contents_closed : q3855L7Record.ContentsClosed := by decide

def q3855L8 : StarRail.Rich.Formula :=
  .ascription .request (.const "景元") (none) (.pred "如实答无需忧/1" [(.const "二人")])

def q3855L8Record : SourceReading :=
  { id := "q3855L8",
    sourceRefs := ["q3855L8Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:vps061mii78T1722843719967", "reported:景元", "node:vps061mii78T1722843719967"⟩,
    reading := "R景元:如实答无需忧 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R景元:如实答无需忧 二人", content := q3855L8 }] }

theorem q3855L8_contents_closed : q3855L8Record.ContentsClosed := by decide

def q3855L9 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "景元报告") (none) (.conj (.pred "建木灾异祸首烬灭军团/0" []) (.pred "应警惕烬灭祸祖动向/0" [])))

def q3855L9Record : SourceReading :=
  { id := "q3855L9",
    sourceRefs := ["q3855L9Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2cg7jzz4wpT1722843903797", "reported:飞霄", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "H飞霄:H景元报告:(建木灾异祸首烬灭军团&应警惕烬灭祸祖动向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H景元报告:(建木灾异祸首烬灭军团&应警惕烬灭祸祖动向)", content := q3855L9 }] }

theorem q3855L9_contents_closed : q3855L9Record.ContentsClosed := by decide

def q3855L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.conj (.conj (.pred "毁灭爪牙历年毁无数世界/0" []) (.pred "联盟已有防备/0" [])) (.pred "未料与丰饶残党合谋/0" []))

def q3855L10Record : SourceReading :=
  { id := "q3855L10",
    sourceRefs := ["q3855L10Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2cg7jzz4wpT1722843903797", "reported:飞霄", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "S飞霄:(毁灭爪牙历年毁无数世界&联盟已有防备&未料与丰饶残党合谋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(毁灭爪牙历年毁无数世界&联盟已有防备&未料与丰饶残党合谋)", content := q3855L10 }] }

theorem q3855L10_contents_closed : q3855L10Record.ContentsClosed := by decide

def q3855L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "灾异损失远低预期/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.conj (.pred "此为不幸之幸/0" []) (.pred "亦不同军团常见荼毒风格/0" [])))

def q3855L11Record : SourceReading :=
  { id := "q3855L11",
    sourceRefs := ["q3855L11Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2cg7jzz4wpT1722843903797", "reported:飞霄", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "S飞霄:灾异损失远低预期&V飞霄:(此为不幸之幸&亦不同军团常见荼毒风格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:灾异损失远低预期&V飞霄:(此为不幸之幸&亦不同军团常见荼毒风格)", content := q3855L11 }] }

theorem q3855L11_contents_closed : q3855L11Record.ContentsClosed := by decide

def q3855L12 : StarRail.Rich.Formula :=
  .conj (.believes (.const "飞霄") (.pred "列车景元英勇事迹/0" [])) (.ascription .wish (.const "飞霄") (none) (.pred "交流报告未详细节/0" []))

def q3855L12Record : SourceReading :=
  { id := "q3855L12",
    sourceRefs := ["q3855L12Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2cg7jzz4wpT1722843903797", "reported:飞霄", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "B飞霄:列车景元英勇事迹&W飞霄:交流报告未详细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:列车景元英勇事迹&W飞霄:交流报告未详细节", content := q3855L12 }] }

theorem q3855L12_contents_closed : q3855L12Record.ContentsClosed := by decide

def q3855L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "提问不必代表飞霄相信/0" [])) (.ascription .request (.const "飞霄") (none) (.pred "冒犯勿怪/0" []))

def q3855L13Record : SourceReading :=
  { id := "q3855L13",
    sourceRefs := ["q3855L13Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2cg7jzz4wpT1722843903797", "reported:飞霄", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "S飞霄:提问不必代表飞霄相信&R飞霄:冒犯勿怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:提问不必代表飞霄相信&R飞霄:冒犯勿怪", content := q3855L13 }] }

theorem q3855L13_contents_closed : q3855L13Record.ContentsClosed := by decide

def q3855L14 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "丹恒") (none) (.pred "可问/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "列车只能答所知/0" []))) (.possible (.const "丹恒") (.pred "飞霄心中已有答案/0" []))

def q3855L14Record : SourceReading :=
  { id := "q3855L14",
    sourceRefs := ["q3855L14Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2cg7jzz4wpT1722843903797", "reported:丹恒", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "A丹恒:可问&S丹恒:列车只能答所知&Y丹恒:飞霄心中已有答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A丹恒:可问&S丹恒:列车只能答所知&Y丹恒:飞霄心中已有答案", content := q3855L14 }] }

theorem q3855L14_contents_closed : q3855L14Record.ContentsClosed := by decide

def q3855L15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.pred "喜丹恒伶俐/0" [])

def q3855L15Record : SourceReading :=
  { id := "q3855L15",
    sourceRefs := ["q3855L15Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2cg7jzz4wpT1722843903797", "reported:飞霄", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "V飞霄:喜丹恒伶俐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:喜丹恒伶俐", content := q3855L15 }] }

theorem q3855L15_contents_closed : q3855L15Record.ContentsClosed := by decide

def q3855L18 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "飞霄来意未知/0" [])) (.ascription .hearsay (.const "开拓者") (none) (.ascription .request (.const "景元") (none) (.pred "如实答/0" [])))) (.ascription .conjecture (.const "开拓者") (none) (.pred "只答所知事实较好/0" []))

def q3855L18Record : SourceReading :=
  { id := "q3855L18",
    sourceRefs := ["q3855L18Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2cg7jzz4wpT1722843903797", "reported:开拓者", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "S开拓者:飞霄来意未知&H开拓者:R景元:如实答&G开拓者:只答所知事实较好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:飞霄来意未知&H开拓者:R景元:如实答&G开拓者:只答所知事实较好", content := q3855L18 }] }

theorem q3855L18_contents_closed : q3855L18Record.ContentsClosed := by decide

def q3855L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "列车起初受通缉猎手引来解决星核/0" [])

def q3855L19Record : SourceReading :=
  { id := "q3855L19",
    sourceRefs := ["q3855L19Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2cg7jzz4wpT1722843903797", "reported:飞霄", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "S飞霄:列车起初受通缉猎手引来解决星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:列车起初受通缉猎手引来解决星核", content := q3855L19 }] }

theorem q3855L19_contents_closed : q3855L19Record.ContentsClosed := by decide

def q3855L20 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "飞霄") (none) (.forallE "银河旅人" "p" (.pred "应听过猎手恶名/1" [(.var "p")]))) (.ascription .question (.const "飞霄") (none) (.pred "列车为何信猎手/0" []))) (.ascription .question (.const "飞霄") (none) (.pred "是否有亲故联系/0" []))

def q3855L20Record : SourceReading :=
  { id := "q3855L20",
    sourceRefs := ["q3855L20Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2cg7jzz4wpT1722843903797", "reported:飞霄", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "发问不等采信亲故猜疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发问不等采信亲故猜疑", content := q3855L20 }] }

theorem q3855L20_contents_closed : q3855L20Record.ContentsClosed := by decide

def q3855L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "确为建木事/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "喜直言/0" []))

def q3855L21Record : SourceReading :=
  { id := "q3855L21",
    sourceRefs := ["q3855L21Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:9qzja4fw9cT1724787882437", "reported:飞霄", "node:9qzja4fw9cT1724787882437"⟩,
    reading := "S飞霄:确为建木事&V飞霄:喜直言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:确为建木事&V飞霄:喜直言", content := q3855L21 }] }

theorem q3855L21_contents_closed : q3855L21Record.ContentsClosed := by decide

def q3855L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "宇宙多世界遭星核蚀/0" []) (.pred "前停雅利洛VI亦遭星核蚀/0" []))

def q3855L22Record : SourceReading :=
  { id := "q3855L22",
    sourceRefs := ["q3855L22Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:r3eeuialtmcT1724788408433", "reported:开拓者", "node:r3eeuialtmcT1724788408433"⟩,
    reading := "S开拓者:(宇宙多世界遭星核蚀&前停雅利洛VI亦遭星核蚀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(宇宙多世界遭星核蚀&前停雅利洛VI亦遭星核蚀)", content := q3855L22 }] }

theorem q3855L22_contents_closed : q3855L22Record.ContentsClosed := by decide

def q3855L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "星核会阻塞银轨/0" []) (.pred "星核加剧跃迁风险/0" []))) (.ascription .obligation (.const "丹恒") (none) (.pred "列车应处理星核麻烦/0" []))

def q3855L23Record : SourceReading :=
  { id := "q3855L23",
    sourceRefs := ["q3855L23Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:r3eeuialtmcT1724788408433", "reported:丹恒", "node:r3eeuialtmcT1724788408433"⟩,
    reading := "S丹恒:(星核会阻塞银轨&星核加剧跃迁风险)&D丹恒:列车应处理星核麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(星核会阻塞银轨&星核加剧跃迁风险)&D丹恒:列车应处理星核麻烦", content := q3855L23 }] }

theorem q3855L23_contents_closed : q3855L23Record.ContentsClosed := by decide

def q3855L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "飞霄") (none) (.pred "星核有上述问题/0" [])) (.ascription .obligation (.const "飞霄") (none) (.pred "列车联诸界理应应对/0" []))) (.ascription .evaluation (.const "飞霄") (none) (.pred "开拓修补破败银河说法合理/0" []))

def q3855L24Record : SourceReading :=
  { id := "q3855L24",
    sourceRefs := ["q3855L24Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:r3eeuialtmcT1724788408433", "reported:飞霄", "node:r3eeuialtmcT1724788408433"⟩,
    reading := "H飞霄:星核有上述问题&D飞霄:列车联诸界理应应对&V飞霄:开拓修补破败银河说法合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:星核有上述问题&D飞霄:列车联诸界理应应对&V飞霄:开拓修补破败银河说法合理", content := q3855L24 }] }

theorem q3855L24_contents_closed : q3855L24Record.ContentsClosed := by decide

def q3855L25 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "列车为何不能行善/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "列车助过很多世界/0" []))

def q3855L25Record : SourceReading :=
  { id := "q3855L25",
    sourceRefs := ["q3855L25Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2ud5qsvxtpyT1724788459580", "reported:开拓者", "node:2ud5qsvxtpyT1724788459580"⟩,
    reading := "撤回数不清夸张，不设无限数量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "撤回数不清夸张，不设无限数量", content := q3855L25 }] }

theorem q3855L25_contents_closed : q3855L25Record.ContentsClosed := by decide

def q3855L26 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .hearsay (.const "猎手") (none) (.ascription .prediction (.const "猎手") (none) (.implies (.neg (.pred "列车前往仙舟/0" [])) (.intLe (.measure "非命死亡比例.半数阈值/0" []) (.measure "非命死亡比例/1" [(.const "罗浮住民")])))))

def q3855L26Record : SourceReading :=
  { id := "q3855L26",
    sourceRefs := ["q3855L26Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2ud5qsvxtpyT1724788459580", "reported:开拓者", "node:2ud5qsvxtpyT1724788459580"⟩,
    reading := "转述未行动分支预测非实际死者统计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述未行动分支预测非实际死者统计", content := q3855L26 }] }

theorem q3855L26_contents_closed : q3855L26Record.ContentsClosed := by decide

def q3855L27 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "飞霄") (none) (.pred "行善动机可赞/0" [])) (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "云骑巡猎亦善心/0" []) (.pred "有人不明而非议/0" [])))) (.ascription .intention (.const "飞霄") (none) (.pred "不质疑列车动机/0" []))

def q3855L27Record : SourceReading :=
  { id := "q3855L27",
    sourceRefs := ["q3855L27Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2ud5qsvxtpyT1724788459580", "reported:飞霄", "node:2ud5qsvxtpyT1724788459580"⟩,
    reading := "V飞霄:行善动机可赞&S飞霄:(云骑巡猎亦善心&有人不明而非议)&I飞霄:不质疑列车动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:行善动机可赞&S飞霄:(云骑巡猎亦善心&有人不明而非议)&I飞霄:不质疑列车动机", content := q3855L27 }] }

theorem q3855L27_contents_closed : q3855L27Record.ContentsClosed := by decide

def q3855L29 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "报告") (none) (.conj (.pred "药王魁首丹枢勾绝灭大君/0" []) (.pred "丹枢用星核复建木/0" [])))

def q3855L29Record : SourceReading :=
  { id := "q3855L29",
    sourceRefs := ["q3855L29Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:0i9q2ntyt2mT1724788516471", "reported:飞霄", "node:0i9q2ntyt2mT1724788516471"⟩,
    reading := "H飞霄:H报告:(药王魁首丹枢勾绝灭大君&丹枢用星核复建木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H报告:(药王魁首丹枢勾绝灭大君&丹枢用星核复建木)", content := q3855L29 }] }

theorem q3855L29_contents_closed : q3855L29Record.ContentsClosed := by decide

def q3855L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "丹枢仅丹士长/0" []) (.pred "古海建木在持明领地/0" []))) (.ascription .question (.const "飞霄") (none) (.pred "丹枢如何越守卫/0" []))

def q3855L30Record : SourceReading :=
  { id := "q3855L30",
    sourceRefs := ["q3855L30Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:0i9q2ntyt2mT1724788516471", "reported:飞霄", "node:0i9q2ntyt2mT1724788516471"⟩,
    reading := "S飞霄:(丹枢仅丹士长&古海建木在持明领地)&Q飞霄:丹枢如何越守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(丹枢仅丹士长&古海建木在持明领地)&Q飞霄:丹枢如何越守卫", content := q3855L30 }] }

theorem q3855L30_contents_closed : q3855L30Record.ContentsClosed := by decide

def q3855L31 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "主角与猎手有关/0" [])

def q3855L31Record : SourceReading :=
  { id := "q3855L31",
    sourceRefs := ["q3855L31Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:j5hmyzbhtyT1724788588076", "reported:开拓者", "node:j5hmyzbhtyT1724788588076"⟩,
    reading := "Y开拓者:主角与猎手有关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:主角与猎手有关", content := q3855L31 }] }

theorem q3855L31_contents_closed : q3855L31Record.ContentsClosed := by decide

def q3855L32 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.pred "此言有趣/0" [])

def q3855L32Record : SourceReading :=
  { id := "q3855L32",
    sourceRefs := ["q3855L32Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:j5hmyzbhtyT1724788588076", "reported:飞霄", "node:j5hmyzbhtyT1724788588076"⟩,
    reading := "V飞霄:此言有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:此言有趣", content := q3855L32 }] }

theorem q3855L32_contents_closed : q3855L32Record.ContentsClosed := by decide

def q3855L33 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "飞霄") (none) (.pred "主角与猎手关系深/0" [])) (.ascription .assertion (.const "飞霄") (none) (.pred "猎手可疑/0" []))) (.ascription .evaluation (.const "飞霄") (none) (.pred "欣赏坦诚/0" []))) (.believes (.const "飞霄") (.pred "此自白令主角添嫌疑/0" []))

def q3855L33Record : SourceReading :=
  { id := "q3855L33",
    sourceRefs := ["q3855L33Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:j5hmyzbhtyT1724788588076", "reported:飞霄", "node:j5hmyzbhtyT1724788588076"⟩,
    reading := "G飞霄:主角与猎手关系深&S飞霄:猎手可疑&V飞霄:欣赏坦诚&B飞霄:此自白令主角添嫌疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G飞霄:主角与猎手关系深&S飞霄:猎手可疑&V飞霄:欣赏坦诚&B飞霄:此自白令主角添嫌疑", content := q3855L33 }] }

theorem q3855L33_contents_closed : q3855L33Record.ContentsClosed := by decide

def q3855L34 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "艾利欧有看见未来多可能能力/0" [])

def q3855L34Record : SourceReading :=
  { id := "q3855L34",
    sourceRefs := ["q3855L34Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:0qbosh2ge6lmT1724788605165", "reported:开拓者", "node:0qbosh2ge6lmT1724788605165"⟩,
    reading := "H开拓者:艾利欧有看见未来多可能能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:艾利欧有看见未来多可能能力", content := q3855L34 }] }

theorem q3855L34_contents_closed : q3855L34Record.ContentsClosed := by decide

def q3855L35 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "开拓者") (none) (.ascription .prediction (.const "艾利欧") (none) (.pred "仙舟列车将参与抗纳努克战/0" []))) (.ascription .assertion (.const "开拓者") (none) (.pred "猎手引列车解危机为实现此预言/0" []))

def q3855L35Record : SourceReading :=
  { id := "q3855L35",
    sourceRefs := ["q3855L35Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:0qbosh2ge6lmT1724788605165", "reported:开拓者", "node:0qbosh2ge6lmT1724788605165"⟩,
    reading := "H开拓者:P艾利欧:仙舟列车将参与抗纳努克战&S开拓者:猎手引列车解危机为实现此预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:P艾利欧:仙舟列车将参与抗纳努克战&S开拓者:猎手引列车解危机为实现此预言", content := q3855L35 }] }

theorem q3855L35_contents_closed : q3855L35Record.ContentsClosed := by decide

def q3855L36 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "飞霄") (none) (.pred "据报告景元亦信猎手说法/0" [])) (.ascription .question (.const "飞霄") (none) (.pred "为何列车不质疑/0" []))

def q3855L36Record : SourceReading :=
  { id := "q3855L36",
    sourceRefs := ["q3855L36Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:0qbosh2ge6lmT1724788605165", "reported:飞霄", "node:0qbosh2ge6lmT1724788605165"⟩,
    reading := "G飞霄:据报告景元亦信猎手说法&Q飞霄:为何列车不质疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G飞霄:据报告景元亦信猎手说法&Q飞霄:为何列车不质疑", content := q3855L36 }] }

theorem q3855L36_contents_closed : q3855L36Record.ContentsClosed := by decide

def q3855L37 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "是否因猎手含景元旧识/0" [])

def q3855L37Record : SourceReading :=
  { id := "q3855L37",
    sourceRefs := ["q3855L37Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:0qbosh2ge6lmT1724788605165", "reported:飞霄", "node:0qbosh2ge6lmT1724788605165"⟩,
    reading := "Q飞霄:是否因猎手含景元旧识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:是否因猎手含景元旧识", content := q3855L37 }] }

theorem q3855L37_contents_closed : q3855L37Record.ContentsClosed := by decide

def q3855L39 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "怀炎") (none) (.pred "飞霄慎言/0" [])) (.ascription .obligation (.const "怀炎") (none) (.pred "问无名客不应变同僚猜疑/0" []))) (.ascription .assertion (.const "怀炎") (none) (.pred "该猎手亦曾怀炎弟子/0" []))) (.ascription .question (.const "怀炎") (none) (.pred "飞霄是否亦试怀炎忠诚/0" []))

def q3855L39Record : SourceReading :=
  { id := "q3855L39",
    sourceRefs := ["q3855L39Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:0qbosh2ge6lmT1724788605165", "reported:怀炎", "node:0qbosh2ge6lmT1724788605165"⟩,
    reading := "R怀炎:飞霄慎言&D怀炎:问无名客不应变同僚猜疑&S怀炎:该猎手亦曾怀炎弟子&Q怀炎:飞霄是否亦试怀炎忠诚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R怀炎:飞霄慎言&D怀炎:问无名客不应变同僚猜疑&S怀炎:该猎手亦曾怀炎弟子&Q怀炎:飞霄是否亦试怀炎忠诚", content := q3855L39 }] }

theorem q3855L39_contents_closed : q3855L39Record.ContentsClosed := by decide

def q3855L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "所问为联盟内部非议借飞霄口说/0" [])) (.ascription .invitation (.const "飞霄") (none) (.pred "怀炎将飞霄想作那些旧人/0" []))

def q3855L40Record : SourceReading :=
  { id := "q3855L40",
    sourceRefs := ["q3855L40Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:0qbosh2ge6lmT1724788605165", "reported:飞霄", "node:0qbosh2ge6lmT1724788605165"⟩,
    reading := "S飞霄:所问为联盟内部非议借飞霄口说&J飞霄:怀炎将飞霄想作那些旧人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:所问为联盟内部非议借飞霄口说&J飞霄:怀炎将飞霄想作那些旧人", content := q3855L40 }] }

theorem q3855L40_contents_closed : q3855L40Record.ContentsClosed := by decide

def q3855L42 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "报告") (none) (.conj (.pred "药王魁首丹枢勾绝灭大君/0" []) (.pred "丹枢用星核复建木/0" [])))

def q3855L42Record : SourceReading :=
  { id := "q3855L42",
    sourceRefs := ["q3855L42Ref0", "q3855L29Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:d1c4t20n4umT1724788624735", "reported:飞霄", "node:d1c4t20n4umT1724788624735"⟩,
    reading := "H飞霄:H报告:(药王魁首丹枢勾绝灭大君&丹枢用星核复建木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H报告:(药王魁首丹枢勾绝灭大君&丹枢用星核复建木)", content := q3855L42 }] }

theorem q3855L42_contents_closed : q3855L42Record.ContentsClosed := by decide

def q3855L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "丹枢仅丹士长/0" []) (.pred "古海建木在持明领地/0" []))) (.ascription .question (.const "飞霄") (none) (.pred "丹枢如何越守卫/0" []))

def q3855L43Record : SourceReading :=
  { id := "q3855L43",
    sourceRefs := ["q3855L43Ref0", "q3855L30Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:d1c4t20n4umT1724788624735", "reported:飞霄", "node:d1c4t20n4umT1724788624735"⟩,
    reading := "S飞霄:(丹枢仅丹士长&古海建木在持明领地)&Q飞霄:丹枢如何越守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(丹枢仅丹士长&古海建木在持明领地)&Q飞霄:丹枢如何越守卫", content := q3855L43 }] }

theorem q3855L43_contents_closed : q3855L43Record.ContentsClosed := by decide

def q3855L44 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "龙师弃守职责监守自盗合药王/0" [])

def q3855L44Record : SourceReading :=
  { id := "q3855L44",
    sourceRefs := ["q3855L44Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:n0ppr0xe7kT1724788694026", "reported:开拓者", "node:n0ppr0xe7kT1724788694026"⟩,
    reading := "B开拓者:龙师弃守职责监守自盗合药王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:龙师弃守职责监守自盗合药王", content := q3855L44 }] }

theorem q3855L44_contents_closed : q3855L44Record.ContentsClosed := by decide

def q3855L45 : StarRail.Rich.Formula :=
  .conj (.possible (.const "飞霄") (.pred "龙师合谋/0" [])) (.ascription .question (.const "飞霄") (none) (.pred "是否景元带丹恒回而分海导致建木重生/0" []))

def q3855L45Record : SourceReading :=
  { id := "q3855L45",
    sourceRefs := ["q3855L45Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:n0ppr0xe7kT1724788694026", "reported:飞霄", "node:n0ppr0xe7kT1724788694026"⟩,
    reading := "Y飞霄:龙师合谋&Q飞霄:是否景元带丹恒回而分海导致建木重生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y飞霄:龙师合谋&Q飞霄:是否景元带丹恒回而分海导致建木重生", content := q3855L45 }] }

theorem q3855L45_contents_closed : q3855L45Record.ContentsClosed := by decide

def q3855L46Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.at "最初" (.pred "无擅入仙舟意图/0" []))

def q3855L46Part0Record : SourceReading :=
  { id := "q3855L46Part0",
    sourceRefs := ["q3855L46Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:n0ppr0xe7kT1724788694026", "reported:丹恒", "node:n0ppr0xe7kT1724788694026"⟩,
    reading := "S丹恒:@最初:无擅入仙舟意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:@最初:无擅入仙舟意图", content := q3855L46Part0 }] }

theorem q3855L46Part0_contents_closed : q3855L46Part0Record.ContentsClosed := by decide

def q3855L46Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.existsE "原因" "c" (.pred "后来擅入原因/1" [(.var "c")]))

def q3855L46Part1Record : SourceReading :=
  { id := "q3855L46Part1",
    sourceRefs := ["q3855L46Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:n0ppr0xe7kT1724788694026", "reported:丹恒", "node:n0ppr0xe7kT1724788694026"⟩,
    reading := "?S丹恒:E原因,c:后来擅入原因 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S丹恒:E原因,c:后来擅入原因 $c", content := q3855L46Part1 }] }

theorem q3855L46Part1_contents_closed : q3855L46Part1Record.ContentsClosed := by decide

def q3855L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "既原无意为何流放令终止前返仙舟/0" [])

def q3855L47Record : SourceReading :=
  { id := "q3855L47",
    sourceRefs := ["q3855L47Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:n0ppr0xe7kT1724788694026", "reported:飞霄", "node:n0ppr0xe7kT1724788694026"⟩,
    reading := "Q飞霄:既原无意为何流放令终止前返仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:既原无意为何流放令终止前返仙舟", content := q3855L47 }] }

theorem q3855L47_contents_closed : q3855L47Record.ContentsClosed := by decide

def q3855L48 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "因忧伙伴不得不擅自返/0" [])) (.ascription .obligation (.const "丹恒") (none) (.pred "相关罪责丹恒独担/0" []))

def q3855L48Record : SourceReading :=
  { id := "q3855L48",
    sourceRefs := ["q3855L48Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:n0ppr0xe7kT1724788694026", "reported:丹恒", "node:n0ppr0xe7kT1724788694026"⟩,
    reading := "S丹恒:因忧伙伴不得不擅自返&D丹恒:相关罪责丹恒独担", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:因忧伙伴不得不擅自返&D丹恒:相关罪责丹恒独担", content := q3855L48 }] }

theorem q3855L48_contents_closed : q3855L48Record.ContentsClosed := by decide

def q3855L49 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "飞霄") (none) (.pred "丹恒勿紧张/0" [])) (.ascription .assertion (.const "飞霄") (none) (.implies (.pred "确有相关罪责/0" []) (.pred "非丹恒一人可担/0" [])))

def q3855L49Record : SourceReading :=
  { id := "q3855L49",
    sourceRefs := ["q3855L49Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:n0ppr0xe7kT1724788694026", "reported:飞霄", "node:n0ppr0xe7kT1724788694026"⟩,
    reading := "R飞霄:丹恒勿紧张&S飞霄:(确有相关罪责>非丹恒一人可担)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:丹恒勿紧张&S飞霄:(确有相关罪责>非丹恒一人可担)", content := q3855L49 }] }

theorem q3855L49_contents_closed : q3855L49Record.ContentsClosed := by decide

def q3855L51 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "报告") (none) (.pred "幻胧策动阴谋/0" []))

def q3855L51Record : SourceReading :=
  { id := "q3855L51",
    sourceRefs := ["q3855L51Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:pvtlq5s4vcmT1724788740215", "reported:飞霄", "node:pvtlq5s4vcmT1724788740215"⟩,
    reading := "H飞霄:H报告:幻胧策动阴谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H报告:幻胧策动阴谋", content := q3855L51 }] }

theorem q3855L51_contents_closed : q3855L51Record.ContentsClosed := by decide

def q3855L52 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "报告") (none) (.conj (.pred "幻胧扮天舶接渡使同路/0" []) (.pred "后消失无踪/0" [])))) (.ascription .evaluation (.const "飞霄") (none) (.pred "如此祸首来去方便作替罪/0" []))

def q3855L52Record : SourceReading :=
  { id := "q3855L52",
    sourceRefs := ["q3855L52Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:pvtlq5s4vcmT1724788740215", "reported:飞霄", "node:pvtlq5s4vcmT1724788740215"⟩,
    reading := "H飞霄:H报告:(幻胧扮天舶接渡使同路&后消失无踪)&V飞霄:如此祸首来去方便作替罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H报告:(幻胧扮天舶接渡使同路&后消失无踪)&V飞霄:如此祸首来去方便作替罪", content := q3855L52 }] }

theorem q3855L52_contents_closed : q3855L52Record.ContentsClosed := by decide

def q3855L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.conj (.conj (.pred "曾遇丹枢/0" []) (.pred "丹枢挚友死方壶战/0" [])) (.pred "丹枢恨巡猎/0" [])) (.pred "丹枢丹鼎筹多年为复仇/0" []))

def q3855L53Record : SourceReading :=
  { id := "q3855L53",
    sourceRefs := ["q3855L53Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:b3f3pji2x5kT1724788803979", "reported:开拓者", "node:b3f3pji2x5kT1724788803979"⟩,
    reading := "S开拓者:(曾遇丹枢&丹枢挚友死方壶战&丹枢恨巡猎&丹枢丹鼎筹多年为复仇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(曾遇丹枢&丹枢挚友死方壶战&丹枢恨巡猎&丹枢丹鼎筹多年为复仇)", content := q3855L53 }] }

theorem q3855L53_contents_closed : q3855L53Record.ContentsClosed := by decide

def q3855L54 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "飞霄") (none) (.pred "复仇亦似巡猎/0" [])) (.ascription .assertion (.const "飞霄") (none) (.pred "复仇动机不推出有携星核入鳞渊能力/0" []))

def q3855L54Record : SourceReading :=
  { id := "q3855L54",
    sourceRefs := ["q3855L54Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:b3f3pji2x5kT1724788803979", "reported:飞霄", "node:b3f3pji2x5kT1724788803979"⟩,
    reading := "不把巡猎比喻升格命途认定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把巡猎比喻升格命途认定", content := q3855L54 }] }

theorem q3855L54_contents_closed : q3855L54Record.ContentsClosed := by decide

def q3855L55 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "应由丹枢答其行动细节/0" [])

def q3855L55Record : SourceReading :=
  { id := "q3855L55",
    sourceRefs := ["q3855L55Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:b3f3pji2x5kT1724788803979", "reported:丹恒", "node:b3f3pji2x5kT1724788803979"⟩,
    reading := "D丹恒:应由丹枢答其行动细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:应由丹枢答其行动细节", content := q3855L55 }] }

theorem q3855L55_contents_closed : q3855L55Record.ContentsClosed := by decide

def q3855L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.conj (.conj (.pred "丹枢已死/0" []) (.pred "尸骸化灰/0" [])) (.pred "因此少可追线索/0" []))

def q3855L56Record : SourceReading :=
  { id := "q3855L56",
    sourceRefs := ["q3855L56Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:b3f3pji2x5kT1724788803979", "reported:飞霄", "node:b3f3pji2x5kT1724788803979"⟩,
    reading := "S飞霄:(丹枢已死&尸骸化灰&因此少可追线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(丹枢已死&尸骸化灰&因此少可追线索)", content := q3855L56 }] }

theorem q3855L56_contents_closed : q3855L56Record.ContentsClosed := by decide

def q3855L58 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "报告") (none) (.pred "幻胧策动阴谋/0" []))

def q3855L58Record : SourceReading :=
  { id := "q3855L58",
    sourceRefs := ["q3855L58Ref0", "q3855L51Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:nraoa8x9wqaT1724788824176", "reported:飞霄", "node:nraoa8x9wqaT1724788824176"⟩,
    reading := "H飞霄:H报告:幻胧策动阴谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H报告:幻胧策动阴谋", content := q3855L58 }] }

theorem q3855L58_contents_closed : q3855L58Record.ContentsClosed := by decide

def q3855L59 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "报告") (none) (.conj (.pred "幻胧扮天舶接渡使同路/0" []) (.pred "后消失无踪/0" [])))) (.ascription .evaluation (.const "飞霄") (none) (.pred "如此祸首来去方便作替罪/0" []))

def q3855L59Record : SourceReading :=
  { id := "q3855L59",
    sourceRefs := ["q3855L59Ref0", "q3855L52Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:nraoa8x9wqaT1724788824176", "reported:飞霄", "node:nraoa8x9wqaT1724788824176"⟩,
    reading := "H飞霄:H报告:(幻胧扮天舶接渡使同路&后消失无踪)&V飞霄:如此祸首来去方便作替罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H报告:(幻胧扮天舶接渡使同路&后消失无踪)&V飞霄:如此祸首来去方便作替罪", content := q3855L59 }] }

theorem q3855L59_contents_closed : q3855L59Record.ContentsClosed := by decide

def q3855L60 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.pred "放逐丹恒令持明失首散乱/0" []) (.counterfactual (.neg (.pred "放逐丹恒/0" [])) (.neg (.pred "星核暗入建木玄根/0" []))))

def q3855L60Record : SourceReading :=
  { id := "q3855L60",
    sourceRefs := ["q3855L60Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:qpusfy3jjqnT1724788873364", "reported:开拓者", "node:qpusfy3jjqnT1724788873364"⟩,
    reading := "反事实归因非世界必然律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实归因非世界必然律", content := q3855L60 }] }

theorem q3855L60_contents_closed : q3855L60Record.ContentsClosed := by decide

def q3855L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "飞霄") (none) (.pred "饮月放逐自招/0" [])) (.ascription .assertion (.const "飞霄") (none) (.pred "丹恒为转世且往罪已消/0" []))) (.ascription .question (.const "飞霄") (none) (.pred "为何流放未解时返/0" []))

def q3855L61Record : SourceReading :=
  { id := "q3855L61",
    sourceRefs := ["q3855L61Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:qpusfy3jjqnT1724788873364", "reported:飞霄", "node:qpusfy3jjqnT1724788873364"⟩,
    reading := "V飞霄:饮月放逐自招&S飞霄:丹恒为转世且往罪已消&Q飞霄:为何流放未解时返", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:饮月放逐自招&S飞霄:丹恒为转世且往罪已消&Q飞霄:为何流放未解时返", content := q3855L61 }] }

theorem q3855L61_contents_closed : q3855L61Record.ContentsClosed := by decide

def q3855L62Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "因忧伙伴擅动/0" []) (.pred "承认不妥/0" []))

def q3855L62Part0Record : SourceReading :=
  { id := "q3855L62Part0",
    sourceRefs := ["q3855L62Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:qpusfy3jjqnT1724788873364", "reported:丹恒", "node:qpusfy3jjqnT1724788873364"⟩,
    reading := "S丹恒:(因忧伙伴擅动&承认不妥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(因忧伙伴擅动&承认不妥)", content := q3855L62Part0 }] }

theorem q3855L62Part0_contents_closed : q3855L62Part0Record.ContentsClosed := by decide

def q3855L62Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.existsE "转折" "c" (.pred "尚有转折/1" [(.var "c")]))

def q3855L62Part1Record : SourceReading :=
  { id := "q3855L62Part1",
    sourceRefs := ["q3855L62Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:qpusfy3jjqnT1724788873364", "reported:丹恒", "node:qpusfy3jjqnT1724788873364"⟩,
    reading := "?S丹恒:E转折,c:尚有转折 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S丹恒:E转折,c:尚有转折 $c", content := q3855L62Part1 }] }

theorem q3855L62Part1_contents_closed : q3855L62Part1Record.ContentsClosed := by decide

def q3855L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "丹恒确回/0" []) (.pred "建木重生令罗浮需龙尊重封/0" []))) (.ascription .conjecture (.const "飞霄") (none) (.pred "其中利害引疑/0" []))

def q3855L63Record : SourceReading :=
  { id := "q3855L63",
    sourceRefs := ["q3855L63Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:qpusfy3jjqnT1724788873364", "reported:飞霄", "node:qpusfy3jjqnT1724788873364"⟩,
    reading := "S飞霄:(丹恒确回&建木重生令罗浮需龙尊重封)&G飞霄:其中利害引疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(丹恒确回&建木重生令罗浮需龙尊重封)&G飞霄:其中利害引疑", content := q3855L63 }] }

theorem q3855L63_contents_closed : q3855L63Record.ContentsClosed := by decide

def q3855L64 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "开拓者") (none) (.pred "此问不应由列车答/0" [])) (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "列车只来解星核/0" []) (.pred "不知丹枢阴谋细节/0" [])))

def q3855L64Record : SourceReading :=
  { id := "q3855L64",
    sourceRefs := ["q3855L64Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8dhc4c6g3frT1724789014916", "reported:开拓者", "node:8dhc4c6g3frT1724789014916"⟩,
    reading := "D开拓者:此问不应由列车答&S开拓者:(列车只来解星核&不知丹枢阴谋细节)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:此问不应由列车答&S开拓者:(列车只来解星核&不知丹枢阴谋细节)", content := q3855L64 }] }

theorem q3855L64_contents_closed : q3855L64Record.ContentsClosed := by decide

def q3855L65 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "飞霄") (none) (.pred "此常人反应合理/0" [])) (.ascription .intention (.const "飞霄") (none) (.pred "不再追此问/0" []))

def q3855L65Record : SourceReading :=
  { id := "q3855L65",
    sourceRefs := ["q3855L65Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8dhc4c6g3frT1724789014916", "reported:飞霄", "node:8dhc4c6g3frT1724789014916"⟩,
    reading := "V飞霄:此常人反应合理&I飞霄:不再追此问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:此常人反应合理&I飞霄:不再追此问", content := q3855L65 }] }

theorem q3855L65_contents_closed : q3855L65Record.ContentsClosed := by decide

def q3855L66 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "龙师弃守职责监守自盗合药王/0" [])

def q3855L66Record : SourceReading :=
  { id := "q3855L66",
    sourceRefs := ["q3855L66Ref0", "q3855L44Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:tuerk5wpt7T1724789121861", "reported:开拓者", "node:tuerk5wpt7T1724789121861"⟩,
    reading := "B开拓者:龙师弃守职责监守自盗合药王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:龙师弃守职责监守自盗合药王", content := q3855L66 }] }

theorem q3855L66_contents_closed : q3855L66Record.ContentsClosed := by decide

def q3855L67 : StarRail.Rich.Formula :=
  .conj (.possible (.const "飞霄") (.pred "龙师合谋/0" [])) (.ascription .question (.const "飞霄") (none) (.pred "是否景元带丹恒回而分海导致建木重生/0" []))

def q3855L67Record : SourceReading :=
  { id := "q3855L67",
    sourceRefs := ["q3855L67Ref0", "q3855L45Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:tuerk5wpt7T1724789121861", "reported:飞霄", "node:tuerk5wpt7T1724789121861"⟩,
    reading := "Y飞霄:龙师合谋&Q飞霄:是否景元带丹恒回而分海导致建木重生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y飞霄:龙师合谋&Q飞霄:是否景元带丹恒回而分海导致建木重生", content := q3855L67 }] }

theorem q3855L67_contents_closed : q3855L67Record.ContentsClosed := by decide

def q3855L68Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.at "最初" (.pred "无擅入仙舟意图/0" []))

def q3855L68Part0Record : SourceReading :=
  { id := "q3855L68Part0",
    sourceRefs := ["q3855L68Ref0", "q3855L46Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:tuerk5wpt7T1724789121861", "reported:丹恒", "node:tuerk5wpt7T1724789121861"⟩,
    reading := "S丹恒:@最初:无擅入仙舟意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:@最初:无擅入仙舟意图", content := q3855L68Part0 }] }

theorem q3855L68Part0_contents_closed : q3855L68Part0Record.ContentsClosed := by decide

def q3855L68Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.existsE "原因" "c" (.pred "后来擅入原因/1" [(.var "c")]))

def q3855L68Part1Record : SourceReading :=
  { id := "q3855L68Part1",
    sourceRefs := ["q3855L68Ref0", "q3855L46Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:tuerk5wpt7T1724789121861", "reported:丹恒", "node:tuerk5wpt7T1724789121861"⟩,
    reading := "?S丹恒:E原因,c:后来擅入原因 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S丹恒:E原因,c:后来擅入原因 $c", content := q3855L68Part1 }] }

theorem q3855L68Part1_contents_closed : q3855L68Part1Record.ContentsClosed := by decide

def q3855L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "既原无意为何流放令终止前返仙舟/0" [])

def q3855L69Record : SourceReading :=
  { id := "q3855L69",
    sourceRefs := ["q3855L69Ref0", "q3855L47Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:tuerk5wpt7T1724789121861", "reported:飞霄", "node:tuerk5wpt7T1724789121861"⟩,
    reading := "Q飞霄:既原无意为何流放令终止前返仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:既原无意为何流放令终止前返仙舟", content := q3855L69 }] }

theorem q3855L69_contents_closed : q3855L69Record.ContentsClosed := by decide

def q3855L70 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "因忧伙伴不得不擅自返/0" [])) (.ascription .obligation (.const "丹恒") (none) (.pred "相关罪责丹恒独担/0" []))

def q3855L70Record : SourceReading :=
  { id := "q3855L70",
    sourceRefs := ["q3855L70Ref0", "q3855L48Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:tuerk5wpt7T1724789121861", "reported:丹恒", "node:tuerk5wpt7T1724789121861"⟩,
    reading := "S丹恒:因忧伙伴不得不擅自返&D丹恒:相关罪责丹恒独担", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:因忧伙伴不得不擅自返&D丹恒:相关罪责丹恒独担", content := q3855L70 }] }

theorem q3855L70_contents_closed : q3855L70Record.ContentsClosed := by decide

def q3855L71 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "飞霄") (none) (.pred "丹恒勿紧张/0" [])) (.ascription .assertion (.const "飞霄") (none) (.implies (.pred "确有相关罪责/0" []) (.pred "非丹恒一人可担/0" [])))

def q3855L71Record : SourceReading :=
  { id := "q3855L71",
    sourceRefs := ["q3855L71Ref0", "q3855L49Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:tuerk5wpt7T1724789121861", "reported:飞霄", "node:tuerk5wpt7T1724789121861"⟩,
    reading := "R飞霄:丹恒勿紧张&S飞霄:(确有相关罪责>非丹恒一人可担)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:丹恒勿紧张&S飞霄:(确有相关罪责>非丹恒一人可担)", content := q3855L71 }] }

theorem q3855L71_contents_closed : q3855L71Record.ContentsClosed := by decide

def q3855L73 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "报告") (none) (.pred "幻胧策动阴谋/0" []))

def q3855L73Record : SourceReading :=
  { id := "q3855L73",
    sourceRefs := ["q3855L73Ref0", "q3855L51Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:wk5xe52i29T1724789132046", "reported:飞霄", "node:wk5xe52i29T1724789132046"⟩,
    reading := "H飞霄:H报告:幻胧策动阴谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H报告:幻胧策动阴谋", content := q3855L73 }] }

theorem q3855L73_contents_closed : q3855L73Record.ContentsClosed := by decide

def q3855L74 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "报告") (none) (.conj (.pred "幻胧扮天舶接渡使同路/0" []) (.pred "后消失无踪/0" [])))) (.ascription .evaluation (.const "飞霄") (none) (.pred "如此祸首来去方便作替罪/0" []))

def q3855L74Record : SourceReading :=
  { id := "q3855L74",
    sourceRefs := ["q3855L74Ref0", "q3855L52Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:wk5xe52i29T1724789132046", "reported:飞霄", "node:wk5xe52i29T1724789132046"⟩,
    reading := "H飞霄:H报告:(幻胧扮天舶接渡使同路&后消失无踪)&V飞霄:如此祸首来去方便作替罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H报告:(幻胧扮天舶接渡使同路&后消失无踪)&V飞霄:如此祸首来去方便作替罪", content := q3855L74 }] }

theorem q3855L74_contents_closed : q3855L74Record.ContentsClosed := by decide

def q3855L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.conj (.conj (.pred "曾遇丹枢/0" []) (.pred "丹枢挚友死方壶战/0" [])) (.pred "丹枢恨巡猎/0" [])) (.pred "丹枢丹鼎筹多年为复仇/0" []))

def q3855L75Record : SourceReading :=
  { id := "q3855L75",
    sourceRefs := ["q3855L75Ref0", "q3855L53Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:paxdttwxfoT1724789216107", "reported:开拓者", "node:paxdttwxfoT1724789216107"⟩,
    reading := "S开拓者:(曾遇丹枢&丹枢挚友死方壶战&丹枢恨巡猎&丹枢丹鼎筹多年为复仇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(曾遇丹枢&丹枢挚友死方壶战&丹枢恨巡猎&丹枢丹鼎筹多年为复仇)", content := q3855L75 }] }

theorem q3855L75_contents_closed : q3855L75Record.ContentsClosed := by decide

def q3855L76 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "飞霄") (none) (.pred "复仇亦似巡猎/0" [])) (.ascription .assertion (.const "飞霄") (none) (.pred "复仇动机不推出有携星核入鳞渊能力/0" []))

def q3855L76Record : SourceReading :=
  { id := "q3855L76",
    sourceRefs := ["q3855L76Ref0", "q3855L54Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:paxdttwxfoT1724789216107", "reported:飞霄", "node:paxdttwxfoT1724789216107"⟩,
    reading := "不把巡猎比喻升格命途认定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把巡猎比喻升格命途认定", content := q3855L76 }] }

theorem q3855L76_contents_closed : q3855L76Record.ContentsClosed := by decide

def q3855L77 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "应由丹枢答其行动细节/0" [])

def q3855L77Record : SourceReading :=
  { id := "q3855L77",
    sourceRefs := ["q3855L77Ref0", "q3855L55Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:paxdttwxfoT1724789216107", "reported:丹恒", "node:paxdttwxfoT1724789216107"⟩,
    reading := "D丹恒:应由丹枢答其行动细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:应由丹枢答其行动细节", content := q3855L77 }] }

theorem q3855L77_contents_closed : q3855L77Record.ContentsClosed := by decide

def q3855L78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.conj (.conj (.pred "丹枢已死/0" []) (.pred "尸骸化灰/0" [])) (.pred "因此少可追线索/0" []))

def q3855L78Record : SourceReading :=
  { id := "q3855L78",
    sourceRefs := ["q3855L78Ref0", "q3855L56Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:paxdttwxfoT1724789216107", "reported:飞霄", "node:paxdttwxfoT1724789216107"⟩,
    reading := "S飞霄:(丹枢已死&尸骸化灰&因此少可追线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(丹枢已死&尸骸化灰&因此少可追线索)", content := q3855L78 }] }

theorem q3855L78_contents_closed : q3855L78Record.ContentsClosed := by decide

def q3855L79 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.pred "放逐丹恒令持明失首散乱/0" []) (.counterfactual (.neg (.pred "放逐丹恒/0" [])) (.neg (.pred "星核暗入建木玄根/0" []))))

def q3855L79Record : SourceReading :=
  { id := "q3855L79",
    sourceRefs := ["q3855L79Ref0", "q3855L60Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:f47qqs4xue9T1724789235747", "reported:开拓者", "node:f47qqs4xue9T1724789235747"⟩,
    reading := "反事实归因非世界必然律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实归因非世界必然律", content := q3855L79 }] }

theorem q3855L79_contents_closed : q3855L79Record.ContentsClosed := by decide

def q3855L80 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "飞霄") (none) (.pred "饮月放逐自招/0" [])) (.ascription .assertion (.const "飞霄") (none) (.pred "丹恒为转世且往罪已消/0" []))) (.ascription .question (.const "飞霄") (none) (.pred "为何流放未解时返/0" []))

def q3855L80Record : SourceReading :=
  { id := "q3855L80",
    sourceRefs := ["q3855L80Ref0", "q3855L61Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:f47qqs4xue9T1724789235747", "reported:飞霄", "node:f47qqs4xue9T1724789235747"⟩,
    reading := "V飞霄:饮月放逐自招&S飞霄:丹恒为转世且往罪已消&Q飞霄:为何流放未解时返", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:饮月放逐自招&S飞霄:丹恒为转世且往罪已消&Q飞霄:为何流放未解时返", content := q3855L80 }] }

theorem q3855L80_contents_closed : q3855L80Record.ContentsClosed := by decide

def q3855L81Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "因忧伙伴擅动/0" []) (.pred "承认不妥/0" []))

def q3855L81Part0Record : SourceReading :=
  { id := "q3855L81Part0",
    sourceRefs := ["q3855L81Ref0", "q3855L62Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:f47qqs4xue9T1724789235747", "reported:丹恒", "node:f47qqs4xue9T1724789235747"⟩,
    reading := "S丹恒:(因忧伙伴擅动&承认不妥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(因忧伙伴擅动&承认不妥)", content := q3855L81Part0 }] }

theorem q3855L81Part0_contents_closed : q3855L81Part0Record.ContentsClosed := by decide

def q3855L81Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.existsE "转折" "c" (.pred "尚有转折/1" [(.var "c")]))

def q3855L81Part1Record : SourceReading :=
  { id := "q3855L81Part1",
    sourceRefs := ["q3855L81Ref0", "q3855L62Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:f47qqs4xue9T1724789235747", "reported:丹恒", "node:f47qqs4xue9T1724789235747"⟩,
    reading := "?S丹恒:E转折,c:尚有转折 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S丹恒:E转折,c:尚有转折 $c", content := q3855L81Part1 }] }

theorem q3855L81Part1_contents_closed : q3855L81Part1Record.ContentsClosed := by decide

def q3855L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "丹恒确回/0" []) (.pred "建木重生令罗浮需龙尊重封/0" []))) (.ascription .conjecture (.const "飞霄") (none) (.pred "其中利害引疑/0" []))

def q3855L82Record : SourceReading :=
  { id := "q3855L82",
    sourceRefs := ["q3855L82Ref0", "q3855L63Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:f47qqs4xue9T1724789235747", "reported:飞霄", "node:f47qqs4xue9T1724789235747"⟩,
    reading := "S飞霄:(丹恒确回&建木重生令罗浮需龙尊重封)&G飞霄:其中利害引疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(丹恒确回&建木重生令罗浮需龙尊重封)&G飞霄:其中利害引疑", content := q3855L82 }] }

theorem q3855L82_contents_closed : q3855L82Record.ContentsClosed := by decide

def q3855L83 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "开拓者") (none) (.pred "此问不应由列车答/0" [])) (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "列车只来解星核/0" []) (.pred "不知丹枢阴谋细节/0" [])))

def q3855L83Record : SourceReading :=
  { id := "q3855L83",
    sourceRefs := ["q3855L83Ref0", "q3855L64Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:ban7ie5u5kT1724789248831", "reported:开拓者", "node:ban7ie5u5kT1724789248831"⟩,
    reading := "D开拓者:此问不应由列车答&S开拓者:(列车只来解星核&不知丹枢阴谋细节)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:此问不应由列车答&S开拓者:(列车只来解星核&不知丹枢阴谋细节)", content := q3855L83 }] }

theorem q3855L83_contents_closed : q3855L83Record.ContentsClosed := by decide

def q3855L84 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "飞霄") (none) (.pred "此常人反应合理/0" [])) (.ascription .intention (.const "飞霄") (none) (.pred "不再追此问/0" []))

def q3855L84Record : SourceReading :=
  { id := "q3855L84",
    sourceRefs := ["q3855L84Ref0", "q3855L65Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:ban7ie5u5kT1724789248831", "reported:飞霄", "node:ban7ie5u5kT1724789248831"⟩,
    reading := "V飞霄:此常人反应合理&I飞霄:不再追此问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:此常人反应合理&I飞霄:不再追此问", content := q3855L84 }] }

theorem q3855L84_contents_closed : q3855L84Record.ContentsClosed := by decide

def q3855L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "与符玄同行/0" []) (.pred "符玄见幻胧显真身/0" []))) (.ascription .question (.const "开拓者") (none) (.pred "飞霄是否连罗浮同僚不信/0" []))

def q3855L85Record : SourceReading :=
  { id := "q3855L85",
    sourceRefs := ["q3855L85Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:yqsnkvprhlT1724789524476", "reported:开拓者", "node:yqsnkvprhlT1724789524476"⟩,
    reading := "S开拓者:(与符玄同行&符玄见幻胧显真身)&Q开拓者:飞霄是否连罗浮同僚不信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(与符玄同行&符玄见幻胧显真身)&Q开拓者:飞霄是否连罗浮同僚不信", content := q3855L85 }] }

theorem q3855L85_contents_closed : q3855L85Record.ContentsClosed := by decide

def q3855L86 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "飞霄") (.pred "符玄重臣证言可信/0" [])) (.possible (.const "飞霄") (.pred "亲眼所见仍被蒙蔽/0" []))) (.ascription .evaluation (.const "飞霄") (none) (.pred "祸首消失令人疑/0" []))

def q3855L86Record : SourceReading :=
  { id := "q3855L86",
    sourceRefs := ["q3855L86Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:yqsnkvprhlT1724789524476", "reported:飞霄", "node:yqsnkvprhlT1724789524476"⟩,
    reading := "B飞霄:符玄重臣证言可信&Y飞霄:亲眼所见仍被蒙蔽&V飞霄:祸首消失令人疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:符玄重臣证言可信&Y飞霄:亲眼所见仍被蒙蔽&V飞霄:祸首消失令人疑", content := q3855L86 }] }

theorem q3855L86_contents_closed : q3855L86Record.ContentsClosed := by decide

def q3855L87 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "幻胧为岁阳能量生命/0" []) (.pred "岁阳曾敌仙舟/0" [])) (.pred "岁阳多变难捉/0" []))

def q3855L87Record : SourceReading :=
  { id := "q3855L87",
    sourceRefs := ["q3855L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:u7puargesm8T1724796253464", "reported:开拓者", "node:u7puargesm8T1724796253464"⟩,
    reading := "S开拓者:(幻胧为岁阳能量生命&岁阳曾敌仙舟&岁阳多变难捉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(幻胧为岁阳能量生命&岁阳曾敌仙舟&岁阳多变难捉)", content := q3855L87 }] }

theorem q3855L87_contents_closed : q3855L87Record.ContentsClosed := by decide

def q3855L88 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "怀炎") (none) (.pred "认可主角岁阳说明/0" [])) (.ascription .assertion (.const "怀炎") (none) (.conj (.pred "此次建木根蔓延穿造化洪炉/0" []) (.pred "封印岁阳因此逃出/0" [])))) (.believes (.const "怀炎") (.pred "此可作旁证/0" []))

def q3855L88Record : SourceReading :=
  { id := "q3855L88",
    sourceRefs := ["q3855L88Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:u7puargesm8T1724796253464", "reported:怀炎", "node:u7puargesm8T1724796253464"⟩,
    reading := "A怀炎:认可主角岁阳说明&S怀炎:(此次建木根蔓延穿造化洪炉&封印岁阳因此逃出)&B怀炎:此可作旁证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A怀炎:认可主角岁阳说明&S怀炎:(此次建木根蔓延穿造化洪炉&封印岁阳因此逃出)&B怀炎:此可作旁证", content := q3855L88 }] }

theorem q3855L88_contents_closed : q3855L88Record.ContentsClosed := by decide

def q3855L89 : StarRail.Rich.Formula :=
  .ascription .permission (.const "飞霄") (none) (.pred "因怀炎认可而接受岁阳解释/0" [])

def q3855L89Record : SourceReading :=
  { id := "q3855L89",
    sourceRefs := ["q3855L89Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:u7puargesm8T1724796253464", "reported:飞霄", "node:u7puargesm8T1724796253464"⟩,
    reading := "A飞霄:因怀炎认可而接受岁阳解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A飞霄:因怀炎认可而接受岁阳解释", content := q3855L89 }] }

theorem q3855L89_contents_closed : q3855L89Record.ContentsClosed := by decide

def q3855L91 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "随景元战幻胧/0" []) (.pred "幻胧汲建木成难灭肉身/0" []))) (.ascription .conjecture (.const "开拓者") (none) (.pred "幻胧从始为肉身来/0" []))

def q3855L91Record : SourceReading :=
  { id := "q3855L91",
    sourceRefs := ["q3855L91Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kvvi9gj2zkT1724796374149", "reported:开拓者", "node:kvvi9gj2zkT1724796374149"⟩,
    reading := "S开拓者:(随景元战幻胧&幻胧汲建木成难灭肉身)&G开拓者:幻胧从始为肉身来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(随景元战幻胧&幻胧汲建木成难灭肉身)&G开拓者:幻胧从始为肉身来", content := q3855L91 }] }

theorem q3855L91_contents_closed : q3855L91Record.ContentsClosed := by decide

def q3855L92 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "飞霄") (none) (.pred "毁灭卒子也欲肉身求生/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "此前未想角度有趣/0" []))

def q3855L92Record : SourceReading :=
  { id := "q3855L92",
    sourceRefs := ["q3855L92Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kvvi9gj2zkT1724796374149", "reported:飞霄", "node:kvvi9gj2zkT1724796374149"⟩,
    reading := "Q飞霄:毁灭卒子也欲肉身求生&V飞霄:此前未想角度有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:毁灭卒子也欲肉身求生&V飞霄:此前未想角度有趣", content := q3855L92 }] }

theorem q3855L92_contents_closed : q3855L92Record.ContentsClosed := by decide

def q3855L93 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "与符玄同行/0" []) (.pred "符玄见幻胧显真身/0" []))) (.ascription .question (.const "开拓者") (none) (.pred "飞霄是否连罗浮同僚不信/0" []))

def q3855L93Record : SourceReading :=
  { id := "q3855L93",
    sourceRefs := ["q3855L93Ref0", "q3855L85Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:vmze97lr3t8T1724789394285", "reported:开拓者", "node:vmze97lr3t8T1724789394285"⟩,
    reading := "S开拓者:(与符玄同行&符玄见幻胧显真身)&Q开拓者:飞霄是否连罗浮同僚不信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(与符玄同行&符玄见幻胧显真身)&Q开拓者:飞霄是否连罗浮同僚不信", content := q3855L93 }] }

theorem q3855L93_contents_closed : q3855L93Record.ContentsClosed := by decide

def q3855L94 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "飞霄") (.pred "符玄重臣证言可信/0" [])) (.possible (.const "飞霄") (.pred "亲眼所见仍被蒙蔽/0" []))) (.ascription .evaluation (.const "飞霄") (none) (.pred "祸首消失令人疑/0" []))

def q3855L94Record : SourceReading :=
  { id := "q3855L94",
    sourceRefs := ["q3855L94Ref0", "q3855L86Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:vmze97lr3t8T1724789394285", "reported:飞霄", "node:vmze97lr3t8T1724789394285"⟩,
    reading := "B飞霄:符玄重臣证言可信&Y飞霄:亲眼所见仍被蒙蔽&V飞霄:祸首消失令人疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:符玄重臣证言可信&Y飞霄:亲眼所见仍被蒙蔽&V飞霄:祸首消失令人疑", content := q3855L94 }] }

theorem q3855L94_contents_closed : q3855L94Record.ContentsClosed := by decide

def q3855L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "幻胧为岁阳能量生命/0" []) (.pred "岁阳曾敌仙舟/0" [])) (.pred "岁阳多变难捉/0" []))

def q3855L96Record : SourceReading :=
  { id := "q3855L96",
    sourceRefs := ["q3855L96Ref0", "q3855L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:uvgiq2bvdhT1724796457114", "reported:开拓者", "node:uvgiq2bvdhT1724796457114"⟩,
    reading := "S开拓者:(幻胧为岁阳能量生命&岁阳曾敌仙舟&岁阳多变难捉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(幻胧为岁阳能量生命&岁阳曾敌仙舟&岁阳多变难捉)", content := q3855L96 }] }

theorem q3855L96_contents_closed : q3855L96Record.ContentsClosed := by decide

def q3855L97 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "怀炎") (none) (.pred "认可主角岁阳说明/0" [])) (.ascription .assertion (.const "怀炎") (none) (.conj (.pred "此次建木根蔓延穿造化洪炉/0" []) (.pred "封印岁阳因此逃出/0" [])))) (.believes (.const "怀炎") (.pred "此可作旁证/0" []))

def q3855L97Record : SourceReading :=
  { id := "q3855L97",
    sourceRefs := ["q3855L97Ref0", "q3855L88Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:uvgiq2bvdhT1724796457114", "reported:怀炎", "node:uvgiq2bvdhT1724796457114"⟩,
    reading := "A怀炎:认可主角岁阳说明&S怀炎:(此次建木根蔓延穿造化洪炉&封印岁阳因此逃出)&B怀炎:此可作旁证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A怀炎:认可主角岁阳说明&S怀炎:(此次建木根蔓延穿造化洪炉&封印岁阳因此逃出)&B怀炎:此可作旁证", content := q3855L97 }] }

theorem q3855L97_contents_closed : q3855L97Record.ContentsClosed := by decide

def q3855L98 : StarRail.Rich.Formula :=
  .ascription .permission (.const "飞霄") (none) (.pred "因怀炎认可而接受岁阳解释/0" [])

def q3855L98Record : SourceReading :=
  { id := "q3855L98",
    sourceRefs := ["q3855L98Ref0", "q3855L89Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:uvgiq2bvdhT1724796457114", "reported:飞霄", "node:uvgiq2bvdhT1724796457114"⟩,
    reading := "A飞霄:因怀炎认可而接受岁阳解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A飞霄:因怀炎认可而接受岁阳解释", content := q3855L98 }] }

theorem q3855L98_contents_closed : q3855L98Record.ContentsClosed := by decide

def q3855L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "随景元战幻胧/0" []) (.pred "幻胧汲建木成难灭肉身/0" []))) (.ascription .conjecture (.const "开拓者") (none) (.pred "幻胧从始为肉身来/0" []))

def q3855L99Record : SourceReading :=
  { id := "q3855L99",
    sourceRefs := ["q3855L99Ref0", "q3855L91Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:l3fya6pbu7oT1724796464781", "reported:开拓者", "node:l3fya6pbu7oT1724796464781"⟩,
    reading := "S开拓者:(随景元战幻胧&幻胧汲建木成难灭肉身)&G开拓者:幻胧从始为肉身来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(随景元战幻胧&幻胧汲建木成难灭肉身)&G开拓者:幻胧从始为肉身来", content := q3855L99 }] }

theorem q3855L99_contents_closed : q3855L99Record.ContentsClosed := by decide

def q3855L100 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "飞霄") (none) (.pred "毁灭卒子也欲肉身求生/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "此前未想角度有趣/0" []))

def q3855L100Record : SourceReading :=
  { id := "q3855L100",
    sourceRefs := ["q3855L100Ref0", "q3855L92Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:l3fya6pbu7oT1724796464781", "reported:飞霄", "node:l3fya6pbu7oT1724796464781"⟩,
    reading := "Q飞霄:毁灭卒子也欲肉身求生&V飞霄:此前未想角度有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:毁灭卒子也欲肉身求生&V飞霄:此前未想角度有趣", content := q3855L100 }] }

theorem q3855L100_contents_closed : q3855L100Record.ContentsClosed := by decide

def q3855L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不知如何答/0" [])

def q3855L101Record : SourceReading :=
  { id := "q3855L101",
    sourceRefs := ["q3855L101Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2xr8990epcoT1724796483817", "reported:开拓者", "node:2xr8990epcoT1724796483817"⟩,
    reading := "S开拓者:不知如何答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不知如何答", content := q3855L101 }] }

theorem q3855L101_contents_closed : q3855L101Record.ContentsClosed := by decide

def q3855L102Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "幻胧擅操局令对手自灭/0" [])

def q3855L102Part0Record : SourceReading :=
  { id := "q3855L102Part0",
    sourceRefs := ["q3855L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2xr8990epcoT1724796483817", "reported:丹恒", "node:2xr8990epcoT1724796483817"⟩,
    reading := "S丹恒:幻胧擅操局令对手自灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:幻胧擅操局令对手自灭", content := q3855L102Part0 }] }

theorem q3855L102Part0_contents_closed : q3855L102Part0Record.ContentsClosed := by decide

def q3855L102Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.existsE "原因" "c" (.pred "飞霄疑罗浮亦因/1" [(.var "c")]))

def q3855L102Part1Record : SourceReading :=
  { id := "q3855L102Part1",
    sourceRefs := ["q3855L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2xr8990epcoT1724796483817", "reported:丹恒", "node:2xr8990epcoT1724796483817"⟩,
    reading := "?G丹恒:E原因,c:飞霄疑罗浮亦因 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G丹恒:E原因,c:飞霄疑罗浮亦因 $c", content := q3855L102Part1 }] }

theorem q3855L102Part1_contents_closed : q3855L102Part1Record.ContentsClosed := by decide

def q3855L103 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "飞霄") (none) (.pred "丹恒托词意为飞霄不可问否则即内斗/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "此托词如无踪幻胧好用/0" []))

def q3855L103Record : SourceReading :=
  { id := "q3855L103",
    sourceRefs := ["q3855L103Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:2xr8990epcoT1724796483817", "reported:飞霄", "node:2xr8990epcoT1724796483817"⟩,
    reading := "G飞霄:丹恒托词意为飞霄不可问否则即内斗&V飞霄:此托词如无踪幻胧好用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G飞霄:丹恒托词意为飞霄不可问否则即内斗&V飞霄:此托词如无踪幻胧好用", content := q3855L103 }] }

theorem q3855L103_contents_closed : q3855L103Record.ContentsClosed := by decide

def q3855L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不知如何答/0" [])

def q3855L105Record : SourceReading :=
  { id := "q3855L105",
    sourceRefs := ["q3855L105Ref0", "q3855L101Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:pxliin2zsspT1724796542845", "reported:开拓者", "node:pxliin2zsspT1724796542845"⟩,
    reading := "S开拓者:不知如何答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不知如何答", content := q3855L105 }] }

theorem q3855L105_contents_closed : q3855L105Record.ContentsClosed := by decide

def q3855L106Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "幻胧擅操局令对手自灭/0" [])

def q3855L106Part0Record : SourceReading :=
  { id := "q3855L106Part0",
    sourceRefs := ["q3855L106Ref0", "q3855L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:pxliin2zsspT1724796542845", "reported:丹恒", "node:pxliin2zsspT1724796542845"⟩,
    reading := "S丹恒:幻胧擅操局令对手自灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:幻胧擅操局令对手自灭", content := q3855L106Part0 }] }

theorem q3855L106Part0_contents_closed : q3855L106Part0Record.ContentsClosed := by decide

def q3855L106Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.existsE "原因" "c" (.pred "飞霄疑罗浮亦因/1" [(.var "c")]))

def q3855L106Part1Record : SourceReading :=
  { id := "q3855L106Part1",
    sourceRefs := ["q3855L106Ref0", "q3855L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:pxliin2zsspT1724796542845", "reported:丹恒", "node:pxliin2zsspT1724796542845"⟩,
    reading := "?G丹恒:E原因,c:飞霄疑罗浮亦因 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G丹恒:E原因,c:飞霄疑罗浮亦因 $c", content := q3855L106Part1 }] }

theorem q3855L106Part1_contents_closed : q3855L106Part1Record.ContentsClosed := by decide

def q3855L107 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "飞霄") (none) (.pred "丹恒托词意为飞霄不可问否则即内斗/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "此托词如无踪幻胧好用/0" []))

def q3855L107Record : SourceReading :=
  { id := "q3855L107",
    sourceRefs := ["q3855L107Ref0", "q3855L103Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:pxliin2zsspT1724796542845", "reported:飞霄", "node:pxliin2zsspT1724796542845"⟩,
    reading := "G飞霄:丹恒托词意为飞霄不可问否则即内斗&V飞霄:此托词如无踪幻胧好用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G飞霄:丹恒托词意为飞霄不可问否则即内斗&V飞霄:此托词如无踪幻胧好用", content := q3855L107 }] }

theorem q3855L107_contents_closed : q3855L107Record.ContentsClosed := by decide

def q3855L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "与符玄同行/0" []) (.pred "符玄见幻胧显真身/0" []))) (.ascription .question (.const "开拓者") (none) (.pred "飞霄是否连罗浮同僚不信/0" []))

def q3855L108Record : SourceReading :=
  { id := "q3855L108",
    sourceRefs := ["q3855L108Ref0", "q3855L85Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:zdppyk9lgbjT1724796586787", "reported:开拓者", "node:zdppyk9lgbjT1724796586787"⟩,
    reading := "S开拓者:(与符玄同行&符玄见幻胧显真身)&Q开拓者:飞霄是否连罗浮同僚不信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(与符玄同行&符玄见幻胧显真身)&Q开拓者:飞霄是否连罗浮同僚不信", content := q3855L108 }] }

theorem q3855L108_contents_closed : q3855L108Record.ContentsClosed := by decide

def q3855L109 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "飞霄") (.pred "符玄重臣证言可信/0" [])) (.possible (.const "飞霄") (.pred "亲眼所见仍被蒙蔽/0" []))) (.ascription .evaluation (.const "飞霄") (none) (.pred "祸首消失令人疑/0" []))

def q3855L109Record : SourceReading :=
  { id := "q3855L109",
    sourceRefs := ["q3855L109Ref0", "q3855L86Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:zdppyk9lgbjT1724796586787", "reported:飞霄", "node:zdppyk9lgbjT1724796586787"⟩,
    reading := "B飞霄:符玄重臣证言可信&Y飞霄:亲眼所见仍被蒙蔽&V飞霄:祸首消失令人疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:符玄重臣证言可信&Y飞霄:亲眼所见仍被蒙蔽&V飞霄:祸首消失令人疑", content := q3855L109 }] }

theorem q3855L109_contents_closed : q3855L109Record.ContentsClosed := by decide

def q3855L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "幻胧为岁阳能量生命/0" []) (.pred "岁阳曾敌仙舟/0" [])) (.pred "岁阳多变难捉/0" []))

def q3855L110Record : SourceReading :=
  { id := "q3855L110",
    sourceRefs := ["q3855L110Ref0", "q3855L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:pnb6md5z0rkT1724796626699", "reported:开拓者", "node:pnb6md5z0rkT1724796626699"⟩,
    reading := "S开拓者:(幻胧为岁阳能量生命&岁阳曾敌仙舟&岁阳多变难捉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(幻胧为岁阳能量生命&岁阳曾敌仙舟&岁阳多变难捉)", content := q3855L110 }] }

theorem q3855L110_contents_closed : q3855L110Record.ContentsClosed := by decide

def q3855L111 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "怀炎") (none) (.pred "认可主角岁阳说明/0" [])) (.ascription .assertion (.const "怀炎") (none) (.conj (.pred "此次建木根蔓延穿造化洪炉/0" []) (.pred "封印岁阳因此逃出/0" [])))) (.believes (.const "怀炎") (.pred "此可作旁证/0" []))

def q3855L111Record : SourceReading :=
  { id := "q3855L111",
    sourceRefs := ["q3855L111Ref0", "q3855L88Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:pnb6md5z0rkT1724796626699", "reported:怀炎", "node:pnb6md5z0rkT1724796626699"⟩,
    reading := "A怀炎:认可主角岁阳说明&S怀炎:(此次建木根蔓延穿造化洪炉&封印岁阳因此逃出)&B怀炎:此可作旁证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A怀炎:认可主角岁阳说明&S怀炎:(此次建木根蔓延穿造化洪炉&封印岁阳因此逃出)&B怀炎:此可作旁证", content := q3855L111 }] }

theorem q3855L111_contents_closed : q3855L111Record.ContentsClosed := by decide

def q3855L112 : StarRail.Rich.Formula :=
  .ascription .permission (.const "飞霄") (none) (.pred "因怀炎认可而接受岁阳解释/0" [])

def q3855L112Record : SourceReading :=
  { id := "q3855L112",
    sourceRefs := ["q3855L112Ref0", "q3855L89Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:pnb6md5z0rkT1724796626699", "reported:飞霄", "node:pnb6md5z0rkT1724796626699"⟩,
    reading := "A飞霄:因怀炎认可而接受岁阳解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A飞霄:因怀炎认可而接受岁阳解释", content := q3855L112 }] }

theorem q3855L112_contents_closed : q3855L112Record.ContentsClosed := by decide

def q3855L113 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "随景元战幻胧/0" []) (.pred "幻胧汲建木成难灭肉身/0" []))) (.ascription .conjecture (.const "开拓者") (none) (.pred "幻胧从始为肉身来/0" []))

def q3855L113Record : SourceReading :=
  { id := "q3855L113",
    sourceRefs := ["q3855L113Ref0", "q3855L91Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:p3vy1chiknjT1724796642609", "reported:开拓者", "node:p3vy1chiknjT1724796642609"⟩,
    reading := "S开拓者:(随景元战幻胧&幻胧汲建木成难灭肉身)&G开拓者:幻胧从始为肉身来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(随景元战幻胧&幻胧汲建木成难灭肉身)&G开拓者:幻胧从始为肉身来", content := q3855L113 }] }

theorem q3855L113_contents_closed : q3855L113Record.ContentsClosed := by decide

def q3855L114 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "飞霄") (none) (.pred "毁灭卒子也欲肉身求生/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "此前未想角度有趣/0" []))

def q3855L114Record : SourceReading :=
  { id := "q3855L114",
    sourceRefs := ["q3855L114Ref0", "q3855L92Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:p3vy1chiknjT1724796642609", "reported:飞霄", "node:p3vy1chiknjT1724796642609"⟩,
    reading := "Q飞霄:毁灭卒子也欲肉身求生&V飞霄:此前未想角度有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:毁灭卒子也欲肉身求生&V飞霄:此前未想角度有趣", content := q3855L114 }] }

theorem q3855L114_contents_closed : q3855L114Record.ContentsClosed := by decide

def q3855L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不知如何答/0" [])

def q3855L115Record : SourceReading :=
  { id := "q3855L115",
    sourceRefs := ["q3855L115Ref0", "q3855L101Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:e27z8lu2tqhT1724796656836", "reported:开拓者", "node:e27z8lu2tqhT1724796656836"⟩,
    reading := "S开拓者:不知如何答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不知如何答", content := q3855L115 }] }

theorem q3855L115_contents_closed : q3855L115Record.ContentsClosed := by decide

def q3855L116Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "幻胧擅操局令对手自灭/0" [])

def q3855L116Part0Record : SourceReading :=
  { id := "q3855L116Part0",
    sourceRefs := ["q3855L116Ref0", "q3855L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:e27z8lu2tqhT1724796656836", "reported:丹恒", "node:e27z8lu2tqhT1724796656836"⟩,
    reading := "S丹恒:幻胧擅操局令对手自灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:幻胧擅操局令对手自灭", content := q3855L116Part0 }] }

theorem q3855L116Part0_contents_closed : q3855L116Part0Record.ContentsClosed := by decide

def q3855L116Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.existsE "原因" "c" (.pred "飞霄疑罗浮亦因/1" [(.var "c")]))

def q3855L116Part1Record : SourceReading :=
  { id := "q3855L116Part1",
    sourceRefs := ["q3855L116Ref0", "q3855L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:e27z8lu2tqhT1724796656836", "reported:丹恒", "node:e27z8lu2tqhT1724796656836"⟩,
    reading := "?G丹恒:E原因,c:飞霄疑罗浮亦因 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G丹恒:E原因,c:飞霄疑罗浮亦因 $c", content := q3855L116Part1 }] }

theorem q3855L116Part1_contents_closed : q3855L116Part1Record.ContentsClosed := by decide

def q3855L117 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "飞霄") (none) (.pred "丹恒托词意为飞霄不可问否则即内斗/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "此托词如无踪幻胧好用/0" []))

def q3855L117Record : SourceReading :=
  { id := "q3855L117",
    sourceRefs := ["q3855L117Ref0", "q3855L103Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:e27z8lu2tqhT1724796656836", "reported:飞霄", "node:e27z8lu2tqhT1724796656836"⟩,
    reading := "G飞霄:丹恒托词意为飞霄不可问否则即内斗&V飞霄:此托词如无踪幻胧好用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G飞霄:丹恒托词意为飞霄不可问否则即内斗&V飞霄:此托词如无踪幻胧好用", content := q3855L117 }] }

theorem q3855L117_contents_closed : q3855L117Record.ContentsClosed := by decide

def q3855L119 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "所答能解释诸问题/0" [])

def q3855L119Record : SourceReading :=
  { id := "q3855L119",
    sourceRefs := ["q3855L119Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:ltf9bby8wk9T1724796682724", "reported:飞霄", "node:ltf9bby8wk9T1724796682724"⟩,
    reading := "B飞霄:所答能解释诸问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:所答能解释诸问题", content := q3855L119 }] }

theorem q3855L119_contents_closed : q3855L119Record.ContentsClosed := by decide

def q3855L120 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "列车涉灾细节仍有不能自圆处/0" [])

def q3855L120Record : SourceReading :=
  { id := "q3855L120",
    sourceRefs := ["q3855L120Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:ql5maf8nmkT1724796709666", "reported:飞霄", "node:ql5maf8nmkT1724796709666"⟩,
    reading := "B飞霄:列车涉灾细节仍有不能自圆处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:列车涉灾细节仍有不能自圆处", content := q3855L120 }] }

theorem q3855L120_contents_closed : q3855L120Record.ContentsClosed := by decide

def q3855L121 : StarRail.Rich.Formula :=
  .ascription .intention (.const "飞霄") (none) (.pred "结束问话/0" [])

def q3855L121Record : SourceReading :=
  { id := "q3855L121",
    sourceRefs := ["q3855L121Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "I飞霄:结束问话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I飞霄:结束问话", content := q3855L121 }] }

theorem q3855L121_contents_closed : q3855L121Record.ContentsClosed := by decide

def q3855L122 : StarRail.Rich.Formula :=
  .ascription .question (.const "怀炎") (none) (.pred "报告疑点是否解释/1" [(.const "飞霄")])

def q3855L122Record : SourceReading :=
  { id := "q3855L122",
    sourceRefs := ["q3855L122Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:怀炎", "node:8xnueiexxulT1724796749163"⟩,
    reading := "Q怀炎:报告疑点是否解释 飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q怀炎:报告疑点是否解释 飞霄", content := q3855L122 }] }

theorem q3855L122_contents_closed : q3855L122Record.ContentsClosed := by decide

def q3855L123 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "飞霄") (none) (.pred "二人回答坦诚/0" [])) (.believes (.const "飞霄") (.pred "虽细节难解直觉无不妥/0" []))

def q3855L123Record : SourceReading :=
  { id := "q3855L123",
    sourceRefs := ["q3855L123Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "V飞霄:二人回答坦诚&B飞霄:虽细节难解直觉无不妥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:二人回答坦诚&B飞霄:虽细节难解直觉无不妥", content := q3855L123 }] }

theorem q3855L123_contents_closed : q3855L123Record.ContentsClosed := by decide

def q3855L124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "三问题亦向景元传递联盟声音/0" [])

def q3855L124Record : SourceReading :=
  { id := "q3855L124",
    sourceRefs := ["q3855L124Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "S飞霄:三问题亦向景元传递联盟声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:三问题亦向景元传递联盟声音", content := q3855L124 }] }

theorem q3855L124_contents_closed : q3855L124Record.ContentsClosed := by decide

def q3855L125 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "联盟批评") (none) (.conj (.pred "药王暗壮大六御未察放任/0" []) (.pred "此为失职/0" [])))

def q3855L125Record : SourceReading :=
  { id := "q3855L125",
    sourceRefs := ["q3855L125Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "H飞霄:H联盟批评:(药王暗壮大六御未察放任&此为失职)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H联盟批评:(药王暗壮大六御未察放任&此为失职)", content := q3855L125 }] }

theorem q3855L125_contents_closed : q3855L125Record.ContentsClosed := by decide

def q3855L126 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "联盟批评") (none) (.conj (.pred "无疑信猎手并托外人重任触祸迹/0" []) (.pred "此为失责/0" [])))

def q3855L126Record : SourceReading :=
  { id := "q3855L126",
    sourceRefs := ["q3855L126Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "H飞霄:H联盟批评:(无疑信猎手并托外人重任触祸迹&此为失责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H联盟批评:(无疑信猎手并托外人重任触祸迹&此为失责)", content := q3855L126 }] }

theorem q3855L126_contents_closed : q3855L126Record.ContentsClosed := by decide

def q3855L127 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "联盟批评") (none) (.conj (.pred "灾后仍开仪典再成寰宇焦点/0" []) (.pred "此为失智/0" [])))

def q3855L127Record : SourceReading :=
  { id := "q3855L127",
    sourceRefs := ["q3855L127Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "H飞霄:H联盟批评:(灾后仍开仪典再成寰宇焦点&此为失智)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H联盟批评:(灾后仍开仪典再成寰宇焦点&此为失智)", content := q3855L127 }] }

theorem q3855L127_contents_closed : q3855L127Record.ContentsClosed := by decide

def q3855L128 : StarRail.Rich.Formula :=
  .ascription .question (.const "怀炎") (none) (.pred "上述批评为飞霄意见或十王意见/0" [])

def q3855L128Record : SourceReading :=
  { id := "q3855L128",
    sourceRefs := ["q3855L128Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:怀炎", "node:8xnueiexxulT1724796749163"⟩,
    reading := "Q怀炎:上述批评为飞霄意见或十王意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q怀炎:上述批评为飞霄意见或十王意见", content := q3855L128 }] }

theorem q3855L128_contents_closed : q3855L128Record.ContentsClosed := by decide

def q3855L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "入殿已告提问未必飞霄信念/0" [])

def q3855L129Record : SourceReading :=
  { id := "q3855L129",
    sourceRefs := ["q3855L129Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "S飞霄:入殿已告提问未必飞霄信念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:入殿已告提问未必飞霄信念", content := q3855L129 }] }

theorem q3855L129_contents_closed : q3855L129Record.ContentsClosed := by decide

def q3855L130 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "药王盘根潜谋已久/0" [])) (.ascription .evaluation (.const "景元") (none) (.pred "失察确有疏失/0" []))

def q3855L130Record : SourceReading :=
  { id := "q3855L130",
    sourceRefs := ["q3855L130Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:景元", "node:8xnueiexxulT1724796749163"⟩,
    reading := "S景元:药王盘根潜谋已久&V景元:失察确有疏失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:药王盘根潜谋已久&V景元:失察确有疏失", content := q3855L130 }] }

theorem q3855L130_contents_closed : q3855L130Record.ContentsClosed := by decide

def q3855L131 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "未必全信猎手预言/0" [])) (.believes (.const "景元") (.pred "罗浮得保说明艾利欧预言有可观处/0" []))

def q3855L131Record : SourceReading :=
  { id := "q3855L131",
    sourceRefs := ["q3855L131Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:景元", "node:8xnueiexxulT1724796749163"⟩,
    reading := "S景元:未必全信猎手预言&B景元:罗浮得保说明艾利欧预言有可观处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:未必全信猎手预言&B景元:罗浮得保说明艾利欧预言有可观处", content := q3855L131 }] }

theorem q3855L131_contents_closed : q3855L131Record.ContentsClosed := by decide

def q3855L132 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "景元") (.pred "仪典有引盗风险/0" [])) (.believes (.const "景元") (.pred "风险亦转机/0" []))) (.ascription .intention (.const "景元") (none) (.pred "借仪典揭出暗流清除问题/0" []))

def q3855L132Record : SourceReading :=
  { id := "q3855L132",
    sourceRefs := ["q3855L132Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:景元", "node:8xnueiexxulT1724796749163"⟩,
    reading := "搅池水比喻非真实排水行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "搅池水比喻非真实排水行动", content := q3855L132 }] }

theorem q3855L132_contents_closed : q3855L132Record.ContentsClosed := by decide

def q3855L133 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.pred "景元语言典雅令喜欢/0" [])

def q3855L133Record : SourceReading :=
  { id := "q3855L133",
    sourceRefs := ["q3855L133Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "V飞霄:景元语言典雅令喜欢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:景元语言典雅令喜欢", content := q3855L133 }] }

theorem q3855L133_contents_closed : q3855L133Record.ContentsClosed := by decide

def q3855L134 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "报告上呈后联盟多流言臆测/0" [])) (.ascription .hearsay (.const "飞霄") (none) (.existsE "罗浮上奏者" "p" (.pred "指控景元怠职放建木/1" [(.var "p")])))

def q3855L134Record : SourceReading :=
  { id := "q3855L134",
    sourceRefs := ["q3855L134Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "S飞霄:报告上呈后联盟多流言臆测&H飞霄:E罗浮上奏者,p:指控景元怠职放建木 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:报告上呈后联盟多流言臆测&H飞霄:E罗浮上奏者,p:指控景元怠职放建木 $p", content := q3855L134 }] }

theorem q3855L134_contents_closed : q3855L134Record.ContentsClosed := by decide

def q3855L135 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "飞霄本人意见/0" [])

def q3855L135Record : SourceReading :=
  { id := "q3855L135",
    sourceRefs := ["q3855L135Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:景元", "node:8xnueiexxulT1724796749163"⟩,
    reading := "Q景元:飞霄本人意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:飞霄本人意见", content := q3855L135 }] }

theorem q3855L135_contents_closed : q3855L135Record.ContentsClosed := by decide

def q3855L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "同为天将理解职位难处/0" [])

def q3855L136Record : SourceReading :=
  { id := "q3855L136",
    sourceRefs := ["q3855L136Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "S飞霄:同为天将理解职位难处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:同为天将理解职位难处", content := q3855L136 }] }

theorem q3855L136_contents_closed : q3855L136Record.ContentsClosed := by decide

def q3855L137 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "飞霄") (none) (.pred "此等非议无意义/0" [])) (.believes (.const "飞霄") (.pred "景元最清楚本地危机及意义/0" []))

def q3855L137Record : SourceReading :=
  { id := "q3855L137",
    sourceRefs := ["q3855L137Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "V飞霄:此等非议无意义&B飞霄:景元最清楚本地危机及意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:此等非议无意义&B飞霄:景元最清楚本地危机及意义", content := q3855L137 }] }

theorem q3855L137_contents_closed : q3855L137Record.ContentsClosed := by decide

def q3855L138 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "曜青近来亦遇类似情况/0" [])

def q3855L138Record : SourceReading :=
  { id := "q3855L138",
    sourceRefs := ["q3855L138Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "S飞霄:曜青近来亦遇类似情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:曜青近来亦遇类似情况", content := q3855L138 }] }

theorem q3855L138_contents_closed : q3855L138Record.ContentsClosed := by decide

def q3855L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.existsE "情况" "c" (.pred "曜青也有/1" [(.var "c")]))

def q3855L139Record : SourceReading :=
  { id := "q3855L139",
    sourceRefs := ["q3855L139Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:景元", "node:8xnueiexxulT1724796749163"⟩,
    reading := "?Q景元:E情况,c:曜青也有 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q景元:E情况,c:曜青也有 $c", content := q3855L139 }] }

theorem q3855L139_contents_closed : q3855L139Record.ContentsClosed := by decide

def q3855L140 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "青丘军斥候") (none) (.conj (.conj (.pred "步离再动/0" []) (.pred "散猎群互攻吞并成大群/0" [])) (.pred "背后蟒古思指引/0" [])))

def q3855L140Record : SourceReading :=
  { id := "q3855L140",
    sourceRefs := ["q3855L140Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "H飞霄:H青丘军斥候:(步离再动&散猎群互攻吞并成大群&背后蟒古思指引)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H青丘军斥候:(步离再动&散猎群互攻吞并成大群&背后蟒古思指引)", content := q3855L140 }] }

theorem q3855L140_contents_closed : q3855L140Record.ContentsClosed := by decide

def q3855L141 : StarRail.Rich.Formula :=
  .ascription .question (.const "怀炎") (none) (.pred "蟒古思为何称东西/0" [])

def q3855L141Record : SourceReading :=
  { id := "q3855L141",
    sourceRefs := ["q3855L141Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:怀炎", "node:8xnueiexxulT1724796749163"⟩,
    reading := "Q怀炎:蟒古思为何称东西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q怀炎:蟒古思为何称东西", content := q3855L141 }] }

theorem q3855L141_contents_closed : q3855L141Record.ContentsClosed := by decide

def q3855L142 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "斥候情报") (none) (.conj (.conj (.conj (.conj (.pred "蟒古思非步离/0" []) (.pred "蟒古思女人/0" [])) (.pred "自称长生主使者/1" [(.const "蟒古思")])) (.pred "十二面目十二对獠牙/1" [(.const "蟒古思")])) (.pred "残酷多变/1" [(.const "蟒古思")])))) (.ascription .hearsay (.const "飞霄") (none) (.believes (.const "步离人") (.pred "她将带崛起机会/0" [])))

def q3855L142Record : SourceReading :=
  { id := "q3855L142",
    sourceRefs := ["q3855L142Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "H飞霄:H斥候情报:(蟒古思非步离&蟒古思女人&自称长生主使者 蟒古思&十二面目十二对獠牙 蟒古思&残酷多变 蟒古思)&H飞霄:B步离人:她将带崛起机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H斥候情报:(蟒古思非步离&蟒古思女人&自称长生主使者 蟒古思&十二面目十二对獠牙 蟒古思&残酷多变 蟒古思)&H飞霄:B步离人:她将带崛起机会", content := q3855L142 }] }

theorem q3855L142_contents_closed : q3855L142Record.ContentsClosed := by decide

def q3855L143 : StarRail.Rich.Formula :=
  .believes (.const "景元") (.pred "蟒古思即幻胧/0" [])

def q3855L143Record : SourceReading :=
  { id := "q3855L143",
    sourceRefs := ["q3855L143Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:景元", "node:8xnueiexxulT1724796749163"⟩,
    reading := "B景元:蟒古思即幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B景元:蟒古思即幻胧", content := q3855L143 }] }

theorem q3855L143_contents_closed : q3855L143Record.ContentsClosed := by decide

def q3855L144 : StarRail.Rich.Formula :=
  .ascription .permission (.const "飞霄") (none) (.pred "认可蟒古思即幻胧/0" [])

def q3855L144Record : SourceReading :=
  { id := "q3855L144",
    sourceRefs := ["q3855L144Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "A飞霄:认可蟒古思即幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A飞霄:认可蟒古思即幻胧", content := q3855L144 }] }

theorem q3855L144_contents_closed : q3855L144Record.ContentsClosed := by decide

def q3855L145 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "飞霄") (none) (.counterfactual (.pred "尘冥或戎韬将军代来/0" []) (.possible (.const "飞霄") (.pred "问话更不友善/0" [])))

def q3855L145Record : SourceReading :=
  { id := "q3855L145",
    sourceRefs := ["q3855L145Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "G飞霄:(尘冥或戎韬将军代来~Y飞霄:问话更不友善)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G飞霄:(尘冥或戎韬将军代来~Y飞霄:问话更不友善)", content := q3855L145 }] }

theorem q3855L145_contents_closed : q3855L145Record.ContentsClosed := by decide

def q3855L146 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "信直觉不疑列车/0" []) (.pred "罗浮受质疑真实/0" []))) (.ascription .intention (.const "飞霄") (none) (.pred "确保关键给联盟交代/0" []))

def q3855L146Record : SourceReading :=
  { id := "q3855L146",
    sourceRefs := ["q3855L146Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "S飞霄:(信直觉不疑列车&罗浮受质疑真实)&I飞霄:确保关键给联盟交代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(信直觉不疑列车&罗浮受质疑真实)&I飞霄:确保关键给联盟交代", content := q3855L146 }] }

theorem q3855L146_contents_closed : q3855L146Record.ContentsClosed := by decide

def q3855L147 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "飞霄计划/0" [])

def q3855L147Record : SourceReading :=
  { id := "q3855L147",
    sourceRefs := ["q3855L147Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:景元", "node:8xnueiexxulT1724796749163"⟩,
    reading := "Q景元:飞霄计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:飞霄计划", content := q3855L147 }] }

theorem q3855L147_contents_closed : q3855L147Record.ContentsClosed := by decide

def q3855L148 : StarRail.Rich.Formula :=
  .conj (.believes (.const "飞霄") (.conj (.pred "景元明白但不愿做坏人/0" []) (.pred "需十王司定论压争/0" []))) (.ascription .intention (.const "飞霄") (none) (.pred "代为办理/0" []))

def q3855L148Record : SourceReading :=
  { id := "q3855L148",
    sourceRefs := ["q3855L148Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "B飞霄:(景元明白但不愿做坏人&需十王司定论压争)&I飞霄:代为办理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:(景元明白但不愿做坏人&需十王司定论压争)&I飞霄:代为办理", content := q3855L148 }] }

theorem q3855L148_contents_closed : q3855L148Record.ContentsClosed := by decide

def q3855L149 : StarRail.Rich.Formula :=
  .ascription .request (.const "飞霄") (none) (.pred "二人赴幽囚狱/0" [])

def q3855L149Record : SourceReading :=
  { id := "q3855L149",
    sourceRefs := ["q3855L149Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:8xnueiexxulT1724796749163", "reported:飞霄", "node:8xnueiexxulT1724796749163"⟩,
    reading := "R飞霄:二人赴幽囚狱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:二人赴幽囚狱", content := q3855L149 }] }

theorem q3855L149_contents_closed : q3855L149Record.ContentsClosed := by decide

def q3855L150 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "非扣留/0" [])) (.ascription .intention (.const "飞霄") (none) (.pred "申请问字判官用业镜台录详证补报告压抗议/0" []))

def q3855L150Record : SourceReading :=
  { id := "q3855L150",
    sourceRefs := ["q3855L150Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:n6b2ylzkeriT1724796980216", "reported:飞霄", "node:n6b2ylzkeriT1724796980216"⟩,
    reading := "S飞霄:非扣留&I飞霄:申请问字判官用业镜台录详证补报告压抗议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:非扣留&I飞霄:申请问字判官用业镜台录详证补报告压抗议", content := q3855L150 }] }

theorem q3855L150_contents_closed : q3855L150Record.ContentsClosed := by decide

def q3855L151 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "接受录证安排/0" [])

def q3855L151Record : SourceReading :=
  { id := "q3855L151",
    sourceRefs := ["q3855L151Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:n6b2ylzkeriT1724796980216", "reported:丹恒", "node:n6b2ylzkeriT1724796980216"⟩,
    reading := "A丹恒:接受录证安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A丹恒:接受录证安排", content := q3855L151 }] }

theorem q3855L151_contents_closed : q3855L151Record.ContentsClosed := by decide

def q3855L152 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "怀炎") (none) (.pred "年轻人热心体贴令感动/0" [])

def q3855L152Record : SourceReading :=
  { id := "q3855L152",
    sourceRefs := ["q3855L152Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:zuotbediv4mT1724796999886", "reported:怀炎", "node:zuotbediv4mT1724796999886"⟩,
    reading := "V怀炎:年轻人热心体贴令感动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:年轻人热心体贴令感动", content := q3855L152 }] }

theorem q3855L152_contents_closed : q3855L152Record.ContentsClosed := by decide

def q3855L153 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "飞霄") (none) (.pred "是否忧被扣/0" [])) (.ascription .assertion (.const "飞霄") (none) (.counterfactual (.pred "早欲扣人/0" []) (.pred "早已扣留/0" [])))) (.ascription .promise (.const "飞霄") (none) (.implies (.pred "完成证言/0" []) (.pred "列车来去自由礼遇如常/0" [])))

def q3855L153Record : SourceReading :=
  { id := "q3855L153",
    sourceRefs := ["q3855L153Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:mwkw3uk3y9T1724797000299", "reported:飞霄", "node:mwkw3uk3y9T1724797000299"⟩,
    reading := "Q飞霄:是否忧被扣&S飞霄:(早欲扣人~早已扣留)&M飞霄:(完成证言>列车来去自由礼遇如常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:是否忧被扣&S飞霄:(早欲扣人~早已扣留)&M飞霄:(完成证言>列车来去自由礼遇如常)", content := q3855L153 }] }

theorem q3855L153_contents_closed : q3855L153Record.ContentsClosed := by decide

def q3855L154 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "飞霄") (none) (.pred "是否忧被扣/0" [])) (.ascription .assertion (.const "飞霄") (none) (.counterfactual (.pred "早欲扣人/0" []) (.pred "早已扣留/0" [])))) (.ascription .promise (.const "飞霄") (none) (.implies (.pred "完成证言/0" []) (.pred "列车来去自由礼遇如常/0" [])))

def q3855L154Record : SourceReading :=
  { id := "q3855L154",
    sourceRefs := ["q3855L154Ref0", "q3855L153Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:pnflzq35yadT1724797001247", "reported:飞霄", "node:pnflzq35yadT1724797001247"⟩,
    reading := "Q飞霄:是否忧被扣&S飞霄:(早欲扣人~早已扣留)&M飞霄:(完成证言>列车来去自由礼遇如常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:是否忧被扣&S飞霄:(早欲扣人~早已扣留)&M飞霄:(完成证言>列车来去自由礼遇如常)", content := q3855L154 }] }

theorem q3855L154_contents_closed : q3855L154Record.ContentsClosed := by decide

def q3855L155 : StarRail.Rich.Formula :=
  .ascription .permission (.const "景元") (none) (.pred "依飞霄所请/0" [])

def q3855L155Record : SourceReading :=
  { id := "q3855L155",
    sourceRefs := ["q3855L155Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:景元", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "A景元:依飞霄所请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A景元:依飞霄所请", content := q3855L155 }] }

theorem q3855L155_contents_closed : q3855L155Record.ContentsClosed := by decide

def q3855L156 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "另有要务/0" [])) (.ascription .invitation (.const "飞霄") (none) (.pred "景元亦听曜青狐族声音/0" []))) (.ascription .assertion (.const "飞霄") (none) (.pred "十王盖证旨压联盟高层反对/0" []))

def q3855L156Record : SourceReading :=
  { id := "q3855L156",
    sourceRefs := ["q3855L156Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:飞霄", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "S飞霄:另有要务&J飞霄:景元亦听曜青狐族声音&S飞霄:十王盖证旨压联盟高层反对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:另有要务&J飞霄:景元亦听曜青狐族声音&S飞霄:十王盖证旨压联盟高层反对", content := q3855L156 }] }

theorem q3855L156_contents_closed : q3855L156Record.ContentsClosed := by decide

def q3855L157 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "为呼雷而来/0" [])

def q3855L157Record : SourceReading :=
  { id := "q3855L157",
    sourceRefs := ["q3855L157Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:景元", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "Q景元:为呼雷而来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:为呼雷而来", content := q3855L157 }] }

theorem q3855L157_contents_closed : q3855L157Record.ContentsClosed := by decide

def q3855L158 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "为呼雷/0" [])) (.ascription .intention (.const "飞霄") (none) (.pred "带呼雷移曜青关押/0" []))) (.believes (.const "飞霄") (.pred "步离动向显示大图谋/0" []))) (.ascription .obligation (.const "飞霄") (none) (.pred "须早应对/0" []))

def q3855L158Record : SourceReading :=
  { id := "q3855L158",
    sourceRefs := ["q3855L158Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:飞霄", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "S飞霄:为呼雷&I飞霄:带呼雷移曜青关押&B飞霄:步离动向显示大图谋&D飞霄:须早应对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:为呼雷&I飞霄:带呼雷移曜青关押&B飞霄:步离动向显示大图谋&D飞霄:须早应对", content := q3855L158 }] }

theorem q3855L158_contents_closed : q3855L158Record.ContentsClosed := by decide

def q3855L159 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "景元") (none) (.pred "呼雷狐族世仇/0" [])) (.ascription .evaluation (.const "景元") (none) (.pred "由狐族看守合理/0" []))) (.believes (.const "景元") (.pred "信飞霄处置/0" []))) (.ascription .question (.const "景元") (none) (.pred "怀炎意见/0" []))

def q3855L159Record : SourceReading :=
  { id := "q3855L159",
    sourceRefs := ["q3855L159Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:景元", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "S景元:呼雷狐族世仇&V景元:由狐族看守合理&B景元:信飞霄处置&Q景元:怀炎意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:呼雷狐族世仇&V景元:由狐族看守合理&B景元:信飞霄处置&Q景元:怀炎意见", content := q3855L159 }] }

theorem q3855L159_contents_closed : q3855L159Record.ContentsClosed := by decide

def q3855L160 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "怀炎") (none) (.pred "此前忧二人争执/0" [])) (.ascription .evaluation (.const "怀炎") (none) (.pred "此忧多余互解难题好/0" []))

def q3855L160Record : SourceReading :=
  { id := "q3855L160",
    sourceRefs := ["q3855L160Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:怀炎", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "S怀炎:此前忧二人争执&V怀炎:此忧多余互解难题好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S怀炎:此前忧二人争执&V怀炎:此忧多余互解难题好", content := q3855L160 }] }

theorem q3855L160_contents_closed : q3855L160Record.ContentsClosed := by decide

def q3855L161 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "飞霄") (none) (.pred "派椒丘貊泽先探囚况备后押解/0" [])) (.ascription .invitation (.const "飞霄") (none) (.implies (.pred "无别疑问/0" []) (.pred "开始安排/0" [])))

def q3855L161Record : SourceReading :=
  { id := "q3855L161",
    sourceRefs := ["q3855L161Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:飞霄", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "I飞霄:派椒丘貊泽先探囚况备后押解&J飞霄:(无别疑问>开始安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I飞霄:派椒丘貊泽先探囚况备后押解&J飞霄:(无别疑问>开始安排)", content := q3855L161 }] }

theorem q3855L161_contents_closed : q3855L161Record.ContentsClosed := by decide

def q3855L164 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "怀炎") (none) (.pred "化争为和是好事/0" [])

def q3855L164Record : SourceReading :=
  { id := "q3855L164",
    sourceRefs := ["q3855L164Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:怀炎", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "V怀炎:化争为和是好事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V怀炎:化争为和是好事", content := q3855L164 }] }

theorem q3855L164_contents_closed : q3855L164Record.ContentsClosed := by decide

def q3855L166 : StarRail.Rich.Formula :=
  .conj (.pred "飞霄打量主角/0" []) (.ascription .conjecture (.const "开拓者") (none) (.pred "飞霄似以对手目光看主角/0" []))

def q3855L166Record : SourceReading :=
  { id := "q3855L166",
    sourceRefs := ["q3855L166Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "narrator", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "飞霄打量主角&G开拓者:飞霄似以对手目光看主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "飞霄打量主角&G开拓者:飞霄似以对手目光看主角", content := q3855L166 }] }

theorem q3855L166_contents_closed : q3855L166Record.ContentsClosed := by decide

def q3855L167 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "主角信猎手预言/0" [])

def q3855L167Record : SourceReading :=
  { id := "q3855L167",
    sourceRefs := ["q3855L167Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:飞霄", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "Q飞霄:主角信猎手预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:主角信猎手预言", content := q3855L167 }] }

theorem q3855L167_contents_closed : q3855L167Record.ContentsClosed := by decide

def q3855L168 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "猎手预言可信/0" [])

def q3855L168Record : SourceReading :=
  { id := "q3855L168",
    sourceRefs := ["q3855L168Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "interpretation:player-option", "inline:fanc6x4vceqT1724797084743:168"⟩,
    reading := "B开拓者:猎手预言可信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:猎手预言可信", content := q3855L168 }] }

theorem q3855L168_contents_closed : q3855L168Record.ContentsClosed := by decide

def q3855L169 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "猎手预言可信/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "因此前来/0" []))

def q3855L169Record : SourceReading :=
  { id := "q3855L169",
    sourceRefs := ["q3855L169Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:开拓者", "inline:fanc6x4vceqT1724797084743:168"⟩,
    reading := "B开拓者:猎手预言可信&S开拓者:因此前来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:猎手预言可信&S开拓者:因此前来", content := q3855L169 }] }

theorem q3855L169_contents_closed : q3855L169Record.ContentsClosed := by decide

def q3855L170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不知是否可信/0" [])

def q3855L170Record : SourceReading :=
  { id := "q3855L170",
    sourceRefs := ["q3855L170Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "interpretation:player-option", "inline:fanc6x4vceqT1724797084743:170"⟩,
    reading := "S开拓者:不知是否可信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不知是否可信", content := q3855L170 }] }

theorem q3855L170_contents_closed : q3855L170Record.ContentsClosed := by decide

def q3855L171 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "穷观阵也可预卜未来/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "飞霄是否信其预言/0" []))

def q3855L171Record : SourceReading :=
  { id := "q3855L171",
    sourceRefs := ["q3855L171Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:开拓者", "inline:fanc6x4vceqT1724797084743:170"⟩,
    reading := "S开拓者:穷观阵也可预卜未来&Q开拓者:飞霄是否信其预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:穷观阵也可预卜未来&Q开拓者:飞霄是否信其预言", content := q3855L171 }] }

theorem q3855L171_contents_closed : q3855L171Record.ContentsClosed := by decide

def q3855L172 : StarRail.Rich.Formula :=
  .knows (.const "飞霄") (.pred "理解主角回应/0" [])

def q3855L172Record : SourceReading :=
  { id := "q3855L172",
    sourceRefs := ["q3855L172Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:飞霄", "inline:fanc6x4vceqT1724797084743:170"⟩,
    reading := "K飞霄:理解主角回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K飞霄:理解主角回应", content := q3855L172 }] }

theorem q3855L172_contents_closed : q3855L172Record.ContentsClosed := by decide

def q3855L173 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "飞霄真信列车/0" [])

def q3855L173Record : SourceReading :=
  { id := "q3855L173",
    sourceRefs := ["q3855L173Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "interpretation:player-option", "inline:fanc6x4vceqT1724797084743:173"⟩,
    reading := "Q开拓者:飞霄真信列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:飞霄真信列车", content := q3855L173 }] }

theorem q3855L173_contents_closed : q3855L173Record.ContentsClosed := by decide

def q3855L174 : StarRail.Rich.Formula :=
  .pred "飞霄点头同意所问/0" []

def q3855L174Record : SourceReading :=
  { id := "q3855L174",
    sourceRefs := ["q3855L174Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "narrator", "inline:fanc6x4vceqT1724797084743:173"⟩,
    reading := "飞霄点头同意所问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "飞霄点头同意所问", content := q3855L174 }] }

theorem q3855L174_contents_closed : q3855L174Record.ContentsClosed := by decide

def q3855L175 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.conj (.pred "话可掩饰/0" []) (.pred "目光呼吸气息透露情况/0" []))

def q3855L175Record : SourceReading :=
  { id := "q3855L175",
    sourceRefs := ["q3855L175Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:飞霄", "inline:fanc6x4vceqT1724797084743:173"⟩,
    reading := "B飞霄:(话可掩饰&目光呼吸气息透露情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:(话可掩饰&目光呼吸气息透露情况)", content := q3855L175 }] }

theorem q3855L175_contents_closed : q3855L175Record.ContentsClosed := by decide

def q3855L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "比言语更信飞霄直觉/0" [])

def q3855L176Record : SourceReading :=
  { id := "q3855L176",
    sourceRefs := ["q3855L176Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:飞霄", "inline:fanc6x4vceqT1724797084743:173"⟩,
    reading := "S飞霄:比言语更信飞霄直觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:比言语更信飞霄直觉", content := q3855L176 }] }

theorem q3855L176_contents_closed : q3855L176Record.ContentsClosed := by decide

def q3855L177 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "飞霄在看什么/0" [])

def q3855L177Record : SourceReading :=
  { id := "q3855L177",
    sourceRefs := ["q3855L177Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "interpretation:player-option", "inline:fanc6x4vceqT1724797084743:177"⟩,
    reading := "Q开拓者:飞霄在看什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:飞霄在看什么", content := q3855L177 }] }

theorem q3855L177_contents_closed : q3855L177Record.ContentsClosed := by decide

def q3855L179 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "飞霄") (none) (.ascription .hearsay (.const "怀炎") (none) (.pred "主角特别/0" []))) (.believes (.const "飞霄") (.pred "现见主角确特别/0" []))

def q3855L179Record : SourceReading :=
  { id := "q3855L179",
    sourceRefs := ["q3855L179Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:飞霄", "inline:fanc6x4vceqT1724797084743:177"⟩,
    reading := "H飞霄:H怀炎:主角特别&B飞霄:现见主角确特别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:H怀炎:主角特别&B飞霄:现见主角确特别", content := q3855L179 }] }

theorem q3855L179_contents_closed : q3855L179Record.ContentsClosed := by decide

def q3855L180 : StarRail.Rich.Formula :=
  .ascription .wish (.const "飞霄") (none) (.pred "主角走与岚为友道路/0" [])

def q3855L180Record : SourceReading :=
  { id := "q3855L180",
    sourceRefs := ["q3855L180Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:飞霄", "inline:fanc6x4vceqT1724797084743:177"⟩,
    reading := "W飞霄:主角走与岚为友道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W飞霄:主角走与岚为友道路", content := q3855L180 }] }

theorem q3855L180_contents_closed : q3855L180Record.ContentsClosed := by decide

def q3855L181 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "景元") (none) (.pred "致歉/0" [])) (.ascription .prediction (.const "景元") (none) (.pred "录证不占太久/0" []))

def q3855L181Record : SourceReading :=
  { id := "q3855L181",
    sourceRefs := ["q3855L181Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:景元", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "V景元:致歉&P景元:录证不占太久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:致歉&P景元:录证不占太久", content := q3855L181 }] }

theorem q3855L181_contents_closed : q3855L181Record.ContentsClosed := by decide

def q3855L182 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "景元") (none) (.pred "召接引者带二人至问字判官/0" [])) (.ascription .assertion (.const "景元") (none) (.pred "只需留证即可返回/0" []))) (.ascription .request (.const "景元") (none) (.pred "二人勿忧/0" []))

def q3855L182Record : SourceReading :=
  { id := "q3855L182",
    sourceRefs := ["q3855L182Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:景元", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "M景元:召接引者带二人至问字判官&S景元:(只需留证即可返回)&R景元:二人勿忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M景元:召接引者带二人至问字判官&S景元:(只需留证即可返回)&R景元:二人勿忧", content := q3855L182 }] }

theorem q3855L182_contents_closed : q3855L182Record.ContentsClosed := by decide

def q3855L183 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "依景元安排/0" [])

def q3855L183Record : SourceReading :=
  { id := "q3855L183",
    sourceRefs := ["q3855L183Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:丹恒", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "A丹恒:依景元安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A丹恒:依景元安排", content := q3855L183 }] }

theorem q3855L183_contents_closed : q3855L183Record.ContentsClosed := by decide

def q3855L184 : StarRail.Rich.Formula :=
  .pred "一段时间后星槎载主角丹恒到熟悉地点/0" []

def q3855L184Record : SourceReading :=
  { id := "q3855L184",
    sourceRefs := ["q3855L184Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "narrator", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "一段时间后星槎载主角丹恒到熟悉地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一段时间后星槎载主角丹恒到熟悉地点", content := q3855L184 }] }

theorem q3855L184_contents_closed : q3855L184Record.ContentsClosed := by decide

def q3855L185 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "接引使者") (none) (.conj (.pred "奉景元召开入口备文书接引/0" []) (.pred "问字判官已知二人来意/0" []))

def q3855L185Record : SourceReading :=
  { id := "q3855L185",
    sourceRefs := ["q3855L185Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:接引使者", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "S接引使者:(奉景元召开入口备文书接引&问字判官已知二人来意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S接引使者:(奉景元召开入口备文书接引&问字判官已知二人来意)", content := q3855L185 }] }

theorem q3855L185_contents_closed : q3855L185Record.ContentsClosed := by decide

def q3855L187 : StarRail.Rich.Formula :=
  .ascription .permission (.const "接引使者") (none) (.implies (.pred "二人备好/0" []) (.pred "可随使者进幽囚狱/0" []))

def q3855L187Record : SourceReading :=
  { id := "q3855L187",
    sourceRefs := ["q3855L187Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:接引使者", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "A接引使者:(二人备好>可随使者进幽囚狱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A接引使者:(二人备好>可随使者进幽囚狱)", content := q3855L187 }] }

theorem q3855L187_contents_closed : q3855L187Record.ContentsClosed := by decide

def q3855L188 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "多年后再返幽囚狱/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "未料重返/0" []))

def q3855L188Record : SourceReading :=
  { id := "q3855L188",
    sourceRefs := ["q3855L188Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:丹恒", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "S丹恒:多年后再返幽囚狱&V丹恒:未料重返", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:多年后再返幽囚狱&V丹恒:未料重返", content := q3855L188 }] }

theorem q3855L188_contents_closed : q3855L188Record.ContentsClosed := by decide

def q3855L189 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "丹恒安好/0" [])

def q3855L189Record : SourceReading :=
  { id := "q3855L189",
    sourceRefs := ["q3855L189Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:开拓者", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "W开拓者:丹恒安好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:丹恒安好", content := q3855L189 }] }

theorem q3855L189_contents_closed : q3855L189Record.ContentsClosed := by decide

def q3855L190 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "主角勿忧丹恒/0" [])

def q3855L190Record : SourceReading :=
  { id := "q3855L190",
    sourceRefs := ["q3855L190Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:丹恒", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "R丹恒:主角勿忧丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:主角勿忧丹恒", content := q3855L190 }] }

theorem q3855L190_contents_closed : q3855L190Record.ContentsClosed := by decide

def q3855L191 : StarRail.Rich.Formula :=
  .ascription .promise (.const "接引使者") (none) (.implies (.pred "二人备好/0" []) (.pred "开狱门/0" []))

def q3855L191Record : SourceReading :=
  { id := "q3855L191",
    sourceRefs := ["q3855L191Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:fanc6x4vceqT1724797084743", "reported:接引使者", "node:fanc6x4vceqT1724797084743"⟩,
    reading := "M接引使者:(二人备好>开狱门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M接引使者:(二人备好>开狱门)", content := q3855L191 }] }

theorem q3855L191_contents_closed : q3855L191Record.ContentsClosed := by decide

def q3855L192 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "接引使者") (none) (.conj (.pred "此为多个临时穴门之一/0" []) (.pred "二人非囚犯/0" []))) (.ascription .obligation (.const "接引使者") (none) (.pred "客人不循押囚门/0" []))) (.ascription .invitation (.const "接引使者") (none) (.pred "请入/0" []))

def q3855L192Record : SourceReading :=
  { id := "q3855L192",
    sourceRefs := ["q3855L192Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:g6fqn4mjkmpT1724802907447", "reported:接引使者", "node:g6fqn4mjkmpT1724802907447"⟩,
    reading := "S接引使者:(此为多个临时穴门之一&二人非囚犯)&D接引使者:客人不循押囚门&J接引使者:请入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S接引使者:(此为多个临时穴门之一&二人非囚犯)&D接引使者:客人不循押囚门&J接引使者:请入", content := q3855L192 }] }

theorem q3855L192_contents_closed : q3855L192Record.ContentsClosed := by decide

def q3855L193 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "接引使者") (none) (.conj (.pred "幽囚同时在多洞天/0" []) (.pred "古海仅一交叠处/0" []))) (.ascription .invitation (.const "接引使者") (none) (.pred "请入/0" []))

def q3855L193Record : SourceReading :=
  { id := "q3855L193",
    sourceRefs := ["q3855L193Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:hb6eidil09T1724802929160", "reported:接引使者", "node:hb6eidil09T1724802929160"⟩,
    reading := "S接引使者:(幽囚同时在多洞天&古海仅一交叠处)&J接引使者:请入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S接引使者:(幽囚同时在多洞天&古海仅一交叠处)&J接引使者:请入", content := q3855L193 }] }

theorem q3855L193_contents_closed : q3855L193Record.ContentsClosed := by decide

def q3855L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "接引使者") (none) (.pred "踏入即幽囚/0" [])) (.ascription .invitation (.const "接引使者") (none) (.pred "请入/0" []))

def q3855L194Record : SourceReading :=
  { id := "q3855L194",
    sourceRefs := ["q3855L194Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:0idm2mlvrf8T1724802950672", "reported:接引使者", "node:0idm2mlvrf8T1724802950672"⟩,
    reading := "S接引使者:踏入即幽囚&J接引使者:请入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S接引使者:踏入即幽囚&J接引使者:请入", content := q3855L194 }] }

theorem q3855L194_contents_closed : q3855L194Record.ContentsClosed := by decide

def q3855L196 : StarRail.Rich.Formula :=
  .ascription .question (.const "貊泽") (none) (.pred "椒丘在看什么/0" [])

def q3855L196Record : SourceReading :=
  { id := "q3855L196",
    sourceRefs := ["q3855L196Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:貊泽", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "Q貊泽:椒丘在看什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q貊泽:椒丘在看什么", content := q3855L196 }] }

theorem q3855L196_contents_closed : q3855L196Record.ContentsClosed := by decide

def q3855L197 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "罗浮幽囚被压水下且异曜青/0" [])

def q3855L197Record : SourceReading :=
  { id := "q3855L197",
    sourceRefs := ["q3855L197Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:椒丘", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S椒丘:罗浮幽囚被压水下且异曜青", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:罗浮幽囚被压水下且异曜青", content := q3855L197 }] }

theorem q3855L197_contents_closed : q3855L197Record.ContentsClosed := by decide

def q3855L198 : StarRail.Rich.Formula :=
  .believes (.const "貊泽") (.pred "无论天地水底逃狱皆容易/0" [])

def q3855L198Record : SourceReading :=
  { id := "q3855L198",
    sourceRefs := ["q3855L198Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:貊泽", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "B貊泽:无论天地水底逃狱皆容易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B貊泽:无论天地水底逃狱皆容易", content := q3855L198 }] }

theorem q3855L198_contents_closed : q3855L198Record.ContentsClosed := by decide

def q3855L199 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "椒丘") (none) (.pred "貊泽现自由/0" [])) (.ascription .request (.const "椒丘") (none) (.pred "勿打量越狱/0" []))) (.ascription .prediction (.const "椒丘") (none) (.implies (.pred "判官见不轨意/0" []) (.pred "貊泽或关几百年/0" [])))

def q3855L199Record : SourceReading :=
  { id := "q3855L199",
    sourceRefs := ["q3855L199Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:椒丘", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S椒丘:貊泽现自由&R椒丘:勿打量越狱&P椒丘:(判官见不轨意>貊泽或关几百年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:貊泽现自由&R椒丘:勿打量越狱&P椒丘:(判官见不轨意>貊泽或关几百年)", content := q3855L199 }] }

theorem q3855L199_contents_closed : q3855L199Record.ContentsClosed := by decide

def q3855L200 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "貊泽") (none) (.at "被关后不几日" (.pred "椒丘可再见貊泽/0" []))

def q3855L200Record : SourceReading :=
  { id := "q3855L200",
    sourceRefs := ["q3855L200Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:貊泽", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "承199假设，不声明现在已坐牢或成功越狱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承199假设，不声明现在已坐牢或成功越狱", content := q3855L200 }] }

theorem q3855L200_contents_closed : q3855L200Record.ContentsClosed := by decide

def q3855L201 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "押呼雷回曜青关乎狐族将军/0" [])) (.ascription .request (.const "椒丘") (none) (.pred "貊泽留神/0" []))

def q3855L201Record : SourceReading :=
  { id := "q3855L201",
    sourceRefs := ["q3855L201Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:椒丘", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S椒丘:押呼雷回曜青关乎狐族将军&R椒丘:貊泽留神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:押呼雷回曜青关乎狐族将军&R椒丘:貊泽留神", content := q3855L201 }] }

theorem q3855L201_contents_closed : q3855L201Record.ContentsClosed := by decide

def q3855L202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雪衣") (none) (.pred "雪衣奉锁字部通令候命/0" [])

def q3855L202Record : SourceReading :=
  { id := "q3855L202",
    sourceRefs := ["q3855L202Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:雪衣", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S雪衣:雪衣奉锁字部通令候命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:雪衣奉锁字部通令候命", content := q3855L202 }] }

theorem q3855L202_contents_closed : q3855L202Record.ContentsClosed := by decide

def q3855L203 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "椒丘貊泽奉飞霄命引渡呼雷至曜青/0" [])

def q3855L203Record : SourceReading :=
  { id := "q3855L203",
    sourceRefs := ["q3855L203Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:椒丘", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S椒丘:椒丘貊泽奉飞霄命引渡呼雷至曜青", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:椒丘貊泽奉飞霄命引渡呼雷至曜青", content := q3855L203 }] }

theorem q3855L203_contents_closed : q3855L203Record.ContentsClosed := by decide

def q3855L204 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "此次先探为后交押准备/0" [])) (.ascription .conjecture (.const "椒丘") (none) (.pred "雪衣已收知会/0" []))

def q3855L204Record : SourceReading :=
  { id := "q3855L204",
    sourceRefs := ["q3855L204Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:椒丘", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S椒丘:此次先探为后交押准备&G椒丘:雪衣已收知会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:此次先探为后交押准备&G椒丘:雪衣已收知会", content := q3855L204 }] }

theorem q3855L204_contents_closed : q3855L204Record.ContentsClosed := by decide

def q3855L205 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雪衣") (none) (.pred "探视申请已批/0" [])) (.ascription .intention (.const "雪衣") (none) (.pred "担任引路/0" []))

def q3855L205Record : SourceReading :=
  { id := "q3855L205",
    sourceRefs := ["q3855L205Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:雪衣", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S雪衣:探视申请已批&I雪衣:担任引路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:探视申请已批&I雪衣:担任引路", content := q3855L205 }] }

theorem q3855L205_contents_closed : q3855L205Record.ContentsClosed := by decide

def q3855L206 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雪衣") (none) (.ascription .hearsay (.const "判书") (none) (.conj (.conj (.pred "呼雷步离战首巢父狐人大敌/0" []) (.intEq (.measure "负责侵略战争数/1" [(.const "呼雷")]) (.lit 2123))) (.pred "须负连带罪责/1" [(.const "呼雷")])))

def q3855L206Record : SourceReading :=
  { id := "q3855L206",
    sourceRefs := ["q3855L206Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:雪衣", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "H雪衣:H判书:(呼雷步离战首巢父狐人大敌&#负责侵略战争数 呼雷 2123&须负连带罪责 呼雷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H雪衣:H判书:(呼雷步离战首巢父狐人大敌&#负责侵略战争数 呼雷 2123&须负连带罪责 呼雷)", content := q3855L206 }] }

theorem q3855L206_contents_closed : q3855L206Record.ContentsClosed := by decide

def q3855L207 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "雪衣") (none) (.ascription .obligation (.const "判书") (none) (.conj (.conj (.pred "呼雷囚幽狱底/0" []) (.pred "呼雷受剑树刑至天地荒灭/0" [])) (.pred "永不赦/1" [(.const "呼雷")])))) (.ascription .evaluation (.const "雪衣") (none) (.pred "杀孽无数/0" []))

def q3855L207Record : SourceReading :=
  { id := "q3855L207",
    sourceRefs := ["q3855L207Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:雪衣", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "H雪衣:D判书:(呼雷囚幽狱底&呼雷受剑树刑至天地荒灭&永不赦 呼雷)&V雪衣:杀孽无数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H雪衣:D判书:(呼雷囚幽狱底&呼雷受剑树刑至天地荒灭&永不赦 呼雷)&V雪衣:杀孽无数", content := q3855L207 }] }

theorem q3855L207_contents_closed : q3855L207Record.ContentsClosed := by decide

def q3855L208 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "椒丘") (none) (.pred "勿再念判书快下一步/0" [])) (.ascription .assertion (.const "椒丘") (none) (.conj (.conj (.pred "呼雷狐族天敌/0" []) (.pred "曜青父母用暴行故事止孩啼/0" [])) (.pred "椒丘知每桩暴行/0" [])))

def q3855L208Record : SourceReading :=
  { id := "q3855L208",
    sourceRefs := ["q3855L208Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:椒丘", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "R椒丘:勿再念判书快下一步&S椒丘:(呼雷狐族天敌&曜青父母用暴行故事止孩啼&椒丘知每桩暴行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R椒丘:勿再念判书快下一步&S椒丘:(呼雷狐族天敌&曜青父母用暴行故事止孩啼&椒丘知每桩暴行)", content := q3855L208 }] }

theorem q3855L208_contents_closed : q3855L208Record.ContentsClosed := by decide

def q3855L209 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雪衣") (none) (.forallE "探视规矩" "r" (.pred "关乎使者安全/1" [(.var "r")]))

def q3855L209Record : SourceReading :=
  { id := "q3855L209",
    sourceRefs := ["q3855L209Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:雪衣", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S雪衣:F探视规矩,r:关乎使者安全 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:F探视规矩,r:关乎使者安全 $r", content := q3855L209 }] }

theorem q3855L209_contents_closed : q3855L209Record.ContentsClosed := by decide

def q3855L210 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雪衣") (none) (.pred "二使虽幼闻传说仍知呼雷少/0" [])) (.believes (.const "雪衣") (.forallE "人" "p" (.implies (.pred "清楚呼雷真况/1" [(.var "p")]) (.pred "十王司判官/1" [(.var "p")]))))

def q3855L210Record : SourceReading :=
  { id := "q3855L210",
    sourceRefs := ["q3855L210Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:雪衣", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S雪衣:二使虽幼闻传说仍知呼雷少&B雪衣:F人,p:(清楚呼雷真况 $p>十王司判官 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:二使虽幼闻传说仍知呼雷少&B雪衣:F人,p:(清楚呼雷真况 $p>十王司判官 $p)", content := q3855L210 }] }

theorem q3855L210_contents_closed : q3855L210Record.ContentsClosed := by decide

def q3855L211 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雪衣") (none) (.conj (.conj (.pred "镜流俘呼雷后已数百年/0" []) (.pred "此期间未允许进食给养/1" [(.const "呼雷")])) (.pred "呼雷饿至今仍活/0" []))) (.ascription .evaluation (.const "雪衣") (none) (.pred "与步离生理记录不符/0" []))

def q3855L211Record : SourceReading :=
  { id := "q3855L211",
    sourceRefs := ["q3855L211Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:雪衣", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S雪衣:(镜流俘呼雷后已数百年&此期间未允许进食给养 呼雷&呼雷饿至今仍活)&V雪衣:与步离生理记录不符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:(镜流俘呼雷后已数百年&此期间未允许进食给养 呼雷&呼雷饿至今仍活)&V雪衣:与步离生理记录不符", content := q3855L211 }] }

theorem q3855L211_contents_closed : q3855L211Record.ContentsClosed := by decide

def q3855L212 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雪衣") (none) (.conj (.conj (.conj (.pred "刑字部剑树为处决刑具/0" []) (.intLt (.measure "三日内死亡比例.半数阈值/0" []) (.measure "三日内死亡比例/1" [(.const "步离受剑树刑者")]))) (.pred "呼雷受刺立即复原/0" [])) (.pred "呼雷受刑至今仍活/0" []))

def q3855L212Record : SourceReading :=
  { id := "q3855L212",
    sourceRefs := ["q3855L212Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:雪衣", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S雪衣:(刑字部剑树为处决刑具&#>三日内死亡比例 步离受剑树刑者 半数阈值&呼雷受刺立即复原&呼雷受刑至今仍活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:(刑字部剑树为处决刑具&#>三日内死亡比例 步离受剑树刑者 半数阈值&呼雷受刺立即复原&呼雷受刑至今仍活)", content := q3855L212 }] }

theorem q3855L212_contents_closed : q3855L212Record.ContentsClosed := by decide

def q3855L213 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雪衣") (none) (.pred "呼雷异常为全部规矩原因/0" [])) (.ascription .question (.const "雪衣") (none) (.pred "使者是否明白/0" []))

def q3855L213Record : SourceReading :=
  { id := "q3855L213",
    sourceRefs := ["q3855L213Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:雪衣", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S雪衣:呼雷异常为全部规矩原因&Q雪衣:使者是否明白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:呼雷异常为全部规矩原因&Q雪衣:使者是否明白", content := q3855L213 }] }

theorem q3855L213_contents_closed : q3855L213Record.ContentsClosed := by decide

def q3855L214 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "椒丘") (none) (.pred "此前冒犯/0" [])) (.ascription .request (.const "椒丘") (none) (.pred "雪衣继续/0" []))

def q3855L214Record : SourceReading :=
  { id := "q3855L214",
    sourceRefs := ["q3855L214Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:椒丘", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "V椒丘:此前冒犯&R椒丘:雪衣继续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V椒丘:此前冒犯&R椒丘:雪衣继续", content := q3855L214 }] }

theorem q3855L214_contents_closed : q3855L214Record.ContentsClosed := by decide

def q3855L215 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雪衣") (none) (.pred "已交探视禁忌文本/0" [])) (.ascription .request (.const "雪衣") (none) (.pred "二人认真读/0" []))

def q3855L215Record : SourceReading :=
  { id := "q3855L215",
    sourceRefs := ["q3855L215Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:雪衣", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S雪衣:已交探视禁忌文本&R雪衣:二人认真读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:已交探视禁忌文本&R雪衣:二人认真读", content := q3855L215 }] }

theorem q3855L215_contents_closed : q3855L215Record.ContentsClosed := by decide

def q3855L217 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "探视注意事项") (none) (.pred "罪囚为呼雷/0" [])

def q3855L217Record : SourceReading :=
  { id := "q3855L217",
    sourceRefs := ["q3855L217Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:罪囚", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S探视注意事项:罪囚为呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S探视注意事项:罪囚为呼雷", content := q3855L217 }] }

theorem q3855L217_contents_closed : q3855L217Record.ContentsClosed := by decide

def q3855L219 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "探视注意事项") (none) (.conj (.conj (.pred "呼雷为步离战首/0" []) (.pred "呼雷负责多次侵略战争及连罪/0" [])) (.pred "呼雷久奴狐族以其血炼药/0" []))

def q3855L219Record : SourceReading :=
  { id := "q3855L219",
    sourceRefs := ["q3855L219Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "narrator", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S探视注意事项:(呼雷为步离战首&呼雷负责多次侵略战争及连罪&呼雷久奴狐族以其血炼药)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S探视注意事项:(呼雷为步离战首&呼雷负责多次侵略战争及连罪&呼雷久奴狐族以其血炼药)", content := q3855L219 }] }

theorem q3855L219_contents_closed : q3855L219Record.ContentsClosed := by decide

def q3855L221 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "探视注意事项") (none) (.conj (.conj (.pred "呼雷受无间剑树且永不赦/0" []) (.pred "定期移关押地点/1" [(.const "呼雷")])) (.forallE "移送交接" "e" (.implies (.pred "呼雷移送/1" [(.var "e")]) (.conj (.pred "枷锁完好生效/1" [(.var "e")]) (.pred "接收囚室滤芯完好生效/1" [(.var "e")])))))

def q3855L221Record : SourceReading :=
  { id := "q3855L221",
    sourceRefs := ["q3855L221Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "narrator", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "D探视注意事项:(呼雷受无间剑树且永不赦&定期移关押地点 呼雷&F移送交接,e:(呼雷移送 $e>枷锁完好生效 $e&接收囚室滤芯完好生效 $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D探视注意事项:(呼雷受无间剑树且永不赦&定期移关押地点 呼雷&F移送交接,e:(呼雷移送 $e>枷锁完好生效 $e&接收囚室滤芯完好生效 $e))", content := q3855L221 }] }

theorem q3855L221_contents_closed : q3855L221Record.ContentsClosed := by decide

def q3855L223 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "探视注意事项") (none) (.pred "呼雷判罚为狐仙盟誓根基/0" [])) (.ascription .obligation (.const "探视注意事项") (none) (.forallE "异议" "a" (.implies (.pred "针对呼雷判罚/1" [(.var "a")]) (.pred "按离间盟契论处/1" [(.var "a")]))))

def q3855L223Record : SourceReading :=
  { id := "q3855L223",
    sourceRefs := ["q3855L223Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "narrator", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S探视注意事项:呼雷判罚为狐仙盟誓根基&D探视注意事项:F异议,a:(针对呼雷判罚 $a>按离间盟契论处 $a)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S探视注意事项:呼雷判罚为狐仙盟誓根基&D探视注意事项:F异议,a:(针对呼雷判罚 $a>按离间盟契论处 $a)", content := q3855L223 }] }

theorem q3855L223_contents_closed : q3855L223Record.ContentsClosed := by decide

def q3855L224 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "探视注意事项") (none) (.forallE "接触交谈者" "p" (.implies (.pred "接触交谈呼雷/1" [(.var "p")]) (.disj (.pred "预服丹药/1" [(.var "p")]) (.pred "佩滤芯呼吸面具/1" [(.var "p")]))))) (.ascription .assertion (.const "探视注意事项") (none) (.pred "防护旨免狼毒影响/0" []))

def q3855L224Record : SourceReading :=
  { id := "q3855L224",
    sourceRefs := ["q3855L224Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "narrator", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "D探视注意事项:F接触交谈者,p:(接触交谈呼雷 $p>预服丹药 $p|佩滤芯呼吸面具 $p)&S探视注意事项:防护旨免狼毒影响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D探视注意事项:F接触交谈者,p:(接触交谈呼雷 $p>预服丹药 $p|佩滤芯呼吸面具 $p)&S探视注意事项:防护旨免狼毒影响", content := q3855L224 }] }

theorem q3855L224_contents_closed : q3855L224Record.ContentsClosed := by decide

def q3855L225_reading1 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "探视注意事项") (none) (.conj (.pred "按年周期换囚址/1" [(.const "呼雷")]) (.forallE "人员" "p" (.implies (.pred "低于骁卫或判官职阶/1" [(.var "p")]) (.pred "不应知羁押地址/2" [(.var "p"), (.const "呼雷")]))))

def q3855L225_reading2 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "探视注意事项") (none) (.conj (.pred "按年周期换囚址/1" [(.const "呼雷")]) (.forallE "人员" "p" (.implies (.disj (.pred "云骑骁卫/1" [(.var "p")]) (.pred "低于判官职阶/1" [(.var "p")])) (.pred "不应知羁押地址/2" [(.var "p"), (.const "呼雷")]))))

def q3855L225Record : SourceReading :=
  { id := "q3855L225",
    sourceRefs := ["q3855L225Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "narrator", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "云骑骁卫及判官以下范围候选，不自行确定职阶体系", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "D探视注意事项:(按年周期换囚址 呼雷&F人员,p:(低于骁卫或判官职阶 $p>不应知羁押地址 $p 呼雷))", content := q3855L225_reading1 }, { id := "reading2", reason := "D探视注意事项:(按年周期换囚址 呼雷&F人员,p:(云骑骁卫 $p|低于判官职阶 $p>不应知羁押地址 $p 呼雷))", content := q3855L225_reading2 }] }

theorem q3855L225_contents_closed : q3855L225Record.ContentsClosed := by decide

def q3855L226 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "探视注意事项") (none) (.pred "与呼雷交谈勿提镜流/0" [])

def q3855L226Record : SourceReading :=
  { id := "q3855L226",
    sourceRefs := ["q3855L226Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "narrator", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "D探视注意事项:与呼雷交谈勿提镜流", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D探视注意事项:与呼雷交谈勿提镜流", content := q3855L226 }] }

theorem q3855L226_contents_closed : q3855L226Record.ContentsClosed := by decide

def q3855L227 : StarRail.Rich.Formula :=
  .ascription .command (.const "雪衣") (none) (.implies (.pred "入下一层前/0" []) (.pred "必须服此丸/1" [(.const "二使")]))

def q3855L227Record : SourceReading :=
  { id := "q3855L227",
    sourceRefs := ["q3855L227Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:雪衣", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "C雪衣:(入下一层前>必须服此丸 二使)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C雪衣:(入下一层前>必须服此丸 二使)", content := q3855L227 }] }

theorem q3855L227_contents_closed : q3855L227Record.ContentsClosed := by decide

def q3855L228 : StarRail.Rich.Formula :=
  .ascription .intention (.const "貊泽") (none) (.pred "不服来历不明药/0" [])

def q3855L228Record : SourceReading :=
  { id := "q3855L228",
    sourceRefs := ["q3855L228Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:貊泽", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "I貊泽:不服来历不明药", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I貊泽:不服来历不明药", content := q3855L228 }] }

theorem q3855L228_contents_closed : q3855L228Record.ContentsClosed := by decide

def q3855L229 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雪衣") (none) (.implies (.neg (.pred "服药/1" [(.const "二使")])) (.pred "不能入底层探视/1" [(.const "二使")]))

def q3855L229Record : SourceReading :=
  { id := "q3855L229",
    sourceRefs := ["q3855L229Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:雪衣", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S雪衣:(!服药 二使>不能入底层探视 二使)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:(!服药 二使>不能入底层探视 二使)", content := q3855L229 }] }

theorem q3855L229_contents_closed : q3855L229Record.ContentsClosed := by decide

def q3855L230 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "椒丘") (none) (.pred "貊泽服药/0" [])) (.ascription .assertion (.const "椒丘") (none) (.forallE "步离人" "p" (.pred "可释放狼毒信息素唤恐惧/1" [(.var "p")])))) (.ascription .assertion (.const "椒丘") (none) (.pred "呼雷亦具此能力/0" []))

def q3855L230Record : SourceReading :=
  { id := "q3855L230",
    sourceRefs := ["q3855L230Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:椒丘", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "R椒丘:貊泽服药&S椒丘:F步离人,p:可释放狼毒信息素唤恐惧 $p&S椒丘:呼雷亦具此能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R椒丘:貊泽服药&S椒丘:F步离人,p:可释放狼毒信息素唤恐惧 $p&S椒丘:呼雷亦具此能力", content := q3855L230 }] }

theorem q3855L230_contents_closed : q3855L230Record.ContentsClosed := by decide

def q3855L231 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.at "数千年前" (.conj (.pred "狐族久被步离奴役无力反抗/0" []) (.pred "原因狼毒非天生低等/0" [])))) (.believes (.const "椒丘") (.pred "判官药为二使心理健康/0" []))

def q3855L231Record : SourceReading :=
  { id := "q3855L231",
    sourceRefs := ["q3855L231Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:椒丘", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S椒丘:@数千年前:(狐族久被步离奴役无力反抗&原因狼毒非天生低等)&B椒丘:判官药为二使心理健康", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:@数千年前:(狐族久被步离奴役无力反抗&原因狼毒非天生低等)&B椒丘:判官药为二使心理健康", content := q3855L231 }] }

theorem q3855L231_contents_closed : q3855L231Record.ContentsClosed := by decide

def q3855L232 : StarRail.Rich.Formula :=
  .knows (.const "貊泽") (.pred "服药必要原因/0" [])

def q3855L232Record : SourceReading :=
  { id := "q3855L232",
    sourceRefs := ["q3855L232Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:貊泽", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "K貊泽:服药必要原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K貊泽:服药必要原因", content := q3855L232 }] }

theorem q3855L232_contents_closed : q3855L232Record.ContentsClosed := by decide

def q3855L233 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "椒丘") (none) (.pred "貊泽讲理/0" [])) (.ascription .assertion (.const "椒丘") (none) (.pred "二人已咽药/0" []))) (.ascription .invitation (.const "椒丘") (none) (.pred "出发/0" []))

def q3855L233Record : SourceReading :=
  { id := "q3855L233",
    sourceRefs := ["q3855L233Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:椒丘", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "V椒丘:貊泽讲理&S椒丘:二人已咽药&J椒丘:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V椒丘:貊泽讲理&S椒丘:二人已咽药&J椒丘:出发", content := q3855L233 }] }

theorem q3855L233_contents_closed : q3855L233Record.ContentsClosed := by decide

def q3855L235 : StarRail.Rich.Formula :=
  .ascription .request (.const "椒丘") (none) (.pred "唤判官/0" [])

def q3855L235Record : SourceReading :=
  { id := "q3855L235",
    sourceRefs := ["q3855L235Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:椒丘", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "R椒丘:唤判官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R椒丘:唤判官", content := q3855L235 }] }

theorem q3855L235_contents_closed : q3855L235Record.ContentsClosed := by decide

def q3855L236 : StarRail.Rich.Formula :=
  .ascription .question (.const "雪衣") (none) (.pred "何事/0" [])

def q3855L236Record : SourceReading :=
  { id := "q3855L236",
    sourceRefs := ["q3855L236Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:雪衣", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "Q雪衣:何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q雪衣:何事", content := q3855L236 }] }

theorem q3855L236_contents_closed : q3855L236Record.ContentsClosed := by decide

def q3855L237 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "椒丘") (none) (.pred "无事/0" [])) (.possible (.const "椒丘") (.pred "方才感知是错觉/0" []))) (.ascription .invitation (.const "椒丘") (none) (.pred "继续/0" []))

def q3855L237Record : SourceReading :=
  { id := "q3855L237",
    sourceRefs := ["q3855L237Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:椒丘", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S椒丘:无事&Y椒丘:方才感知是错觉&J椒丘:继续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:无事&Y椒丘:方才感知是错觉&J椒丘:继续", content := q3855L237 }] }

theorem q3855L237_contents_closed : q3855L237Record.ContentsClosed := by decide

def q3855L238 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "接引使者") (none) (.pred "已到望楼/0" [])

def q3855L238Record : SourceReading :=
  { id := "q3855L238",
    sourceRefs := ["q3855L238Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:接引使者", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S接引使者:已到望楼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S接引使者:已到望楼", content := q3855L238 }] }

theorem q3855L238_contents_closed : q3855L238Record.ContentsClosed := by decide

def q3855L239 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "接引使者") (none) (.pred "判官未到/0" [])) (.ascription .request (.const "接引使者") (none) (.pred "二人稍待/0" []))

def q3855L239Record : SourceReading :=
  { id := "q3855L239",
    sourceRefs := ["q3855L239Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:接引使者", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S接引使者:判官未到&R接引使者:二人稍待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S接引使者:判官未到&R接引使者:二人稍待", content := q3855L239 }] }

theorem q3855L239_contents_closed : q3855L239Record.ContentsClosed := by decide

def q3855L242 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "此处仍如过去冷/0" [])

def q3855L242Record : SourceReading :=
  { id := "q3855L242",
    sourceRefs := ["q3855L242Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:丹恒", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S丹恒:此处仍如过去冷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:此处仍如过去冷", content := q3855L242 }] }

theorem q3855L242_contents_closed : q3855L242Record.ContentsClosed := by decide

def q3855L243 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "丹恒是否安好/0" [])

def q3855L243Record : SourceReading :=
  { id := "q3855L243",
    sourceRefs := ["q3855L243Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "interpretation:player-option", "inline:s7qno9vyjymT1724802961674:243"⟩,
    reading := "Q开拓者:丹恒是否安好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:丹恒是否安好", content := q3855L243 }] }

theorem q3855L243_contents_closed : q3855L243Record.ContentsClosed := by decide

def q3855L244 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "忆起不快旧事/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "致歉/0" []))

def q3855L244Record : SourceReading :=
  { id := "q3855L244",
    sourceRefs := ["q3855L244Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:丹恒", "inline:s7qno9vyjymT1724802961674:243"⟩,
    reading := "S丹恒:忆起不快旧事&V丹恒:致歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:忆起不快旧事&V丹恒:致歉", content := q3855L244 }] }

theorem q3855L244_contents_closed : q3855L244Record.ContentsClosed := by decide

def q3855L245 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.implies (.pred "完成证言/0" []) (.pred "列车离仙舟/0" []))

def q3855L245Record : SourceReading :=
  { id := "q3855L245",
    sourceRefs := ["q3855L245Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "interpretation:player-option", "inline:s7qno9vyjymT1724802961674:245"⟩,
    reading := "I开拓者:(完成证言>列车离仙舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(完成证言>列车离仙舟)", content := q3855L245 }] }

theorem q3855L245_contents_closed : q3855L245Record.ContentsClosed := by decide

def q3855L246 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "即使不能脱过去丹恒仍有列车伙伴/0" [])

def q3855L246Record : SourceReading :=
  { id := "q3855L246",
    sourceRefs := ["q3855L246Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "interpretation:player-option", "inline:s7qno9vyjymT1724802961674:246"⟩,
    reading := "S开拓者:即使不能脱过去丹恒仍有列车伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:即使不能脱过去丹恒仍有列车伙伴", content := q3855L246 }] }

theorem q3855L246_contents_closed : q3855L246Record.ContentsClosed := by decide

def q3855L247 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "感谢且抱歉/0" [])) (.believes (.const "丹恒") (.pred "因丹恒令伙伴卷入仙舟诸事/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "主角不应见幽囚景/0" []))

def q3855L247Record : SourceReading :=
  { id := "q3855L247",
    sourceRefs := ["q3855L247Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:丹恒", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "V丹恒:感谢且抱歉&B丹恒:因丹恒令伙伴卷入仙舟诸事&V丹恒:主角不应见幽囚景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:感谢且抱歉&B丹恒:因丹恒令伙伴卷入仙舟诸事&V丹恒:主角不应见幽囚景", content := q3855L247 }] }

theorem q3855L247_contents_closed : q3855L247Record.ContentsClosed := by decide

def q3855L248 : StarRail.Rich.Formula :=
  .ascription .wish (.const "丹恒") (none) (.implies (.pred "有机会/0" []) (.pred "以更好方式带列车游罗浮/0" []))

def q3855L248Record : SourceReading :=
  { id := "q3855L248",
    sourceRefs := ["q3855L248Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:丹恒", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "W丹恒:(有机会>以更好方式带列车游罗浮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W丹恒:(有机会>以更好方式带列车游罗浮)", content := q3855L248 }] }

theorem q3855L248_contents_closed : q3855L248Record.ContentsClosed := by decide

def q3855L249 : StarRail.Rich.Formula :=
  .pred "丹恒轻拍主角手/0" []

def q3855L249Record : SourceReading :=
  { id := "q3855L249",
    sourceRefs := ["q3855L249Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "narrator", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "丹恒轻拍主角手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒轻拍主角手", content := q3855L249 }] }

theorem q3855L249_contents_closed : q3855L249Record.ContentsClosed := by decide

def q3855L250 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何不在狱外问话/0" [])

def q3855L250Record : SourceReading :=
  { id := "q3855L250",
    sourceRefs := ["q3855L250Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "interpretation:player-option", "inline:s7qno9vyjymT1724802961674:250"⟩,
    reading := "Q开拓者:为何不在狱外问话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何不在狱外问话", content := q3855L250 }] }

theorem q3855L250_contents_closed : q3855L250Record.ContentsClosed := by decide

def q3855L251 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "幽囚内判官至高权威/0" [])) (.possible (.const "丹恒") (.pred "其他仙舟地方六御更有权威/0" []))

def q3855L251Record : SourceReading :=
  { id := "q3855L251",
    sourceRefs := ["q3855L251Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:丹恒", "inline:s7qno9vyjymT1724802961674:250"⟩,
    reading := "S丹恒:幽囚内判官至高权威&Y丹恒:其他仙舟地方六御更有权威", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:幽囚内判官至高权威&Y丹恒:其他仙舟地方六御更有权威", content := q3855L251 }] }

theorem q3855L251_contents_closed : q3855L251Record.ContentsClosed := by decide

def q3855L252 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "判官审讯借业镜台复杂系统/0" []) (.pred "系统每问答解身体信号留证/0" []))

def q3855L252Record : SourceReading :=
  { id := "q3855L252",
    sourceRefs := ["q3855L252Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:丹恒", "inline:s7qno9vyjymT1724802961674:250"⟩,
    reading := "不声明系统永真或直接读心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不声明系统永真或直接读心", content := q3855L252 }] }

theorem q3855L252_contents_closed : q3855L252Record.ContentsClosed := by decide

def q3855L253 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.pred "此处审断足令他舟管理者信服至少不妄推/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "飞霄因此坚持此处录证/0" []))

def q3855L253Record : SourceReading :=
  { id := "q3855L253",
    sourceRefs := ["q3855L253Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:丹恒", "inline:s7qno9vyjymT1724802961674:250"⟩,
    reading := "B丹恒:此处审断足令他舟管理者信服至少不妄推&G丹恒:飞霄因此坚持此处录证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:此处审断足令他舟管理者信服至少不妄推&G丹恒:飞霄因此坚持此处录证", content := q3855L253 }] }

theorem q3855L253_contents_closed : q3855L253Record.ContentsClosed := by decide

def q3855L254 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "判官未到先逛/0" [])

def q3855L254Record : SourceReading :=
  { id := "q3855L254",
    sourceRefs := ["q3855L254Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "interpretation:player-option", "inline:s7qno9vyjymT1724802961674:254"⟩,
    reading := "I开拓者:判官未到先逛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:判官未到先逛", content := q3855L254 }] }

theorem q3855L254_contents_closed : q3855L254Record.ContentsClosed := by decide

def q3855L255 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "丹恒") (none) (.pred "可逛/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "此处不同别处勿乱跑/0" []))

def q3855L255Record : SourceReading :=
  { id := "q3855L255",
    sourceRefs := ["q3855L255Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:丹恒", "inline:s7qno9vyjymT1724802961674:254"⟩,
    reading := "A丹恒:可逛&R丹恒:此处不同别处勿乱跑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A丹恒:可逛&R丹恒:此处不同别处勿乱跑", content := q3855L255 }] }

theorem q3855L255_contents_closed : q3855L255Record.ContentsClosed := by decide

def q3855L257 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "接引使者") (none) (.pred "判官未到/0" [])) (.ascription .request (.const "接引使者") (none) (.pred "二人稍待/0" []))

def q3855L257Record : SourceReading :=
  { id := "q3855L257",
    sourceRefs := ["q3855L257Ref0", "q3855L239Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:接引使者", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S接引使者:判官未到&R接引使者:二人稍待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S接引使者:判官未到&R接引使者:二人稍待", content := q3855L257 }] }

theorem q3855L257_contents_closed : q3855L257Record.ContentsClosed := by decide

def q3855L259 : StarRail.Rich.Formula :=
  .conj (.pred "主角看见幽囚建古海下向下柱形/0" []) (.pred "冥差用屏管理各囚室犯人实时信息/0" [])

def q3855L259Record : SourceReading :=
  { id := "q3855L259",
    sourceRefs := ["q3855L259Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "narrator", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "主角看见幽囚建古海下向下柱形&冥差用屏管理各囚室犯人实时信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角看见幽囚建古海下向下柱形&冥差用屏管理各囚室犯人实时信息", content := q3855L259 }] }

theorem q3855L259_contents_closed : q3855L259Record.ContentsClosed := by decide

def q3855L261 : StarRail.Rich.Formula :=
  .pred "主角望见密布蜂巢般囚室伸至不可视黑暗/0" []

def q3855L261Record : SourceReading :=
  { id := "q3855L261",
    sourceRefs := ["q3855L261Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "narrator", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "主角望见密布蜂巢般囚室伸至不可视黑暗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角望见密布蜂巢般囚室伸至不可视黑暗", content := q3855L261 }] }

theorem q3855L261_contents_closed : q3855L261Record.ContentsClosed := by decide

def q3855L262 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "开拓者") (none) (.pred "此处可囚人数/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "或三千或三万或三十万/0" []))) (.ascription .conjecture (.const "开拓者") (none) (.pred "此处可能仅全系统小角/0" []))

def q3855L262Record : SourceReading :=
  { id := "q3855L262",
    sourceRefs := ["q3855L262Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "narrator", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "全部猜测，不编实际容量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全部猜测，不编实际容量", content := q3855L262 }] }

theorem q3855L262_contents_closed : q3855L262Record.ContentsClosed := by decide

def q3855L264 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "玉兆发奇光/0" []) (.neg (.existsE "内容" "c" (.knows (.const "开拓者") (.pred "玉兆计算/1" [(.var "c")]))))) (.ascription .conjecture (.const "开拓者") (none) (.disj (.pred "玉兆算囚室状态/0" []) (.pred "玉兆算安全状况/0" [])))

def q3855L264Record : SourceReading :=
  { id := "q3855L264",
    sourceRefs := ["q3855L264Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "narrator", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "玉兆发奇光&!E内容,c:K开拓者:玉兆计算 $c&G开拓者:(玉兆算囚室状态|玉兆算安全状况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玉兆发奇光&!E内容,c:K开拓者:玉兆计算 $c&G开拓者:(玉兆算囚室状态|玉兆算安全状况)", content := q3855L264 }] }

theorem q3855L264_contents_closed : q3855L264Record.ContentsClosed := by decide

def q3855L265 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.pred "寒鸦为问字判官/0" [])) (.ascription .evaluation (.const "寒鸦") (none) (.pred "让客久等/0" []))

def q3855L265Record : SourceReading :=
  { id := "q3855L265",
    sourceRefs := ["q3855L265Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:s7qno9vyjymT1724802961674", "reported:寒鸦", "node:s7qno9vyjymT1724802961674"⟩,
    reading := "S寒鸦:寒鸦为问字判官&V寒鸦:让客久等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:寒鸦为问字判官&V寒鸦:让客久等", content := q3855L265 }] }

theorem q3855L265_contents_closed : q3855L265Record.ContentsClosed := by decide

def q3855L266 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.pred "再见主角/0" [])

def q3855L266Record : SourceReading :=
  { id := "q3855L266",
    sourceRefs := ["q3855L266Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:jdwdykzgokT1724849047419", "reported:寒鸦", "node:jdwdykzgokT1724849047419"⟩,
    reading := "S寒鸦:再见主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:再见主角", content := q3855L266 }] }

theorem q3855L266_contents_closed : q3855L266Record.ContentsClosed := by decide

def q3855L267 : StarRail.Rich.Formula :=
  .ascription .intention (.const "寒鸦") (none) (.pred "以问字判官身份接手证言记录/0" [])

def q3855L267Record : SourceReading :=
  { id := "q3855L267",
    sourceRefs := ["q3855L267Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:jvhqg95654qT1724849047762", "reported:寒鸦", "node:jvhqg95654qT1724849047762"⟩,
    reading := "I寒鸦:以问字判官身份接手证言记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I寒鸦:以问字判官身份接手证言记录", content := q3855L267 }] }

theorem q3855L267_contents_closed : q3855L267Record.ContentsClosed := by decide

def q3855L268 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "寒鸦") (none) (.pred "主角是否不想见寒鸦/0" [])) (.ascription .invitation (.const "寒鸦") (none) (.pred "可换针灸斧锯鞭索判官询问/0" []))

def q3855L268Record : SourceReading :=
  { id := "q3855L268",
    sourceRefs := ["q3855L268Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:r45mtui1ajT1724849048927", "reported:寒鸦", "node:r45mtui1ajT1724849048927"⟩,
    reading := "269回收为玩笑，不据此确定所有判官工具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "269回收为玩笑，不据此确定所有判官工具", content := q3855L268 }] }

theorem q3855L268_contents_closed : q3855L268Record.ContentsClosed := by decide

def q3855L269 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.conj (.conj (.pred "刚才玩笑/0" []) (.pred "判官轮岗/0" [])) (.pred "主角恰逢寒鸦/0" []))) (.ascription .evaluation (.const "寒鸦") (none) (.pred "彼此有缘/0" []))

def q3855L269Record : SourceReading :=
  { id := "q3855L269",
    sourceRefs := ["q3855L269Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:r45mtui1ajT1724849048927", "reported:寒鸦", "node:r45mtui1ajT1724849048927"⟩,
    reading := "S寒鸦:(刚才玩笑&判官轮岗&主角恰逢寒鸦)&V寒鸦:彼此有缘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:(刚才玩笑&判官轮岗&主角恰逢寒鸦)&V寒鸦:彼此有缘", content := q3855L269 }] }

theorem q3855L269_contents_closed : q3855L269Record.ContentsClosed := by decide

def q3855L270 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.pred "主角曾为绥园伏魔奔波/0" [])) (.ascription .evaluation (.const "寒鸦") (none) (.pred "再谢/0" []))

def q3855L270Record : SourceReading :=
  { id := "q3855L270",
    sourceRefs := ["q3855L270Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:r4ql1bpghuT1724849116009", "reported:寒鸦", "node:r4ql1bpghuT1724849116009"⟩,
    reading := "S寒鸦:主角曾为绥园伏魔奔波&V寒鸦:再谢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:主角曾为绥园伏魔奔波&V寒鸦:再谢", content := q3855L270 }] }

theorem q3855L270_contents_closed : q3855L270Record.ContentsClosed := by decide

def q3855L271 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "在丹恒三月未知时主角已广交罗浮朋友/0" [])

def q3855L271Record : SourceReading :=
  { id := "q3855L271",
    sourceRefs := ["q3855L271Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:r4ql1bpghuT1724849116009", "reported:丹恒", "node:r4ql1bpghuT1724849116009"⟩,
    reading := "G丹恒:在丹恒三月未知时主角已广交罗浮朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:在丹恒三月未知时主角已广交罗浮朋友", content := q3855L271 }] }

theorem q3855L271_contents_closed : q3855L271Record.ContentsClosed := by decide

def q3855L272 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "寒鸦") (none) (.conj (.conj (.pred "十王御下不得徇私/0" []) (.pred "二人记录及后续流程须听令/0" [])) (.pred "二人不得擅自行动/0" []))

def q3855L272Record : SourceReading :=
  { id := "q3855L272",
    sourceRefs := ["q3855L272Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "D寒鸦:(十王御下不得徇私&二人记录及后续流程须听令&二人不得擅自行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D寒鸦:(十王御下不得徇私&二人记录及后续流程须听令&二人不得擅自行动)", content := q3855L272 }] }

theorem q3855L272_contents_closed : q3855L272Record.ContentsClosed := by decide

def q3855L273 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "寒鸦") (none) (.pred "幽囚非阳世凡人久留处/0" [])) (.ascription .request (.const "寒鸦") (none) (.pred "二人跟随/0" []))

def q3855L273Record : SourceReading :=
  { id := "q3855L273",
    sourceRefs := ["q3855L273Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "V寒鸦:幽囚非阳世凡人久留处&R寒鸦:二人跟随", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V寒鸦:幽囚非阳世凡人久留处&R寒鸦:二人跟随", content := q3855L273 }] }

theorem q3855L273_contents_closed : q3855L273Record.ContentsClosed := by decide

def q3855L274 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "判官引路/0" [])

def q3855L274Record : SourceReading :=
  { id := "q3855L274",
    sourceRefs := ["q3855L274Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:丹恒", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "R丹恒:判官引路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:判官引路", content := q3855L274 }] }

theorem q3855L274_contents_closed : q3855L274Record.ContentsClosed := by decide

def q3855L275 : StarRail.Rich.Formula :=
  .ascription .request (.const "寒鸦") (none) (.conj (.pred "等机关启动再前行/0" []) (.pred "留心脚下/0" []))

def q3855L275Record : SourceReading :=
  { id := "q3855L275",
    sourceRefs := ["q3855L275Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "R寒鸦:(等机关启动再前行&留心脚下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:(等机关启动再前行&留心脚下)", content := q3855L275 }] }

theorem q3855L275_contents_closed : q3855L275Record.ContentsClosed := by decide

def q3855L278 : StarRail.Rich.Formula :=
  .ascription .request (.const "寒鸦") (none) (.pred "二人一路留神落脚处/0" [])

def q3855L278Record : SourceReading :=
  { id := "q3855L278",
    sourceRefs := ["q3855L278Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "R寒鸦:二人一路留神落脚处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:二人一路留神落脚处", content := q3855L278 }] }

theorem q3855L278_contents_closed : q3855L278Record.ContentsClosed := by decide

def q3855L279 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "寒鸦") (none) (.pred "地势险/0" [])) (.ascription .conjecture (.const "寒鸦") (none) (.implies (.pred "稍失足/0" []) (.pred "可能坠深处/0" [])))) (.possible (.const "寒鸦") (.disj (.pred "救援前被冻坚冰/0" []) (.pred "救援前被烧炭/0" [])))

def q3855L279Record : SourceReading :=
  { id := "q3855L279",
    sourceRefs := ["q3855L279Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "S寒鸦:地势险&G寒鸦:(稍失足>可能坠深处)&Y寒鸦:(救援前被冻坚冰|救援前被烧炭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:地势险&G寒鸦:(稍失足>可能坠深处)&Y寒鸦:(救援前被冻坚冰|救援前被烧炭)", content := q3855L279 }] }

theorem q3855L279_contents_closed : q3855L279Record.ContentsClosed := by decide

def q3855L281 : StarRail.Rich.Formula :=
  .believes (.const "寒鸦") (.pred "二人身手足以无需忧/0" [])

def q3855L281Record : SourceReading :=
  { id := "q3855L281",
    sourceRefs := ["q3855L281Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "B寒鸦:二人身手足以无需忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B寒鸦:二人身手足以无需忧", content := q3855L281 }] }

theorem q3855L281_contents_closed : q3855L281Record.ContentsClosed := by decide

def q3855L282 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "幽囚是否十八层/0" [])

def q3855L282Record : SourceReading :=
  { id := "q3855L282",
    sourceRefs := ["q3855L282Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "interpretation:player-option", "inline:kdecvrcubtpT1724849277227:282"⟩,
    reading := "Q开拓者:幽囚是否十八层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:幽囚是否十八层", content := q3855L282 }] }

theorem q3855L282_contents_closed : q3855L282Record.ContentsClosed := by decide

def q3855L283 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.conj (.conj (.pred "幽囚山重水复重叠/0" []) (.pred "持明龙脉匠曾用洞天术营建/0" [])) (.pred "眼见只是部分/0" []))

def q3855L283Record : SourceReading :=
  { id := "q3855L283",
    sourceRefs := ["q3855L283Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "inline:kdecvrcubtpT1724849277227:282"⟩,
    reading := "S寒鸦:(幽囚山重水复重叠&持明龙脉匠曾用洞天术营建&眼见只是部分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:(幽囚山重水复重叠&持明龙脉匠曾用洞天术营建&眼见只是部分)", content := q3855L283 }] }

theorem q3855L283_contents_closed : q3855L283Record.ContentsClosed := by decide

def q3855L284 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "寒鸦所述持明建造是否真/1" [(.const "丹恒")])

def q3855L284Record : SourceReading :=
  { id := "q3855L284",
    sourceRefs := ["q3855L284Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "interpretation:player-option", "inline:kdecvrcubtpT1724849277227:284"⟩,
    reading := "Q开拓者:寒鸦所述持明建造是否真 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:寒鸦所述持明建造是否真 丹恒", content := q3855L284 }] }

theorem q3855L284_contents_closed : q3855L284Record.ContentsClosed := by decide

def q3855L285 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "外观看多处持明制式/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "古时持明可能参与营建/0" []))

def q3855L285Record : SourceReading :=
  { id := "q3855L285",
    sourceRefs := ["q3855L285Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:丹恒", "inline:kdecvrcubtpT1724849277227:284"⟩,
    reading := "S丹恒:外观看多处持明制式&G丹恒:古时持明可能参与营建", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:外观看多处持明制式&G丹恒:古时持明可能参与营建", content := q3855L285 }] }

theorem q3855L285_contents_closed : q3855L285Record.ContentsClosed := by decide

def q3855L286 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.pred "不知幽囚到底几层/0" [])

def q3855L286Record : SourceReading :=
  { id := "q3855L286",
    sourceRefs := ["q3855L286Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "inline:kdecvrcubtpT1724849277227:284"⟩,
    reading := "S寒鸦:不知幽囚到底几层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:不知幽囚到底几层", content := q3855L286 }] }

theorem q3855L286_contents_closed : q3855L286Record.ContentsClosed := by decide

def q3855L287 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "寒鸦") (none) (.ascription .hearsay (.const "判官传闻") (none) (.conj (.pred "有短生囚逃脱时坠下/0" []) (.pred "找到时已老/0" [])))

def q3855L287Record : SourceReading :=
  { id := "q3855L287",
    sourceRefs := ["q3855L287Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "inline:kdecvrcubtpT1724849277227:284"⟩,
    reading := "H寒鸦:H判官传闻:(有短生囚逃脱时坠下&找到时已老)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H寒鸦:H判官传闻:(有短生囚逃脱时坠下&找到时已老)", content := q3855L287 }] }

theorem q3855L287_contents_closed : q3855L287Record.ContentsClosed := by decide

def q3855L288 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "寒鸦") (none) (.pred "不知坠者变老原因/0" [])) (.ascription .conjecture (.const "寒鸦") (none) (.disj (.pred "坠落耗一生/0" []) (.pred "长生囚吸精致老/0" [])))) (.ascription .request (.const "寒鸦") (none) (.pred "二人勿试/0" []))

def q3855L288Record : SourceReading :=
  { id := "q3855L288",
    sourceRefs := ["q3855L288Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "inline:kdecvrcubtpT1724849277227:284"⟩,
    reading := "候选原因仍不确定，不能以此证明时间扭曲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "候选原因仍不确定，不能以此证明时间扭曲", content := q3855L288 }] }

theorem q3855L288_contents_closed : q3855L288Record.ContentsClosed := by decide

def q3855L289 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何不好好施工/0" [])

def q3855L289Record : SourceReading :=
  { id := "q3855L289",
    sourceRefs := ["q3855L289Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "interpretation:player-option", "inline:kdecvrcubtpT1724849277227:289"⟩,
    reading := "Q开拓者:为何不好好施工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何不好好施工", content := q3855L289 }] }

theorem q3855L289_contents_closed : q3855L289Record.ContentsClosed := by decide

def q3855L290 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.conj (.conj (.pred "幽囚山重水复重叠/0" []) (.pred "持明龙脉匠曾用洞天术营建/0" [])) (.pred "眼见只是部分/0" []))

def q3855L290Record : SourceReading :=
  { id := "q3855L290",
    sourceRefs := ["q3855L290Ref0", "q3855L283Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "inline:kdecvrcubtpT1724849277227:289"⟩,
    reading := "S寒鸦:(幽囚山重水复重叠&持明龙脉匠曾用洞天术营建&眼见只是部分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:(幽囚山重水复重叠&持明龙脉匠曾用洞天术营建&眼见只是部分)", content := q3855L290 }] }

theorem q3855L290_contents_closed : q3855L290Record.ContentsClosed := by decide

def q3855L291 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "寒鸦所述持明建造是否真/1" [(.const "丹恒")])

def q3855L291Record : SourceReading :=
  { id := "q3855L291",
    sourceRefs := ["q3855L291Ref0", "q3855L284Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "interpretation:player-option", "inline:kdecvrcubtpT1724849277227:291"⟩,
    reading := "Q开拓者:寒鸦所述持明建造是否真 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:寒鸦所述持明建造是否真 丹恒", content := q3855L291 }] }

theorem q3855L291_contents_closed : q3855L291Record.ContentsClosed := by decide

def q3855L292 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "外观看多处持明制式/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "古时持明可能参与营建/0" []))

def q3855L292Record : SourceReading :=
  { id := "q3855L292",
    sourceRefs := ["q3855L292Ref0", "q3855L285Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:丹恒", "inline:kdecvrcubtpT1724849277227:291"⟩,
    reading := "S丹恒:外观看多处持明制式&G丹恒:古时持明可能参与营建", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:外观看多处持明制式&G丹恒:古时持明可能参与营建", content := q3855L292 }] }

theorem q3855L292_contents_closed : q3855L292Record.ContentsClosed := by decide

def q3855L293 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.pred "狱路兼为员工通道与罪犯障碍/0" [])

def q3855L293Record : SourceReading :=
  { id := "q3855L293",
    sourceRefs := ["q3855L293Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "inline:kdecvrcubtpT1724849277227:291"⟩,
    reading := "S寒鸦:狱路兼为员工通道与罪犯障碍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:狱路兼为员工通道与罪犯障碍", content := q3855L293 }] }

theorem q3855L293_contents_closed : q3855L293Record.ContentsClosed := by decide

def q3855L294 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.conj (.conj (.conj (.pred "多数囚犯罪恶且违仙舟法/0" []) (.pred "其中多数为步离慧骃羽夷丰饶民/0" [])) (.pred "这些丰饶民各有技/0" [])) (.pred "越狱谋划时有/0" []))

def q3855L294Record : SourceReading :=
  { id := "q3855L294",
    sourceRefs := ["q3855L294Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "inline:kdecvrcubtpT1724849277227:291"⟩,
    reading := "S寒鸦:(多数囚犯罪恶且违仙舟法&其中多数为步离慧骃羽夷丰饶民&这些丰饶民各有技&越狱谋划时有)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:(多数囚犯罪恶且违仙舟法&其中多数为步离慧骃羽夷丰饶民&这些丰饶民各有技&越狱谋划时有)", content := q3855L294 }] }

theorem q3855L294_contents_closed : q3855L294Record.ContentsClosed := by decide

def q3855L295 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "寒鸦") (none) (.implies (.pred "难路能增逃脱困难/0" []) (.pred "职员受难路值得/0" []))

def q3855L295Record : SourceReading :=
  { id := "q3855L295",
    sourceRefs := ["q3855L295Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "inline:kdecvrcubtpT1724849277227:291"⟩,
    reading := "V寒鸦:(难路能增逃脱困难>职员受难路值得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V寒鸦:(难路能增逃脱困难>职员受难路值得)", content := q3855L295 }] }

theorem q3855L295_contents_closed : q3855L295Record.ContentsClosed := by decide

def q3855L296 : StarRail.Rich.Formula :=
  .ascription .request (.const "寒鸦") (none) (.pred "二人此边走/0" [])

def q3855L296Record : SourceReading :=
  { id := "q3855L296",
    sourceRefs := ["q3855L296Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "R寒鸦:二人此边走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:二人此边走", content := q3855L296 }] }

theorem q3855L296_contents_closed : q3855L296Record.ContentsClosed := by decide

def q3855L299 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "寒鸦") (none) (.pred "阳世将开仪典/0" [])) (.ascription .assertion (.const "寒鸦") (none) (.at "幼年" (.pred "曾与雪衣观一场剑斗/0" [])))

def q3855L299Record : SourceReading :=
  { id := "q3855L299",
    sourceRefs := ["q3855L299Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "H寒鸦:阳世将开仪典&S寒鸦:@幼年:曾与雪衣观一场剑斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H寒鸦:阳世将开仪典&S寒鸦:@幼年:曾与雪衣观一场剑斗", content := q3855L299 }] }

theorem q3855L299_contents_closed : q3855L299Record.ContentsClosed := by decide

def q3855L300 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.at "幼年所见" (.conj (.conj (.pred "罗浮云骑剑士英武如电/0" []) (.pred "异邦挑战者火发且一铁手/0" [])) (.pred "两人久斗未分胜负/0" [])))

def q3855L300Record : SourceReading :=
  { id := "q3855L300",
    sourceRefs := ["q3855L300Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "不补外邦者姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补外邦者姓名", content := q3855L300 }] }

theorem q3855L300_contents_closed : q3855L300Record.ContentsClosed := by decide

def q3855L301 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.conj (.conj (.pred "已过许久/0" []) (.pred "寒鸦雪衣皆成冥世身/0" [])) (.pred "不再为赛激动/0" []))

def q3855L301Record : SourceReading :=
  { id := "q3855L301",
    sourceRefs := ["q3855L301Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "S寒鸦:(已过许久&寒鸦雪衣皆成冥世身&不再为赛激动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:(已过许久&寒鸦雪衣皆成冥世身&不再为赛激动)", content := q3855L301 }] }

theorem q3855L301_contents_closed : q3855L301Record.ContentsClosed := by decide

def q3855L302 : StarRail.Rich.Formula :=
  .ascription .question (.const "寒鸦") (none) (.pred "此次星槎海人流多否/0" [])

def q3855L302Record : SourceReading :=
  { id := "q3855L302",
    sourceRefs := ["q3855L302Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "Q寒鸦:此次星槎海人流多否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q寒鸦:此次星槎海人流多否", content := q3855L302 }] }

theorem q3855L302_contents_closed : q3855L302Record.ContentsClosed := by decide

def q3855L303 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "人流熙攘无边/0" [])

def q3855L303Record : SourceReading :=
  { id := "q3855L303",
    sourceRefs := ["q3855L303Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "interpretation:player-option", "inline:kdecvrcubtpT1724849277227:303"⟩,
    reading := "S开拓者:人流熙攘无边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:人流熙攘无边", content := q3855L303 }] }

theorem q3855L303_contents_closed : q3855L303Record.ContentsClosed := by decide

def q3855L304 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "寒鸦") (none) (.pred "公务忙无法观赛/0" [])) (.ascription .conjecture (.const "寒鸦") (none) (.pred "当前样貌可能吓人/0" []))) (.ascription .evaluation (.const "寒鸦") (none) (.pred "人流多好但无法看可惜/0" []))

def q3855L304Record : SourceReading :=
  { id := "q3855L304",
    sourceRefs := ["q3855L304Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "inline:kdecvrcubtpT1724849277227:303"⟩,
    reading := "S寒鸦:公务忙无法观赛&G寒鸦:当前样貌可能吓人&V寒鸦:人流多好但无法看可惜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:公务忙无法观赛&G寒鸦:当前样貌可能吓人&V寒鸦:人流多好但无法看可惜", content := q3855L304 }] }

theorem q3855L304_contents_closed : q3855L304Record.ContentsClosed := by decide

def q3855L305 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何还不上电梯/0" [])

def q3855L305Record : SourceReading :=
  { id := "q3855L305",
    sourceRefs := ["q3855L305Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "interpretation:player-option", "inline:kdecvrcubtpT1724849277227:305"⟩,
    reading := "Q开拓者:为何还不上电梯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何还不上电梯", content := q3855L305 }] }

theorem q3855L305_contents_closed : q3855L305Record.ContentsClosed := by decide

def q3855L306 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.pred "刚才走神/0" [])) (.ascription .evaluation (.const "寒鸦") (none) (.pred "歉意/0" []))

def q3855L306Record : SourceReading :=
  { id := "q3855L306",
    sourceRefs := ["q3855L306Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "inline:kdecvrcubtpT1724849277227:305"⟩,
    reading := "S寒鸦:刚才走神&V寒鸦:歉意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:刚才走神&V寒鸦:歉意", content := q3855L306 }] }

theorem q3855L306_contents_closed : q3855L306Record.ContentsClosed := by decide

def q3855L307 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "寒鸦") (none) (.pred "出发/0" [])

def q3855L307Record : SourceReading :=
  { id := "q3855L307",
    sourceRefs := ["q3855L307Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "inline:kdecvrcubtpT1724849277227:305"⟩,
    reading := "J寒鸦:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J寒鸦:出发", content := q3855L307 }] }

theorem q3855L307_contents_closed : q3855L307Record.ContentsClosed := by decide

def q3855L309 : StarRail.Rich.Formula :=
  .conj (.pred "寒鸦拦主角/0" []) (.ascription .obligation (.const "寒鸦职务") (none) (.pred "须由寒鸦决定客人所经位置/0" []))

def q3855L309Record : SourceReading :=
  { id := "q3855L309",
    sourceRefs := ["q3855L309Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "narrator", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "寒鸦拦主角&D寒鸦职务:须由寒鸦决定客人所经位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寒鸦拦主角&D寒鸦职务:须由寒鸦决定客人所经位置", content := q3855L309 }] }

theorem q3855L309_contents_closed : q3855L309Record.ContentsClosed := by decide

def q3855L311 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "很冷/0" [])

def q3855L311Record : SourceReading :=
  { id := "q3855L311",
    sourceRefs := ["q3855L311Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:开拓者", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "S开拓者:很冷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:很冷", content := q3855L311 }] }

theorem q3855L311_contents_closed : q3855L311Record.ContentsClosed := by decide

def q3855L312 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.pred "此处寒气引极境洞天北号峰/0" [])

def q3855L312Record : SourceReading :=
  { id := "q3855L312",
    sourceRefs := ["q3855L312Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "S寒鸦:此处寒气引极境洞天北号峰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:此处寒气引极境洞天北号峰", content := q3855L312 }] }

theorem q3855L312_contents_closed : q3855L312Record.ContentsClosed := by decide

def q3855L313 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.pred "强生命长生种亦难耐此寒/0" [])

def q3855L313Record : SourceReading :=
  { id := "q3855L313",
    sourceRefs := ["q3855L313Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "S寒鸦:强生命长生种亦难耐此寒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:强生命长生种亦难耐此寒", content := q3855L313 }] }

theorem q3855L313_contents_closed : q3855L313Record.ContentsClosed := by decide

def q3855L315 : StarRail.Rich.Formula :=
  .ascription .question (.const "寒鸦") (none) (.pred "二人听见何响/0" [])

def q3855L315Record : SourceReading :=
  { id := "q3855L315",
    sourceRefs := ["q3855L315Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "Q寒鸦:二人听见何响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q寒鸦:二人听见何响", content := q3855L315 }] }

theorem q3855L315_contents_closed : q3855L315Record.ContentsClosed := by decide

def q3855L316 : StarRail.Rich.Formula :=
  .ascription .intention (.const "寒鸦") (none) (.pred "查看缘由/0" [])

def q3855L316Record : SourceReading :=
  { id := "q3855L316",
    sourceRefs := ["q3855L316Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "I寒鸦:查看缘由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I寒鸦:查看缘由", content := q3855L316 }] }

theorem q3855L316_contents_closed : q3855L316Record.ContentsClosed := by decide

def q3855L317 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "寒鸦") (none) (.pred "堆箱碍眼/0" [])

def q3855L317Record : SourceReading :=
  { id := "q3855L317",
    sourceRefs := ["q3855L317Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "V寒鸦:堆箱碍眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V寒鸦:堆箱碍眼", content := q3855L317 }] }

theorem q3855L317_contents_closed : q3855L317Record.ContentsClosed := by decide

def q3855L318 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "箱子眼熟/0" [])

def q3855L318Record : SourceReading :=
  { id := "q3855L318",
    sourceRefs := ["q3855L318Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:丹恒", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "G丹恒:箱子眼熟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:箱子眼熟", content := q3855L318 }] }

theorem q3855L318_contents_closed : q3855L318Record.ContentsClosed := by decide

def q3855L319 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.pred "日前冥差接报公司船遭步离袭后多步离囚送入/0" [])

def q3855L319Record : SourceReading :=
  { id := "q3855L319",
    sourceRefs := ["q3855L319Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "S寒鸦:日前冥差接报公司船遭步离袭后多步离囚送入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:日前冥差接报公司船遭步离袭后多步离囚送入", content := q3855L319 }] }

theorem q3855L319_contents_closed : q3855L319Record.ContentsClosed := by decide

def q3855L320 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "寒鸦") (none) (.pred "仪典引恶人骚动/0" [])) (.ascription .assertion (.const "寒鸦") (none) (.pred "此前未见货与劫匪一起入狱/0" []))

def q3855L320Record : SourceReading :=
  { id := "q3855L320",
    sourceRefs := ["q3855L320Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:kdecvrcubtpT1724849277227", "reported:寒鸦", "node:kdecvrcubtpT1724849277227"⟩,
    reading := "G寒鸦:仪典引恶人骚动&S寒鸦:此前未见货与劫匪一起入狱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G寒鸦:仪典引恶人骚动&S寒鸦:此前未见货与劫匪一起入狱", content := q3855L320 }] }

theorem q3855L320_contents_closed : q3855L320Record.ContentsClosed := by decide

def q3855L321 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "寒鸦") (none) (.pred "博识学会似造危险物/0" [])) (.ascription .assertion (.const "寒鸦") (none) (.conj (.pred "因果殿多有关其卷宗/0" []) (.pred "学者为突破机巧常涉禁研/0" [])))

def q3855L321Record : SourceReading :=
  { id := "q3855L321",
    sourceRefs := ["q3855L321Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:dti38m981wgT1724853117790", "reported:寒鸦", "node:dti38m981wgT1724853117790"⟩,
    reading := "H寒鸦:博识学会似造危险物&S寒鸦:(因果殿多有关其卷宗&学者为突破机巧常涉禁研)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H寒鸦:博识学会似造危险物&S寒鸦:(因果殿多有关其卷宗&学者为突破机巧常涉禁研)", content := q3855L321 }] }

theorem q3855L321_contents_closed : q3855L321Record.ContentsClosed := by decide

def q3855L322 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.pred "见机甲形似步离/0" [])) (.neg (.existsE "计划" "p" (.knows (.const "寒鸦") (.pred "学会此次想做/1" [(.var "p")]))))

def q3855L322Record : SourceReading :=
  { id := "q3855L322",
    sourceRefs := ["q3855L322Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:dti38m981wgT1724853117790", "reported:寒鸦", "node:dti38m981wgT1724853117790"⟩,
    reading := "S寒鸦:见机甲形似步离&!E计划,p:K寒鸦:学会此次想做 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:见机甲形似步离&!E计划,p:K寒鸦:学会此次想做 $p", content := q3855L322 }] }

theorem q3855L322_contents_closed : q3855L322Record.ContentsClosed := by decide

def q3855L323 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "寒鸦") (none) (.pred "正事为先/0" [])) (.ascription .invitation (.const "寒鸦") (none) (.pred "继续走/0" []))

def q3855L323Record : SourceReading :=
  { id := "q3855L323",
    sourceRefs := ["q3855L323Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:dti38m981wgT1724853117790", "reported:寒鸦", "node:dti38m981wgT1724853117790"⟩,
    reading := "D寒鸦:正事为先&J寒鸦:继续走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D寒鸦:正事为先&J寒鸦:继续走", content := q3855L323 }] }

theorem q3855L323_contents_closed : q3855L323Record.ContentsClosed := by decide

def q3855L325 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "寒鸦") (none) (.pred "情况奇怪/0" [])

def q3855L325Record : SourceReading :=
  { id := "q3855L325",
    sourceRefs := ["q3855L325Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:dti38m981wgT1724853117790", "reported:寒鸦", "node:dti38m981wgT1724853117790"⟩,
    reading := "V寒鸦:情况奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V寒鸦:情况奇怪", content := q3855L325 }] }

theorem q3855L325_contents_closed : q3855L325Record.ContentsClosed := by decide

def q3855L326 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.pred "印象中未作收容物二次检查/0" [])

def q3855L326Record : SourceReading :=
  { id := "q3855L326",
    sourceRefs := ["q3855L326Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:dti38m981wgT1724853117790", "reported:寒鸦", "node:dti38m981wgT1724853117790"⟩,
    reading := "S寒鸦:印象中未作收容物二次检查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:印象中未作收容物二次检查", content := q3855L326 }] }

theorem q3855L326_contents_closed : q3855L326Record.ContentsClosed := by decide

def q3855L327 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "小心/0" [])

def q3855L327Record : SourceReading :=
  { id := "q3855L327",
    sourceRefs := ["q3855L327Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:dti38m981wgT1724853117790", "reported:丹恒", "node:dti38m981wgT1724853117790"⟩,
    reading := "R丹恒:小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:小心", content := q3855L327 }] }

theorem q3855L327_contents_closed : q3855L327Record.ContentsClosed := by decide

def q3855L328 : StarRail.Rich.Formula :=
  .ascription .command (.const "寒鸦") (none) (.pred "情况紧急武弁速支援/0" [])

def q3855L328Record : SourceReading :=
  { id := "q3855L328",
    sourceRefs := ["q3855L328Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:dti38m981wgT1724853117790", "reported:寒鸦", "node:dti38m981wgT1724853117790"⟩,
    reading := "C寒鸦:情况紧急武弁速支援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C寒鸦:情况紧急武弁速支援", content := q3855L328 }] }

theorem q3855L328_contents_closed : q3855L328Record.ContentsClosed := by decide

def q3855L329 : StarRail.Rich.Formula :=
  .ascription .command (.const "寒鸦") (none) (.pred "情况紧急武弁速支援/0" [])

def q3855L329Record : SourceReading :=
  { id := "q3855L329",
    sourceRefs := ["q3855L329Ref0", "q3855L328Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:dti38m981wgT1724853117790", "reported:寒鸦", "node:dti38m981wgT1724853117790"⟩,
    reading := "C寒鸦:情况紧急武弁速支援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C寒鸦:情况紧急武弁速支援", content := q3855L329 }] }

theorem q3855L329_contents_closed : q3855L329Record.ContentsClosed := by decide

def q3855L331 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.pred "机甲开始动/0" [])) (.ascription .question (.const "寒鸦") (none) (.pred "为何能动/0" []))

def q3855L331Record : SourceReading :=
  { id := "q3855L331",
    sourceRefs := ["q3855L331Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:dti38m981wgT1724853117790", "reported:寒鸦", "node:dti38m981wgT1724853117790"⟩,
    reading := "S寒鸦:机甲开始动&Q寒鸦:为何能动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:机甲开始动&Q寒鸦:为何能动", content := q3855L331 }] }

theorem q3855L331_contents_closed : q3855L331Record.ContentsClosed := by decide

def q3855L332 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.pred "守卫毫无回应/0" [])) (.ascription .evaluation (.const "寒鸦") (none) (.pred "不对劲/0" []))

def q3855L332Record : SourceReading :=
  { id := "q3855L332",
    sourceRefs := ["q3855L332Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:dti38m981wgT1724853117790", "reported:寒鸦", "node:dti38m981wgT1724853117790"⟩,
    reading := "S寒鸦:守卫毫无回应&V寒鸦:不对劲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:守卫毫无回应&V寒鸦:不对劲", content := q3855L332 }] }

theorem q3855L332_contents_closed : q3855L332Record.ContentsClosed := by decide

def q3855L333 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "寒鸦") (none) (.pred "机甲狂乱如步离/0" [])

def q3855L333Record : SourceReading :=
  { id := "q3855L333",
    sourceRefs := ["q3855L333Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:dti38m981wgT1724853117790", "reported:寒鸦", "node:dti38m981wgT1724853117790"⟩,
    reading := "V寒鸦:机甲狂乱如步离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V寒鸦:机甲狂乱如步离", content := q3855L333 }] }

theorem q3855L333_contents_closed : q3855L333Record.ContentsClosed := by decide

def q3855L334 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "须自救/0" [])

def q3855L334Record : SourceReading :=
  { id := "q3855L334",
    sourceRefs := ["q3855L334Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:dti38m981wgT1724853117790", "reported:丹恒", "node:dti38m981wgT1724853117790"⟩,
    reading := "B丹恒:须自救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:须自救", content := q3855L334 }] }

theorem q3855L334_contents_closed : q3855L334Record.ContentsClosed := by decide

def q3855L336 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.conj (.pred "冥差按规切机器动力/0" []) (.pred "箱外施封印/0" []))) (.ascription .question (.const "寒鸦") (none) (.pred "为何机甲仍能动/0" []))

def q3855L336Record : SourceReading :=
  { id := "q3855L336",
    sourceRefs := ["q3855L336Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:dti38m981wgT1724853117790", "reported:寒鸦", "node:dti38m981wgT1724853117790"⟩,
    reading := "S寒鸦:(冥差按规切机器动力&箱外施封印)&Q寒鸦:为何机甲仍能动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:(冥差按规切机器动力&箱外施封印)&Q寒鸦:为何机甲仍能动", content := q3855L336 }] }

theorem q3855L336_contents_closed : q3855L336Record.ContentsClosed := by decide

def q3855L337 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "如前工造司情况/0" []) (.pred "货物似失控攻所有在场者/0" []))

def q3855L337Record : SourceReading :=
  { id := "q3855L337",
    sourceRefs := ["q3855L337Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:dti38m981wgT1724853117790", "reported:丹恒", "node:dti38m981wgT1724853117790"⟩,
    reading := "S丹恒:(如前工造司情况&货物似失控攻所有在场者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(如前工造司情况&货物似失控攻所有在场者)", content := q3855L337 }] }

theorem q3855L337_contents_closed : q3855L337Record.ContentsClosed := by decide

def q3855L338 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "丹鼎查出机甲有异常内部结构/0" [])

def q3855L338Record : SourceReading :=
  { id := "q3855L338",
    sourceRefs := ["q3855L338Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:ghmt5i2zrl6T1724863449086", "reported:丹恒", "node:ghmt5i2zrl6T1724863449086"⟩,
    reading := "S丹恒:丹鼎查出机甲有异常内部结构", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:丹鼎查出机甲有异常内部结构", content := q3855L338 }] }

theorem q3855L338_contents_closed : q3855L338Record.ContentsClosed := by decide

def q3855L339 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "寒鸦") (none) (.pred "刚才起有东西干扰狱内通讯/0" [])

def q3855L339Record : SourceReading :=
  { id := "q3855L339",
    sourceRefs := ["q3855L339Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:7gofyn6e2olT1724863449469", "reported:寒鸦", "node:7gofyn6e2olT1724863449469"⟩,
    reading := "G寒鸦:刚才起有东西干扰狱内通讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G寒鸦:刚才起有东西干扰狱内通讯", content := q3855L339 }] }

theorem q3855L339_contents_closed : q3855L339Record.ContentsClosed := by decide

def q3855L340 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.pred "机甲干扰通讯/0" [])

def q3855L340Record : SourceReading :=
  { id := "q3855L340",
    sourceRefs := ["q3855L340Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:7gofyn6e2olT1724863449469", "reported:丹恒", "node:7gofyn6e2olT1724863449469"⟩,
    reading := "Y丹恒:机甲干扰通讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y丹恒:机甲干扰通讯", content := q3855L340 }] }

theorem q3855L340_contents_closed : q3855L340Record.ContentsClosed := by decide

def q3855L341 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.existsE "目的" "p" (.pred "机甲来狱唯一目的/1" [(.var "p")]))

def q3855L341Record : SourceReading :=
  { id := "q3855L341",
    sourceRefs := ["q3855L341Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:丹恒", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "未完由342寒鸦推断接话", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完由342寒鸦推断接话", content := q3855L341 }] }

theorem q3855L341_contents_closed : q3855L341Record.ContentsClosed := by decide

def q3855L342 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "寒鸦") (none) (.pred "机甲目的是劫狱/0" [])

def q3855L342Record : SourceReading :=
  { id := "q3855L342",
    sourceRefs := ["q3855L342Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:寒鸦", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "G寒鸦:机甲目的是劫狱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G寒鸦:机甲目的是劫狱", content := q3855L342 }] }

theorem q3855L342_contents_closed : q3855L342Record.ContentsClosed := by decide

def q3855L343 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "送货人欲借严审暴露危险确保货入幽囚/0" [])

def q3855L343Record : SourceReading :=
  { id := "q3855L343",
    sourceRefs := ["q3855L343Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:丹恒", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "B丹恒:送货人欲借严审暴露危险确保货入幽囚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:送货人欲借严审暴露危险确保货入幽囚", content := q3855L343 }] }

theorem q3855L343_contents_closed : q3855L343Record.ContentsClosed := by decide

def q3855L344 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "寒鸦") (none) (.implies (.pred "无人察觉时机甲已行动/0" []) (.pred "全监狱很危险/0" []))

def q3855L344Record : SourceReading :=
  { id := "q3855L344",
    sourceRefs := ["q3855L344Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:寒鸦", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "G寒鸦:(无人察觉时机甲已行动>全监狱很危险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G寒鸦:(无人察觉时机甲已行动>全监狱很危险)", content := q3855L344 }] }

theorem q3855L344_contents_closed : q3855L344Record.ContentsClosed := by decide

def q3855L345 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.pred "刚还有曜青使者一队进入深处/0" [])) (.ascription .evaluation (.const "寒鸦") (none) (.pred "其处境更危险/0" []))

def q3855L345Record : SourceReading :=
  { id := "q3855L345",
    sourceRefs := ["q3855L345Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:寒鸦", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S寒鸦:刚还有曜青使者一队进入深处&V寒鸦:其处境更危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:刚还有曜青使者一队进入深处&V寒鸦:其处境更危险", content := q3855L345 }] }

theorem q3855L345_contents_closed : q3855L345Record.ContentsClosed := by decide

def q3855L346 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "寒鸦") (none) (.pred "使者探者即狼形机甲目标/0" [])) (.ascription .prediction (.const "寒鸦") (none) (.implies (.pred "底部恶兽逃出/0" []) (.pred "罗浮可能大灾/0" [])))

def q3855L346Record : SourceReading :=
  { id := "q3855L346",
    sourceRefs := ["q3855L346Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:寒鸦", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "G寒鸦:使者探者即狼形机甲目标&P寒鸦:(底部恶兽逃出>罗浮可能大灾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G寒鸦:使者探者即狼形机甲目标&P寒鸦:(底部恶兽逃出>罗浮可能大灾)", content := q3855L346 }] }

theorem q3855L346_contents_closed : q3855L346Record.ContentsClosed := by decide

def q3855L347 : StarRail.Rich.Formula :=
  .at "片刻之前" (.pred "雪衣已领二使至狱底/0" [])

def q3855L347Record : SourceReading :=
  { id := "q3855L347",
    sourceRefs := ["q3855L347Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "narrator", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "@片刻之前:雪衣已领二使至狱底", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前:雪衣已领二使至狱底", content := q3855L347 }] }

theorem q3855L347_contents_closed : q3855L347Record.ContentsClosed := by decide

def q3855L349 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雪衣") (none) (.pred "已抵达/0" [])

def q3855L349Record : SourceReading :=
  { id := "q3855L349",
    sourceRefs := ["q3855L349Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:雪衣", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S雪衣:已抵达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:已抵达", content := q3855L349 }] }

theorem q3855L349_contents_closed : q3855L349Record.ContentsClosed := by decide

def q3855L350 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.pred "已抵达否/0" [])

def q3855L350Record : SourceReading :=
  { id := "q3855L350",
    sourceRefs := ["q3855L350Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:椒丘", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "Q椒丘:已抵达否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:已抵达否", content := q3855L350 }] }

theorem q3855L350_contents_closed : q3855L350Record.ContentsClosed := by decide

def q3855L351 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "此处看不到囚笼/0" [])

def q3855L351Record : SourceReading :=
  { id := "q3855L351",
    sourceRefs := ["q3855L351Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:椒丘", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S椒丘:此处看不到囚笼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:此处看不到囚笼", content := q3855L351 }] }

theorem q3855L351_contents_closed : q3855L351Record.ContentsClosed := by decide

def q3855L352 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雪衣") (none) (.pred "重恶罪犯以独立洞天囚底部/0" [])) (.ascription .hearsay (.const "雪衣") (none) (.ascription .obligation (.const "囚室开启") (none) (.implies (.pred "通常开启/0" []) (.pred "有谕令/0" []))))

def q3855L352Record : SourceReading :=
  { id := "q3855L352",
    sourceRefs := ["q3855L352Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:雪衣", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "常规必要前提不排除非法破门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "常规必要前提不排除非法破门", content := q3855L352 }] }

theorem q3855L352_contents_closed : q3855L352Record.ContentsClosed := by decide

def q3855L353 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "雪衣") (none) (.pred "助点灯座/0" [])) (.ascription .assertion (.const "雪衣") (none) (.implies (.pred "所需灯座点亮/0" []) (.pred "前路显现/0" [])))

def q3855L353Record : SourceReading :=
  { id := "q3855L353",
    sourceRefs := ["q3855L353Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:雪衣", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "R雪衣:助点灯座&S雪衣:(所需灯座点亮>前路显现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R雪衣:助点灯座&S雪衣:(所需灯座点亮>前路显现)", content := q3855L353 }] }

theorem q3855L353_contents_closed : q3855L353Record.ContentsClosed := by decide

def q3855L355 : StarRail.Rich.Formula :=
  .conj (.pred "椒丘看貊泽/0" []) (.pred "貊泽摇头示意此时不宜打诨/0" [])

def q3855L355Record : SourceReading :=
  { id := "q3855L355",
    sourceRefs := ["q3855L355Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "narrator", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "椒丘看貊泽&貊泽摇头示意此时不宜打诨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "椒丘看貊泽&貊泽摇头示意此时不宜打诨", content := q3855L355 }] }

theorem q3855L355_contents_closed : q3855L355Record.ContentsClosed := by decide

def q3855L356 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "椒丘") (none) (.pred "或狱氛压抑令貊泽无开口兴致/0" [])

def q3855L356Record : SourceReading :=
  { id := "q3855L356",
    sourceRefs := ["q3855L356Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "narrator", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "G椒丘:或狱氛压抑令貊泽无开口兴致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G椒丘:或狱氛压抑令貊泽无开口兴致", content := q3855L356 }] }

theorem q3855L356_contents_closed : q3855L356Record.ContentsClosed := by decide

def q3855L358 : StarRail.Rich.Formula :=
  .conj (.pred "威灵丑面外观凶恶/0" []) (.ascription .conjecture (.const "椒丘") (none) (.pred "似警告举止谨慎/0" []))

def q3855L358Record : SourceReading :=
  { id := "q3855L358",
    sourceRefs := ["q3855L358Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "narrator", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "威灵丑面外观凶恶&G椒丘:似警告举止谨慎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威灵丑面外观凶恶&G椒丘:似警告举止谨慎", content := q3855L358 }] }

theorem q3855L358_contents_closed : q3855L358Record.ContentsClosed := by decide

def q3855L359 : StarRail.Rich.Formula :=
  .conj (.pred "丑面目光相交处有黑洞/0" []) (.neg (.existsE "用途" "u" (.knows (.const "椒丘") (.pred "黑洞用途/1" [(.var "u")]))))

def q3855L359Record : SourceReading :=
  { id := "q3855L359",
    sourceRefs := ["q3855L359Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "narrator", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "丑面目光相交处有黑洞&!E用途,u:K椒丘:黑洞用途 $u", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丑面目光相交处有黑洞&!E用途,u:K椒丘:黑洞用途 $u", content := q3855L359 }] }

theorem q3855L359_contents_closed : q3855L359Record.ContentsClosed := by decide

def q3855L360 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雪衣") (none) (.pred "已交点灯图/0" [])) (.ascription .request (.const "雪衣") (none) (.pred "看图/0" []))

def q3855L360Record : SourceReading :=
  { id := "q3855L360",
    sourceRefs := ["q3855L360Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:雪衣", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S雪衣:已交点灯图&R雪衣:看图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:已交点灯图&R雪衣:看图", content := q3855L360 }] }

theorem q3855L360_contents_closed : q3855L360Record.ContentsClosed := by decide

def q3855L363 : StarRail.Rich.Formula :=
  .conj (.pred "柱形钥匙入锁孔/0" []) (.pred "通往重囚底部道路开启/0" [])

def q3855L363Record : SourceReading :=
  { id := "q3855L363",
    sourceRefs := ["q3855L363Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "narrator", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "柱形钥匙入锁孔&通往重囚底部道路开启", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "柱形钥匙入锁孔&通往重囚底部道路开启", content := q3855L363 }] }

theorem q3855L363_contents_closed : q3855L363Record.ContentsClosed := by decide

def q3855L364 : StarRail.Rich.Formula :=
  .conj (.pred "此为断狱轮钥/0" []) (.pred "轮钥把守重犯最终门关/0" [])

def q3855L364Record : SourceReading :=
  { id := "q3855L364",
    sourceRefs := ["q3855L364Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "narrator", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "此为断狱轮钥&轮钥把守重犯最终门关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此为断狱轮钥&轮钥把守重犯最终门关", content := q3855L364 }] }

theorem q3855L364_contents_closed : q3855L364Record.ContentsClosed := by decide

def q3855L365 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雪衣") (none) (.pred "路已开/0" [])) (.ascription .command (.const "雪衣") (none) (.implies (.pred "下到狱底/0" []) (.pred "绝勿轻动/1" [(.const "二使")])))

def q3855L365Record : SourceReading :=
  { id := "q3855L365",
    sourceRefs := ["q3855L365Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:雪衣", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S雪衣:路已开&C雪衣:(下到狱底>绝勿轻动 二使)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:路已开&C雪衣:(下到狱底>绝勿轻动 二使)", content := q3855L365 }] }

theorem q3855L365_contents_closed : q3855L365Record.ContentsClosed := by decide

def q3855L366 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雪衣") (none) (.pred "门后洞天囚狐敌呼雷/0" [])

def q3855L366Record : SourceReading :=
  { id := "q3855L366",
    sourceRefs := ["q3855L366Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:雪衣", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S雪衣:门后洞天囚狐敌呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:门后洞天囚狐敌呼雷", content := q3855L366 }] }

theorem q3855L366_contents_closed : q3855L366Record.ContentsClosed := by decide

def q3855L368 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雪衣") (none) (.ascription .obligation (.const "旧例") (none) (.pred "曜青使者每百年赴罗浮查呼雷关押生死/0" []))

def q3855L368Record : SourceReading :=
  { id := "q3855L368",
    sourceRefs := ["q3855L368Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:雪衣", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "H雪衣:D旧例:曜青使者每百年赴罗浮查呼雷关押生死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H雪衣:D旧例:曜青使者每百年赴罗浮查呼雷关押生死", content := q3855L368 }] }

theorem q3855L368_contents_closed : q3855L368Record.ContentsClosed := by decide

def q3855L369 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "雪衣") (none) (.ascription .obligation (.const "十王判罚") (none) (.pred "呼雷日日受无间剑树苦万世不休/0" []))) (.believes (.const "雪衣") (.pred "曜青使最欲见呼雷死/0" []))

def q3855L369Record : SourceReading :=
  { id := "q3855L369",
    sourceRefs := ["q3855L369Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:雪衣", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "H雪衣:D十王判罚:呼雷日日受无间剑树苦万世不休&B雪衣:曜青使最欲见呼雷死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H雪衣:D十王判罚:呼雷日日受无间剑树苦万世不休&B雪衣:曜青使最欲见呼雷死", content := q3855L369 }] }

theorem q3855L369_contents_closed : q3855L369Record.ContentsClosed := by decide

def q3855L370 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雪衣") (none) (.pred "七百年间来使皆未见呼雷死/0" [])) (.believes (.const "雪衣") (.pred "呼雷杀不死/0" []))

def q3855L370Record : SourceReading :=
  { id := "q3855L370",
    sourceRefs := ["q3855L370Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:雪衣", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "从至今未死到永远不死为角色判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从至今未死到永远不死为角色判断", content := q3855L370 }] }

theorem q3855L370_contents_closed : q3855L370Record.ContentsClosed := by decide

def q3855L371 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "椒丘") (none) (.implies (.pred "以世间至毒入药救无辜/0" []) (.pred "或能抵偿呼雷部分血罪/0" []))

def q3855L371Record : SourceReading :=
  { id := "q3855L371",
    sourceRefs := ["q3855L371Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:椒丘", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "G椒丘:(以世间至毒入药救无辜>或能抵偿呼雷部分血罪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G椒丘:(以世间至毒入药救无辜>或能抵偿呼雷部分血罪)", content := q3855L371 }] }

theorem q3855L371_contents_closed : q3855L371Record.ContentsClosed := by decide

def q3855L372 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.pred "呼雷是否治飞霄方法/0" [])

def q3855L372Record : SourceReading :=
  { id := "q3855L372",
    sourceRefs := ["q3855L372Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:椒丘", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "Q椒丘:呼雷是否治飞霄方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:呼雷是否治飞霄方法", content := q3855L372 }] }

theorem q3855L372_contents_closed : q3855L372Record.ContentsClosed := by decide

def q3855L373 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "末度") (none) (.pred "此次曜青使亦失望/0" [])) (.believes (.const "末度") (.pred "末度兄弟会不同/0" []))

def q3855L373Record : SourceReading :=
  { id := "q3855L373",
    sourceRefs := ["q3855L373Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "interpretation:373/375 MoDu revealed by375;not any earlier anonymous character", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "P末度:此次曜青使亦失望&B末度:末度兄弟会不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P末度:此次曜青使亦失望&B末度:末度兄弟会不同", content := q3855L373 }] }

theorem q3855L373_contents_closed : q3855L373Record.ContentsClosed := by decide

def q3855L374 : StarRail.Rich.Formula :=
  .ascription .question (.const "雪衣") (none) (.pred "谁在那里/0" [])

def q3855L374Record : SourceReading :=
  { id := "q3855L374",
    sourceRefs := ["q3855L374Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:雪衣", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "Q雪衣:谁在那里", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q雪衣:谁在那里", content := q3855L374 }] }

theorem q3855L374_contents_closed : q3855L374Record.ContentsClosed := by decide

def q3855L375 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "末度") (none) (.conj (.pred "末度为犀犬猎群策问官/0" []) (.pred "名字末度/0" []))

def q3855L375Record : SourceReading :=
  { id := "q3855L375",
    sourceRefs := ["q3855L375Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "interpretation:373/375 MoDu revealed by375;not any earlier anonymous character", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S末度:(末度为犀犬猎群策问官&名字末度)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:(末度为犀犬猎群策问官&名字末度)", content := q3855L375 }] }

theorem q3855L375_contents_closed : q3855L375Record.ContentsClosed := by decide

def q3855L376 : StarRail.Rich.Formula :=
  .ascription .command (.const "雪衣") (none) (.pred "狱底遭侵武弁速援/0" [])

def q3855L376Record : SourceReading :=
  { id := "q3855L376",
    sourceRefs := ["q3855L376Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:雪衣", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "C雪衣:狱底遭侵武弁速援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C雪衣:狱底遭侵武弁速援", content := q3855L376 }] }

theorem q3855L376_contents_closed : q3855L376Record.ContentsClosed := by decide

def q3855L377 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "末度") (none) (.pred "狱底无人能听诸人呼喊/0" [])

def q3855L377Record : SourceReading :=
  { id := "q3855L377",
    sourceRefs := ["q3855L377Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S末度:狱底无人能听诸人呼喊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:狱底无人能听诸人呼喊", content := q3855L377 }] }

theorem q3855L377_contents_closed : q3855L377Record.ContentsClosed := by decide

def q3855L378 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.pred "雪衣替末度开囚牢/0" [])) (.ascription .request (.const "末度") (none) (.pred "余事交末度/0" []))

def q3855L378Record : SourceReading :=
  { id := "q3855L378",
    sourceRefs := ["q3855L378Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S末度:雪衣替末度开囚牢&R末度:余事交末度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:雪衣替末度开囚牢&R末度:余事交末度", content := q3855L378 }] }

theorem q3855L378_contents_closed : q3855L378Record.ContentsClosed := by decide

def q3855L379 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.conj (.pred "一直闻熟悉兽臭/0" []) (.pred "现知非错觉/0" []))) (.ascription .command (.const "椒丘") (none) (.pred "貊泽动手/0" []))

def q3855L379Record : SourceReading :=
  { id := "q3855L379",
    sourceRefs := ["q3855L379Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:椒丘", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S椒丘:(一直闻熟悉兽臭&现知非错觉)&C椒丘:貊泽动手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:(一直闻熟悉兽臭&现知非错觉)&C椒丘:貊泽动手", content := q3855L379 }] }

theorem q3855L379_contents_closed : q3855L379Record.ContentsClosed := by decide

def q3855L380 : StarRail.Rich.Formula :=
  .ascription .command (.const "雪衣") (none) (.pred "勿令孽物靠近/0" [])

def q3855L380Record : SourceReading :=
  { id := "q3855L380",
    sourceRefs := ["q3855L380Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:雪衣", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "C雪衣:勿令孽物靠近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C雪衣:勿令孽物靠近", content := q3855L380 }] }

theorem q3855L380_contents_closed : q3855L380Record.ContentsClosed := by decide

def q3855L382 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雪衣") (none) (.pred "孽物太多/0" [])

def q3855L382Record : SourceReading :=
  { id := "q3855L382",
    sourceRefs := ["q3855L382Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:雪衣", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S雪衣:孽物太多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:孽物太多", content := q3855L382 }] }

theorem q3855L382_contents_closed : q3855L382Record.ContentsClosed := by decide

def q3855L383 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "末度") (none) (.implies (.pred "进入幽囚/0" []) (.pred "可用兵处处皆有/0" []))

def q3855L383Record : SourceReading :=
  { id := "q3855L383",
    sourceRefs := ["q3855L383Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "指可利用狱内囚犯/装置不凭空增明确兵种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指可利用狱内囚犯/装置不凭空增明确兵种", content := q3855L383 }] }

theorem q3855L383_contents_closed : q3855L383Record.ContentsClosed := by decide

def q3855L384 : StarRail.Rich.Formula :=
  .ascription .request (.const "末度") (none) (.pred "诸人及早投降/0" [])

def q3855L384Record : SourceReading :=
  { id := "q3855L384",
    sourceRefs := ["q3855L384Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "R末度:诸人及早投降", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R末度:诸人及早投降", content := q3855L384 }] }

theorem q3855L384_contents_closed : q3855L384Record.ContentsClosed := by decide

def q3855L385 : StarRail.Rich.Formula :=
  .ascription .intention (.const "末度") (none) (.pred "绝不留诸人活命/0" [])

def q3855L385Record : SourceReading :=
  { id := "q3855L385",
    sourceRefs := ["q3855L385Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "I末度:绝不留诸人活命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I末度:绝不留诸人活命", content := q3855L385 }] }

theorem q3855L385_contents_closed : q3855L385Record.ContentsClosed := by decide

def q3855L386 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "末度") (none) (.implies (.pred "及早投降/0" []) (.pred "省无谓痛苦/0" []))

def q3855L386Record : SourceReading :=
  { id := "q3855L386",
    sourceRefs := ["q3855L386Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "P末度:(及早投降>省无谓痛苦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P末度:(及早投降>省无谓痛苦)", content := q3855L386 }] }

theorem q3855L386_contents_closed : q3855L386Record.ContentsClosed := by decide

def q3855L387 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "雪衣") (none) (.pred "末度狂妄/0" [])) (.ascription .command (.const "雪衣") (none) (.pred "末度受死/0" []))

def q3855L387Record : SourceReading :=
  { id := "q3855L387",
    sourceRefs := ["q3855L387Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:雪衣", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "V雪衣:末度狂妄&C雪衣:末度受死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V雪衣:末度狂妄&C雪衣:末度受死", content := q3855L387 }] }

theorem q3855L387_contents_closed : q3855L387Record.ContentsClosed := by decide

def q3855L388 : StarRail.Rich.Formula :=
  .ascription .request (.const "椒丘") (none) (.pred "貊泽找机会离开/0" [])

def q3855L388Record : SourceReading :=
  { id := "q3855L388",
    sourceRefs := ["q3855L388Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:椒丘", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "R椒丘:貊泽找机会离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R椒丘:貊泽找机会离开", content := q3855L388 }] }

theorem q3855L388_contents_closed : q3855L388Record.ContentsClosed := by decide

def q3855L389 : StarRail.Rich.Formula :=
  .believes (.const "貊泽") (.pred "还没到离开时机/0" [])

def q3855L389Record : SourceReading :=
  { id := "q3855L389",
    sourceRefs := ["q3855L389Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:貊泽", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "B貊泽:还没到离开时机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B貊泽:还没到离开时机", content := q3855L389 }] }

theorem q3855L389_contents_closed : q3855L389Record.ContentsClosed := by decide

def q3855L392 : StarRail.Rich.Formula :=
  .ascription .command (.const "雪衣") (none) (.pred "守门勿让敌入/0" [])

def q3855L392Record : SourceReading :=
  { id := "q3855L392",
    sourceRefs := ["q3855L392Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:雪衣", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "C雪衣:守门勿让敌入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C雪衣:守门勿让敌入", content := q3855L392 }] }

theorem q3855L392_contents_closed : q3855L392Record.ContentsClosed := by decide

def q3855L393 : StarRail.Rich.Formula :=
  .ascription .request (.const "椒丘") (none) (.pred "快走/0" [])

def q3855L393Record : SourceReading :=
  { id := "q3855L393",
    sourceRefs := ["q3855L393Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:椒丘", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "承388指貊泽，仍不推已经走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承388指貊泽，仍不推已经走", content := q3855L393 }] }

theorem q3855L393_contents_closed : q3855L393Record.ContentsClosed := by decide

def q3855L394 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "等待太久/0" [])

def q3855L394Record : SourceReading :=
  { id := "q3855L394",
    sourceRefs := ["q3855L394Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:呼雷", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S呼雷:等待太久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:等待太久", content := q3855L394 }] }

theorem q3855L394_contents_closed : q3855L394Record.ContentsClosed := by decide

def q3855L395 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.conj (.pred "重获自由/0" []) (.pred "首餐为同胞血肉/0" []))) (.ascription .evaluation (.const "呼雷") (none) (.pred "此餐悲伤/0" []))

def q3855L395Record : SourceReading :=
  { id := "q3855L395",
    sourceRefs := ["q3855L395Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:呼雷", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S呼雷:(重获自由&首餐为同胞血肉)&V呼雷:此餐悲伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:(重获自由&首餐为同胞血肉)&V呼雷:此餐悲伤", content := q3855L395 }] }

theorem q3855L395_contents_closed : q3855L395Record.ContentsClosed := by decide

def q3855L396 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.pred "久违战首/0" [])) (.ascription .intention (.const "末度") (none) (.pred "迎呼雷归群/0" []))

def q3855L396Record : SourceReading :=
  { id := "q3855L396",
    sourceRefs := ["q3855L396Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S末度:久违战首&I末度:迎呼雷归群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:久违战首&I末度:迎呼雷归群", content := q3855L396 }] }

theorem q3855L396_contents_closed : q3855L396Record.ContentsClosed := by decide

def q3855L397 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "呼雷") (none) (.pred "距上次猎青丘转了几次/0" [])) (.ascription .request (.const "呼雷") (none) (.pred "报名字/1" [(.const "末度")]))

def q3855L397Record : SourceReading :=
  { id := "q3855L397",
    sourceRefs := ["q3855L397Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:呼雷", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "Q呼雷:距上次猎青丘转了几次&R呼雷:报名字 末度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:距上次猎青丘转了几次&R呼雷:报名字 末度", content := q3855L397 }] }

theorem q3855L397_contents_closed : q3855L397Record.ContentsClosed := by decide

def q3855L398 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "末度") (none) (.pred "呼雷伟大狐敌猎者/0" [])) (.ascription .assertion (.const "末度") (none) (.conj (.pred "名末度/0" []) (.pred "犀犬群策问官/0" [])))) (.possible (.const "末度") (.pred "末度为呼雷血脉微末后裔/0" []))

def q3855L398Record : SourceReading :=
  { id := "q3855L398",
    sourceRefs := ["q3855L398Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "V末度:呼雷伟大狐敌猎者&S末度:(名末度&犀犬群策问官)&Y末度:末度为呼雷血脉微末后裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V末度:呼雷伟大狐敌猎者&S末度:(名末度&犀犬群策问官)&Y末度:末度为呼雷血脉微末后裔", content := q3855L398 }] }

theorem q3855L398_contents_closed : q3855L398Record.ContentsClosed := by decide

def q3855L399 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.intLe (.lit 700) (.measure "距上次呼雷率族狩猎年数/1" [(.const "此刻")]))) (.ascription .evaluation (.const "末度") (none) (.pred "呼雷仍机敏令欣喜/0" []))

def q3855L399Record : SourceReading :=
  { id := "q3855L399",
    sourceRefs := ["q3855L399Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S末度:#>=距上次呼雷率族狩猎年数 此刻 700&V末度:呼雷仍机敏令欣喜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:#>=距上次呼雷率族狩猎年数 此刻 700&V末度:呼雷仍机敏令欣喜", content := q3855L399 }] }

theorem q3855L399_contents_closed : q3855L399Record.ContentsClosed := by decide

def q3855L400 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "呼雷") (none) (.pred "为何七百年后末度成狐人貌/0" [])) (.ascription .evaluation (.const "呼雷") (none) (.pred "狐人为可鄙奴敌/0" []))

def q3855L400Record : SourceReading :=
  { id := "q3855L400",
    sourceRefs := ["q3855L400Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:呼雷", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "Q呼雷:为何七百年后末度成狐人貌&V呼雷:狐人为可鄙奴敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:为何七百年后末度成狐人貌&V呼雷:狐人为可鄙奴敌", content := q3855L400 }] }

theorem q3855L400_contents_closed : q3855L400Record.ContentsClosed := by decide

def q3855L401 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.conj (.pred "奉命释呼雷/0" []) (.pred "为此服魔药化狐人伪装/0" []))) (.believes (.const "末度") (.pred "此为SainJiyaa注定/0" []))

def q3855L401Record : SourceReading :=
  { id := "q3855L401",
    sourceRefs := ["q3855L401Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S末度:(奉命释呼雷&为此服魔药化狐人伪装)&B末度:此为SainJiyaa注定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:(奉命释呼雷&为此服魔药化狐人伪装)&B末度:此为SainJiyaa注定", content := q3855L401 }] }

theorem q3855L401_contents_closed : q3855L401Record.ContentsClosed := by decide

def q3855L402 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.pred "已有逃离计划具体如何离天船/0" [])

def q3855L402Record : SourceReading :=
  { id := "q3855L402",
    sourceRefs := ["q3855L402Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:呼雷", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "Q呼雷:已有逃离计划具体如何离天船", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:已有逃离计划具体如何离天船", content := q3855L402 }] }

theorem q3855L402_contents_closed : q3855L402Record.ContentsClosed := by decide

def q3855L403 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "末度") (none) (.conj (.pred "封死狱门/0" []) (.pred "闷死狱卒/0" []))) (.ascription .prediction (.const "末度") (none) (.pred "因此暂得喘息/0" []))

def q3855L403Record : SourceReading :=
  { id := "q3855L403",
    sourceRefs := ["q3855L403Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "I末度:(封死狱门&闷死狱卒)&P末度:因此暂得喘息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I末度:(封死狱门&闷死狱卒)&P末度:因此暂得喘息", content := q3855L403 }] }

theorem q3855L403_contents_closed : q3855L403Record.ContentsClosed := by decide

def q3855L404 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "末度") (none) (.pred "伪装兄弟备逃船/0" [])) (.ascription .hearsay (.const "末度") (none) (.ascription .hearsay (.const "计划") (none) (.intEq (.measure "可用逃离时辰/1" [(.const "本次")]) (.lit 2))))

def q3855L404Record : SourceReading :=
  { id := "q3855L404",
    sourceRefs := ["q3855L404Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "计划窗口非已经历时，不自行换算小时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划窗口非已经历时，不自行换算小时", content := q3855L404 }] }

theorem q3855L404_contents_closed : q3855L404Record.ContentsClosed := by decide

def q3855L405 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "末度") (none) (.conj (.pred "原计划明日营救/0" []) (.pred "因欲移曜青现在改行动/0" []))

def q3855L405Record : SourceReading :=
  { id := "q3855L405",
    sourceRefs := ["q3855L405Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S末度:(原计划明日营救&因欲移曜青现在改行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:(原计划明日营救&因欲移曜青现在改行动)", content := q3855L405 }] }

theorem q3855L405_contents_closed : q3855L405Record.ContentsClosed := by decide

def q3855L406 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "呼雷") (none) (.pred "计划有勇无谋/0" [])) (.believes (.const "呼雷") (.pred "即便有船逃出机会极低/0" []))

def q3855L406Record : SourceReading :=
  { id := "q3855L406",
    sourceRefs := ["q3855L406Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:呼雷", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "与狐人逃爪概率比较为贬评，无具体概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与狐人逃爪概率比较为贬评，无具体概率", content := q3855L406 }] }

theorem q3855L406_contents_closed : q3855L406Record.ContentsClosed := by decide

def q3855L407 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.pred "为救呼雷别无选择/0" [])) (.ascription .hearsay (.const "末度") (none) (.ascription .hearsay (.const "长生主使者") (none) (.implies (.pred "结束步离久分裂/0" []) (.pred "呼雷回归/0" []))))

def q3855L407Record : SourceReading :=
  { id := "q3855L407",
    sourceRefs := ["q3855L407Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "只有回归为必要条件，不足以保证统一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有回归为必要条件，不足以保证统一", content := q3855L407 }] }

theorem q3855L407_contents_closed : q3855L407Record.ContentsClosed := by decide

def q3855L408 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "末度") (none) (.forallE "此行兄弟" "p" (.conj (.pred "已准备牺牲/1" [(.var "p")]) (.implies (.pred "能令呼雷离此/0" []) (.pred "愿牺牲/1" [(.var "p")]))))

def q3855L408Record : SourceReading :=
  { id := "q3855L408",
    sourceRefs := ["q3855L408Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S末度:F此行兄弟,p:(已准备牺牲 $p&(能令呼雷离此>愿牺牲 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:F此行兄弟,p:(已准备牺牲 $p&(能令呼雷离此>愿牺牲 $p))", content := q3855L408 }] }

theorem q3855L408_contents_closed : q3855L408Record.ContentsClosed := by decide

def q3855L409 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "呼雷") (none) (.pred "末度求生狡诈却此行愚勇/0" [])) (.ascription .prediction (.const "呼雷") (none) (.pred "末度及都蓝后辈将得所愿/0" []))

def q3855L409Record : SourceReading :=
  { id := "q3855L409",
    sourceRefs := ["q3855L409Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:呼雷", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "V呼雷:末度求生狡诈却此行愚勇&P呼雷:末度及都蓝后辈将得所愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:末度求生狡诈却此行愚勇&P呼雷:末度及都蓝后辈将得所愿", content := q3855L409 }] }

theorem q3855L409_contents_closed : q3855L409Record.ContentsClosed := by decide

def q3855L410 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "末度") (none) (.pred "呼雷出发/0" [])

def q3855L410Record : SourceReading :=
  { id := "q3855L410",
    sourceRefs := ["q3855L410Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "J末度:呼雷出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J末度:呼雷出发", content := q3855L410 }] }

theorem q3855L410_contents_closed : q3855L410Record.ContentsClosed := by decide

def q3855L411 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷") (none) (.pred "离开前给呼雷一丸变形魔药/0" [])

def q3855L411Record : SourceReading :=
  { id := "q3855L411",
    sourceRefs := ["q3855L411Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:呼雷", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "C呼雷:离开前给呼雷一丸变形魔药", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷:离开前给呼雷一丸变形魔药", content := q3855L411 }] }

theorem q3855L411_contents_closed : q3855L411Record.ContentsClosed := by decide

def q3855L412 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "末度") (none) (.pred "呼雷竟欲化狐貌/0" [])) (.ascription .evaluation (.const "末度") (none) (.pred "此辱身份/0" []))

def q3855L412Record : SourceReading :=
  { id := "q3855L412",
    sourceRefs := ["q3855L412Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "Q末度:呼雷竟欲化狐貌&V末度:此辱身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q末度:呼雷竟欲化狐貌&V末度:此辱身份", content := q3855L412 }] }

theorem q3855L412_contents_closed : q3855L412Record.ContentsClosed := by decide

def q3855L413 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "呼雷") (none) (.pred "失自由伟大无值/0" [])) (.ascription .intention (.const "呼雷") (none) (.pred "离此后需不显疑皮囊/0" []))

def q3855L413Record : SourceReading :=
  { id := "q3855L413",
    sourceRefs := ["q3855L413Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:呼雷", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "V呼雷:失自由伟大无值&I呼雷:离此后需不显疑皮囊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:失自由伟大无值&I呼雷:离此后需不显疑皮囊", content := q3855L413 }] }

theorem q3855L413_contents_closed : q3855L413Record.ContentsClosed := by decide

def q3855L414 : StarRail.Rich.Formula :=
  .ascription .permission (.const "末度") (none) (.pred "遵令给药/0" [])

def q3855L414Record : SourceReading :=
  { id := "q3855L414",
    sourceRefs := ["q3855L414Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "A末度:遵令给药", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A末度:遵令给药", content := q3855L414 }] }

theorem q3855L414_contents_closed : q3855L414Record.ContentsClosed := by decide

def q3855L415 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.pred "狐人是否赠呼雷食物/0" [])

def q3855L415Record : SourceReading :=
  { id := "q3855L415",
    sourceRefs := ["q3855L415Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:呼雷", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "Q呼雷:狐人是否赠呼雷食物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:狐人是否赠呼雷食物", content := q3855L415 }] }

theorem q3855L415_contents_closed : q3855L415Record.ContentsClosed := by decide

def q3855L416 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "末度") (none) (.conj (.pred "椒丘为曜青使者/0" []) (.pred "椒丘有人质价值/0" []))) (.ascription .request (.const "末度") (none) (.pred "呼雷暂勿吃椒丘/0" []))) (.ascription .command (.const "末度") (none) (.pred "带椒丘走/0" []))

def q3855L416Record : SourceReading :=
  { id := "q3855L416",
    sourceRefs := ["q3855L416Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:末度", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S末度:(椒丘为曜青使者&椒丘有人质价值)&R末度:呼雷暂勿吃椒丘&C末度:带椒丘走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:(椒丘为曜青使者&椒丘有人质价值)&R末度:呼雷暂勿吃椒丘&C末度:带椒丘走", content := q3855L416 }] }

theorem q3855L416_contents_closed : q3855L416Record.ContentsClosed := by decide

def q3855L418 : StarRail.Rich.Formula :=
  .at "与此同时" (.pred "主角丹恒寒鸦察觉狱况失控/0" [])

def q3855L418Record : SourceReading :=
  { id := "q3855L418",
    sourceRefs := ["q3855L418Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "narrator", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "@与此同时:主角丹恒寒鸦察觉狱况失控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时:主角丹恒寒鸦察觉狱况失控", content := q3855L418 }] }

theorem q3855L418_contents_closed : q3855L418Record.ContentsClosed := by decide

def q3855L419 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幽府武弁") (none) (.conj (.pred "各区域卫队重整/0" []) (.pred "机甲游走杀伤多同僚/0" []))

def q3855L419Record : SourceReading :=
  { id := "q3855L419",
    sourceRefs := ["q3855L419Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:幽府武弁", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S幽府武弁:(各区域卫队重整&机甲游走杀伤多同僚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幽府武弁:(各区域卫队重整&机甲游走杀伤多同僚)", content := q3855L419 }] }

theorem q3855L419_contents_closed : q3855L419Record.ContentsClosed := by decide

def q3855L420 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "幽府武弁") (none) (.conj (.pred "铁狼毁囚笼放犯/0" []) (.pred "已向外求援/0" []))) (.ascription .conjecture (.const "幽府武弁") (none) (.pred "全部通讯被阻/0" []))

def q3855L420Record : SourceReading :=
  { id := "q3855L420",
    sourceRefs := ["q3855L420Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:幽府武弁", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S幽府武弁:(铁狼毁囚笼放犯&已向外求援)&G幽府武弁:全部通讯被阻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幽府武弁:(铁狼毁囚笼放犯&已向外求援)&G幽府武弁:全部通讯被阻", content := q3855L420 }] }

theorem q3855L420_contents_closed : q3855L420Record.ContentsClosed := by decide

def q3855L421 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "寒鸦") (none) (.conj (.pred "先保实力/0" []) (.pred "优先镇压落单犯人劫狱者/0" []))) (.ascription .hearsay (.const "寒鸦") (none) (.ascription .permission (.const "十王敕") (none) (.forallE "人员" "p" (.implies (.disj (.pred "脱狱/1" [(.var "p")]) (.pred "劫狱/1" [(.var "p")])) (.pred "允许对其杀伤/1" [(.var "p")])))))

def q3855L421Record : SourceReading :=
  { id := "q3855L421",
    sourceRefs := ["q3855L421Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:寒鸦", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "C寒鸦:(先保实力&优先镇压落单犯人劫狱者)&H寒鸦:A十王敕:F人员,p:(脱狱 $p|劫狱 $p>允许对其杀伤 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C寒鸦:(先保实力&优先镇压落单犯人劫狱者)&H寒鸦:A十王敕:F人员,p:(脱狱 $p|劫狱 $p>允许对其杀伤 $p)", content := q3855L421 }] }

theorem q3855L421_contents_closed : q3855L421Record.ContentsClosed := by decide

def q3855L422 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "金人勾魂使") (none) (.at "一刻前" (.pred "轮钥启动/0" []))) (.ascription .conjecture (.const "金人勾魂使") (none) (.conj (.pred "雪衣二使当时进底探视/0" []) (.pred "现失联说明敌目标底部/0" [])))

def q3855L422Record : SourceReading :=
  { id := "q3855L422",
    sourceRefs := ["q3855L422Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:金人勾魂使", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S金人勾魂使:@一刻前:轮钥启动&G金人勾魂使:(雪衣二使当时进底探视&现失联说明敌目标底部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S金人勾魂使:@一刻前:轮钥启动&G金人勾魂使:(雪衣二使当时进底探视&现失联说明敌目标底部)", content := q3855L422 }] }

theorem q3855L422_contents_closed : q3855L422Record.ContentsClosed := by decide

def q3855L423 : StarRail.Rich.Formula :=
  .ascription .command (.const "寒鸦") (none) (.pred "绝不能放呼雷逃囚笼/0" [])

def q3855L423Record : SourceReading :=
  { id := "q3855L423",
    sourceRefs := ["q3855L423Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:寒鸦", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "C寒鸦:绝不能放呼雷逃囚笼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C寒鸦:绝不能放呼雷逃囚笼", content := q3855L423 }] }

theorem q3855L423_contents_closed : q3855L423Record.ContentsClosed := by decide

def q3855L424 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "金人勾魂使") (none) (.pred "已点仍可战狱卒/0" [])) (.ascription .intention (.const "金人勾魂使") (none) (.pred "即赴各层搜捕/0" []))

def q3855L424Record : SourceReading :=
  { id := "q3855L424",
    sourceRefs := ["q3855L424Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:金人勾魂使", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S金人勾魂使:已点仍可战狱卒&I金人勾魂使:即赴各层搜捕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S金人勾魂使:已点仍可战狱卒&I金人勾魂使:即赴各层搜捕", content := q3855L424 }] }

theorem q3855L424_contents_closed : q3855L424Record.ContentsClosed := by decide

def q3855L425 : StarRail.Rich.Formula :=
  .ascription .permission (.const "寒鸦") (none) (.pred "批准搜捕/0" [])

def q3855L425Record : SourceReading :=
  { id := "q3855L425",
    sourceRefs := ["q3855L425Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:寒鸦", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "A寒鸦:批准搜捕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A寒鸦:批准搜捕", content := q3855L425 }] }

theorem q3855L425_contents_closed : q3855L425Record.ContentsClosed := by decide

def q3855L426 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "劫狱者必谋此许久/0" [])

def q3855L426Record : SourceReading :=
  { id := "q3855L426",
    sourceRefs := ["q3855L426Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:丹恒", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "B丹恒:劫狱者必谋此许久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:劫狱者必谋此许久", content := q3855L426 }] }

theorem q3855L426_contents_closed : q3855L426Record.ContentsClosed := by decide

def q3855L427 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.pred "步离通常爱暴力杀伤/0" [])) (.ascription .evaluation (.const "寒鸦") (none) (.pred "此次精密计划不像惯常作风/0" []))

def q3855L427Record : SourceReading :=
  { id := "q3855L427",
    sourceRefs := ["q3855L427Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:寒鸦", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S寒鸦:步离通常爱暴力杀伤&V寒鸦:此次精密计划不像惯常作风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:步离通常爱暴力杀伤&V寒鸦:此次精密计划不像惯常作风", content := q3855L427 }] }

theorem q3855L427_contents_closed : q3855L427Record.ContentsClosed := by decide

def q3855L428 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.pred "危急无暇复盘/0" [])) (.ascription .request (.const "寒鸦") (none) (.pred "二人助力/0" []))

def q3855L428Record : SourceReading :=
  { id := "q3855L428",
    sourceRefs := ["q3855L428Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:53tdyu8h3rfT1724863526626", "reported:寒鸦", "node:53tdyu8h3rfT1724863526626"⟩,
    reading := "S寒鸦:危急无暇复盘&R寒鸦:二人助力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:危急无暇复盘&R寒鸦:二人助力", content := q3855L428 }] }

theorem q3855L428_contents_closed : q3855L428Record.ContentsClosed := by decide

def q3855L429 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "最快到狱底路径/0" [])) (.ascription .prediction (.const "丹恒") (none) (.implies (.neg (.pred "争分夺秒/0" [])) (.pred "全狱可能成敌/0" [])))

def q3855L429Record : SourceReading :=
  { id := "q3855L429",
    sourceRefs := ["q3855L429Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:jc9wd65mtzT1724865919752", "reported:丹恒", "node:jc9wd65mtzT1724865919752"⟩,
    reading := "Q丹恒:最快到狱底路径&P丹恒:(!争分夺秒>全狱可能成敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:最快到狱底路径&P丹恒:(!争分夺秒>全狱可能成敌)", content := q3855L429 }] }

theorem q3855L429_contents_closed : q3855L429Record.ContentsClosed := by decide

def q3855L430 : StarRail.Rich.Formula :=
  .conj (.believes (.const "寒鸦") (.pred "现在仅能取巧/0" [])) (.ascription .request (.const "寒鸦") (none) (.pred "跟随/0" []))

def q3855L430Record : SourceReading :=
  { id := "q3855L430",
    sourceRefs := ["q3855L430Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3855L:node:jc9wd65mtzT1724865919752", "reported:寒鸦", "node:jc9wd65mtzT1724865919752"⟩,
    reading := "B寒鸦:现在仅能取巧&R寒鸦:跟随", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B寒鸦:现在仅能取巧&R寒鸦:跟随", content := q3855L430 }] }

theorem q3855L430_contents_closed : q3855L430Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3855L2Record, q3855L3Record, q3855L4Record, q3855L5Record, q3855L6Record, q3855L7Record, q3855L8Record, q3855L9Record, q3855L10Record, q3855L11Record, q3855L12Record, q3855L13Record, q3855L14Record, q3855L15Record, q3855L18Record, q3855L19Record, q3855L20Record, q3855L21Record, q3855L22Record, q3855L23Record, q3855L24Record, q3855L25Record, q3855L26Record, q3855L27Record, q3855L29Record, q3855L30Record, q3855L31Record, q3855L32Record, q3855L33Record, q3855L34Record, q3855L35Record, q3855L36Record, q3855L37Record, q3855L39Record, q3855L40Record, q3855L42Record, q3855L43Record, q3855L44Record, q3855L45Record, q3855L46Part0Record, q3855L46Part1Record, q3855L47Record, q3855L48Record, q3855L49Record, q3855L51Record, q3855L52Record, q3855L53Record, q3855L54Record, q3855L55Record, q3855L56Record, q3855L58Record, q3855L59Record, q3855L60Record, q3855L61Record, q3855L62Part0Record, q3855L62Part1Record, q3855L63Record, q3855L64Record, q3855L65Record, q3855L66Record, q3855L67Record, q3855L68Part0Record, q3855L68Part1Record, q3855L69Record, q3855L70Record, q3855L71Record, q3855L73Record, q3855L74Record, q3855L75Record, q3855L76Record, q3855L77Record, q3855L78Record, q3855L79Record, q3855L80Record, q3855L81Part0Record, q3855L81Part1Record, q3855L82Record, q3855L83Record, q3855L84Record, q3855L85Record, q3855L86Record, q3855L87Record, q3855L88Record, q3855L89Record, q3855L91Record, q3855L92Record, q3855L93Record, q3855L94Record, q3855L96Record, q3855L97Record, q3855L98Record, q3855L99Record, q3855L100Record, q3855L101Record, q3855L102Part0Record, q3855L102Part1Record, q3855L103Record, q3855L105Record, q3855L106Part0Record, q3855L106Part1Record, q3855L107Record, q3855L108Record, q3855L109Record, q3855L110Record, q3855L111Record, q3855L112Record, q3855L113Record, q3855L114Record, q3855L115Record, q3855L116Part0Record, q3855L116Part1Record, q3855L117Record, q3855L119Record, q3855L120Record, q3855L121Record, q3855L122Record, q3855L123Record, q3855L124Record, q3855L125Record, q3855L126Record, q3855L127Record, q3855L128Record, q3855L129Record, q3855L130Record, q3855L131Record, q3855L132Record, q3855L133Record, q3855L134Record, q3855L135Record, q3855L136Record, q3855L137Record, q3855L138Record, q3855L139Record, q3855L140Record, q3855L141Record, q3855L142Record, q3855L143Record, q3855L144Record, q3855L145Record, q3855L146Record, q3855L147Record, q3855L148Record, q3855L149Record, q3855L150Record, q3855L151Record, q3855L152Record, q3855L153Record, q3855L154Record, q3855L155Record, q3855L156Record, q3855L157Record, q3855L158Record, q3855L159Record, q3855L160Record, q3855L161Record, q3855L164Record, q3855L166Record, q3855L167Record, q3855L168Record, q3855L169Record, q3855L170Record, q3855L171Record, q3855L172Record, q3855L173Record, q3855L174Record, q3855L175Record, q3855L176Record, q3855L177Record, q3855L179Record, q3855L180Record, q3855L181Record, q3855L182Record, q3855L183Record, q3855L184Record, q3855L185Record, q3855L187Record, q3855L188Record, q3855L189Record, q3855L190Record, q3855L191Record, q3855L192Record, q3855L193Record, q3855L194Record, q3855L196Record, q3855L197Record, q3855L198Record, q3855L199Record, q3855L200Record, q3855L201Record, q3855L202Record, q3855L203Record, q3855L204Record, q3855L205Record, q3855L206Record, q3855L207Record, q3855L208Record, q3855L209Record, q3855L210Record, q3855L211Record, q3855L212Record, q3855L213Record, q3855L214Record, q3855L215Record, q3855L217Record, q3855L219Record, q3855L221Record, q3855L223Record, q3855L224Record, q3855L225Record, q3855L226Record, q3855L227Record, q3855L228Record, q3855L229Record, q3855L230Record, q3855L231Record, q3855L232Record, q3855L233Record, q3855L235Record, q3855L236Record, q3855L237Record, q3855L238Record, q3855L239Record, q3855L242Record, q3855L243Record, q3855L244Record, q3855L245Record, q3855L246Record, q3855L247Record, q3855L248Record, q3855L249Record, q3855L250Record, q3855L251Record, q3855L252Record, q3855L253Record, q3855L254Record, q3855L255Record, q3855L257Record, q3855L259Record, q3855L261Record, q3855L262Record, q3855L264Record, q3855L265Record, q3855L266Record, q3855L267Record, q3855L268Record, q3855L269Record, q3855L270Record, q3855L271Record, q3855L272Record, q3855L273Record, q3855L274Record, q3855L275Record, q3855L278Record, q3855L279Record, q3855L281Record, q3855L282Record, q3855L283Record, q3855L284Record, q3855L285Record, q3855L286Record, q3855L287Record, q3855L288Record, q3855L289Record, q3855L290Record, q3855L291Record, q3855L292Record, q3855L293Record, q3855L294Record, q3855L295Record, q3855L296Record, q3855L299Record, q3855L300Record, q3855L301Record, q3855L302Record, q3855L303Record, q3855L304Record, q3855L305Record, q3855L306Record, q3855L307Record, q3855L309Record, q3855L311Record, q3855L312Record, q3855L313Record, q3855L315Record, q3855L316Record, q3855L317Record, q3855L318Record, q3855L319Record, q3855L320Record, q3855L321Record, q3855L322Record, q3855L323Record, q3855L325Record, q3855L326Record, q3855L327Record, q3855L328Record, q3855L329Record, q3855L331Record, q3855L332Record, q3855L333Record, q3855L334Record, q3855L336Record, q3855L337Record, q3855L338Record, q3855L339Record, q3855L340Record, q3855L341Record, q3855L342Record, q3855L343Record, q3855L344Record, q3855L345Record, q3855L346Record, q3855L347Record, q3855L349Record, q3855L350Record, q3855L351Record, q3855L352Record, q3855L353Record, q3855L355Record, q3855L356Record, q3855L358Record, q3855L359Record, q3855L360Record, q3855L363Record, q3855L364Record, q3855L365Record, q3855L366Record, q3855L368Record, q3855L369Record, q3855L370Record, q3855L371Record, q3855L372Record, q3855L373Record, q3855L374Record, q3855L375Record, q3855L376Record, q3855L377Record, q3855L378Record, q3855L379Record, q3855L380Record, q3855L382Record, q3855L383Record, q3855L384Record, q3855L385Record, q3855L386Record, q3855L387Record, q3855L388Record, q3855L389Record, q3855L392Record, q3855L393Record, q3855L394Record, q3855L395Record, q3855L396Record, q3855L397Record, q3855L398Record, q3855L399Record, q3855L400Record, q3855L401Record, q3855L402Record, q3855L403Record, q3855L404Record, q3855L405Record, q3855L406Record, q3855L407Record, q3855L408Record, q3855L409Record, q3855L410Record, q3855L411Record, q3855L412Record, q3855L413Record, q3855L414Record, q3855L415Record, q3855L416Record, q3855L418Record, q3855L419Record, q3855L420Record, q3855L421Record, q3855L422Record, q3855L423Record, q3855L424Record, q3855L425Record, q3855L426Record, q3855L427Record, q3855L428Record, q3855L429Record, q3855L430Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA83855
