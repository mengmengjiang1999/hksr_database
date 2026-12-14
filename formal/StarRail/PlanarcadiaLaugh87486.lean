-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh87486

open StarRail.Rich

def q7486L1 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .hearsay (.const "菲尔德专员") (none) (.ascription .assertion (.const "统计报告") (none) (.conj (.conj (.intLt (.measure "人数.二十万近似下阈值/0" []) (.measure "人数/1" [(.const "同时病变者")])) (.intLt (.measure "人数/1" [(.const "同时病变者")]) (.measure "人数.二十万近似上阈值/0" []))) (.forallE "人" "x" (.implies (.pred "同时病变者/1" [(.var "x")]) (.pred "同时转为丰饶之民/1" [(.var "x")]))))))

def q7486L1Record : SourceReading :=
  { id := "q7486L1",
    sourceRefs := ["q7486L1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:菲尔德专员", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "约20万而非精确20万，阈值围绕200000容差未披露，不能任意调参证强比例。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "约20万而非精确20万，阈值围绕200000容差未披露，不能任意调参证强比例。", content := q7486L1 }] }

theorem q7486L1_contents_closed : q7486L1Record.ContentsClosed := by decide

def q7486L2 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .assertion (.const "真珠") (none) (.conj (.pred "第一时间隔离/1" [(.const "受影响员工")]) (.pred "安全区/1" [(.const "珠星大厦")])))

def q7486L2Record : SourceReading :=
  { id := "q7486L2",
    sourceRefs := ["q7486L2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(S真珠:(第一时间隔离 受影响员工&安全区 珠星大厦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(S真珠:(第一时间隔离 受影响员工&安全区 珠星大厦))", content := q7486L2 }] }

theorem q7486L2_contents_closed : q7486L2Record.ContentsClosed := by decide

def q7486L3 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .conjecture (.const "银狼") (none) (.counterfactual (.pred "多听银狼且监禁所有嫌疑人/0" []) (.pred "不会如此狼狈/1" [(.const "当前局势")])))

def q7486L3Record : SourceReading :=
  { id := "q7486L3",
    sourceRefs := ["q7486L3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(G银狼:(多听银狼且监禁所有嫌疑人~不会如此狼狈 当前局势))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(G银狼:(多听银狼且监禁所有嫌疑人~不会如此狼狈 当前局势))", content := q7486L3 }] }

theorem q7486L3_contents_closed : q7486L3Record.ContentsClosed := by decide

def q7486L4 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .question (.const "银狼") (none) (.existsE "目的" "x" (.pred "喊来银狼/2" [(.const "真珠"), (.var "x")])))

def q7486L4Record : SourceReading :=
  { id := "q7486L4",
    sourceRefs := ["q7486L4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(Q银狼:E目的,x:喊来银狼 真珠 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(Q银狼:E目的,x:喊来银狼 真珠 $x)", content := q7486L4 }] }

theorem q7486L4_contents_closed : q7486L4Record.ContentsClosed := by decide

def q7486L5 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "事态紧急/0" [])) (.ascription .wish (.const "真珠") (none) (.pred "了解剧本如何发展/1" [(.const "真珠")])))

def q7486L5Record : SourceReading :=
  { id := "q7486L5",
    sourceRefs := ["q7486L5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(S真珠:事态紧急&W真珠:了解剧本如何发展 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(S真珠:事态紧急&W真珠:了解剧本如何发展 真珠)", content := q7486L5 }] }

theorem q7486L5_contents_closed : q7486L5Record.ContentsClosed := by decide

def q7486L6 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .question (.const "银狼") (none) (.pred "此说真实/1" [(.const "真珠想看剧本")]))

def q7486L6Record : SourceReading :=
  { id := "q7486L6",
    sourceRefs := ["q7486L6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(Q银狼:此说真实 真珠想看剧本)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(Q银狼:此说真实 真珠想看剧本)", content := q7486L6 }] }

theorem q7486L6_contents_closed : q7486L6Record.ContentsClosed := by decide

def q7486L7 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .assertion (.const "真珠") (none) (.conj (.forallE "人" "x" (.neg (.possible (.var "x") (.pred "预料丰饶令使借尸还魂/1" [(.var "x")])))) (.pred "各方投鼠忌器/0" [])))

def q7486L7Record : SourceReading :=
  { id := "q7486L7",
    sourceRefs := ["q7486L7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(S真珠:(F人,x:!Y$x:预料丰饶令使借尸还魂 $x&各方投鼠忌器))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(S真珠:(F人,x:!Y$x:预料丰饶令使借尸还魂 $x&各方投鼠忌器))", content := q7486L7 }] }

theorem q7486L7_contents_closed : q7486L7Record.ContentsClosed := by decide

def q7486L8 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .conjecture (.const "真珠") (none) (.implies (.pred "刃在此地/0" []) (.pred "猎手早已预见当前风波/0" [])))

def q7486L8Record : SourceReading :=
  { id := "q7486L8",
    sourceRefs := ["q7486L8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(G真珠:(刃在此地>猎手早已预见当前风波))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(G真珠:(刃在此地>猎手早已预见当前风波))", content := q7486L8 }] }

theorem q7486L8_contents_closed : q7486L8Record.ContentsClosed := by decide

def q7486L9Part0 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "仅猜对一半/1" [(.const "真珠")]) (.pred "此行理由/2" [(.const "刃"), (.const "倏忽")])))

