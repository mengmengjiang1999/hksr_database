-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome16995

open StarRail.Rich

def q6995L1 : StarRail.Rich.Formula :=
  .ascription .request (.const "未署名提议者") (none) (.pred "考虑自己提议/1" [(.const "姬子")])

def q6995L1Record : SourceReading :=
  { id := "q6995L1",
    sourceRefs := ["q6995L1Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R未署名提议者:考虑自己提议 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未署名提议者:考虑自己提议 姬子", content := q6995L1 }] }

theorem q6995L1_contents_closed : q6995L1Record.ContentsClosed := by decide

def q6995L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "理解提议但列车为开垦银轨航行的目的不变/0" [])

def q6995L2Record : SourceReading :=
  { id := "q6995L2",
    sourceRefs := ["q6995L2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S姬子:理解提议但列车为开垦银轨航行的目的不变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:理解提议但列车为开垦银轨航行的目的不变", content := q6995L2 }] }

theorem q6995L2_contents_closed : q6995L2Record.ContentsClosed := by decide

def q6995L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.conj (.conj (.pred "可变化/1" [(.const "银河局势")]) (.pred "笼罩/2" [(.const "军团威胁"), (.const "寰宇")])) (.forallE "人" "x" (.neg (.pred "能独善其身于/2" [(.var "x"), (.const "军团威胁")]))))) (.ascription .question (.const "翡翠") (none) (.pred "目的为/2" [(.const "开拓启程"), (.const "连结")]))

def q6995L3Record : SourceReading :=
  { id := "q6995L3",
    sourceRefs := ["q6995L3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S翡翠:(可变化 银河局势&笼罩 军团威胁 寰宇&F人,x:!能独善其身于 $x 军团威胁)&Q翡翠:目的为 开拓启程 连结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S翡翠:(可变化 银河局势&笼罩 军团威胁 寰宇&F人,x:!能独善其身于 $x 军团威胁)&Q翡翠:目的为 开拓启程 连结", content := q6995L3 }] }

theorem q6995L3_contents_closed : q6995L3Record.ContentsClosed := by decide

def q6995L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "自己无权独断列车航向/0" [])

def q6995L4Record : SourceReading :=
  { id := "q6995L4",
    sourceRefs := ["q6995L4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S姬子:自己无权独断列车航向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:自己无权独断列车航向", content := q6995L4 }] }

theorem q6995L4_contents_closed : q6995L4Record.ContentsClosed := by decide

def q6995L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "向全体乘客提出邀请/1" [(.const "翡翠")])

def q6995L5Record : SourceReading :=
  { id := "q6995L5",
    sourceRefs := ["q6995L5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R姬子:向全体乘客提出邀请 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:向全体乘客提出邀请 翡翠", content := q6995L5 }] }

theorem q6995L5_contents_closed : q6995L5Record.ContentsClosed := by decide

def q6995L6 : StarRail.Rich.Formula :=
  .pred "向无名客及翁法罗斯救世主问好/1" [(.const "翡翠")]

def q6995L6Record : SourceReading :=
  { id := "q6995L6",
    sourceRefs := ["q6995L6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "向无名客及翁法罗斯救世主问好 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向无名客及翁法罗斯救世主问好 翡翠", content := q6995L6 }] }

theorem q6995L6_contents_closed : q6995L6Record.ContentsClosed := by decide

def q6995L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.pred "趁未跃迁前来为庆胜利及奠定长期合作基础/0" [])

def q6995L7Record : SourceReading :=
  { id := "q6995L7",
    sourceRefs := ["q6995L7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S翡翠:趁未跃迁前来为庆胜利及奠定长期合作基础", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S翡翠:趁未跃迁前来为庆胜利及奠定长期合作基础", content := q6995L7 }] }

theorem q6995L7_contents_closed : q6995L7Record.ContentsClosed := by decide

def q6995L8 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "翡翠") (none) (.pred "代表战略投资部以钻石名邀无名客往千星城商讨结盟/0" [])

def q6995L8Record : SourceReading :=
  { id := "q6995L8",
    sourceRefs := ["q6995L8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "仅授权代表关系，不证明钻石亲自发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅授权代表关系，不证明钻石亲自发言", content := q6995L8 }] }

theorem q6995L8_contents_closed : q6995L8Record.ContentsClosed := by decide

def q6995L9 : StarRail.Rich.Formula :=
  .ascription .request (.const "翡翠") (none) (.pred "把邀请视作给盟友的庆功宴和假期礼物/1" [(.const "无名客")])

def q6995L9Record : SourceReading :=
  { id := "q6995L9",
    sourceRefs := ["q6995L9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:rkzcf72y8g8T1771059136218", "reported:翡翠", "node:rkzcf72y8g8T1771059136218"⟩,
    reading := "R翡翠:把邀请视作给盟友的庆功宴和假期礼物 无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R翡翠:把邀请视作给盟友的庆功宴和假期礼物 无名客", content := q6995L9 }] }

theorem q6995L9_contents_closed : q6995L9Record.ContentsClosed := by decide

def q6995L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.conj (.pred "千星城属艾普瑟隆/0" []) (.pred "千星城为星际和平娱乐总部/0" []))

def q6995L11Record : SourceReading :=
  { id := "q6995L11",
    sourceRefs := ["q6995L11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1dc1mlaykm7T1771059136984", "reported:翡翠", "node:1dc1mlaykm7T1771059136984"⟩,
    reading := "S翡翠:(千星城属艾普瑟隆&千星城为星际和平娱乐总部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S翡翠:(千星城属艾普瑟隆&千星城为星际和平娱乐总部)", content := q6995L11 }] }

theorem q6995L11_contents_closed : q6995L11Record.ContentsClosed := by decide

def q6995L12 : StarRail.Rich.Formula :=
  .conj (.possible (.const "翡翠") (.pred "千星城繁华或略逊匹诺康尼/0" [])) (.ascription .hearsay (.const "翡翠") (none) (.pred "公司人认为千星城最佳度假地/0" []))

def q6995L12Record : SourceReading :=
  { id := "q6995L12",
    sourceRefs := ["q6995L12Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1dc1mlaykm7T1771059136984", "reported:翡翠", "node:1dc1mlaykm7T1771059136984"⟩,
    reading := "Y翡翠:千星城繁华或略逊匹诺康尼&H翡翠:公司人认为千星城最佳度假地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y翡翠:千星城繁华或略逊匹诺康尼&H翡翠:公司人认为千星城最佳度假地", content := q6995L12 }] }

theorem q6995L12_contents_closed : q6995L12Record.ContentsClosed := by decide

def q6995L14 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "翡翠") (none) (.pred "战胜铁墓为载史功绩/0" [])) (.ascription .assertion (.const "翡翠") (none) (.pred "此胜利属银河尤其无名客/0" []))

def q6995L14Record : SourceReading :=
  { id := "q6995L14",
    sourceRefs := ["q6995L14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:a72wfa5qvbbT1771059136058", "reported:翡翠", "node:a72wfa5qvbbT1771059136058"⟩,
    reading := "V翡翠:战胜铁墓为载史功绩&S翡翠:此胜利属银河尤其无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V翡翠:战胜铁墓为载史功绩&S翡翠:此胜利属银河尤其无名客", content := q6995L14 }] }

theorem q6995L14_contents_closed : q6995L14Record.ContentsClosed := by decide

def q6995L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.conj (.pred "当前胜利仅为开端/0" []) (.implies (.pred "根除毁灭威胁/0" []) (.pred "各方须同心/0" [])))

def q6995L15Record : SourceReading :=
  { id := "q6995L15",
    sourceRefs := ["q6995L15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:a72wfa5qvbbT1771059136058", "reported:翡翠", "node:a72wfa5qvbbT1771059136058"⟩,
    reading := "必要条件非同心就必根除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件非同心就必根除", content := q6995L15 }] }

theorem q6995L15_contents_closed : q6995L15Record.ContentsClosed := by decide

def q6995L16 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "翡翠") (none) (.ascription .wish (.const "存护方") (none) (.pred "联智识与巡猎组反毁灭同盟团结可团结力量/0" []))

def q6995L16Record : SourceReading :=
  { id := "q6995L16",
    sourceRefs := ["q6995L16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:a72wfa5qvbbT1771059136058", "reported:翡翠", "node:a72wfa5qvbbT1771059136058"⟩,
    reading := "政治阵营意向，不当星神本人已结盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "政治阵营意向，不当星神本人已结盟", content := q6995L16 }] }

theorem q6995L16_contents_closed : q6995L16Record.ContentsClosed := by decide

def q6995L17 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "列车也在受邀名单/0" [])

def q6995L17Record : SourceReading :=
  { id := "q6995L17",
    sourceRefs := ["q6995L17Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:a72wfa5qvbbT1771059136058", "reported:姬子", "node:a72wfa5qvbbT1771059136058"⟩,
    reading := "G姬子:列车也在受邀名单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:列车也在受邀名单", content := q6995L17 }] }

theorem q6995L17_contents_closed : q6995L17Record.ContentsClosed := by decide

def q6995L18 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "翡翠") (none) (.pred "无名客谦虚/0" [])) (.ascription .assertion (.const "翡翠") (none) (.pred "无名客击落大君且为同盟最醒目标志/0" []))

def q6995L18Record : SourceReading :=
  { id := "q6995L18",
    sourceRefs := ["q6995L18Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:a72wfa5qvbbT1771059136058", "reported:翡翠", "node:a72wfa5qvbbT1771059136058"⟩,
    reading := "V翡翠:无名客谦虚&S翡翠:无名客击落大君且为同盟最醒目标志", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V翡翠:无名客谦虚&S翡翠:无名客击落大君且为同盟最醒目标志", content := q6995L18 }] }

theorem q6995L18_contents_closed : q6995L18Record.ContentsClosed := by decide

def q6995L19 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "翡翠") (none) (.pred "开拓可成为同盟领袖有力候选/0" [])

def q6995L19Record : SourceReading :=
  { id := "q6995L19",
    sourceRefs := ["q6995L19Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:a72wfa5qvbbT1771059136058", "reported:翡翠", "node:a72wfa5qvbbT1771059136058"⟩,
    reading := "G翡翠:开拓可成为同盟领袖有力候选", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G翡翠:开拓可成为同盟领袖有力候选", content := q6995L19 }] }

theorem q6995L19_contents_closed : q6995L19Record.ContentsClosed := by decide

def q6995L20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "此邀请令自己受宠若惊/0" [])

def q6995L20Record : SourceReading :=
  { id := "q6995L20",
    sourceRefs := ["q6995L20Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:a72wfa5qvbbT1771059136058", "reported:姬子", "node:a72wfa5qvbbT1771059136058"⟩,
    reading := "V姬子:此邀请令自己受宠若惊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:此邀请令自己受宠若惊", content := q6995L20 }] }

theorem q6995L20_contents_closed : q6995L20Record.ContentsClosed := by decide

def q6995L21 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "翡翠") (none) (.pred "把支持票视作石心十人诚意/0" [])) (.ascription .question (.const "翡翠") (none) (.pred "列车是否会赴邀请/0" []))

def q6995L21Record : SourceReading :=
  { id := "q6995L21",
    sourceRefs := ["q6995L21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:a72wfa5qvbbT1771059136058", "reported:翡翠", "node:a72wfa5qvbbT1771059136058"⟩,
    reading := "支持领袖候选不等正式同盟已选举", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "支持领袖候选不等正式同盟已选举", content := q6995L21 }] }

theorem q6995L21_contents_closed : q6995L21Record.ContentsClosed := by decide

def q6995L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.forallE "停靠站" "x" (.implies (.pred "列车选择停靠/1" [(.var "x")]) (.pred "全体乘客共同决定/1" [(.var "x")])))) (.ascription .request (.const "姬子") (none) (.pred "给列车商议时间/1" [(.const "翡翠")]))

def q6995L22Record : SourceReading :=
  { id := "q6995L22",
    sourceRefs := ["q6995L22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:a72wfa5qvbbT1771059136058", "reported:姬子", "node:a72wfa5qvbbT1771059136058"⟩,
    reading := "S姬子:F停靠站,x:(列车选择停靠 $x>全体乘客共同决定 $x)&R姬子:给列车商议时间 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:F停靠站,x:(列车选择停靠 $x>全体乘客共同决定 $x)&R姬子:给列车商议时间 翡翠", content := q6995L22 }] }

theorem q6995L22_contents_closed : q6995L22Record.ContentsClosed := by decide

def q6995L23 : StarRail.Rich.Formula :=
  .ascription .promise (.const "翡翠") (none) (.pred "等待列车答复/0" [])

def q6995L23Record : SourceReading :=
  { id := "q6995L23",
    sourceRefs := ["q6995L23Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:a72wfa5qvbbT1771059136058", "reported:翡翠", "node:a72wfa5qvbbT1771059136058"⟩,
    reading := "M翡翠:等待列车答复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M翡翠:等待列车答复", content := q6995L23 }] }

theorem q6995L23_contents_closed : q6995L23Record.ContentsClosed := by decide

def q6995L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "提案含赴娱乐总部与担反毁灭盟主/0" [])

def q6995L24Record : SourceReading :=
  { id := "q6995L24",
    sourceRefs := ["q6995L24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:a72wfa5qvbbT1771059136058", "reported:三月七", "node:a72wfa5qvbbT1771059136058"⟩,
    reading := "S三月七:提案含赴娱乐总部与担反毁灭盟主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:提案含赴娱乐总部与担反毁灭盟主", content := q6995L24 }] }

theorem q6995L24_contents_closed : q6995L24Record.ContentsClosed := by decide

def q6995L25 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "这种巨大好处不可能无代价/0" [])

def q6995L25Record : SourceReading :=
  { id := "q6995L25",
    sourceRefs := ["q6995L25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:a72wfa5qvbbT1771059136058", "reported:三月七", "node:a72wfa5qvbbT1771059136058"⟩,
    reading := "G三月七:这种巨大好处不可能无代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:这种巨大好处不可能无代价", content := q6995L25 }] }

theorem q6995L25_contents_closed : q6995L25Record.ContentsClosed := by decide

def q6995L26 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "翡翠精明/0" [])) (.possible (.const "丹恒") (.pred "她所指领袖可能异于己方理解/0" []))

def q6995L26Record : SourceReading :=
  { id := "q6995L26",
    sourceRefs := ["q6995L26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:a72wfa5qvbbT1771059136058", "reported:丹恒", "node:a72wfa5qvbbT1771059136058"⟩,
    reading := "V丹恒:翡翠精明&Y丹恒:她所指领袖可能异于己方理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:翡翠精明&Y丹恒:她所指领袖可能异于己方理解", content := q6995L26 }] }

theorem q6995L26_contents_closed : q6995L26Record.ContentsClosed := by decide

def q6995L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "开拓者对此看法/0" [])

def q6995L27Record : SourceReading :=
  { id := "q6995L27",
    sourceRefs := ["q6995L27Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:a72wfa5qvbbT1771059136058", "reported:丹恒", "node:a72wfa5qvbbT1771059136058"⟩,
    reading := "Q丹恒:开拓者对此看法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:开拓者对此看法", content := q6995L27 }] }

theorem q6995L27_contents_closed : q6995L27Record.ContentsClosed := by decide

def q6995L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "开拓者果然也不同意/0" [])

def q6995L28Record : SourceReading :=
  { id := "q6995L28",
    sourceRefs := ["q6995L28Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9gs8j2hwvloT1771059400789", "reported:三月七", "node:9gs8j2hwvloT1771059400789"⟩,
    reading := "S三月七:开拓者果然也不同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:开拓者果然也不同意", content := q6995L28 }] }

theorem q6995L28_contents_closed : q6995L28Record.ContentsClosed := by decide

def q6995L29 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "责任沉重/0" [])) (.ascription .obligation (.const "丹恒") (none) (.pred "即使提案合理仍须谨慎/0" []))

def q6995L29Record : SourceReading :=
  { id := "q6995L29",
    sourceRefs := ["q6995L29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9gs8j2hwvloT1771059400789", "reported:丹恒", "node:9gs8j2hwvloT1771059400789"⟩,
    reading := "V丹恒:责任沉重&D丹恒:即使提案合理仍须谨慎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:责任沉重&D丹恒:即使提案合理仍须谨慎", content := q6995L29 }] }

theorem q6995L29_contents_closed : q6995L29Record.ContentsClosed := by decide

def q6995L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "接受联盟领导违列车自由身份/0" [])) (.ascription .prediction (.const "丹恒") (none) (.implies (.pred "接受该提议/0" []) (.pred "开拓性质截然改变/0" [])))

def q6995L30Record : SourceReading :=
  { id := "q6995L30",
    sourceRefs := ["q6995L30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9gs8j2hwvloT1771059400789", "reported:丹恒", "node:9gs8j2hwvloT1771059400789"⟩,
    reading := "S丹恒:接受联盟领导违列车自由身份&P丹恒:(接受该提议>开拓性质截然改变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:接受联盟领导违列车自由身份&P丹恒:(接受该提议>开拓性质截然改变)", content := q6995L30 }] }

theorem q6995L30_contents_closed : q6995L30Record.ContentsClosed := by decide

def q6995L31 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "先婉拒邀请/0" [])

def q6995L31Record : SourceReading :=
  { id := "q6995L31",
    sourceRefs := ["q6995L31Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9gs8j2hwvloT1771059400789", "reported:丹恒", "node:9gs8j2hwvloT1771059400789"⟩,
    reading := "R丹恒:先婉拒邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:先婉拒邀请", content := q6995L31 }] }

theorem q6995L31_contents_closed : q6995L31Record.ContentsClosed := by decide

def q6995L32 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "星期日述自己直觉/0" [])

def q6995L32Record : SourceReading :=
  { id := "q6995L32",
    sourceRefs := ["q6995L32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9gs8j2hwvloT1771059400789", "reported:姬子", "node:9gs8j2hwvloT1771059400789"⟩,
    reading := "R姬子:星期日述自己直觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:星期日述自己直觉", content := q6995L32 }] }

theorem q6995L32_contents_closed : q6995L32Record.ContentsClosed := by decide

def q6995L33 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.forallE "人情" "x" (.implies (.pred "翡翠提供/1" [(.var "x")]) (.pred "为将来占有铺垫/1" [(.var "x")])))

def q6995L33Record : SourceReading :=
  { id := "q6995L33",
    sourceRefs := ["q6995L33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9gs8j2hwvloT1771059400789", "reported:星期日", "node:9gs8j2hwvloT1771059400789"⟩,
    reading := "根据其对翡翠认识的概括，不替所有交易定客观规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "根据其对翡翠认识的概括，不替所有交易定客观规则", content := q6995L33 }] }

theorem q6995L33_contents_closed : q6995L33Record.ContentsClosed := by decide

def q6995L34 : StarRail.Rich.Formula :=
  .conj (.believes (.const "瓦尔特") (.pred "认同星期日判断/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "公司甚至有意让列车牵头结盟/0" []))

def q6995L34Record : SourceReading :=
  { id := "q6995L34",
    sourceRefs := ["q6995L34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9gs8j2hwvloT1771059400789", "reported:瓦尔特", "node:9gs8j2hwvloT1771059400789"⟩,
    reading := "B瓦尔特:认同星期日判断&S瓦尔特:公司甚至有意让列车牵头结盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瓦尔特:认同星期日判断&S瓦尔特:公司甚至有意让列车牵头结盟", content := q6995L34 }] }

theorem q6995L34_contents_closed : q6995L34Record.ContentsClosed := by decide

def q6995L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "开拓者为何接受/0" [])

def q6995L35Record : SourceReading :=
  { id := "q6995L35",
    sourceRefs := ["q6995L35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:b9lcj8iuz5eT1771059401242", "reported:三月七", "node:b9lcj8iuz5eT1771059401242"⟩,
    reading := "Q三月七:开拓者为何接受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:开拓者为何接受", content := q6995L35 }] }

theorem q6995L35_contents_closed : q6995L35Record.ContentsClosed := by decide

def q6995L36 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先答应后逐步观望/0" [])

def q6995L36Record : SourceReading :=
  { id := "q6995L36",
    sourceRefs := ["q6995L36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:b9lcj8iuz5eT1771059401242", "reported:开拓者", "node:b9lcj8iuz5eT1771059401242"⟩,
    reading := "I开拓者:先答应后逐步观望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先答应后逐步观望", content := q6995L36 }] }

theorem q6995L36_contents_closed : q6995L36Record.ContentsClosed := by decide

def q6995L37 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "如此考虑也有道理/0" [])

def q6995L37Record : SourceReading :=
  { id := "q6995L37",
    sourceRefs := ["q6995L37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:b9lcj8iuz5eT1771059401242", "reported:三月七", "node:b9lcj8iuz5eT1771059401242"⟩,
    reading := "V三月七:如此考虑也有道理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:如此考虑也有道理", content := q6995L37 }] }

theorem q6995L37_contents_closed : q6995L37Record.ContentsClosed := by decide

def q6995L38 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "丹恒") (none) (.pred "最好勿冒险/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "责任沉重/0" []))) (.ascription .obligation (.const "丹恒") (none) (.pred "即使提案合理仍须谨慎/0" []))

def q6995L38Record : SourceReading :=
  { id := "q6995L38",
    sourceRefs := ["q6995L38Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:b9lcj8iuz5eT1771059401242", "reported:丹恒", "node:b9lcj8iuz5eT1771059401242"⟩,
    reading := "R丹恒:最好勿冒险&V丹恒:责任沉重&D丹恒:即使提案合理仍须谨慎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:最好勿冒险&V丹恒:责任沉重&D丹恒:即使提案合理仍须谨慎", content := q6995L38 }] }

theorem q6995L38_contents_closed : q6995L38Record.ContentsClosed := by decide

def q6995L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "接受联盟领导违列车自由身份/0" [])) (.ascription .prediction (.const "丹恒") (none) (.implies (.pred "接受该提议/0" []) (.pred "开拓性质截然改变/0" [])))

def q6995L39Record : SourceReading :=
  { id := "q6995L39",
    sourceRefs := ["q6995L39Ref0", "q6995L30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:b9lcj8iuz5eT1771059401242", "reported:丹恒", "node:b9lcj8iuz5eT1771059401242"⟩,
    reading := "S丹恒:接受联盟领导违列车自由身份&P丹恒:(接受该提议>开拓性质截然改变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:接受联盟领导违列车自由身份&P丹恒:(接受该提议>开拓性质截然改变)", content := q6995L39 }] }

theorem q6995L39_contents_closed : q6995L39Record.ContentsClosed := by decide

def q6995L40 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "先婉拒邀请/0" [])

def q6995L40Record : SourceReading :=
  { id := "q6995L40",
    sourceRefs := ["q6995L40Ref0", "q6995L31Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:b9lcj8iuz5eT1771059401242", "reported:丹恒", "node:b9lcj8iuz5eT1771059401242"⟩,
    reading := "R丹恒:先婉拒邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:先婉拒邀请", content := q6995L40 }] }

theorem q6995L40_contents_closed : q6995L40Record.ContentsClosed := by decide

def q6995L41 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "星期日述自己直觉/0" [])

def q6995L41Record : SourceReading :=
  { id := "q6995L41",
    sourceRefs := ["q6995L41Ref0", "q6995L32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:b9lcj8iuz5eT1771059401242", "reported:姬子", "node:b9lcj8iuz5eT1771059401242"⟩,
    reading := "R姬子:星期日述自己直觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:星期日述自己直觉", content := q6995L41 }] }

theorem q6995L41_contents_closed : q6995L41Record.ContentsClosed := by decide

def q6995L42 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.forallE "人情" "x" (.implies (.pred "翡翠提供/1" [(.var "x")]) (.pred "为将来占有铺垫/1" [(.var "x")])))

def q6995L42Record : SourceReading :=
  { id := "q6995L42",
    sourceRefs := ["q6995L42Ref0", "q6995L33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:b9lcj8iuz5eT1771059401242", "reported:星期日", "node:b9lcj8iuz5eT1771059401242"⟩,
    reading := "根据其对翡翠认识的概括，不替所有交易定客观规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "根据其对翡翠认识的概括，不替所有交易定客观规则", content := q6995L42 }] }

theorem q6995L42_contents_closed : q6995L42Record.ContentsClosed := by decide

def q6995L43 : StarRail.Rich.Formula :=
  .conj (.believes (.const "瓦尔特") (.pred "认同星期日判断/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "公司甚至有意让列车牵头结盟/0" []))

def q6995L43Record : SourceReading :=
  { id := "q6995L43",
    sourceRefs := ["q6995L43Ref0", "q6995L34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:b9lcj8iuz5eT1771059401242", "reported:瓦尔特", "node:b9lcj8iuz5eT1771059401242"⟩,
    reading := "B瓦尔特:认同星期日判断&S瓦尔特:公司甚至有意让列车牵头结盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瓦尔特:认同星期日判断&S瓦尔特:公司甚至有意让列车牵头结盟", content := q6995L43 }] }

theorem q6995L43_contents_closed : q6995L43Record.ContentsClosed := by decide

def q6995L44 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "翡翠") (none) (.pred "公司把开拓当旗帜/0" []))

def q6995L44Record : SourceReading :=
  { id := "q6995L44",
    sourceRefs := ["q6995L44Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:8pcc23pzy6sT1771059563695", "reported:星期日", "node:8pcc23pzy6sT1771059563695"⟩,
    reading := "H星期日:S翡翠:公司把开拓当旗帜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日:S翡翠:公司把开拓当旗帜", content := q6995L44 }] }

