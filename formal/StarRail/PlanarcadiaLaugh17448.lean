-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh17448

open StarRail.Rich

def q7448L2 : StarRail.Rich.Formula :=
  .at "前情提要旧事" (.conj (.conj (.conj (.conj (.conj (.pred "先于/2" [(.const "击败火花"), (.const "幻造惨案房探访")]) (.pred "前往/2" [(.const "开拓者姬子"), (.const "学校深处幻造房")])) (.pred "记录/2" [(.const "告死魔惨案"), (.const "幻造房")])) (.pred "出现/2" [(.const "隆介"), (.const "幻造房")])) (.pred "父亲/2" [(.const "隆介"), (.const "姬子")])) (.pred "交谈后不欢而散/1" [(.const "隆介姬子")]))

def q7448L2Record : SourceReading :=
  { id := "q7448L2",
    sourceRefs := ["q7448L2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "narrator", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@前情提要旧事:(先于 击败火花 幻造惨案房探访&前往 开拓者姬子 学校深处幻造房&记录 告死魔惨案 幻造房&出现 隆介 幻造房&父亲 隆介 姬子&交谈后不欢而散 隆介姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情提要旧事:(先于 击败火花 幻造惨案房探访&前往 开拓者姬子 学校深处幻造房&记录 告死魔惨案 幻造房&出现 隆介 幻造房&父亲 隆介 姬子&交谈后不欢而散 隆介姬子)", content := q7448L2 }] }

theorem q7448L2_contents_closed : q7448L2Record.ContentsClosed := by decide

def q7448L3 : StarRail.Rich.Formula :=
  .at "前情提要旧事" (.conj (.conj (.conj (.conj (.pred "带闲游列车/2" [(.const "开拓者"), (.const "隆介")]) (.pred "暂时和解/1" [(.const "隆介姬子")])) (.pred "收到/2" [(.const "列车组"), (.const "真珠邀请")])) (.ascription .intention (.const "真珠") (none) (.conj (.pred "磋商同盟/2" [(.const "真珠"), (.const "谒者开拓者")]) (.pred "邀请参观/3" [(.const "真珠"), (.const "开拓者"), (.const "珠星财团")])))) (.pred "旗下企业/2" [(.const "真珠"), (.const "珠星财团")]))

def q7448L3Record : SourceReading :=
  { id := "q7448L3",
    sourceRefs := ["q7448L3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "narrator", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@前情提要旧事:(带闲游列车 开拓者 隆介&暂时和解 隆介姬子&收到 列车组 真珠邀请&I真珠:(磋商同盟 真珠 谒者开拓者&邀请参观 真珠 开拓者 珠星财团)&旗下企业 真珠 珠星财团)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情提要旧事:(带闲游列车 开拓者 隆介&暂时和解 隆介姬子&收到 列车组 真珠邀请&I真珠:(磋商同盟 真珠 谒者开拓者&邀请参观 真珠 开拓者 珠星财团)&旗下企业 真珠 珠星财团)", content := q7448L3 }] }

theorem q7448L3_contents_closed : q7448L3Record.ContentsClosed := by decide

def q7448L4 : StarRail.Rich.Formula :=
  .at "前情提要旧事" (.conj (.conj (.conj (.conj (.conj (.pred "友好切磋/3" [(.const "列车组"), (.const "破晓战队"), (.const "珠星大厦")]) (.pred "参观/2" [(.const "列车组"), (.const "机铠开发流程")])) (.pred "提议结盟/2" [(.const "真珠"), (.const "开拓者")])) (.pred "举办/2" [(.const "真珠"), (.const "星铁FES")])) (.pred "主题/2" [(.const "星铁FES"), (.const "星穹列车")])) (.pred "目的/2" [(.const "举办星铁FES"), (.const "引出其他谒者")]))

def q7448L4Record : SourceReading :=
  { id := "q7448L4",
    sourceRefs := ["q7448L4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "narrator", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@前情提要旧事:(友好切磋 列车组 破晓战队 珠星大厦&参观 列车组 机铠开发流程&提议结盟 真珠 开拓者&举办 真珠 星铁FES&主题 星铁FES 星穹列车&目的 举办星铁FES 引出其他谒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情提要旧事:(友好切磋 列车组 破晓战队 珠星大厦&参观 列车组 机铠开发流程&提议结盟 真珠 开拓者&举办 真珠 星铁FES&主题 星铁FES 星穹列车&目的 举办星铁FES 引出其他谒者)", content := q7448L4 }] }

theorem q7448L4_contents_closed : q7448L4Record.ContentsClosed := by decide

def q7448L5 : StarRail.Rich.Formula :=
  .at "前情提要旧事" (.conj (.conj (.conj (.ascription .command (.const "真珠") (none) (.pred "调查/2" [(.const "不死途"), (.const "新告死魔案件")])) (.pred "侦探/1" [(.const "不死途")])) (.pred "锚定嫌疑/2" [(.const "不死途"), (.const "幸福微笑研究会")])) (.pred "慈善团体/1" [(.const "幸福微笑研究会")]))

def q7448L5Record : SourceReading :=
  { id := "q7448L5",
    sourceRefs := ["q7448L5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "narrator", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@前情提要旧事:(C真珠:调查 不死途 新告死魔案件&侦探 不死途&锚定嫌疑 不死途 幸福微笑研究会&慈善团体 幸福微笑研究会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情提要旧事:(C真珠:调查 不死途 新告死魔案件&侦探 不死途&锚定嫌疑 不死途 幸福微笑研究会&慈善团体 幸福微笑研究会)", content := q7448L5 }] }

theorem q7448L5_contents_closed : q7448L5Record.ContentsClosed := by decide

def q7448L6 : StarRail.Rich.Formula :=
  .at "前情提要旧事" (.conj (.conj (.conj (.conj (.conj (.pred "见证煽动群众/2" [(.const "不死途朽叶"), (.const "满愿")]) (.pred "会长/2" [(.const "满愿"), (.const "幸福微笑研究会")])) (.believes (.const "不死途朽叶") (.pred "企图染指/2" [(.const "满愿"), (.const "幻月游戏")]))) (.pred "为套情报拜访/2" [(.const "不死途朽叶"), (.const "灰烬")])) (.pred "旧识/2" [(.const "不死途"), (.const "灰烬")])) (.pred "破晓战队成员/1" [(.const "灰烬")]))

def q7448L6Record : SourceReading :=
  { id := "q7448L6",
    sourceRefs := ["q7448L6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "narrator", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@前情提要旧事:(见证煽动群众 不死途朽叶 满愿&会长 满愿 幸福微笑研究会&B不死途朽叶:企图染指 满愿 幻月游戏&为套情报拜访 不死途朽叶 灰烬&旧识 不死途 灰烬&破晓战队成员 灰烬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情提要旧事:(见证煽动群众 不死途朽叶 满愿&会长 满愿 幸福微笑研究会&B不死途朽叶:企图染指 满愿 幻月游戏&为套情报拜访 不死途朽叶 灰烬&旧识 不死途 灰烬&破晓战队成员 灰烬)", content := q7448L6 }] }

theorem q7448L6_contents_closed : q7448L6Record.ContentsClosed := by decide

def q7448L7 : StarRail.Rich.Formula :=
  .at "前情提要旧事" (.believes (.const "不死途") (.conj (.conj (.pred "提供/3" [(.const "幸研会"), (.const "入会成员"), (.const "幸福手术")]) (.pred "抹除痛苦/1" [(.const "幸福手术")])) (.pred "隐瞒秘密/1" [(.const "幸福手术")])))

def q7448L7Record : SourceReading :=
  { id := "q7448L7",
    sourceRefs := ["q7448L7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "narrator", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@前情提要旧事:(B不死途:(提供 幸研会 入会成员 幸福手术&抹除痛苦 幸福手术&隐瞒秘密 幸福手术))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情提要旧事:(B不死途:(提供 幸研会 入会成员 幸福手术&抹除痛苦 幸福手术&隐瞒秘密 幸福手术))", content := q7448L7 }] }

theorem q7448L7_contents_closed : q7448L7Record.ContentsClosed := by decide

def q7448L8 : StarRail.Rich.Formula :=
  .at "前情提要旧事" (.conj (.conj (.conj (.pred "受邀参观/2" [(.const "列车组"), (.const "星铁FES")]) (.pred "再遇/2" [(.const "列车组"), (.const "绯英")])) (.pred "资深绒绒号粉丝/1" [(.const "绯英")])) (.pred "共览盛会/2" [(.const "绯英"), (.const "列车组")]))

def q7448L8Record : SourceReading :=
  { id := "q7448L8",
    sourceRefs := ["q7448L8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "narrator", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@前情提要旧事:(受邀参观 列车组 星铁FES&再遇 列车组 绯英&资深绒绒号粉丝 绯英&共览盛会 绯英 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情提要旧事:(受邀参观 列车组 星铁FES&再遇 列车组 绯英&资深绒绒号粉丝 绯英&共览盛会 绯英 列车组)", content := q7448L8 }] }

theorem q7448L8_contents_closed : q7448L8Record.ContentsClosed := by decide

def q7448L9 : StarRail.Rich.Formula :=
  .at "前情提要旧事" (.conj (.pred "以谒者身份挑战/3" [(.const "破晓战士"), (.const "列车组"), (.const "罗浮展区")]) (.pred "同时发动舆论攻势/2" [(.const "满愿电视台"), (.const "开拓者")]))

def q7448L9Record : SourceReading :=
  { id := "q7448L9",
    sourceRefs := ["q7448L9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "narrator", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@前情提要旧事:(以谒者身份挑战 破晓战士 列车组 罗浮展区&同时发动舆论攻势 满愿电视台 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情提要旧事:(以谒者身份挑战 破晓战士 列车组 罗浮展区&同时发动舆论攻势 满愿电视台 开拓者)", content := q7448L9 }] }

theorem q7448L9_contents_closed : q7448L9Record.ContentsClosed := by decide

def q7448L10 : StarRail.Rich.Formula :=
  .at "前情提要旧事" (.conj (.conj (.conj (.conj (.pred "活化巨大机铠/2" [(.const "破晓战士"), (.const "合金帕姆王")]) (.pred "大肆攻击/1" [(.const "合金帕姆王")])) (.pred "以力量击溃攻势/1" [(.const "不死途")])) (.pred "撕开空间/1" [(.const "不死途力量")])) (.pred "坠入/2" [(.const "众人"), (.const "未知废站")]))

def q7448L10Record : SourceReading :=
  { id := "q7448L10",
    sourceRefs := ["q7448L10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "narrator", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@前情提要旧事:(活化巨大机铠 破晓战士 合金帕姆王&大肆攻击 合金帕姆王&以力量击溃攻势 不死途&撕开空间 不死途力量&坠入 众人 未知废站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情提要旧事:(活化巨大机铠 破晓战士 合金帕姆王&大肆攻击 合金帕姆王&以力量击溃攻势 不死途&撕开空间 不死途力量&坠入 众人 未知废站)", content := q7448L10 }] }

theorem q7448L10_contents_closed : q7448L10Record.ContentsClosed := by decide

def q7448L11 : StarRail.Rich.Formula :=
  .at "前情提要旧事" (.conj (.conj (.conj (.pred "躁动/1" [(.const "废站隐藏物")]) (.pred "扭曲撕裂空间/1" [(.const "废站隐藏物")])) (.pred "救出/2" [(.const "真珠"), (.const "众人")])) (.ascription .hearsay (.const "不死途") (none) (.pred "植入丰饶孽物血肉/2" [(.const "幸福手术"), (.const "受术成员")])))

def q7448L11Record : SourceReading :=
  { id := "q7448L11",
    sourceRefs := ["q7448L11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "narrator", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@前情提要旧事:(躁动 废站隐藏物&扭曲撕裂空间 废站隐藏物&救出 真珠 众人&H不死途:植入丰饶孽物血肉 幸福手术 受术成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情提要旧事:(躁动 废站隐藏物&扭曲撕裂空间 废站隐藏物&救出 真珠 众人&H不死途:植入丰饶孽物血肉 幸福手术 受术成员)", content := q7448L11 }] }

theorem q7448L11_contents_closed : q7448L11Record.ContentsClosed := by decide

def q7448L13 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.ascription .question (.const "叙述者") (none) (.pred "开口说话/1" [(.const "幻月")])) (.ascription .assertion (.const "叙述者") (none) (.pred "总挤眉弄眼/1" [(.const "幻月")])))

def q7448L13Record : SourceReading :=
  { id := "q7448L13",
    sourceRefs := ["q7448L13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "narrator", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@当前街头幻月宣言:(Q叙述者:开口说话 幻月&S叙述者:总挤眉弄眼 幻月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(Q叙述者:开口说话 幻月&S叙述者:总挤眉弄眼 幻月)", content := q7448L13 }] }

theorem q7448L13_contents_closed : q7448L13Record.ContentsClosed := by decide

def q7448L14 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .assertion (.const "叙述者") (none) (.pred "预告异常大事/1" [(.const "幻月眼睛")]))

def q7448L14Record : SourceReading :=
  { id := "q7448L14",
    sourceRefs := ["q7448L14Ref0", "q7448L15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "narrator", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@当前街头幻月宣言:(S叙述者:预告异常大事 幻月眼睛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S叙述者:预告异常大事 幻月眼睛)", content := q7448L14 }] }

theorem q7448L14_contents_closed : q7448L14Record.ContentsClosed := by decide

def q7448L15 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .assertion (.const "叙述者") (none) (.pred "预告异常大事/1" [(.const "幻月眼睛")]))

def q7448L15Record : SourceReading :=
  { id := "q7448L15",
    sourceRefs := ["q7448L15Ref0", "q7448L14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "narrator", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@当前街头幻月宣言:(S叙述者:预告异常大事 幻月眼睛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S叙述者:预告异常大事 幻月眼睛)", content := q7448L15 }] }

theorem q7448L15_contents_closed : q7448L15Record.ContentsClosed := by decide

def q7448L16 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .question (.const "凝望人群") (none) (.pred "听到/2" [(.const "同伴"), (.const "月亮说话")]))

def q7448L16Record : SourceReading :=
  { id := "q7448L16",
    sourceRefs := ["q7448L16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "reported:凝望月亮的人们", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@当前街头幻月宣言:(Q凝望人群:听到 同伴 月亮说话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(Q凝望人群:听到 同伴 月亮说话)", content := q7448L16 }] }

theorem q7448L16_contents_closed : q7448L16Record.ContentsClosed := by decide

def q7448L17 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.ascription .question (.const "凝望人群") (none) (.neg (.pred "幻听/1" [(.const "凝望人群")]))) (.ascription .assertion (.const "凝望人群") (none) (.pred "显灵/1" [(.const "欢愉之主")])))

def q7448L17Record : SourceReading :=
  { id := "q7448L17",
    sourceRefs := ["q7448L17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "reported:凝望月亮的人们", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@当前街头幻月宣言:(Q凝望人群:!幻听 凝望人群&S凝望人群:显灵 欢愉之主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(Q凝望人群:!幻听 凝望人群&S凝望人群:显灵 欢愉之主)", content := q7448L17 }] }

theorem q7448L17_contents_closed : q7448L17Record.ContentsClosed := by decide

def q7448L18 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.ascription .request (.const "凝望人群") (none) (.pred "赶快祈祷/1" [(.const "民众")])) (.possible (.const "凝望人群") (.pred "实现/1" [(.const "愿望")])))

def q7448L18Record : SourceReading :=
  { id := "q7448L18",
    sourceRefs := ["q7448L18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "reported:凝望月亮的人们", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@当前街头幻月宣言:(R凝望人群:赶快祈祷 民众&Y凝望人群:实现 愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(R凝望人群:赶快祈祷 民众&Y凝望人群:实现 愿望)", content := q7448L18 }] }

theorem q7448L18_contents_closed : q7448L18Record.ContentsClosed := by decide

def q7448L19 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .question (.const "三月七") (none) (.pred "不正常/1" [(.const "当前事件")]))

def q7448L19Record : SourceReading :=
  { id := "q7448L19",
    sourceRefs := ["q7448L19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "reported:三月七", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@当前街头幻月宣言:(Q三月七:不正常 当前事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(Q三月七:不正常 当前事件)", content := q7448L19 }] }

theorem q7448L19_contents_closed : q7448L19Record.ContentsClosed := by decide

def q7448L20 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "开口说话/1" [(.const "幻月")])) (.ascription .question (.const "三月七") (none) (.neg (.pred "幻听/1" [(.const "三月七")])))) (.ascription .question (.const "三月七") (none) (.pred "听到/2" [(.const "开拓者"), (.const "幻月说话")])))

def q7448L20Record : SourceReading :=
  { id := "q7448L20",
    sourceRefs := ["q7448L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:eukc73ycq1bT1777725343059", "reported:三月七", "node:eukc73ycq1bT1777725343059"⟩,
    reading := "@当前街头幻月宣言:(S三月七:开口说话 幻月&Q三月七:!幻听 三月七&Q三月七:听到 开拓者 幻月说话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S三月七:开口说话 幻月&Q三月七:!幻听 三月七&Q三月七:听到 开拓者 幻月说话)", content := q7448L20 }] }

theorem q7448L20_contents_closed : q7448L20Record.ContentsClosed := by decide

def q7448L21 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .assertion (.const "姬子") (none) (.pred "听到/2" [(.const "姬子"), (.const "幻月说话")]))

def q7448L21Record : SourceReading :=
  { id := "q7448L21",
    sourceRefs := ["q7448L21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:josn7lbbjhdT1777725455373", "reported:姬子", "node:josn7lbbjhdT1777725455373"⟩,
    reading := "@当前街头幻月宣言:(S姬子:听到 姬子 幻月说话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S姬子:听到 姬子 幻月说话)", content := q7448L21 }] }

theorem q7448L21_contents_closed : q7448L21Record.ContentsClosed := by decide

def q7448L22 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .assertion (.const "姬子") (none) (.pred "因听到而立刻返回/2" [(.const "姬子"), (.const "寻找开拓者三月")]))

def q7448L22Record : SourceReading :=
  { id := "q7448L22",
    sourceRefs := ["q7448L22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:josn7lbbjhdT1777725455373", "reported:姬子", "node:josn7lbbjhdT1777725455373"⟩,
    reading := "@当前街头幻月宣言:(S姬子:因听到而立刻返回 姬子 寻找开拓者三月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S姬子:因听到而立刻返回 姬子 寻找开拓者三月)", content := q7448L22 }] }

theorem q7448L22_contents_closed : q7448L22Record.ContentsClosed := by decide

def q7448L23 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .hearsay (.const "姬子") (none) (.ascription .promise (.const "幻月") (none) (.forallE "人" "x" (.implies (.pred "本次幻月游戏胜者/1" [(.var "x")]) (.conj (.pred "接过所有权柄/2" [(.var "x"), (.const "幻月")]) (.pred "成为真正永久欢愉星神/1" [(.var "x")]))))))

def q7448L23Record : SourceReading :=
  { id := "q7448L23",
    sourceRefs := ["q7448L23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:josn7lbbjhdT1777725455373", "reported:姬子", "node:josn7lbbjhdT1777725455373"⟩,
    reading := "@当前街头幻月宣言:(H姬子:M幻月:F人,x:(本次幻月游戏胜者 $x>接过所有权柄 $x 幻月&成为真正永久欢愉星神 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(H姬子:M幻月:F人,x:(本次幻月游戏胜者 $x>接过所有权柄 $x 幻月&成为真正永久欢愉星神 $x))", content := q7448L23 }] }

theorem q7448L23_contents_closed : q7448L23Record.ContentsClosed := by decide

def q7448L25 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "加码奖赏/1" [(.const "阿哈")])) (.ascription .prediction (.const "姬子") (none) (.forallE "人" "x" (.implies (.pred "最终胜者/1" [(.var "x")]) (.pred "替代阿哈掌权/2" [(.var "x"), (.const "欢愉")])))))

def q7448L25Record : SourceReading :=
  { id := "q7448L25",
    sourceRefs := ["q7448L25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:7yrxm7zvuvmT1777725498094", "reported:姬子", "node:7yrxm7zvuvmT1777725498094"⟩,
    reading := "@当前街头幻月宣言:(S姬子:加码奖赏 阿哈&P姬子:F人,x:(最终胜者 $x>替代阿哈掌权 $x 欢愉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S姬子:加码奖赏 阿哈&P姬子:F人,x:(最终胜者 $x>替代阿哈掌权 $x 欢愉))", content := q7448L25 }] }

theorem q7448L25_contents_closed : q7448L25Record.ContentsClosed := by decide

def q7448L26 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "不真实/1" [(.const "永久让渡神权宣言")])) (.ascription .evaluation (.const "三月七") (none) (.pred "离谱/1" [(.const "当前事件")])))

def q7448L26Record : SourceReading :=
  { id := "q7448L26",
    sourceRefs := ["q7448L26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:7yrxm7zvuvmT1777725498094", "reported:三月七", "node:7yrxm7zvuvmT1777725498094"⟩,
    reading := "@当前街头幻月宣言:(G三月七:不真实 永久让渡神权宣言&V三月七:离谱 当前事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(G三月七:不真实 永久让渡神权宣言&V三月七:离谱 当前事件)", content := q7448L26 }] }

theorem q7448L26_contents_closed : q7448L26Record.ContentsClosed := by decide

def q7448L27 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .assertion (.const "姬子") (none) (.forallE "事件" "x" (.implies (.disj (.pred "命途消亡/1" [(.var "x")]) (.pred "命途吞并/1" [(.var "x")])) (.pred "动荡持续量级/2" [(.var "x"), (.const "数十琥珀纪")]))))

def q7448L27Record : SourceReading :=
  { id := "q7448L27",
    sourceRefs := ["q7448L27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:7yrxm7zvuvmT1777725498094", "reported:姬子", "node:7yrxm7zvuvmT1777725498094"⟩,
    reading := "@当前街头幻月宣言:(S姬子:F事件,x:((命途消亡 $x|命途吞并 $x)>动荡持续量级 $x 数十琥珀纪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S姬子:F事件,x:((命途消亡 $x|命途吞并 $x)>动荡持续量级 $x 数十琥珀纪))", content := q7448L27 }] }