def q7486L9Part0Record : SourceReading :=
  { id := "q7486L9Part0",
    sourceRefs := ["q7486L9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(S银狼:(仅猜对一半 真珠&此行理由 刃 倏忽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(S银狼:(仅猜对一半 真珠&此行理由 刃 倏忽))", content := q7486L9Part0 }] }

theorem q7486L9Part0_contents_closed : q7486L9Part0Record.ContentsClosed := by decide

def q7486L9Part1 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.pred "结果未披露/1" [(.const "刃此行")])

def q7486L9Part1Record : SourceReading :=
  { id := "q7486L9Part1",
    sourceRefs := ["q7486L9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?@当前珠星大厦真珠银狼委托:(结果未披露 刃此行)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前珠星大厦真珠银狼委托:(结果未披露 刃此行)", content := q7486L9Part1 }] }

theorem q7486L9Part1_contents_closed : q7486L9Part1Record.ContentsClosed := by decide

def q7486L10 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.conj (.ascription .invitation (.const "银狼") (none) (.pred "看副本/2" [(.const "真珠"), (.const "剧本")])) (.ascription .assertion (.const "银狼") (none) (.pred "因字多不愿转述/2" [(.const "银狼"), (.const "剧本")])))

def q7486L10Record : SourceReading :=
  { id := "q7486L10",
    sourceRefs := ["q7486L10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(J银狼:看副本 真珠 剧本&S银狼:因字多不愿转述 银狼 剧本)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(J银狼:看副本 真珠 剧本&S银狼:因字多不愿转述 银狼 剧本)", content := q7486L10 }] }

theorem q7486L10_contents_closed : q7486L10Record.ContentsClosed := by decide

def q7486L11 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.pred "提供副本/2" [(.const "银狼"), (.const "真珠")])

def q7486L11Record : SourceReading :=
  { id := "q7486L11",
    sourceRefs := ["q7486L11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(提供副本 银狼 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(提供副本 银狼 真珠)", content := q7486L11 }] }

theorem q7486L11_contents_closed : q7486L11Record.ContentsClosed := by decide

def q7486L13 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "生意伙伴/2" [(.const "真珠"), (.const "银狼")])) (.ascription .assertion (.const "真珠") (none) (.pred "病毒副本/1" [(.const "银狼所提供文件")]))) (.ascription .request (.const "真珠") (none) (.pred "不要提供给真珠/2" [(.const "银狼"), (.const "当前文件")])))

def q7486L13Record : SourceReading :=
  { id := "q7486L13",
    sourceRefs := ["q7486L13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(S真珠:生意伙伴 真珠 银狼&S真珠:病毒副本 银狼所提供文件&R真珠:不要提供给真珠 银狼 当前文件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(S真珠:生意伙伴 真珠 银狼&S真珠:病毒副本 银狼所提供文件&R真珠:不要提供给真珠 银狼 当前文件)", content := q7486L13 }] }

theorem q7486L13_contents_closed : q7486L13Record.ContentsClosed := by decide

def q7486L14 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .conjecture (.const "银狼") (none) (.pred "彼此未多信任/2" [(.const "银狼"), (.const "真珠")]))

def q7486L14Record : SourceReading :=
  { id := "q7486L14",
    sourceRefs := ["q7486L14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(G银狼:彼此未多信任 银狼 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(G银狼:彼此未多信任 银狼 真珠)", content := q7486L14 }] }

theorem q7486L14_contents_closed : q7486L14Record.ContentsClosed := by decide

def q7486L15 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.conj (.pred "研究过猎手/1" [(.const "真珠")]) (.pred "洞见未来/1" [(.const "命运奴隶")])) (.pred "为猎手写剧本/1" [(.const "命运奴隶")])) (.pred "对星神干涉无能为力/1" [(.const "命运奴隶眼界")])))

def q7486L15Record : SourceReading :=
  { id := "q7486L15",
    sourceRefs := ["q7486L15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(S真珠:(研究过猎手 真珠&洞见未来 命运奴隶&为猎手写剧本 命运奴隶&对星神干涉无能为力 命运奴隶眼界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(S真珠:(研究过猎手 真珠&洞见未来 命运奴隶&为猎手写剧本 命运奴隶&对星神干涉无能为力 命运奴隶眼界))", content := q7486L15 }] }

theorem q7486L15_contents_closed : q7486L15Record.ContentsClosed := by decide

def q7486L16 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .assertion (.const "真珠") (none) (.pred "有自己办法/1" [(.const "公司")]))

def q7486L16Record : SourceReading :=
  { id := "q7486L16",
    sourceRefs := ["q7486L16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(S真珠:有自己办法 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(S真珠:有自己办法 公司)", content := q7486L16 }] }

theorem q7486L16_contents_closed : q7486L16Record.ContentsClosed := by decide

def q7486L17 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .question (.const "银狼") (none) (.existsE "办法" "x" (.pred "公司办法/1" [(.var "x")])))

def q7486L17Record : SourceReading :=
  { id := "q7486L17",
    sourceRefs := ["q7486L17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(Q银狼:E办法,x:公司办法 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(Q银狼:E办法,x:公司办法 $x)", content := q7486L17 }] }

theorem q7486L17_contents_closed : q7486L17Record.ContentsClosed := by decide

def q7486L18 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .permission (.const "真珠") (none) (.at "此刻起" (.pred "乐园网络畅通无阻/1" [(.const "用户银狼")])))