theorem q6995L44_contents_closed : q6995L44Record.ContentsClosed := by decide

def q6995L45 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "公司想借联军战胜铁墓后由列车组织联盟把反毁灭势力纳公司蓝图/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "这步棋精明/0" []))

def q6995L45Record : SourceReading :=
  { id := "q6995L45",
    sourceRefs := ["q6995L45Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:8pcc23pzy6sT1771059563695", "reported:瓦尔特", "node:8pcc23pzy6sT1771059563695"⟩,
    reading := "G瓦尔特:公司想借联军战胜铁墓后由列车组织联盟把反毁灭势力纳公司蓝图&V瓦尔特:这步棋精明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:公司想借联军战胜铁墓后由列车组织联盟把反毁灭势力纳公司蓝图&V瓦尔特:这步棋精明", content := q6995L45 }] }

theorem q6995L45_contents_closed : q6995L45Record.ContentsClosed := by decide

def q6995L46 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "谨慎对待提案/0" [])) (.possible (.const "瓦尔特") (.pred "即便作名义领袖仍很难周旋公司/0" []))

def q6995L46Record : SourceReading :=
  { id := "q6995L46",
    sourceRefs := ["q6995L46Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:8pcc23pzy6sT1771059563695", "reported:瓦尔特", "node:8pcc23pzy6sT1771059563695"⟩,
    reading := "R瓦尔特:谨慎对待提案&Y瓦尔特:即便作名义领袖仍很难周旋公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:谨慎对待提案&Y瓦尔特:即便作名义领袖仍很难周旋公司", content := q6995L46 }] }

theorem q6995L46_contents_closed : q6995L46Record.ContentsClosed := by decide

def q6995L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "开拓者怎么看/0" [])

def q6995L47Record : SourceReading :=
  { id := "q6995L47",
    sourceRefs := ["q6995L47Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:8pcc23pzy6sT1771059563695", "reported:姬子", "node:8pcc23pzy6sT1771059563695"⟩,
    reading := "Q姬子:开拓者怎么看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:开拓者怎么看", content := q6995L47 }] }

theorem q6995L47_contents_closed : q6995L47Record.ContentsClosed := by decide

def q6995L48 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "公司恐有其他目的/0" [])

def q6995L48Record : SourceReading :=
  { id := "q6995L48",
    sourceRefs := ["q6995L48Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:w1trsrhw0hT1771059563840", "reported:星期日", "node:w1trsrhw0hT1771059563840"⟩,
    reading := "G星期日:公司恐有其他目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:公司恐有其他目的", content := q6995L48 }] }

theorem q6995L48_contents_closed : q6995L48Record.ContentsClosed := by decide

def q6995L49 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "翡翠") (none) (.pred "公司把开拓当旗帜/0" []))

def q6995L49Record : SourceReading :=
  { id := "q6995L49",
    sourceRefs := ["q6995L49Ref0", "q6995L44Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:w1trsrhw0hT1771059563840", "reported:星期日", "node:w1trsrhw0hT1771059563840"⟩,
    reading := "H星期日:S翡翠:公司把开拓当旗帜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日:S翡翠:公司把开拓当旗帜", content := q6995L49 }] }

theorem q6995L49_contents_closed : q6995L49Record.ContentsClosed := by decide

def q6995L50 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "公司想借联军战胜铁墓后由列车组织联盟把反毁灭势力纳公司蓝图/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "这步棋精明/0" []))

def q6995L50Record : SourceReading :=
  { id := "q6995L50",
    sourceRefs := ["q6995L50Ref0", "q6995L45Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:w1trsrhw0hT1771059563840", "reported:瓦尔特", "node:w1trsrhw0hT1771059563840"⟩,
    reading := "G瓦尔特:公司想借联军战胜铁墓后由列车组织联盟把反毁灭势力纳公司蓝图&V瓦尔特:这步棋精明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:公司想借联军战胜铁墓后由列车组织联盟把反毁灭势力纳公司蓝图&V瓦尔特:这步棋精明", content := q6995L50 }] }

theorem q6995L50_contents_closed : q6995L50Record.ContentsClosed := by decide

def q6995L51 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "谨慎对待提案/0" [])) (.possible (.const "瓦尔特") (.pred "即便作名义领袖仍很难周旋公司/0" []))

def q6995L51Record : SourceReading :=
  { id := "q6995L51",
    sourceRefs := ["q6995L51Ref0", "q6995L46Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:w1trsrhw0hT1771059563840", "reported:瓦尔特", "node:w1trsrhw0hT1771059563840"⟩,
    reading := "R瓦尔特:谨慎对待提案&Y瓦尔特:即便作名义领袖仍很难周旋公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:谨慎对待提案&Y瓦尔特:即便作名义领袖仍很难周旋公司", content := q6995L51 }] }

theorem q6995L51_contents_closed : q6995L51Record.ContentsClosed := by decide

def q6995L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "开拓者怎么看/0" [])

def q6995L52Record : SourceReading :=
  { id := "q6995L52",
    sourceRefs := ["q6995L52Ref0", "q6995L47Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:w1trsrhw0hT1771059563840", "reported:姬子", "node:w1trsrhw0hT1771059563840"⟩,
    reading := "Q姬子:开拓者怎么看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:开拓者怎么看", content := q6995L52 }] }

theorem q6995L52_contents_closed : q6995L52Record.ContentsClosed := by decide

def q6995L53 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "开拓者顾虑正确/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "列车有独立道路且现不宜政治游戏/0" []))

def q6995L53Record : SourceReading :=
  { id := "q6995L53",
    sourceRefs := ["q6995L53Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:jzx7r03g2edT1771059604641", "reported:姬子", "node:jzx7r03g2edT1771059604641"⟩,
    reading := "V姬子:开拓者顾虑正确&S姬子:列车有独立道路且现不宜政治游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:开拓者顾虑正确&S姬子:列车有独立道路且现不宜政治游戏", content := q6995L53 }] }

theorem q6995L53_contents_closed : q6995L53Record.ContentsClosed := by decide

def q6995L54 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "邀请很可能为公司整合势力开端/0" [])) (.ascription .request (.const "姬子") (none) (.pred "谨慎应对/0" []))

def q6995L54Record : SourceReading :=
  { id := "q6995L54",
    sourceRefs := ["q6995L54Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:jzx7r03g2edT1771059604641", "reported:姬子", "node:jzx7r03g2edT1771059604641"⟩,
    reading := "G姬子:邀请很可能为公司整合势力开端&R姬子:谨慎应对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:邀请很可能为公司整合势力开端&R姬子:谨慎应对", content := q6995L54 }] }

theorem q6995L54_contents_closed : q6995L54Record.ContentsClosed := by decide

def q6995L55 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "开始投票/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "自己对提议持保留意见/0" []))

def q6995L55Record : SourceReading :=
  { id := "q6995L55",
    sourceRefs := ["q6995L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:jzx7r03g2edT1771059604641", "reported:姬子", "node:jzx7r03g2edT1771059604641"⟩,
    reading := "保留意见与66明确弃权不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留意见与66明确弃权不同", content := q6995L55 }] }

theorem q6995L55_contents_closed : q6995L55Record.ContentsClosed := by decide

def q6995L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "同样持保留意见/0" [])

def q6995L56Record : SourceReading :=
  { id := "q6995L56",
    sourceRefs := ["q6995L56Ref0", "q6995L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:jzx7r03g2edT1771059604641", "reported:瓦尔特", "node:jzx7r03g2edT1771059604641"⟩,
    reading := "S瓦尔特:同样持保留意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:同样持保留意见", content := q6995L56 }] }

theorem q6995L56_contents_closed : q6995L56Record.ContentsClosed := by decide

def q6995L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "附议保留意见/0" [])

def q6995L57Record : SourceReading :=
  { id := "q6995L57",
    sourceRefs := ["q6995L57Ref0", "q6995L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:jzx7r03g2edT1771059604641", "reported:丹恒", "node:jzx7r03g2edT1771059604641"⟩,
    reading := "S丹恒:附议保留意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:附议保留意见", content := q6995L57 }] }

theorem q6995L57_contents_closed : q6995L57Record.ContentsClosed := by decide

def q6995L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "赞同保留意见/0" [])

def q6995L58Record : SourceReading :=
  { id := "q6995L58",
    sourceRefs := ["q6995L58Ref0", "q6995L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:jzx7r03g2edT1771059604641", "reported:三月七", "node:jzx7r03g2edT1771059604641"⟩,
    reading := "S三月七:赞同保留意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:赞同保留意见", content := q6995L58 }] }

theorem q6995L58_contents_closed : q6995L58Record.ContentsClosed := by decide

def q6995L59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "对抗毁灭需要更多盟友/0" [])

def q6995L59Record : SourceReading :=
  { id := "q6995L59",
    sourceRefs := ["q6995L59Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ekzjn2l8p9hT1771059604791", "reported:开拓者", "node:ekzjn2l8p9hT1771059604791"⟩,
    reading := "S开拓者:对抗毁灭需要更多盟友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:对抗毁灭需要更多盟友", content := q6995L59 }] }

theorem q6995L59_contents_closed : q6995L59Record.ContentsClosed := by decide

def q6995L60 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "朋友越多越好/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "担心此友谊以自由为代价/0" []))

def q6995L60Record : SourceReading :=
  { id := "q6995L60",
    sourceRefs := ["q6995L60Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ekzjn2l8p9hT1771059604791", "reported:姬子", "node:ekzjn2l8p9hT1771059604791"⟩,
    reading := "V姬子:朋友越多越好&G姬子:担心此友谊以自由为代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:朋友越多越好&G姬子:担心此友谊以自由为代价", content := q6995L60 }] }

theorem q6995L60_contents_closed : q6995L60Record.ContentsClosed := by decide

def q6995L61 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "邀请很可能为公司整合势力开端/0" [])) (.ascription .request (.const "姬子") (none) (.pred "谨慎应对/0" []))

def q6995L61Record : SourceReading :=
  { id := "q6995L61",
    sourceRefs := ["q6995L61Ref0", "q6995L54Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ekzjn2l8p9hT1771059604791", "reported:姬子", "node:ekzjn2l8p9hT1771059604791"⟩,
    reading := "G姬子:邀请很可能为公司整合势力开端&R姬子:谨慎应对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:邀请很可能为公司整合势力开端&R姬子:谨慎应对", content := q6995L61 }] }

theorem q6995L61_contents_closed : q6995L61Record.ContentsClosed := by decide

def q6995L62 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "开始投票/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "自己对提议持保留意见/0" []))

def q6995L62Record : SourceReading :=
  { id := "q6995L62",
    sourceRefs := ["q6995L62Ref0", "q6995L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ekzjn2l8p9hT1771059604791", "reported:姬子", "node:ekzjn2l8p9hT1771059604791"⟩,
    reading := "保留意见与66明确弃权不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留意见与66明确弃权不同", content := q6995L62 }] }

theorem q6995L62_contents_closed : q6995L62Record.ContentsClosed := by decide

def q6995L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "同样持保留意见/0" [])

def q6995L63Record : SourceReading :=
  { id := "q6995L63",
    sourceRefs := ["q6995L63Ref0", "q6995L56Ref0", "q6995L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ekzjn2l8p9hT1771059604791", "reported:瓦尔特", "node:ekzjn2l8p9hT1771059604791"⟩,
    reading := "S瓦尔特:同样持保留意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:同样持保留意见", content := q6995L63 }] }

theorem q6995L63_contents_closed : q6995L63Record.ContentsClosed := by decide

def q6995L64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "附议保留意见/0" [])

def q6995L64Record : SourceReading :=
  { id := "q6995L64",
    sourceRefs := ["q6995L64Ref0", "q6995L57Ref0", "q6995L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ekzjn2l8p9hT1771059604791", "reported:丹恒", "node:ekzjn2l8p9hT1771059604791"⟩,
    reading := "S丹恒:附议保留意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:附议保留意见", content := q6995L64 }] }

theorem q6995L64_contents_closed : q6995L64Record.ContentsClosed := by decide

def q6995L65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "赞同保留意见/0" [])

def q6995L65Record : SourceReading :=
  { id := "q6995L65",
    sourceRefs := ["q6995L65Ref0", "q6995L58Ref0", "q6995L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ekzjn2l8p9hT1771059604791", "reported:三月七", "node:ekzjn2l8p9hT1771059604791"⟩,
    reading := "S三月七:赞同保留意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:赞同保留意见", content := q6995L65 }] }

theorem q6995L65_contents_closed : q6995L65Record.ContentsClosed := by decide

def q6995L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "自己弃票/0" [])

def q6995L66Record : SourceReading :=
  { id := "q6995L66",
    sourceRefs := ["q6995L66Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g7wndkrdnbT1771059692567", "reported:星期日", "node:g7wndkrdnbT1771059692567"⟩,
    reading := "S星期日:自己弃票", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:自己弃票", content := q6995L66 }] }

theorem q6995L66_contents_closed : q6995L66Record.ContentsClosed := by decide

def q6995L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "慎重商议后列车暂不能接受该提议/0" [])

def q6995L67Record : SourceReading :=
  { id := "q6995L67",
    sourceRefs := ["q6995L67Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g7wndkrdnbT1771059692567", "reported:姬子", "node:g7wndkrdnbT1771059692567"⟩,
    reading := "暂拒此提案非永远拒绝公司所有合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂拒此提案非永远拒绝公司所有合作", content := q6995L67 }] }

theorem q6995L67_contents_closed : q6995L67Record.ContentsClosed := by decide

def q6995L68 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "翡翠") (none) (.pred "星期日也未为自己说好话/0" [])

def q6995L68Record : SourceReading :=
  { id := "q6995L68",
    sourceRefs := ["q6995L68Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g7wndkrdnbT1771059692567", "reported:翡翠", "node:g7wndkrdnbT1771059692567"⟩,
    reading := "G翡翠:星期日也未为自己说好话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G翡翠:星期日也未为自己说好话", content := q6995L68 }] }

theorem q6995L68_contents_closed : q6995L68Record.ContentsClosed := by decide

def q6995L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "列车已经作出选择/0" [])

def q6995L69Record : SourceReading :=
  { id := "q6995L69",
    sourceRefs := ["q6995L69Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g7wndkrdnbT1771059692567", "reported:星期日", "node:g7wndkrdnbT1771059692567"⟩,
    reading := "S星期日:列车已经作出选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:列车已经作出选择", content := q6995L69 }] }

theorem q6995L69_contents_closed : q6995L69Record.ContentsClosed := by decide

def q6995L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "翡翠似乎对拒绝不意外/0" [])

def q6995L70Record : SourceReading :=
  { id := "q6995L70",
    sourceRefs := ["q6995L70Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g7wndkrdnbT1771059692567", "reported:星期日", "node:g7wndkrdnbT1771059692567"⟩,
    reading := "Q星期日:翡翠似乎对拒绝不意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:翡翠似乎对拒绝不意外", content := q6995L70 }] }

theorem q6995L70_contents_closed : q6995L70Record.ContentsClosed := by decide

def q6995L71 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "理解改变需时间/0" [])) (.ascription .hearsay (.const "翡翠") (none) (.ascription .assertion (.const "姬子") (none) (.pred "当前拒绝仅暂时/0" [])))

def q6995L71Record : SourceReading :=
  { id := "q6995L71",
    sourceRefs := ["q6995L71Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g7wndkrdnbT1771059692567", "reported:翡翠", "node:g7wndkrdnbT1771059692567"⟩,
    reading := "S翡翠:理解改变需时间&H翡翠:S姬子:当前拒绝仅暂时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S翡翠:理解改变需时间&H翡翠:S姬子:当前拒绝仅暂时", content := q6995L71 }] }

theorem q6995L71_contents_closed : q6995L71Record.ContentsClosed := by decide

def q6995L72 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "翡翠") (none) (.pred "不必立即答复/0" [])) (.ascription .assertion (.const "翡翠") (none) (.pred "自己善等待/0" []))

def q6995L72Record : SourceReading :=
  { id := "q6995L72",
    sourceRefs := ["q6995L72Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g7wndkrdnbT1771059692567", "reported:翡翠", "node:g7wndkrdnbT1771059692567"⟩,
    reading := "A翡翠:不必立即答复&S翡翠:自己善等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A翡翠:不必立即答复&S翡翠:自己善等待", content := q6995L72 }] }

theorem q6995L72_contents_closed : q6995L72Record.ContentsClosed := by decide

def q6995L73 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "离开翁法罗斯后寻文明世界补给/0" [])

def q6995L73Record : SourceReading :=
  { id := "q6995L73",
    sourceRefs := ["q6995L73Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g7wndkrdnbT1771059692567", "reported:姬子", "node:g7wndkrdnbT1771059692567"⟩,
    reading := "I姬子:离开翁法罗斯后寻文明世界补给", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:离开翁法罗斯后寻文明世界补给", content := q6995L73 }] }

theorem q6995L73_contents_closed : q6995L73Record.ContentsClosed := by decide

def q6995L74 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.pred "补给时欢迎战略投资部盟友登列车/0" [])

def q6995L74Record : SourceReading :=
  { id := "q6995L74",
    sourceRefs := ["q6995L74Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g7wndkrdnbT1771059692567", "reported:姬子", "node:g7wndkrdnbT1771059692567"⟩,
    reading := "J姬子:补给时欢迎战略投资部盟友登列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:补给时欢迎战略投资部盟友登列车", content := q6995L74 }] }

theorem q6995L74_contents_closed : q6995L74Record.ContentsClosed := by decide

def q6995L75 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "另有提议/0" [])) (.possible (.const "翡翠") (.pred "对姬子而言可能更亲切/0" []))

def q6995L75Record : SourceReading :=
  { id := "q6995L75",
    sourceRefs := ["q6995L75Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g7wndkrdnbT1771059692567", "reported:翡翠", "node:g7wndkrdnbT1771059692567"⟩,
    reading := "S翡翠:另有提议&Y翡翠:对姬子而言可能更亲切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S翡翠:另有提议&Y翡翠:对姬子而言可能更亲切", content := q6995L75 }] }

theorem q6995L75_contents_closed : q6995L75Record.ContentsClosed := by decide

def q6995L76 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "翡翠") (none) (.pred "二相乐园月亮再次满盈/0" [])

def q6995L76Record : SourceReading :=
  { id := "q6995L76",
    sourceRefs := ["q6995L76Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g7wndkrdnbT1771059692567", "reported:翡翠", "node:g7wndkrdnbT1771059692567"⟩,
    reading := "H翡翠:二相乐园月亮再次满盈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H翡翠:二相乐园月亮再次满盈", content := q6995L76 }] }

theorem q6995L76_contents_closed : q6995L76Record.ContentsClosed := by decide

def q6995L77 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "翡翠") (none) (.pred "姬子想回家看看/0" [])

def q6995L77Record : SourceReading :=
  { id := "q6995L77",
    sourceRefs := ["q6995L77Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g7wndkrdnbT1771059692567", "reported:翡翠", "node:g7wndkrdnbT1771059692567"⟩,
    reading := "G翡翠:姬子想回家看看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G翡翠:姬子想回家看看", content := q6995L77 }] }

theorem q6995L77_contents_closed : q6995L77Record.ContentsClosed := by decide

def q6995L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "自己弃票/0" [])

def q6995L79Record : SourceReading :=
  { id := "q6995L79",
    sourceRefs := ["q6995L79Ref0", "q6995L66Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:izt58mgrt3gT1771059692729", "reported:星期日", "node:izt58mgrt3gT1771059692729"⟩,
    reading := "S星期日:自己弃票", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:自己弃票", content := q6995L79 }] }

theorem q6995L79_contents_closed : q6995L79Record.ContentsClosed := by decide

def q6995L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "慎重商议后列车暂不能接受该提议/0" [])

def q6995L80Record : SourceReading :=
  { id := "q6995L80",
    sourceRefs := ["q6995L80Ref0", "q6995L67Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:izt58mgrt3gT1771059692729", "reported:姬子", "node:izt58mgrt3gT1771059692729"⟩,
    reading := "暂拒此提案非永远拒绝公司所有合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂拒此提案非永远拒绝公司所有合作", content := q6995L80 }] }

theorem q6995L80_contents_closed : q6995L80Record.ContentsClosed := by decide

def q6995L81 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "翡翠") (none) (.pred "星期日也未为自己说好话/0" [])

def q6995L81Record : SourceReading :=
  { id := "q6995L81",
    sourceRefs := ["q6995L81Ref0", "q6995L68Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:izt58mgrt3gT1771059692729", "reported:翡翠", "node:izt58mgrt3gT1771059692729"⟩,
    reading := "G翡翠:星期日也未为自己说好话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G翡翠:星期日也未为自己说好话", content := q6995L81 }] }

theorem q6995L81_contents_closed : q6995L81Record.ContentsClosed := by decide

def q6995L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "列车已经作出选择/0" [])

def q6995L82Record : SourceReading :=
  { id := "q6995L82",
    sourceRefs := ["q6995L82Ref0", "q6995L69Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:izt58mgrt3gT1771059692729", "reported:星期日", "node:izt58mgrt3gT1771059692729"⟩,
    reading := "S星期日:列车已经作出选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:列车已经作出选择", content := q6995L82 }] }

theorem q6995L82_contents_closed : q6995L82Record.ContentsClosed := by decide

def q6995L83 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "翡翠似乎对拒绝不意外/0" [])

def q6995L83Record : SourceReading :=
  { id := "q6995L83",
    sourceRefs := ["q6995L83Ref0", "q6995L70Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:izt58mgrt3gT1771059692729", "reported:星期日", "node:izt58mgrt3gT1771059692729"⟩,
    reading := "Q星期日:翡翠似乎对拒绝不意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:翡翠似乎对拒绝不意外", content := q6995L83 }] }

theorem q6995L83_contents_closed : q6995L83Record.ContentsClosed := by decide

def q6995L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "理解改变需时间/0" [])) (.ascription .hearsay (.const "翡翠") (none) (.ascription .assertion (.const "姬子") (none) (.pred "当前拒绝仅暂时/0" [])))

def q6995L84Record : SourceReading :=
  { id := "q6995L84",
    sourceRefs := ["q6995L84Ref0", "q6995L71Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:izt58mgrt3gT1771059692729", "reported:翡翠", "node:izt58mgrt3gT1771059692729"⟩,
    reading := "S翡翠:理解改变需时间&H翡翠:S姬子:当前拒绝仅暂时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S翡翠:理解改变需时间&H翡翠:S姬子:当前拒绝仅暂时", content := q6995L84 }] }

theorem q6995L84_contents_closed : q6995L84Record.ContentsClosed := by decide

def q6995L85 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "翡翠") (none) (.pred "不必立即答复/0" [])) (.ascription .assertion (.const "翡翠") (none) (.pred "自己善等待/0" []))

def q6995L85Record : SourceReading :=
  { id := "q6995L85",
    sourceRefs := ["q6995L85Ref0", "q6995L72Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:izt58mgrt3gT1771059692729", "reported:翡翠", "node:izt58mgrt3gT1771059692729"⟩,
    reading := "A翡翠:不必立即答复&S翡翠:自己善等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A翡翠:不必立即答复&S翡翠:自己善等待", content := q6995L85 }] }

theorem q6995L85_contents_closed : q6995L85Record.ContentsClosed := by decide

def q6995L86 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "离开翁法罗斯后寻文明世界补给/0" [])

def q6995L86Record : SourceReading :=
  { id := "q6995L86",
    sourceRefs := ["q6995L86Ref0", "q6995L73Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:izt58mgrt3gT1771059692729", "reported:姬子", "node:izt58mgrt3gT1771059692729"⟩,
    reading := "I姬子:离开翁法罗斯后寻文明世界补给", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:离开翁法罗斯后寻文明世界补给", content := q6995L86 }] }

theorem q6995L86_contents_closed : q6995L86Record.ContentsClosed := by decide

def q6995L87 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.pred "补给时欢迎战略投资部盟友登列车/0" [])

def q6995L87Record : SourceReading :=
  { id := "q6995L87",
    sourceRefs := ["q6995L87Ref0", "q6995L74Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:izt58mgrt3gT1771059692729", "reported:姬子", "node:izt58mgrt3gT1771059692729"⟩,
    reading := "J姬子:补给时欢迎战略投资部盟友登列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:补给时欢迎战略投资部盟友登列车", content := q6995L87 }] }

theorem q6995L87_contents_closed : q6995L87Record.ContentsClosed := by decide

def q6995L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "另有提议/0" [])) (.possible (.const "翡翠") (.pred "对姬子而言可能更亲切/0" []))

def q6995L88Record : SourceReading :=
  { id := "q6995L88",
    sourceRefs := ["q6995L88Ref0", "q6995L75Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:izt58mgrt3gT1771059692729", "reported:翡翠", "node:izt58mgrt3gT1771059692729"⟩,
    reading := "S翡翠:另有提议&Y翡翠:对姬子而言可能更亲切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S翡翠:另有提议&Y翡翠:对姬子而言可能更亲切", content := q6995L88 }] }

theorem q6995L88_contents_closed : q6995L88Record.ContentsClosed := by decide

def q6995L89 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "翡翠") (none) (.pred "二相乐园月亮再次满盈/0" [])

def q6995L89Record : SourceReading :=
  { id := "q6995L89",
    sourceRefs := ["q6995L89Ref0", "q6995L76Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:izt58mgrt3gT1771059692729", "reported:翡翠", "node:izt58mgrt3gT1771059692729"⟩,
    reading := "H翡翠:二相乐园月亮再次满盈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H翡翠:二相乐园月亮再次满盈", content := q6995L89 }] }