theorem q7448L27_contents_closed : q7448L27Record.ContentsClosed := by decide

def q7448L28 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .question (.const "姬子") (none) (.pred "可轻松作单次游戏注码/1" [(.const "星神权力更替")]))

def q7448L28Record : SourceReading :=
  { id := "q7448L28",
    sourceRefs := ["q7448L28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:7yrxm7zvuvmT1777725498094", "reported:姬子", "node:7yrxm7zvuvmT1777725498094"⟩,
    reading := "@当前街头幻月宣言:(Q姬子:可轻松作单次游戏注码 星神权力更替)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(Q姬子:可轻松作单次游戏注码 星神权力更替)", content := q7448L28 }] }

theorem q7448L28_contents_closed : q7448L28Record.ContentsClosed := by decide

def q7448L29 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "希望游戏更疯狂/1" [(.const "阿哈")])) (.ascription .question (.const "姬子") (none) (.existsE "人" "x" (.pred "可揣度星神思想/1" [(.var "x")]))))

def q7448L29Record : SourceReading :=
  { id := "q7448L29",
    sourceRefs := ["q7448L29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:dkkhhnb7u0cT1777725521325", "reported:姬子", "node:dkkhhnb7u0cT1777725521325"⟩,
    reading := "@当前街头幻月宣言:(G姬子:希望游戏更疯狂 阿哈&Q姬子:E人,x:可揣度星神思想 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(G姬子:希望游戏更疯狂 阿哈&Q姬子:E人,x:可揣度星神思想 $x)", content := q7448L29 }] }

theorem q7448L29_contents_closed : q7448L29Record.ContentsClosed := by decide

def q7448L30 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .prediction (.const "姬子") (none) (.implies (.neg (.disj (.pred "恶毒玩笑/1" [(.const "幻月宣言")]) (.pred "文字游戏/1" [(.const "幻月宣言")]))) (.existsE "人" "x" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "最终胜者/1" [(.var "x")]) (.pred "诞生新神明/1" [(.var "x")])) (.neg (.existsE "身份" "i" (.knows (.const "姬子") (.pred "具有身份/2" [(.var "x"), (.var "i")]))))) (.neg (.knows (.const "姬子") (.pred "善/1" [(.var "x")])))) (.neg (.knows (.const "姬子") (.neg (.pred "善/1" [(.var "x")]))))) (.neg (.knows (.const "姬子") (.pred "恶/1" [(.var "x")])))) (.neg (.knows (.const "姬子") (.neg (.pred "恶/1" [(.var "x")]))))) (.forallE "目标" "t" (.possible (.const "姬子") (.pred "怀抱目标/2" [(.var "x"), (.var "t")])))))))

def q7448L30Record : SourceReading :=
  { id := "q7448L30",
    sourceRefs := ["q7448L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:dkkhhnb7u0cT1777725521325", "reported:姬子", "node:dkkhhnb7u0cT1777725521325"⟩,
    reading := "@当前街头幻月宣言:(P姬子:(!(恶毒玩笑 幻月宣言|文字游戏 幻月宣言)>E人,x:(最终胜者 $x&诞生新神明 $x&!E身份,i:K姬子:具有身份 $x $i&!K姬子:善 $x&!K姬子:!善 $x&!K姬子:恶 $x&!K姬子:!恶 $x&F目标,t:Y姬子:怀抱目标 $x $t)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(P姬子:(!(恶毒玩笑 幻月宣言|文字游戏 幻月宣言)>E人,x:(最终胜者 $x&诞生新神明 $x&!E身份,i:K姬子:具有身份 $x $i&!K姬子:善 $x&!K姬子:!善 $x&!K姬子:恶 $x&!K姬子:!恶 $x&F目标,t:Y姬子:怀抱目标 $x $t)))", content := q7448L30 }] }

theorem q7448L30_contents_closed : q7448L30Record.ContentsClosed := by decide

def q7448L31 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .prediction (.const "姬子") (none) (.implies (.neg (.disj (.pred "恶毒玩笑/1" [(.const "幻月宣言")]) (.pred "文字游戏/1" [(.const "幻月宣言")]))) (.forallE "人" "x" (.implies (.pred "最终胜者/1" [(.var "x")]) (.conj (.neg (.pred "仅一分钟体验者/2" [(.var "x"), (.const "欢愉")])) (.pred "权柄主人/2" [(.var "x"), (.const "欢愉")]))))))

def q7448L31Record : SourceReading :=
  { id := "q7448L31",
    sourceRefs := ["q7448L31Ref0", "q7448L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:dkkhhnb7u0cT1777725521325", "reported:姬子", "node:dkkhhnb7u0cT1777725521325"⟩,
    reading := "承接非玩笑前提，不能丢条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接非玩笑前提，不能丢条件。", content := q7448L31 }] }

theorem q7448L31_contents_closed : q7448L31Record.ContentsClosed := by decide

def q7448L32 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .prediction (.const "姬子") (none) (.implies (.neg (.disj (.pred "恶毒玩笑/1" [(.const "幻月宣言")]) (.pred "文字游戏/1" [(.const "幻月宣言")]))) (.existsE "人" "x" (.conj (.conj (.pred "最终胜者/1" [(.var "x")]) (.possible (.const "姬子") (.pred "播撒好运导向希望/2" [(.var "x"), (.const "宇宙")]))) (.possible (.const "姬子") (.conj (.conj (.pred "恶神/1" [(.var "x")]) (.pred "嘲弄所有反毁灭者/1" [(.var "x")])) (.ascription .intention (.var "x") (none) (.pred "拖入绝望/2" [(.var "x"), (.const "宇宙")]))))))))

def q7448L32Record : SourceReading :=
  { id := "q7448L32",
    sourceRefs := ["q7448L32Ref0", "q7448L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:dkkhhnb7u0cT1777725521325", "reported:姬子", "node:dkkhhnb7u0cT1777725521325"⟩,
    reading := "两种可能，不把善恶同时实际化。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两种可能，不把善恶同时实际化。", content := q7448L32 }] }

theorem q7448L32_contents_closed : q7448L32Record.ContentsClosed := by decide

def q7448L33 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.neg (.forallE "游戏" "x" (.implies (.pred "幻月游戏/1" [(.var "x")]) (.pred "有结局记录/1" [(.var "x")])))) (.pred "大量隐没被遗忘/1" [(.const "幻月游戏")]))) (.ascription .conjecture (.const "姬子") (none) (.pred "多半连带结果/2" [(.const "游戏被遗忘"), (.const "胜者用神权")])))

def q7448L33Record : SourceReading :=
  { id := "q7448L33",
    sourceRefs := ["q7448L33Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:fu9olyl0r1fT1777725521733", "reported:姬子", "node:fu9olyl0r1fT1777725521733"⟩,
    reading := "@当前街头幻月宣言:(S姬子:(!F游戏,x:(幻月游戏 $x>有结局记录 $x)&大量隐没被遗忘 幻月游戏)&G姬子:多半连带结果 游戏被遗忘 胜者用神权)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S姬子:(!F游戏,x:(幻月游戏 $x>有结局记录 $x)&大量隐没被遗忘 幻月游戏)&G姬子:多半连带结果 游戏被遗忘 胜者用神权)", content := q7448L33 }] }

theorem q7448L33_contents_closed : q7448L33Record.ContentsClosed := by decide

def q7448L34 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "未曾听闻于/2" [(.const "奖励永久神权"), (.const "有记录历史")])) (.ascription .assertion (.const "姬子") (none) (.intEq (.measure "体验分钟/1" [(.const "原幻月游戏奖赏")]) (.lit 1)))) (.ascription .evaluation (.const "姬子") (none) (.pred "已足够吸引许多人/1" [(.const "一分钟成神")])))

def q7448L34Record : SourceReading :=
  { id := "q7448L34",
    sourceRefs := ["q7448L34Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:fu9olyl0r1fT1777725521733", "reported:姬子", "node:fu9olyl0r1fT1777725521733"⟩,
    reading := "@当前街头幻月宣言:(S姬子:未曾听闻于 奖励永久神权 有记录历史&S姬子:(#体验分钟 原幻月游戏奖赏 1)&V姬子:已足够吸引许多人 一分钟成神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S姬子:未曾听闻于 奖励永久神权 有记录历史&S姬子:(#体验分钟 原幻月游戏奖赏 1)&V姬子:已足够吸引许多人 一分钟成神)", content := q7448L34 }] }

theorem q7448L34_contents_closed : q7448L34Record.ContentsClosed := by decide

def q7448L35 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .prediction (.const "姬子") (none) (.implies (.neg (.disj (.pred "恶毒玩笑/1" [(.const "幻月宣言")]) (.pred "文字游戏/1" [(.const "幻月宣言")]))) (.existsE "人" "x" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "最终胜者/1" [(.var "x")]) (.pred "诞生新神明/1" [(.var "x")])) (.neg (.existsE "身份" "i" (.knows (.const "姬子") (.pred "具有身份/2" [(.var "x"), (.var "i")]))))) (.neg (.knows (.const "姬子") (.pred "善/1" [(.var "x")])))) (.neg (.knows (.const "姬子") (.neg (.pred "善/1" [(.var "x")]))))) (.neg (.knows (.const "姬子") (.pred "恶/1" [(.var "x")])))) (.neg (.knows (.const "姬子") (.neg (.pred "恶/1" [(.var "x")]))))) (.forallE "目标" "t" (.possible (.const "姬子") (.pred "怀抱目标/2" [(.var "x"), (.var "t")])))))))

def q7448L35Record : SourceReading :=
  { id := "q7448L35",
    sourceRefs := ["q7448L35Ref0", "q7448L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:fu9olyl0r1fT1777725521733", "reported:姬子", "node:fu9olyl0r1fT1777725521733"⟩,
    reading := "@当前街头幻月宣言:(P姬子:(!(恶毒玩笑 幻月宣言|文字游戏 幻月宣言)>E人,x:(最终胜者 $x&诞生新神明 $x&!E身份,i:K姬子:具有身份 $x $i&!K姬子:善 $x&!K姬子:!善 $x&!K姬子:恶 $x&!K姬子:!恶 $x&F目标,t:Y姬子:怀抱目标 $x $t)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(P姬子:(!(恶毒玩笑 幻月宣言|文字游戏 幻月宣言)>E人,x:(最终胜者 $x&诞生新神明 $x&!E身份,i:K姬子:具有身份 $x $i&!K姬子:善 $x&!K姬子:!善 $x&!K姬子:恶 $x&!K姬子:!恶 $x&F目标,t:Y姬子:怀抱目标 $x $t)))", content := q7448L35 }] }

theorem q7448L35_contents_closed : q7448L35Record.ContentsClosed := by decide

def q7448L36 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .prediction (.const "姬子") (none) (.implies (.neg (.disj (.pred "恶毒玩笑/1" [(.const "幻月宣言")]) (.pred "文字游戏/1" [(.const "幻月宣言")]))) (.forallE "人" "x" (.implies (.pred "最终胜者/1" [(.var "x")]) (.conj (.neg (.pred "仅一分钟体验者/2" [(.var "x"), (.const "欢愉")])) (.pred "权柄主人/2" [(.var "x"), (.const "欢愉")]))))))

def q7448L36Record : SourceReading :=
  { id := "q7448L36",
    sourceRefs := ["q7448L36Ref0", "q7448L31Ref0", "q7448L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:fu9olyl0r1fT1777725521733", "reported:姬子", "node:fu9olyl0r1fT1777725521733"⟩,
    reading := "承接非玩笑前提，不能丢条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接非玩笑前提，不能丢条件。", content := q7448L36 }] }

theorem q7448L36_contents_closed : q7448L36Record.ContentsClosed := by decide

def q7448L37 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .prediction (.const "姬子") (none) (.implies (.neg (.disj (.pred "恶毒玩笑/1" [(.const "幻月宣言")]) (.pred "文字游戏/1" [(.const "幻月宣言")]))) (.existsE "人" "x" (.conj (.conj (.pred "最终胜者/1" [(.var "x")]) (.possible (.const "姬子") (.pred "播撒好运导向希望/2" [(.var "x"), (.const "宇宙")]))) (.possible (.const "姬子") (.conj (.conj (.pred "恶神/1" [(.var "x")]) (.pred "嘲弄所有反毁灭者/1" [(.var "x")])) (.ascription .intention (.var "x") (none) (.pred "拖入绝望/2" [(.var "x"), (.const "宇宙")]))))))))

def q7448L37Record : SourceReading :=
  { id := "q7448L37",
    sourceRefs := ["q7448L37Ref0", "q7448L32Ref0", "q7448L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:fu9olyl0r1fT1777725521733", "reported:姬子", "node:fu9olyl0r1fT1777725521733"⟩,
    reading := "两种可能，不把善恶同时实际化。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两种可能，不把善恶同时实际化。", content := q7448L37 }] }

theorem q7448L37_contents_closed : q7448L37Record.ContentsClosed := by decide

def q7448L38 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "奇怪/1" [(.const "幻月加注")])) (.ascription .question (.const "三月七") (none) (.pred "想让即可让/1" [(.const "星神席位")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "把戏/2" [(.const "假面愚者"), (.const "幻月宣言")])))

def q7448L38Record : SourceReading :=
  { id := "q7448L38",
    sourceRefs := ["q7448L38Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:0g128ueck1wT1777725522501", "reported:三月七", "node:0g128ueck1wT1777725522501"⟩,
    reading := "@当前街头幻月宣言:(V三月七:奇怪 幻月加注&Q三月七:想让即可让 星神席位&G三月七:把戏 假面愚者 幻月宣言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(V三月七:奇怪 幻月加注&Q三月七:想让即可让 星神席位&G三月七:把戏 假面愚者 幻月宣言)", content := q7448L38 }] }

theorem q7448L38_contents_closed : q7448L38Record.ContentsClosed := by decide

def q7448L39 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .assertion (.const "姬子") (none) (.conj (.pred "很少/1" [(.const "历史记录幻月发言")]) (.pred "极低/1" [(.const "外力干涉幻月可能性")])))

def q7448L39Record : SourceReading :=
  { id := "q7448L39",
    sourceRefs := ["q7448L39Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:0g128ueck1wT1777725522501", "reported:姬子", "node:0g128ueck1wT1777725522501"⟩,
    reading := "@当前街头幻月宣言:(S姬子:(很少 历史记录幻月发言&极低 外力干涉幻月可能性))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S姬子:(很少 历史记录幻月发言&极低 外力干涉幻月可能性))", content := q7448L39 }] }

theorem q7448L39_contents_closed : q7448L39Record.ContentsClosed := by decide

def q7448L40 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .prediction (.const "姬子") (none) (.implies (.neg (.disj (.pred "恶毒玩笑/1" [(.const "幻月宣言")]) (.pred "文字游戏/1" [(.const "幻月宣言")]))) (.existsE "人" "x" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "最终胜者/1" [(.var "x")]) (.pred "诞生新神明/1" [(.var "x")])) (.neg (.existsE "身份" "i" (.knows (.const "姬子") (.pred "具有身份/2" [(.var "x"), (.var "i")]))))) (.neg (.knows (.const "姬子") (.pred "善/1" [(.var "x")])))) (.neg (.knows (.const "姬子") (.neg (.pred "善/1" [(.var "x")]))))) (.neg (.knows (.const "姬子") (.pred "恶/1" [(.var "x")])))) (.neg (.knows (.const "姬子") (.neg (.pred "恶/1" [(.var "x")]))))) (.forallE "目标" "t" (.possible (.const "姬子") (.pred "怀抱目标/2" [(.var "x"), (.var "t")])))))))

def q7448L40Record : SourceReading :=
  { id := "q7448L40",
    sourceRefs := ["q7448L40Ref0", "q7448L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:0g128ueck1wT1777725522501", "reported:姬子", "node:0g128ueck1wT1777725522501"⟩,
    reading := "@当前街头幻月宣言:(P姬子:(!(恶毒玩笑 幻月宣言|文字游戏 幻月宣言)>E人,x:(最终胜者 $x&诞生新神明 $x&!E身份,i:K姬子:具有身份 $x $i&!K姬子:善 $x&!K姬子:!善 $x&!K姬子:恶 $x&!K姬子:!恶 $x&F目标,t:Y姬子:怀抱目标 $x $t)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(P姬子:(!(恶毒玩笑 幻月宣言|文字游戏 幻月宣言)>E人,x:(最终胜者 $x&诞生新神明 $x&!E身份,i:K姬子:具有身份 $x $i&!K姬子:善 $x&!K姬子:!善 $x&!K姬子:恶 $x&!K姬子:!恶 $x&F目标,t:Y姬子:怀抱目标 $x $t)))", content := q7448L40 }] }

theorem q7448L40_contents_closed : q7448L40Record.ContentsClosed := by decide

def q7448L41 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .prediction (.const "姬子") (none) (.implies (.neg (.disj (.pred "恶毒玩笑/1" [(.const "幻月宣言")]) (.pred "文字游戏/1" [(.const "幻月宣言")]))) (.forallE "人" "x" (.implies (.pred "最终胜者/1" [(.var "x")]) (.conj (.neg (.pred "仅一分钟体验者/2" [(.var "x"), (.const "欢愉")])) (.pred "权柄主人/2" [(.var "x"), (.const "欢愉")]))))))

def q7448L41Record : SourceReading :=
  { id := "q7448L41",
    sourceRefs := ["q7448L41Ref0", "q7448L31Ref0", "q7448L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:0g128ueck1wT1777725522501", "reported:姬子", "node:0g128ueck1wT1777725522501"⟩,
    reading := "承接非玩笑前提，不能丢条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接非玩笑前提，不能丢条件。", content := q7448L41 }] }

theorem q7448L41_contents_closed : q7448L41Record.ContentsClosed := by decide

def q7448L42 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .prediction (.const "姬子") (none) (.implies (.neg (.disj (.pred "恶毒玩笑/1" [(.const "幻月宣言")]) (.pred "文字游戏/1" [(.const "幻月宣言")]))) (.existsE "人" "x" (.conj (.conj (.pred "最终胜者/1" [(.var "x")]) (.possible (.const "姬子") (.pred "播撒好运导向希望/2" [(.var "x"), (.const "宇宙")]))) (.possible (.const "姬子") (.conj (.conj (.pred "恶神/1" [(.var "x")]) (.pred "嘲弄所有反毁灭者/1" [(.var "x")])) (.ascription .intention (.var "x") (none) (.pred "拖入绝望/2" [(.var "x"), (.const "宇宙")]))))))))

def q7448L42Record : SourceReading :=
  { id := "q7448L42",
    sourceRefs := ["q7448L42Ref0", "q7448L32Ref0", "q7448L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:0g128ueck1wT1777725522501", "reported:姬子", "node:0g128ueck1wT1777725522501"⟩,
    reading := "两种可能，不把善恶同时实际化。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两种可能，不把善恶同时实际化。", content := q7448L42 }] }

theorem q7448L42_contents_closed : q7448L42Record.ContentsClosed := by decide

def q7448L43 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .prediction (.const "姬子") (none) (.implies (.neg (.disj (.pred "恶毒玩笑/1" [(.const "幻月宣言")]) (.pred "文字游戏/1" [(.const "幻月宣言")]))) (.existsE "人" "x" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "最终胜者/1" [(.var "x")]) (.pred "诞生新神明/1" [(.var "x")])) (.neg (.existsE "身份" "i" (.knows (.const "姬子") (.pred "具有身份/2" [(.var "x"), (.var "i")]))))) (.neg (.knows (.const "姬子") (.pred "善/1" [(.var "x")])))) (.neg (.knows (.const "姬子") (.neg (.pred "善/1" [(.var "x")]))))) (.neg (.knows (.const "姬子") (.pred "恶/1" [(.var "x")])))) (.neg (.knows (.const "姬子") (.neg (.pred "恶/1" [(.var "x")]))))) (.forallE "目标" "t" (.possible (.const "姬子") (.pred "怀抱目标/2" [(.var "x"), (.var "t")])))))))

def q7448L43Record : SourceReading :=
  { id := "q7448L43",
    sourceRefs := ["q7448L43Ref0", "q7448L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ugq21nolzyT1777725522981", "reported:姬子", "node:ugq21nolzyT1777725522981"⟩,
    reading := "@当前街头幻月宣言:(P姬子:(!(恶毒玩笑 幻月宣言|文字游戏 幻月宣言)>E人,x:(最终胜者 $x&诞生新神明 $x&!E身份,i:K姬子:具有身份 $x $i&!K姬子:善 $x&!K姬子:!善 $x&!K姬子:恶 $x&!K姬子:!恶 $x&F目标,t:Y姬子:怀抱目标 $x $t)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(P姬子:(!(恶毒玩笑 幻月宣言|文字游戏 幻月宣言)>E人,x:(最终胜者 $x&诞生新神明 $x&!E身份,i:K姬子:具有身份 $x $i&!K姬子:善 $x&!K姬子:!善 $x&!K姬子:恶 $x&!K姬子:!恶 $x&F目标,t:Y姬子:怀抱目标 $x $t)))", content := q7448L43 }] }

theorem q7448L43_contents_closed : q7448L43Record.ContentsClosed := by decide

def q7448L44 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .prediction (.const "姬子") (none) (.implies (.neg (.disj (.pred "恶毒玩笑/1" [(.const "幻月宣言")]) (.pred "文字游戏/1" [(.const "幻月宣言")]))) (.forallE "人" "x" (.implies (.pred "最终胜者/1" [(.var "x")]) (.conj (.neg (.pred "仅一分钟体验者/2" [(.var "x"), (.const "欢愉")])) (.pred "权柄主人/2" [(.var "x"), (.const "欢愉")]))))))

def q7448L44Record : SourceReading :=
  { id := "q7448L44",
    sourceRefs := ["q7448L44Ref0", "q7448L31Ref0", "q7448L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ugq21nolzyT1777725522981", "reported:姬子", "node:ugq21nolzyT1777725522981"⟩,
    reading := "承接非玩笑前提，不能丢条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接非玩笑前提，不能丢条件。", content := q7448L44 }] }

theorem q7448L44_contents_closed : q7448L44Record.ContentsClosed := by decide