def q7486L18Record : SourceReading :=
  { id := "q7486L18",
    sourceRefs := ["q7486L18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(A真珠:@此刻起:乐园网络畅通无阻 用户银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(A真珠:@此刻起:乐园网络畅通无阻 用户银狼)", content := q7486L18 }] }

theorem q7486L18_contents_closed : q7486L18Record.ContentsClosed := by decide

def q7486L19 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .assertion (.const "银狼") (none) (.pred "自己能网络畅通无阻/1" [(.const "银狼")]))

def q7486L19Record : SourceReading :=
  { id := "q7486L19",
    sourceRefs := ["q7486L19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(S银狼:自己能网络畅通无阻 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(S银狼:自己能网络畅通无阻 银狼)", content := q7486L19 }] }

theorem q7486L19_contents_closed : q7486L19Record.ContentsClosed := by decide

def q7486L20 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .assertion (.const "真珠") (none) (.implies (.pred "银狼网络畅通无阻/0" []) (.pred "同意/2" [(.const "真珠"), (.const "银狼网络畅通")])))

def q7486L20Record : SourceReading :=
  { id := "q7486L20",
    sourceRefs := ["q7486L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "真珠所称必要前提，不替银狼先前能力声明作统一事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "真珠所称必要前提，不替银狼先前能力声明作统一事实。", content := q7486L20 }] }

theorem q7486L20_contents_closed : q7486L20Record.ContentsClosed := by decide

def q7486L21 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .request (.const "真珠") (none) (.conj (.conj (.conj (.pred "骇入互联网/1" [(.const "银狼")]) (.pred "追查传染源/2" [(.const "银狼"), (.const "乐变化天人")])) (.pred "查明诱因/2" [(.const "银狼"), (.const "乐变化天人")])) (.pred "查明传播途径/2" [(.const "银狼"), (.const "乐变化天人")])))

def q7486L21Record : SourceReading :=
  { id := "q7486L21",
    sourceRefs := ["q7486L21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(R真珠:(骇入互联网 银狼&追查传染源 银狼 乐变化天人&查明诱因 银狼 乐变化天人&查明传播途径 银狼 乐变化天人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(R真珠:(骇入互联网 银狼&追查传染源 银狼 乐变化天人&查明诱因 银狼 乐变化天人&查明传播途径 银狼 乐变化天人))", content := q7486L21 }] }

theorem q7486L21_contents_closed : q7486L21Record.ContentsClosed := by decide

def q7486L22 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "镇压明面骚动不难/0" [])) (.ascription .assertion (.const "真珠") (none) (.implies (.neg (.pred "理清症结/0" [])) (.pred "无法根除混乱/0" [])))) (.ascription .promise (.const "真珠") (none) (.implies (.pred "银狼追查传染源/0" []) (.pred "期间默许猎手可疑行为/1" [(.const "真珠")]))))

def q7486L22Record : SourceReading :=
  { id := "q7486L22",
    sourceRefs := ["q7486L22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(S真珠:镇压明面骚动不难&S真珠:(!理清症结>无法根除混乱)&M真珠:(银狼追查传染源>期间默许猎手可疑行为 真珠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(S真珠:镇压明面骚动不难&S真珠:(!理清症结>无法根除混乱)&M真珠:(银狼追查传染源>期间默许猎手可疑行为 真珠))", content := q7486L22 }] }

theorem q7486L22_contents_closed : q7486L22Record.ContentsClosed := by decide

def q7486L23 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .assertion (.const "银狼") (none) (.pred "已理解所称看剧本/2" [(.const "银狼"), (.const "真珠追查委托")]))

def q7486L23Record : SourceReading :=
  { id := "q7486L23",
    sourceRefs := ["q7486L23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(S银狼:已理解所称看剧本 银狼 真珠追查委托)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(S银狼:已理解所称看剧本 银狼 真珠追查委托)", content := q7486L23 }] }

theorem q7486L23_contents_closed : q7486L23Record.ContentsClosed := by decide

def q7486L24 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.conj (.ascription .request (.const "银狼") (none) (.pred "睁大眼/1" [(.const "真珠")])) (.at "闭眼比喻" (.ascription .conjecture (.const "银狼") (none) (.pred "只闭一眼或不足容纳猎手行动/0" []))))

def q7486L24Record : SourceReading :=
  { id := "q7486L24",
    sourceRefs := ["q7486L24Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(R银狼:睁大眼 真珠&@闭眼比喻:G银狼:只闭一眼或不足容纳猎手行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(R银狼:睁大眼 真珠&@闭眼比喻:G银狼:只闭一眼或不足容纳猎手行动)", content := q7486L24 }] }

theorem q7486L24_contents_closed : q7486L24Record.ContentsClosed := by decide

def q7486L25 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .request (.const "真珠") (none) (.pred "从大厦内部病变者调查/1" [(.const "银狼")]))

def q7486L25Record : SourceReading :=
  { id := "q7486L25",
    sourceRefs := ["q7486L25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(R真珠:从大厦内部病变者调查 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(R真珠:从大厦内部病变者调查 银狼)", content := q7486L25 }] }

theorem q7486L25_contents_closed : q7486L25Record.ContentsClosed := by decide

def q7486L26 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .question (.const "银狼") (none) (.pred "先前声称安全区/1" [(.const "此处")]))

def q7486L26Record : SourceReading :=
  { id := "q7486L26",
    sourceRefs := ["q7486L26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(Q银狼:先前声称安全区 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(Q银狼:先前声称安全区 此处)", content := q7486L26 }] }