theorem q6995L89_contents_closed : q6995L89Record.ContentsClosed := by decide

def q6995L90 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "翡翠") (none) (.pred "姬子想回家看看/0" [])

def q6995L90Record : SourceReading :=
  { id := "q6995L90",
    sourceRefs := ["q6995L90Ref0", "q6995L77Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:izt58mgrt3gT1771059692729", "reported:翡翠", "node:izt58mgrt3gT1771059692729"⟩,
    reading := "G翡翠:姬子想回家看看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G翡翠:姬子想回家看看", content := q6995L90 }] }

theorem q6995L90_contents_closed : q6995L90Record.ContentsClosed := by decide

def q6995L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "又至月圆/0" [])) (.ascription .question (.const "姬子") (none) (.pred "故乡是否一切好/0" []))

def q6995L92Record : SourceReading :=
  { id := "q6995L92",
    sourceRefs := ["q6995L92Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:uzri6aa66hiT1771059818374", "reported:姬子", "node:uzri6aa66hiT1771059818374"⟩,
    reading := "S姬子:又至月圆&Q姬子:故乡是否一切好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:又至月圆&Q姬子:故乡是否一切好", content := q6995L92 }] }

theorem q6995L92_contents_closed : q6995L92Record.ContentsClosed := by decide

def q6995L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.conj (.pred "二相乐园安定繁荣如常/0" []) (.pred "目前为公司重要资产星球/0" []))

def q6995L93Record : SourceReading :=
  { id := "q6995L93",
    sourceRefs := ["q6995L93Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:uzri6aa66hiT1771059818374", "reported:翡翠", "node:uzri6aa66hiT1771059818374"⟩,
    reading := "S翡翠:(二相乐园安定繁荣如常&目前为公司重要资产星球)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S翡翠:(二相乐园安定繁荣如常&目前为公司重要资产星球)", content := q6995L93 }] }

theorem q6995L93_contents_closed : q6995L93Record.ContentsClosed := by decide

def q6995L94Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.pred "自己不能亲访二相乐园/0" [])

def q6995L94Part0Record : SourceReading :=
  { id := "q6995L94Part0",
    sourceRefs := ["q6995L94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:uzri6aa66hiT1771059818374", "reported:翡翠", "node:uzri6aa66hiT1771059818374"⟩,
    reading := "S翡翠:自己不能亲访二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S翡翠:自己不能亲访二相乐园", content := q6995L94Part0 }] }

theorem q6995L94Part0_contents_closed : q6995L94Part0Record.ContentsClosed := by decide

def q6995L94Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "列车途经二相乐园/0" [] }

def q6995L94Part1Record : SourceReading :=
  { id := "q6995L94Part1",
    sourceRefs := ["q6995L94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:uzri6aa66hiT1771059818374", "reported:翡翠", "node:uzri6aa66hiT1771059818374"⟩,
    reading := "?!>列车途经二相乐园", status := .modeledUnknown,
    incomplete := some q6995L94Part1Fragment,
    alternatives := [] }

theorem q6995L94Part1_contents_closed : q6995L94Part1Record.ContentsClosed := by decide

def q6995L95 : StarRail.Rich.Formula :=
  .ascription .promise (.const "翡翠") (none) (.implies (.pred "列车途经二相乐园/0" []) (.pred "公司同僚为列车隆重欢迎/0" []))

def q6995L95Record : SourceReading :=
  { id := "q6995L95",
    sourceRefs := ["q6995L95Ref0", "q6995L94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:uzri6aa66hiT1771059818374", "reported:翡翠", "node:uzri6aa66hiT1771059818374"⟩,
    reading := "M翡翠:(列车途经二相乐园>公司同僚为列车隆重欢迎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M翡翠:(列车途经二相乐园>公司同僚为列车隆重欢迎)", content := q6995L95 }] }

theorem q6995L95_contents_closed : q6995L95Record.ContentsClosed := by decide

def q6995L96 : StarRail.Rich.Formula :=
  .ascription .promise (.const "姬子") (none) (.pred "列车会认真考虑新提议/0" [])

def q6995L96Record : SourceReading :=
  { id := "q6995L96",
    sourceRefs := ["q6995L96Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:uzri6aa66hiT1771059818374", "reported:姬子", "node:uzri6aa66hiT1771059818374"⟩,
    reading := "M姬子:列车会认真考虑新提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M姬子:列车会认真考虑新提议", content := q6995L96 }] }

theorem q6995L96_contents_closed : q6995L96Record.ContentsClosed := by decide

def q6995L97 : StarRail.Rich.Formula :=
  .ascription .intention (.const "翡翠") (none) (.pred "现在告辞/0" [])

def q6995L97Record : SourceReading :=
  { id := "q6995L97",
    sourceRefs := ["q6995L97Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:uzri6aa66hiT1771059818374", "reported:翡翠", "node:uzri6aa66hiT1771059818374"⟩,
    reading := "I翡翠:现在告辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I翡翠:现在告辞", content := q6995L97 }] }

theorem q6995L97_contents_closed : q6995L97Record.ContentsClosed := by decide

def q6995L98 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "翡翠") (none) (.pred "千星城始终欢迎列车/0" [])) (.ascription .wish (.const "翡翠") (none) (.pred "列车旅程顺利/0" []))

def q6995L98Record : SourceReading :=
  { id := "q6995L98",
    sourceRefs := ["q6995L98Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:uzri6aa66hiT1771059818374", "reported:翡翠", "node:uzri6aa66hiT1771059818374"⟩,
    reading := "M翡翠:千星城始终欢迎列车&W翡翠:列车旅程顺利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M翡翠:千星城始终欢迎列车&W翡翠:列车旅程顺利", content := q6995L98 }] }

theorem q6995L98_contents_closed : q6995L98Record.ContentsClosed := by decide

def q6995L99 : StarRail.Rich.Formula :=
  .pred "帕姆注意到二相乐园之名/0" []

def q6995L99Record : SourceReading :=
  { id := "q6995L99",
    sourceRefs := ["q6995L99Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:uzri6aa66hiT1771059818374", "reported:帕姆", "node:uzri6aa66hiT1771059818374"⟩,
    reading := "帕姆注意到二相乐园之名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帕姆注意到二相乐园之名", content := q6995L99 }] }

theorem q6995L99_contents_closed : q6995L99Record.ContentsClosed := by decide

def q6995L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.intEq (.measure "年间隔/1" [(.const "帕姆再次听到二相乐园之名")]) (.lit 15))

def q6995L100Record : SourceReading :=
  { id := "q6995L100",
    sourceRefs := ["q6995L100Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:uzri6aa66hiT1771059818374", "reported:帕姆", "node:uzri6aa66hiT1771059818374"⟩,
    reading := "个人听闻间隔非普遍月相周期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "个人听闻间隔非普遍月相周期", content := q6995L100 }] }

theorem q6995L100_contents_closed : q6995L100Record.ContentsClosed := by decide

def q6995L101 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.conj (.conj (.pred "翡翠有备而来/0" []) (.pred "千星城大概幌子/0" [])) (.pred "真正目标为预告公司在故乡行动/0" []))

def q6995L101Record : SourceReading :=
  { id := "q6995L101",
    sourceRefs := ["q6995L101Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:uzri6aa66hiT1771059818374", "reported:姬子", "node:uzri6aa66hiT1771059818374"⟩,
    reading := "G姬子:(翡翠有备而来&千星城大概幌子&真正目标为预告公司在故乡行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:(翡翠有备而来&千星城大概幌子&真正目标为预告公司在故乡行动)", content := q6995L101 }] }

theorem q6995L101_contents_closed : q6995L101Record.ContentsClosed := by decide

def q6995L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "帕姆") (none) (.pred "姬子打算回故乡看看/0" [])

def q6995L102Record : SourceReading :=
  { id := "q6995L102",
    sourceRefs := ["q6995L102Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:uzri6aa66hiT1771059818374", "reported:帕姆", "node:uzri6aa66hiT1771059818374"⟩,
    reading := "Q帕姆:姬子打算回故乡看看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q帕姆:姬子打算回故乡看看", content := q6995L102 }] }

theorem q6995L102_contents_closed : q6995L102Record.ContentsClosed := by decide

def q6995L104 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "先为困惑的同伴说明/0" [])

def q6995L104Record : SourceReading :=
  { id := "q6995L104",
    sourceRefs := ["q6995L104Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:uzri6aa66hiT1771059818374", "reported:姬子", "node:uzri6aa66hiT1771059818374"⟩,
    reading := "R姬子:先为困惑的同伴说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:先为困惑的同伴说明", content := q6995L104 }] }

theorem q6995L104_contents_closed : q6995L104Record.ContentsClosed := by decide

def q6995L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.eq (.const "二相乐园") (.const "哈托彼亚")) (.pred "故乡/2" [(.const "姬子"), (.const "哈托彼亚")])) (.pred "曾坠毁于/2" [(.const "星穹列车"), (.const "哈托彼亚")])) (.pred "后来重新启程于/2" [(.const "星穹列车"), (.const "哈托彼亚")]))

def q6995L105Record : SourceReading :=
  { id := "q6995L105",
    sourceRefs := ["q6995L105Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:uzri6aa66hiT1771059818374", "reported:姬子", "node:uzri6aa66hiT1771059818374"⟩,
    reading := "S姬子:(= 二相乐园 哈托彼亚&故乡 姬子 哈托彼亚&曾坠毁于 星穹列车 哈托彼亚&后来重新启程于 星穹列车 哈托彼亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(= 二相乐园 哈托彼亚&故乡 姬子 哈托彼亚&曾坠毁于 星穹列车 哈托彼亚&后来重新启程于 星穹列车 哈托彼亚)", content := q6995L105 }] }

theorem q6995L105_contents_closed : q6995L105Record.ContentsClosed := by decide

def q6995L106 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "又至月圆/0" [])) (.ascription .question (.const "姬子") (none) (.pred "故乡是否一切好/0" []))

def q6995L106Record : SourceReading :=
  { id := "q6995L106",
    sourceRefs := ["q6995L106Ref0", "q6995L92Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1lgx29z9l8lT1771059818518", "reported:姬子", "node:1lgx29z9l8lT1771059818518"⟩,
    reading := "S姬子:又至月圆&Q姬子:故乡是否一切好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:又至月圆&Q姬子:故乡是否一切好", content := q6995L106 }] }

theorem q6995L106_contents_closed : q6995L106Record.ContentsClosed := by decide

def q6995L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.conj (.pred "二相乐园安定繁荣如常/0" []) (.pred "目前为公司重要资产星球/0" []))

def q6995L107Record : SourceReading :=
  { id := "q6995L107",
    sourceRefs := ["q6995L107Ref0", "q6995L93Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1lgx29z9l8lT1771059818518", "reported:翡翠", "node:1lgx29z9l8lT1771059818518"⟩,
    reading := "S翡翠:(二相乐园安定繁荣如常&目前为公司重要资产星球)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S翡翠:(二相乐园安定繁荣如常&目前为公司重要资产星球)", content := q6995L107 }] }

theorem q6995L107_contents_closed : q6995L107Record.ContentsClosed := by decide

def q6995L108Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.pred "自己不能亲访二相乐园/0" [])

def q6995L108Part0Record : SourceReading :=
  { id := "q6995L108Part0",
    sourceRefs := ["q6995L108Ref0", "q6995L94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1lgx29z9l8lT1771059818518", "reported:翡翠", "node:1lgx29z9l8lT1771059818518"⟩,
    reading := "S翡翠:自己不能亲访二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S翡翠:自己不能亲访二相乐园", content := q6995L108Part0 }] }

theorem q6995L108Part0_contents_closed : q6995L108Part0Record.ContentsClosed := by decide

def q6995L108Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "列车途经二相乐园/0" [] }

def q6995L108Part1Record : SourceReading :=
  { id := "q6995L108Part1",
    sourceRefs := ["q6995L108Ref0", "q6995L94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1lgx29z9l8lT1771059818518", "reported:翡翠", "node:1lgx29z9l8lT1771059818518"⟩,
    reading := "?!>列车途经二相乐园", status := .modeledUnknown,
    incomplete := some q6995L108Part1Fragment,
    alternatives := [] }

theorem q6995L108Part1_contents_closed : q6995L108Part1Record.ContentsClosed := by decide

def q6995L109 : StarRail.Rich.Formula :=
  .ascription .promise (.const "翡翠") (none) (.implies (.pred "列车途经二相乐园/0" []) (.pred "公司同僚为列车隆重欢迎/0" []))

def q6995L109Record : SourceReading :=
  { id := "q6995L109",
    sourceRefs := ["q6995L109Ref0", "q6995L95Ref0", "q6995L94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1lgx29z9l8lT1771059818518", "reported:翡翠", "node:1lgx29z9l8lT1771059818518"⟩,
    reading := "M翡翠:(列车途经二相乐园>公司同僚为列车隆重欢迎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M翡翠:(列车途经二相乐园>公司同僚为列车隆重欢迎)", content := q6995L109 }] }

theorem q6995L109_contents_closed : q6995L109Record.ContentsClosed := by decide

def q6995L110 : StarRail.Rich.Formula :=
  .ascription .promise (.const "姬子") (none) (.pred "列车会认真考虑新提议/0" [])

def q6995L110Record : SourceReading :=
  { id := "q6995L110",
    sourceRefs := ["q6995L110Ref0", "q6995L96Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1lgx29z9l8lT1771059818518", "reported:姬子", "node:1lgx29z9l8lT1771059818518"⟩,
    reading := "M姬子:列车会认真考虑新提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M姬子:列车会认真考虑新提议", content := q6995L110 }] }

theorem q6995L110_contents_closed : q6995L110Record.ContentsClosed := by decide

def q6995L111 : StarRail.Rich.Formula :=
  .ascription .intention (.const "翡翠") (none) (.pred "现在告辞/0" [])

def q6995L111Record : SourceReading :=
  { id := "q6995L111",
    sourceRefs := ["q6995L111Ref0", "q6995L97Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1lgx29z9l8lT1771059818518", "reported:翡翠", "node:1lgx29z9l8lT1771059818518"⟩,
    reading := "I翡翠:现在告辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I翡翠:现在告辞", content := q6995L111 }] }

theorem q6995L111_contents_closed : q6995L111Record.ContentsClosed := by decide

def q6995L112 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "翡翠") (none) (.pred "千星城始终欢迎列车/0" [])) (.ascription .wish (.const "翡翠") (none) (.pred "列车旅程顺利/0" []))

def q6995L112Record : SourceReading :=
  { id := "q6995L112",
    sourceRefs := ["q6995L112Ref0", "q6995L98Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1lgx29z9l8lT1771059818518", "reported:翡翠", "node:1lgx29z9l8lT1771059818518"⟩,
    reading := "M翡翠:千星城始终欢迎列车&W翡翠:列车旅程顺利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M翡翠:千星城始终欢迎列车&W翡翠:列车旅程顺利", content := q6995L112 }] }

theorem q6995L112_contents_closed : q6995L112Record.ContentsClosed := by decide

def q6995L113 : StarRail.Rich.Formula :=
  .pred "帕姆注意到二相乐园之名/0" []

def q6995L113Record : SourceReading :=
  { id := "q6995L113",
    sourceRefs := ["q6995L113Ref0", "q6995L99Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1lgx29z9l8lT1771059818518", "reported:帕姆", "node:1lgx29z9l8lT1771059818518"⟩,
    reading := "帕姆注意到二相乐园之名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帕姆注意到二相乐园之名", content := q6995L113 }] }

theorem q6995L113_contents_closed : q6995L113Record.ContentsClosed := by decide

def q6995L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.intEq (.measure "年间隔/1" [(.const "帕姆再次听到二相乐园之名")]) (.lit 15))

def q6995L114Record : SourceReading :=
  { id := "q6995L114",
    sourceRefs := ["q6995L114Ref0", "q6995L100Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1lgx29z9l8lT1771059818518", "reported:帕姆", "node:1lgx29z9l8lT1771059818518"⟩,
    reading := "个人听闻间隔非普遍月相周期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "个人听闻间隔非普遍月相周期", content := q6995L114 }] }

theorem q6995L114_contents_closed : q6995L114Record.ContentsClosed := by decide

def q6995L115 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.conj (.conj (.pred "翡翠有备而来/0" []) (.pred "千星城大概幌子/0" [])) (.pred "真正目标为预告公司在故乡行动/0" []))

def q6995L115Record : SourceReading :=
  { id := "q6995L115",
    sourceRefs := ["q6995L115Ref0", "q6995L101Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1lgx29z9l8lT1771059818518", "reported:姬子", "node:1lgx29z9l8lT1771059818518"⟩,
    reading := "G姬子:(翡翠有备而来&千星城大概幌子&真正目标为预告公司在故乡行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:(翡翠有备而来&千星城大概幌子&真正目标为预告公司在故乡行动)", content := q6995L115 }] }

theorem q6995L115_contents_closed : q6995L115Record.ContentsClosed := by decide

def q6995L116 : StarRail.Rich.Formula :=
  .ascription .question (.const "帕姆") (none) (.pred "姬子打算回故乡看看/0" [])

def q6995L116Record : SourceReading :=
  { id := "q6995L116",
    sourceRefs := ["q6995L116Ref0", "q6995L102Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1lgx29z9l8lT1771059818518", "reported:帕姆", "node:1lgx29z9l8lT1771059818518"⟩,
    reading := "Q帕姆:姬子打算回故乡看看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q帕姆:姬子打算回故乡看看", content := q6995L116 }] }

theorem q6995L116_contents_closed : q6995L116Record.ContentsClosed := by decide

def q6995L118 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "先为困惑的同伴说明/0" [])

def q6995L118Record : SourceReading :=
  { id := "q6995L118",
    sourceRefs := ["q6995L118Ref0", "q6995L104Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1lgx29z9l8lT1771059818518", "reported:姬子", "node:1lgx29z9l8lT1771059818518"⟩,
    reading := "R姬子:先为困惑的同伴说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:先为困惑的同伴说明", content := q6995L118 }] }

theorem q6995L118_contents_closed : q6995L118Record.ContentsClosed := by decide

def q6995L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.eq (.const "二相乐园") (.const "哈托彼亚")) (.pred "故乡/2" [(.const "姬子"), (.const "哈托彼亚")])) (.pred "曾坠毁于/2" [(.const "星穹列车"), (.const "哈托彼亚")])) (.pred "后来重新启程于/2" [(.const "星穹列车"), (.const "哈托彼亚")]))

def q6995L119Record : SourceReading :=
  { id := "q6995L119",
    sourceRefs := ["q6995L119Ref0", "q6995L105Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1lgx29z9l8lT1771059818518", "reported:姬子", "node:1lgx29z9l8lT1771059818518"⟩,
    reading := "S姬子:(= 二相乐园 哈托彼亚&故乡 姬子 哈托彼亚&曾坠毁于 星穹列车 哈托彼亚&后来重新启程于 星穹列车 哈托彼亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(= 二相乐园 哈托彼亚&故乡 姬子 哈托彼亚&曾坠毁于 星穹列车 哈托彼亚&后来重新启程于 星穹列车 哈托彼亚)", content := q6995L119 }] }

theorem q6995L119_contents_closed : q6995L119Record.ContentsClosed := by decide

def q6995L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "离开故乡已久/0" [])

def q6995L120Record : SourceReading :=
  { id := "q6995L120",
    sourceRefs := ["q6995L120Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:gyh60g27p7iT1771059926242", "reported:姬子", "node:gyh60g27p7iT1771059926242"⟩,
    reading := "S姬子:离开故乡已久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:离开故乡已久", content := q6995L120 }] }

theorem q6995L120_contents_closed : q6995L120Record.ContentsClosed := by decide

def q6995L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "自己亦犹豫/0" [])

def q6995L121Record : SourceReading :=
  { id := "q6995L121",
    sourceRefs := ["q6995L121Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:gyh60g27p7iT1771059926242", "reported:姬子", "node:gyh60g27p7iT1771059926242"⟩,
    reading := "S姬子:自己亦犹豫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:自己亦犹豫", content := q6995L121 }] }

theorem q6995L121_contents_closed : q6995L121Record.ContentsClosed := by decide

def q6995L122 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "丹恒三月开拓者在翁法罗斯成长很多且现都能独当一面/0" [])

def q6995L122Record : SourceReading :=
  { id := "q6995L122",
    sourceRefs := ["q6995L122Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:gyh60g27p7iT1771059926242", "reported:姬子", "node:gyh60g27p7iT1771059926242"⟩,
    reading := "V姬子:丹恒三月开拓者在翁法罗斯成长很多且现都能独当一面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:丹恒三月开拓者在翁法罗斯成长很多且现都能独当一面", content := q6995L122 }] }

theorem q6995L122_contents_closed : q6995L122Record.ContentsClosed := by decide

def q6995L123 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "开拓对银河意义已异从前/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "三人应明白此事/0" []))

def q6995L123Record : SourceReading :=
  { id := "q6995L123",
    sourceRefs := ["q6995L123Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:gyh60g27p7iT1771059926242", "reported:姬子", "node:gyh60g27p7iT1771059926242"⟩,
    reading := "S姬子:开拓对银河意义已异从前&G姬子:三人应明白此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:开拓对银河意义已异从前&G姬子:三人应明白此事", content := q6995L123 }] }

theorem q6995L123_contents_closed : q6995L123Record.ContentsClosed := by decide

def q6995L124 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "应继续漫游还是成为对抗毁灭中坚/0" [])

def q6995L124Record : SourceReading :=
  { id := "q6995L124",
    sourceRefs := ["q6995L124Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:gyh60g27p7iT1771059926242", "reported:姬子", "node:gyh60g27p7iT1771059926242"⟩,
    reading := "Q姬子:应继续漫游还是成为对抗毁灭中坚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:应继续漫游还是成为对抗毁灭中坚", content := q6995L124 }] }

theorem q6995L124_contents_closed : q6995L124Record.ContentsClosed := by decide

def q6995L125 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "姬子") (none) (.pred "启程前需认真思考道路/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "回重新启程地是回顾初心方式/0" []))

def q6995L125Record : SourceReading :=
  { id := "q6995L125",
    sourceRefs := ["q6995L125Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:gyh60g27p7iT1771059926242", "reported:姬子", "node:gyh60g27p7iT1771059926242"⟩,
    reading := "D姬子:启程前需认真思考道路&V姬子:回重新启程地是回顾初心方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D姬子:启程前需认真思考道路&V姬子:回重新启程地是回顾初心方式", content := q6995L125 }] }

theorem q6995L125_contents_closed : q6995L125Record.ContentsClosed := by decide

def q6995L126 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "前站辛苦故更需休息/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "哈托彼亚具浓厚欢愉色彩且适度假/0" []))

def q6995L126Record : SourceReading :=
  { id := "q6995L126",
    sourceRefs := ["q6995L126Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:gyh60g27p7iT1771059926242", "reported:姬子", "node:gyh60g27p7iT1771059926242"⟩,
    reading := "V姬子:前站辛苦故更需休息&S姬子:哈托彼亚具浓厚欢愉色彩且适度假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:前站辛苦故更需休息&S姬子:哈托彼亚具浓厚欢愉色彩且适度假", content := q6995L126 }] }

theorem q6995L126_contents_closed : q6995L126Record.ContentsClosed := by decide

def q6995L127 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "大家考虑自己返乡提议/0" [])

def q6995L127Record : SourceReading :=
  { id := "q6995L127",
    sourceRefs := ["q6995L127Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:gyh60g27p7iT1771059926242", "reported:姬子", "node:gyh60g27p7iT1771059926242"⟩,
    reading := "R姬子:大家考虑自己返乡提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:大家考虑自己返乡提议", content := q6995L127 }] }

theorem q6995L127_contents_closed : q6995L127Record.ContentsClosed := by decide

def q6995L128 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "黑天鹅未参加方才商议/0" [])) (.ascription .request (.const "姬子") (none) (.pred "把消息转告黑天鹅/1" [(.const "开拓者")]))

def q6995L128Record : SourceReading :=
  { id := "q6995L128",
    sourceRefs := ["q6995L128Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:gyh60g27p7iT1771059926242", "reported:姬子", "node:gyh60g27p7iT1771059926242"⟩,
    reading := "S姬子:黑天鹅未参加方才商议&R姬子:把消息转告黑天鹅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:黑天鹅未参加方才商议&R姬子:把消息转告黑天鹅 开拓者", content := q6995L128 }] }

theorem q6995L128_contents_closed : q6995L128Record.ContentsClosed := by decide

def q6995L129 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅") (none) (.pred "列车对下一站已有想法/0" [])

def q6995L129Record : SourceReading :=
  { id := "q6995L129",
    sourceRefs := ["q6995L129Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:gyh60g27p7iT1771059926242", "reported:黑天鹅", "node:gyh60g27p7iT1771059926242"⟩,
    reading := "H黑天鹅:列车对下一站已有想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅:列车对下一站已有想法", content := q6995L129 }] }

theorem q6995L129_contents_closed : q6995L129Record.ContentsClosed := by decide

def q6995L130 : StarRail.Rich.Formula :=
  .possible (.const "黑天鹅") (.pred "与列车同行恐将暂止/0" [])

def q6995L130Record : SourceReading :=
  { id := "q6995L130",
    sourceRefs := ["q6995L130Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:2fj9j7z98wwT1771060081861", "reported:黑天鹅", "node:2fj9j7z98wwT1771060081861"⟩,
    reading := "Y黑天鹅:与列车同行恐将暂止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y黑天鹅:与列车同行恐将暂止", content := q6995L130 }] }