def q7448L45 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .prediction (.const "姬子") (none) (.implies (.neg (.disj (.pred "恶毒玩笑/1" [(.const "幻月宣言")]) (.pred "文字游戏/1" [(.const "幻月宣言")]))) (.existsE "人" "x" (.conj (.conj (.pred "最终胜者/1" [(.var "x")]) (.possible (.const "姬子") (.pred "播撒好运导向希望/2" [(.var "x"), (.const "宇宙")]))) (.possible (.const "姬子") (.conj (.conj (.pred "恶神/1" [(.var "x")]) (.pred "嘲弄所有反毁灭者/1" [(.var "x")])) (.ascription .intention (.var "x") (none) (.pred "拖入绝望/2" [(.var "x"), (.const "宇宙")]))))))))

def q7448L45Record : SourceReading :=
  { id := "q7448L45",
    sourceRefs := ["q7448L45Ref0", "q7448L32Ref0", "q7448L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ugq21nolzyT1777725522981", "reported:姬子", "node:ugq21nolzyT1777725522981"⟩,
    reading := "两种可能，不把善恶同时实际化。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两种可能，不把善恶同时实际化。", content := q7448L45 }] }

theorem q7448L45_contents_closed : q7448L45Record.ContentsClosed := by decide

def q7448L46 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.at "杯水比喻" (.ascription .question (.const "三月七") (none) (.conj (.pred "只见空杯半边/1" [(.const "悲观者")]) (.pred "只见尚有半杯水/1" [(.const "乐观者")]))))

def q7448L46Record : SourceReading :=
  { id := "q7448L46",
    sourceRefs := ["q7448L46Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:huncb1ftsvT1777725624209", "reported:三月七", "node:huncb1ftsvT1777725624209"⟩,
    reading := "@当前街头幻月宣言:(@杯水比喻:Q三月七:(只见空杯半边 悲观者&只见尚有半杯水 乐观者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(@杯水比喻:Q三月七:(只见空杯半边 悲观者&只见尚有半杯水 乐观者))", content := q7448L46 }] }

theorem q7448L46_contents_closed : q7448L46Record.ContentsClosed := by decide

def q7448L47 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "同样乐观/2" [(.const "开拓者"), (.const "三月七")])) (.ascription .question (.const "三月七") (none) (.pred "不会坐视神权落不配者/1" [(.const "欢愉星神")])))

def q7448L47Record : SourceReading :=
  { id := "q7448L47",
    sourceRefs := ["q7448L47Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:huncb1ftsvT1777725624209", "reported:三月七", "node:huncb1ftsvT1777725624209"⟩,
    reading := "@当前街头幻月宣言:(V三月七:同样乐观 开拓者 三月七&Q三月七:不会坐视神权落不配者 欢愉星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(V三月七:同样乐观 开拓者 三月七&Q三月七:不会坐视神权落不配者 欢愉星神)", content := q7448L47 }] }

theorem q7448L47_contents_closed : q7448L47Record.ContentsClosed := by decide

def q7448L48 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .question (.const "三月七") (none) (.pred "不会坐视神权落不配者/1" [(.const "欢愉星神")]))

def q7448L48Record : SourceReading :=
  { id := "q7448L48",
    sourceRefs := ["q7448L48Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:huncb1ftsvT1777725624209", "reported:三月七", "node:huncb1ftsvT1777725624209"⟩,
    reading := "@当前街头幻月宣言:(Q三月七:不会坐视神权落不配者 欢愉星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(Q三月七:不会坐视神权落不配者 欢愉星神)", content := q7448L48 }] }

theorem q7448L48_contents_closed : q7448L48Record.ContentsClosed := by decide

def q7448L49 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.ascription .request (.const "三月七") (none) (.pred "别怕/1" [(.const "开拓者")])) (.ascription .promise (.const "三月七") (none) (.pred "好好保护/2" [(.const "三月七"), (.const "开拓者")])))

def q7448L49Record : SourceReading :=
  { id := "q7448L49",
    sourceRefs := ["q7448L49Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:xwfjeog11pT1777725624677", "reported:三月七", "node:xwfjeog11pT1777725624677"⟩,
    reading := "@当前街头幻月宣言:(R三月七:别怕 开拓者&M三月七:好好保护 三月七 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(R三月七:别怕 开拓者&M三月七:好好保护 三月七 开拓者)", content := q7448L49 }] }

theorem q7448L49_contents_closed : q7448L49Record.ContentsClosed := by decide

def q7448L50 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .hearsay (.const "姬子") (none) (.ascription .wish (.const "开拓者") (none) (.implies (.pred "赢得游戏/1" [(.const "开拓者")]) (.pred "担任反毁灭同盟领袖/1" [(.const "阿哈")]))))

def q7448L50Record : SourceReading :=
  { id := "q7448L50",
    sourceRefs := ["q7448L50Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:5vqimq2u8k4T1777725625061", "reported:姬子", "node:5vqimq2u8k4T1777725625061"⟩,
    reading := "@当前街头幻月宣言:(H姬子:W开拓者:(赢得游戏 开拓者>担任反毁灭同盟领袖 阿哈))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(H姬子:W开拓者:(赢得游戏 开拓者>担任反毁灭同盟领袖 阿哈))", content := q7448L50 }] }

theorem q7448L50_contents_closed : q7448L50Record.ContentsClosed := by decide

def q7448L51 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.at "玩笑猜测" (.ascription .conjecture (.const "姬子") (none) (.pred "听愿望后连夜逃跑/1" [(.const "阿哈")])))

def q7448L51Record : SourceReading :=
  { id := "q7448L51",
    sourceRefs := ["q7448L51Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:5vqimq2u8k4T1777725625061", "reported:姬子", "node:5vqimq2u8k4T1777725625061"⟩,
    reading := "@当前街头幻月宣言:(@玩笑猜测:G姬子:听愿望后连夜逃跑 阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(@玩笑猜测:G姬子:听愿望后连夜逃跑 阿哈)", content := q7448L51 }] }

theorem q7448L51_contents_closed : q7448L51Record.ContentsClosed := by decide

def q7448L52 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.ascription .assertion (.const "兴奋粉丝") (none) (.pred "是本尊/2" [(.const "球棒浣熊三月兔姬奇猫"), (.const "开拓者三月姬子")])) (.ascription .question (.const "兴奋粉丝") (none) (.pred "为何在此/1" [(.const "三人")])))

def q7448L52Record : SourceReading :=
  { id := "q7448L52",
    sourceRefs := ["q7448L52Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:兴奋的绒绒号粉丝", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前街头幻月宣言:(S兴奋粉丝:是本尊 球棒浣熊三月兔姬奇猫 开拓者三月姬子&Q兴奋粉丝:为何在此 三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S兴奋粉丝:是本尊 球棒浣熊三月兔姬奇猫 开拓者三月姬子&Q兴奋粉丝:为何在此 三人)", content := q7448L52 }] }

theorem q7448L52_contents_closed : q7448L52Record.ContentsClosed := by decide

def q7448L53 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .assertion (.const "好奇路人") (none) (.conj (.pred "没抢到票/2" [(.const "好奇路人"), (.const "星铁FES")]) (.pred "街上看见本尊/2" [(.const "好奇路人"), (.const "列车三人")])))

def q7448L53Record : SourceReading :=
  { id := "q7448L53",
    sourceRefs := ["q7448L53Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:好奇的路人", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前街头幻月宣言:(S好奇路人:(没抢到票 好奇路人 星铁FES&街上看见本尊 好奇路人 列车三人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S好奇路人:(没抢到票 好奇路人 星铁FES&街上看见本尊 好奇路人 列车三人))", content := q7448L53 }] }

theorem q7448L53_contents_closed : q7448L53Record.ContentsClosed := by decide

def q7448L54 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .assertion (.const "三月七") (none) (.pred "突然聚来许多人/0" []))

def q7448L54Record : SourceReading :=
  { id := "q7448L54",
    sourceRefs := ["q7448L54Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:三月七", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前街头幻月宣言:(S三月七:突然聚来许多人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S三月七:突然聚来许多人)", content := q7448L54 }] }

theorem q7448L54_contents_closed : q7448L54Record.ContentsClosed := by decide

def q7448L55 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.ascription .assertion (.const "好奇路人") (none) (.pred "宣言提及/2" [(.const "幻月"), (.const "列车组")])) (.ascription .question (.const "好奇路人") (none) (.conj (.pred "怎样回应/1" [(.const "列车组")]) (.pred "是否制定登月计划/1" [(.const "列车组")]))))

def q7448L55Record : SourceReading :=
  { id := "q7448L55",
    sourceRefs := ["q7448L55Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:好奇的路人", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前街头幻月宣言:(S好奇路人:宣言提及 幻月 列车组&Q好奇路人:(怎样回应 列车组&是否制定登月计划 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S好奇路人:宣言提及 幻月 列车组&Q好奇路人:(怎样回应 列车组&是否制定登月计划 列车组))", content := q7448L55 }] }

theorem q7448L55_contents_closed : q7448L55Record.ContentsClosed := by decide

def q7448L56 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .invitation (.const "兴奋粉丝") (none) (.pred "球棒打幻月入银河深处黑洞/1" [(.const "开拓者")]))

def q7448L56Record : SourceReading :=
  { id := "q7448L56",
    sourceRefs := ["q7448L56Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:兴奋的绒绒号粉丝", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前街头幻月宣言:(J兴奋粉丝:球棒打幻月入银河深处黑洞 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(J兴奋粉丝:球棒打幻月入银河深处黑洞 开拓者)", content := q7448L56 }] }

theorem q7448L56_contents_closed : q7448L56Record.ContentsClosed := by decide

def q7448L57_reading1 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "棒球/1" [(.const "当前球棒运动")]) (.neg (.pred "高尔夫/1" [(.const "当前球棒运动")]))))

def q7448L57_reading2 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .evaluation (.const "未署名叙述者") (none) (.conj (.pred "棒球/1" [(.const "当前球棒运动")]) (.neg (.pred "高尔夫/1" [(.const "当前球棒运动")]))))

def q7448L57Record : SourceReading :=
  { id := "q7448L57",
    sourceRefs := ["q7448L57Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "narrator", "node:cas6c902z5aT1777725704126"⟩,
    reading := "原raw仅普通无署名p，不是details/summary，发话者候选，未伪造inline选项。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@当前街头幻月宣言:(S开拓者:(棒球 当前球棒运动&!高尔夫 当前球棒运动))", content := q7448L57_reading1 }, { id := "reading2", reason := "@当前街头幻月宣言:(V未署名叙述者:(棒球 当前球棒运动&!高尔夫 当前球棒运动))", content := q7448L57_reading2 }] }

theorem q7448L57_contents_closed : q7448L57Record.ContentsClosed := by decide

def q7448L58 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .request (.const "期待路人") (none) (.forallE "人" "x" (.implies (.pred "胆敢拦路/1" [(.var "x")]) (.pred "揍翻/2" [(.const "开拓者"), (.var "x")]))))

def q7448L58Record : SourceReading :=
  { id := "q7448L58",
    sourceRefs := ["q7448L58Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:期待的路人", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前街头幻月宣言:(R期待路人:F人,x:(胆敢拦路 $x>揍翻 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(R期待路人:F人,x:(胆敢拦路 $x>揍翻 开拓者 $x))", content := q7448L58 }] }

theorem q7448L58_contents_closed : q7448L58Record.ContentsClosed := by decide

def q7448L59 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .question (.const "三月七") (none) (.pred "被说得像反派/1" [(.const "开拓者")]))

def q7448L59Record : SourceReading :=
  { id := "q7448L59",
    sourceRefs := ["q7448L59Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:三月七", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前街头幻月宣言:(Q三月七:被说得像反派 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(Q三月七:被说得像反派 开拓者)", content := q7448L59 }] }

theorem q7448L59_contents_closed : q7448L59Record.ContentsClosed := by decide

def q7448L60 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .question (.const "三月七") (none) (.pred "变化于战后/2" [(.const "民众对列车观感"), (.const "破晓战队之战")]))

def q7448L60Record : SourceReading :=
  { id := "q7448L60",
    sourceRefs := ["q7448L60Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:三月七", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前街头幻月宣言:(Q三月七:变化于战后 民众对列车观感 破晓战队之战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(Q三月七:变化于战后 民众对列车观感 破晓战队之战)", content := q7448L60 }] }

theorem q7448L60_contents_closed : q7448L60Record.ContentsClosed := by decide

def q7448L61 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .assertion (.const "没好气路人") (none) (.conj (.pred "一直揍敌/1" [(.const "开拓者")]) (.pred "狠狠揍/2" [(.const "开拓者"), (.const "破晓战士")])))

def q7448L61Record : SourceReading :=
  { id := "q7448L61",
    sourceRefs := ["q7448L61Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:没好气的路人", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前街头幻月宣言:(S没好气路人:(一直揍敌 开拓者&狠狠揍  开拓者 破晓战士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S没好气路人:(一直揍敌 开拓者&狠狠揍  开拓者 破晓战士))", content := q7448L61 }] }

theorem q7448L61_contents_closed : q7448L61Record.ContentsClosed := by decide

def q7448L62 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.ascription .wish (.const "好斗路人") (none) (.pred "你死我活/2" [(.const "银河大人物"), (.const "二相乐园")])) (.ascription .evaluation (.const "好斗路人") (none) (.pred "精彩/1" [(.const "该争斗")])))

def q7448L62Record : SourceReading :=
  { id := "q7448L62",
    sourceRefs := ["q7448L62Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:好斗的路人", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前街头幻月宣言:(W好斗路人:你死我活 银河大人物 二相乐园&V好斗路人:精彩 该争斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(W好斗路人:你死我活 银河大人物 二相乐园&V好斗路人:精彩 该争斗)", content := q7448L62 }] }

theorem q7448L62_contents_closed : q7448L62Record.ContentsClosed := by decide

def q7448L63 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.conj (.ascription .evaluation (.const "担忧路人") (none) (.pred "不精彩/1" [(.const "该争斗")])) (.ascription .prediction (.const "担忧路人") (none) (.implies (.pred "大人物跺脚/0" []) (.pred "倒霉/1" [(.const "本地人")])))) (.ascription .evaluation (.const "担忧路人") (none) (.pred "类似/2" [(.const "当年告死魔"), (.const "当前潜在灾情")])))

def q7448L63Record : SourceReading :=
  { id := "q7448L63",
    sourceRefs := ["q7448L63Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:担忧的路人", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前街头幻月宣言:(V担忧路人:不精彩 该争斗&P担忧路人:(大人物跺脚>倒霉 本地人)&V担忧路人:类似 当年告死魔 当前潜在灾情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(V担忧路人:不精彩 该争斗&P担忧路人:(大人物跺脚>倒霉 本地人)&V担忧路人:类似 当年告死魔 当前潜在灾情)", content := q7448L63 }] }

theorem q7448L63_contents_closed : q7448L63Record.ContentsClosed := by decide

def q7448L64 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.conj (.ascription .request (.const "看客") (none) (.pred "签名/2" [(.const "开拓者"), (.const "看客")])) (.pred "称呼/3" [(.const "看客"), (.const "开拓者"), (.const "未来星神")]))

def q7448L64Record : SourceReading :=
  { id := "q7448L64",
    sourceRefs := ["q7448L64Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:索要签名的看客", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前街头幻月宣言:(R看客:签名 开拓者 看客&称呼 看客 开拓者 未来星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(R看客:签名 开拓者 看客&称呼 看客 开拓者 未来星神)", content := q7448L64 }] }

theorem q7448L64_contents_closed : q7448L64Record.ContentsClosed := by decide

def q7448L65 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .request (.const "挤来看客") (none) (.implies (.pred "当上星神/1" [(.const "开拓者")]) (.pred "晋升令使/2" [(.const "开拓者"), (.const "看客")])))

def q7448L65Record : SourceReading :=
  { id := "q7448L65",
    sourceRefs := ["q7448L65Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:挤上来的看客", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前街头幻月宣言:(R挤来看客:(当上星神 开拓者>晋升令使 开拓者 看客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(R挤来看客:(当上星神 开拓者>晋升令使 开拓者 看客))", content := q7448L65 }] }

theorem q7448L65_contents_closed : q7448L65Record.ContentsClosed := by decide

def q7448L66 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .invitation (.const "姬子") (none) (.conj (.pred "尽快离开/2" [(.const "此人群"), (.const "列车三人")]) (.pred "先回列车/1" [(.const "列车三人")])))

def q7448L66Record : SourceReading :=
  { id := "q7448L66",
    sourceRefs := ["q7448L66Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:姬子", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前街头幻月宣言:(J姬子:(尽快离开 此人群 列车三人&先回列车 列车三人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(J姬子:(尽快离开 此人群 列车三人&先回列车 列车三人))", content := q7448L66 }] }

theorem q7448L66_contents_closed : q7448L66Record.ContentsClosed := by decide

def q7448L67 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.pred "挤出围堵人群/1" [(.const "列车三人")])

def q7448L67Record : SourceReading :=
  { id := "q7448L67",
    sourceRefs := ["q7448L67Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "narrator", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前街头幻月宣言:(挤出围堵人群 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(挤出围堵人群 列车三人)", content := q7448L67 }] }

theorem q7448L67_contents_closed : q7448L67Record.ContentsClosed := by decide

def q7448L68 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.ascription .assertion (.const "瓦尔特") (none) (.pred "已回来/1" [(.const "列车三人")]))

def q7448L68Record : SourceReading :=
  { id := "q7448L68",
    sourceRefs := ["q7448L68Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:瓦尔特", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前列车幻月讨论:(S瓦尔特:已回来 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车幻月讨论:(S瓦尔特:已回来 列车三人)", content := q7448L68 }] }

theorem q7448L68_contents_closed : q7448L68Record.ContentsClosed := by decide

def q7448L69 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.conj (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "发生/1" [(.const "星铁FES事件")]) (.pred "发表/2" [(.const "幻月"), (.const "宣言")])))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "变化迅速/1" [(.const "当前局势")])))

def q7448L69Record : SourceReading :=
  { id := "q7448L69",
    sourceRefs := ["q7448L69Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:cas6c902z5aT1777725704126", "reported:瓦尔特", "node:cas6c902z5aT1777725704126"⟩,
    reading := "@当前列车幻月讨论:(H瓦尔特:S姬子:(发生 星铁FES事件&发表 幻月 宣言)&V瓦尔特:变化迅速 当前局势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车幻月讨论:(H瓦尔特:S姬子:(发生 星铁FES事件&发表 幻月 宣言)&V瓦尔特:变化迅速 当前局势)", content := q7448L69 }] }

theorem q7448L69_contents_closed : q7448L69Record.ContentsClosed := by decide

def q7448L70 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.ascription .evaluation (.const "瓦尔特") (none) (.pred "不同寻常/1" [(.const "幻月许诺")]))

def q7448L70Record : SourceReading :=
  { id := "q7448L70",
    sourceRefs := ["q7448L70Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:zpe6zzuavdjT1777725762174", "reported:瓦尔特", "node:zpe6zzuavdjT1777725762174"⟩,
    reading := "@当前列车幻月讨论:(V瓦尔特:不同寻常 幻月许诺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车幻月讨论:(V瓦尔特:不同寻常 幻月许诺)", content := q7448L70 }] }

theorem q7448L70_contents_closed : q7448L70Record.ContentsClosed := by decide

def q7448L71 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.possible (.const "姬子") (.pred "为防神权落错人而无所不用其极/2" [(.const "谒者们"), (.const "战术行动")]))

def q7448L71Record : SourceReading :=
  { id := "q7448L71",
    sourceRefs := ["q7448L71Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:zpe6zzuavdjT1777725762174", "reported:姬子", "node:zpe6zzuavdjT1777725762174"⟩,
    reading := "@当前列车幻月讨论:(Y姬子:为防神权落错人而无所不用其极 谒者们 战术行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车幻月讨论:(Y姬子:为防神权落错人而无所不用其极 谒者们 战术行动)", content := q7448L71 }] }

theorem q7448L71_contents_closed : q7448L71Record.ContentsClosed := by decide

def q7448L72 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.intLt (.measure "人数.多数阈值/0" []) (.measure "人数/1" [(.const "自我最善用力量信念者")])) (.forallE "人" "x" (.implies (.pred "自我最善用力量信念者/1" [(.var "x")]) (.believes (.var "x") (.forallE "人" "y" (.implies (.pred "最善用力量/1" [(.var "y")]) (.eq (.var "y") (.var "x"))))))))) (.ascription .evaluation (.const "姬子") (none) (.pred "无关对错/1" [(.const "人自我意志")])))

def q7448L72Record : SourceReading :=
  { id := "q7448L72",
    sourceRefs := ["q7448L72Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:zpe6zzuavdjT1777725762174", "reported:姬子", "node:zpe6zzuavdjT1777725762174"⟩,
    reading := "多数范围为当前泛论人类，阈值未由数据确定，不可任意调参证明比例。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数范围为当前泛论人类，阈值未由数据确定，不可任意调参证明比例。", content := q7448L72 }] }

theorem q7448L72_contents_closed : q7448L72Record.ContentsClosed := by decide

def q7448L73 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.ascription .conjecture (.const "瓦尔特") (none) (.pred "希望看到针锋相对好戏/1" [(.const "幻月")]))

def q7448L73Record : SourceReading :=
  { id := "q7448L73",
    sourceRefs := ["q7448L73Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:zpe6zzuavdjT1777725762174", "reported:瓦尔特", "node:zpe6zzuavdjT1777725762174"⟩,
    reading := "@当前列车幻月讨论:(G瓦尔特:希望看到针锋相对好戏 幻月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车幻月讨论:(G瓦尔特:希望看到针锋相对好戏 幻月)", content := q7448L73 }] }

theorem q7448L73_contents_closed : q7448L73Record.ContentsClosed := by decide

def q7448L74 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .assertion (.const "通信提示") (none) (.pred "来电请求/2" [(.const "真珠"), (.const "星穹列车")])) (.ascription .question (.const "通信提示") (none) (.pred "是否接听/1" [(.const "列车组")])))

def q7448L74Record : SourceReading :=
  { id := "q7448L74",
    sourceRefs := ["q7448L74Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:zpe6zzuavdjT1777725762174", "reported:通信提示", "node:zpe6zzuavdjT1777725762174"⟩,
    reading := "@当前列车真珠通讯:(S通信提示:来电请求 真珠 星穹列车&Q通信提示:是否接听 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S通信提示:来电请求 真珠 星穹列车&Q通信提示:是否接听 列车组)", content := q7448L74 }] }

theorem q7448L74_contents_closed : q7448L74Record.ContentsClosed := by decide

def q7448L75 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "才告别不久/2" [(.const "真珠"), (.const "列车组")])) (.pred "致歉/2" [(.const "真珠"), (.const "列车组")]))