theorem q7486L26_contents_closed : q7486L26Record.ContentsClosed := by decide

def q7486L27 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.conj (.ascription .assertion (.const "真珠") (none) (.forallE "人" "x" (.implies (.pred "大厦内人/1" [(.var "x")]) (.pred "监管每个动作/2" [(.const "真珠"), (.var "x")])))) (.ascription .assertion (.const "真珠") (none) (.pred "包括被监管/1" [(.const "银狼")])))

def q7486L27Record : SourceReading :=
  { id := "q7486L27",
    sourceRefs := ["q7486L27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦真珠银狼委托:(S真珠:F人,x:(大厦内人 $x>监管每个动作 真珠 $x)&S真珠:包括被监管 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦真珠银狼委托:(S真珠:F人,x:(大厦内人 $x>监管每个动作 真珠 $x)&S真珠:包括被监管 银狼)", content := q7486L27 }] }

theorem q7486L27_contents_closed : q7486L27Record.ContentsClosed := by decide

def q7486L28 : StarRail.Rich.Formula :=
  .at "当前珠星大厦真珠银狼委托" (.ascription .assertion (.const "真珠") (none) (.pred "包括被监管/1" [(.const "卡芙卡")]))

def q7486L28Record : SourceReading :=
  { id := "q7486L28",
    sourceRefs := ["q7486L28Ref0", "q7486L29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "由紧接出场明确所指，不据她远程出现强作身体位于大厦。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由紧接出场明确所指，不据她远程出现强作身体位于大厦。", content := q7486L28 }] }

theorem q7486L28_contents_closed : q7486L28Record.ContentsClosed := by decide

def q7486L29 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.ascription .question (.const "卡芙卡") (none) (.pred "准时抵达联络/1" [(.const "卡芙卡")]))

def q7486L29Record : SourceReading :=
  { id := "q7486L29",
    sourceRefs := ["q7486L29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前卡芙卡匹诺康尼远程联络:(Q卡芙卡:准时抵达联络 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前卡芙卡匹诺康尼远程联络:(Q卡芙卡:准时抵达联络 卡芙卡)", content := q7486L29 }] }

theorem q7486L29_contents_closed : q7486L29Record.ContentsClosed := by decide

def q7486L30 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "未正好卡点/1" [(.const "卡芙卡")])) (.ascription .obligation (.const "银狼") (none) (.pred "四句话前应登场/1" [(.const "卡芙卡")])))

def q7486L30Record : SourceReading :=
  { id := "q7486L30",
    sourceRefs := ["q7486L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前卡芙卡匹诺康尼远程联络:(S银狼:未正好卡点 卡芙卡&D银狼:四句话前应登场 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前卡芙卡匹诺康尼远程联络:(S银狼:未正好卡点 卡芙卡&D银狼:四句话前应登场 卡芙卡)", content := q7486L30 }] }

theorem q7486L30_contents_closed : q7486L30Record.ContentsClosed := by decide

def q7486L31 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.ascription .assertion (.const "真珠") (none) (.pred "四句话前银狼眼睛话语为卡芙卡铺垫/0" []))

def q7486L31Record : SourceReading :=
  { id := "q7486L31",
    sourceRefs := ["q7486L31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前卡芙卡匹诺康尼远程联络:(S真珠:四句话前银狼眼睛话语为卡芙卡铺垫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前卡芙卡匹诺康尼远程联络:(S真珠:四句话前银狼眼睛话语为卡芙卡铺垫)", content := q7486L31 }] }

theorem q7486L31_contents_closed : q7486L31Record.ContentsClosed := by decide

def q7486L32 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.conj (.ascription .assertion (.const "真珠") (none) (.intEq (.measure "时间误差秒/1" [(.const "卡芙卡登场")]) (.lit 23))) (.ascription .evaluation (.const "真珠") (none) (.pred "配合待提升/1" [(.const "猎手")])))

def q7486L32Record : SourceReading :=
  { id := "q7486L32",
    sourceRefs := ["q7486L32Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前卡芙卡匹诺康尼远程联络:(S真珠:#时间误差秒 卡芙卡登场 23&V真珠:配合待提升 猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前卡芙卡匹诺康尼远程联络:(S真珠:#时间误差秒 卡芙卡登场 23&V真珠:配合待提升 猎手)", content := q7486L32 }] }

theorem q7486L32_contents_closed : q7486L32Record.ContentsClosed := by decide

def q7486L33 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "未看好时间/1" [(.const "卡芙卡")])) (.ascription .question (.const "卡芙卡") (none) (.pred "行动顺利/1" [(.const "银狼")])))

def q7486L33Record : SourceReading :=
  { id := "q7486L33",
    sourceRefs := ["q7486L33Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前卡芙卡匹诺康尼远程联络:(S卡芙卡:未看好时间 卡芙卡&Q卡芙卡:行动顺利 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前卡芙卡匹诺康尼远程联络:(S卡芙卡:未看好时间 卡芙卡&Q卡芙卡:行动顺利 银狼)", content := q7486L33 }] }

theorem q7486L33_contents_closed : q7486L33Record.ContentsClosed := by decide

def q7486L34 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.conj (.ascription .assertion (.const "银狼") (none) (.conj (.pred "本以为大逃杀/1" [(.const "银狼")]) (.pred "如今丧尸危机/1" [(.const "当前游戏")]))) (.ascription .conjecture (.const "银狼") (none) (.pred "应换卡芙卡处理/1" [(.const "当前局势")])))

