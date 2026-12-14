-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconySettlement3688

open StarRail.Rich

def q3688L1 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "醒来/1" [(.const "开拓者")])

def q3688L1Record : SourceReading :=
  { id := "q3688L1",
    sourceRefs := ["q3688L1Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:ko6e6owcrlT1722347129925", "reported:三月七", "node:ko6e6owcrlT1722347129925"⟩,
    reading := "R:醒来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:醒来 开拓者", content := q3688L1 }] }

theorem q3688L1_contents_closed : q3688L1Record.ContentsClosed := by decide

def q3688L2 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "停止睡眠/1" [(.const "开拓者")])) (.ascription .evaluation (.const "三月七") (none) (.pred "起床已晚/1" [(.const "开拓者")]))

def q3688L2Record : SourceReading :=
  { id := "q3688L2",
    sourceRefs := ["q3688L2Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:ko6e6owcrlT1722347129925", "reported:三月七", "node:ko6e6owcrlT1722347129925"⟩,
    reading := "R:停止睡眠 开拓者&V:起床已晚 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止睡眠 开拓者&V:起床已晚 开拓者", content := q3688L2 }] }

theorem q3688L2_contents_closed : q3688L2Record.ContentsClosed := by decide

def q3688L3 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.conj (.pred "无事/1" [(.const "开拓者")]) (.pred "听清/2" [(.const "开拓者"), (.const "三月七声音")]))) (.ascription .assertion (.const "三月七") (none) (.pred "未听见房内动静/1" [(.const "三月七")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "害怕/1" [(.const "三月七")]))

def q3688L3Record : SourceReading :=
  { id := "q3688L3",
    sourceRefs := ["q3688L3Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:ko6e6owcrlT1722347129925", "reported:三月七", "node:ko6e6owcrlT1722347129925"⟩,
    reading := "Q:(无事 开拓者&听清 开拓者 三月七声音)&S:未听见房内动静 三月七&V:害怕 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(无事 开拓者&听清 开拓者 三月七声音)&S:未听见房内动静 三月七&V:害怕 三月七", content := q3688L3 }] }

theorem q3688L3_contents_closed : q3688L3Record.ContentsClosed := by decide

def q3688L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.conj (.neg (.pred "在做梦/1" [(.const "开拓者")])) (.pred "在现实白日梦酒店/1" [(.const "开拓者")])) (.pred "已结束/1" [(.const "秩序美梦")]))

def q3688L4Record : SourceReading :=
  { id := "q3688L4",
    sourceRefs := ["q3688L4Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:gy15p96h14fT1722347606431", "reported:三月七", "node:gy15p96h14fT1722347606431"⟩,
    reading := "S:(!在做梦 开拓者&在现实白日梦酒店 开拓者&已结束 秩序美梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!在做梦 开拓者&在现实白日梦酒店 开拓者&已结束 秩序美梦)", content := q3688L4 }] }

theorem q3688L4_contents_closed : q3688L4Record.ContentsClosed := by decide

def q3688L5 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "理解/1" [(.const "开拓者所言")])) (.ascription .evaluation (.const "三月七") (none) (.pred "睡糊涂/1" [(.const "开拓者")]))) (.ascription .assertion (.const "三月七") (none) (.pred "已结束/1" [(.const "秩序美梦")]))

def q3688L5Record : SourceReading :=
  { id := "q3688L5",
    sourceRefs := ["q3688L5Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:8jxi8l6w39pT1722347607229", "reported:三月七", "node:8jxi8l6w39pT1722347607229"⟩,
    reading := "Q:理解 开拓者所言&V:睡糊涂 开拓者&S:已结束 秩序美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:理解 开拓者所言&V:睡糊涂 开拓者&S:已结束 秩序美梦", content := q3688L5 }] }

theorem q3688L5_contents_closed : q3688L5Record.ContentsClosed := by decide

def q3688L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "一直无反应/1" [(.const "开拓者")])) (.ascription .evaluation (.const "三月七") (none) (.conj (.pred "担心/2" [(.const "三月七"), (.const "开拓者")]) (.pred "庆幸/1" [(.const "秩序美梦已结束")])))

def q3688L6Record : SourceReading :=
  { id := "q3688L6",
    sourceRefs := ["q3688L6Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:qyr7kszr1hsT1722347607847", "reported:三月七", "node:qyr7kszr1hsT1722347607847"⟩,
    reading := "S:一直无反应 开拓者&V:(担心 三月七 开拓者&庆幸 秩序美梦已结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一直无反应 开拓者&V:(担心 三月七 开拓者&庆幸 秩序美梦已结束)", content := q3688L6 }] }

theorem q3688L6_contents_closed : q3688L6Record.ContentsClosed := by decide

def q3688L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.intEq (.measure "过去天数/1" [(.const "秩序美梦结束")]) (.lit 1))) (.ascription .evaluation (.const "三月七") (none) (.conj (.pred "回忆仍恐惧/1" [(.const "三月七")]) (.pred "险些终结/2" [(.const "列车开拓"), (.const "匹诺康尼")])))

def q3688L7Record : SourceReading :=
  { id := "q3688L7",
    sourceRefs := ["q3688L7Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:drhuggvpemjT1722347648996", "reported:三月七", "node:drhuggvpemjT1722347648996"⟩,
    reading := "S:#过去天数 秩序美梦结束 1&V:(回忆仍恐惧 三月七&险些终结 列车开拓 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#过去天数 秩序美梦结束 1&V:(回忆仍恐惧 三月七&险些终结 列车开拓 匹诺康尼)", content := q3688L7 }] }

theorem q3688L7_contents_closed : q3688L7Record.ContentsClosed := by decide

def q3688L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "能大睡/1" [(.const "开拓者")]) (.pred "心理阴影/1" [(.const "三月七")])) (.pred "昨晚不敢闭眼/1" [(.const "三月七")]))) (.believes (.const "三月七") (.implies (.pred "睡着/1" [(.const "三月七")]) (.possible (.const "三月七") (.pred "无法再醒/1" [(.const "三月七")]))))

def q3688L8Record : SourceReading :=
  { id := "q3688L8",
    sourceRefs := ["q3688L8Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:drhuggvpemjT1722347648996", "reported:三月七", "node:drhuggvpemjT1722347648996"⟩,
    reading := "S:(能大睡 开拓者&心理阴影 三月七&昨晚不敢闭眼 三月七)&B三月七:(睡着 三月七>Y三月七:无法再醒 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(能大睡 开拓者&心理阴影 三月七&昨晚不敢闭眼 三月七)&B三月七:(睡着 三月七>Y三月七:无法再醒 三月七)", content := q3688L8 }] }

theorem q3688L8_contents_closed : q3688L8Record.ContentsClosed := by decide

def q3688L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "在开拓者睡眠期间封印/1" [(.const "匹诺康尼星核")]) (.forallE "人" "x" (.implies (.pred "匹诺康尼普通民众/1" [(.var "x")]) (.neg (.knows (.var "x") (.pred "此次实际事件内容/0" []))))))) (.ascription .assertion (.const "三月七") (none) (.forallE "人" "x" (.implies (.pred "匹诺康尼普通民众/1" [(.var "x")]) (.pred "感觉记忆模糊如被抽去/1" [(.var "x")]))))