theorem q6995L130_contents_closed : q6995L130Record.ContentsClosed := by decide

def q6995L131 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "忆者已收忆庭召集/0" []) (.pred "自己在翁法罗斯收珍贵记忆与无名客信赖/0" [])) (.pred "自己有违忆庭行为/0" []))) (.ascription .obligation (.const "黑天鹅") (none) (.pred "须回忆庭复命/0" []))

def q6995L131Record : SourceReading :=
  { id := "q6995L131",
    sourceRefs := ["q6995L131Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:2fj9j7z98wwT1771060081861", "reported:黑天鹅", "node:2fj9j7z98wwT1771060081861"⟩,
    reading := "S黑天鹅:(忆者已收忆庭召集&自己在翁法罗斯收珍贵记忆与无名客信赖&自己有违忆庭行为)&D黑天鹅:须回忆庭复命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(忆者已收忆庭召集&自己在翁法罗斯收珍贵记忆与无名客信赖&自己有违忆庭行为)&D黑天鹅:须回忆庭复命", content := q6995L131 }] }

theorem q6995L131_contents_closed : q6995L131Record.ContentsClosed := by decide

def q6995L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "隐匿这些痕迹不易/0" []) (.pred "有一女焚化工愿协助且正等自己/0" []))) (.ascription .obligation (.const "黑天鹅") (none) (.pred "必须悄然离开/0" []))

def q6995L132Record : SourceReading :=
  { id := "q6995L132",
    sourceRefs := ["q6995L132Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:2fj9j7z98wwT1771060081861", "reported:黑天鹅", "node:2fj9j7z98wwT1771060081861"⟩,
    reading := "S黑天鹅:(隐匿这些痕迹不易&有一女焚化工愿协助且正等自己)&D黑天鹅:必须悄然离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(隐匿这些痕迹不易&有一女焚化工愿协助且正等自己)&D黑天鹅:必须悄然离开", content := q6995L132 }] }

theorem q6995L132_contents_closed : q6995L132Record.ContentsClosed := by decide

def q6995L133 : StarRail.Rich.Formula :=
  .possible (.const "黑天鹅") (.pred "与列车同行恐将暂止/0" [])

def q6995L133Record : SourceReading :=
  { id := "q6995L133",
    sourceRefs := ["q6995L133Ref0", "q6995L130Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:xfi7wcpduoT1771060082010", "reported:黑天鹅", "node:xfi7wcpduoT1771060082010"⟩,
    reading := "Y黑天鹅:与列车同行恐将暂止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y黑天鹅:与列车同行恐将暂止", content := q6995L133 }] }

theorem q6995L133_contents_closed : q6995L133Record.ContentsClosed := by decide

def q6995L134 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "忆者已收忆庭召集/0" []) (.pred "自己在翁法罗斯收珍贵记忆与无名客信赖/0" [])) (.pred "自己有违忆庭行为/0" []))) (.ascription .obligation (.const "黑天鹅") (none) (.pred "须回忆庭复命/0" []))

def q6995L134Record : SourceReading :=
  { id := "q6995L134",
    sourceRefs := ["q6995L134Ref0", "q6995L131Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:xfi7wcpduoT1771060082010", "reported:黑天鹅", "node:xfi7wcpduoT1771060082010"⟩,
    reading := "S黑天鹅:(忆者已收忆庭召集&自己在翁法罗斯收珍贵记忆与无名客信赖&自己有违忆庭行为)&D黑天鹅:须回忆庭复命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(忆者已收忆庭召集&自己在翁法罗斯收珍贵记忆与无名客信赖&自己有违忆庭行为)&D黑天鹅:须回忆庭复命", content := q6995L134 }] }

theorem q6995L134_contents_closed : q6995L134Record.ContentsClosed := by decide

def q6995L135 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "隐匿这些痕迹不易/0" []) (.pred "有一女焚化工愿协助且正等自己/0" []))) (.ascription .obligation (.const "黑天鹅") (none) (.pred "必须悄然离开/0" []))

def q6995L135Record : SourceReading :=
  { id := "q6995L135",
    sourceRefs := ["q6995L135Ref0", "q6995L132Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:xfi7wcpduoT1771060082010", "reported:黑天鹅", "node:xfi7wcpduoT1771060082010"⟩,
    reading := "S黑天鹅:(隐匿这些痕迹不易&有一女焚化工愿协助且正等自己)&D黑天鹅:必须悄然离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(隐匿这些痕迹不易&有一女焚化工愿协助且正等自己)&D黑天鹅:必须悄然离开", content := q6995L135 }] }

theorem q6995L135_contents_closed : q6995L135Record.ContentsClosed := by decide

def q6995L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "不会抹去无名客这些记忆/0" [])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "共同时间是独有珍宝/0" []))

def q6995L136Record : SourceReading :=
  { id := "q6995L136",
    sourceRefs := ["q6995L136Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:q9f2thqx4naT1771060122192", "reported:黑天鹅", "node:q9f2thqx4naT1771060122192"⟩,
    reading := "S黑天鹅:不会抹去无名客这些记忆&V黑天鹅:共同时间是独有珍宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:不会抹去无名客这些记忆&V黑天鹅:共同时间是独有珍宝", content := q6995L136 }] }

theorem q6995L136_contents_closed : q6995L136Record.ContentsClosed := by decide

def q6995L137 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.implies (.pred "想念自己/0" []) (.pred "在心中呼唤/0" []))) (.ascription .assertion (.const "黑天鹅") (none) (.implies (.pred "必要时/0" []) (.pred "沉睡在三月体内的女士知道如何找到自己/0" [])))

def q6995L137Record : SourceReading :=
  { id := "q6995L137",
    sourceRefs := ["q6995L137Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:q9f2thqx4naT1771060122192", "reported:黑天鹅", "node:q9f2thqx4naT1771060122192"⟩,
    reading := "R黑天鹅:(想念自己>在心中呼唤)&S黑天鹅:(必要时>沉睡在三月体内的女士知道如何找到自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:(想念自己>在心中呼唤)&S黑天鹅:(必要时>沉睡在三月体内的女士知道如何找到自己)", content := q6995L137 }] }

theorem q6995L137_contents_closed : q6995L137Record.ContentsClosed := by decide

def q6995L138 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "黑天鹅") (none) (.implies (.pred "自己需要无名客帮助/0" []) (.pred "向无名客请求/0" []))) (.ascription .request (.const "黑天鹅") (none) (.pred "代向同伴致歉/1" [(.const "开拓者")]))) (.ascription .assertion (.const "黑天鹅") (none) (.pred "不能亲临逐一告别/0" []))

def q6995L138Record : SourceReading :=
  { id := "q6995L138",
    sourceRefs := ["q6995L138Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:q9f2thqx4naT1771060122192", "reported:黑天鹅", "node:q9f2thqx4naT1771060122192"⟩,
    reading := "M黑天鹅:(自己需要无名客帮助>向无名客请求)&R黑天鹅:代向同伴致歉 开拓者&S黑天鹅:不能亲临逐一告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M黑天鹅:(自己需要无名客帮助>向无名客请求)&R黑天鹅:代向同伴致歉 开拓者&S黑天鹅:不能亲临逐一告别", content := q6995L138 }] }

theorem q6995L138_contents_closed : q6995L138Record.ContentsClosed := by decide

def q6995L139 : StarRail.Rich.Formula :=
  .pred "向开拓者告别/1" [(.const "黑天鹅")]

def q6995L139Record : SourceReading :=
  { id := "q6995L139",
    sourceRefs := ["q6995L139Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:q9f2thqx4naT1771060122192", "reported:黑天鹅", "node:q9f2thqx4naT1771060122192"⟩,
    reading := "向开拓者告别 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向开拓者告别 黑天鹅", content := q6995L139 }] }

theorem q6995L139_contents_closed : q6995L139Record.ContentsClosed := by decide

def q6995L140 : StarRail.Rich.Formula :=
  .ascription .promise (.const "黑天鹅") (none) (.implies (.pred "列车需要忆者相助/0" []) (.pred "自己愿效劳/0" []))

def q6995L140Record : SourceReading :=
  { id := "q6995L140",
    sourceRefs := ["q6995L140Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:qon7ftr8u4T1771060122313", "reported:黑天鹅", "node:qon7ftr8u4T1771060122313"⟩,
    reading := "条件意愿不保证何时已回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件意愿不保证何时已回来", content := q6995L140 }] }

theorem q6995L140_contents_closed : q6995L140Record.ContentsClosed := by decide

def q6995L141 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.implies (.pred "想念自己/0" []) (.pred "在心中呼唤/0" []))) (.ascription .assertion (.const "黑天鹅") (none) (.implies (.pred "必要时/0" []) (.pred "沉睡在三月体内的女士知道如何找到自己/0" [])))

def q6995L141Record : SourceReading :=
  { id := "q6995L141",
    sourceRefs := ["q6995L141Ref0", "q6995L137Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:qon7ftr8u4T1771060122313", "reported:黑天鹅", "node:qon7ftr8u4T1771060122313"⟩,
    reading := "R黑天鹅:(想念自己>在心中呼唤)&S黑天鹅:(必要时>沉睡在三月体内的女士知道如何找到自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:(想念自己>在心中呼唤)&S黑天鹅:(必要时>沉睡在三月体内的女士知道如何找到自己)", content := q6995L141 }] }

theorem q6995L141_contents_closed : q6995L141Record.ContentsClosed := by decide

def q6995L142 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "黑天鹅") (none) (.implies (.pred "自己需要无名客帮助/0" []) (.pred "向无名客请求/0" []))) (.ascription .request (.const "黑天鹅") (none) (.pred "代向同伴致歉/1" [(.const "开拓者")]))) (.ascription .assertion (.const "黑天鹅") (none) (.pred "不能亲临逐一告别/0" []))

def q6995L142Record : SourceReading :=
  { id := "q6995L142",
    sourceRefs := ["q6995L142Ref0", "q6995L138Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:qon7ftr8u4T1771060122313", "reported:黑天鹅", "node:qon7ftr8u4T1771060122313"⟩,
    reading := "M黑天鹅:(自己需要无名客帮助>向无名客请求)&R黑天鹅:代向同伴致歉 开拓者&S黑天鹅:不能亲临逐一告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M黑天鹅:(自己需要无名客帮助>向无名客请求)&R黑天鹅:代向同伴致歉 开拓者&S黑天鹅:不能亲临逐一告别", content := q6995L142 }] }

theorem q6995L142_contents_closed : q6995L142Record.ContentsClosed := by decide

def q6995L143 : StarRail.Rich.Formula :=
  .pred "向开拓者告别/1" [(.const "黑天鹅")]

def q6995L143Record : SourceReading :=
  { id := "q6995L143",
    sourceRefs := ["q6995L143Ref0", "q6995L139Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:qon7ftr8u4T1771060122313", "reported:黑天鹅", "node:qon7ftr8u4T1771060122313"⟩,
    reading := "向开拓者告别 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向开拓者告别 黑天鹅", content := q6995L143 }] }

theorem q6995L143_contents_closed : q6995L143Record.ContentsClosed := by decide

def q6995L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "二相乐园又以乐园为名/0" [])

def q6995L144Record : SourceReading :=
  { id := "q6995L144",
    sourceRefs := ["q6995L144Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:zd0eekiq5fT1771060175078", "reported:星期日", "node:zd0eekiq5fT1771060175078"⟩,
    reading := "S星期日:二相乐园又以乐园为名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:二相乐园又以乐园为名", content := q6995L144 }] }

theorem q6995L144_contents_closed : q6995L144Record.ContentsClosed := by decide

def q6995L145 : StarRail.Rich.Formula :=
  .pred "开拓者向星期日说明黑天鹅离去缘由/0" []

def q6995L145Record : SourceReading :=
  { id := "q6995L145",
    sourceRefs := ["q6995L145Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9ezxioqd56eT1771060291126", "narrator", "node:9ezxioqd56eT1771060291126"⟩,
    reading := "开拓者向星期日说明黑天鹅离去缘由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者向星期日说明黑天鹅离去缘由", content := q6995L145 }] }

theorem q6995L145_contents_closed : q6995L145Record.ContentsClosed := by decide

def q6995L146 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "铁墓陨落震动寰宇故分散忆者也受召集/0" [])

def q6995L146Record : SourceReading :=
  { id := "q6995L146",
    sourceRefs := ["q6995L146Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9ezxioqd56eT1771060291126", "reported:星期日", "node:9ezxioqd56eT1771060291126"⟩,
    reading := "G星期日:铁墓陨落震动寰宇故分散忆者也受召集", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:铁墓陨落震动寰宇故分散忆者也受召集", content := q6995L146 }] }

theorem q6995L146_contents_closed : q6995L146Record.ContentsClosed := by decide

def q6995L147 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "相信黑天鹅/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "她此前已多次涉险且安全脱身/0" []))

def q6995L147Record : SourceReading :=
  { id := "q6995L147",
    sourceRefs := ["q6995L147Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9ezxioqd56eT1771060291126", "reported:星期日", "node:9ezxioqd56eT1771060291126"⟩,
    reading := "以往脱身不保证本次必安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以往脱身不保证本次必安全", content := q6995L147 }] }

theorem q6995L147_contents_closed : q6995L147Record.ContentsClosed := by decide

def q6995L148 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "开拓者是否仍想下一站/0" [])

def q6995L148Record : SourceReading :=
  { id := "q6995L148",
    sourceRefs := ["q6995L148Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9ezxioqd56eT1771060291126", "narrator", "node:9ezxioqd56eT1771060291126"⟩,
    reading := "原文此段漏署名，按相邻丹恒交谈节点归属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文此段漏署名，按相邻丹恒交谈节点归属", content := q6995L148 }] }

theorem q6995L148_contents_closed : q6995L148Record.ContentsClosed := by decide

def q6995L149 : StarRail.Rich.Formula :=
  .pred "开拓者向丹恒说明黑天鹅离去缘由/0" []

def q6995L149Record : SourceReading :=
  { id := "q6995L149",
    sourceRefs := ["q6995L149Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:0p50wdevqgfT1771060365170", "narrator", "node:0p50wdevqgfT1771060365170"⟩,
    reading := "开拓者向丹恒说明黑天鹅离去缘由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者向丹恒说明黑天鹅离去缘由", content := q6995L149 }] }

theorem q6995L149_contents_closed : q6995L149Record.ContentsClosed := by decide

def q6995L150 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.implies (.pred "黑天鹅选择独自离去/0" []) (.pred "她有不得不如此理由/0" []))

def q6995L150Record : SourceReading :=
  { id := "q6995L150",
    sourceRefs := ["q6995L150Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:0p50wdevqgfT1771060365170", "reported:丹恒", "node:0p50wdevqgfT1771060365170"⟩,
    reading := "G丹恒:(黑天鹅选择独自离去>她有不得不如此理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:(黑天鹅选择独自离去>她有不得不如此理由)", content := q6995L150 }] }

theorem q6995L150_contents_closed : q6995L150Record.ContentsClosed := by decide

def q6995L151 : StarRail.Rich.Formula :=
  .ascription .wish (.const "丹恒") (none) (.pred "流光忆庭不知道翁法罗斯内部相关事情/0" [])

def q6995L151Record : SourceReading :=
  { id := "q6995L151",
    sourceRefs := ["q6995L151Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:0p50wdevqgfT1771060365170", "reported:丹恒", "node:0p50wdevqgfT1771060365170"⟩,
    reading := "W丹恒:流光忆庭不知道翁法罗斯内部相关事情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W丹恒:流光忆庭不知道翁法罗斯内部相关事情", content := q6995L151 }] }

theorem q6995L151_contents_closed : q6995L151Record.ContentsClosed := by decide

def q6995L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "二相乐园将有何趣景/0" [])

def q6995L152Record : SourceReading :=
  { id := "q6995L152",
    sourceRefs := ["q6995L152Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:0p50wdevqgfT1771060365170", "reported:三月七", "node:0p50wdevqgfT1771060365170"⟩,
    reading := "Q三月七:二相乐园将有何趣景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:二相乐园将有何趣景", content := q6995L152 }] }

theorem q6995L152_contents_closed : q6995L152Record.ContentsClosed := by decide

def q6995L153 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "黑天鹅为何未招呼便离开/0" [])) (.ascription .wish (.const "三月七") (none) (.pred "本想为她办热闹饯别/0" []))

def q6995L153Record : SourceReading :=
  { id := "q6995L153",
    sourceRefs := ["q6995L153Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:68wenp3i0bwT1771060401770", "reported:三月七", "node:68wenp3i0bwT1771060401770"⟩,
    reading := "Q三月七:黑天鹅为何未招呼便离开&W三月七:本想为她办热闹饯别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:黑天鹅为何未招呼便离开&W三月七:本想为她办热闹饯别", content := q6995L153 }] }

theorem q6995L153_contents_closed : q6995L153Record.ContentsClosed := by decide

def q6995L154 : StarRail.Rich.Formula :=
  .pred "开拓者向三月说明黑天鹅离去缘由/0" []

def q6995L154Record : SourceReading :=
  { id := "q6995L154",
    sourceRefs := ["q6995L154Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:68wenp3i0bwT1771060401770", "narrator", "node:68wenp3i0bwT1771060401770"⟩,
    reading := "开拓者向三月说明黑天鹅离去缘由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者向三月说明黑天鹅离去缘由", content := q6995L154 }] }

theorem q6995L154_contents_closed : q6995L154Record.ContentsClosed := by decide

def q6995L155 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "黑天鹅为助己方违忆庭律令/0" [])) (.ascription .question (.const "三月七") (none) (.pred "此次召集忆者是否会为难黑天鹅/0" []))

def q6995L155Record : SourceReading :=
  { id := "q6995L155",
    sourceRefs := ["q6995L155Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:68wenp3i0bwT1771060401770", "reported:三月七", "node:68wenp3i0bwT1771060401770"⟩,
    reading := "S三月七:黑天鹅为助己方违忆庭律令&Q三月七:此次召集忆者是否会为难黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:黑天鹅为助己方违忆庭律令&Q三月七:此次召集忆者是否会为难黑天鹅", content := q6995L155 }] }

theorem q6995L155_contents_closed : q6995L155Record.ContentsClosed := by decide

def q6995L156 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "记忆行者神通广大/0" [])) (.ascription .wish (.const "三月七") (none) (.pred "黑天鹅前途顺利/0" []))

def q6995L156Record : SourceReading :=
  { id := "q6995L156",
    sourceRefs := ["q6995L156Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:t9ft7lijq48T1771060432645", "reported:三月七", "node:t9ft7lijq48T1771060432645"⟩,
    reading := "V三月七:记忆行者神通广大&W三月七:黑天鹅前途顺利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:记忆行者神通广大&W三月七:黑天鹅前途顺利", content := q6995L156 }] }

theorem q6995L156_contents_closed : q6995L156Record.ContentsClosed := by decide

def q6995L157 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "记忆行者神通广大/0" [])) (.ascription .wish (.const "三月七") (none) (.pred "黑天鹅前途顺利/0" []))

def q6995L157Record : SourceReading :=
  { id := "q6995L157",
    sourceRefs := ["q6995L157Ref0", "q6995L156Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:bn4y3pk5ttwT1771060432786", "reported:三月七", "node:bn4y3pk5ttwT1771060432786"⟩,
    reading := "V三月七:记忆行者神通广大&W三月七:黑天鹅前途顺利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:记忆行者神通广大&W三月七:黑天鹅前途顺利", content := q6995L157 }] }

theorem q6995L157_contents_closed : q6995L157Record.ContentsClosed := by decide

def q6995L158 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.counterfactual (.neg (.pred "黑天鹅相助/0" [])) (.pred "列车无法抵达翁法罗斯经历冒险/0" []))

def q6995L158Record : SourceReading :=
  { id := "q6995L158",
    sourceRefs := ["q6995L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:sc2vqxyb1dT1771060493100", "reported:姬子", "node:sc2vqxyb1dT1771060493100"⟩,
    reading := "S姬子:(!黑天鹅相助~列车无法抵达翁法罗斯经历冒险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(!黑天鹅相助~列车无法抵达翁法罗斯经历冒险)", content := q6995L158 }] }

theorem q6995L158_contents_closed : q6995L158Record.ContentsClosed := by decide

def q6995L159 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "以铭记代道别/0" [])) (.ascription .wish (.const "瓦尔特") (none) (.pred "未来再相见/0" []))

def q6995L159Record : SourceReading :=
  { id := "q6995L159",
    sourceRefs := ["q6995L159Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:sc2vqxyb1dT1771060493100", "reported:瓦尔特", "node:sc2vqxyb1dT1771060493100"⟩,
    reading := "R瓦尔特:以铭记代道别&W瓦尔特:未来再相见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:以铭记代道别&W瓦尔特:未来再相见", content := q6995L159 }] }

theorem q6995L159_contents_closed : q6995L159Record.ContentsClosed := by decide

def q6995L160 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "帕姆") (none) (.pred "为黑天鹅鸣笛祝福/0" [])) (.ascription .wish (.const "帕姆") (none) (.pred "她道路顺畅/0" []))

def q6995L160Record : SourceReading :=
  { id := "q6995L160",
    sourceRefs := ["q6995L160Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:sc2vqxyb1dT1771060493100", "reported:帕姆", "node:sc2vqxyb1dT1771060493100"⟩,
    reading := "I帕姆:为黑天鹅鸣笛祝福&W帕姆:她道路顺畅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I帕姆:为黑天鹅鸣笛祝福&W帕姆:她道路顺畅", content := q6995L160 }] }

theorem q6995L160_contents_closed : q6995L160Record.ContentsClosed := by decide

def q6995L161 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "大家商议结果如何/0" [])

def q6995L161Record : SourceReading :=
  { id := "q6995L161",
    sourceRefs := ["q6995L161Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:sc2vqxyb1dT1771060493100", "reported:姬子", "node:sc2vqxyb1dT1771060493100"⟩,
    reading := "Q姬子:大家商议结果如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:大家商议结果如何", content := q6995L161 }] }

theorem q6995L161_contents_closed : q6995L161Record.ContentsClosed := by decide

def q6995L162 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "同意赴二相乐园/0" [])

def q6995L162Record : SourceReading :=
  { id := "q6995L162",
    sourceRefs := ["q6995L162Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:sc2vqxyb1dT1771060493100", "reported:三月七", "node:sc2vqxyb1dT1771060493100"⟩,
    reading := "S三月七:同意赴二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:同意赴二相乐园", content := q6995L162 }] }

theorem q6995L162_contents_closed : q6995L162Record.ContentsClosed := by decide

def q6995L163 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "恶战已结束/0" [])) (.ascription .obligation (.const "丹恒") (none) (.pred "大家应好好休息/0" []))

def q6995L163Record : SourceReading :=
  { id := "q6995L163",
    sourceRefs := ["q6995L163Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:sc2vqxyb1dT1771060493100", "reported:丹恒", "node:sc2vqxyb1dT1771060493100"⟩,
    reading := "S丹恒:恶战已结束&D丹恒:大家应好好休息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:恶战已结束&D丹恒:大家应好好休息", content := q6995L163 }] }

theorem q6995L163_contents_closed : q6995L163Record.ContentsClosed := by decide

def q6995L164 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "能到姬子家乡很好/0" [])

def q6995L164Record : SourceReading :=
  { id := "q6995L164",
    sourceRefs := ["q6995L164Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:sc2vqxyb1dT1771060493100", "reported:瓦尔特", "node:sc2vqxyb1dT1771060493100"⟩,
    reading := "V瓦尔特:能到姬子家乡很好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:能到姬子家乡很好", content := q6995L164 }] }

theorem q6995L164_contents_closed : q6995L164Record.ContentsClosed := by decide

def q6995L165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "对赴二相乐园无异议/0" [])

def q6995L165Record : SourceReading :=
  { id := "q6995L165",
    sourceRefs := ["q6995L165Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:sc2vqxyb1dT1771060493100", "reported:星期日", "node:sc2vqxyb1dT1771060493100"⟩,
    reading := "S星期日:对赴二相乐园无异议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:对赴二相乐园无异议", content := q6995L165 }] }

theorem q6995L165_contents_closed : q6995L165Record.ContentsClosed := by decide

def q6995L166 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "大家意见已一致/0" [])) (.ascription .command (.const "姬子") (none) (.pred "帕姆准备跃迁/0" []))

def q6995L166Record : SourceReading :=
  { id := "q6995L166",
    sourceRefs := ["q6995L166Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:姬子", "node:tpgz557xzqT1771060524521"⟩,
    reading := "S姬子:大家意见已一致&C姬子:帕姆准备跃迁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:大家意见已一致&C姬子:帕姆准备跃迁", content := q6995L166 }] }

theorem q6995L166_contents_closed : q6995L166Record.ContentsClosed := by decide

def q6995L167 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "帕姆") (none) (.pred "列车即将跃迁/0" [])) (.ascription .request (.const "帕姆") (none) (.pred "乘客坐稳扶好/0" []))

def q6995L167Record : SourceReading :=
  { id := "q6995L167",
    sourceRefs := ["q6995L167Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:帕姆", "node:tpgz557xzqT1771060524521"⟩,
    reading := "P帕姆:列车即将跃迁&R帕姆:乘客坐稳扶好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P帕姆:列车即将跃迁&R帕姆:乘客坐稳扶好", content := q6995L167 }] }

theorem q6995L167_contents_closed : q6995L167Record.ContentsClosed := by decide