def q7486L34Record : SourceReading :=
  { id := "q7486L34",
    sourceRefs := ["q7486L34Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前卡芙卡匹诺康尼远程联络:(S银狼:(本以为大逃杀 银狼&如今丧尸危机 当前游戏)&G银狼:应换卡芙卡处理 当前局势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前卡芙卡匹诺康尼远程联络:(S银狼:(本以为大逃杀 银狼&如今丧尸危机 当前游戏)&G银狼:应换卡芙卡处理 当前局势)", content := q7486L34 }] }

theorem q7486L34_contents_closed : q7486L34Record.ContentsClosed := by decide

def q7486L35 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.conj (.ascription .hearsay (.const "银狼") (none) (.ascription .assertion (.const "所闻") (none) (.pred "艾利欧给卡芙卡长假/0" []))) (.ascription .question (.const "银狼") (none) (.existsE "地点" "x" (.pred "卡芙卡去了/1" [(.var "x")]))))

def q7486L35Record : SourceReading :=
  { id := "q7486L35",
    sourceRefs := ["q7486L35Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前卡芙卡匹诺康尼远程联络:(H银狼:S所闻:艾利欧给卡芙卡长假&Q银狼:E地点,x:卡芙卡去了 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前卡芙卡匹诺康尼远程联络:(H银狼:S所闻:艾利欧给卡芙卡长假&Q银狼:E地点,x:卡芙卡去了 $x)", content := q7486L35 }] }

theorem q7486L35_contents_closed : q7486L35Record.ContentsClosed := by decide

def q7486L36 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.ascription .assertion (.const "卡芙卡") (none) (.conj (.conj (.pred "算出差/1" [(.const "当前行程")]) (.intEq (.measure "行程天数/1" [(.const "匹诺康尼行程")]) (.lit 10))) (.pred "日程排满/1" [(.const "当前行程")])))

def q7486L36Record : SourceReading :=
  { id := "q7486L36",
    sourceRefs := ["q7486L36Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前卡芙卡匹诺康尼远程联络:(S卡芙卡:(算出差 当前行程&#行程天数 匹诺康尼行程 10&日程排满 当前行程))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前卡芙卡匹诺康尼远程联络:(S卡芙卡:(算出差 当前行程&#行程天数 匹诺康尼行程 10&日程排满 当前行程))", content := q7486L36 }] }

theorem q7486L36_contents_closed : q7486L36Record.ContentsClosed := by decide

def q7486L37 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.ascription .intention (.const "卡芙卡") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "按时到艾迪恩公园/1" [(.const "卡芙卡")]) (.pred "点饮料/1" [(.const "卡芙卡")])) (.intEq (.measure "饮料杯数/1" [(.const "今日计划")]) (.lit 2))) (.pred "敲喷钞机/1" [(.const "卡芙卡")])) (.intEq (.measure "敲击次数/1" [(.const "今日计划")]) (.lit 3))) (.pred "看喷出信用点/1" [(.const "卡芙卡")])) (.intEq (.measure "信用点数/1" [(.const "今日计划")]) (.lit 650000))))

def q7486L37Record : SourceReading :=
  { id := "q7486L37",
    sourceRefs := ["q7486L37Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前卡芙卡匹诺康尼远程联络:(I卡芙卡:(按时到艾迪恩公园 卡芙卡&点饮料 卡芙卡&#饮料杯数 今日计划 2&敲喷钞机 卡芙卡&#敲击次数 今日计划 3&看喷出信用点 卡芙卡&#信用点数 今日计划 650000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前卡芙卡匹诺康尼远程联络:(I卡芙卡:(按时到艾迪恩公园 卡芙卡&点饮料 卡芙卡&#饮料杯数 今日计划 2&敲喷钞机 卡芙卡&#敲击次数 今日计划 3&看喷出信用点 卡芙卡&#信用点数 今日计划 650000))", content := q7486L37 }] }

theorem q7486L37_contents_closed : q7486L37Record.ContentsClosed := by decide

def q7486L38 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.ascription .intention (.const "卡芙卡") (none) (.at "上述流程之后" (.conj (.pred "拨线路/1" [(.const "卡芙卡")]) (.pred "问候/2" [(.const "卡芙卡"), (.const "银狼")]))))

def q7486L38Record : SourceReading :=
  { id := "q7486L38",
    sourceRefs := ["q7486L38Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前卡芙卡匹诺康尼远程联络:(I卡芙卡:@上述流程之后:(拨线路 卡芙卡&问候 卡芙卡 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前卡芙卡匹诺康尼远程联络:(I卡芙卡:@上述流程之后:(拨线路 卡芙卡&问候 卡芙卡 银狼))", content := q7486L38 }] }

theorem q7486L38_contents_closed : q7486L38Record.ContentsClosed := by decide

def q7486L39 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.conj (.ascription .assertion (.const "银狼") (none) (.intEq (.measure "迟到秒/1" [(.const "卡芙卡联络")]) (.lit 23))) (.ascription .evaluation (.const "银狼") (none) (.pred "不守时/1" [(.const "卡芙卡")])))