def q3688L9Record : SourceReading :=
  { id := "q3688L9",
    sourceRefs := ["q3688L9Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:zzf2z69sb1oT1722347661430", "reported:三月七", "node:zzf2z69sb1oT1722347661430"⟩,
    reading := "S:(在开拓者睡眠期间封印 匹诺康尼星核&F人,x:(匹诺康尼普通民众 $x>!K$x:此次实际事件内容))&S:F人,x:(匹诺康尼普通民众 $x>感觉记忆模糊如被抽去 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(在开拓者睡眠期间封印 匹诺康尼星核&F人,x:(匹诺康尼普通民众 $x>!K$x:此次实际事件内容))&S:F人,x:(匹诺康尼普通民众 $x>感觉记忆模糊如被抽去 $x)", content := q3688L9 }] }

theorem q3688L9_contents_closed : q3688L9Record.ContentsClosed := by decide

def q3688L10 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "家族") (none) (.conj (.pred "遭不明来历星核袭击/1" [(.const "谐乐大典")]) (.pred "被迫中止/1" [(.const "谐乐大典")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "无法公开讲述/2" [(.const "家族"), (.const "秩序事件")]))

def q3688L10Record : SourceReading :=
  { id := "q3688L10",
    sourceRefs := ["q3688L10Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:zzf2z69sb1oT1722347661430", "reported:三月七", "node:zzf2z69sb1oT1722347661430"⟩,
    reading := "H三月七:S家族:(遭不明来历星核袭击 谐乐大典&被迫中止 谐乐大典)&V三月七:无法公开讲述 家族 秩序事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:S家族:(遭不明来历星核袭击 谐乐大典&被迫中止 谐乐大典)&V三月七:无法公开讲述 家族 秩序事件", content := q3688L10 }] }

theorem q3688L10_contents_closed : q3688L10Record.ContentsClosed := by decide

def q3688L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "尽力平息余波/1" [(.const "橡木外四大家系")]) (.pred "受邀作为见证人/2" [(.const "列车组"), (.const "晖长石号重要会谈")]))

def q3688L11Record : SourceReading :=
  { id := "q3688L11",
    sourceRefs := ["q3688L11Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:zzf2z69sb1oT1722347661430", "reported:三月七", "node:zzf2z69sb1oT1722347661430"⟩,
    reading := "S:(尽力平息余波 橡木外四大家系&受邀作为见证人 列车组 晖长石号重要会谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尽力平息余波 橡木外四大家系&受邀作为见证人 列车组 晖长石号重要会谈)", content := q3688L11 }] }

theorem q3688L11_contents_closed : q3688L11Record.ContentsClosed := by decide

def q3688L12 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "仅剩未准备者/1" [(.const "开拓者")])) (.ascription .request (.const "三月七") (none) (.pred "收拾/1" [(.const "开拓者")]))) (.ascription .intention (.const "三月七") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "出发/1" [(.const "三月七与开拓者")])))

def q3688L12Record : SourceReading :=
  { id := "q3688L12",
    sourceRefs := ["q3688L12Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:zzf2z69sb1oT1722347661430", "reported:三月七", "node:zzf2z69sb1oT1722347661430"⟩,
    reading := "S:仅剩未准备者 开拓者&R:收拾 开拓者&I:(准备好 开拓者>出发 三月七与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅剩未准备者 开拓者&R:收拾 开拓者&I:(准备好 开拓者>出发 三月七与开拓者)", content := q3688L12 }] }

theorem q3688L12_contents_closed : q3688L12Record.ContentsClosed := by decide

def q3688L13 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "已出发/1" [(.const "列车其他同伴")]) (.pred "特地叫醒/2" [(.const "三月七"), (.const "开拓者")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "善良/1" [(.const "三月七")]))) (.ascription .request (.const "三月七") (none) (.pred "道谢/2" [(.const "开拓者"), (.const "三月七")]))

def q3688L13Record : SourceReading :=
  { id := "q3688L13",
    sourceRefs := ["q3688L13Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:xmclah36huT1722347668094", "reported:三月七", "node:xmclah36huT1722347668094"⟩,
    reading := "S:(已出发 列车其他同伴&特地叫醒 三月七 开拓者)&V:善良 三月七&R:道谢 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已出发 列车其他同伴&特地叫醒 三月七 开拓者)&V:善良 三月七&R:道谢 开拓者 三月七", content := q3688L13 }] }

theorem q3688L13_contents_closed : q3688L13Record.ContentsClosed := by decide

def q3688L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "在开拓者睡眠期间封印/1" [(.const "匹诺康尼星核")]) (.forallE "人" "x" (.implies (.pred "匹诺康尼普通民众/1" [(.var "x")]) (.neg (.knows (.var "x") (.pred "此次实际事件内容/0" []))))))) (.ascription .assertion (.const "三月七") (none) (.forallE "人" "x" (.implies (.pred "匹诺康尼普通民众/1" [(.var "x")]) (.pred "感觉记忆模糊如被抽去/1" [(.var "x")]))))

def q3688L14Record : SourceReading :=
  { id := "q3688L14",
    sourceRefs := ["q3688L14Ref0", "q3688L9Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:xmclah36huT1722347668094", "reported:三月七", "node:xmclah36huT1722347668094"⟩,
    reading := "S:(在开拓者睡眠期间封印 匹诺康尼星核&F人,x:(匹诺康尼普通民众 $x>!K$x:此次实际事件内容))&S:F人,x:(匹诺康尼普通民众 $x>感觉记忆模糊如被抽去 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(在开拓者睡眠期间封印 匹诺康尼星核&F人,x:(匹诺康尼普通民众 $x>!K$x:此次实际事件内容))&S:F人,x:(匹诺康尼普通民众 $x>感觉记忆模糊如被抽去 $x)", content := q3688L14 }] }

theorem q3688L14_contents_closed : q3688L14Record.ContentsClosed := by decide

def q3688L15 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "家族") (none) (.conj (.pred "遭不明来历星核袭击/1" [(.const "谐乐大典")]) (.pred "被迫中止/1" [(.const "谐乐大典")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "无法公开讲述/2" [(.const "家族"), (.const "秩序事件")]))

def q3688L15Record : SourceReading :=
  { id := "q3688L15",
    sourceRefs := ["q3688L15Ref0", "q3688L10Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:xmclah36huT1722347668094", "reported:三月七", "node:xmclah36huT1722347668094"⟩,
    reading := "H三月七:S家族:(遭不明来历星核袭击 谐乐大典&被迫中止 谐乐大典)&V三月七:无法公开讲述 家族 秩序事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:S家族:(遭不明来历星核袭击 谐乐大典&被迫中止 谐乐大典)&V三月七:无法公开讲述 家族 秩序事件", content := q3688L15 }] }

theorem q3688L15_contents_closed : q3688L15Record.ContentsClosed := by decide

def q3688L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "尽力平息余波/1" [(.const "橡木外四大家系")]) (.pred "受邀作为见证人/2" [(.const "列车组"), (.const "晖长石号重要会谈")]))