def q7448L75Record : SourceReading :=
  { id := "q7448L75",
    sourceRefs := ["q7448L75Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:zpe6zzuavdjT1777725762174", "reported:真珠", "node:zpe6zzuavdjT1777725762174"⟩,
    reading := "@当前列车真珠通讯:(S真珠:才告别不久 真珠 列车组&致歉 真珠 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:才告别不久 真珠 列车组&致歉 真珠 列车组)", content := q7448L75 }] }

theorem q7448L75_contents_closed : q7448L75Record.ContentsClosed := by decide

def q7448L76 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .question (.const "姬子") (none) (.pred "欲谈幻月宣言/1" [(.const "真珠")]))

def q7448L76Record : SourceReading :=
  { id := "q7448L76",
    sourceRefs := ["q7448L76Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:zpe6zzuavdjT1777725762174", "reported:姬子", "node:zpe6zzuavdjT1777725762174"⟩,
    reading := "@当前列车真珠通讯:(Q姬子:欲谈幻月宣言 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(Q姬子:欲谈幻月宣言 真珠)", content := q7448L76 }] }

theorem q7448L76_contents_closed : q7448L76Record.ContentsClosed := by decide

def q7448L77 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "最懂拨情绪/1" [(.const "幻月")])) (.ascription .assertion (.const "真珠") (none) (.pred "闻所未闻/1" [(.const "永久移交神权")])))

def q7448L77Record : SourceReading :=
  { id := "q7448L77",
    sourceRefs := ["q7448L77Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:zpe6zzuavdjT1777725762174", "reported:真珠", "node:zpe6zzuavdjT1777725762174"⟩,
    reading := "@当前列车真珠通讯:(V真珠:最懂拨情绪 幻月&S真珠:闻所未闻 永久移交神权)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(V真珠:最懂拨情绪 幻月&S真珠:闻所未闻 永久移交神权)", content := q7448L77 }] }

theorem q7448L77_contents_closed : q7448L77Record.ContentsClosed := by decide

def q7448L78 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .conjecture (.const "姬子") (none) (.existsE "存在" "x" (.conj (.pred "恶意/1" [(.var "x")]) (.pred "隐藏于/2" [(.var "x"), (.const "幻月之后")])))) (.ascription .question (.const "姬子") (none) (.existsE "存在" "x" (.conj (.neg (.eq (.var "x") (.const "阿哈"))) (.pred "能操控/2" [(.var "x"), (.const "幻月")])))))

def q7448L78Record : SourceReading :=
  { id := "q7448L78",
    sourceRefs := ["q7448L78Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:zpe6zzuavdjT1777725762174", "reported:姬子", "node:zpe6zzuavdjT1777725762174"⟩,
    reading := "@当前列车真珠通讯:(G姬子:E存在,x:(恶意 $x&隐藏于 $x 幻月之后)&Q姬子:E存在,x:(!(= $x 阿哈)&能操控 $x 幻月))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(G姬子:E存在,x:(恶意 $x&隐藏于 $x 幻月之后)&Q姬子:E存在,x:(!(= $x 阿哈)&能操控 $x 幻月))", content := q7448L78 }] }

theorem q7448L78_contents_closed : q7448L78Record.ContentsClosed := by decide

def q7448L79 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.conj (.pred "因宣言意识造神可能/1" [(.const "民众")]) (.pred "空前高涨/1" [(.const "民众情绪")]))) (.possible (.const "真珠") (.pred "空前高涨/1" [(.const "民众愿力")]))) (.ascription .hearsay (.const "真珠") (none) (.ascription .assertion (.const "异常防御部") (none) (.pred "监测到大量幻造种活化躁动/0" []))))

def q7448L79Record : SourceReading :=
  { id := "q7448L79",
    sourceRefs := ["q7448L79Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:zpe6zzuavdjT1777725762174", "reported:真珠", "node:zpe6zzuavdjT1777725762174"⟩,
    reading := "@当前列车真珠通讯:(S真珠:(因宣言意识造神可能 民众&空前高涨 民众情绪)&Y真珠:空前高涨 民众愿力&H真珠:S异常防御部:监测到大量幻造种活化躁动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:(因宣言意识造神可能 民众&空前高涨 民众情绪)&Y真珠:空前高涨 民众愿力&H真珠:S异常防御部:监测到大量幻造种活化躁动)", content := q7448L79 }] }

theorem q7448L79_contents_closed : q7448L79Record.ContentsClosed := by decide

def q7448L80 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .assertion (.const "真珠") (none) (.forallE "人" "x" (.implies (.conj (.pred "普通人/1" [(.var "x")]) (.believes (.var "x") (.pred "掌权/1" [(.var "x")]))) (.pred "更激进鲁莽/2" [(.var "x"), (.const "决策")])))) (.ascription .request (.const "真珠") (none) (.conj (.pred "谨慎对待/1" [(.const "列车组")]) (.pred "保护自己/1" [(.const "列车组")]))))

def q7448L80Record : SourceReading :=
  { id := "q7448L80",
    sourceRefs := ["q7448L80Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:zpe6zzuavdjT1777725762174", "reported:真珠", "node:zpe6zzuavdjT1777725762174"⟩,
    reading := "@当前列车真珠通讯:(S真珠:F人,x:((普通人 $x&B$x:掌权 $x)>更激进鲁莽 $x 决策)&R真珠:(谨慎对待 列车组&保护自己 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:F人,x:((普通人 $x&B$x:掌权 $x)>更激进鲁莽 $x 决策)&R真珠:(谨慎对待 列车组&保护自己 列车组))", content := q7448L80 }] }

theorem q7448L80_contents_closed : q7448L80Record.ContentsClosed := by decide

def q7448L81 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.possible (.const "姬子") (.pred "为防神权落错人而无所不用其极/2" [(.const "谒者们"), (.const "战术行动")]))

def q7448L81Record : SourceReading :=
  { id := "q7448L81",
    sourceRefs := ["q7448L81Ref0", "q7448L71Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:jh0cieta5ccT1777725762620", "reported:姬子", "node:jh0cieta5ccT1777725762620"⟩,
    reading := "@当前列车幻月讨论:(Y姬子:为防神权落错人而无所不用其极 谒者们 战术行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车幻月讨论:(Y姬子:为防神权落错人而无所不用其极 谒者们 战术行动)", content := q7448L81 }] }

theorem q7448L81_contents_closed : q7448L81Record.ContentsClosed := by decide

def q7448L82 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.intLt (.measure "人数.多数阈值/0" []) (.measure "人数/1" [(.const "自我最善用力量信念者")])) (.forallE "人" "x" (.implies (.pred "自我最善用力量信念者/1" [(.var "x")]) (.believes (.var "x") (.forallE "人" "y" (.implies (.pred "最善用力量/1" [(.var "y")]) (.eq (.var "y") (.var "x"))))))))) (.ascription .evaluation (.const "姬子") (none) (.pred "无关对错/1" [(.const "人自我意志")])))

def q7448L82Record : SourceReading :=
  { id := "q7448L82",
    sourceRefs := ["q7448L82Ref0", "q7448L72Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:jh0cieta5ccT1777725762620", "reported:姬子", "node:jh0cieta5ccT1777725762620"⟩,
    reading := "多数范围为当前泛论人类，阈值未由数据确定，不可任意调参证明比例。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数范围为当前泛论人类，阈值未由数据确定，不可任意调参证明比例。", content := q7448L82 }] }

theorem q7448L82_contents_closed : q7448L82Record.ContentsClosed := by decide

def q7448L83 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.ascription .conjecture (.const "瓦尔特") (none) (.pred "希望看到针锋相对好戏/1" [(.const "幻月")]))

def q7448L83Record : SourceReading :=
  { id := "q7448L83",
    sourceRefs := ["q7448L83Ref0", "q7448L73Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:jh0cieta5ccT1777725762620", "reported:瓦尔特", "node:jh0cieta5ccT1777725762620"⟩,
    reading := "@当前列车幻月讨论:(G瓦尔特:希望看到针锋相对好戏 幻月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车幻月讨论:(G瓦尔特:希望看到针锋相对好戏 幻月)", content := q7448L83 }] }

theorem q7448L83_contents_closed : q7448L83Record.ContentsClosed := by decide

def q7448L84 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .assertion (.const "通信提示") (none) (.pred "来电请求/2" [(.const "真珠"), (.const "星穹列车")])) (.ascription .question (.const "通信提示") (none) (.pred "是否接听/1" [(.const "列车组")])))

def q7448L84Record : SourceReading :=
  { id := "q7448L84",
    sourceRefs := ["q7448L84Ref0", "q7448L74Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:jh0cieta5ccT1777725762620", "reported:通信提示", "node:jh0cieta5ccT1777725762620"⟩,
    reading := "@当前列车真珠通讯:(S通信提示:来电请求 真珠 星穹列车&Q通信提示:是否接听 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S通信提示:来电请求 真珠 星穹列车&Q通信提示:是否接听 列车组)", content := q7448L84 }] }

theorem q7448L84_contents_closed : q7448L84Record.ContentsClosed := by decide

def q7448L85 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "才告别不久/2" [(.const "真珠"), (.const "列车组")])) (.pred "致歉/2" [(.const "真珠"), (.const "列车组")]))

def q7448L85Record : SourceReading :=
  { id := "q7448L85",
    sourceRefs := ["q7448L85Ref0", "q7448L75Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:jh0cieta5ccT1777725762620", "reported:真珠", "node:jh0cieta5ccT1777725762620"⟩,
    reading := "@当前列车真珠通讯:(S真珠:才告别不久 真珠 列车组&致歉 真珠 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:才告别不久 真珠 列车组&致歉 真珠 列车组)", content := q7448L85 }] }

theorem q7448L85_contents_closed : q7448L85Record.ContentsClosed := by decide

def q7448L86 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .question (.const "姬子") (none) (.pred "欲谈幻月宣言/1" [(.const "真珠")]))

def q7448L86Record : SourceReading :=
  { id := "q7448L86",
    sourceRefs := ["q7448L86Ref0", "q7448L76Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:jh0cieta5ccT1777725762620", "reported:姬子", "node:jh0cieta5ccT1777725762620"⟩,
    reading := "@当前列车真珠通讯:(Q姬子:欲谈幻月宣言 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(Q姬子:欲谈幻月宣言 真珠)", content := q7448L86 }] }

theorem q7448L86_contents_closed : q7448L86Record.ContentsClosed := by decide

def q7448L87 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "最懂拨情绪/1" [(.const "幻月")])) (.ascription .assertion (.const "真珠") (none) (.pred "闻所未闻/1" [(.const "永久移交神权")])))

def q7448L87Record : SourceReading :=
  { id := "q7448L87",
    sourceRefs := ["q7448L87Ref0", "q7448L77Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:jh0cieta5ccT1777725762620", "reported:真珠", "node:jh0cieta5ccT1777725762620"⟩,
    reading := "@当前列车真珠通讯:(V真珠:最懂拨情绪 幻月&S真珠:闻所未闻 永久移交神权)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(V真珠:最懂拨情绪 幻月&S真珠:闻所未闻 永久移交神权)", content := q7448L87 }] }

theorem q7448L87_contents_closed : q7448L87Record.ContentsClosed := by decide

def q7448L88 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .conjecture (.const "姬子") (none) (.existsE "存在" "x" (.conj (.pred "恶意/1" [(.var "x")]) (.pred "隐藏于/2" [(.var "x"), (.const "幻月之后")])))) (.ascription .question (.const "姬子") (none) (.existsE "存在" "x" (.conj (.neg (.eq (.var "x") (.const "阿哈"))) (.pred "能操控/2" [(.var "x"), (.const "幻月")])))))

def q7448L88Record : SourceReading :=
  { id := "q7448L88",
    sourceRefs := ["q7448L88Ref0", "q7448L78Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:jh0cieta5ccT1777725762620", "reported:姬子", "node:jh0cieta5ccT1777725762620"⟩,
    reading := "@当前列车真珠通讯:(G姬子:E存在,x:(恶意 $x&隐藏于 $x 幻月之后)&Q姬子:E存在,x:(!(= $x 阿哈)&能操控 $x 幻月))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(G姬子:E存在,x:(恶意 $x&隐藏于 $x 幻月之后)&Q姬子:E存在,x:(!(= $x 阿哈)&能操控 $x 幻月))", content := q7448L88 }] }

theorem q7448L88_contents_closed : q7448L88Record.ContentsClosed := by decide

def q7448L89 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.conj (.pred "因宣言意识造神可能/1" [(.const "民众")]) (.pred "空前高涨/1" [(.const "民众情绪")]))) (.possible (.const "真珠") (.pred "空前高涨/1" [(.const "民众愿力")]))) (.ascription .hearsay (.const "真珠") (none) (.ascription .assertion (.const "异常防御部") (none) (.pred "监测到大量幻造种活化躁动/0" []))))

def q7448L89Record : SourceReading :=
  { id := "q7448L89",
    sourceRefs := ["q7448L89Ref0", "q7448L79Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:jh0cieta5ccT1777725762620", "reported:真珠", "node:jh0cieta5ccT1777725762620"⟩,
    reading := "@当前列车真珠通讯:(S真珠:(因宣言意识造神可能 民众&空前高涨 民众情绪)&Y真珠:空前高涨 民众愿力&H真珠:S异常防御部:监测到大量幻造种活化躁动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:(因宣言意识造神可能 民众&空前高涨 民众情绪)&Y真珠:空前高涨 民众愿力&H真珠:S异常防御部:监测到大量幻造种活化躁动)", content := q7448L89 }] }

theorem q7448L89_contents_closed : q7448L89Record.ContentsClosed := by decide

def q7448L90 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .assertion (.const "真珠") (none) (.forallE "人" "x" (.implies (.conj (.pred "普通人/1" [(.var "x")]) (.believes (.var "x") (.pred "掌权/1" [(.var "x")]))) (.pred "更激进鲁莽/2" [(.var "x"), (.const "决策")])))) (.ascription .request (.const "真珠") (none) (.conj (.pred "谨慎对待/1" [(.const "列车组")]) (.pred "保护自己/1" [(.const "列车组")]))))

def q7448L90Record : SourceReading :=
  { id := "q7448L90",
    sourceRefs := ["q7448L90Ref0", "q7448L80Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:jh0cieta5ccT1777725762620", "reported:真珠", "node:jh0cieta5ccT1777725762620"⟩,
    reading := "@当前列车真珠通讯:(S真珠:F人,x:((普通人 $x&B$x:掌权 $x)>更激进鲁莽 $x 决策)&R真珠:(谨慎对待 列车组&保护自己 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:F人,x:((普通人 $x&B$x:掌权 $x)>更激进鲁莽 $x 决策)&R真珠:(谨慎对待 列车组&保护自己 列车组))", content := q7448L90 }] }

theorem q7448L90_contents_closed : q7448L90Record.ContentsClosed := by decide

def q7448L91 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.ascription .assertion (.const "三月七") (none) (.conj (.pred "原为胜利来/1" [(.const "列车组")]) (.pred "不改初衷/2" [(.const "奖赏加码"), (.const "列车组")])))

def q7448L91Record : SourceReading :=
  { id := "q7448L91",
    sourceRefs := ["q7448L91Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kdoxn1n907T1777725763508", "reported:三月七", "node:kdoxn1n907T1777725763508"⟩,
    reading := "@当前列车幻月讨论:(S三月七:(原为胜利来 列车组&不改初衷 奖赏加码 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车幻月讨论:(S三月七:(原为胜利来 列车组&不改初衷 奖赏加码 列车组))", content := q7448L91 }] }

theorem q7448L91_contents_closed : q7448L91Record.ContentsClosed := by decide

def q7448L92 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.ascription .evaluation (.const "瓦尔特") (none) (.pred "不同寻常/1" [(.const "幻月许诺")]))

def q7448L92Record : SourceReading :=
  { id := "q7448L92",
    sourceRefs := ["q7448L92Ref0", "q7448L70Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kdoxn1n907T1777725763508", "reported:瓦尔特", "node:kdoxn1n907T1777725763508"⟩,
    reading := "@当前列车幻月讨论:(V瓦尔特:不同寻常 幻月许诺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车幻月讨论:(V瓦尔特:不同寻常 幻月许诺)", content := q7448L92 }] }

theorem q7448L92_contents_closed : q7448L92Record.ContentsClosed := by decide

def q7448L93 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.possible (.const "姬子") (.pred "为防神权落错人而无所不用其极/2" [(.const "谒者们"), (.const "战术行动")]))

def q7448L93Record : SourceReading :=
  { id := "q7448L93",
    sourceRefs := ["q7448L93Ref0", "q7448L71Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kdoxn1n907T1777725763508", "reported:姬子", "node:kdoxn1n907T1777725763508"⟩,
    reading := "@当前列车幻月讨论:(Y姬子:为防神权落错人而无所不用其极 谒者们 战术行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车幻月讨论:(Y姬子:为防神权落错人而无所不用其极 谒者们 战术行动)", content := q7448L93 }] }

theorem q7448L93_contents_closed : q7448L93Record.ContentsClosed := by decide

def q7448L94 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.intLt (.measure "人数.多数阈值/0" []) (.measure "人数/1" [(.const "自我最善用力量信念者")])) (.forallE "人" "x" (.implies (.pred "自我最善用力量信念者/1" [(.var "x")]) (.believes (.var "x") (.forallE "人" "y" (.implies (.pred "最善用力量/1" [(.var "y")]) (.eq (.var "y") (.var "x"))))))))) (.ascription .evaluation (.const "姬子") (none) (.pred "无关对错/1" [(.const "人自我意志")])))

def q7448L94Record : SourceReading :=
  { id := "q7448L94",
    sourceRefs := ["q7448L94Ref0", "q7448L72Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kdoxn1n907T1777725763508", "reported:姬子", "node:kdoxn1n907T1777725763508"⟩,
    reading := "多数范围为当前泛论人类，阈值未由数据确定，不可任意调参证明比例。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数范围为当前泛论人类，阈值未由数据确定，不可任意调参证明比例。", content := q7448L94 }] }

theorem q7448L94_contents_closed : q7448L94Record.ContentsClosed := by decide

def q7448L95 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.ascription .conjecture (.const "瓦尔特") (none) (.pred "希望看到针锋相对好戏/1" [(.const "幻月")]))

def q7448L95Record : SourceReading :=
  { id := "q7448L95",
    sourceRefs := ["q7448L95Ref0", "q7448L73Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kdoxn1n907T1777725763508", "reported:瓦尔特", "node:kdoxn1n907T1777725763508"⟩,
    reading := "@当前列车幻月讨论:(G瓦尔特:希望看到针锋相对好戏 幻月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车幻月讨论:(G瓦尔特:希望看到针锋相对好戏 幻月)", content := q7448L95 }] }

theorem q7448L95_contents_closed : q7448L95Record.ContentsClosed := by decide

def q7448L96 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .assertion (.const "通信提示") (none) (.pred "来电请求/2" [(.const "真珠"), (.const "星穹列车")])) (.ascription .question (.const "通信提示") (none) (.pred "是否接听/1" [(.const "列车组")])))

def q7448L96Record : SourceReading :=
  { id := "q7448L96",
    sourceRefs := ["q7448L96Ref0", "q7448L74Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kdoxn1n907T1777725763508", "reported:通信提示", "node:kdoxn1n907T1777725763508"⟩,
    reading := "@当前列车真珠通讯:(S通信提示:来电请求 真珠 星穹列车&Q通信提示:是否接听 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S通信提示:来电请求 真珠 星穹列车&Q通信提示:是否接听 列车组)", content := q7448L96 }] }

theorem q7448L96_contents_closed : q7448L96Record.ContentsClosed := by decide

def q7448L97 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "才告别不久/2" [(.const "真珠"), (.const "列车组")])) (.pred "致歉/2" [(.const "真珠"), (.const "列车组")]))

def q7448L97Record : SourceReading :=
  { id := "q7448L97",
    sourceRefs := ["q7448L97Ref0", "q7448L75Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kdoxn1n907T1777725763508", "reported:真珠", "node:kdoxn1n907T1777725763508"⟩,
    reading := "@当前列车真珠通讯:(S真珠:才告别不久 真珠 列车组&致歉 真珠 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:才告别不久 真珠 列车组&致歉 真珠 列车组)", content := q7448L97 }] }

theorem q7448L97_contents_closed : q7448L97Record.ContentsClosed := by decide

def q7448L98 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .question (.const "姬子") (none) (.pred "欲谈幻月宣言/1" [(.const "真珠")]))

def q7448L98Record : SourceReading :=
  { id := "q7448L98",
    sourceRefs := ["q7448L98Ref0", "q7448L76Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kdoxn1n907T1777725763508", "reported:姬子", "node:kdoxn1n907T1777725763508"⟩,
    reading := "@当前列车真珠通讯:(Q姬子:欲谈幻月宣言 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(Q姬子:欲谈幻月宣言 真珠)", content := q7448L98 }] }

theorem q7448L98_contents_closed : q7448L98Record.ContentsClosed := by decide

def q7448L99 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "最懂拨情绪/1" [(.const "幻月")])) (.ascription .assertion (.const "真珠") (none) (.pred "闻所未闻/1" [(.const "永久移交神权")])))

def q7448L99Record : SourceReading :=
  { id := "q7448L99",
    sourceRefs := ["q7448L99Ref0", "q7448L77Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kdoxn1n907T1777725763508", "reported:真珠", "node:kdoxn1n907T1777725763508"⟩,
    reading := "@当前列车真珠通讯:(V真珠:最懂拨情绪 幻月&S真珠:闻所未闻 永久移交神权)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(V真珠:最懂拨情绪 幻月&S真珠:闻所未闻 永久移交神权)", content := q7448L99 }] }

theorem q7448L99_contents_closed : q7448L99Record.ContentsClosed := by decide