def q7486L39Record : SourceReading :=
  { id := "q7486L39",
    sourceRefs := ["q7486L39Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前卡芙卡匹诺康尼远程联络:(S银狼:#迟到秒 卡芙卡联络 23&V银狼:不守时 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前卡芙卡匹诺康尼远程联络:(S银狼:#迟到秒 卡芙卡联络 23&V银狼:不守时 卡芙卡)", content := q7486L39 }] }

theorem q7486L39_contents_closed : q7486L39Record.ContentsClosed := by decide

def q7486L40 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "不介意迟到/1" [(.const "卡芙卡")])) (.possible (.const "卡芙卡") (.pred "迟到提醒能救命/2" [(.const "银狼"), (.const "刃")])))

def q7486L40Record : SourceReading :=
  { id := "q7486L40",
    sourceRefs := ["q7486L40Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前卡芙卡匹诺康尼远程联络:(S卡芙卡:不介意迟到 卡芙卡&Y卡芙卡:迟到提醒能救命 银狼 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前卡芙卡匹诺康尼远程联络:(S卡芙卡:不介意迟到 卡芙卡&Y卡芙卡:迟到提醒能救命 银狼 刃)", content := q7486L40 }] }

theorem q7486L40_contents_closed : q7486L40Record.ContentsClosed := by decide

def q7486L41 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.ascription .assertion (.const "卡芙卡") (none) (.pred "受托传话/2" [(.const "卡芙卡"), (.const "艾利欧")]))

def q7486L41Record : SourceReading :=
  { id := "q7486L41",
    sourceRefs := ["q7486L41Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前卡芙卡匹诺康尼远程联络:(S卡芙卡:受托传话 卡芙卡 艾利欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前卡芙卡匹诺康尼远程联络:(S卡芙卡:受托传话 卡芙卡 艾利欧)", content := q7486L41 }] }

theorem q7486L41_contents_closed : q7486L41Record.ContentsClosed := by decide

def q7486L42 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.ascription .hearsay (.const "卡芙卡") (none) (.ascription .command (.const "艾利欧") (none) (.pred "不要输给阿哈/1" [(.const "银狼")])))

def q7486L42Record : SourceReading :=
  { id := "q7486L42",
    sourceRefs := ["q7486L42Ref0", "q7486L41Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "原发言为艾利欧，转述者卡芙卡。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原发言为艾利欧，转述者卡芙卡。", content := q7486L42 }] }

theorem q7486L42_contents_closed : q7486L42Record.ContentsClosed := by decide

def q7486L43 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.ascription .question (.const "银狼") (none) (.disj (.pred "仅这些/1" [(.const "艾利欧传话")]) (.pred "仍有别话/1" [(.const "卡芙卡")])))

def q7486L43Record : SourceReading :=
  { id := "q7486L43",
    sourceRefs := ["q7486L43Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前卡芙卡匹诺康尼远程联络:(Q银狼:(仅这些 艾利欧传话|仍有别话 卡芙卡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前卡芙卡匹诺康尼远程联络:(Q银狼:(仅这些 艾利欧传话|仍有别话 卡芙卡))", content := q7486L43 }] }

theorem q7486L43_contents_closed : q7486L43Record.ContentsClosed := by decide

def q7486L44 : StarRail.Rich.Formula :=
  .at "当前卡芙卡匹诺康尼远程联络" (.ascription .wish (.const "卡芙卡") (none) (.pred "玩得开心/1" [(.const "银狼")]))

def q7486L44Record : SourceReading :=
  { id := "q7486L44",
    sourceRefs := ["q7486L44Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前卡芙卡匹诺康尼远程联络:(W卡芙卡:玩得开心 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前卡芙卡匹诺康尼远程联络:(W卡芙卡:玩得开心 银狼)", content := q7486L44 }] }

theorem q7486L44_contents_closed : q7486L44Record.ContentsClosed := by decide

def q7486L45 : StarRail.Rich.Formula :=
  .at "当前返回银狼真珠骇网准备" (.ascription .question (.const "真珠") (none) (.existsE "消息" "x" (.pred "暗中传信息/2" [(.const "银狼卡芙卡"), (.var "x")])))

def q7486L45Record : SourceReading :=
  { id := "q7486L45",
    sourceRefs := ["q7486L45Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前返回银狼真珠骇网准备:(Q真珠:E消息,x:暗中传信息 银狼卡芙卡 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前返回银狼真珠骇网准备:(Q真珠:E消息,x:暗中传信息 银狼卡芙卡 $x)", content := q7486L45 }] }

theorem q7486L45_contents_closed : q7486L45Record.ContentsClosed := by decide

def q7486L46 : StarRail.Rich.Formula :=
  .at "当前返回银狼真珠骇网准备" (.ascription .assertion (.const "银狼") (none) (.conj (.conj (.pred "无暗中信息/0" []) (.pred "已说所有应说内容/0" [])) (.pred "未充分了解猎手/1" [(.const "真珠")])))

def q7486L46Record : SourceReading :=
  { id := "q7486L46",
    sourceRefs := ["q7486L46Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前返回银狼真珠骇网准备:(S银狼:(无暗中信息&已说所有应说内容&未充分了解猎手 真珠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前返回银狼真珠骇网准备:(S银狼:(无暗中信息&已说所有应说内容&未充分了解猎手 真珠))", content := q7486L46 }] }

theorem q7486L46_contents_closed : q7486L46Record.ContentsClosed := by decide