def q3688L16Record : SourceReading :=
  { id := "q3688L16",
    sourceRefs := ["q3688L16Ref0", "q3688L11Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:xmclah36huT1722347668094", "reported:三月七", "node:xmclah36huT1722347668094"⟩,
    reading := "S:(尽力平息余波 橡木外四大家系&受邀作为见证人 列车组 晖长石号重要会谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尽力平息余波 橡木外四大家系&受邀作为见证人 列车组 晖长石号重要会谈)", content := q3688L16 }] }

theorem q3688L16_contents_closed : q3688L16Record.ContentsClosed := by decide

def q3688L17 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "仅剩未准备者/1" [(.const "开拓者")])) (.ascription .request (.const "三月七") (none) (.pred "收拾/1" [(.const "开拓者")]))) (.ascription .intention (.const "三月七") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "出发/1" [(.const "三月七与开拓者")])))

def q3688L17Record : SourceReading :=
  { id := "q3688L17",
    sourceRefs := ["q3688L17Ref0", "q3688L12Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:xmclah36huT1722347668094", "reported:三月七", "node:xmclah36huT1722347668094"⟩,
    reading := "S:仅剩未准备者 开拓者&R:收拾 开拓者&I:(准备好 开拓者>出发 三月七与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅剩未准备者 开拓者&R:收拾 开拓者&I:(准备好 开拓者>出发 三月七与开拓者)", content := q3688L17 }] }

theorem q3688L17_contents_closed : q3688L17Record.ContentsClosed := by decide

def q3688L18 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "天生丽质/1" [(.const "三月七")])) (.ascription .prediction (.const "三月七") (none) (.neg (.pred "有黑眼圈/1" [(.const "三月七")])))

def q3688L18Record : SourceReading :=
  { id := "q3688L18",
    sourceRefs := ["q3688L18Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:c8283sviu9vT1722347668782", "reported:三月七", "node:c8283sviu9vT1722347668782"⟩,
    reading := "V:天生丽质 三月七&P:!有黑眼圈 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:天生丽质 三月七&P:!有黑眼圈 三月七", content := q3688L18 }] }

theorem q3688L18_contents_closed : q3688L18Record.ContentsClosed := by decide

def q3688L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "在开拓者睡眠期间封印/1" [(.const "匹诺康尼星核")]) (.forallE "人" "x" (.implies (.pred "匹诺康尼普通民众/1" [(.var "x")]) (.neg (.knows (.var "x") (.pred "此次实际事件内容/0" []))))))) (.ascription .assertion (.const "三月七") (none) (.forallE "人" "x" (.implies (.pred "匹诺康尼普通民众/1" [(.var "x")]) (.pred "感觉记忆模糊如被抽去/1" [(.var "x")]))))

def q3688L19Record : SourceReading :=
  { id := "q3688L19",
    sourceRefs := ["q3688L19Ref0", "q3688L9Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:c8283sviu9vT1722347668782", "reported:三月七", "node:c8283sviu9vT1722347668782"⟩,
    reading := "S:(在开拓者睡眠期间封印 匹诺康尼星核&F人,x:(匹诺康尼普通民众 $x>!K$x:此次实际事件内容))&S:F人,x:(匹诺康尼普通民众 $x>感觉记忆模糊如被抽去 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(在开拓者睡眠期间封印 匹诺康尼星核&F人,x:(匹诺康尼普通民众 $x>!K$x:此次实际事件内容))&S:F人,x:(匹诺康尼普通民众 $x>感觉记忆模糊如被抽去 $x)", content := q3688L19 }] }

theorem q3688L19_contents_closed : q3688L19Record.ContentsClosed := by decide

def q3688L20 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "家族") (none) (.conj (.pred "遭不明来历星核袭击/1" [(.const "谐乐大典")]) (.pred "被迫中止/1" [(.const "谐乐大典")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "无法公开讲述/2" [(.const "家族"), (.const "秩序事件")]))

def q3688L20Record : SourceReading :=
  { id := "q3688L20",
    sourceRefs := ["q3688L20Ref0", "q3688L10Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:c8283sviu9vT1722347668782", "reported:三月七", "node:c8283sviu9vT1722347668782"⟩,
    reading := "H三月七:S家族:(遭不明来历星核袭击 谐乐大典&被迫中止 谐乐大典)&V三月七:无法公开讲述 家族 秩序事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:S家族:(遭不明来历星核袭击 谐乐大典&被迫中止 谐乐大典)&V三月七:无法公开讲述 家族 秩序事件", content := q3688L20 }] }

theorem q3688L20_contents_closed : q3688L20Record.ContentsClosed := by decide

def q3688L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "尽力平息余波/1" [(.const "橡木外四大家系")]) (.pred "受邀作为见证人/2" [(.const "列车组"), (.const "晖长石号重要会谈")]))

def q3688L21Record : SourceReading :=
  { id := "q3688L21",
    sourceRefs := ["q3688L21Ref0", "q3688L11Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:c8283sviu9vT1722347668782", "reported:三月七", "node:c8283sviu9vT1722347668782"⟩,
    reading := "S:(尽力平息余波 橡木外四大家系&受邀作为见证人 列车组 晖长石号重要会谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尽力平息余波 橡木外四大家系&受邀作为见证人 列车组 晖长石号重要会谈)", content := q3688L21 }] }

theorem q3688L21_contents_closed : q3688L21Record.ContentsClosed := by decide

def q3688L22 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "仅剩未准备者/1" [(.const "开拓者")])) (.ascription .request (.const "三月七") (none) (.pred "收拾/1" [(.const "开拓者")]))) (.ascription .intention (.const "三月七") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "出发/1" [(.const "三月七与开拓者")])))

def q3688L22Record : SourceReading :=
  { id := "q3688L22",
    sourceRefs := ["q3688L22Ref0", "q3688L12Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:c8283sviu9vT1722347668782", "reported:三月七", "node:c8283sviu9vT1722347668782"⟩,
    reading := "S:仅剩未准备者 开拓者&R:收拾 开拓者&I:(准备好 开拓者>出发 三月七与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅剩未准备者 开拓者&R:收拾 开拓者&I:(准备好 开拓者>出发 三月七与开拓者)", content := q3688L22 }] }

theorem q3688L22_contents_closed : q3688L22Record.ContentsClosed := by decide

def q3688L24 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "平安现实极好/0" [])) (.pred "感觉/2" [(.const "无更好事物"), (.const "三月七")])

def q3688L24Record : SourceReading :=
  { id := "q3688L24",
    sourceRefs := ["q3688L24Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:0q5tdznlibwdT1722347746752", "reported:三月七", "node:0q5tdznlibwdT1722347746752"⟩,
    reading := "V:平安现实极好&感觉 无更好事物 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:平安现实极好&感觉 无更好事物 三月七", content := q3688L24 }] }

theorem q3688L24_contents_closed : q3688L24Record.ContentsClosed := by decide

def q3688L25 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "巨大空中飞艇/1" [(.const "晖长石号")])) (.ascription .evaluation (.const "三月七") (none) (.pred "厉害/1" [(.const "晖长石号")]))) (.ascription .hearsay (.const "三月七") (none) (.conj (.pred "不在公众前露面/1" [(.const "晖长石号")]) (.forallE "人" "x" (.implies (.pred "有资格登船首观景/2" [(.var "x"), (.const "晖长石号")]) (.pred "家族贵客/1" [(.var "x")])))))