def q7448L100 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .conjecture (.const "姬子") (none) (.existsE "存在" "x" (.conj (.pred "恶意/1" [(.var "x")]) (.pred "隐藏于/2" [(.var "x"), (.const "幻月之后")])))) (.ascription .question (.const "姬子") (none) (.existsE "存在" "x" (.conj (.neg (.eq (.var "x") (.const "阿哈"))) (.pred "能操控/2" [(.var "x"), (.const "幻月")])))))

def q7448L100Record : SourceReading :=
  { id := "q7448L100",
    sourceRefs := ["q7448L100Ref0", "q7448L78Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kdoxn1n907T1777725763508", "reported:姬子", "node:kdoxn1n907T1777725763508"⟩,
    reading := "@当前列车真珠通讯:(G姬子:E存在,x:(恶意 $x&隐藏于 $x 幻月之后)&Q姬子:E存在,x:(!(= $x 阿哈)&能操控 $x 幻月))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(G姬子:E存在,x:(恶意 $x&隐藏于 $x 幻月之后)&Q姬子:E存在,x:(!(= $x 阿哈)&能操控 $x 幻月))", content := q7448L100 }] }

theorem q7448L100_contents_closed : q7448L100Record.ContentsClosed := by decide

def q7448L101 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.conj (.pred "因宣言意识造神可能/1" [(.const "民众")]) (.pred "空前高涨/1" [(.const "民众情绪")]))) (.possible (.const "真珠") (.pred "空前高涨/1" [(.const "民众愿力")]))) (.ascription .hearsay (.const "真珠") (none) (.ascription .assertion (.const "异常防御部") (none) (.pred "监测到大量幻造种活化躁动/0" []))))

def q7448L101Record : SourceReading :=
  { id := "q7448L101",
    sourceRefs := ["q7448L101Ref0", "q7448L79Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kdoxn1n907T1777725763508", "reported:真珠", "node:kdoxn1n907T1777725763508"⟩,
    reading := "@当前列车真珠通讯:(S真珠:(因宣言意识造神可能 民众&空前高涨 民众情绪)&Y真珠:空前高涨 民众愿力&H真珠:S异常防御部:监测到大量幻造种活化躁动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:(因宣言意识造神可能 民众&空前高涨 民众情绪)&Y真珠:空前高涨 民众愿力&H真珠:S异常防御部:监测到大量幻造种活化躁动)", content := q7448L101 }] }

theorem q7448L101_contents_closed : q7448L101Record.ContentsClosed := by decide

def q7448L102 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .assertion (.const "真珠") (none) (.forallE "人" "x" (.implies (.conj (.pred "普通人/1" [(.var "x")]) (.believes (.var "x") (.pred "掌权/1" [(.var "x")]))) (.pred "更激进鲁莽/2" [(.var "x"), (.const "决策")])))) (.ascription .request (.const "真珠") (none) (.conj (.pred "谨慎对待/1" [(.const "列车组")]) (.pred "保护自己/1" [(.const "列车组")]))))

def q7448L102Record : SourceReading :=
  { id := "q7448L102",
    sourceRefs := ["q7448L102Ref0", "q7448L80Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kdoxn1n907T1777725763508", "reported:真珠", "node:kdoxn1n907T1777725763508"⟩,
    reading := "@当前列车真珠通讯:(S真珠:F人,x:((普通人 $x&B$x:掌权 $x)>更激进鲁莽 $x 决策)&R真珠:(谨慎对待 列车组&保护自己 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:F人,x:((普通人 $x&B$x:掌权 $x)>更激进鲁莽 $x 决策)&R真珠:(谨慎对待 列车组&保护自己 列车组))", content := q7448L102 }] }

theorem q7448L102_contents_closed : q7448L102Record.ContentsClosed := by decide

def q7448L103 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .request (.const "真珠") (none) (.pred "尽量减少公开露面/1" [(.const "列车组")]))

def q7448L103Record : SourceReading :=
  { id := "q7448L103",
    sourceRefs := ["q7448L103Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:t7cir1yswwT1777725836029", "reported:真珠", "node:t7cir1yswwT1777725836029"⟩,
    reading := "@当前列车真珠通讯:(R真珠:尽量减少公开露面 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(R真珠:尽量减少公开露面 列车组)", content := q7448L103 }] }

theorem q7448L103_contents_closed : q7448L103Record.ContentsClosed := by decide

def q7448L104 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .hearsay (.const "真珠") (none) (.ascription .assertion (.const "媒体宣传部") (none) (.pred "舆论沸腾/2" [(.const "民众"), (.const "星穹列车")]))) (.ascription .assertion (.const "真珠") (none) (.pred "一直监测舆情/1" [(.const "媒体宣传部")])))

def q7448L104Record : SourceReading :=
  { id := "q7448L104",
    sourceRefs := ["q7448L104Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:t7cir1yswwT1777725836029", "reported:真珠", "node:t7cir1yswwT1777725836029"⟩,
    reading := "@当前列车真珠通讯:(H真珠:S媒体宣传部:舆论沸腾 民众 星穹列车&S真珠:一直监测舆情 媒体宣传部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(H真珠:S媒体宣传部:舆论沸腾 民众 星穹列车&S真珠:一直监测舆情 媒体宣传部)", content := q7448L104 }] }

theorem q7448L104_contents_closed : q7448L104Record.ContentsClosed := by decide

def q7448L105 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "已网上看见/2" [(.const "瓦尔特"), (.const "列车负面舆论")]) (.pred "出现于战后/2" [(.const "不利开拓者言论"), (.const "破晓之战")])))

def q7448L105Record : SourceReading :=
  { id := "q7448L105",
    sourceRefs := ["q7448L105Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:t7cir1yswwT1777725836029", "reported:瓦尔特", "node:t7cir1yswwT1777725836029"⟩,
    reading := "@当前列车真珠通讯:(S瓦尔特:(已网上看见 瓦尔特 列车负面舆论&出现于战后 不利开拓者言论 破晓之战))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S瓦尔特:(已网上看见 瓦尔特 列车负面舆论&出现于战后 不利开拓者言论 破晓之战))", content := q7448L105 }] }

theorem q7448L105_contents_closed : q7448L105Record.ContentsClosed := by decide

def q7448L106 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "电视台时评") (none) (.forallE "冒险" "x" (.implies (.pred "列车冒险/1" [(.var "x")]) (.pred "公司包装故事/1" [(.var "x")])))))

def q7448L106Record : SourceReading :=
  { id := "q7448L106",
    sourceRefs := ["q7448L106Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:t7cir1yswwT1777725836029", "reported:瓦尔特", "node:t7cir1yswwT1777725836029"⟩,
    reading := "@当前列车真珠通讯:(H瓦尔特:S电视台时评:F冒险,x:(列车冒险 $x>公司包装故事 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(H瓦尔特:S电视台时评:F冒险,x:(列车冒险 $x>公司包装故事 $x))", content := q7448L106 }] }

theorem q7448L106_contents_closed : q7448L106Record.ContentsClosed := by decide

def q7448L107 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.conj (.ascription .hearsay (.const "瓦尔特") (none) (.believes (.const "许多民众") (.pred "打压本土英雄/1" [(.const "星穹列车")]))) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .conjecture (.const "部分民众") (none) (.eq (.const "开拓者") (.const "新告死魔"))))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "无端/1" [(.const "该身份猜测")])))

def q7448L107Record : SourceReading :=
  { id := "q7448L107",
    sourceRefs := ["q7448L107Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:t7cir1yswwT1777725836029", "reported:瓦尔特", "node:t7cir1yswwT1777725836029"⟩,
    reading := "@当前列车真珠通讯:(H瓦尔特:B许多民众:打压本土英雄 星穹列车&H瓦尔特:G部分民众:(= 开拓者 新告死魔)&V瓦尔特:无端 该身份猜测)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(H瓦尔特:B许多民众:打压本土英雄 星穹列车&H瓦尔特:G部分民众:(= 开拓者 新告死魔)&V瓦尔特:无端 该身份猜测)", content := q7448L107 }] }

theorem q7448L107_contents_closed : q7448L107Record.ContentsClosed := by decide

def q7448L108 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .evaluation (.const "三月七") (none) (.pred "不讲理/1" [(.const "造谣者")]))

def q7448L108Record : SourceReading :=
  { id := "q7448L108",
    sourceRefs := ["q7448L108Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:t7cir1yswwT1777725836029", "reported:三月七", "node:t7cir1yswwT1777725836029"⟩,
    reading := "@当前列车真珠通讯:(V三月七:不讲理 造谣者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(V三月七:不讲理 造谣者)", content := q7448L108 }] }

theorem q7448L108_contents_closed : q7448L108Record.ContentsClosed := by decide

def q7448L109 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .assertion (.const "真珠") (none) (.pred "推波助澜/2" [(.const "满愿媒体"), (.const "当前舆论")]))

def q7448L109Record : SourceReading :=
  { id := "q7448L109",
    sourceRefs := ["q7448L109Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:t7cir1yswwT1777725836029", "reported:真珠", "node:t7cir1yswwT1777725836029"⟩,
    reading := "@当前列车真珠通讯:(S真珠:推波助澜 满愿媒体 当前舆论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:推波助澜 满愿媒体 当前舆论)", content := q7448L109 }] }

theorem q7448L109_contents_closed : q7448L109Record.ContentsClosed := by decide

def q7448L110Part0 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "接到请示/2" [(.const "真珠"), (.const "治安局")])) (.ascription .hearsay (.const "真珠") (none) (.ascription .assertion (.const "治安局") (none) (.pred "不少受煽动/1" [(.const "破晓粉丝")]))))

def q7448L110Part0Record : SourceReading :=
  { id := "q7448L110Part0",
    sourceRefs := ["q7448L110Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:t7cir1yswwT1777725836029", "reported:真珠", "node:t7cir1yswwT1777725836029"⟩,
    reading := "复后截断，不擅补报复具体方式或已经袭击。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复后截断，不擅补报复具体方式或已经袭击。", content := q7448L110Part0 }] }

theorem q7448L110Part0_contents_closed : q7448L110Part0Record.ContentsClosed := by decide

def q7448L110Part1 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .hearsay (.const "真珠") (none) (.ascription .hearsay (.const "治安局") (none) (.ascription .intention (.const "受煽动粉丝") (none) (.existsE "行动" "x" (.pred "针对列车实施/1" [(.var "x")])))))

def q7448L110Part1Record : SourceReading :=
  { id := "q7448L110Part1",
    sourceRefs := ["q7448L110Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:t7cir1yswwT1777725836029", "reported:真珠", "node:t7cir1yswwT1777725836029"⟩,
    reading := "复后截断，不擅补报复具体方式或已经袭击。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复后截断，不擅补报复具体方式或已经袭击。", content := q7448L110Part1 }] }

theorem q7448L110Part1_contents_closed : q7448L110Part1Record.ContentsClosed := by decide

def q7448L111 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .promise (.const "真珠") (none) (.pred "加派人力/1" [(.const "真珠")])) (.pred "目的/2" [(.const "加派人力"), (.const "防止冲击车站")]))

def q7448L111Record : SourceReading :=
  { id := "q7448L111",
    sourceRefs := ["q7448L111Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:t7cir1yswwT1777725836029", "reported:真珠", "node:t7cir1yswwT1777725836029"⟩,
    reading := "@当前列车真珠通讯:(M真珠:加派人力 真珠&目的 加派人力 防止冲击车站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(M真珠:加派人力 真珠&目的 加派人力 防止冲击车站)", content := q7448L111 }] }

theorem q7448L111_contents_closed : q7448L111Record.ContentsClosed := by decide

def q7448L112 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "不需要保护/1" [(.const "列车组")])) (.ascription .request (.const "真珠") (none) (.pred "尽量减少公开露面/1" [(.const "列车组")])))

def q7448L112Record : SourceReading :=
  { id := "q7448L112",
    sourceRefs := ["q7448L112Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gsgl6ss759lT1777725836469", "reported:真珠", "node:gsgl6ss759lT1777725836469"⟩,
    reading := "@当前列车真珠通讯:(S真珠:不需要保护 列车组&R真珠:尽量减少公开露面 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:不需要保护 列车组&R真珠:尽量减少公开露面 列车组)", content := q7448L112 }] }

theorem q7448L112_contents_closed : q7448L112Record.ContentsClosed := by decide

def q7448L113 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .hearsay (.const "真珠") (none) (.ascription .assertion (.const "媒体宣传部") (none) (.pred "舆论沸腾/2" [(.const "民众"), (.const "星穹列车")]))) (.ascription .assertion (.const "真珠") (none) (.pred "一直监测舆情/1" [(.const "媒体宣传部")])))

def q7448L113Record : SourceReading :=
  { id := "q7448L113",
    sourceRefs := ["q7448L113Ref0", "q7448L104Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gsgl6ss759lT1777725836469", "reported:真珠", "node:gsgl6ss759lT1777725836469"⟩,
    reading := "@当前列车真珠通讯:(H真珠:S媒体宣传部:舆论沸腾 民众 星穹列车&S真珠:一直监测舆情 媒体宣传部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(H真珠:S媒体宣传部:舆论沸腾 民众 星穹列车&S真珠:一直监测舆情 媒体宣传部)", content := q7448L113 }] }

theorem q7448L113_contents_closed : q7448L113Record.ContentsClosed := by decide

def q7448L114 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "已网上看见/2" [(.const "瓦尔特"), (.const "列车负面舆论")]) (.pred "出现于战后/2" [(.const "不利开拓者言论"), (.const "破晓之战")])))

def q7448L114Record : SourceReading :=
  { id := "q7448L114",
    sourceRefs := ["q7448L114Ref0", "q7448L105Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gsgl6ss759lT1777725836469", "reported:瓦尔特", "node:gsgl6ss759lT1777725836469"⟩,
    reading := "@当前列车真珠通讯:(S瓦尔特:(已网上看见 瓦尔特 列车负面舆论&出现于战后 不利开拓者言论 破晓之战))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S瓦尔特:(已网上看见 瓦尔特 列车负面舆论&出现于战后 不利开拓者言论 破晓之战))", content := q7448L114 }] }

theorem q7448L114_contents_closed : q7448L114Record.ContentsClosed := by decide

def q7448L115 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "电视台时评") (none) (.forallE "冒险" "x" (.implies (.pred "列车冒险/1" [(.var "x")]) (.pred "公司包装故事/1" [(.var "x")])))))

def q7448L115Record : SourceReading :=
  { id := "q7448L115",
    sourceRefs := ["q7448L115Ref0", "q7448L106Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gsgl6ss759lT1777725836469", "reported:瓦尔特", "node:gsgl6ss759lT1777725836469"⟩,
    reading := "@当前列车真珠通讯:(H瓦尔特:S电视台时评:F冒险,x:(列车冒险 $x>公司包装故事 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(H瓦尔特:S电视台时评:F冒险,x:(列车冒险 $x>公司包装故事 $x))", content := q7448L115 }] }

theorem q7448L115_contents_closed : q7448L115Record.ContentsClosed := by decide

def q7448L116 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.conj (.ascription .hearsay (.const "瓦尔特") (none) (.believes (.const "许多民众") (.pred "打压本土英雄/1" [(.const "星穹列车")]))) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .conjecture (.const "部分民众") (none) (.eq (.const "开拓者") (.const "新告死魔"))))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "无端/1" [(.const "该身份猜测")])))

def q7448L116Record : SourceReading :=
  { id := "q7448L116",
    sourceRefs := ["q7448L116Ref0", "q7448L107Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gsgl6ss759lT1777725836469", "reported:瓦尔特", "node:gsgl6ss759lT1777725836469"⟩,
    reading := "@当前列车真珠通讯:(H瓦尔特:B许多民众:打压本土英雄 星穹列车&H瓦尔特:G部分民众:(= 开拓者 新告死魔)&V瓦尔特:无端 该身份猜测)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(H瓦尔特:B许多民众:打压本土英雄 星穹列车&H瓦尔特:G部分民众:(= 开拓者 新告死魔)&V瓦尔特:无端 该身份猜测)", content := q7448L116 }] }

theorem q7448L116_contents_closed : q7448L116Record.ContentsClosed := by decide

def q7448L117 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .evaluation (.const "三月七") (none) (.pred "不讲理/1" [(.const "造谣者")]))

def q7448L117Record : SourceReading :=
  { id := "q7448L117",
    sourceRefs := ["q7448L117Ref0", "q7448L108Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gsgl6ss759lT1777725836469", "reported:三月七", "node:gsgl6ss759lT1777725836469"⟩,
    reading := "@当前列车真珠通讯:(V三月七:不讲理 造谣者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(V三月七:不讲理 造谣者)", content := q7448L117 }] }

theorem q7448L117_contents_closed : q7448L117Record.ContentsClosed := by decide

def q7448L118 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .assertion (.const "真珠") (none) (.pred "推波助澜/2" [(.const "满愿媒体"), (.const "当前舆论")]))

def q7448L118Record : SourceReading :=
  { id := "q7448L118",
    sourceRefs := ["q7448L118Ref0", "q7448L109Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gsgl6ss759lT1777725836469", "reported:真珠", "node:gsgl6ss759lT1777725836469"⟩,
    reading := "@当前列车真珠通讯:(S真珠:推波助澜 满愿媒体 当前舆论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:推波助澜 满愿媒体 当前舆论)", content := q7448L118 }] }

theorem q7448L118_contents_closed : q7448L118Record.ContentsClosed := by decide

def q7448L119Part0 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "接到请示/2" [(.const "真珠"), (.const "治安局")])) (.ascription .hearsay (.const "真珠") (none) (.ascription .assertion (.const "治安局") (none) (.pred "不少受煽动/1" [(.const "破晓粉丝")]))))

def q7448L119Part0Record : SourceReading :=
  { id := "q7448L119Part0",
    sourceRefs := ["q7448L119Ref0", "q7448L110Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gsgl6ss759lT1777725836469", "reported:真珠", "node:gsgl6ss759lT1777725836469"⟩,
    reading := "复后截断，不擅补报复具体方式或已经袭击。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复后截断，不擅补报复具体方式或已经袭击。", content := q7448L119Part0 }] }

theorem q7448L119Part0_contents_closed : q7448L119Part0Record.ContentsClosed := by decide

def q7448L119Part1 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .hearsay (.const "真珠") (none) (.ascription .hearsay (.const "治安局") (none) (.ascription .intention (.const "受煽动粉丝") (none) (.existsE "行动" "x" (.pred "针对列车实施/1" [(.var "x")])))))

def q7448L119Part1Record : SourceReading :=
  { id := "q7448L119Part1",
    sourceRefs := ["q7448L119Ref0", "q7448L110Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gsgl6ss759lT1777725836469", "reported:真珠", "node:gsgl6ss759lT1777725836469"⟩,
    reading := "复后截断，不擅补报复具体方式或已经袭击。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复后截断，不擅补报复具体方式或已经袭击。", content := q7448L119Part1 }] }

theorem q7448L119Part1_contents_closed : q7448L119Part1Record.ContentsClosed := by decide

def q7448L120 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .promise (.const "真珠") (none) (.pred "加派人力/1" [(.const "真珠")])) (.pred "目的/2" [(.const "加派人力"), (.const "防止冲击车站")]))

def q7448L120Record : SourceReading :=
  { id := "q7448L120",
    sourceRefs := ["q7448L120Ref0", "q7448L111Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gsgl6ss759lT1777725836469", "reported:真珠", "node:gsgl6ss759lT1777725836469"⟩,
    reading := "@当前列车真珠通讯:(M真珠:加派人力 真珠&目的 加派人力 防止冲击车站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(M真珠:加派人力 真珠&目的 加派人力 防止冲击车站)", content := q7448L120 }] }

theorem q7448L120_contents_closed : q7448L120Record.ContentsClosed := by decide

def q7448L121 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "能控制舆论/1" [(.const "真珠")])) (.ascription .evaluation (.const "真珠") (none) (.pred "高估控制作用/1" [(.const "开拓者")]))) (.ascription .assertion (.const "真珠") (none) (.pred "在舆论场弱势/1" [(.const "强者")])))

def q7448L121Record : SourceReading :=
  { id := "q7448L121",
    sourceRefs := ["q7448L121Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:bi0eyd0yd29T1777725894990", "reported:真珠", "node:bi0eyd0yd29T1777725894990"⟩,
    reading := "@当前列车真珠通讯:(S真珠:能控制舆论 真珠&V真珠:高估控制作用 开拓者&S真珠:在舆论场弱势 强者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:能控制舆论 真珠&V真珠:高估控制作用 开拓者&S真珠:在舆论场弱势 强者)", content := q7448L121 }] }

theorem q7448L121_contents_closed : q7448L121Record.ContentsClosed := by decide

def q7448L122 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .question (.const "姬子") (none) (.pred "暂时保持距离/2" [(.const "真珠"), (.const "列车组")]))

def q7448L122Record : SourceReading :=
  { id := "q7448L122",
    sourceRefs := ["q7448L122Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:bi0eyd0yd29T1777725894990", "reported:姬子", "node:bi0eyd0yd29T1777725894990"⟩,
    reading := "@当前列车真珠通讯:(Q姬子:暂时保持距离 真珠 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(Q姬子:暂时保持距离 真珠 列车组)", content := q7448L122 }] }

theorem q7448L122_contents_closed : q7448L122Record.ContentsClosed := by decide

def q7448L123 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "暂减公开接触/2" [(.const "真珠"), (.const "列车组")])) (.ascription .prediction (.const "真珠") (none) (.implies (.pred "被坐实勾结公司/1" [(.const "列车组")]) (.pred "更坏/1" [(.const "列车公众形象")]))))

def q7448L123Record : SourceReading :=
  { id := "q7448L123",
    sourceRefs := ["q7448L123Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:bi0eyd0yd29T1777725894990", "reported:真珠", "node:bi0eyd0yd29T1777725894990"⟩,
    reading := "@当前列车真珠通讯:(S真珠:暂减公开接触 真珠 列车组&P真珠:(被坐实勾结公司 列车组>更坏 列车公众形象))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:暂减公开接触 真珠 列车组&P真珠:(被坐实勾结公司 列车组>更坏 列车公众形象))", content := q7448L123 }] }

theorem q7448L123_contents_closed : q7448L123Record.ContentsClosed := by decide