def q6995L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "跃迁目标二相乐园/0" [])) (.ascription .command (.const "帕姆") (none) (.pred "出发/0" []))

def q6995L168Record : SourceReading :=
  { id := "q6995L168",
    sourceRefs := ["q6995L168Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:帕姆", "node:tpgz557xzqT1771060524521"⟩,
    reading := "S帕姆:跃迁目标二相乐园&C帕姆:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕姆:跃迁目标二相乐园&C帕姆:出发", content := q6995L168 }] }

theorem q6995L168_contents_closed : q6995L168Record.ContentsClosed := by decide

def q6995L169 : StarRail.Rich.Formula :=
  .at "未明所在的少女独白" (.ascription .assertion (.const "苏醒的少女") (none) (.pred "自己又梦见某景/0" []))

def q6995L169Record : SourceReading :=
  { id := "q6995L169",
    sourceRefs := ["q6995L169Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:苏醒的少女", "node:tpgz557xzqT1771060524521"⟩,
    reading := "梦内容尚未在本行说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦内容尚未在本行说明", content := q6995L169 }] }

theorem q6995L169_contents_closed : q6995L169Record.ContentsClosed := by decide

def q6995L170 : StarRail.Rich.Formula :=
  .at "未明所在的少女独白" (.ascription .evaluation (.const "苏醒的少女") (none) (.pred "梦景离谱且比那人许诺更夸张/0" []))

def q6995L170Record : SourceReading :=
  { id := "q6995L170",
    sourceRefs := ["q6995L170Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:苏醒的少女", "node:tpgz557xzqT1771060524521"⟩,
    reading := "那人身份未给，不补任何已知角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "那人身份未给，不补任何已知角色", content := q6995L170 }] }

theorem q6995L170_contents_closed : q6995L170Record.ContentsClosed := by decide

def q6995L171 : StarRail.Rich.Formula :=
  .at "未明所在的少女独白" (.ascription .conjecture (.const "苏醒的少女") (none) (.pred "列车又选择错误航线/0" []))

def q6995L171Record : SourceReading :=
  { id := "q6995L171",
    sourceRefs := ["q6995L171Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:苏醒的少女", "node:tpgz557xzqT1771060524521"⟩,
    reading := "@未明所在的少女独白:(G苏醒的少女:列车又选择错误航线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未明所在的少女独白:(G苏醒的少女:列车又选择错误航线)", content := q6995L171 }] }

theorem q6995L171_contents_closed : q6995L171Record.ContentsClosed := by decide

def q6995L172 : StarRail.Rich.Formula :=
  .at "未明所在的少女独白" (.conj (.ascription .assertion (.const "苏醒的少女") (none) (.pred "因果可在时间上长隔但终将可怕重逢/0" [])) (.ascription .evaluation (.const "苏醒的少女") (none) (.pred "当前无可奈何/0" [])))

def q6995L172Record : SourceReading :=
  { id := "q6995L172",
    sourceRefs := ["q6995L172Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:苏醒的少女", "node:tpgz557xzqT1771060524521"⟩,
    reading := "@未明所在的少女独白:(S苏醒的少女:因果可在时间上长隔但终将可怕重逢&V苏醒的少女:当前无可奈何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未明所在的少女独白:(S苏醒的少女:因果可在时间上长隔但终将可怕重逢&V苏醒的少女:当前无可奈何)", content := q6995L172 }] }

theorem q6995L172_contents_closed : q6995L172Record.ContentsClosed := by decide

def q6995L173 : StarRail.Rich.Formula :=
  .at "未明所在的少女独白" (.ascription .question (.const "苏醒的少女") (none) (.pred "隔层帷幕观测己方的观测者是否认同/0" []))

def q6995L173Record : SourceReading :=
  { id := "q6995L173",
    sourceRefs := ["q6995L173Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:苏醒的少女", "node:tpgz557xzqT1771060524521"⟩,
    reading := "未确认观测者现实身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未确认观测者现实身份", content := q6995L173 }] }

theorem q6995L173_contents_closed : q6995L173Record.ContentsClosed := by decide

def q6995L174 : StarRail.Rich.Formula :=
  .at "未明所在的少女独白" (.conj (.ascription .conjecture (.const "苏醒的少女") (none) (.pred "观测者可能困惑/0" [])) (.ascription .request (.const "苏醒的少女") (none) (.pred "忘掉刚才独白/1" [(.const "观测者")])))

def q6995L174Record : SourceReading :=
  { id := "q6995L174",
    sourceRefs := ["q6995L174Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:苏醒的少女", "node:tpgz557xzqT1771060524521"⟩,
    reading := "请求忘记不证明实际实施删忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求忘记不证明实际实施删忆", content := q6995L174 }] }

theorem q6995L174_contents_closed : q6995L174Record.ContentsClosed := by decide

def q6995L176 : StarRail.Rich.Formula :=
  .at "未明所在的少女独白" (.ascription .request (.const "苏醒的少女") (none) (.pred "先别观察此处/1" [(.const "观测者")]))

def q6995L176Record : SourceReading :=
  { id := "q6995L176",
    sourceRefs := ["q6995L176Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:苏醒的少女", "node:tpgz557xzqT1771060524521"⟩,
    reading := "@未明所在的少女独白:(R苏醒的少女:先别观察此处 观测者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未明所在的少女独白:(R苏醒的少女:先别观察此处 观测者)", content := q6995L176 }] }

theorem q6995L176_contents_closed : q6995L176Record.ContentsClosed := by decide

def q6995L177 : StarRail.Rich.Formula :=
  .at "未明所在的少女独白" (.ascription .request (.const "苏醒的少女") (none) (.pred "关注列车众人/1" [(.const "观测者")]))

def q6995L177Record : SourceReading :=
  { id := "q6995L177",
    sourceRefs := ["q6995L177Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:苏醒的少女", "node:tpgz557xzqT1771060524521"⟩,
    reading := "@未明所在的少女独白:(R苏醒的少女:关注列车众人 观测者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未明所在的少女独白:(R苏醒的少女:关注列车众人 观测者)", content := q6995L177 }] }

theorem q6995L177_contents_closed : q6995L177Record.ContentsClosed := by decide

def q6995L178 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "此次是否直接登陆而非近地轨道停泊/0" [])

def q6995L178Record : SourceReading :=
  { id := "q6995L178",
    sourceRefs := ["q6995L178Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:三月七", "node:tpgz557xzqT1771060524521"⟩,
    reading := "Q三月七:此次是否直接登陆而非近地轨道停泊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:此次是否直接登陆而非近地轨道停泊", content := q6995L178 }] }

theorem q6995L178_contents_closed : q6995L178Record.ContentsClosed := by decide

def q6995L179 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.pred "官方已为列车建专用站台/0" [])

def q6995L179Record : SourceReading :=
  { id := "q6995L179",
    sourceRefs := ["q6995L179Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:姬子", "node:tpgz557xzqT1771060524521"⟩,
    reading := "H姬子:官方已为列车建专用站台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:官方已为列车建专用站台", content := q6995L179 }] }

theorem q6995L179_contents_closed : q6995L179Record.ContentsClosed := by decide

def q6995L180 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "专属整座站台十分有面子/0" [])) (.ascription .question (.const "三月七") (none) (.pred "是否回乡优待/0" []))

def q6995L180Record : SourceReading :=
  { id := "q6995L180",
    sourceRefs := ["q6995L180Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:三月七", "node:tpgz557xzqT1771060524521"⟩,
    reading := "V三月七:专属整座站台十分有面子&Q三月七:是否回乡优待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:专属整座站台十分有面子&Q三月七:是否回乡优待", content := q6995L180 }] }

theorem q6995L180_contents_closed : q6995L180Record.ContentsClosed := by decide

def q6995L181 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "列车已入站/0" [])) (.ascription .prediction (.const "帕姆") (none) (.pred "即接本地通信/0" []))

def q6995L181Record : SourceReading :=
  { id := "q6995L181",
    sourceRefs := ["q6995L181Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:帕姆", "node:tpgz557xzqT1771060524521"⟩,
    reading := "S帕姆:列车已入站&P帕姆:即接本地通信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕姆:列车已入站&P帕姆:即接本地通信", content := q6995L181 }] }

theorem q6995L181_contents_closed : q6995L181Record.ContentsClosed := by decide

def q6995L182 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "未署名通讯者") (none) (.pred "列车为银河传奇故适当礼物合理/0" [])

def q6995L182Record : SourceReading :=
  { id := "q6995L182",
    sourceRefs := ["q6995L182Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:？？？", "node:tpgz557xzqT1771060524521"⟩,
    reading := "V未署名通讯者:列车为银河传奇故适当礼物合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未署名通讯者:列车为银河传奇故适当礼物合理", content := q6995L182 }] }

theorem q6995L182_contents_closed : q6995L182Record.ContentsClosed := by decide

def q6995L183 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "自己名真珠且属战略投资部/0" [])

def q6995L183Record : SourceReading :=
  { id := "q6995L183",
    sourceRefs := ["q6995L183Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:真珠", "node:tpgz557xzqT1771060524521"⟩,
    reading := "S真珠:自己名真珠且属战略投资部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:自己名真珠且属战略投资部", content := q6995L183 }] }

theorem q6995L183_contents_closed : q6995L183Record.ContentsClosed := by decide

def q6995L184 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "自己目前为乐园法人代表及首席执行官/0" [])) (.pred "欢迎姬子返乡/1" [(.const "真珠")])

def q6995L184Record : SourceReading :=
  { id := "q6995L184",
    sourceRefs := ["q6995L184Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:真珠", "node:tpgz557xzqT1771060524521"⟩,
    reading := "S真珠:自己目前为乐园法人代表及首席执行官&欢迎姬子返乡 真珠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:自己目前为乐园法人代表及首席执行官&欢迎姬子返乡 真珠", content := q6995L184 }] }

theorem q6995L184_contents_closed : q6995L184Record.ContentsClosed := by decide

def q6995L185 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "现才知战略投资部接管二相乐园/0" [])

def q6995L185Record : SourceReading :=
  { id := "q6995L185",
    sourceRefs := ["q6995L185Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:姬子", "node:tpgz557xzqT1771060524521"⟩,
    reading := "S姬子:现才知战略投资部接管二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:现才知战略投资部接管二相乐园", content := q6995L185 }] }

theorem q6995L185_contents_closed : q6995L185Record.ContentsClosed := by decide

def q6995L186 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "作为治理者仍在学习/0" [])) (.ascription .wish (.const "真珠") (none) (.pred "能使星球更繁荣/0" []))

def q6995L186Record : SourceReading :=
  { id := "q6995L186",
    sourceRefs := ["q6995L186Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:真珠", "node:tpgz557xzqT1771060524521"⟩,
    reading := "S真珠:作为治理者仍在学习&W真珠:能使星球更繁荣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:作为治理者仍在学习&W真珠:能使星球更繁荣", content := q6995L186 }] }

theorem q6995L186_contents_closed : q6995L186Record.ContentsClosed := by decide

def q6995L187 : StarRail.Rich.Formula :=
  .ascription .wish (.const "姬子") (none) (.pred "与真珠当面交流/0" [])

def q6995L187Record : SourceReading :=
  { id := "q6995L187",
    sourceRefs := ["q6995L187Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:姬子", "node:tpgz557xzqT1771060524521"⟩,
    reading := "W姬子:与真珠当面交流", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W姬子:与真珠当面交流", content := q6995L187 }] }

theorem q6995L187_contents_closed : q6995L187Record.ContentsClosed := by decide

def q6995L188 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "真珠") (none) (.forallE "要求" "x" (.implies (.conj (.pred "列车停留期间提出/1" [(.var "x")]) (.pred "属合理范围/1" [(.var "x")])) (.pred "公司会照办/1" [(.var "x")])))) (.ascription .promise (.const "真珠") (none) (.pred "接受姬子当面交流要求/0" []))

def q6995L188Record : SourceReading :=
  { id := "q6995L188",
    sourceRefs := ["q6995L188Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:真珠", "node:tpgz557xzqT1771060524521"⟩,
    reading := "时段与合理性双条件，不是无限满足所有愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时段与合理性双条件，不是无限满足所有愿望", content := q6995L188 }] }

theorem q6995L188_contents_closed : q6995L188Record.ContentsClosed := by decide

def q6995L189 : StarRail.Rich.Formula :=
  .ascription .wish (.const "真珠") (none) (.pred "二相乐园使列车流连忘返/0" [])

def q6995L189Record : SourceReading :=
  { id := "q6995L189",
    sourceRefs := ["q6995L189Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:真珠", "node:tpgz557xzqT1771060524521"⟩,
    reading := "W真珠:二相乐园使列车流连忘返", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W真珠:二相乐园使列车流连忘返", content := q6995L189 }] }

theorem q6995L189_contents_closed : q6995L189Record.ContentsClosed := by decide

def q6995L190 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "介绍乐园近况/1" [(.const "真珠")])) (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "翡翠") (none) (.pred "又至月圆/0" [])))

def q6995L190Record : SourceReading :=
  { id := "q6995L190",
    sourceRefs := ["q6995L190Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:姬子", "node:tpgz557xzqT1771060524521"⟩,
    reading := "R姬子:介绍乐园近况 真珠&H姬子:S翡翠:又至月圆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:介绍乐园近况 真珠&H姬子:S翡翠:又至月圆", content := q6995L190 }] }

theorem q6995L190_contents_closed : q6995L190Record.ContentsClosed := by decide

def q6995L191 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "认可当前月圆/0" [])) (.ascription .conjecture (.const "真珠") (none) (.pred "幻月也在欢迎列车/0" []))

def q6995L191Record : SourceReading :=
  { id := "q6995L191",
    sourceRefs := ["q6995L191Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:真珠", "node:tpgz557xzqT1771060524521"⟩,
    reading := "S真珠:认可当前月圆&G真珠:幻月也在欢迎列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:认可当前月圆&G真珠:幻月也在欢迎列车", content := q6995L191 }] }

theorem q6995L191_contents_closed : q6995L191Record.ContentsClosed := by decide

def q6995L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.conj (.intEq (.measure "年间隔/1" [(.const "本次与上次幻月满盈")]) (.lit 15)) (.forallE "时点" "t" (.implies (.pred "此地幻月满盈/1" [(.var "t")]) (.pred "幻月游戏如期开始/1" [(.var "t")]))))

def q6995L192Record : SourceReading :=
  { id := "q6995L192",
    sourceRefs := ["q6995L192Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:真珠", "node:tpgz557xzqT1771060524521"⟩,
    reading := "当前间隔十五年与每逢满月触发分开，不立永远十五年固定周期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前间隔十五年与每逢满月触发分开，不立永远十五年固定周期", content := q6995L192 }] }

theorem q6995L192_contents_closed : q6995L192Record.ContentsClosed := by decide

def q6995L193 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真珠") (none) (.pred "热闹是好事/0" [])) (.ascription .prediction (.const "真珠") (none) (.pred "游戏期间银河贵客将陆续来访/0" []))

def q6995L193Record : SourceReading :=
  { id := "q6995L193",
    sourceRefs := ["q6995L193Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:真珠", "node:tpgz557xzqT1771060524521"⟩,
    reading := "V真珠:热闹是好事&P真珠:游戏期间银河贵客将陆续来访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:热闹是好事&P真珠:游戏期间银河贵客将陆续来访", content := q6995L193 }] }

theorem q6995L193_contents_closed : q6995L193Record.ContentsClosed := by decide

def q6995L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "本次与列车一同抵达还有仙舟使节/0" [])) (.ascription .request (.const "真珠") (none) (.pred "遇到他们不必意外/0" []))

def q6995L194Record : SourceReading :=
  { id := "q6995L194",
    sourceRefs := ["q6995L194Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:真珠", "node:tpgz557xzqT1771060524521"⟩,
    reading := "S真珠:本次与列车一同抵达还有仙舟使节&R真珠:遇到他们不必意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:本次与列车一同抵达还有仙舟使节&R真珠:遇到他们不必意外", content := q6995L194 }] }

theorem q6995L194_contents_closed : q6995L194Record.ContentsClosed := by decide

def q6995L195 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "确是仙舟使节/0" [])

def q6995L195Record : SourceReading :=
  { id := "q6995L195",
    sourceRefs := ["q6995L195Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:丹恒", "node:tpgz557xzqT1771060524521"⟩,
    reading := "Q丹恒:确是仙舟使节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:确是仙舟使节", content := q6995L195 }] }

theorem q6995L195_contents_closed : q6995L195Record.ContentsClosed := by decide

def q6995L196 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "来者是玉阙重要人物/0" [])

def q6995L196Record : SourceReading :=
  { id := "q6995L196",
    sourceRefs := ["q6995L196Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:真珠", "node:tpgz557xzqT1771060524521"⟩,
    reading := "未在此行补为爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未在此行补为爻光", content := q6995L196 }] }

theorem q6995L196_contents_closed : q6995L196Record.ContentsClosed := by decide

def q6995L197 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "已安排接待人员在站台等候/0" [])) (.ascription .permission (.const "真珠") (none) (.pred "列车可吩咐接待者/0" []))

def q6995L197Record : SourceReading :=
  { id := "q6995L197",
    sourceRefs := ["q6995L197Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:真珠", "node:tpgz557xzqT1771060524521"⟩,
    reading := "S真珠:已安排接待人员在站台等候&A真珠:列车可吩咐接待者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:已安排接待人员在站台等候&A真珠:列车可吩咐接待者", content := q6995L197 }] }

theorem q6995L197_contents_closed : q6995L197Record.ContentsClosed := by decide

def q6995L198 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "上述为战略投资部给朋友的谢礼/0" [])) (.ascription .wish (.const "真珠") (none) (.pred "众人尽兴/0" []))

def q6995L198Record : SourceReading :=
  { id := "q6995L198",
    sourceRefs := ["q6995L198Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:真珠", "node:tpgz557xzqT1771060524521"⟩,
    reading := "S真珠:上述为战略投资部给朋友的谢礼&W真珠:众人尽兴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:上述为战略投资部给朋友的谢礼&W真珠:众人尽兴", content := q6995L198 }] }

theorem q6995L198_contents_closed : q6995L198Record.ContentsClosed := by decide

def q6995L199 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "真珠风格异于砂金而手段相似/0" [])

def q6995L199Record : SourceReading :=
  { id := "q6995L199",
    sourceRefs := ["q6995L199Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:星期日", "node:tpgz557xzqT1771060524521"⟩,
    reading := "V星期日:真珠风格异于砂金而手段相似", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:真珠风格异于砂金而手段相似", content := q6995L199 }] }

theorem q6995L199_contents_closed : q6995L199Record.ContentsClosed := by decide

def q6995L200 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "真珠直接/0" [])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "列车不赴千星城早在公司计划内/0" []))

def q6995L200Record : SourceReading :=
  { id := "q6995L200",
    sourceRefs := ["q6995L200Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:瓦尔特", "node:tpgz557xzqT1771060524521"⟩,
    reading := "V瓦尔特:真珠直接&G瓦尔特:列车不赴千星城早在公司计划内", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:真珠直接&G瓦尔特:列车不赴千星城早在公司计划内", content := q6995L200 }] }

theorem q6995L200_contents_closed : q6995L200Record.ContentsClosed := by decide

def q6995L201 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "公司为促反毁灭同盟投入甚多/0" [])

def q6995L201Record : SourceReading :=
  { id := "q6995L201",
    sourceRefs := ["q6995L201Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:姬子", "node:tpgz557xzqT1771060524521"⟩,
    reading := "G姬子:公司为促反毁灭同盟投入甚多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:公司为促反毁灭同盟投入甚多", content := q6995L201 }] }

theorem q6995L201_contents_closed : q6995L201Record.ContentsClosed := by decide

def q6995L202 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "登门了解真珠意图并明确拒绝其同盟提议/0" [])

def q6995L202Record : SourceReading :=
  { id := "q6995L202",
    sourceRefs := ["q6995L202Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:姬子", "node:tpgz557xzqT1771060524521"⟩,
    reading := "I姬子:登门了解真珠意图并明确拒绝其同盟提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:登门了解真珠意图并明确拒绝其同盟提议", content := q6995L202 }] }

theorem q6995L202_contents_closed : q6995L202Record.ContentsClosed := by decide

def q6995L203 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "故乡使己方有更多周旋空间/0" [])) (.ascription .invitation (.const "姬子") (none) (.pred "瓦尔特同访真珠/0" []))

def q6995L203Record : SourceReading :=
  { id := "q6995L203",
    sourceRefs := ["q6995L203Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:姬子", "node:tpgz557xzqT1771060524521"⟩,
    reading := "S姬子:故乡使己方有更多周旋空间&J姬子:瓦尔特同访真珠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:故乡使己方有更多周旋空间&J姬子:瓦尔特同访真珠", content := q6995L203 }] }

theorem q6995L203_contents_closed : q6995L203Record.ContentsClosed := by decide

def q6995L204 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "结果仍无法休息/0" [])

def q6995L204Record : SourceReading :=
  { id := "q6995L204",
    sourceRefs := ["q6995L204Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:瓦尔特", "node:tpgz557xzqT1771060524521"⟩,
    reading := "V瓦尔特:结果仍无法休息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:结果仍无法休息", content := q6995L204 }] }

theorem q6995L204_contents_closed : q6995L204Record.ContentsClosed := by decide

def q6995L205 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "姬子") (none) (.pred "其余同伴先自由活动/0" [])) (.ascription .request (.const "姬子") (none) (.pred "建议四处了解世界/0" []))

def q6995L205Record : SourceReading :=
  { id := "q6995L205",
    sourceRefs := ["q6995L205Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "reported:姬子", "node:tpgz557xzqT1771060524521"⟩,
    reading := "A姬子:其余同伴先自由活动&R姬子:建议四处了解世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A姬子:其余同伴先自由活动&R姬子:建议四处了解世界", content := q6995L205 }] }

theorem q6995L205_contents_closed : q6995L205Record.ContentsClosed := by decide

def q6995L206 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "与星期日探听仙舟使节消息/0" [])

def q6995L206Record : SourceReading :=
  { id := "q6995L206",
    sourceRefs := ["q6995L206Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:wm4yn6xtbheT1771061045690", "reported:丹恒", "node:wm4yn6xtbheT1771061045690"⟩,
    reading := "I丹恒:与星期日探听仙舟使节消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:与星期日探听仙舟使节消息", content := q6995L206 }] }

theorem q6995L206_contents_closed : q6995L206Record.ContentsClosed := by decide

def q6995L207 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "为何由丹恒星期日二人调查/0" [])

def q6995L207Record : SourceReading :=
  { id := "q6995L207",
    sourceRefs := ["q6995L207Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:wm4yn6xtbheT1771061045690", "reported:三月七", "node:wm4yn6xtbheT1771061045690"⟩,
    reading := "Q三月七:为何由丹恒星期日二人调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为何由丹恒星期日二人调查", content := q6995L207 }] }

theorem q6995L207_contents_closed : q6995L207Record.ContentsClosed := by decide

def q6995L208 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "自己请求丹恒带上自己/0" [])

def q6995L208Record : SourceReading :=
  { id := "q6995L208",
    sourceRefs := ["q6995L208Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:wm4yn6xtbheT1771061045690", "reported:星期日", "node:wm4yn6xtbheT1771061045690"⟩,
    reading := "S星期日:自己请求丹恒带上自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:自己请求丹恒带上自己", content := q6995L208 }] }

theorem q6995L208_contents_closed : q6995L208Record.ContentsClosed := by decide

def q6995L209 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "因身份不宜公开露面/0" [])) (.ascription .conjecture (.const "星期日") (none) (.pred "列车可能须在复杂局面作选择/0" []))

def q6995L209Record : SourceReading :=
  { id := "q6995L209",
    sourceRefs := ["q6995L209Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:wm4yn6xtbheT1771061045690", "reported:星期日", "node:wm4yn6xtbheT1771061045690"⟩,
    reading := "S星期日:因身份不宜公开露面&G星期日:列车可能须在复杂局面作选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:因身份不宜公开露面&G星期日:列车可能须在复杂局面作选择", content := q6995L209 }] }

theorem q6995L209_contents_closed : q6995L209Record.ContentsClosed := by decide

def q6995L210 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.implies (.pred "弄清仙舟态度/0" []) (.possible (.const "星期日") (.pred "能助列车旅程/0" [])))

def q6995L210Record : SourceReading :=
  { id := "q6995L210",
    sourceRefs := ["q6995L210Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:wm4yn6xtbheT1771061045690", "reported:星期日", "node:wm4yn6xtbheT1771061045690"⟩,
    reading := "G星期日:(弄清仙舟态度>Y:能助列车旅程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:(弄清仙舟态度>Y:能助列车旅程)", content := q6995L210 }] }

theorem q6995L210_contents_closed : q6995L210Record.ContentsClosed := by decide

def q6995L211 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "翁法罗斯开拓者最辛苦/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "既分头行动则陪三月好好休息/1" [(.const "开拓者")]))

def q6995L211Record : SourceReading :=
  { id := "q6995L211",
    sourceRefs := ["q6995L211Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:wm4yn6xtbheT1771061045690", "reported:丹恒", "node:wm4yn6xtbheT1771061045690"⟩,
    reading := "V丹恒:翁法罗斯开拓者最辛苦&R丹恒:既分头行动则陪三月好好休息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:翁法罗斯开拓者最辛苦&R丹恒:既分头行动则陪三月好好休息 开拓者", content := q6995L211 }] }

theorem q6995L211_contents_closed : q6995L211Record.ContentsClosed := by decide