def q7486L47 : StarRail.Rich.Formula :=
  .at "当前返回银狼真珠骇网准备" (.conj (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "目前不充分了解猎手/1" [(.const "真珠")])) (.ascription .prediction (.const "真珠") (none) (.pred "终将了解猎手/1" [(.const "真珠")]))) (.ascription .hearsay (.const "真珠") (none) (.ascription .request (.const "翡翠") (none) (.pred "不可轻敌/0" [])))) (.ascription .hearsay (.const "真珠") (none) (.ascription .assertion (.const "翡翠") (none) (.pred "比石心十人团结/1" [(.const "星核猎手")]))))

def q7486L47Record : SourceReading :=
  { id := "q7486L47",
    sourceRefs := ["q7486L47Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前返回银狼真珠骇网准备:(S真珠:目前不充分了解猎手 真珠&P真珠:终将了解猎手 真珠&H真珠:R翡翠:不可轻敌&H真珠:S翡翠:比石心十人团结 星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前返回银狼真珠骇网准备:(S真珠:目前不充分了解猎手 真珠&P真珠:终将了解猎手 真珠&H真珠:R翡翠:不可轻敌&H真珠:S翡翠:比石心十人团结 星核猎手)", content := q7486L47 }] }

theorem q7486L47_contents_closed : q7486L47Record.ContentsClosed := by decide

def q7486L48 : StarRail.Rich.Formula :=
  .at "当前返回银狼真珠骇网准备" (.ascription .question (.const "银狼") (none) (.pred "阴阳同事/1" [(.const "翡翠")]))

def q7486L48Record : SourceReading :=
  { id := "q7486L48",
    sourceRefs := ["q7486L48Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前返回银狼真珠骇网准备:(Q银狼:阴阳同事 翡翠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前返回银狼真珠骇网准备:(Q银狼:阴阳同事 翡翠)", content := q7486L48 }] }

theorem q7486L48_contents_closed : q7486L48Record.ContentsClosed := by decide

def q7486L49 : StarRail.Rich.Formula :=
  .at "当前返回银狼真珠骇网准备" (.conj (.conj (.ascription .conjecture (.const "真珠") (none) (.intEq (.measure "可能性百分数/1" [(.const "翡翠阴阳同事")]) (.lit 9))) (.ascription .assertion (.const "真珠") (none) (.pred "暂保留意见/1" [(.const "真珠")]))) (.ascription .wish (.const "真珠") (none) (.pred "获得答案/2" [(.const "真珠"), (.const "银狼")])))

def q7486L49Record : SourceReading :=
  { id := "q7486L49",
    sourceRefs := ["q7486L49Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前返回银狼真珠骇网准备:(G真珠:#可能性百分数 翡翠阴阳同事 9&S真珠:暂保留意见 真珠&W真珠:获得答案 真珠 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前返回银狼真珠骇网准备:(G真珠:#可能性百分数 翡翠阴阳同事 9&S真珠:暂保留意见 真珠&W真珠:获得答案 真珠 银狼)", content := q7486L49 }] }

theorem q7486L49_contents_closed : q7486L49Record.ContentsClosed := by decide

def q7486L50 : StarRail.Rich.Formula :=
  .at "当前返回银狼真珠骇网准备" (.ascription .request (.const "真珠") (none) (.conj (.pred "骇网/1" [(.const "银狼")]) (.pred "追查乐变化天人传染源/1" [(.const "银狼")])))

def q7486L50Record : SourceReading :=
  { id := "q7486L50",
    sourceRefs := ["q7486L50Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前返回银狼真珠骇网准备:(R真珠:(骇网 银狼&追查乐变化天人传染源 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前返回银狼真珠骇网准备:(R真珠:(骇网 银狼&追查乐变化天人传染源 银狼))", content := q7486L50 }] }

theorem q7486L50_contents_closed : q7486L50Record.ContentsClosed := by decide

def q7486L51 : StarRail.Rich.Formula :=
  .at "当前返回银狼真珠骇网准备" (.conj (.ascription .permission (.const "真珠") (none) (.pred "额外时间/1" [(.const "银狼")])) (.pred "开始数秒/1" [(.const "真珠")]))

def q7486L51Record : SourceReading :=
  { id := "q7486L51",
    sourceRefs := ["q7486L51Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:25laro5g8e8T1779200581209", "reported:真珠", "node:25laro5g8e8T1779200581209"⟩,
    reading := "@当前返回银狼真珠骇网准备:(A真珠:额外时间 银狼&开始数秒 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前返回银狼真珠骇网准备:(A真珠:额外时间 银狼&开始数秒 真珠)", content := q7486L51 }] }

theorem q7486L51_contents_closed : q7486L51Record.ContentsClosed := by decide

def q7486L52 : StarRail.Rich.Formula :=
  .at "当前返回银狼真珠骇网准备" (.ascription .question (.const "银狼") (none) (.pred "一定要出声数数/1" [(.const "真珠")]))

def q7486L52Record : SourceReading :=
  { id := "q7486L52",
    sourceRefs := ["q7486L52Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:25laro5g8e8T1779200581209", "reported:银狼", "node:25laro5g8e8T1779200581209"⟩,
    reading := "@当前返回银狼真珠骇网准备:(Q银狼:一定要出声数数 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前返回银狼真珠骇网准备:(Q银狼:一定要出声数数 真珠)", content := q7486L52 }] }

theorem q7486L52_contents_closed : q7486L52Record.ContentsClosed := by decide