def q7448L124 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .request (.const "真珠") (none) (.pred "保持戒备克制/1" [(.const "列车组")])) (.pred "认可前述判断/1" [(.const "真珠")]))

def q7448L124Record : SourceReading :=
  { id := "q7448L124",
    sourceRefs := ["q7448L124Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:bi0eyd0yd29T1777725894990", "reported:真珠", "node:bi0eyd0yd29T1777725894990"⟩,
    reading := "原毫无疑问在不同分支共同重复，不擅指向单一精确命题。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原毫无疑问在不同分支共同重复，不擅指向单一精确命题。", content := q7448L124 }] }

theorem q7448L124_contents_closed : q7448L124Record.ContentsClosed := by decide

def q7448L125 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.conj (.ascription .wish (.const "真珠") (none) (.pred "不干扰/2" [(.const "幻月宣言"), (.const "合作")])) (.ascription .assertion (.const "真珠") (none) (.pred "大敌当前/1" [(.const "满愿")]))) (.ascription .question (.const "真珠") (none) (.existsE "行为" "x" (.pred "听宣言后极端行动/2" [(.const "满愿"), (.var "x")]))))

def q7448L125Record : SourceReading :=
  { id := "q7448L125",
    sourceRefs := ["q7448L125Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:bi0eyd0yd29T1777725894990", "reported:真珠", "node:bi0eyd0yd29T1777725894990"⟩,
    reading := "@当前列车真珠通讯:(W真珠:不干扰 幻月宣言 合作&S真珠:大敌当前 满愿&Q真珠:E行为,x:听宣言后极端行动 满愿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(W真珠:不干扰 幻月宣言 合作&S真珠:大敌当前 满愿&Q真珠:E行为,x:听宣言后极端行动 满愿 $x)", content := q7448L125 }] }

theorem q7448L125_contents_closed : q7448L125Record.ContentsClosed := by decide

def q7448L127 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "事务繁忙/1" [(.const "真珠")])) (.ascription .intention (.const "真珠") (none) (.pred "告辞/1" [(.const "真珠")]))) (.ascription .promise (.const "真珠") (none) (.implies (.pred "后续获得情报/1" [(.const "真珠")]) (.pred "及时分享/2" [(.const "真珠"), (.const "列车组")]))))

def q7448L127Record : SourceReading :=
  { id := "q7448L127",
    sourceRefs := ["q7448L127Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:bi0eyd0yd29T1777725894990", "reported:真珠", "node:bi0eyd0yd29T1777725894990"⟩,
    reading := "@当前列车真珠通讯:(S真珠:事务繁忙 真珠&I真珠:告辞 真珠&M真珠:(后续获得情报 真珠>及时分享 真珠 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:事务繁忙 真珠&I真珠:告辞 真珠&M真珠:(后续获得情报 真珠>及时分享 真珠 列车组))", content := q7448L127 }] }

theorem q7448L127_contents_closed : q7448L127Record.ContentsClosed := by decide

def q7448L128 : StarRail.Rich.Formula :=
  .at "通讯结束后列车决策" (.ascription .question (.const "姬子") (none) (.existsE "看法" "x" (.pred "看待现况/2" [(.const "开拓者"), (.var "x")])))

def q7448L128Record : SourceReading :=
  { id := "q7448L128",
    sourceRefs := ["q7448L128Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:bi0eyd0yd29T1777725894990", "reported:姬子", "node:bi0eyd0yd29T1777725894990"⟩,
    reading := "?@通讯结束后列车决策:(Q姬子:E看法,x:看待现况 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@通讯结束后列车决策:(Q姬子:E看法,x:看待现况 开拓者 $x)", content := q7448L128 }] }

theorem q7448L128_contents_closed : q7448L128Record.ContentsClosed := by decide

def q7448L129 : StarRail.Rich.Formula :=
  .at "通讯结束后列车决策" (.conj (.ascription .obligation (.const "开拓者") (none) (.pred "在恶化前阻止满愿/1" [(.const "己方")])) (.ascription .intention (.const "开拓者") (none) (.counterfactual (.neg (.pred "曾加入幻月游戏/1" [(.const "开拓者")])) (.pred "仍阻止满愿/1" [(.const "开拓者")]))))

def q7448L129Record : SourceReading :=
  { id := "q7448L129",
    sourceRefs := ["q7448L129Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:bi0eyd0yd29T1777725894990", "reported:开拓者", "node:bi0eyd0yd29T1777725894990"⟩,
    reading := "@通讯结束后列车决策:(D开拓者:在恶化前阻止满愿 己方&I开拓者:(!曾加入幻月游戏 开拓者~仍阻止满愿 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后列车决策:(D开拓者:在恶化前阻止满愿 己方&I开拓者:(!曾加入幻月游戏 开拓者~仍阻止满愿 开拓者))", content := q7448L129 }] }

theorem q7448L129_contents_closed : q7448L129Record.ContentsClosed := by decide

def q7448L130 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "拒绝公开战斗真相/1" [(.const "真珠")])) (.ascription .conjecture (.const "真珠") (none) (.implies (.pred "舆论沸腾时解释真相/0" []) (.pred "往往恶化舆情/0" []))))

def q7448L130Record : SourceReading :=
  { id := "q7448L130",
    sourceRefs := ["q7448L130Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gzyvt0obrshT1777725895414", "reported:真珠", "node:gzyvt0obrshT1777725895414"⟩,
    reading := "@当前列车真珠通讯:(S真珠:拒绝公开战斗真相 真珠&G真珠:(舆论沸腾时解释真相>往往恶化舆情))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:拒绝公开战斗真相 真珠&G真珠:(舆论沸腾时解释真相>往往恶化舆情))", content := q7448L130 }] }

theorem q7448L130_contents_closed : q7448L130Record.ContentsClosed := by decide

def q7448L131 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .conjecture (.const "真珠") (none) (.implies (.pred "公开幸福手术丰饶转变信息/0" []) (.disj (.pred "被当谎言/1" [(.const "该信息")]) (.pred "引发群体恐慌/1" [(.const "该信息")]))))

def q7448L131Record : SourceReading :=
  { id := "q7448L131",
    sourceRefs := ["q7448L131Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gzyvt0obrshT1777725895414", "reported:真珠", "node:gzyvt0obrshT1777725895414"⟩,
    reading := "@当前列车真珠通讯:(G真珠:(公开幸福手术丰饶转变信息>被当谎言 该信息|引发群体恐慌 该信息))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(G真珠:(公开幸福手术丰饶转变信息>被当谎言 该信息|引发群体恐慌 该信息))", content := q7448L131 }] }

theorem q7448L131_contents_closed : q7448L131Record.ContentsClosed := by decide

def q7448L132 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .promise (.const "真珠") (none) (.pred "安排/3" [(.const "真珠"), (.const "异常防御部"), (.const "确认手术原理评估影响")]))

def q7448L132Record : SourceReading :=
  { id := "q7448L132",
    sourceRefs := ["q7448L132Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gzyvt0obrshT1777725895414", "reported:真珠", "node:gzyvt0obrshT1777725895414"⟩,
    reading := "@当前列车真珠通讯:(M真珠:安排 真珠 异常防御部 确认手术原理评估影响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(M真珠:安排 真珠 异常防御部 确认手术原理评估影响)", content := q7448L132 }] }

theorem q7448L132_contents_closed : q7448L132Record.ContentsClosed := by decide

def q7448L133 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .request (.const "真珠") (none) (.pred "镜头前谨言慎行/1" [(.const "列车组")])) (.ascription .assertion (.const "真珠") (none) (.forallE "言论" "x" (.implies (.pred "列车组言论/1" [(.var "x")]) (.possible (.const "真珠") (.conj (.pred "被剪辑/1" [(.var "x")]) (.pred "被曲解/1" [(.var "x")])))))))

def q7448L133Record : SourceReading :=
  { id := "q7448L133",
    sourceRefs := ["q7448L133Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gzyvt0obrshT1777725895414", "reported:真珠", "node:gzyvt0obrshT1777725895414"⟩,
    reading := "@当前列车真珠通讯:(R真珠:镜头前谨言慎行 列车组&S真珠:F言论,x:(列车组言论 $x>Y真珠:(被剪辑 $x&被曲解 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(R真珠:镜头前谨言慎行 列车组&S真珠:F言论,x:(列车组言论 $x>Y真珠:(被剪辑 $x&被曲解 $x)))", content := q7448L133 }] }

theorem q7448L133_contents_closed : q7448L133Record.ContentsClosed := by decide

def q7448L134 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .request (.const "真珠") (none) (.pred "保持戒备克制/1" [(.const "列车组")])) (.pred "认可前述判断/1" [(.const "真珠")]))

def q7448L134Record : SourceReading :=
  { id := "q7448L134",
    sourceRefs := ["q7448L134Ref0", "q7448L124Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gzyvt0obrshT1777725895414", "reported:真珠", "node:gzyvt0obrshT1777725895414"⟩,
    reading := "原毫无疑问在不同分支共同重复，不擅指向单一精确命题。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原毫无疑问在不同分支共同重复，不擅指向单一精确命题。", content := q7448L134 }] }

theorem q7448L134_contents_closed : q7448L134Record.ContentsClosed := by decide

def q7448L135 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.conj (.ascription .wish (.const "真珠") (none) (.pred "不干扰/2" [(.const "幻月宣言"), (.const "合作")])) (.ascription .assertion (.const "真珠") (none) (.pred "大敌当前/1" [(.const "满愿")]))) (.ascription .question (.const "真珠") (none) (.existsE "行为" "x" (.pred "听宣言后极端行动/2" [(.const "满愿"), (.var "x")]))))

def q7448L135Record : SourceReading :=
  { id := "q7448L135",
    sourceRefs := ["q7448L135Ref0", "q7448L125Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gzyvt0obrshT1777725895414", "reported:真珠", "node:gzyvt0obrshT1777725895414"⟩,
    reading := "@当前列车真珠通讯:(W真珠:不干扰 幻月宣言 合作&S真珠:大敌当前 满愿&Q真珠:E行为,x:听宣言后极端行动 满愿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(W真珠:不干扰 幻月宣言 合作&S真珠:大敌当前 满愿&Q真珠:E行为,x:听宣言后极端行动 满愿 $x)", content := q7448L135 }] }

theorem q7448L135_contents_closed : q7448L135Record.ContentsClosed := by decide

def q7448L137 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "事务繁忙/1" [(.const "真珠")])) (.ascription .intention (.const "真珠") (none) (.pred "告辞/1" [(.const "真珠")]))) (.ascription .promise (.const "真珠") (none) (.implies (.pred "后续获得情报/1" [(.const "真珠")]) (.pred "及时分享/2" [(.const "真珠"), (.const "列车组")]))))

def q7448L137Record : SourceReading :=
  { id := "q7448L137",
    sourceRefs := ["q7448L137Ref0", "q7448L127Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gzyvt0obrshT1777725895414", "reported:真珠", "node:gzyvt0obrshT1777725895414"⟩,
    reading := "@当前列车真珠通讯:(S真珠:事务繁忙 真珠&I真珠:告辞 真珠&M真珠:(后续获得情报 真珠>及时分享 真珠 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:事务繁忙 真珠&I真珠:告辞 真珠&M真珠:(后续获得情报 真珠>及时分享 真珠 列车组))", content := q7448L137 }] }

theorem q7448L137_contents_closed : q7448L137Record.ContentsClosed := by decide

def q7448L138 : StarRail.Rich.Formula :=
  .at "通讯结束后列车决策" (.ascription .question (.const "姬子") (none) (.existsE "看法" "x" (.pred "看待现况/2" [(.const "开拓者"), (.var "x")])))

def q7448L138Record : SourceReading :=
  { id := "q7448L138",
    sourceRefs := ["q7448L138Ref0", "q7448L128Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gzyvt0obrshT1777725895414", "reported:姬子", "node:gzyvt0obrshT1777725895414"⟩,
    reading := "?@通讯结束后列车决策:(Q姬子:E看法,x:看待现况 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@通讯结束后列车决策:(Q姬子:E看法,x:看待现况 开拓者 $x)", content := q7448L138 }] }

theorem q7448L138_contents_closed : q7448L138Record.ContentsClosed := by decide

def q7448L139 : StarRail.Rich.Formula :=
  .at "通讯结束后列车决策" (.conj (.ascription .obligation (.const "开拓者") (none) (.pred "在恶化前阻止满愿/1" [(.const "己方")])) (.ascription .intention (.const "开拓者") (none) (.counterfactual (.neg (.pred "曾加入幻月游戏/1" [(.const "开拓者")])) (.pred "仍阻止满愿/1" [(.const "开拓者")]))))

def q7448L139Record : SourceReading :=
  { id := "q7448L139",
    sourceRefs := ["q7448L139Ref0", "q7448L129Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gzyvt0obrshT1777725895414", "reported:开拓者", "node:gzyvt0obrshT1777725895414"⟩,
    reading := "@通讯结束后列车决策:(D开拓者:在恶化前阻止满愿 己方&I开拓者:(!曾加入幻月游戏 开拓者~仍阻止满愿 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后列车决策:(D开拓者:在恶化前阻止满愿 己方&I开拓者:(!曾加入幻月游戏 开拓者~仍阻止满愿 开拓者))", content := q7448L139 }] }

theorem q7448L139_contents_closed : q7448L139Record.ContentsClosed := by decide

def q7448L140 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "导致/2" [(.const "满愿"), (.const "当前恶劣舆论")])) (.ascription .request (.const "真珠") (none) (.pred "保持戒备克制/1" [(.const "列车组")])))

def q7448L140Record : SourceReading :=
  { id := "q7448L140",
    sourceRefs := ["q7448L140Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gt3rklza7iT1777725895829", "reported:真珠", "node:gt3rklza7iT1777725895829"⟩,
    reading := "@当前列车真珠通讯:(S真珠:导致 满愿 当前恶劣舆论&R真珠:保持戒备克制 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:导致 满愿 当前恶劣舆论&R真珠:保持戒备克制 列车组)", content := q7448L140 }] }

theorem q7448L140_contents_closed : q7448L140Record.ContentsClosed := by decide

def q7448L141 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.conj (.ascription .wish (.const "真珠") (none) (.pred "不干扰/2" [(.const "幻月宣言"), (.const "合作")])) (.ascription .assertion (.const "真珠") (none) (.pred "大敌当前/1" [(.const "满愿")]))) (.ascription .question (.const "真珠") (none) (.existsE "行为" "x" (.pred "听宣言后极端行动/2" [(.const "满愿"), (.var "x")]))))

def q7448L141Record : SourceReading :=
  { id := "q7448L141",
    sourceRefs := ["q7448L141Ref0", "q7448L125Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gt3rklza7iT1777725895829", "reported:真珠", "node:gt3rklza7iT1777725895829"⟩,
    reading := "@当前列车真珠通讯:(W真珠:不干扰 幻月宣言 合作&S真珠:大敌当前 满愿&Q真珠:E行为,x:听宣言后极端行动 满愿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(W真珠:不干扰 幻月宣言 合作&S真珠:大敌当前 满愿&Q真珠:E行为,x:听宣言后极端行动 满愿 $x)", content := q7448L141 }] }

theorem q7448L141_contents_closed : q7448L141Record.ContentsClosed := by decide

def q7448L143 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "事务繁忙/1" [(.const "真珠")])) (.ascription .intention (.const "真珠") (none) (.pred "告辞/1" [(.const "真珠")]))) (.ascription .promise (.const "真珠") (none) (.implies (.pred "后续获得情报/1" [(.const "真珠")]) (.pred "及时分享/2" [(.const "真珠"), (.const "列车组")]))))

def q7448L143Record : SourceReading :=
  { id := "q7448L143",
    sourceRefs := ["q7448L143Ref0", "q7448L127Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gt3rklza7iT1777725895829", "reported:真珠", "node:gt3rklza7iT1777725895829"⟩,
    reading := "@当前列车真珠通讯:(S真珠:事务繁忙 真珠&I真珠:告辞 真珠&M真珠:(后续获得情报 真珠>及时分享 真珠 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S真珠:事务繁忙 真珠&I真珠:告辞 真珠&M真珠:(后续获得情报 真珠>及时分享 真珠 列车组))", content := q7448L143 }] }

theorem q7448L143_contents_closed : q7448L143Record.ContentsClosed := by decide

def q7448L144 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .question (.const "姬子") (none) (.existsE "看法" "x" (.pred "看待现况/2" [(.const "开拓者"), (.var "x")])))

def q7448L144Record : SourceReading :=
  { id := "q7448L144",
    sourceRefs := ["q7448L144Ref0", "q7448L128Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gt3rklza7iT1777725895829", "reported:姬子", "node:gt3rklza7iT1777725895829"⟩,
    reading := "?@通讯结束后满愿调查讨论:(Q姬子:E看法,x:看待现况 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@通讯结束后满愿调查讨论:(Q姬子:E看法,x:看待现况 开拓者 $x)", content := q7448L144 }] }

theorem q7448L144_contents_closed : q7448L144Record.ContentsClosed := by decide

def q7448L145 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.ascription .obligation (.const "开拓者") (none) (.pred "在恶化前阻止满愿/1" [(.const "己方")])) (.ascription .intention (.const "开拓者") (none) (.counterfactual (.neg (.pred "曾加入幻月游戏/1" [(.const "开拓者")])) (.pred "仍阻止满愿/1" [(.const "开拓者")]))))

def q7448L145Record : SourceReading :=
  { id := "q7448L145",
    sourceRefs := ["q7448L145Ref0", "q7448L129Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gt3rklza7iT1777725895829", "reported:开拓者", "node:gt3rklza7iT1777725895829"⟩,
    reading := "@通讯结束后满愿调查讨论:(D开拓者:在恶化前阻止满愿 己方&I开拓者:(!曾加入幻月游戏 开拓者~仍阻止满愿 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(D开拓者:在恶化前阻止满愿 己方&I开拓者:(!曾加入幻月游戏 开拓者~仍阻止满愿 开拓者))", content := q7448L145 }] }

theorem q7448L145_contents_closed : q7448L145Record.ContentsClosed := by decide

def q7448L146 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .obligation (.const "开拓者") (none) (.pred "不容许以幸福名义欺骗荼毒无辜/1" [(.const "满愿")]))

def q7448L146Record : SourceReading :=
  { id := "q7448L146",
    sourceRefs := ["q7448L146Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:dawgpkvmomoT1777726000366", "reported:开拓者", "node:dawgpkvmomoT1777726000366"⟩,
    reading := "@通讯结束后满愿调查讨论:(D开拓者:不容许以幸福名义欺骗荼毒无辜 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(D开拓者:不容许以幸福名义欺骗荼毒无辜 满愿)", content := q7448L146 }] }

theorem q7448L146_contents_closed : q7448L146Record.ContentsClosed := by decide

def q7448L147 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "当前最可能失控对手/1" [(.const "满愿")])) (.ascription .obligation (.const "瓦尔特") (none) (.pred "全力应对/2" [(.const "列车组"), (.const "满愿")])))

def q7448L147Record : SourceReading :=
  { id := "q7448L147",
    sourceRefs := ["q7448L147Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:dawgpkvmomoT1777726000366", "reported:瓦尔特", "node:dawgpkvmomoT1777726000366"⟩,
    reading := "@通讯结束后满愿调查讨论:(S瓦尔特:当前最可能失控对手 满愿&D瓦尔特:全力应对 列车组 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(S瓦尔特:当前最可能失控对手 满愿&D瓦尔特:全力应对 列车组 满愿)", content := q7448L147 }] }

theorem q7448L147_contents_closed : q7448L147Record.ContentsClosed := by decide

def q7448L148 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "利用丰饶/1" [(.const "幸福手术")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "似普通人/1" [(.const "满愿")]))) (.ascription .question (.const "瓦尔特") (none) (.existsE "来源" "x" (.pred "取得丰饶力量/2" [(.const "满愿"), (.var "x")]))))

def q7448L148Record : SourceReading :=
  { id := "q7448L148",
    sourceRefs := ["q7448L148Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:dawgpkvmomoT1777726000366", "reported:瓦尔特", "node:dawgpkvmomoT1777726000366"⟩,
    reading := "@通讯结束后满愿调查讨论:(S瓦尔特:利用丰饶 幸福手术&G瓦尔特:似普通人 满愿&Q瓦尔特:E来源,x:取得丰饶力量 满愿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(S瓦尔特:利用丰饶 幸福手术&G瓦尔特:似普通人 满愿&Q瓦尔特:E来源,x:取得丰饶力量 满愿 $x)", content := q7448L148 }] }

theorem q7448L148_contents_closed : q7448L148Record.ContentsClosed := by decide

def q7448L149 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .conjecture (.const "姬子") (none) (.pred "来自前代告死魔/1" [(.const "满愿丰饶遗毒")]))

def q7448L149Record : SourceReading :=
  { id := "q7448L149",
    sourceRefs := ["q7448L149Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:dawgpkvmomoT1777726000366", "reported:姬子", "node:dawgpkvmomoT1777726000366"⟩,
    reading := "@通讯结束后满愿调查讨论:(G姬子:来自前代告死魔 满愿丰饶遗毒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(G姬子:来自前代告死魔 满愿丰饶遗毒)", content := q7448L149 }] }

theorem q7448L149_contents_closed : q7448L149Record.ContentsClosed := by decide

def q7448L150 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .evaluation (.const "开拓者") (none) (.forallE "人" "x" (.forallE "理由" "y" (.pred "不可接受/3" [(.const "戏弄式残杀"), (.var "x"), (.var "y")]))))

def q7448L150Record : SourceReading :=
  { id := "q7448L150",
    sourceRefs := ["q7448L150Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:0u0xvbgkqu7iT1777726000757", "reported:开拓者", "node:0u0xvbgkqu7iT1777726000757"⟩,
    reading := "@通讯结束后满愿调查讨论:(V开拓者:F人,x:F理由,y:不可接受 戏弄式残杀 $x $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(V开拓者:F人,x:F理由,y:不可接受 戏弄式残杀 $x $y)", content := q7448L150 }] }

theorem q7448L150_contents_closed : q7448L150Record.ContentsClosed := by decide

def q7448L151 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "当前最可能失控对手/1" [(.const "满愿")])) (.ascription .obligation (.const "瓦尔特") (none) (.pred "全力应对/2" [(.const "列车组"), (.const "满愿")])))