def q6995L212 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "该嘱托为真心/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "开拓者负责休息安排/0" []))

def q6995L212Record : SourceReading :=
  { id := "q6995L212",
    sourceRefs := ["q6995L212Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:wm4yn6xtbheT1771061045690", "reported:丹恒", "node:wm4yn6xtbheT1771061045690"⟩,
    reading := "S丹恒:该嘱托为真心&R丹恒:开拓者负责休息安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:该嘱托为真心&R丹恒:开拓者负责休息安排", content := q6995L212 }] }

theorem q6995L212_contents_closed : q6995L212Record.ContentsClosed := by decide

def q6995L213 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "三月也照顾开拓者好好休息/0" [])

def q6995L213Record : SourceReading :=
  { id := "q6995L213",
    sourceRefs := ["q6995L213Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:wm4yn6xtbheT1771061045690", "reported:丹恒", "node:wm4yn6xtbheT1771061045690"⟩,
    reading := "与211互相照顾含义，不造三月新正式任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与211互相照顾含义，不造三月新正式任务", content := q6995L213 }] }

theorem q6995L213_contents_closed : q6995L213Record.ContentsClosed := by decide

def q6995L214 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "看似自己和开拓者成无所事事小孩/0" [])

def q6995L214Record : SourceReading :=
  { id := "q6995L214",
    sourceRefs := ["q6995L214Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:wm4yn6xtbheT1771061045690", "reported:三月七", "node:wm4yn6xtbheT1771061045690"⟩,
    reading := "戏称不推实际年龄未成年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏称不推实际年龄未成年", content := q6995L214 }] }

theorem q6995L214_contents_closed : q6995L214Record.ContentsClosed := by decide

def q6995L215 : StarRail.Rich.Formula :=
  .conj (.pred "感谢心意/2" [(.const "姬子"), (.const "开拓者")]) (.ascription .assertion (.const "姬子") (none) (.pred "另有事托付开拓者/0" []))

def q6995L215Record : SourceReading :=
  { id := "q6995L215",
    sourceRefs := ["q6995L215Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g3lr5fnn6jT1771061045842", "reported:姬子", "node:g3lr5fnn6jT1771061045842"⟩,
    reading := "感谢心意 姬子 开拓者&S姬子:另有事托付开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢心意 姬子 开拓者&S姬子:另有事托付开拓者", content := q6995L215 }] }

theorem q6995L215_contents_closed : q6995L215Record.ContentsClosed := by decide

def q6995L216 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "与星期日探听仙舟使节消息/0" [])

def q6995L216Record : SourceReading :=
  { id := "q6995L216",
    sourceRefs := ["q6995L216Ref0", "q6995L206Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g3lr5fnn6jT1771061045842", "reported:丹恒", "node:g3lr5fnn6jT1771061045842"⟩,
    reading := "I丹恒:与星期日探听仙舟使节消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:与星期日探听仙舟使节消息", content := q6995L216 }] }

theorem q6995L216_contents_closed : q6995L216Record.ContentsClosed := by decide

def q6995L217 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "为何由丹恒星期日二人调查/0" [])

def q6995L217Record : SourceReading :=
  { id := "q6995L217",
    sourceRefs := ["q6995L217Ref0", "q6995L207Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g3lr5fnn6jT1771061045842", "reported:三月七", "node:g3lr5fnn6jT1771061045842"⟩,
    reading := "Q三月七:为何由丹恒星期日二人调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为何由丹恒星期日二人调查", content := q6995L217 }] }

theorem q6995L217_contents_closed : q6995L217Record.ContentsClosed := by decide

def q6995L218 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "自己请求丹恒带上自己/0" [])

def q6995L218Record : SourceReading :=
  { id := "q6995L218",
    sourceRefs := ["q6995L218Ref0", "q6995L208Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g3lr5fnn6jT1771061045842", "reported:星期日", "node:g3lr5fnn6jT1771061045842"⟩,
    reading := "S星期日:自己请求丹恒带上自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:自己请求丹恒带上自己", content := q6995L218 }] }

theorem q6995L218_contents_closed : q6995L218Record.ContentsClosed := by decide

def q6995L219 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "因身份不宜公开露面/0" [])) (.ascription .conjecture (.const "星期日") (none) (.pred "列车可能须在复杂局面作选择/0" []))

def q6995L219Record : SourceReading :=
  { id := "q6995L219",
    sourceRefs := ["q6995L219Ref0", "q6995L209Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g3lr5fnn6jT1771061045842", "reported:星期日", "node:g3lr5fnn6jT1771061045842"⟩,
    reading := "S星期日:因身份不宜公开露面&G星期日:列车可能须在复杂局面作选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:因身份不宜公开露面&G星期日:列车可能须在复杂局面作选择", content := q6995L219 }] }

theorem q6995L219_contents_closed : q6995L219Record.ContentsClosed := by decide

def q6995L220 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.implies (.pred "弄清仙舟态度/0" []) (.possible (.const "星期日") (.pred "能助列车旅程/0" [])))

def q6995L220Record : SourceReading :=
  { id := "q6995L220",
    sourceRefs := ["q6995L220Ref0", "q6995L210Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g3lr5fnn6jT1771061045842", "reported:星期日", "node:g3lr5fnn6jT1771061045842"⟩,
    reading := "G星期日:(弄清仙舟态度>Y:能助列车旅程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:(弄清仙舟态度>Y:能助列车旅程)", content := q6995L220 }] }

theorem q6995L220_contents_closed : q6995L220Record.ContentsClosed := by decide

def q6995L221 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "翁法罗斯开拓者最辛苦/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "既分头行动则陪三月好好休息/1" [(.const "开拓者")]))

def q6995L221Record : SourceReading :=
  { id := "q6995L221",
    sourceRefs := ["q6995L221Ref0", "q6995L211Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g3lr5fnn6jT1771061045842", "reported:丹恒", "node:g3lr5fnn6jT1771061045842"⟩,
    reading := "V丹恒:翁法罗斯开拓者最辛苦&R丹恒:既分头行动则陪三月好好休息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:翁法罗斯开拓者最辛苦&R丹恒:既分头行动则陪三月好好休息 开拓者", content := q6995L221 }] }

theorem q6995L221_contents_closed : q6995L221Record.ContentsClosed := by decide

def q6995L222 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "该嘱托为真心/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "开拓者负责休息安排/0" []))

def q6995L222Record : SourceReading :=
  { id := "q6995L222",
    sourceRefs := ["q6995L222Ref0", "q6995L212Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g3lr5fnn6jT1771061045842", "reported:丹恒", "node:g3lr5fnn6jT1771061045842"⟩,
    reading := "S丹恒:该嘱托为真心&R丹恒:开拓者负责休息安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:该嘱托为真心&R丹恒:开拓者负责休息安排", content := q6995L222 }] }

theorem q6995L222_contents_closed : q6995L222Record.ContentsClosed := by decide

def q6995L223 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "三月也照顾开拓者好好休息/0" [])

def q6995L223Record : SourceReading :=
  { id := "q6995L223",
    sourceRefs := ["q6995L223Ref0", "q6995L213Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g3lr5fnn6jT1771061045842", "reported:丹恒", "node:g3lr5fnn6jT1771061045842"⟩,
    reading := "与211互相照顾含义，不造三月新正式任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与211互相照顾含义，不造三月新正式任务", content := q6995L223 }] }

theorem q6995L223_contents_closed : q6995L223Record.ContentsClosed := by decide

def q6995L224 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "看似自己和开拓者成无所事事小孩/0" [])

def q6995L224Record : SourceReading :=
  { id := "q6995L224",
    sourceRefs := ["q6995L224Ref0", "q6995L214Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g3lr5fnn6jT1771061045842", "reported:三月七", "node:g3lr5fnn6jT1771061045842"⟩,
    reading := "戏称不推实际年龄未成年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏称不推实际年龄未成年", content := q6995L224 }] }

theorem q6995L224_contents_closed : q6995L224Record.ContentsClosed := by decide

def q6995L225 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "若如此开拓者长得快/0" [])

def q6995L225Record : SourceReading :=
  { id := "q6995L225",
    sourceRefs := ["q6995L225Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:k2uoly351maT1771061093925", "reported:三月七", "node:k2uoly351maT1771061093925"⟩,
    reading := "戏谑不作年龄测量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑不作年龄测量", content := q6995L225 }] }

theorem q6995L225_contents_closed : q6995L225Record.ContentsClosed := by decide

def q6995L226 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "二人不必忧虑且出发前到观景车厢找自己/0" [])

def q6995L226Record : SourceReading :=
  { id := "q6995L226",
    sourceRefs := ["q6995L226Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:k2uoly351maT1771061093925", "reported:姬子", "node:k2uoly351maT1771061093925"⟩,
    reading := "R姬子:二人不必忧虑且出发前到观景车厢找自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:二人不必忧虑且出发前到观景车厢找自己", content := q6995L226 }] }

theorem q6995L226_contents_closed : q6995L226Record.ContentsClosed := by decide

def q6995L227 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "有事托付二人/0" [])

def q6995L227Record : SourceReading :=
  { id := "q6995L227",
    sourceRefs := ["q6995L227Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:k2uoly351maT1771061093925", "reported:姬子", "node:k2uoly351maT1771061093925"⟩,
    reading := "S姬子:有事托付二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:有事托付二人", content := q6995L227 }] }

theorem q6995L227_contents_closed : q6995L227Record.ContentsClosed := by decide

def q6995L228 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "开拓者三月已到/0" [])

def q6995L228Record : SourceReading :=
  { id := "q6995L228",
    sourceRefs := ["q6995L228Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:k2uoly351maT1771061093925", "reported:姬子", "node:k2uoly351maT1771061093925"⟩,
    reading := "S姬子:开拓者三月已到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:开拓者三月已到", content := q6995L228 }] }

theorem q6995L228_contents_closed : q6995L228Record.ContentsClosed := by decide

def q6995L229 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "是否有任务交二人/0" [])

def q6995L229Record : SourceReading :=
  { id := "q6995L229",
    sourceRefs := ["q6995L229Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:k2uoly351maT1771061093925", "reported:三月七", "node:k2uoly351maT1771061093925"⟩,
    reading := "Q三月七:是否有任务交二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:是否有任务交二人", content := q6995L229 }] }

theorem q6995L229_contents_closed : q6995L229Record.ContentsClosed := by decide

def q6995L230Fragment : IncompleteConditional :=
  { antecedent := .pred "姬子告知银河某地有一场游戏/0" [] }

def q6995L230Record : SourceReading :=
  { id := "q6995L230",
    sourceRefs := ["q6995L230Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:k2uoly351maT1771061093925", "reported:姬子", "node:k2uoly351maT1771061093925"⟩,
    reading := "?!>姬子告知银河某地有一场游戏", status := .modeledUnknown,
    incomplete := some q6995L230Fragment,
    alternatives := [] }

theorem q6995L230_contents_closed : q6995L230Record.ContentsClosed := by decide

def q6995L231 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.implies (.conj (.pred "姬子告知银河某地有一场游戏/0" []) (.pred "胜者可能成为星神/0" [])) (.pred "二人是否感兴趣/0" []))

def q6995L231Record : SourceReading :=
  { id := "q6995L231",
    sourceRefs := ["q6995L231Ref0", "q6995L230Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:k2uoly351maT1771061093925", "reported:姬子", "node:k2uoly351maT1771061093925"⟩,
    reading := "；成为星神稍后限为分享权柄一分钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；成为星神稍后限为分享权柄一分钟", content := q6995L231 }] }

theorem q6995L231_contents_closed : q6995L231Record.ContentsClosed := by decide

def q6995L232 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "开拓者还为自称孩子得意/0" [])

def q6995L232Record : SourceReading :=
  { id := "q6995L232",
    sourceRefs := ["q6995L232Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:z6z1slxnxfqT1771061094073", "reported:三月七", "node:z6z1slxnxfqT1771061094073"⟩,
    reading := "V三月七:开拓者还为自称孩子得意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:开拓者还为自称孩子得意", content := q6995L232 }] }

theorem q6995L232_contents_closed : q6995L232Record.ContentsClosed := by decide

def q6995L233 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "二人不必忧虑且出发前到观景车厢找自己/0" [])

def q6995L233Record : SourceReading :=
  { id := "q6995L233",
    sourceRefs := ["q6995L233Ref0", "q6995L226Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:z6z1slxnxfqT1771061094073", "reported:姬子", "node:z6z1slxnxfqT1771061094073"⟩,
    reading := "R姬子:二人不必忧虑且出发前到观景车厢找自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:二人不必忧虑且出发前到观景车厢找自己", content := q6995L233 }] }

theorem q6995L233_contents_closed : q6995L233Record.ContentsClosed := by decide

def q6995L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "有事托付二人/0" [])

def q6995L234Record : SourceReading :=
  { id := "q6995L234",
    sourceRefs := ["q6995L234Ref0", "q6995L227Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:z6z1slxnxfqT1771061094073", "reported:姬子", "node:z6z1slxnxfqT1771061094073"⟩,
    reading := "S姬子:有事托付二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:有事托付二人", content := q6995L234 }] }

theorem q6995L234_contents_closed : q6995L234Record.ContentsClosed := by decide

def q6995L235 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "开拓者三月已到/0" [])

def q6995L235Record : SourceReading :=
  { id := "q6995L235",
    sourceRefs := ["q6995L235Ref0", "q6995L228Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:z6z1slxnxfqT1771061094073", "reported:姬子", "node:z6z1slxnxfqT1771061094073"⟩,
    reading := "S姬子:开拓者三月已到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:开拓者三月已到", content := q6995L235 }] }

theorem q6995L235_contents_closed : q6995L235Record.ContentsClosed := by decide

def q6995L236 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "是否有任务交二人/0" [])

def q6995L236Record : SourceReading :=
  { id := "q6995L236",
    sourceRefs := ["q6995L236Ref0", "q6995L229Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:z6z1slxnxfqT1771061094073", "reported:三月七", "node:z6z1slxnxfqT1771061094073"⟩,
    reading := "Q三月七:是否有任务交二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:是否有任务交二人", content := q6995L236 }] }

theorem q6995L236_contents_closed : q6995L236Record.ContentsClosed := by decide

def q6995L237Fragment : IncompleteConditional :=
  { antecedent := .pred "姬子告知银河某地有一场游戏/0" [] }

def q6995L237Record : SourceReading :=
  { id := "q6995L237",
    sourceRefs := ["q6995L237Ref0", "q6995L230Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:z6z1slxnxfqT1771061094073", "reported:姬子", "node:z6z1slxnxfqT1771061094073"⟩,
    reading := "?!>姬子告知银河某地有一场游戏", status := .modeledUnknown,
    incomplete := some q6995L237Fragment,
    alternatives := [] }

theorem q6995L237_contents_closed : q6995L237Record.ContentsClosed := by decide

def q6995L238 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.implies (.conj (.pred "姬子告知银河某地有一场游戏/0" []) (.pred "胜者可能成为星神/0" [])) (.pred "二人是否感兴趣/0" []))

def q6995L238Record : SourceReading :=
  { id := "q6995L238",
    sourceRefs := ["q6995L238Ref0", "q6995L231Ref0", "q6995L230Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:z6z1slxnxfqT1771061094073", "reported:姬子", "node:z6z1slxnxfqT1771061094073"⟩,
    reading := "；成为星神稍后限为分享权柄一分钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；成为星神稍后限为分享权柄一分钟", content := q6995L238 }] }

theorem q6995L238_contents_closed : q6995L238Record.ContentsClosed := by decide

def q6995L239 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "二人已见特殊月亮/0" [])

def q6995L239Record : SourceReading :=
  { id := "q6995L239",
    sourceRefs := ["q6995L239Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:xvt2z8fl5drT1772024915855", "reported:姬子", "node:xvt2z8fl5drT1772024915855"⟩,
    reading := "Q姬子:二人已见特殊月亮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:二人已见特殊月亮", content := q6995L239 }] }

theorem q6995L239_contents_closed : q6995L239Record.ContentsClosed := by decide

def q6995L240 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "幻月是一幅画作/0" []) (.forallE "时点" "t" (.implies (.pred "幻月满盈/1" [(.var "t")]) (.pred "幻月游戏神赐仪式展开/1" [(.var "t")]))))

def q6995L240Record : SourceReading :=
  { id := "q6995L240",
    sourceRefs := ["q6995L240Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:xvt2z8fl5drT1772024915855", "reported:姬子", "node:xvt2z8fl5drT1772024915855"⟩,
    reading := "S姬子:(幻月是一幅画作&F时点,t:(幻月满盈 $t>幻月游戏神赐仪式展开 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(幻月是一幅画作&F时点,t:(幻月满盈 $t>幻月游戏神赐仪式展开 $t))", content := q6995L240 }] }

theorem q6995L240_contents_closed : q6995L240Record.ContentsClosed := by decide

def q6995L241 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "幻月游戏即前述可使胜者成为星神之游戏/0" [])

def q6995L241Record : SourceReading :=
  { id := "q6995L241",
    sourceRefs := ["q6995L241Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:xvt2z8fl5drT1772024915855", "reported:姬子", "node:xvt2z8fl5drT1772024915855"⟩,
    reading := "措辞随后258有一分钟限制，不定义永久星神化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "措辞随后258有一分钟限制，不定义永久星神化", content := q6995L241 }] }

theorem q6995L241_contents_closed : q6995L241Record.ContentsClosed := by decide

def q6995L242 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.pred "真珠也提此仪式/0" [])) (.ascription .question (.const "三月七") (none) (.pred "仪式具体为何/0" []))

def q6995L242Record : SourceReading :=
  { id := "q6995L242",
    sourceRefs := ["q6995L242Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:xvt2z8fl5drT1772024915855", "reported:三月七", "node:xvt2z8fl5drT1772024915855"⟩,
    reading := "H三月七:真珠也提此仪式&Q三月七:仪式具体为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:真珠也提此仪式&Q三月七:仪式具体为何", content := q6995L242 }] }

theorem q6995L242_contents_closed : q6995L242Record.ContentsClosed := by decide

def q6995L243 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "幻月游戏历史起源与一群悲悼伶人相关/0" [])

def q6995L243Record : SourceReading :=
  { id := "q6995L243",
    sourceRefs := ["q6995L243Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:xvt2z8fl5drT1772024915855", "reported:姬子", "node:xvt2z8fl5drT1772024915855"⟩,
    reading := "S姬子:幻月游戏历史起源与一群悲悼伶人相关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:幻月游戏历史起源与一群悲悼伶人相关", content := q6995L243 }] }

theorem q6995L243_contents_closed : q6995L243Record.ContentsClosed := by decide

def q6995L244 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.pred "这些悲悼伶人曾对月献动人故事以求觐见星神/0" [])

def q6995L244Record : SourceReading :=
  { id := "q6995L244",
    sourceRefs := ["q6995L244Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:xvt2z8fl5drT1772024915855", "reported:姬子", "node:xvt2z8fl5drT1772024915855"⟩,
    reading := "传说不升级为已获觐见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传说不升级为已获觐见", content := q6995L244 }] }

theorem q6995L244_contents_closed : q6995L244Record.ContentsClosed := by decide

def q6995L245 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "二人已见特殊月亮/0" [])

def q6995L245Record : SourceReading :=
  { id := "q6995L245",
    sourceRefs := ["q6995L245Ref0", "q6995L239Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ylszb7hs6chT1772024916011", "reported:姬子", "node:ylszb7hs6chT1772024916011"⟩,
    reading := "Q姬子:二人已见特殊月亮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:二人已见特殊月亮", content := q6995L245 }] }

theorem q6995L245_contents_closed : q6995L245Record.ContentsClosed := by decide

def q6995L246 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "幻月是一幅画作/0" []) (.forallE "时点" "t" (.implies (.pred "幻月满盈/1" [(.var "t")]) (.pred "幻月游戏神赐仪式展开/1" [(.var "t")]))))

def q6995L246Record : SourceReading :=
  { id := "q6995L246",
    sourceRefs := ["q6995L246Ref0", "q6995L240Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ylszb7hs6chT1772024916011", "reported:姬子", "node:ylszb7hs6chT1772024916011"⟩,
    reading := "S姬子:(幻月是一幅画作&F时点,t:(幻月满盈 $t>幻月游戏神赐仪式展开 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(幻月是一幅画作&F时点,t:(幻月满盈 $t>幻月游戏神赐仪式展开 $t))", content := q6995L246 }] }

theorem q6995L246_contents_closed : q6995L246Record.ContentsClosed := by decide

def q6995L247 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "幻月游戏即前述可使胜者成为星神之游戏/0" [])

def q6995L247Record : SourceReading :=
  { id := "q6995L247",
    sourceRefs := ["q6995L247Ref0", "q6995L241Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ylszb7hs6chT1772024916011", "reported:姬子", "node:ylszb7hs6chT1772024916011"⟩,
    reading := "措辞随后258有一分钟限制，不定义永久星神化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "措辞随后258有一分钟限制，不定义永久星神化", content := q6995L247 }] }

theorem q6995L247_contents_closed : q6995L247Record.ContentsClosed := by decide

def q6995L248 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.pred "真珠也提此仪式/0" [])) (.ascription .question (.const "三月七") (none) (.pred "仪式具体为何/0" []))

def q6995L248Record : SourceReading :=
  { id := "q6995L248",
    sourceRefs := ["q6995L248Ref0", "q6995L242Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ylszb7hs6chT1772024916011", "reported:三月七", "node:ylszb7hs6chT1772024916011"⟩,
    reading := "H三月七:真珠也提此仪式&Q三月七:仪式具体为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:真珠也提此仪式&Q三月七:仪式具体为何", content := q6995L248 }] }

theorem q6995L248_contents_closed : q6995L248Record.ContentsClosed := by decide

def q6995L249 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "幻月游戏历史起源与一群悲悼伶人相关/0" [])

def q6995L249Record : SourceReading :=
  { id := "q6995L249",
    sourceRefs := ["q6995L249Ref0", "q6995L243Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ylszb7hs6chT1772024916011", "reported:姬子", "node:ylszb7hs6chT1772024916011"⟩,
    reading := "S姬子:幻月游戏历史起源与一群悲悼伶人相关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:幻月游戏历史起源与一群悲悼伶人相关", content := q6995L249 }] }

theorem q6995L249_contents_closed : q6995L249Record.ContentsClosed := by decide

def q6995L250 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.pred "这些悲悼伶人曾对月献动人故事以求觐见星神/0" [])

def q6995L250Record : SourceReading :=
  { id := "q6995L250",
    sourceRefs := ["q6995L250Ref0", "q6995L244Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ylszb7hs6chT1772024916011", "reported:姬子", "node:ylszb7hs6chT1772024916011"⟩,
    reading := "传说不升级为已获觐见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传说不升级为已获觐见", content := q6995L250 }] }

theorem q6995L250_contents_closed : q6995L250Record.ContentsClosed := by decide

def q6995L251 : StarRail.Rich.Formula :=
  .conj (.knows (.const "姬子") (.pred "许多派系有觐见手段/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "觐见并不稀罕/0" []))

def q6995L251Record : SourceReading :=
  { id := "q6995L251",
    sourceRefs := ["q6995L251Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:lnpdbrk6x3eT1772024982677", "reported:姬子", "node:lnpdbrk6x3eT1772024982677"⟩,
    reading := "定性许多不偷换全部派系或任意人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "定性许多不偷换全部派系或任意人数", content := q6995L251 }] }

theorem q6995L251_contents_closed : q6995L251Record.ContentsClosed := by decide

def q6995L252 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "公司有琥珀王荣光一日游/0" []) (.intEq (.measure "信用点价格/1" [(.const "琥珀王荣光一日游")]) (.lit 1800000000))) (.implies (.pred "支付该项目费用/0" []) (.pred "可在庇尔波因特轨道船上近观克里珀/0" [])))

def q6995L252Record : SourceReading :=
  { id := "q6995L252",
    sourceRefs := ["q6995L252Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:lnpdbrk6x3eT1772024982677", "reported:姬子", "node:lnpdbrk6x3eT1772024982677"⟩,
    reading := "S姬子:(公司有琥珀王荣光一日游&#信用点价格 琥珀王荣光一日游 1800000000&(支付该项目费用>可在庇尔波因特轨道船上近观克里珀))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(公司有琥珀王荣光一日游&#信用点价格 琥珀王荣光一日游 1800000000&(支付该项目费用>可在庇尔波因特轨道船上近观克里珀))", content := q6995L252 }] }

theorem q6995L252_contents_closed : q6995L252Record.ContentsClosed := by decide

def q6995L253 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "幻月游戏属于少数有明确记录能见星神并获回应方式/0" [])

def q6995L253Record : SourceReading :=
  { id := "q6995L253",
    sourceRefs := ["q6995L253Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:lnpdbrk6x3eT1772024982677", "reported:姬子", "node:lnpdbrk6x3eT1772024982677"⟩,
    reading := "不是说其他一切觐见都绝不会被回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是说其他一切觐见都绝不会被回应", content := q6995L253 }] }

theorem q6995L253_contents_closed : q6995L253Record.ContentsClosed := by decide

def q6995L255 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "所指星神为阿哈/0" [])) (.ascription .hearsay (.const "姬子") (none) (.pred "阿哈亲开幻月游戏/0" []))) (.ascription .assertion (.const "姬子") (none) (.pred "其目的有不同说法/0" []))