def q3688L25Record : SourceReading :=
  { id := "q3688L25",
    sourceRefs := ["q3688L25Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:i5rbze8vylT1722347786029", "reported:三月七", "node:i5rbze8vylT1722347786029"⟩,
    reading := "S:巨大空中飞艇 晖长石号&V:厉害 晖长石号&H:(不在公众前露面 晖长石号&F人,x:(有资格登船首观景 $x 晖长石号>家族贵客 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:巨大空中飞艇 晖长石号&V:厉害 晖长石号&H:(不在公众前露面 晖长石号&F人,x:(有资格登船首观景 $x 晖长石号>家族贵客 $x))", content := q3688L25 }] }

theorem q3688L25_contents_closed : q3688L25Record.ContentsClosed := by decide

def q3688L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "派人送纪念品果篮/2" [(.const "鸢尾花家系"), (.const "列车组")]) (.pred "送来/2" [(.const "鸢尾花家系"), (.const "精致按钮模型")]))) (.ascription .invitation (.const "三月七") (none) (.implies (.pred "康复/1" [(.const "开拓者")]) (.pred "享用礼物/1" [(.const "开拓者")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "已算大人物/2" [(.const "列车组"), (.const "盛会之星")]))

def q3688L26Record : SourceReading :=
  { id := "q3688L26",
    sourceRefs := ["q3688L26Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:i5rbze8vylT1722347786029", "reported:三月七", "node:i5rbze8vylT1722347786029"⟩,
    reading := "S:(派人送纪念品果篮 鸢尾花家系 列车组&送来 鸢尾花家系 精致按钮模型)&J:(康复 开拓者>享用礼物 开拓者)&V:已算大人物 列车组 盛会之星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(派人送纪念品果篮 鸢尾花家系 列车组&送来 鸢尾花家系 精致按钮模型)&J:(康复 开拓者>享用礼物 开拓者)&V:已算大人物 列车组 盛会之星", content := q3688L26 }] }

theorem q3688L26_contents_closed : q3688L26Record.ContentsClosed := by decide

def q3688L27 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "在开拓者睡眠期间封印/1" [(.const "匹诺康尼星核")]) (.forallE "人" "x" (.implies (.pred "匹诺康尼普通民众/1" [(.var "x")]) (.neg (.knows (.var "x") (.pred "此次实际事件内容/0" []))))))) (.ascription .assertion (.const "三月七") (none) (.forallE "人" "x" (.implies (.pred "匹诺康尼普通民众/1" [(.var "x")]) (.pred "感觉记忆模糊如被抽去/1" [(.var "x")]))))

def q3688L27Record : SourceReading :=
  { id := "q3688L27",
    sourceRefs := ["q3688L27Ref0", "q3688L9Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:h3xcijmwvaT1722347792068", "reported:三月七", "node:h3xcijmwvaT1722347792068"⟩,
    reading := "S:(在开拓者睡眠期间封印 匹诺康尼星核&F人,x:(匹诺康尼普通民众 $x>!K$x:此次实际事件内容))&S:F人,x:(匹诺康尼普通民众 $x>感觉记忆模糊如被抽去 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(在开拓者睡眠期间封印 匹诺康尼星核&F人,x:(匹诺康尼普通民众 $x>!K$x:此次实际事件内容))&S:F人,x:(匹诺康尼普通民众 $x>感觉记忆模糊如被抽去 $x)", content := q3688L27 }] }

theorem q3688L27_contents_closed : q3688L27Record.ContentsClosed := by decide

def q3688L28 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "家族") (none) (.conj (.pred "遭不明来历星核袭击/1" [(.const "谐乐大典")]) (.pred "被迫中止/1" [(.const "谐乐大典")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "无法公开讲述/2" [(.const "家族"), (.const "秩序事件")]))

def q3688L28Record : SourceReading :=
  { id := "q3688L28",
    sourceRefs := ["q3688L28Ref0", "q3688L10Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:h3xcijmwvaT1722347792068", "reported:三月七", "node:h3xcijmwvaT1722347792068"⟩,
    reading := "H三月七:S家族:(遭不明来历星核袭击 谐乐大典&被迫中止 谐乐大典)&V三月七:无法公开讲述 家族 秩序事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:S家族:(遭不明来历星核袭击 谐乐大典&被迫中止 谐乐大典)&V三月七:无法公开讲述 家族 秩序事件", content := q3688L28 }] }

theorem q3688L28_contents_closed : q3688L28Record.ContentsClosed := by decide

def q3688L29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "尽力平息余波/1" [(.const "橡木外四大家系")]) (.pred "受邀作为见证人/2" [(.const "列车组"), (.const "晖长石号重要会谈")]))

def q3688L29Record : SourceReading :=
  { id := "q3688L29",
    sourceRefs := ["q3688L29Ref0", "q3688L11Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:h3xcijmwvaT1722347792068", "reported:三月七", "node:h3xcijmwvaT1722347792068"⟩,
    reading := "S:(尽力平息余波 橡木外四大家系&受邀作为见证人 列车组 晖长石号重要会谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尽力平息余波 橡木外四大家系&受邀作为见证人 列车组 晖长石号重要会谈)", content := q3688L29 }] }

theorem q3688L29_contents_closed : q3688L29Record.ContentsClosed := by decide

def q3688L30 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "三月七") (none) (.pred "突然问起/2" [(.const "开拓者"), (.const "太一之梦")])) (.ascription .assertion (.const "三月七") (none) (.pred "感到冰凉触角进入记忆深处/1" [(.const "三月七")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "另有事物/1" [(.const "三月七记忆深处")]))) (.ascription .assertion (.const "三月七") (none) (.pred "马上离开/1" [(.const "触角")]))

def q3688L30Record : SourceReading :=
  { id := "q3688L30",
    sourceRefs := ["q3688L30Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:pfjsjm0i8ibT1722347792953", "reported:三月七", "node:pfjsjm0i8ibT1722347792953"⟩,
    reading := "Q:突然问起 开拓者 太一之梦&S:感到冰凉触角进入记忆深处 三月七&G:另有事物 三月七记忆深处&S:马上离开 触角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:突然问起 开拓者 太一之梦&S:感到冰凉触角进入记忆深处 三月七&G:另有事物 三月七记忆深处&S:马上离开 触角", content := q3688L30 }] }

theorem q3688L30_contents_closed : q3688L30Record.ContentsClosed := by decide

def q3688L31 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "随后梦到大吃大喝购物/1" [(.const "三月七")])) (.ascription .question (.const "三月七") (none) (.believes (.const "星期日") (.pred "理想生活/2" [(.const "三月七"), (.const "吃喝购物")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "轻松醒来/2" [(.const "三月七"), (.const "吃喝购物幻觉")]))

def q3688L31Record : SourceReading :=
  { id := "q3688L31",
    sourceRefs := ["q3688L31Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:pfjsjm0i8ibT1722347792953", "reported:三月七", "node:pfjsjm0i8ibT1722347792953"⟩,
    reading := "S:随后梦到大吃大喝购物 三月七&Q:B星期日:理想生活 三月七 吃喝购物&V:轻松醒来 三月七 吃喝购物幻觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:随后梦到大吃大喝购物 三月七&Q:B星期日:理想生活 三月七 吃喝购物&V:轻松醒来 三月七 吃喝购物幻觉", content := q3688L31 }] }

theorem q3688L31_contents_closed : q3688L31Record.ContentsClosed := by decide

def q3688L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "三月七") (none) (.pred "出发/1" [(.const "开拓者与三月七")])) (.ascription .assertion (.const "三月七") (none) (.pred "距登船尚有时间/0" []))) (.ascription .intention (.const "三月七") (none) (.pred "先去酒吧会合同伴/1" [(.const "开拓者与三月七")]))