def q7486L54 : StarRail.Rich.Formula :=
  .at "可选现场灾情报告" (.ascription .hearsay (.const "菲尔德专员") (none) (.ascription .assertion (.const "统计报告") (none) (.conj (.conj (.intLt (.measure "人数.二十万近似下阈值/0" []) (.measure "人数/1" [(.const "同时病变者")])) (.intLt (.measure "人数/1" [(.const "同时病变者")]) (.measure "人数.二十万近似上阈值/0" []))) (.forallE "人" "x" (.implies (.pred "同时病变者/1" [(.var "x")]) (.pred "同时转为丰饶之民/1" [(.var "x")]))))))

def q7486L54Record : SourceReading :=
  { id := "q7486L54",
    sourceRefs := ["q7486L54Ref0", "q7486L1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:vi6ea2afemdT1779200655941", "reported:菲尔德专员", "node:vi6ea2afemdT1779200655941"⟩,
    reading := "约20万而非精确20万，阈值围绕200000容差未披露，不能任意调参证强比例。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "约20万而非精确20万，阈值围绕200000容差未披露，不能任意调参证强比例。", content := q7486L54 }] }

theorem q7486L54_contents_closed : q7486L54Record.ContentsClosed := by decide

def q7486L55 : StarRail.Rich.Formula :=
  .at "可选现场灾情报告" (.conj (.ascription .hearsay (.const "菲尔德专员") (none) (.ascription .question (.const "统计报告") (none) (.existsE "方法" "x" (.pred "催化倏忽细胞/2" [(.const "满愿"), (.var "x")])))) (.ascription .hearsay (.const "菲尔德专员") (none) (.ascription .question (.const "统计报告") (none) (.existsE "解释" "x" (.pred "首波一小时后第二波灾情缘由/1" [(.var "x")])))))

def q7486L55Record : SourceReading :=
  { id := "q7486L55",
    sourceRefs := ["q7486L55Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:vi6ea2afemdT1779200655941", "reported:菲尔德专员", "node:vi6ea2afemdT1779200655941"⟩,
    reading := "@可选现场灾情报告:(H菲尔德专员:Q统计报告:E方法,x:催化倏忽细胞 满愿 $x&H菲尔德专员:Q统计报告:E解释,x:首波一小时后第二波灾情缘由 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选现场灾情报告:(H菲尔德专员:Q统计报告:E方法,x:催化倏忽细胞 满愿 $x&H菲尔德专员:Q统计报告:E解释,x:首波一小时后第二波灾情缘由 $x)", content := q7486L55 }] }

theorem q7486L55_contents_closed : q7486L55Record.ContentsClosed := by decide

def q7486L56 : StarRail.Rich.Formula :=
  .at "可选现场灾情报告" (.ascription .hearsay (.const "菲尔德专员") (none) (.ascription .assertion (.const "统计报告") (none) (.conj (.conj (.pred "仍全域扩散/1" [(.const "病变")]) (.pred "未幸免/1" [(.const "载具城")])) (.pred "未幸免/1" [(.const "歌坛市")]))))

def q7486L56Record : SourceReading :=
  { id := "q7486L56",
    sourceRefs := ["q7486L56Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:vi6ea2afemdT1779200655941", "reported:菲尔德专员", "node:vi6ea2afemdT1779200655941"⟩,
    reading := "@可选现场灾情报告:(H菲尔德专员:S统计报告:(仍全域扩散 病变&未幸免 载具城&未幸免 歌坛市))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选现场灾情报告:(H菲尔德专员:S统计报告:(仍全域扩散 病变&未幸免 载具城&未幸免 歌坛市))", content := q7486L56 }] }

theorem q7486L56_contents_closed : q7486L56Record.ContentsClosed := by decide

def q7486L57 : StarRail.Rich.Formula :=
  .at "可选现场灾情报告" (.ascription .evaluation (.const "银狼") (none) (.pred "好地名/1" [(.const "载具城歌坛市")]))

def q7486L57Record : SourceReading :=
  { id := "q7486L57",
    sourceRefs := ["q7486L57Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:vi6ea2afemdT1779200655941", "reported:银狼", "node:vi6ea2afemdT1779200655941"⟩,
    reading := "@可选现场灾情报告:(V银狼:好地名 载具城歌坛市)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选现场灾情报告:(V银狼:好地名 载具城歌坛市)", content := q7486L57 }] }

theorem q7486L57_contents_closed : q7486L57Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7486L1Record, q7486L2Record, q7486L3Record, q7486L4Record, q7486L5Record, q7486L6Record, q7486L7Record, q7486L8Record, q7486L9Part0Record, q7486L9Part1Record, q7486L10Record, q7486L11Record, q7486L13Record, q7486L14Record, q7486L15Record, q7486L16Record, q7486L17Record, q7486L18Record, q7486L19Record, q7486L20Record, q7486L21Record, q7486L22Record, q7486L23Record, q7486L24Record, q7486L25Record, q7486L26Record, q7486L27Record, q7486L28Record, q7486L29Record, q7486L30Record, q7486L31Record, q7486L32Record, q7486L33Record, q7486L34Record, q7486L35Record, q7486L36Record, q7486L37Record, q7486L38Record, q7486L39Record, q7486L40Record, q7486L41Record, q7486L42Record, q7486L43Record, q7486L44Record, q7486L45Record, q7486L46Record, q7486L47Record, q7486L48Record, q7486L49Record, q7486L50Record, q7486L51Record, q7486L52Record, q7486L54Record, q7486L55Record, q7486L56Record, q7486L57Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh87486