def q6995L255Record : SourceReading :=
  { id := "q6995L255",
    sourceRefs := ["q6995L255Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:zdumghbpfecT1772024983498", "reported:姬子", "node:zdumghbpfecT1772024983498"⟩,
    reading := "S姬子:所指星神为阿哈&H姬子:阿哈亲开幻月游戏&S姬子:其目的有不同说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:所指星神为阿哈&H姬子:阿哈亲开幻月游戏&S姬子:其目的有不同说法", content := q6995L255 }] }

theorem q6995L255_contents_closed : q6995L255Record.ContentsClosed := by decide

def q6995L256 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "阿哈属星神中较亲人者/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "阿哈恶作剧众多且哈托彼亚神迹为其一/0" []))

def q6995L256Record : SourceReading :=
  { id := "q6995L256",
    sourceRefs := ["q6995L256Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:zdumghbpfecT1772024983498", "reported:姬子", "node:zdumghbpfecT1772024983498"⟩,
    reading := "V姬子:阿哈属星神中较亲人者&S姬子:阿哈恶作剧众多且哈托彼亚神迹为其一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:阿哈属星神中较亲人者&S姬子:阿哈恶作剧众多且哈托彼亚神迹为其一", content := q6995L256 }] }

theorem q6995L256_contents_closed : q6995L256Record.ContentsClosed := by decide

def q6995L258 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "史料") (none) (.forallE "谒者" "x" (.implies (.pred "在幻月游戏胜出/1" [(.var "x")]) (.conj (.conj (.conj (.pred "阿哈将垂迹/0" []) (.pred "阿哈将聆听所求/1" [(.var "x")])) (.pred "阿哈分享权柄/1" [(.var "x")])) (.intEq (.measure "分钟持续/2" [(.const "权柄分享"), (.var "x")]) (.lit 1))))))

def q6995L258Record : SourceReading :=
  { id := "q6995L258",
    sourceRefs := ["q6995L258Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:adm4wldkt2dT1772024984118", "reported:姬子", "node:adm4wldkt2dT1772024984118"⟩,
    reading := "史料转述；一分钟分享权柄不等永久变为星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "史料转述；一分钟分享权柄不等永久变为星神", content := q6995L258 }] }

theorem q6995L258_contents_closed : q6995L258Record.ContentsClosed := by decide

def q6995L259 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "阿哈曾将全部力量注入一只诺布莱斯虫/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "据此分享权柄不意外/0" []))

def q6995L259Record : SourceReading :=
  { id := "q6995L259",
    sourceRefs := ["q6995L259Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:adm4wldkt2dT1772024984118", "reported:姬子", "node:adm4wldkt2dT1772024984118"⟩,
    reading := "只虫事件说全部，不扩大258胜者分享为全部力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只虫事件说全部，不扩大258胜者分享为全部力量", content := q6995L259 }] }

theorem q6995L259_contents_closed : q6995L259Record.ContentsClosed := by decide

def q6995L260 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "一分钟星神身份意味着什么/0" [])

def q6995L260Record : SourceReading :=
  { id := "q6995L260",
    sourceRefs := ["q6995L260Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:adm4wldkt2dT1772024984118", "reported:三月七", "node:adm4wldkt2dT1772024984118"⟩,
    reading := "Q三月七:一分钟星神身份意味着什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:一分钟星神身份意味着什么", content := q6995L260 }] }

theorem q6995L260_contents_closed : q6995L260Record.ContentsClosed := by decide

def q6995L261 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.conj (.conj (.existsE "历代胜者" "x" (.pred "追求/2" [(.var "x"), (.const "极致力量")])) (.existsE "历代胜者" "x" (.pred "渴求/2" [(.var "x"), (.const "抹去过去悔恨")]))) (.existsE "历代胜者" "x" (.pred "收入画卷保存/2" [(.var "x"), (.const "哈托彼亚")])))

def q6995L261Record : SourceReading :=
  { id := "q6995L261",
    sourceRefs := ["q6995L261Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:adm4wldkt2dT1772024984118", "reported:姬子", "node:adm4wldkt2dT1772024984118"⟩,
    reading := "下一行说明愿望如何实现及后果仅流言，保留资料说法层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一行说明愿望如何实现及后果仅流言，保留资料说法层", content := q6995L261 }] }

theorem q6995L261_contents_closed : q6995L261Record.ContentsClosed := by decide

def q6995L262 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "关于这些愿望满足方式及后果只有流言/0" [])) (.ascription .assertion (.const "姬子") (none) (.neg (.existsE "人" "x" (.knows (.var "x") (.pred "这些愿望实际兑现真相/0" [])))))

def q6995L262Record : SourceReading :=
  { id := "q6995L262",
    sourceRefs := ["q6995L262Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:adm4wldkt2dT1772024984118", "reported:姬子", "node:adm4wldkt2dT1772024984118"⟩,
    reading := "无人知晓为姬子对可知史料的概括，不提升宇宙全知否定定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无人知晓为姬子对可知史料的概括，不提升宇宙全知否定定理", content := q6995L262 }] }

theorem q6995L262_contents_closed : q6995L262Record.ContentsClosed := by decide

def q6995L264 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "列神战争初现端倪/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "此为公司多年布局乐园原因/0" []))

def q6995L264Record : SourceReading :=
  { id := "q6995L264",
    sourceRefs := ["q6995L264Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:iflhawi6u7cT1772024981967", "reported:姬子", "node:iflhawi6u7cT1772024981967"⟩,
    reading := "S姬子:列神战争初现端倪&G姬子:此为公司多年布局乐园原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:列神战争初现端倪&G姬子:此为公司多年布局乐园原因", content := q6995L264 }] }

theorem q6995L264_contents_closed : q6995L264Record.ContentsClosed := by decide

def q6995L265 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "见月满后更确信公司目的/0" [])) (.possible (.const "姬子") (.pred "无论仪式真假都可能左右银河命运/0" []))

def q6995L265Record : SourceReading :=
  { id := "q6995L265",
    sourceRefs := ["q6995L265Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:iflhawi6u7cT1772024981967", "reported:姬子", "node:iflhawi6u7cT1772024981967"⟩,
    reading := "S姬子:见月满后更确信公司目的&Y姬子:无论仪式真假都可能左右银河命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:见月满后更确信公司目的&Y姬子:无论仪式真假都可能左右银河命运", content := q6995L265 }] }

theorem q6995L265_contents_closed : q6995L265Record.ContentsClosed := by decide

def q6995L266 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "觊觎游戏者不止公司且前路可能有暗流/0" [])

def q6995L266Record : SourceReading :=
  { id := "q6995L266",
    sourceRefs := ["q6995L266Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:iflhawi6u7cT1772024981967", "reported:姬子", "node:iflhawi6u7cT1772024981967"⟩,
    reading := "G姬子:觊觎游戏者不止公司且前路可能有暗流", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:觊觎游戏者不止公司且前路可能有暗流", content := q6995L266 }] }

theorem q6995L266_contents_closed : q6995L266Record.ContentsClosed := by decide

def q6995L267 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "姬子") (none) (.pred "二人应自己决定是否参与以及如何参与游戏/0" [])

def q6995L267Record : SourceReading :=
  { id := "q6995L267",
    sourceRefs := ["q6995L267Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:iflhawi6u7cT1772024981967", "reported:姬子", "node:iflhawi6u7cT1772024981967"⟩,
    reading := "D姬子:二人应自己决定是否参与以及如何参与游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D姬子:二人应自己决定是否参与以及如何参与游戏", content := q6995L267 }] }

theorem q6995L267_contents_closed : q6995L267Record.ContentsClosed := by decide

def q6995L268 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "以各自方式见识了解列车重新启程地哈托彼亚/1" [(.const "二人")])) (.ascription .assertion (.const "姬子") (none) (.pred "这是交给二人唯一任务/0" []))

def q6995L268Record : SourceReading :=
  { id := "q6995L268",
    sourceRefs := ["q6995L268Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:iflhawi6u7cT1772024981967", "reported:姬子", "node:iflhawi6u7cT1772024981967"⟩,
    reading := "不等命令二人必须参赛或获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不等命令二人必须参赛或获胜", content := q6995L268 }] }

theorem q6995L268_contents_closed : q6995L268Record.ContentsClosed := by decide

def q6995L269 : StarRail.Rich.Formula :=
  .conj (.possible (.const "姬子") (.pred "二人可能听其他人作完全不同解释/0" [])) (.ascription .request (.const "姬子") (none) (.pred "信自己所见并自主选择/0" []))

def q6995L269Record : SourceReading :=
  { id := "q6995L269",
    sourceRefs := ["q6995L269Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:iflhawi6u7cT1772024981967", "reported:姬子", "node:iflhawi6u7cT1772024981967"⟩,
    reading := "Y姬子:二人可能听其他人作完全不同解释&R姬子:信自己所见并自主选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y姬子:二人可能听其他人作完全不同解释&R姬子:信自己所见并自主选择", content := q6995L269 }] }

theorem q6995L269_contents_closed : q6995L269Record.ContentsClosed := by decide

def q6995L270 : StarRail.Rich.Formula :=
  .conj (.believes (.const "三月七") (.pred "也信姬子指引/0" [])) (.ascription .promise (.const "三月七") (none) (.pred "不让开拓者独自前行/0" []))

def q6995L270Record : SourceReading :=
  { id := "q6995L270",
    sourceRefs := ["q6995L270Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:3s5bd3hbe8wT1772025216439", "reported:三月七", "node:3s5bd3hbe8wT1772025216439"⟩,
    reading := "B三月七:也信姬子指引&M三月七:不让开拓者独自前行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:也信姬子指引&M三月七:不让开拓者独自前行", content := q6995L270 }] }

theorem q6995L270_contents_closed : q6995L270Record.ContentsClosed := by decide

def q6995L271 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "二人已有自己的见解/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "现在所有同行者均有任务/0" []))

def q6995L271Record : SourceReading :=
  { id := "q6995L271",
    sourceRefs := ["q6995L271Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:3s5bd3hbe8wT1772025216439", "reported:姬子", "node:3s5bd3hbe8wT1772025216439"⟩,
    reading := "G姬子:二人已有自己的见解&S姬子:现在所有同行者均有任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:二人已有自己的见解&S姬子:现在所有同行者均有任务", content := q6995L271 }] }

theorem q6995L271_contents_closed : q6995L271Record.ContentsClosed := by decide

def q6995L272 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "与瓦尔特会真珠以看其准备/0" [])

def q6995L272Record : SourceReading :=
  { id := "q6995L272",
    sourceRefs := ["q6995L272Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:3s5bd3hbe8wT1772025216439", "reported:姬子", "node:3s5bd3hbe8wT1772025216439"⟩,
    reading := "I姬子:与瓦尔特会真珠以看其准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:与瓦尔特会真珠以看其准备", content := q6995L272 }] }

theorem q6995L272_contents_closed : q6995L272Record.ContentsClosed := by decide

def q6995L273 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "胜者能分享星神权柄的仪式是否只简单游戏/0" [])

def q6995L273Record : SourceReading :=
  { id := "q6995L273",
    sourceRefs := ["q6995L273Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:rcrvnsjco0iT1772025216570", "reported:三月七", "node:rcrvnsjco0iT1772025216570"⟩,
    reading := "Q三月七:胜者能分享星神权柄的仪式是否只简单游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:胜者能分享星神权柄的仪式是否只简单游戏", content := q6995L273 }] }

theorem q6995L273_contents_closed : q6995L273Record.ContentsClosed := by decide

def q6995L274 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "二人已有自己的见解/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "现在所有同行者均有任务/0" []))

def q6995L274Record : SourceReading :=
  { id := "q6995L274",
    sourceRefs := ["q6995L274Ref0", "q6995L271Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:rcrvnsjco0iT1772025216570", "reported:姬子", "node:rcrvnsjco0iT1772025216570"⟩,
    reading := "G姬子:二人已有自己的见解&S姬子:现在所有同行者均有任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:二人已有自己的见解&S姬子:现在所有同行者均有任务", content := q6995L274 }] }

theorem q6995L274_contents_closed : q6995L274Record.ContentsClosed := by decide

def q6995L275 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "与瓦尔特会真珠以看其准备/0" [])

def q6995L275Record : SourceReading :=
  { id := "q6995L275",
    sourceRefs := ["q6995L275Ref0", "q6995L272Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:rcrvnsjco0iT1772025216570", "reported:姬子", "node:rcrvnsjco0iT1772025216570"⟩,
    reading := "I姬子:与瓦尔特会真珠以看其准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:与瓦尔特会真珠以看其准备", content := q6995L275 }] }

theorem q6995L275_contents_closed : q6995L275Record.ContentsClosed := by decide

def q6995L276 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "开拓者在装酷/0" [])) (.ascription .intention (.const "三月七") (none) (.implies (.pred "开拓者对游戏无想法/0" []) (.pred "自己将行动/0" [])))

def q6995L276Record : SourceReading :=
  { id := "q6995L276",
    sourceRefs := ["q6995L276Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:rgksx0gezzfT1772025217363", "reported:三月七", "node:rgksx0gezzfT1772025217363"⟩,
    reading := "V三月七:开拓者在装酷&I三月七:(开拓者对游戏无想法>自己将行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:开拓者在装酷&I三月七:(开拓者对游戏无想法>自己将行动)", content := q6995L276 }] }

theorem q6995L276_contents_closed : q6995L276Record.ContentsClosed := by decide

def q6995L277 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "二人已有自己的见解/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "现在所有同行者均有任务/0" []))

def q6995L277Record : SourceReading :=
  { id := "q6995L277",
    sourceRefs := ["q6995L277Ref0", "q6995L271Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:rgksx0gezzfT1772025217363", "reported:姬子", "node:rgksx0gezzfT1772025217363"⟩,
    reading := "G姬子:二人已有自己的见解&S姬子:现在所有同行者均有任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:二人已有自己的见解&S姬子:现在所有同行者均有任务", content := q6995L277 }] }

theorem q6995L277_contents_closed : q6995L277Record.ContentsClosed := by decide

def q6995L278 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "与瓦尔特会真珠以看其准备/0" [])

def q6995L278Record : SourceReading :=
  { id := "q6995L278",
    sourceRefs := ["q6995L278Ref0", "q6995L272Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:rgksx0gezzfT1772025217363", "reported:姬子", "node:rgksx0gezzfT1772025217363"⟩,
    reading := "I姬子:与瓦尔特会真珠以看其准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:与瓦尔特会真珠以看其准备", content := q6995L278 }] }

theorem q6995L278_contents_closed : q6995L278Record.ContentsClosed := by decide

def q6995L279 : StarRail.Rich.Formula :=
  .pred "广播欢迎星穹列车/0" []

def q6995L279Record : SourceReading :=
  { id := "q6995L279",
    sourceRefs := ["q6995L279Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ekl4onp6ez6T1772025367464", "reported:车站广播", "node:ekl4onp6ez6T1772025367464"⟩,
    reading := "广播欢迎星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "广播欢迎星穹列车", content := q6995L279 }] }

theorem q6995L279_contents_closed : q6995L279Record.ContentsClosed := by decide

def q6995L280 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "欢迎隆重/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "立刻下车/1" [(.const "开拓者")]))

def q6995L280Record : SourceReading :=
  { id := "q6995L280",
    sourceRefs := ["q6995L280Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ekl4onp6ez6T1772025367464", "reported:三月七", "node:ekl4onp6ez6T1772025367464"⟩,
    reading := "V三月七:欢迎隆重&J三月七:立刻下车 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:欢迎隆重&J三月七:立刻下车 开拓者", content := q6995L280 }] }

theorem q6995L280_contents_closed : q6995L280Record.ContentsClosed := by decide

def q6995L281 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "经历数次开拓后已有领悟/0" [])

def q6995L281Record : SourceReading :=
  { id := "q6995L281",
    sourceRefs := ["q6995L281Ref0", "q6995L282Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ekl4onp6ez6T1772025367464", "reported:三月七", "node:ekl4onp6ez6T1772025367464"⟩,
    reading := "S三月七:经历数次开拓后已有领悟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:经历数次开拓后已有领悟", content := q6995L281 }] }

theorem q6995L281_contents_closed : q6995L281Record.ContentsClosed := by decide

def q6995L282 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.forallE "停靠站" "x" (.implies (.pred "己方曾开拓/1" [(.var "x")]) (.pred "该站初遇之人有重大秘密/0" [])))

def q6995L282Record : SourceReading :=
  { id := "q6995L282",
    sourceRefs := ["q6995L282Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ekl4onp6ez6T1772025367464", "reported:三月七", "node:ekl4onp6ez6T1772025367464"⟩,
    reading := "旅行经验概括不是客观所有未来站定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旅行经验概括不是客观所有未来站定律", content := q6995L282 }] }

theorem q6995L282_contents_closed : q6995L282Record.ContentsClosed := by decide

def q6995L283 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "开门时务必多留意/0" [])

def q6995L283Record : SourceReading :=
  { id := "q6995L283",
    sourceRefs := ["q6995L283Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ekl4onp6ez6T1772025367464", "reported:三月七", "node:ekl4onp6ez6T1772025367464"⟩,
    reading := "R三月七:开门时务必多留意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:开门时务必多留意", content := q6995L283 }] }

theorem q6995L283_contents_closed : q6995L283Record.ContentsClosed := by decide

def q6995L284 : StarRail.Rich.Formula :=
  .at "假扮赞达尔的登场" (.ascription .assertion (.const "伪装来客") (none) (.pred "以智识名义横渡银河/0" []))

def q6995L284Record : SourceReading :=
  { id := "q6995L284",
    sourceRefs := ["q6995L284Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:gof1vukv2pT1772025386998", "reported:？？？", "node:gof1vukv2pT1772025386998"⟩,
    reading := "@假扮赞达尔的登场:S伪装来客:以智识名义横渡银河", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假扮赞达尔的登场:S伪装来客:以智识名义横渡银河", content := q6995L284 }] }

theorem q6995L284_contents_closed : q6995L284Record.ContentsClosed := by decide

def q6995L285 : StarRail.Rich.Formula :=
  .at "假扮赞达尔的登场" (.ascription .assertion (.const "伪装来客") (none) (.pred "与救世主再次相逢/0" []))

def q6995L285Record : SourceReading :=
  { id := "q6995L285",
    sourceRefs := ["q6995L285Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:gof1vukv2pT1772025386998", "reported:？？？", "node:gof1vukv2pT1772025386998"⟩,
    reading := "@假扮赞达尔的登场:S伪装来客:与救世主再次相逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假扮赞达尔的登场:S伪装来客:与救世主再次相逢", content := q6995L285 }] }

theorem q6995L285_contents_closed : q6995L285Record.ContentsClosed := by decide

def q6995L286 : StarRail.Rich.Formula :=
  .at "假扮赞达尔的登场" (.ascription .assertion (.const "伪装来客") (none) (.pred "以智识名义横渡银河/0" []))

def q6995L286Record : SourceReading :=
  { id := "q6995L286",
    sourceRefs := ["q6995L286Ref0", "q6995L284Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:vh80pa5gn5T1772025387553", "reported:？？？", "node:vh80pa5gn5T1772025387553"⟩,
    reading := "@假扮赞达尔的登场:S伪装来客:以智识名义横渡银河", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假扮赞达尔的登场:S伪装来客:以智识名义横渡银河", content := q6995L286 }] }

theorem q6995L286_contents_closed : q6995L286Record.ContentsClosed := by decide

def q6995L287 : StarRail.Rich.Formula :=
  .at "假扮赞达尔的登场" (.ascription .assertion (.const "伪装来客") (none) (.pred "与救世主再次相逢/0" []))

def q6995L287Record : SourceReading :=
  { id := "q6995L287",
    sourceRefs := ["q6995L287Ref0", "q6995L285Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:vh80pa5gn5T1772025387553", "reported:？？？", "node:vh80pa5gn5T1772025387553"⟩,
    reading := "@假扮赞达尔的登场:S伪装来客:与救世主再次相逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假扮赞达尔的登场:S伪装来客:与救世主再次相逢", content := q6995L287 }] }

theorem q6995L287_contents_closed : q6995L287Record.ContentsClosed := by decide

def q6995L288 : StarRail.Rich.Formula :=
  .at "假扮赞达尔的登场" (.ascription .assertion (.const "伪装来客") (none) (.conj (.pred "自己非熟悉的神礼观众/0" []) (.pred "自称假面愚者赞达尔贰桑原/0" [])))

def q6995L288Record : SourceReading :=
  { id := "q6995L288",
    sourceRefs := ["q6995L288Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ws74ofmwy5bT1772025456622", "reported:「赞达尔」？", "node:ws74ofmwy5bT1772025456622"⟩,
    reading := "伪装自称不填实际赞达尔第二世身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪装自称不填实际赞达尔第二世身份", content := q6995L288 }] }

theorem q6995L288_contents_closed : q6995L288Record.ContentsClosed := by decide

def q6995L289 : StarRail.Rich.Formula :=
  .at "假扮赞达尔的登场" (.ascription .intention (.const "伪装来客") (none) (.pred "此次走欢愉并用幽默击破博识尊/0" []))

def q6995L289Record : SourceReading :=
  { id := "q6995L289",
    sourceRefs := ["q6995L289Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ws74ofmwy5bT1772025456622", "reported:「赞达尔」？", "node:ws74ofmwy5bT1772025456622"⟩,
    reading := "表演中的计划不当本人真实施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演中的计划不当本人真实施", content := q6995L289 }] }

theorem q6995L289_contents_closed : q6995L289Record.ContentsClosed := by decide

def q6995L290 : StarRail.Rich.Formula :=
  .at "假扮赞达尔的登场" (.ascription .assertion (.const "伪装来客") (none) (.conj (.pred "自己非熟悉的神礼观众/0" []) (.pred "自称假面愚者赞达尔贰桑原/0" [])))

def q6995L290Record : SourceReading :=
  { id := "q6995L290",
    sourceRefs := ["q6995L290Ref0", "q6995L288Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:jtqsq9jv85cT1772025456799", "reported:「赞达尔」？", "node:jtqsq9jv85cT1772025456799"⟩,
    reading := "伪装自称不填实际赞达尔第二世身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪装自称不填实际赞达尔第二世身份", content := q6995L290 }] }

theorem q6995L290_contents_closed : q6995L290Record.ContentsClosed := by decide

def q6995L291 : StarRail.Rich.Formula :=
  .at "假扮赞达尔的登场" (.ascription .intention (.const "伪装来客") (none) (.pred "此次走欢愉并用幽默击破博识尊/0" []))

def q6995L291Record : SourceReading :=
  { id := "q6995L291",
    sourceRefs := ["q6995L291Ref0", "q6995L289Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:jtqsq9jv85cT1772025456799", "reported:「赞达尔」？", "node:jtqsq9jv85cT1772025456799"⟩,
    reading := "表演中的计划不当本人真实施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演中的计划不当本人真实施", content := q6995L291 }] }

theorem q6995L291_contents_closed : q6995L291Record.ContentsClosed := by decide

def q6995L292 : StarRail.Rich.Formula :=
  .at "假扮赞达尔的登场" (.ascription .assertion (.const "伪装来客") (none) (.pred "自己曾说过后述梦想/0" []))

def q6995L292Record : SourceReading :=
  { id := "q6995L292",
    sourceRefs := ["q6995L292Ref0", "q6995L293Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:mkooiufsxxT1772025501840", "reported:「赞达尔」？", "node:mkooiufsxxT1772025501840"⟩,
    reading := "@假扮赞达尔的登场:S伪装来客:自己曾说过后述梦想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假扮赞达尔的登场:S伪装来客:自己曾说过后述梦想", content := q6995L292 }] }

theorem q6995L292_contents_closed : q6995L292Record.ContentsClosed := by decide

def q6995L293 : StarRail.Rich.Formula :=
  .ascription .wish (.const "花火") (none) (.pred "近期梦想加入天才俱乐部扮演天才/0" [])

def q6995L293Record : SourceReading :=
  { id := "q6995L293",
    sourceRefs := ["q6995L293Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:mkooiufsxxT1772025501840", "reported:花火", "node:mkooiufsxxT1772025501840"⟩,
    reading := "W花火:近期梦想加入天才俱乐部扮演天才", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W花火:近期梦想加入天才俱乐部扮演天才", content := q6995L293 }] }

theorem q6995L293_contents_closed : q6995L293Record.ContentsClosed := by decide

def q6995L294 : StarRail.Rich.Formula :=
  .pred "向开拓者与三月问好/1" [(.const "花火")]

def q6995L294Record : SourceReading :=
  { id := "q6995L294",
    sourceRefs := ["q6995L294Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:mkooiufsxxT1772025501840", "reported:花火", "node:mkooiufsxxT1772025501840"⟩,
    reading := "向开拓者与三月问好 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向开拓者与三月问好 花火", content := q6995L294 }] }

theorem q6995L294_contents_closed : q6995L294Record.ContentsClosed := by decide

def q6995L295 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "眼前假扮赞达尔者为花火/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "花火戏弄可恶/0" []))

def q6995L295Record : SourceReading :=
  { id := "q6995L295",
    sourceRefs := ["q6995L295Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:mkooiufsxxT1772025501840", "reported:三月七", "node:mkooiufsxxT1772025501840"⟩,
    reading := "S三月七:眼前假扮赞达尔者为花火&V三月七:花火戏弄可恶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:眼前假扮赞达尔者为花火&V三月七:花火戏弄可恶", content := q6995L295 }] }

theorem q6995L295_contents_closed : q6995L295Record.ContentsClosed := by decide

def q6995L296 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "此次以乐园文化顾问身份来作列车导游/0" [])