def q3688L32Record : SourceReading :=
  { id := "q3688L32",
    sourceRefs := ["q3688L32Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:zerr7meewlsT1722347793775", "reported:三月七", "node:zerr7meewlsT1722347793775"⟩,
    reading := "J:出发 开拓者与三月七&S:距登船尚有时间&I:先去酒吧会合同伴 开拓者与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:出发 开拓者与三月七&S:距登船尚有时间&I:先去酒吧会合同伴 开拓者与三月七", content := q3688L32 }] }

theorem q3688L32_contents_closed : q3688L32Record.ContentsClosed := by decide

def q3688L33 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "尽快准备/1" [(.const "开拓者")])) (.ascription .intention (.const "三月七") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "出发/1" [(.const "三月七与开拓者")])))

def q3688L33Record : SourceReading :=
  { id := "q3688L33",
    sourceRefs := ["q3688L33Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:m16ule12mqkT1722347794659", "reported:三月七", "node:m16ule12mqkT1722347794659"⟩,
    reading := "R:尽快准备 开拓者&I:(准备好 开拓者>出发 三月七与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尽快准备 开拓者&I:(准备好 开拓者>出发 三月七与开拓者)", content := q3688L33 }] }

theorem q3688L33_contents_closed : q3688L33Record.ContentsClosed := by decide

def q3688L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.disj (.pred "可出发/1" [(.const "开拓者")]) (.existsE "事" "x" (.pred "另想说/2" [(.const "开拓者"), (.var "x")])))

def q3688L35Record : SourceReading :=
  { id := "q3688L35",
    sourceRefs := ["q3688L35Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:m16ule12mqkT1722347794659", "reported:三月七", "node:m16ule12mqkT1722347794659"⟩,
    reading := "Q:(可出发 开拓者|E事,x:另想说 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(可出发 开拓者|E事,x:另想说 开拓者 $x)", content := q3688L35 }] }

theorem q3688L35_contents_closed : q3688L35Record.ContentsClosed := by decide

def q3688L38 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "银狼") (none) (.pred "如艾普瑟隆般纸醉金迷/1" [(.const "匹诺康尼")])) (.ascription .question (.const "银狼") (none) (.pred "符合想象/2" [(.const "匹诺康尼梦境"), (.const "流萤")]))

def q3688L38Record : SourceReading :=
  { id := "q3688L38",
    sourceRefs := ["q3688L38Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:银狼", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "V:如艾普瑟隆般纸醉金迷 匹诺康尼&Q:符合想象 匹诺康尼梦境 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如艾普瑟隆般纸醉金迷 匹诺康尼&Q:符合想象 匹诺康尼梦境 流萤", content := q3688L38 }] }

theorem q3688L38_contents_closed : q3688L38Record.ContentsClosed := by decide

def q3688L39 : StarRail.Rich.Formula :=
  .pred "突然出现在身旁/2" [(.const "银狼投影"), (.const "流萤")]

def q3688L39Record : SourceReading :=
  { id := "q3688L39",
    sourceRefs := ["q3688L39Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "narrator", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "突然出现在身旁 银狼投影 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然出现在身旁 银狼投影 流萤", content := q3688L39 }] }

theorem q3688L39_contents_closed : q3688L39Record.ContentsClosed := by decide

def q3688L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.at "初抵匹诺康尼" (.pred "已问过/2" [(.const "银狼"), (.const "梦境符合想象问题")]))

def q3688L40Record : SourceReading :=
  { id := "q3688L40",
    sourceRefs := ["q3688L40Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:流萤", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "S:@初抵匹诺康尼:已问过 银狼 梦境符合想象问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@初抵匹诺康尼:已问过 银狼 梦境符合想象问题", content := q3688L40 }] }

theorem q3688L40_contents_closed : q3688L40Record.ContentsClosed := by decide

def q3688L41 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "银狼") (none) (.pred "记得/2" [(.const "银狼"), (.const "流萤当时否认符合想象")])) (.ascription .conjecture (.const "银狼") (none) (.pred "经历诸事后中意/2" [(.const "流萤"), (.const "此地梦境")]))

def q3688L41Record : SourceReading :=
  { id := "q3688L41",
    sourceRefs := ["q3688L41Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:银狼", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "S:记得 银狼 流萤当时否认符合想象&G:经历诸事后中意 流萤 此地梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:记得 银狼 流萤当时否认符合想象&G:经历诸事后中意 流萤 此地梦境", content := q3688L41 }] }

theorem q3688L41_contents_closed : q3688L41Record.ContentsClosed := by decide

def q3688L42 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "银狼") (none) (.pred "保持低调/1" [(.const "流萤")])) (.ascription .assertion (.const "银狼") (none) (.pred "仍列入通缉名单/2" [(.const "流萤"), (.const "猎犬家系")]))

def q3688L42Record : SourceReading :=
  { id := "q3688L42",
    sourceRefs := ["q3688L42Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:银狼", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "R:保持低调 流萤&S:仍列入通缉名单 流萤 猎犬家系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:保持低调 流萤&S:仍列入通缉名单 流萤 猎犬家系", content := q3688L42 }] }

theorem q3688L42_contents_closed : q3688L42Record.ContentsClosed := by decide

def q3688L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "银狼") (none) (.conj (.neg (.pred "此次通缉照片形象/1" [(.const "萨姆")])) (.pred "此次通缉照片形象/1" [(.const "流萤")]))) (.ascription .conjecture (.const "银狼") (none) (.pred "新奇体验/2" [(.const "此次通缉"), (.const "流萤")]))

def q3688L43Record : SourceReading :=
  { id := "q3688L43",
    sourceRefs := ["q3688L43Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:银狼", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "S:(!此次通缉照片形象 萨姆&此次通缉照片形象 流萤)&G:新奇体验 此次通缉 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!此次通缉照片形象 萨姆&此次通缉照片形象 流萤)&G:新奇体验 此次通缉 流萤", content := q3688L43 }] }

theorem q3688L43_contents_closed : q3688L43Record.ContentsClosed := by decide

def q3688L44 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "流萤") (none) (.pred "新奇/1" [(.const "此次通缉")])) (.ascription .hearsay (.const "流萤") (none) (.ascription .assertion (.const "卡芙卡") (none) (.pred "人生缺失部分/2" [(.const "流萤"), (.const "此类体验")])))

def q3688L44Record : SourceReading :=
  { id := "q3688L44",
    sourceRefs := ["q3688L44Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:流萤", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "V:新奇 此次通缉&H流萤:S卡芙卡:人生缺失部分 流萤 此类体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:新奇 此次通缉&H流萤:S卡芙卡:人生缺失部分 流萤 此类体验", content := q3688L44 }] }