def q7448L151Record : SourceReading :=
  { id := "q7448L151",
    sourceRefs := ["q7448L151Ref0", "q7448L147Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:0u0xvbgkqu7iT1777726000757", "reported:瓦尔特", "node:0u0xvbgkqu7iT1777726000757"⟩,
    reading := "@通讯结束后满愿调查讨论:(S瓦尔特:当前最可能失控对手 满愿&D瓦尔特:全力应对 列车组 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(S瓦尔特:当前最可能失控对手 满愿&D瓦尔特:全力应对 列车组 满愿)", content := q7448L151 }] }

theorem q7448L151_contents_closed : q7448L151Record.ContentsClosed := by decide

def q7448L152 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "利用丰饶/1" [(.const "幸福手术")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "似普通人/1" [(.const "满愿")]))) (.ascription .question (.const "瓦尔特") (none) (.existsE "来源" "x" (.pred "取得丰饶力量/2" [(.const "满愿"), (.var "x")]))))

def q7448L152Record : SourceReading :=
  { id := "q7448L152",
    sourceRefs := ["q7448L152Ref0", "q7448L148Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:0u0xvbgkqu7iT1777726000757", "reported:瓦尔特", "node:0u0xvbgkqu7iT1777726000757"⟩,
    reading := "@通讯结束后满愿调查讨论:(S瓦尔特:利用丰饶 幸福手术&G瓦尔特:似普通人 满愿&Q瓦尔特:E来源,x:取得丰饶力量 满愿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(S瓦尔特:利用丰饶 幸福手术&G瓦尔特:似普通人 满愿&Q瓦尔特:E来源,x:取得丰饶力量 满愿 $x)", content := q7448L152 }] }

theorem q7448L152_contents_closed : q7448L152Record.ContentsClosed := by decide

def q7448L153 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .conjecture (.const "姬子") (none) (.pred "来自前代告死魔/1" [(.const "满愿丰饶遗毒")]))

def q7448L153Record : SourceReading :=
  { id := "q7448L153",
    sourceRefs := ["q7448L153Ref0", "q7448L149Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:0u0xvbgkqu7iT1777726000757", "reported:姬子", "node:0u0xvbgkqu7iT1777726000757"⟩,
    reading := "@通讯结束后满愿调查讨论:(G姬子:来自前代告死魔 满愿丰饶遗毒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(G姬子:来自前代告死魔 满愿丰饶遗毒)", content := q7448L153 }] }

theorem q7448L153_contents_closed : q7448L153Record.ContentsClosed := by decide

def q7448L154 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "想成为英雄/1" [(.const "灰烬与朋友")]) (.pred "戏弄践踏/2" [(.const "满愿"), (.const "灰烬与朋友")])) (.pred "被葬送棋子/1" [(.const "灰烬与朋友")])))

def q7448L154Record : SourceReading :=
  { id := "q7448L154",
    sourceRefs := ["q7448L154Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ozpqx7utkfqT1777726001128", "reported:开拓者", "node:ozpqx7utkfqT1777726001128"⟩,
    reading := "@通讯结束后满愿调查讨论:(S开拓者:(想成为英雄 灰烬与朋友&戏弄践踏 满愿 灰烬与朋友&被葬送棋子 灰烬与朋友))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(S开拓者:(想成为英雄 灰烬与朋友&戏弄践踏 满愿 灰烬与朋友&被葬送棋子 灰烬与朋友))", content := q7448L154 }] }

theorem q7448L154_contents_closed : q7448L154Record.ContentsClosed := by decide

def q7448L155 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "偶像/2" [(.const "开拓者"), (.const "灰烬")])) (.ascription .wish (.const "开拓者") (none) (.pred "保护/2" [(.const "开拓者"), (.const "灰烬")]))) (.ascription .promise (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "喜欢星穹列车/1" [(.var "x")]) (.pred "为其战斗/2" [(.const "开拓者"), (.var "x")])))))

def q7448L155Record : SourceReading :=
  { id := "q7448L155",
    sourceRefs := ["q7448L155Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ozpqx7utkfqT1777726001128", "reported:开拓者", "node:ozpqx7utkfqT1777726001128"⟩,
    reading := "@通讯结束后满愿调查讨论:(S开拓者:偶像 开拓者 灰烬&W开拓者:保护 开拓者 灰烬&M开拓者:F人,x:(喜欢星穹列车 $x>为其战斗 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(S开拓者:偶像 开拓者 灰烬&W开拓者:保护 开拓者 灰烬&M开拓者:F人,x:(喜欢星穹列车 $x>为其战斗 开拓者 $x))", content := q7448L155 }] }

theorem q7448L155_contents_closed : q7448L155Record.ContentsClosed := by decide

def q7448L156 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "当前最可能失控对手/1" [(.const "满愿")])) (.ascription .obligation (.const "瓦尔特") (none) (.pred "全力应对/2" [(.const "列车组"), (.const "满愿")])))

def q7448L156Record : SourceReading :=
  { id := "q7448L156",
    sourceRefs := ["q7448L156Ref0", "q7448L147Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ozpqx7utkfqT1777726001128", "reported:瓦尔特", "node:ozpqx7utkfqT1777726001128"⟩,
    reading := "@通讯结束后满愿调查讨论:(S瓦尔特:当前最可能失控对手 满愿&D瓦尔特:全力应对 列车组 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(S瓦尔特:当前最可能失控对手 满愿&D瓦尔特:全力应对 列车组 满愿)", content := q7448L156 }] }

theorem q7448L156_contents_closed : q7448L156Record.ContentsClosed := by decide

def q7448L157 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "利用丰饶/1" [(.const "幸福手术")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "似普通人/1" [(.const "满愿")]))) (.ascription .question (.const "瓦尔特") (none) (.existsE "来源" "x" (.pred "取得丰饶力量/2" [(.const "满愿"), (.var "x")]))))

def q7448L157Record : SourceReading :=
  { id := "q7448L157",
    sourceRefs := ["q7448L157Ref0", "q7448L148Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ozpqx7utkfqT1777726001128", "reported:瓦尔特", "node:ozpqx7utkfqT1777726001128"⟩,
    reading := "@通讯结束后满愿调查讨论:(S瓦尔特:利用丰饶 幸福手术&G瓦尔特:似普通人 满愿&Q瓦尔特:E来源,x:取得丰饶力量 满愿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(S瓦尔特:利用丰饶 幸福手术&G瓦尔特:似普通人 满愿&Q瓦尔特:E来源,x:取得丰饶力量 满愿 $x)", content := q7448L157 }] }

theorem q7448L157_contents_closed : q7448L157Record.ContentsClosed := by decide

def q7448L158 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .conjecture (.const "姬子") (none) (.pred "来自前代告死魔/1" [(.const "满愿丰饶遗毒")]))

def q7448L158Record : SourceReading :=
  { id := "q7448L158",
    sourceRefs := ["q7448L158Ref0", "q7448L149Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ozpqx7utkfqT1777726001128", "reported:姬子", "node:ozpqx7utkfqT1777726001128"⟩,
    reading := "@通讯结束后满愿调查讨论:(G姬子:来自前代告死魔 满愿丰饶遗毒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(G姬子:来自前代告死魔 满愿丰饶遗毒)", content := q7448L158 }] }

theorem q7448L158_contents_closed : q7448L158Record.ContentsClosed := by decide

def q7448L159 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .assertion (.const "姬子") (none) (.at "十五年前" (.conj (.pred "能操控血肉作画/1" [(.const "告死魔")]) (.pred "战斗时偶陷狂喜谵妄/1" [(.const "告死魔")]))))

def q7448L159Record : SourceReading :=
  { id := "q7448L159",
    sourceRefs := ["q7448L159Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:3y10qkya0sxT1777726077014", "reported:姬子", "node:3y10qkya0sxT1777726077014"⟩,
    reading := "@通讯结束后满愿调查讨论:(S姬子:@十五年前:(能操控血肉作画 告死魔&战斗时偶陷狂喜谵妄 告死魔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(S姬子:@十五年前:(能操控血肉作画 告死魔&战斗时偶陷狂喜谵妄 告死魔))", content := q7448L159 }] }

theorem q7448L159_contents_closed : q7448L159Record.ContentsClosed := by decide

def q7448L160 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "杀人印记/2" [(.const "告死魔"), (.const "绽放血手")]) (.pred "非纯臆想源/1" [(.const "绽放血手")]))) (.ascription .hearsay (.const "姬子") (none) (.ascription .hearsay (.const "审讯记录") (none) (.ascription .assertion (.const "告死魔") (none) (.conj (.pred "看见/2" [(.const "告死魔"), (.const "发光金树")]) (.pred "不断许诺永生/2" [(.const "金树"), (.const "告死魔")]))))))

def q7448L160Record : SourceReading :=
  { id := "q7448L160",
    sourceRefs := ["q7448L160Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:3y10qkya0sxT1777726077014", "reported:姬子", "node:3y10qkya0sxT1777726077014"⟩,
    reading := "@通讯结束后满愿调查讨论:(S姬子:(杀人印记 告死魔 绽放血手&非纯臆想源 绽放血手)&H姬子:H审讯记录:S告死魔:(看见 告死魔 发光金树&不断许诺永生 金树 告死魔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(S姬子:(杀人印记 告死魔 绽放血手&非纯臆想源 绽放血手)&H姬子:H审讯记录:S告死魔:(看见 告死魔 发光金树&不断许诺永生 金树 告死魔))", content := q7448L160 }] }

theorem q7448L160_contents_closed : q7448L160Record.ContentsClosed := by decide

def q7448L161 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .assertion (.const "姬子") (none) (.at "十五年前" (.conj (.pred "能操控血肉作画/1" [(.const "告死魔")]) (.pred "战斗时偶陷狂喜谵妄/1" [(.const "告死魔")]))))

def q7448L161Record : SourceReading :=
  { id := "q7448L161",
    sourceRefs := ["q7448L161Ref0", "q7448L159Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ivqntwbaxhT1777726077398", "reported:姬子", "node:ivqntwbaxhT1777726077398"⟩,
    reading := "@通讯结束后满愿调查讨论:(S姬子:@十五年前:(能操控血肉作画 告死魔&战斗时偶陷狂喜谵妄 告死魔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(S姬子:@十五年前:(能操控血肉作画 告死魔&战斗时偶陷狂喜谵妄 告死魔))", content := q7448L161 }] }

theorem q7448L161_contents_closed : q7448L161Record.ContentsClosed := by decide

def q7448L162 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "杀人印记/2" [(.const "告死魔"), (.const "绽放血手")]) (.pred "非纯臆想源/1" [(.const "绽放血手")]))) (.ascription .hearsay (.const "姬子") (none) (.ascription .hearsay (.const "审讯记录") (none) (.ascription .assertion (.const "告死魔") (none) (.conj (.pred "看见/2" [(.const "告死魔"), (.const "发光金树")]) (.pred "不断许诺永生/2" [(.const "金树"), (.const "告死魔")]))))))

def q7448L162Record : SourceReading :=
  { id := "q7448L162",
    sourceRefs := ["q7448L162Ref0", "q7448L160Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ivqntwbaxhT1777726077398", "reported:姬子", "node:ivqntwbaxhT1777726077398"⟩,
    reading := "@通讯结束后满愿调查讨论:(S姬子:(杀人印记 告死魔 绽放血手&非纯臆想源 绽放血手)&H姬子:H审讯记录:S告死魔:(看见 告死魔 发光金树&不断许诺永生 金树 告死魔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(S姬子:(杀人印记 告死魔 绽放血手&非纯臆想源 绽放血手)&H姬子:H审讯记录:S告死魔:(看见 告死魔 发光金树&不断许诺永生 金树 告死魔))", content := q7448L162 }] }

theorem q7448L162_contents_closed : q7448L162Record.ContentsClosed := by decide

def q7448L163 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "告死魔") (none) (.at "幻觉" (.conj (.pred "被枝条攀缠/2" [(.const "告死魔"), (.const "金树")]) (.pred "狂喜快感淹没/1" [(.const "告死魔")]))))) (.ascription .hearsay (.const "姬子") (none) (.ascription .wish (.const "告死魔") (none) (.forallE "人" "x" (.pred "在其面前绽花/2" [(.const "金树"), (.var "x")]))))) (.ascription .hearsay (.const "姬子") (none) (.ascription .intention (.const "告死魔") (none) (.pred "为绽花大开杀戒/1" [(.const "告死魔")]))))

def q7448L163Record : SourceReading :=
  { id := "q7448L163",
    sourceRefs := ["q7448L163Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:p8cgl5dlikoT1777726132365", "reported:姬子", "node:p8cgl5dlikoT1777726132365"⟩,
    reading := "@通讯结束后满愿调查讨论:(H姬子:S告死魔:@幻觉:(被枝条攀缠 告死魔 金树&狂喜快感淹没 告死魔)&H姬子:W告死魔:F人,x:在其面前绽花 金树 $x&H姬子:I告死魔:为绽花大开杀戒 告死魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(H姬子:S告死魔:@幻觉:(被枝条攀缠 告死魔 金树&狂喜快感淹没 告死魔)&H姬子:W告死魔:F人,x:在其面前绽花 金树 $x&H姬子:I告死魔:为绽花大开杀戒 告死魔)", content := q7448L163 }] }

theorem q7448L163_contents_closed : q7448L163Record.ContentsClosed := by decide

def q7448L164 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .assertion (.const "姬子") (none) (.conj (.pred "丰饶谒者/1" [(.const "告死魔")]) (.pred "导致/2" [(.const "满愿成为类似告死魔"), (.const "告死魔所造悲剧")])))

def q7448L164Record : SourceReading :=
  { id := "q7448L164",
    sourceRefs := ["q7448L164Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:p8cgl5dlikoT1777726132365", "reported:姬子", "node:p8cgl5dlikoT1777726132365"⟩,
    reading := "另一个自己是因果与相似，不是数值同一人物。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一个自己是因果与相似，不是数值同一人物。", content := q7448L164 }] }

theorem q7448L164_contents_closed : q7448L164Record.ContentsClosed := by decide

def q7448L165 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.ascription .question (.const "姬子") (none) (.existsE "数量" "n" (.pred "当前受术潜在丰饶孽物人数/2" [(.const "二相乐园"), (.var "n")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "可怕/1" [(.const "该潜在规模")])))

def q7448L165Record : SourceReading :=
  { id := "q7448L165",
    sourceRefs := ["q7448L165Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:p8cgl5dlikoT1777726132365", "reported:姬子", "node:p8cgl5dlikoT1777726132365"⟩,
    reading := "?@通讯结束后满愿调查讨论:(Q姬子:E数量,n:当前受术潜在丰饶孽物人数 二相乐园 $n&V姬子:可怕 该潜在规模)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@通讯结束后满愿调查讨论:(Q姬子:E数量,n:当前受术潜在丰饶孽物人数 二相乐园 $n&V姬子:可怕 该潜在规模)", content := q7448L165 }] }

theorem q7448L165_contents_closed : q7448L165Record.ContentsClosed := by decide

def q7448L166 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.ascription .question (.const "姬子") (none) (.existsE "事件" "x" (.pred "历年发生于/2" [(.var "x"), (.const "满愿")]))) (.ascription .question (.const "姬子") (none) (.existsE "目的" "x" (.pred "躲于无辜者后/2" [(.const "满愿"), (.var "x")]))))

def q7448L166Record : SourceReading :=
  { id := "q7448L166",
    sourceRefs := ["q7448L166Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:p8cgl5dlikoT1777726132365", "reported:姬子", "node:p8cgl5dlikoT1777726132365"⟩,
    reading := "?@通讯结束后满愿调查讨论:(Q姬子:E事件,x:历年发生于 $x 满愿&Q姬子:E目的,x:躲于无辜者后 满愿 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@通讯结束后满愿调查讨论:(Q姬子:E事件,x:历年发生于 $x 满愿&Q姬子:E目的,x:躲于无辜者后 满愿 $x)", content := q7448L166 }] }

theorem q7448L166_contents_closed : q7448L166Record.ContentsClosed := by decide

def q7448L167 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.conj (.conj (.ascription .obligation (.const "姬子") (none) (.pred "查清更多信息/2" [(.const "姬子"), (.const "满愿")])) (.ascription .intention (.const "姬子") (none) (.pred "前往/2" [(.const "姬子"), (.const "绘世学院")]))) (.ascription .invitation (.const "姬子") (none) (.pred "同行/2" [(.const "列车同伴"), (.const "姬子")]))) (.ascription .assertion (.const "姬子") (none) (.pred "学妹/2" [(.const "满愿"), (.const "姬子")])))

def q7448L167Record : SourceReading :=
  { id := "q7448L167",
    sourceRefs := ["q7448L167Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:p8cgl5dlikoT1777726132365", "reported:姬子", "node:p8cgl5dlikoT1777726132365"⟩,
    reading := "@通讯结束后满愿调查讨论:(D姬子:查清更多信息 姬子 满愿&I姬子:前往 姬子 绘世学院&J姬子:同行 列车同伴 姬子&S姬子:学妹 满愿 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(D姬子:查清更多信息 姬子 满愿&I姬子:前往 姬子 绘世学院&J姬子:同行 列车同伴 姬子&S姬子:学妹 满愿 姬子)", content := q7448L167 }] }

theorem q7448L167_contents_closed : q7448L167Record.ContentsClosed := by decide

def q7448L168 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.believes (.const "姬子") (.existsE "线索" "x" (.conj (.pred "有意义/1" [(.var "x")]) (.pred "可从旧案痕迹老师回忆学生档案找到/1" [(.var "x")]))))

def q7448L168Record : SourceReading :=
  { id := "q7448L168",
    sourceRefs := ["q7448L168Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:p8cgl5dlikoT1777726132365", "reported:姬子", "node:p8cgl5dlikoT1777726132365"⟩,
    reading := "@通讯结束后满愿调查讨论:(B姬子:E线索,x:(有意义 $x&可从旧案痕迹老师回忆学生档案找到 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(B姬子:E线索,x:(有意义 $x&可从旧案痕迹老师回忆学生档案找到 $x))", content := q7448L168 }] }

theorem q7448L168_contents_closed : q7448L168Record.ContentsClosed := by decide

def q7448L169 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.neg (.knows (.const "姬子") (.existsE "物体" "x" (.pred "真实对应/2" [(.const "金树幻象"), (.var "x")])))) (.neg (.knows (.const "姬子") (.neg (.existsE "物体" "x" (.pred "真实对应/2" [(.const "金树幻象"), (.var "x")]))))))) (.possible (.const "姬子") (.existsE "物体" "x" (.pred "真实对应/2" [(.const "金树幻象"), (.var "x")]))))

def q7448L169Record : SourceReading :=
  { id := "q7448L169",
    sourceRefs := ["q7448L169Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:fa8fk9n23g7T1777726132877", "reported:姬子", "node:fa8fk9n23g7T1777726132877"⟩,
    reading := "@通讯结束后满愿调查讨论:(S姬子:(!K姬子:E物体,x:真实对应 金树幻象 $x&!K姬子:!E物体,x:真实对应 金树幻象 $x)&Y姬子:E物体,x:真实对应 金树幻象 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(S姬子:(!K姬子:E物体,x:真实对应 金树幻象 $x&!K姬子:!E物体,x:真实对应 金树幻象 $x)&Y姬子:E物体,x:真实对应 金树幻象 $x)", content := q7448L169 }] }

theorem q7448L169_contents_closed : q7448L169Record.ContentsClosed := by decide

def q7448L170 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "告死魔") (none) (.at "幻觉" (.conj (.pred "被枝条攀缠/2" [(.const "告死魔"), (.const "金树")]) (.pred "狂喜快感淹没/1" [(.const "告死魔")]))))) (.ascription .hearsay (.const "姬子") (none) (.ascription .wish (.const "告死魔") (none) (.forallE "人" "x" (.pred "在其面前绽花/2" [(.const "金树"), (.var "x")]))))) (.ascription .hearsay (.const "姬子") (none) (.ascription .intention (.const "告死魔") (none) (.pred "为绽花大开杀戒/1" [(.const "告死魔")]))))

def q7448L170Record : SourceReading :=
  { id := "q7448L170",
    sourceRefs := ["q7448L170Ref0", "q7448L163Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:fa8fk9n23g7T1777726132877", "reported:姬子", "node:fa8fk9n23g7T1777726132877"⟩,
    reading := "@通讯结束后满愿调查讨论:(H姬子:S告死魔:@幻觉:(被枝条攀缠 告死魔 金树&狂喜快感淹没 告死魔)&H姬子:W告死魔:F人,x:在其面前绽花 金树 $x&H姬子:I告死魔:为绽花大开杀戒 告死魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(H姬子:S告死魔:@幻觉:(被枝条攀缠 告死魔 金树&狂喜快感淹没 告死魔)&H姬子:W告死魔:F人,x:在其面前绽花 金树 $x&H姬子:I告死魔:为绽花大开杀戒 告死魔)", content := q7448L170 }] }

theorem q7448L170_contents_closed : q7448L170Record.ContentsClosed := by decide

def q7448L171 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .assertion (.const "姬子") (none) (.conj (.pred "丰饶谒者/1" [(.const "告死魔")]) (.pred "导致/2" [(.const "满愿成为类似告死魔"), (.const "告死魔所造悲剧")])))

def q7448L171Record : SourceReading :=
  { id := "q7448L171",
    sourceRefs := ["q7448L171Ref0", "q7448L164Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:fa8fk9n23g7T1777726132877", "reported:姬子", "node:fa8fk9n23g7T1777726132877"⟩,
    reading := "另一个自己是因果与相似，不是数值同一人物。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一个自己是因果与相似，不是数值同一人物。", content := q7448L171 }] }

theorem q7448L171_contents_closed : q7448L171Record.ContentsClosed := by decide

def q7448L172 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.ascription .question (.const "姬子") (none) (.existsE "数量" "n" (.pred "当前受术潜在丰饶孽物人数/2" [(.const "二相乐园"), (.var "n")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "可怕/1" [(.const "该潜在规模")])))