def q6995L296Record : SourceReading :=
  { id := "q6995L296",
    sourceRefs := ["q6995L296Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:mkooiufsxxT1772025501840", "reported:花火", "node:mkooiufsxxT1772025501840"⟩,
    reading := "S花火:此次以乐园文化顾问身份来作列车导游", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:此次以乐园文化顾问身份来作列车导游", content := q6995L296 }] }

theorem q6995L296_contents_closed : q6995L296Record.ContentsClosed := by decide

def q6995L297 : StarRail.Rich.Formula :=
  .at "假扮赞达尔的登场" (.ascription .assertion (.const "伪装来客") (none) (.pred "自己曾说过后述梦想/0" []))

def q6995L297Record : SourceReading :=
  { id := "q6995L297",
    sourceRefs := ["q6995L297Ref0", "q6995L292Ref0", "q6995L293Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:j5tqnbro3miT1772025501986", "reported:「赞达尔」？", "node:j5tqnbro3miT1772025501986"⟩,
    reading := "@假扮赞达尔的登场:S伪装来客:自己曾说过后述梦想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假扮赞达尔的登场:S伪装来客:自己曾说过后述梦想", content := q6995L297 }] }

theorem q6995L297_contents_closed : q6995L297Record.ContentsClosed := by decide

def q6995L298 : StarRail.Rich.Formula :=
  .ascription .wish (.const "花火") (none) (.pred "近期梦想加入天才俱乐部扮演天才/0" [])

def q6995L298Record : SourceReading :=
  { id := "q6995L298",
    sourceRefs := ["q6995L298Ref0", "q6995L293Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:j5tqnbro3miT1772025501986", "reported:花火", "node:j5tqnbro3miT1772025501986"⟩,
    reading := "W花火:近期梦想加入天才俱乐部扮演天才", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W花火:近期梦想加入天才俱乐部扮演天才", content := q6995L298 }] }

theorem q6995L298_contents_closed : q6995L298Record.ContentsClosed := by decide

def q6995L299 : StarRail.Rich.Formula :=
  .pred "向开拓者与三月问好/1" [(.const "花火")]

def q6995L299Record : SourceReading :=
  { id := "q6995L299",
    sourceRefs := ["q6995L299Ref0", "q6995L294Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:j5tqnbro3miT1772025501986", "reported:花火", "node:j5tqnbro3miT1772025501986"⟩,
    reading := "向开拓者与三月问好 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向开拓者与三月问好 花火", content := q6995L299 }] }

theorem q6995L299_contents_closed : q6995L299Record.ContentsClosed := by decide

def q6995L300 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "眼前假扮赞达尔者为花火/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "花火戏弄可恶/0" []))

def q6995L300Record : SourceReading :=
  { id := "q6995L300",
    sourceRefs := ["q6995L300Ref0", "q6995L295Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:j5tqnbro3miT1772025501986", "reported:三月七", "node:j5tqnbro3miT1772025501986"⟩,
    reading := "S三月七:眼前假扮赞达尔者为花火&V三月七:花火戏弄可恶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:眼前假扮赞达尔者为花火&V三月七:花火戏弄可恶", content := q6995L300 }] }

theorem q6995L300_contents_closed : q6995L300Record.ContentsClosed := by decide

def q6995L301 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "此次以乐园文化顾问身份来作列车导游/0" [])

def q6995L301Record : SourceReading :=
  { id := "q6995L301",
    sourceRefs := ["q6995L301Ref0", "q6995L296Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:j5tqnbro3miT1772025501986", "reported:花火", "node:j5tqnbro3miT1772025501986"⟩,
    reading := "S花火:此次以乐园文化顾问身份来作列车导游", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:此次以乐园文化顾问身份来作列车导游", content := q6995L301 }] }

theorem q6995L301_contents_closed : q6995L301Record.ContentsClosed := by decide

def q6995L302 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "自己就是导游并可称花导/0" [])

def q6995L302Record : SourceReading :=
  { id := "q6995L302",
    sourceRefs := ["q6995L302Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:3reurs2nzxyT1772025557092", "reported:花火", "node:3reurs2nzxyT1772025557092"⟩,
    reading := "当事人自称，不能由此排除真正另有导游", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当事人自称，不能由此排除真正另有导游", content := q6995L302 }] }

theorem q6995L302_contents_closed : q6995L302Record.ContentsClosed := by decide

def q6995L303 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "与列车在匹诺康尼有过纠葛/0" [])) (.ascription .question (.const "花火") (none) (.pred "众人此前不是玩得很开心/0" []))

def q6995L303Record : SourceReading :=
  { id := "q6995L303",
    sourceRefs := ["q6995L303Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:3reurs2nzxyT1772025557092", "reported:花火", "node:3reurs2nzxyT1772025557092"⟩,
    reading := "S花火:与列车在匹诺康尼有过纠葛&Q花火:众人此前不是玩得很开心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:与列车在匹诺康尼有过纠葛&Q花火:众人此前不是玩得很开心", content := q6995L303 }] }

theorem q6995L303_contents_closed : q6995L303Record.ContentsClosed := by decide

def q6995L304 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "列车已成英雄/0" []) (.pred "首席执行官想找友好熟人带列车游览/0" [])) (.pred "自己接受该差事/0" []))

def q6995L304Record : SourceReading :=
  { id := "q6995L304",
    sourceRefs := ["q6995L304Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:3reurs2nzxyT1772025557092", "reported:花火", "node:3reurs2nzxyT1772025557092"⟩,
    reading := "任务聘任真实性后续仍可质疑，保留自述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务聘任真实性后续仍可质疑，保留自述", content := q6995L304 }] }

theorem q6995L304_contents_closed : q6995L304Record.ContentsClosed := by decide

def q6995L305 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "首席执行官是否误解友好相处/0" [])

def q6995L305Record : SourceReading :=
  { id := "q6995L305",
    sourceRefs := ["q6995L305Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:3reurs2nzxyT1772025557092", "reported:三月七", "node:3reurs2nzxyT1772025557092"⟩,
    reading := "Q三月七:首席执行官是否误解友好相处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:首席执行官是否误解友好相处", content := q6995L305 }] }

theorem q6995L305_contents_closed : q6995L305Record.ContentsClosed := by decide

def q6995L306 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "这里没有炸弹/0" [])) (.ascription .question (.const "花火") (none) (.pred "二人到底是否跟自己走/0" []))

def q6995L306Record : SourceReading :=
  { id := "q6995L306",
    sourceRefs := ["q6995L306Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:3reurs2nzxyT1772025557092", "reported:花火", "node:3reurs2nzxyT1772025557092"⟩,
    reading := "S花火:这里没有炸弹&Q花火:二人到底是否跟自己走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:这里没有炸弹&Q花火:二人到底是否跟自己走", content := q6995L306 }] }

theorem q6995L306_contents_closed : q6995L306Record.ContentsClosed := by decide

def q6995L307 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "此为欢愉世界/0" []) (.pred "愚者众多/0" [])) (.pred "做生意不可能绕过愚者/0" []))

def q6995L307Record : SourceReading :=
  { id := "q6995L307",
    sourceRefs := ["q6995L307Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:qtz1k1a2k7pT1772025557268", "reported:花火", "node:qtz1k1a2k7pT1772025557268"⟩,
    reading := "花火商业概括，不作为无限全域规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花火商业概括，不作为无限全域规则", content := q6995L307 }] }

theorem q6995L307_contents_closed : q6995L307Record.ContentsClosed := by decide

def q6995L308 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "与列车在匹诺康尼有过纠葛/0" [])) (.ascription .question (.const "花火") (none) (.pred "众人此前不是玩得很开心/0" []))

def q6995L308Record : SourceReading :=
  { id := "q6995L308",
    sourceRefs := ["q6995L308Ref0", "q6995L303Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:qtz1k1a2k7pT1772025557268", "reported:花火", "node:qtz1k1a2k7pT1772025557268"⟩,
    reading := "S花火:与列车在匹诺康尼有过纠葛&Q花火:众人此前不是玩得很开心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:与列车在匹诺康尼有过纠葛&Q花火:众人此前不是玩得很开心", content := q6995L308 }] }

theorem q6995L308_contents_closed : q6995L308Record.ContentsClosed := by decide

def q6995L309 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "列车已成英雄/0" []) (.pred "首席执行官想找友好熟人带列车游览/0" [])) (.pred "自己接受该差事/0" []))

def q6995L309Record : SourceReading :=
  { id := "q6995L309",
    sourceRefs := ["q6995L309Ref0", "q6995L304Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:qtz1k1a2k7pT1772025557268", "reported:花火", "node:qtz1k1a2k7pT1772025557268"⟩,
    reading := "任务聘任真实性后续仍可质疑，保留自述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务聘任真实性后续仍可质疑，保留自述", content := q6995L309 }] }

theorem q6995L309_contents_closed : q6995L309Record.ContentsClosed := by decide

def q6995L310 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "首席执行官是否误解友好相处/0" [])

def q6995L310Record : SourceReading :=
  { id := "q6995L310",
    sourceRefs := ["q6995L310Ref0", "q6995L305Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:qtz1k1a2k7pT1772025557268", "reported:三月七", "node:qtz1k1a2k7pT1772025557268"⟩,
    reading := "Q三月七:首席执行官是否误解友好相处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:首席执行官是否误解友好相处", content := q6995L310 }] }

theorem q6995L310_contents_closed : q6995L310Record.ContentsClosed := by decide

def q6995L311 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "这里没有炸弹/0" [])) (.ascription .question (.const "花火") (none) (.pred "二人到底是否跟自己走/0" []))

def q6995L311Record : SourceReading :=
  { id := "q6995L311",
    sourceRefs := ["q6995L311Ref0", "q6995L306Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:qtz1k1a2k7pT1772025557268", "reported:花火", "node:qtz1k1a2k7pT1772025557268"⟩,
    reading := "S花火:这里没有炸弹&Q花火:二人到底是否跟自己走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:这里没有炸弹&Q花火:二人到底是否跟自己走", content := q6995L311 }] }

theorem q6995L311_contents_closed : q6995L311Record.ContentsClosed := by decide

def q6995L312 : StarRail.Rich.Formula :=
  .conj (.at "花火戏谑自陈" (.ascription .assertion (.const "花火") (none) (.pred "正盘算操纵二人命运/0" []))) (.at "花火戏谑自陈" (.ascription .question (.const "花火") (none) (.pred "二人是否害怕/0" [])))

def q6995L312Record : SourceReading :=
  { id := "q6995L312",
    sourceRefs := ["q6995L312Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:0yg16d9ny5jlT1772025558153", "reported:花火", "node:0yg16d9ny5jlT1772025558153"⟩,
    reading := "@花火戏谑自陈:S花火:正盘算操纵二人命运&@花火戏谑自陈:Q花火:二人是否害怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@花火戏谑自陈:S花火:正盘算操纵二人命运&@花火戏谑自陈:Q花火:二人是否害怕", content := q6995L312 }] }

theorem q6995L312_contents_closed : q6995L312Record.ContentsClosed := by decide

def q6995L313 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "与列车在匹诺康尼有过纠葛/0" [])) (.ascription .question (.const "花火") (none) (.pred "众人此前不是玩得很开心/0" []))

def q6995L313Record : SourceReading :=
  { id := "q6995L313",
    sourceRefs := ["q6995L313Ref0", "q6995L303Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:0yg16d9ny5jlT1772025558153", "reported:花火", "node:0yg16d9ny5jlT1772025558153"⟩,
    reading := "S花火:与列车在匹诺康尼有过纠葛&Q花火:众人此前不是玩得很开心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:与列车在匹诺康尼有过纠葛&Q花火:众人此前不是玩得很开心", content := q6995L313 }] }

theorem q6995L313_contents_closed : q6995L313Record.ContentsClosed := by decide

def q6995L314 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "列车已成英雄/0" []) (.pred "首席执行官想找友好熟人带列车游览/0" [])) (.pred "自己接受该差事/0" []))

def q6995L314Record : SourceReading :=
  { id := "q6995L314",
    sourceRefs := ["q6995L314Ref0", "q6995L304Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:0yg16d9ny5jlT1772025558153", "reported:花火", "node:0yg16d9ny5jlT1772025558153"⟩,
    reading := "任务聘任真实性后续仍可质疑，保留自述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务聘任真实性后续仍可质疑，保留自述", content := q6995L314 }] }

theorem q6995L314_contents_closed : q6995L314Record.ContentsClosed := by decide

def q6995L315 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "首席执行官是否误解友好相处/0" [])

def q6995L315Record : SourceReading :=
  { id := "q6995L315",
    sourceRefs := ["q6995L315Ref0", "q6995L305Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:0yg16d9ny5jlT1772025558153", "reported:三月七", "node:0yg16d9ny5jlT1772025558153"⟩,
    reading := "Q三月七:首席执行官是否误解友好相处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:首席执行官是否误解友好相处", content := q6995L315 }] }

theorem q6995L315_contents_closed : q6995L315Record.ContentsClosed := by decide

def q6995L316 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "这里没有炸弹/0" [])) (.ascription .question (.const "花火") (none) (.pred "二人到底是否跟自己走/0" []))

def q6995L316Record : SourceReading :=
  { id := "q6995L316",
    sourceRefs := ["q6995L316Ref0", "q6995L306Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:0yg16d9ny5jlT1772025558153", "reported:花火", "node:0yg16d9ny5jlT1772025558153"⟩,
    reading := "S花火:这里没有炸弹&Q花火:二人到底是否跟自己走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:这里没有炸弹&Q花火:二人到底是否跟自己走", content := q6995L316 }] }

theorem q6995L316_contents_closed : q6995L316Record.ContentsClosed := by decide

def q6995L317 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "肯定花导即导游称谓/0" [])) (.at "玩笑计分" (.pred "增加分数/2" [(.const "星穹列车"), (.const "10")]))

def q6995L317Record : SourceReading :=
  { id := "q6995L317",
    sourceRefs := ["q6995L317Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:t86dod6glp8T1772025559009", "reported:花火", "node:t86dod6glp8T1772025559009"⟩,
    reading := "非公开比赛实际积分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非公开比赛实际积分", content := q6995L317 }] }

theorem q6995L317_contents_closed : q6995L317Record.ContentsClosed := by decide

def q6995L318 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "与列车在匹诺康尼有过纠葛/0" [])) (.ascription .question (.const "花火") (none) (.pred "众人此前不是玩得很开心/0" []))

def q6995L318Record : SourceReading :=
  { id := "q6995L318",
    sourceRefs := ["q6995L318Ref0", "q6995L303Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:t86dod6glp8T1772025559009", "reported:花火", "node:t86dod6glp8T1772025559009"⟩,
    reading := "S花火:与列车在匹诺康尼有过纠葛&Q花火:众人此前不是玩得很开心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:与列车在匹诺康尼有过纠葛&Q花火:众人此前不是玩得很开心", content := q6995L318 }] }

theorem q6995L318_contents_closed : q6995L318Record.ContentsClosed := by decide

def q6995L319 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "列车已成英雄/0" []) (.pred "首席执行官想找友好熟人带列车游览/0" [])) (.pred "自己接受该差事/0" []))

def q6995L319Record : SourceReading :=
  { id := "q6995L319",
    sourceRefs := ["q6995L319Ref0", "q6995L304Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:t86dod6glp8T1772025559009", "reported:花火", "node:t86dod6glp8T1772025559009"⟩,
    reading := "任务聘任真实性后续仍可质疑，保留自述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务聘任真实性后续仍可质疑，保留自述", content := q6995L319 }] }

theorem q6995L319_contents_closed : q6995L319Record.ContentsClosed := by decide

def q6995L320 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "首席执行官是否误解友好相处/0" [])

def q6995L320Record : SourceReading :=
  { id := "q6995L320",
    sourceRefs := ["q6995L320Ref0", "q6995L305Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:t86dod6glp8T1772025559009", "reported:三月七", "node:t86dod6glp8T1772025559009"⟩,
    reading := "Q三月七:首席执行官是否误解友好相处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:首席执行官是否误解友好相处", content := q6995L320 }] }

theorem q6995L320_contents_closed : q6995L320Record.ContentsClosed := by decide

def q6995L321 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "这里没有炸弹/0" [])) (.ascription .question (.const "花火") (none) (.pred "二人到底是否跟自己走/0" []))

def q6995L321Record : SourceReading :=
  { id := "q6995L321",
    sourceRefs := ["q6995L321Ref0", "q6995L306Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:t86dod6glp8T1772025559009", "reported:花火", "node:t86dod6glp8T1772025559009"⟩,
    reading := "S花火:这里没有炸弹&Q花火:二人到底是否跟自己走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:这里没有炸弹&Q花火:二人到底是否跟自己走", content := q6995L321 }] }

theorem q6995L321_contents_closed : q6995L321Record.ContentsClosed := by decide

def q6995L322 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "三月七") (none) (.pred "同意同行/0" [])) (.ascription .request (.const "三月七") (none) (.pred "后续别再伪装别人/1" [(.const "花火")]))

def q6995L322Record : SourceReading :=
  { id := "q6995L322",
    sourceRefs := ["q6995L322Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:56d9cao6isdT1772025687661", "reported:三月七", "node:56d9cao6isdT1772025687661"⟩,
    reading := "A三月七:同意同行&R三月七:后续别再伪装别人 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A三月七:同意同行&R三月七:后续别再伪装别人 花火", content := q6995L322 }] }

theorem q6995L322_contents_closed : q6995L322Record.ContentsClosed := by decide

def q6995L323 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "不许伪装无趣/0" [])) (.ascription .invitation (.const "花火") (none) (.pred "出发/0" []))

def q6995L323Record : SourceReading :=
  { id := "q6995L323",
    sourceRefs := ["q6995L323Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:56d9cao6isdT1772025687661", "reported:花火", "node:56d9cao6isdT1772025687661"⟩,
    reading := "V花火:不许伪装无趣&J花火:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:不许伪装无趣&J花火:出发", content := q6995L323 }] }

theorem q6995L323_contents_closed : q6995L323Record.ContentsClosed := by decide

def q6995L324 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "三月七") (none) (.pred "同意同行/0" [])) (.ascription .request (.const "三月七") (none) (.pred "后续别再伪装别人/1" [(.const "花火")]))

def q6995L324Record : SourceReading :=
  { id := "q6995L324",
    sourceRefs := ["q6995L324Ref0", "q6995L322Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:lxhx2y8zcvT1772025687817", "reported:三月七", "node:lxhx2y8zcvT1772025687817"⟩,
    reading := "A三月七:同意同行&R三月七:后续别再伪装别人 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A三月七:同意同行&R三月七:后续别再伪装别人 花火", content := q6995L324 }] }

theorem q6995L324_contents_closed : q6995L324Record.ContentsClosed := by decide

def q6995L325 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "不许伪装无趣/0" [])) (.ascription .invitation (.const "花火") (none) (.pred "出发/0" []))

def q6995L325Record : SourceReading :=
  { id := "q6995L325",
    sourceRefs := ["q6995L325Ref0", "q6995L323Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:lxhx2y8zcvT1772025687817", "reported:花火", "node:lxhx2y8zcvT1772025687817"⟩,
    reading := "V花火:不许伪装无趣&J花火:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:不许伪装无趣&J花火:出发", content := q6995L325 }] }

theorem q6995L325_contents_closed : q6995L325Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6995L1Record, q6995L2Record, q6995L3Record, q6995L4Record, q6995L5Record, q6995L6Record, q6995L7Record, q6995L8Record, q6995L9Record, q6995L11Record, q6995L12Record, q6995L14Record, q6995L15Record, q6995L16Record, q6995L17Record, q6995L18Record, q6995L19Record, q6995L20Record, q6995L21Record, q6995L22Record, q6995L23Record, q6995L24Record, q6995L25Record, q6995L26Record, q6995L27Record, q6995L28Record, q6995L29Record, q6995L30Record, q6995L31Record, q6995L32Record, q6995L33Record, q6995L34Record, q6995L35Record, q6995L36Record, q6995L37Record, q6995L38Record, q6995L39Record, q6995L40Record, q6995L41Record, q6995L42Record, q6995L43Record, q6995L44Record, q6995L45Record, q6995L46Record, q6995L47Record, q6995L48Record, q6995L49Record, q6995L50Record, q6995L51Record, q6995L52Record, q6995L53Record, q6995L54Record, q6995L55Record, q6995L56Record, q6995L57Record, q6995L58Record, q6995L59Record, q6995L60Record, q6995L61Record, q6995L62Record, q6995L63Record, q6995L64Record, q6995L65Record, q6995L66Record, q6995L67Record, q6995L68Record, q6995L69Record, q6995L70Record, q6995L71Record, q6995L72Record, q6995L73Record, q6995L74Record, q6995L75Record, q6995L76Record, q6995L77Record, q6995L79Record, q6995L80Record, q6995L81Record, q6995L82Record, q6995L83Record, q6995L84Record, q6995L85Record, q6995L86Record, q6995L87Record, q6995L88Record, q6995L89Record, q6995L90Record, q6995L92Record, q6995L93Record, q6995L94Part0Record, q6995L94Part1Record, q6995L95Record, q6995L96Record, q6995L97Record, q6995L98Record, q6995L99Record, q6995L100Record, q6995L101Record, q6995L102Record, q6995L104Record, q6995L105Record, q6995L106Record, q6995L107Record, q6995L108Part0Record, q6995L108Part1Record, q6995L109Record, q6995L110Record, q6995L111Record, q6995L112Record, q6995L113Record, q6995L114Record, q6995L115Record, q6995L116Record, q6995L118Record, q6995L119Record, q6995L120Record, q6995L121Record, q6995L122Record, q6995L123Record, q6995L124Record, q6995L125Record, q6995L126Record, q6995L127Record, q6995L128Record, q6995L129Record, q6995L130Record, q6995L131Record, q6995L132Record, q6995L133Record, q6995L134Record, q6995L135Record, q6995L136Record, q6995L137Record, q6995L138Record, q6995L139Record, q6995L140Record, q6995L141Record, q6995L142Record, q6995L143Record, q6995L144Record, q6995L145Record, q6995L146Record, q6995L147Record, q6995L148Record, q6995L149Record, q6995L150Record, q6995L151Record, q6995L152Record, q6995L153Record, q6995L154Record, q6995L155Record, q6995L156Record, q6995L157Record, q6995L158Record, q6995L159Record, q6995L160Record, q6995L161Record, q6995L162Record, q6995L163Record, q6995L164Record, q6995L165Record, q6995L166Record, q6995L167Record, q6995L168Record, q6995L169Record, q6995L170Record, q6995L171Record, q6995L172Record, q6995L173Record, q6995L174Record, q6995L176Record, q6995L177Record, q6995L178Record, q6995L179Record, q6995L180Record, q6995L181Record, q6995L182Record, q6995L183Record, q6995L184Record, q6995L185Record, q6995L186Record, q6995L187Record, q6995L188Record, q6995L189Record, q6995L190Record, q6995L191Record, q6995L192Record, q6995L193Record, q6995L194Record, q6995L195Record, q6995L196Record, q6995L197Record, q6995L198Record, q6995L199Record, q6995L200Record, q6995L201Record, q6995L202Record, q6995L203Record, q6995L204Record, q6995L205Record, q6995L206Record, q6995L207Record, q6995L208Record, q6995L209Record, q6995L210Record, q6995L211Record, q6995L212Record, q6995L213Record, q6995L214Record, q6995L215Record, q6995L216Record, q6995L217Record, q6995L218Record, q6995L219Record, q6995L220Record, q6995L221Record, q6995L222Record, q6995L223Record, q6995L224Record, q6995L225Record, q6995L226Record, q6995L227Record, q6995L228Record, q6995L229Record, q6995L230Record, q6995L231Record, q6995L232Record, q6995L233Record, q6995L234Record, q6995L235Record, q6995L236Record, q6995L237Record, q6995L238Record, q6995L239Record, q6995L240Record, q6995L241Record, q6995L242Record, q6995L243Record, q6995L244Record, q6995L245Record, q6995L246Record, q6995L247Record, q6995L248Record, q6995L249Record, q6995L250Record, q6995L251Record, q6995L252Record, q6995L253Record, q6995L255Record, q6995L256Record, q6995L258Record, q6995L259Record, q6995L260Record, q6995L261Record, q6995L262Record, q6995L264Record, q6995L265Record, q6995L266Record, q6995L267Record, q6995L268Record, q6995L269Record, q6995L270Record, q6995L271Record, q6995L272Record, q6995L273Record, q6995L274Record, q6995L275Record, q6995L276Record, q6995L277Record, q6995L278Record, q6995L279Record, q6995L280Record, q6995L281Record, q6995L282Record, q6995L283Record, q6995L284Record, q6995L285Record, q6995L286Record, q6995L287Record, q6995L288Record, q6995L289Record, q6995L290Record, q6995L291Record, q6995L292Record, q6995L293Record, q6995L294Record, q6995L295Record, q6995L296Record, q6995L297Record, q6995L298Record, q6995L299Record, q6995L300Record, q6995L301Record, q6995L302Record, q6995L303Record, q6995L304Record, q6995L305Record, q6995L306Record, q6995L307Record, q6995L308Record, q6995L309Record, q6995L310Record, q6995L311Record, q6995L312Record, q6995L313Record, q6995L314Record, q6995L315Record, q6995L316Record, q6995L317Record, q6995L318Record, q6995L319Record, q6995L320Record, q6995L321Record, q6995L322Record, q6995L323Record, q6995L324Record, q6995L325Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome16995