theorem q3688L44_contents_closed : q3688L44Record.ContentsClosed := by decide

def q3688L45 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "流萤") (none) (.pred "不能自由行动不便/0" [])) (.ascription .request (.const "流萤") (none) (.pred "帮助解禁/2" [(.const "银狼"), (.const "流萤")]))

def q3688L45Record : SourceReading :=
  { id := "q3688L45",
    sourceRefs := ["q3688L45Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:流萤", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "V:不能自由行动不便&R:帮助解禁 银狼 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不能自由行动不便&R:帮助解禁 银狼 流萤", content := q3688L45 }] }

theorem q3688L45_contents_closed : q3688L45Record.ContentsClosed := by decide

def q3688L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "银狼") (none) (.conj (.conj (.pred "预知求助/1" [(.const "银狼")]) (.pred "早已黑入整个相关系统/1" [(.const "银狼")])) (.pred "未留痕迹/2" [(.const "银狼"), (.const "黑入系统")]))) (.ascription .request (.const "银狼") (none) (.pred "放心/1" [(.const "流萤")]))

def q3688L46Record : SourceReading :=
  { id := "q3688L46",
    sourceRefs := ["q3688L46Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:银狼", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "S:(预知求助 银狼&早已黑入整个相关系统 银狼&未留痕迹 银狼 黑入系统)&R:放心 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(预知求助 银狼&早已黑入整个相关系统 银狼&未留痕迹 银狼 黑入系统)&R:放心 流萤", content := q3688L46 }] }

theorem q3688L46_contents_closed : q3688L46Record.ContentsClosed := by decide

def q3688L47 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "银狼") (none) (.conj (.neg (.pred "做引人注目之事/1" [(.const "流萤")])) (.neg (.pred "招惹认得自己的警卫/1" [(.const "流萤")])))) (.ascription .assertion (.const "银狼") (none) (.implies (.conj (.neg (.pred "做引人注目之事/1" [(.const "流萤")])) (.neg (.pred "招惹认得自己的警卫/1" [(.const "流萤")]))) (.forallE "人" "x" (.neg (.pred "在意/2" [(.var "x"), (.const "流萤")])))))) (.ascription .permission (.const "银狼") (none) (.implies (.conj (.neg (.pred "做引人注目之事/1" [(.const "流萤")])) (.neg (.pred "招惹认得自己的警卫/1" [(.const "流萤")]))) (.pred "自由去想去之处/1" [(.const "流萤")])))

def q3688L47Record : SourceReading :=
  { id := "q3688L47",
    sourceRefs := ["q3688L47Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:银狼", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "R:(!做引人注目之事 流萤&!招惹认得自己的警卫 流萤)&S:((!做引人注目之事 流萤&!招惹认得自己的警卫 流萤)>F人,x:!在意 $x 流萤)&A:((!做引人注目之事 流萤&!招惹认得自己的警卫 流萤)>自由去想去之处 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!做引人注目之事 流萤&!招惹认得自己的警卫 流萤)&S:((!做引人注目之事 流萤&!招惹认得自己的警卫 流萤)>F人,x:!在意 $x 流萤)&A:((!做引人注目之事 流萤&!招惹认得自己的警卫 流萤)>自由去想去之处 流萤)", content := q3688L47 }] }

theorem q3688L47_contents_closed : q3688L47Record.ContentsClosed := by decide

def q3688L48 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "流萤"), (.const "银狼")]

def q3688L48Record : SourceReading :=
  { id := "q3688L48",
    sourceRefs := ["q3688L48Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:流萤", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "感谢 流萤 银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 流萤 银狼", content := q3688L48 }] }

theorem q3688L48_contents_closed : q3688L48Record.ContentsClosed := by decide

def q3688L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "银狼") (none) (.pred "假名/2" [(.const "流萤"), (.const "萨缪尔女士")])) (.ascription .evaluation (.const "银狼") (none) (.pred "喜欢/2" [(.const "银狼"), (.const "萨缪尔女士假名")]))

def q3688L49Record : SourceReading :=
  { id := "q3688L49",
    sourceRefs := ["q3688L49Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:银狼", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "S:假名 流萤 萨缪尔女士&V:喜欢 银狼 萨缪尔女士假名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:假名 流萤 萨缪尔女士&V:喜欢 银狼 萨缪尔女士假名", content := q3688L49 }] }

theorem q3688L49_contents_closed : q3688L49Record.ContentsClosed := by decide

def q3688L50 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "银狼") (none) (.pred "已完成匹诺康尼任务/1" [(.const "银狼与流萤")])) (.ascription .question (.const "银狼") (none) (.existsE "事" "x" (.pred "自由时间计划/2" [(.const "流萤"), (.var "x")])))) (.ascription .hearsay (.const "银狼") (none) (.pred "已抵达/1" [(.const "天才俱乐部成员")]))) (.ascription .invitation (.const "银狼") (none) (.pred "一起玩大的/2" [(.const "流萤"), (.const "银狼")]))

def q3688L50Record : SourceReading :=
  { id := "q3688L50",
    sourceRefs := ["q3688L50Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:银狼", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "S:已完成匹诺康尼任务 银狼与流萤&Q:E事,x:自由时间计划 流萤 $x&H:已抵达 天才俱乐部成员&J:一起玩大的 流萤 银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已完成匹诺康尼任务 银狼与流萤&Q:E事,x:自由时间计划 流萤 $x&H:已抵达 天才俱乐部成员&J:一起玩大的 流萤 银狼", content := q3688L50 }] }

theorem q3688L50_contents_closed : q3688L50Record.ContentsClosed := by decide

def q3688L51 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "流萤") (none) (.pred "尚未结束/1" [(.const "流萤剧本")])) (.knows (.const "银狼") (.pred "尚未结束/1" [(.const "流萤剧本")]))

def q3688L51Record : SourceReading :=
  { id := "q3688L51",
    sourceRefs := ["q3688L51Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:流萤", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "S:尚未结束 流萤剧本&K银狼:尚未结束 流萤剧本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚未结束 流萤剧本&K银狼:尚未结束 流萤剧本", content := q3688L51 }] }

theorem q3688L51_contents_closed : q3688L51Record.ContentsClosed := by decide

def q3688L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银狼") (none) (.neg (.pred "目的/2" [(.const "银狼送回流萤"), (.const "流萤继续冒险")]))

def q3688L52Record : SourceReading :=
  { id := "q3688L52",
    sourceRefs := ["q3688L52Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:银狼", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "S:!目的 银狼送回流萤 流萤继续冒险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!目的 银狼送回流萤 流萤继续冒险", content := q3688L52 }] }

theorem q3688L52_contents_closed : q3688L52Record.ContentsClosed := by decide

def q3688L53 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "流萤") (none) (.pred "安心/1" [(.const "银狼")])) (.ascription .hearsay (.const "流萤") (none) (.ascription .prediction (.const "剧本") (none) (.conj (.intEq (.measure "死亡次数/1" [(.const "流萤盛会之星经历")]) (.lit 3)) (.pred "得到/2" [(.const "流萤"), (.const "难忘收获")]))))