def q7448L172Record : SourceReading :=
  { id := "q7448L172",
    sourceRefs := ["q7448L172Ref0", "q7448L165Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:fa8fk9n23g7T1777726132877", "reported:姬子", "node:fa8fk9n23g7T1777726132877"⟩,
    reading := "?@通讯结束后满愿调查讨论:(Q姬子:E数量,n:当前受术潜在丰饶孽物人数 二相乐园 $n&V姬子:可怕 该潜在规模)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@通讯结束后满愿调查讨论:(Q姬子:E数量,n:当前受术潜在丰饶孽物人数 二相乐园 $n&V姬子:可怕 该潜在规模)", content := q7448L172 }] }

theorem q7448L172_contents_closed : q7448L172Record.ContentsClosed := by decide

def q7448L173 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.ascription .question (.const "姬子") (none) (.existsE "事件" "x" (.pred "历年发生于/2" [(.var "x"), (.const "满愿")]))) (.ascription .question (.const "姬子") (none) (.existsE "目的" "x" (.pred "躲于无辜者后/2" [(.const "满愿"), (.var "x")]))))

def q7448L173Record : SourceReading :=
  { id := "q7448L173",
    sourceRefs := ["q7448L173Ref0", "q7448L166Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:fa8fk9n23g7T1777726132877", "reported:姬子", "node:fa8fk9n23g7T1777726132877"⟩,
    reading := "?@通讯结束后满愿调查讨论:(Q姬子:E事件,x:历年发生于 $x 满愿&Q姬子:E目的,x:躲于无辜者后 满愿 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@通讯结束后满愿调查讨论:(Q姬子:E事件,x:历年发生于 $x 满愿&Q姬子:E目的,x:躲于无辜者后 满愿 $x)", content := q7448L173 }] }

theorem q7448L173_contents_closed : q7448L173Record.ContentsClosed := by decide

def q7448L174 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.conj (.conj (.ascription .obligation (.const "姬子") (none) (.pred "查清更多信息/2" [(.const "姬子"), (.const "满愿")])) (.ascription .intention (.const "姬子") (none) (.pred "前往/2" [(.const "姬子"), (.const "绘世学院")]))) (.ascription .invitation (.const "姬子") (none) (.pred "同行/2" [(.const "列车同伴"), (.const "姬子")]))) (.ascription .assertion (.const "姬子") (none) (.pred "学妹/2" [(.const "满愿"), (.const "姬子")])))

def q7448L174Record : SourceReading :=
  { id := "q7448L174",
    sourceRefs := ["q7448L174Ref0", "q7448L167Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:fa8fk9n23g7T1777726132877", "reported:姬子", "node:fa8fk9n23g7T1777726132877"⟩,
    reading := "@通讯结束后满愿调查讨论:(D姬子:查清更多信息 姬子 满愿&I姬子:前往 姬子 绘世学院&J姬子:同行 列车同伴 姬子&S姬子:学妹 满愿 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(D姬子:查清更多信息 姬子 满愿&I姬子:前往 姬子 绘世学院&J姬子:同行 列车同伴 姬子&S姬子:学妹 满愿 姬子)", content := q7448L174 }] }

theorem q7448L174_contents_closed : q7448L174Record.ContentsClosed := by decide

def q7448L175 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.believes (.const "姬子") (.existsE "线索" "x" (.conj (.pred "有意义/1" [(.var "x")]) (.pred "可从旧案痕迹老师回忆学生档案找到/1" [(.var "x")]))))

def q7448L175Record : SourceReading :=
  { id := "q7448L175",
    sourceRefs := ["q7448L175Ref0", "q7448L168Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:fa8fk9n23g7T1777726132877", "reported:姬子", "node:fa8fk9n23g7T1777726132877"⟩,
    reading := "@通讯结束后满愿调查讨论:(B姬子:E线索,x:(有意义 $x&可从旧案痕迹老师回忆学生档案找到 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(B姬子:E线索,x:(有意义 $x&可从旧案痕迹老师回忆学生档案找到 $x))", content := q7448L175 }] }

theorem q7448L175_contents_closed : q7448L175Record.ContentsClosed := by decide

def q7448L176 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.neg (.knows (.const "姬子") (.existsE "物体" "x" (.pred "真实对应/2" [(.const "金树幻象"), (.var "x")])))) (.neg (.knows (.const "姬子") (.neg (.existsE "物体" "x" (.pred "真实对应/2" [(.const "金树幻象"), (.var "x")]))))))) (.possible (.const "姬子") (.existsE "物体" "x" (.pred "真实对应/2" [(.const "金树幻象"), (.var "x")]))))

def q7448L176Record : SourceReading :=
  { id := "q7448L176",
    sourceRefs := ["q7448L176Ref0", "q7448L169Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:x86m4wbjtuiT1777726133349", "reported:姬子", "node:x86m4wbjtuiT1777726133349"⟩,
    reading := "@通讯结束后满愿调查讨论:(S姬子:(!K姬子:E物体,x:真实对应 金树幻象 $x&!K姬子:!E物体,x:真实对应 金树幻象 $x)&Y姬子:E物体,x:真实对应 金树幻象 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(S姬子:(!K姬子:E物体,x:真实对应 金树幻象 $x&!K姬子:!E物体,x:真实对应 金树幻象 $x)&Y姬子:E物体,x:真实对应 金树幻象 $x)", content := q7448L176 }] }

theorem q7448L176_contents_closed : q7448L176Record.ContentsClosed := by decide

def q7448L177 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "告死魔") (none) (.at "幻觉" (.conj (.pred "被枝条攀缠/2" [(.const "告死魔"), (.const "金树")]) (.pred "狂喜快感淹没/1" [(.const "告死魔")]))))) (.ascription .hearsay (.const "姬子") (none) (.ascription .wish (.const "告死魔") (none) (.forallE "人" "x" (.pred "在其面前绽花/2" [(.const "金树"), (.var "x")]))))) (.ascription .hearsay (.const "姬子") (none) (.ascription .intention (.const "告死魔") (none) (.pred "为绽花大开杀戒/1" [(.const "告死魔")]))))

def q7448L177Record : SourceReading :=
  { id := "q7448L177",
    sourceRefs := ["q7448L177Ref0", "q7448L163Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:x86m4wbjtuiT1777726133349", "reported:姬子", "node:x86m4wbjtuiT1777726133349"⟩,
    reading := "@通讯结束后满愿调查讨论:(H姬子:S告死魔:@幻觉:(被枝条攀缠 告死魔 金树&狂喜快感淹没 告死魔)&H姬子:W告死魔:F人,x:在其面前绽花 金树 $x&H姬子:I告死魔:为绽花大开杀戒 告死魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(H姬子:S告死魔:@幻觉:(被枝条攀缠 告死魔 金树&狂喜快感淹没 告死魔)&H姬子:W告死魔:F人,x:在其面前绽花 金树 $x&H姬子:I告死魔:为绽花大开杀戒 告死魔)", content := q7448L177 }] }

theorem q7448L177_contents_closed : q7448L177Record.ContentsClosed := by decide

def q7448L178 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .assertion (.const "姬子") (none) (.conj (.pred "丰饶谒者/1" [(.const "告死魔")]) (.pred "导致/2" [(.const "满愿成为类似告死魔"), (.const "告死魔所造悲剧")])))

def q7448L178Record : SourceReading :=
  { id := "q7448L178",
    sourceRefs := ["q7448L178Ref0", "q7448L164Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:x86m4wbjtuiT1777726133349", "reported:姬子", "node:x86m4wbjtuiT1777726133349"⟩,
    reading := "另一个自己是因果与相似，不是数值同一人物。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一个自己是因果与相似，不是数值同一人物。", content := q7448L178 }] }

theorem q7448L178_contents_closed : q7448L178Record.ContentsClosed := by decide

def q7448L179 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.ascription .question (.const "姬子") (none) (.existsE "数量" "n" (.pred "当前受术潜在丰饶孽物人数/2" [(.const "二相乐园"), (.var "n")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "可怕/1" [(.const "该潜在规模")])))

def q7448L179Record : SourceReading :=
  { id := "q7448L179",
    sourceRefs := ["q7448L179Ref0", "q7448L165Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:x86m4wbjtuiT1777726133349", "reported:姬子", "node:x86m4wbjtuiT1777726133349"⟩,
    reading := "?@通讯结束后满愿调查讨论:(Q姬子:E数量,n:当前受术潜在丰饶孽物人数 二相乐园 $n&V姬子:可怕 该潜在规模)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@通讯结束后满愿调查讨论:(Q姬子:E数量,n:当前受术潜在丰饶孽物人数 二相乐园 $n&V姬子:可怕 该潜在规模)", content := q7448L179 }] }

theorem q7448L179_contents_closed : q7448L179Record.ContentsClosed := by decide

def q7448L180 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.ascription .question (.const "姬子") (none) (.existsE "事件" "x" (.pred "历年发生于/2" [(.var "x"), (.const "满愿")]))) (.ascription .question (.const "姬子") (none) (.existsE "目的" "x" (.pred "躲于无辜者后/2" [(.const "满愿"), (.var "x")]))))

def q7448L180Record : SourceReading :=
  { id := "q7448L180",
    sourceRefs := ["q7448L180Ref0", "q7448L166Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:x86m4wbjtuiT1777726133349", "reported:姬子", "node:x86m4wbjtuiT1777726133349"⟩,
    reading := "?@通讯结束后满愿调查讨论:(Q姬子:E事件,x:历年发生于 $x 满愿&Q姬子:E目的,x:躲于无辜者后 满愿 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@通讯结束后满愿调查讨论:(Q姬子:E事件,x:历年发生于 $x 满愿&Q姬子:E目的,x:躲于无辜者后 满愿 $x)", content := q7448L180 }] }

theorem q7448L180_contents_closed : q7448L180Record.ContentsClosed := by decide

def q7448L181 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.conj (.conj (.conj (.ascription .obligation (.const "姬子") (none) (.pred "查清更多信息/2" [(.const "姬子"), (.const "满愿")])) (.ascription .intention (.const "姬子") (none) (.pred "前往/2" [(.const "姬子"), (.const "绘世学院")]))) (.ascription .invitation (.const "姬子") (none) (.pred "同行/2" [(.const "列车同伴"), (.const "姬子")]))) (.ascription .assertion (.const "姬子") (none) (.pred "学妹/2" [(.const "满愿"), (.const "姬子")])))

def q7448L181Record : SourceReading :=
  { id := "q7448L181",
    sourceRefs := ["q7448L181Ref0", "q7448L167Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:x86m4wbjtuiT1777726133349", "reported:姬子", "node:x86m4wbjtuiT1777726133349"⟩,
    reading := "@通讯结束后满愿调查讨论:(D姬子:查清更多信息 姬子 满愿&I姬子:前往 姬子 绘世学院&J姬子:同行 列车同伴 姬子&S姬子:学妹 满愿 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(D姬子:查清更多信息 姬子 满愿&I姬子:前往 姬子 绘世学院&J姬子:同行 列车同伴 姬子&S姬子:学妹 满愿 姬子)", content := q7448L181 }] }

theorem q7448L181_contents_closed : q7448L181Record.ContentsClosed := by decide

def q7448L182 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.believes (.const "姬子") (.existsE "线索" "x" (.conj (.pred "有意义/1" [(.var "x")]) (.pred "可从旧案痕迹老师回忆学生档案找到/1" [(.var "x")]))))

def q7448L182Record : SourceReading :=
  { id := "q7448L182",
    sourceRefs := ["q7448L182Ref0", "q7448L168Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:x86m4wbjtuiT1777726133349", "reported:姬子", "node:x86m4wbjtuiT1777726133349"⟩,
    reading := "@通讯结束后满愿调查讨论:(B姬子:E线索,x:(有意义 $x&可从旧案痕迹老师回忆学生档案找到 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(B姬子:E线索,x:(有意义 $x&可从旧案痕迹老师回忆学生档案找到 $x))", content := q7448L182 }] }

theorem q7448L182_contents_closed : q7448L182Record.ContentsClosed := by decide

def q7448L183 : StarRail.Rich.Formula :=
  .at "调查出发准备" (.ascription .intention (.const "姬子") (none) (.implies (.pred "准备好/1" [(.const "列车同伴")]) (.pred "立即出发/1" [(.const "列车同伴")])))

def q7448L183Record : SourceReading :=
  { id := "q7448L183",
    sourceRefs := ["q7448L183Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:4h0kvwj8e83T1777726211653", "reported:姬子", "node:4h0kvwj8e83T1777726211653"⟩,
    reading := "@调查出发准备:(I姬子:(准备好 列车同伴>立即出发 列车同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查出发准备:(I姬子:(准备好 列车同伴>立即出发 列车同伴))", content := q7448L183 }] }

theorem q7448L183_contents_closed : q7448L183Record.ContentsClosed := by decide

def q7448L184 : StarRail.Rich.Formula :=
  .at "调查出发准备" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "难应付/1" [(.const "满愿")])) (.ascription .obligation (.const "姬子") (none) (.pred "充分准备/1" [(.const "列车同伴")]))) (.ascription .promise (.const "姬子") (none) (.pred "学校会合/2" [(.const "姬子"), (.const "开拓者")])))

def q7448L184Record : SourceReading :=
  { id := "q7448L184",
    sourceRefs := ["q7448L184Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ltp55qpsnrrT1777726212094", "reported:姬子", "node:ltp55qpsnrrT1777726212094"⟩,
    reading := "@调查出发准备:(S姬子:难应付 满愿&D姬子:充分准备 列车同伴&M姬子:学校会合 姬子 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查出发准备:(S姬子:难应付 满愿&D姬子:充分准备 列车同伴&M姬子:学校会合 姬子 开拓者)", content := q7448L184 }] }

theorem q7448L184_contents_closed : q7448L184Record.ContentsClosed := by decide

def q7448L186 : StarRail.Rich.Formula :=
  .at "列车瓦尔特可选对话" (.conj (.ascription .prediction (.const "瓦尔特") (none) (.pred "不会停舆论攻势/1" [(.const "满愿")])) (.ascription .request (.const "瓦尔特") (none) (.pred "小心行事/1" [(.const "开拓者同伴")])))

def q7448L186Record : SourceReading :=
  { id := "q7448L186",
    sourceRefs := ["q7448L186Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kai983h190hT1777727467525", "reported:瓦尔特", "node:kai983h190hT1777727467525"⟩,
    reading := "@列车瓦尔特可选对话:(P瓦尔特:不会停舆论攻势 满愿&R瓦尔特:小心行事 开拓者同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车瓦尔特可选对话:(P瓦尔特:不会停舆论攻势 满愿&R瓦尔特:小心行事 开拓者同伴)", content := q7448L186 }] }

theorem q7448L186_contents_closed : q7448L186Record.ContentsClosed := by decide

def q7448L187 : StarRail.Rich.Formula :=
  .at "列车瓦尔特可选对话" (.ascription .promise (.const "瓦尔特") (none) (.conj (.pred "留列车调度/1" [(.const "瓦尔特")]) (.pred "策应/2" [(.const "瓦尔特"), (.const "同伴行动")])))

def q7448L187Record : SourceReading :=
  { id := "q7448L187",
    sourceRefs := ["q7448L187Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kai983h190hT1777727467525", "reported:瓦尔特", "node:kai983h190hT1777727467525"⟩,
    reading := "@列车瓦尔特可选对话:(M瓦尔特:(留列车调度 瓦尔特&策应 瓦尔特 同伴行动))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车瓦尔特可选对话:(M瓦尔特:(留列车调度 瓦尔特&策应 瓦尔特 同伴行动))", content := q7448L187 }] }

theorem q7448L187_contents_closed : q7448L187Record.ContentsClosed := by decide

def q7448L188 : StarRail.Rich.Formula :=
  .at "列车瓦尔特可选对话" (.ascription .request (.const "开拓者") (none) (.pred "照顾列车事务/1" [(.const "瓦尔特")]))

def q7448L188Record : SourceReading :=
  { id := "q7448L188",
    sourceRefs := ["q7448L188Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kai983h190hT1777727467525", "interpretation:player-option", "inline:kai983h190hT1777727467525:188"⟩,
    reading := "@列车瓦尔特可选对话:(R开拓者:照顾列车事务 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车瓦尔特可选对话:(R开拓者:照顾列车事务 瓦尔特)", content := q7448L188 }] }

theorem q7448L188_contents_closed : q7448L188Record.ContentsClosed := by decide

def q7448L189 : StarRail.Rich.Formula :=
  .at "列车瓦尔特可选对话" (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "不必担心/1" [(.const "开拓者")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "正值当打之年/1" [(.const "瓦尔特")])))

def q7448L189Record : SourceReading :=
  { id := "q7448L189",
    sourceRefs := ["q7448L189Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kai983h190hT1777727467525", "reported:瓦尔特", "inline:kai983h190hT1777727467525:188"⟩,
    reading := "@列车瓦尔特可选对话:(R瓦尔特:不必担心 开拓者&S瓦尔特:正值当打之年 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车瓦尔特可选对话:(R瓦尔特:不必担心 开拓者&S瓦尔特:正值当打之年 瓦尔特)", content := q7448L189 }] }

theorem q7448L189_contents_closed : q7448L189Record.ContentsClosed := by decide

def q7448L190 : StarRail.Rich.Formula :=
  .at "列车瓦尔特可选对话" (.ascription .request (.const "开拓者") (none) (.pred "小心/1" [(.const "瓦尔特")]))

def q7448L190Record : SourceReading :=
  { id := "q7448L190",
    sourceRefs := ["q7448L190Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kai983h190hT1777727467525", "interpretation:player-option", "inline:kai983h190hT1777727467525:190"⟩,
    reading := "@列车瓦尔特可选对话:(R开拓者:小心 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车瓦尔特可选对话:(R开拓者:小心 瓦尔特)", content := q7448L190 }] }

theorem q7448L190_contents_closed : q7448L190Record.ContentsClosed := by decide

def q7448L191 : StarRail.Rich.Formula :=
  .at "列车瓦尔特可选对话" (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "不必担心/1" [(.const "开拓者")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "正值当打之年/1" [(.const "瓦尔特")])))

def q7448L191Record : SourceReading :=
  { id := "q7448L191",
    sourceRefs := ["q7448L191Ref0", "q7448L189Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kai983h190hT1777727467525", "reported:瓦尔特", "inline:kai983h190hT1777727467525:190"⟩,
    reading := "@列车瓦尔特可选对话:(R瓦尔特:不必担心 开拓者&S瓦尔特:正值当打之年 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车瓦尔特可选对话:(R瓦尔特:不必担心 开拓者&S瓦尔特:正值当打之年 瓦尔特)", content := q7448L191 }] }

theorem q7448L191_contents_closed : q7448L191Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7448L2Record, q7448L3Record, q7448L4Record, q7448L5Record, q7448L6Record, q7448L7Record, q7448L8Record, q7448L9Record, q7448L10Record, q7448L11Record, q7448L13Record, q7448L14Record, q7448L15Record, q7448L16Record, q7448L17Record, q7448L18Record, q7448L19Record, q7448L20Record, q7448L21Record, q7448L22Record, q7448L23Record, q7448L25Record, q7448L26Record, q7448L27Record, q7448L28Record, q7448L29Record, q7448L30Record, q7448L31Record, q7448L32Record, q7448L33Record, q7448L34Record, q7448L35Record, q7448L36Record, q7448L37Record, q7448L38Record, q7448L39Record, q7448L40Record, q7448L41Record, q7448L42Record, q7448L43Record, q7448L44Record, q7448L45Record, q7448L46Record, q7448L47Record, q7448L48Record, q7448L49Record, q7448L50Record, q7448L51Record, q7448L52Record, q7448L53Record, q7448L54Record, q7448L55Record, q7448L56Record, q7448L57Record, q7448L58Record, q7448L59Record, q7448L60Record, q7448L61Record, q7448L62Record, q7448L63Record, q7448L64Record, q7448L65Record, q7448L66Record, q7448L67Record, q7448L68Record, q7448L69Record, q7448L70Record, q7448L71Record, q7448L72Record, q7448L73Record, q7448L74Record, q7448L75Record, q7448L76Record, q7448L77Record, q7448L78Record, q7448L79Record, q7448L80Record, q7448L81Record, q7448L82Record, q7448L83Record, q7448L84Record, q7448L85Record, q7448L86Record, q7448L87Record, q7448L88Record, q7448L89Record, q7448L90Record, q7448L91Record, q7448L92Record, q7448L93Record, q7448L94Record, q7448L95Record, q7448L96Record, q7448L97Record, q7448L98Record, q7448L99Record, q7448L100Record, q7448L101Record, q7448L102Record, q7448L103Record, q7448L104Record, q7448L105Record, q7448L106Record, q7448L107Record, q7448L108Record, q7448L109Record, q7448L110Part0Record, q7448L110Part1Record, q7448L111Record, q7448L112Record, q7448L113Record, q7448L114Record, q7448L115Record, q7448L116Record, q7448L117Record, q7448L118Record, q7448L119Part0Record, q7448L119Part1Record, q7448L120Record, q7448L121Record, q7448L122Record, q7448L123Record, q7448L124Record, q7448L125Record, q7448L127Record, q7448L128Record, q7448L129Record, q7448L130Record, q7448L131Record, q7448L132Record, q7448L133Record, q7448L134Record, q7448L135Record, q7448L137Record, q7448L138Record, q7448L139Record, q7448L140Record, q7448L141Record, q7448L143Record, q7448L144Record, q7448L145Record, q7448L146Record, q7448L147Record, q7448L148Record, q7448L149Record, q7448L150Record, q7448L151Record, q7448L152Record, q7448L153Record, q7448L154Record, q7448L155Record, q7448L156Record, q7448L157Record, q7448L158Record, q7448L159Record, q7448L160Record, q7448L161Record, q7448L162Record, q7448L163Record, q7448L164Record, q7448L165Record, q7448L166Record, q7448L167Record, q7448L168Record, q7448L169Record, q7448L170Record, q7448L171Record, q7448L172Record, q7448L173Record, q7448L174Record, q7448L175Record, q7448L176Record, q7448L177Record, q7448L178Record, q7448L179Record, q7448L180Record, q7448L181Record, q7448L182Record, q7448L183Record, q7448L184Record, q7448L186Record, q7448L187Record, q7448L188Record, q7448L189Record, q7448L190Record, q7448L191Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh17448