def q3688L53Record : SourceReading :=
  { id := "q3688L53",
    sourceRefs := ["q3688L53Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:流萤", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "R:安心 银狼&H流萤:P剧本:(#死亡次数 流萤盛会之星经历 3&得到 流萤 难忘收获)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:安心 银狼&H流萤:P剧本:(#死亡次数 流萤盛会之星经历 3&得到 流萤 难忘收获)", content := q3688L53 }] }

theorem q3688L53_contents_closed : q3688L53Record.ContentsClosed := by decide

def q3688L54 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.implies (.pred "不尝试/1" [(.const "流萤")]) (.neg (.knows (.const "流萤") (.pred "具体结果/0" []))))) (.ascription .question (.const "流萤") (none) (.implies (.pred "结果尚未实际发生/0" []) (.pred "一切相关可能性仍存在/0" [])))

def q3688L54Record : SourceReading :=
  { id := "q3688L54",
    sourceRefs := ["q3688L54Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:流萤", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "Q:(不尝试 流萤>!K流萤:具体结果)&Q:(结果尚未实际发生>一切相关可能性仍存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(不尝试 流萤>!K流萤:具体结果)&Q:(结果尚未实际发生>一切相关可能性仍存在)", content := q3688L54 }] }

theorem q3688L54_contents_closed : q3688L54Record.ContentsClosed := by decide

def q3688L55 : StarRail.Rich.Formula :=
  .conj (.possible (.const "银狼") (.neg (.knows (.const "流萤") (.pred "有坏习惯/1" [(.const "流萤")])))) (.ascription .assertion (.const "银狼") (none) (.forallE "情境" "x" (.implies (.pred "使用疑问语气/2" [(.const "流萤"), (.var "x")]) (.conj (.pred "早已决定/2" [(.const "流萤"), (.var "x")]) (.pred "别人劝不动/2" [(.const "流萤"), (.var "x")])))))

def q3688L55Record : SourceReading :=
  { id := "q3688L55",
    sourceRefs := ["q3688L55Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:银狼", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "Y:!K流萤:有坏习惯 流萤&S:F情境,x:(使用疑问语气 流萤 $x>(早已决定 流萤 $x&别人劝不动 流萤 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:!K流萤:有坏习惯 流萤&S:F情境,x:(使用疑问语气 流萤 $x>(早已决定 流萤 $x&别人劝不动 流萤 $x))", content := q3688L55 }] }

theorem q3688L55_contents_closed : q3688L55Record.ContentsClosed := by decide

def q3688L56 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "银狼") (none) (.pred "托带话/2" [(.const "卡芙卡"), (.const "银狼")])) (.ascription .hearsay (.const "银狼") (none) (.ascription .request (.const "卡芙卡") (none) (.implies (.pred "在匹诺康尼见好东西/1" [(.const "流萤")]) (.pred "给卡芙卡带一件/1" [(.const "流萤")]))))) (.ascription .hearsay (.const "银狼") (none) (.ascription .permission (.const "卡芙卡") (none) (.pred "刷卡/2" [(.const "流萤"), (.const "卡芙卡卡")])))) (.ascription .hearsay (.const "银狼") (none) (.ascription .assertion (.const "卡芙卡") (none) (.pred "知道密码/1" [(.const "流萤")])))

def q3688L56Record : SourceReading :=
  { id := "q3688L56",
    sourceRefs := ["q3688L56Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:银狼", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "S:托带话 卡芙卡 银狼&H银狼:R卡芙卡:(在匹诺康尼见好东西 流萤>给卡芙卡带一件 流萤)&H银狼:A卡芙卡:刷卡 流萤 卡芙卡卡&H银狼:S卡芙卡:知道密码 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:托带话 卡芙卡 银狼&H银狼:R卡芙卡:(在匹诺康尼见好东西 流萤>给卡芙卡带一件 流萤)&H银狼:A卡芙卡:刷卡 流萤 卡芙卡卡&H银狼:S卡芙卡:知道密码 流萤", content := q3688L56 }] }

theorem q3688L56_contents_closed : q3688L56Record.ContentsClosed := by decide

def q3688L57 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "银狼") (none) (.pred "未指明具体物品/1" [(.const "卡芙卡")])) (.ascription .conjecture (.const "银狼") (none) (.disj (.disj (.pred "想要/2" [(.const "卡芙卡"), (.const "洋服")]) (.pred "想要/2" [(.const "卡芙卡"), (.const "大衣")])) (.pred "想要/2" [(.const "卡芙卡"), (.const "墨镜")])))) (.ascription .assertion (.const "银狼") (none) (.conj (.pred "更懂时尚/2" [(.const "流萤"), (.const "银狼")]) (.pred "平时聊时尚/1" [(.const "流萤与卡芙卡")])))

def q3688L57Record : SourceReading :=
  { id := "q3688L57",
    sourceRefs := ["q3688L57Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:银狼", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "S:未指明具体物品 卡芙卡&G:(想要 卡芙卡 洋服|想要 卡芙卡 大衣|想要 卡芙卡 墨镜)&S:(更懂时尚 流萤 银狼&平时聊时尚 流萤与卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未指明具体物品 卡芙卡&G:(想要 卡芙卡 洋服|想要 卡芙卡 大衣|想要 卡芙卡 墨镜)&S:(更懂时尚 流萤 银狼&平时聊时尚 流萤与卡芙卡)", content := q3688L57 }] }

theorem q3688L57_contents_closed : q3688L57Record.ContentsClosed := by decide

def q3688L58 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "流萤") (none) (.pred "留意礼物/1" [(.const "流萤")])) (.ascription .assertion (.const "流萤") (none) (.pred "选择很多/1" [(.const "奥帝购物中心")]))) (.ascription .question (.const "流萤") (none) (.believes (.const "银狼") (.pred "喜欢/2" [(.const "卡芙卡"), (.const "发饰胸针等小装饰")])))

def q3688L58Record : SourceReading :=
  { id := "q3688L58",
    sourceRefs := ["q3688L58Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:流萤", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "M:留意礼物 流萤&S:选择很多 奥帝购物中心&Q:B银狼:喜欢 卡芙卡 发饰胸针等小装饰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:留意礼物 流萤&S:选择很多 奥帝购物中心&Q:B银狼:喜欢 卡芙卡 发饰胸针等小装饰", content := q3688L58 }] }

theorem q3688L58_contents_closed : q3688L58Record.ContentsClosed := by decide

def q3688L59 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "银狼") (none) (.pred "更适合小女生/1" [(.const "小装饰")])) (.ascription .request (.const "银狼") (none) (.pred "留给自己/2" [(.const "流萤"), (.const "小装饰")]))

def q3688L59Record : SourceReading :=
  { id := "q3688L59",
    sourceRefs := ["q3688L59Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:银狼", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "V:更适合小女生 小装饰&R:留给自己 流萤 小装饰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更适合小女生 小装饰&R:留给自己 流萤 小装饰", content := q3688L59 }] }

theorem q3688L59_contents_closed : q3688L59Record.ContentsClosed := by decide

def q3688L60 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "银狼") (none) (.ascription .assertion (.const "刃") (none) (.pred "在匹诺康尼诱惑又会出现/0" []))) (.ascription .assertion (.const "银狼") (none) (.pred "未明说小心/1" [(.const "刃")]))) (.ascription .conjecture (.const "银狼") (none) (.ascription .request (.const "刃") (none) (.pred "多小心/1" [(.const "流萤")])))) (.ascription .evaluation (.const "银狼") (none) (.pred "含蓄/1" [(.const "刃表达")]))

def q3688L60Record : SourceReading :=
  { id := "q3688L60",
    sourceRefs := ["q3688L60Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:银狼", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "H银狼:S刃:在匹诺康尼诱惑又会出现&S银狼:未明说小心 刃&G银狼:R刃:多小心 流萤&V银狼:含蓄 刃表达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H银狼:S刃:在匹诺康尼诱惑又会出现&S银狼:未明说小心 刃&G银狼:R刃:多小心 流萤&V银狼:含蓄 刃表达", content := q3688L60 }] }

theorem q3688L60_contents_closed : q3688L60Record.ContentsClosed := by decide

def q3688L61 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "流萤") (none) (.pred "无碍/1" [(.const "流萤")])) (.ascription .conjecture (.const "流萤") (none) (.pred "出于好心/1" [(.const "刃")]))) (.ascription .request (.const "流萤") (none) (.pred "放心/1" [(.const "银狼")]))) (.ascription .assertion (.const "流萤") (none) (.pred "懂得/2" [(.const "银狼"), (.const "流萤")]))

def q3688L61Record : SourceReading :=
  { id := "q3688L61",
    sourceRefs := ["q3688L61Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:流萤", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "V:无碍 流萤&G:出于好心 刃&R:放心 银狼&S:懂得 银狼 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无碍 流萤&G:出于好心 刃&R:放心 银狼&S:懂得 银狼 流萤", content := q3688L61 }] }

theorem q3688L61_contents_closed : q3688L61Record.ContentsClosed := by decide

def q3688L62 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "流萤") (none) (.pred "不做银狼刚才担心之事/1" [(.const "流萤")])) (.ascription .intention (.const "流萤") (none) (.conj (.conj (.pred "用双腿走走/1" [(.const "流萤")]) (.pred "更多感受此世/1" [(.const "流萤")])) (.pred "买橡木蛋糕卷/1" [(.const "流萤")])))) (.ascription .assertion (.const "流萤") (none) (.forallE "日" "x" (.implies (.pred "匹诺康尼停留日/1" [(.var "x")]) (.intEq (.measure "每日吃蛋糕卷数/2" [(.const "流萤"), (.var "x")]) (.lit 1)))))

def q3688L62Record : SourceReading :=
  { id := "q3688L62",
    sourceRefs := ["q3688L62Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:流萤", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "“什么也不会做”依紧接散步购物限定为拒绝额外冒险，不编码为绝不行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“什么也不会做”依紧接散步购物限定为拒绝额外冒险，不编码为绝不行动", content := q3688L62 }] }

theorem q3688L62_contents_closed : q3688L62Record.ContentsClosed := by decide

def q3688L63 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.possible (.const "流萤") (.intEq (.measure "今天可买蛋糕卷数/1" [(.const "流萤")]) (.lit 2))) (.ascription .intention (.const "流萤") (none) (.pred "分一半给银狼/1" [(.const "流萤")]))) (.believes (.const "流萤") (.implies (.pred "不喜欢/2" [(.const "银狼"), (.const "蛋糕卷")]) (.pred "享双倍快乐/1" [(.const "流萤")])))) (.possible (.const "流萤") (.pred "带蛋糕给卡芙卡/1" [(.const "流萤")]))) (.ascription .assertion (.const "流萤") (none) (.pred "向来不拒绝/2" [(.const "卡芙卡"), (.const "蛋糕卷")]))) (.possible (.const "流萤") (.pred "带蛋糕给刃/1" [(.const "流萤")]))) (.ascription .prediction (.const "流萤") (none) (.pred "喜欢/2" [(.const "刃"), (.const "蛋糕卷")]))

def q3688L63Record : SourceReading :=
  { id := "q3688L63",
    sourceRefs := ["q3688L63Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:流萤", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "Y:#今天可买蛋糕卷数 流萤 2&I:分一半给银狼 流萤&B:(不喜欢 银狼 蛋糕卷>享双倍快乐 流萤)&Y:带蛋糕给卡芙卡 流萤&S:向来不拒绝 卡芙卡 蛋糕卷&Y:带蛋糕给刃 流萤&P:喜欢 刃 蛋糕卷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:#今天可买蛋糕卷数 流萤 2&I:分一半给银狼 流萤&B:(不喜欢 银狼 蛋糕卷>享双倍快乐 流萤)&Y:带蛋糕给卡芙卡 流萤&S:向来不拒绝 卡芙卡 蛋糕卷&Y:带蛋糕给刃 流萤&P:喜欢 刃 蛋糕卷", content := q3688L63 }] }

theorem q3688L63_contents_closed : q3688L63Record.ContentsClosed := by decide

def q3688L64 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.neg (.pred "记载/2" [(.const "剧本"), (.const "日常购物分享决定")]))) (.ascription .request (.const "流萤") (none) (.pred "注意/2" [(.const "银狼"), (.const "流萤自主决定")]))

def q3688L64Record : SourceReading :=
  { id := "q3688L64",
    sourceRefs := ["q3688L64Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:流萤", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "Q:!记载 剧本 日常购物分享决定&R:注意 银狼 流萤自主决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!记载 剧本 日常购物分享决定&R:注意 银狼 流萤自主决定", content := q3688L64 }] }

theorem q3688L64_contents_closed : q3688L64Record.ContentsClosed := by decide

def q3688L65 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "为命运添新注脚/2" [(.const "流萤"), (.const "自主决定")])

def q3688L65Record : SourceReading :=
  { id := "q3688L65",
    sourceRefs := ["q3688L65Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3688L:node:2mubxc7tkq6T1722347878678", "reported:流萤", "node:2mubxc7tkq6T1722347878678"⟩,
    reading := "V:为命运添新注脚 流萤 自主决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:为命运添新注脚 流萤 自主决定", content := q3688L65 }] }

theorem q3688L65_contents_closed : q3688L65Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3688L1Record, q3688L2Record, q3688L3Record, q3688L4Record, q3688L5Record, q3688L6Record, q3688L7Record, q3688L8Record, q3688L9Record, q3688L10Record, q3688L11Record, q3688L12Record, q3688L13Record, q3688L14Record, q3688L15Record, q3688L16Record, q3688L17Record, q3688L18Record, q3688L19Record, q3688L20Record, q3688L21Record, q3688L22Record, q3688L24Record, q3688L25Record, q3688L26Record, q3688L27Record, q3688L28Record, q3688L29Record, q3688L30Record, q3688L31Record, q3688L32Record, q3688L33Record, q3688L35Record, q3688L38Record, q3688L39Record, q3688L40Record, q3688L41Record, q3688L42Record, q3688L43Record, q3688L44Record, q3688L45Record, q3688L46Record, q3688L47Record, q3688L48Record, q3688L49Record, q3688L50Record, q3688L51Record, q3688L52Record, q3688L53Record, q3688L54Record, q3688L55Record, q3688L56Record, q3688L57Record, q3688L58Record, q3688L59Record, q3688L60Record, q3688L61Record, q3688L62Record, q3688L63Record, q3688L64Record, q3688L65Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconySettlement3688
