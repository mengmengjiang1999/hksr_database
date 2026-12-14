-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh67938

open StarRail.Rich

def q7938L1 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.pred "同期展开紧急会议/1" [(.const "星穹列车")])

def q7938L1Record : SourceReading :=
  { id := "q7938L1",
    sourceRefs := ["q7938L1Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:q73andricroT1786613863753", "narrator", "node:q73andricroT1786613863753"⟩,
    reading := "@当前列车紧急远程会议:(同期展开紧急会议 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(同期展开紧急会议 星穹列车)", content := q7938L1 }] }

theorem q7938L1_contents_closed : q7938L1Record.ContentsClosed := by decide

def q7938L2 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "因倏忽血肉躁动/1" [(.const "刃")]) (.pred "需留在当地/1" [(.const "丹恒")]))) (.ascription .intention (.const "丹恒") (none) (.pred "防彻底失控/2" [(.const "丹恒"), (.const "刃")])))

def q7938L2Record : SourceReading :=
  { id := "q7938L2",
    sourceRefs := ["q7938L2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:q73andricroT1786613863753", "reported:丹恒", "node:q73andricroT1786613863753"⟩,
    reading := "@当前列车紧急远程会议:(S丹恒:(因倏忽血肉躁动 刃&需留在当地 丹恒)&I丹恒:防彻底失控 丹恒 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(S丹恒:(因倏忽血肉躁动 刃&需留在当地 丹恒)&I丹恒:防彻底失控 丹恒 刃)", content := q7938L2 }] }

theorem q7938L2_contents_closed : q7938L2Record.ContentsClosed := by decide

def q7938L3 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .request (.const "姬子") (none) (.conj (.pred "注意安全/1" [(.const "丹恒")]) (.pred "不必担心列车组/1" [(.const "丹恒")])))

def q7938L3Record : SourceReading :=
  { id := "q7938L3",
    sourceRefs := ["q7938L3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:q73andricroT1786613863753", "reported:姬子", "node:q73andricroT1786613863753"⟩,
    reading := "@当前列车紧急远程会议:(R姬子:(注意安全 丹恒&不必担心列车组 丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(R姬子:(注意安全 丹恒&不必担心列车组 丹恒))", content := q7938L3 }] }

theorem q7938L3_contents_closed : q7938L3Record.ContentsClosed := by decide

def q7938L4 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "幸福许诺实为丰饶令使血肉/1" [(.const "幸研会")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "阴谋不止重现告死魔/1" [(.const "满愿")])))

def q7938L4Record : SourceReading :=
  { id := "q7938L4",
    sourceRefs := ["q7938L4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:q73andricroT1786613863753", "reported:瓦尔特", "node:q73andricroT1786613863753"⟩,
    reading := "@当前列车紧急远程会议:(S瓦尔特:幸福许诺实为丰饶令使血肉 幸研会&G瓦尔特:阴谋不止重现告死魔 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(S瓦尔特:幸福许诺实为丰饶令使血肉 幸研会&G瓦尔特:阴谋不止重现告死魔 满愿)", content := q7938L4 }] }

theorem q7938L4_contents_closed : q7938L4Record.ContentsClosed := by decide

def q7938L5 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.conj (.ascription .assertion (.const "星期日") (none) (.conj (.pred "已到电视塔/2" [(.const "星期日"), (.const "不死途")]) (.pred "仍布置辩论现场/1" [(.const "电视塔")]))) (.ascription .conjecture (.const "星期日") (none) (.pred "看似无异常/1" [(.const "电视塔现场")])))

def q7938L5Record : SourceReading :=
  { id := "q7938L5",
    sourceRefs := ["q7938L5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:u8t62dg4b7T1786620689420", "reported:星期日", "node:u8t62dg4b7T1786620689420"⟩,
    reading := "@当前列车紧急远程会议:(S星期日:(已到电视塔 星期日 不死途&仍布置辩论现场 电视塔)&G星期日:看似无异常 电视塔现场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(S星期日:(已到电视塔 星期日 不死途&仍布置辩论现场 电视塔)&G星期日:看似无异常 电视塔现场)", content := q7938L5 }] }

theorem q7938L5_contents_closed : q7938L5Record.ContentsClosed := by decide

def q7938L6 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .question (.const "姬子") (none) (.pred "已相识/2" [(.const "星期日"), (.const "不死途")]))

def q7938L6Record : SourceReading :=
  { id := "q7938L6",
    sourceRefs := ["q7938L6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:u8t62dg4b7T1786620689420", "reported:姬子", "node:u8t62dg4b7T1786620689420"⟩,
    reading := "@当前列车紧急远程会议:(Q姬子:已相识 星期日 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(Q姬子:已相识 星期日 不死途)", content := q7938L6 }] }

theorem q7938L6_contents_closed : q7938L6Record.ContentsClosed := by decide

def q7938L7 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .intention (.const "星期日") (none) (.conj (.conj (.pred "稍后解释相识/1" [(.const "星期日")]) (.pred "借调律隐藏谒者身份/1" [(.const "星期日")])) (.pred "全力配合/2" [(.const "星期日"), (.const "开拓者")])))

def q7938L7Record : SourceReading :=
  { id := "q7938L7",
    sourceRefs := ["q7938L7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:u8t62dg4b7T1786620689420", "reported:星期日", "node:u8t62dg4b7T1786620689420"⟩,
    reading := "@当前列车紧急远程会议:(I星期日:(稍后解释相识 星期日&借调律隐藏谒者身份 星期日&全力配合 星期日 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(I星期日:(稍后解释相识 星期日&借调律隐藏谒者身份 星期日&全力配合 星期日 开拓者))", content := q7938L7 }] }

theorem q7938L7_contents_closed : q7938L7Record.ContentsClosed := by decide

def q7938L8 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .assertion (.const "丹恒") (none) (.pred "已去寻找救治方法/2" [(.const "爻光"), (.const "手术受术者")]))

def q7938L8Record : SourceReading :=
  { id := "q7938L8",
    sourceRefs := ["q7938L8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:dd10h88nceoT1786620709955", "reported:丹恒", "node:dd10h88nceoT1786620709955"⟩,
    reading := "@当前列车紧急远程会议:(S丹恒:已去寻找救治方法 爻光 手术受术者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(S丹恒:已去寻找救治方法 爻光 手术受术者)", content := q7938L8 }] }

theorem q7938L8_contents_closed : q7938L8Record.ContentsClosed := by decide

def q7938L9 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .assertion (.const "丹恒") (none) (.pred "已去寻找救治方法/2" [(.const "爻光"), (.const "手术受术者")]))

def q7938L9Record : SourceReading :=
  { id := "q7938L9",
    sourceRefs := ["q7938L9Ref0", "q7938L8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:fg1w4dg0ajlT1786621013505", "reported:丹恒", "node:fg1w4dg0ajlT1786621013505"⟩,
    reading := "@当前列车紧急远程会议:(S丹恒:已去寻找救治方法 爻光 手术受术者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(S丹恒:已去寻找救治方法 爻光 手术受术者)", content := q7938L9 }] }

theorem q7938L9_contents_closed : q7938L9Record.ContentsClosed := by decide

def q7938L10 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "引起大乱子且邀辩论/1" [(.const "满愿")])) (.ascription .question (.const "三月七") (none) (.pred "不怕当众戳穿/1" [(.const "满愿")])))

def q7938L10Record : SourceReading :=
  { id := "q7938L10",
    sourceRefs := ["q7938L10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:fg1w4dg0ajlT1786621013505", "reported:三月七", "node:fg1w4dg0ajlT1786621013505"⟩,
    reading := "@当前列车紧急远程会议:(S三月七:引起大乱子且邀辩论 满愿&Q三月七:不怕当众戳穿 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(S三月七:引起大乱子且邀辩论 满愿&Q三月七:不怕当众戳穿 满愿)", content := q7938L10 }] }

theorem q7938L10_contents_closed : q7938L10Record.ContentsClosed := by decide

def q7938L11 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.conj (.ascription .prediction (.const "姬子") (none) (.implies (.pred "民众知倏忽血肉真相/0" []) (.pred "恐慌/1" [(.const "民众")]))) (.ascription .assertion (.const "姬子") (none) (.knows (.const "满愿") (.pred "不敢贸然公开/2" [(.const "列车组"), (.const "倏忽血肉真相")]))))

def q7938L11Record : SourceReading :=
  { id := "q7938L11",
    sourceRefs := ["q7938L11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:fg1w4dg0ajlT1786621013505", "reported:姬子", "node:fg1w4dg0ajlT1786621013505"⟩,
    reading := "@当前列车紧急远程会议:(P姬子:(民众知倏忽血肉真相>恐慌 民众)&S姬子:K满愿:不敢贸然公开 列车组 倏忽血肉真相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(P姬子:(民众知倏忽血肉真相>恐慌 民众)&S姬子:K满愿:不敢贸然公开 列车组 倏忽血肉真相)", content := q7938L11 }] }

theorem q7938L11_contents_closed : q7938L11Record.ContentsClosed := by decide

def q7938L12 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .hearsay (.const "真珠") (none) (.ascription .assertion (.const "公司调查") (none) (.intLt (.lit 200000) (.measure "人数/1" [(.const "幸福手术受术者")]))))

def q7938L12Record : SourceReading :=
  { id := "q7938L12",
    sourceRefs := ["q7938L12Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:fg1w4dg0ajlT1786621013505", "reported:真珠", "node:fg1w4dg0ajlT1786621013505"⟩,
    reading := "@当前列车紧急远程会议:(H真珠:S公司调查:#>人数 幸福手术受术者 200000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(H真珠:S公司调查:#>人数 幸福手术受术者 200000)", content := q7938L12 }] }

theorem q7938L12_contents_closed : q7938L12Record.ContentsClosed := by decide

def q7938L13 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .conjecture (.const "真珠") (none) (.conj (.pred "支持者带来极小优势/1" [(.const "满愿")]) (.intEq (.measure "胜率百分数/1" [(.const "列车参赛者")]) (.lit 71))))

def q7938L13Record : SourceReading :=
  { id := "q7938L13",
    sourceRefs := ["q7938L13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:fg1w4dg0ajlT1786621013505", "reported:真珠", "node:fg1w4dg0ajlT1786621013505"⟩,
    reading := "计算预测而非实际获胜保证，模型未有统计母体与计算方法。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计算预测而非实际获胜保证，模型未有统计母体与计算方法。", content := q7938L13 }] }

theorem q7938L13_contents_closed : q7938L13Record.ContentsClosed := by decide

def q7938L14 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.conj (.ascription .assertion (.const "星期日") (none) (.conj (.pred "已到电视塔/2" [(.const "星期日"), (.const "不死途")]) (.pred "仍布置辩论现场/1" [(.const "电视塔")]))) (.ascription .conjecture (.const "星期日") (none) (.pred "看似无异常/1" [(.const "电视塔现场")])))

def q7938L14Record : SourceReading :=
  { id := "q7938L14",
    sourceRefs := ["q7938L14Ref0", "q7938L5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:lc3gxqnmhvT1786621087487", "reported:星期日", "node:lc3gxqnmhvT1786621087487"⟩,
    reading := "@当前列车紧急远程会议:(S星期日:(已到电视塔 星期日 不死途&仍布置辩论现场 电视塔)&G星期日:看似无异常 电视塔现场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(S星期日:(已到电视塔 星期日 不死途&仍布置辩论现场 电视塔)&G星期日:看似无异常 电视塔现场)", content := q7938L14 }] }

theorem q7938L14_contents_closed : q7938L14Record.ContentsClosed := by decide

def q7938L15 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .question (.const "姬子") (none) (.pred "已相识/2" [(.const "星期日"), (.const "不死途")]))

def q7938L15Record : SourceReading :=
  { id := "q7938L15",
    sourceRefs := ["q7938L15Ref0", "q7938L6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:lc3gxqnmhvT1786621087487", "reported:姬子", "node:lc3gxqnmhvT1786621087487"⟩,
    reading := "@当前列车紧急远程会议:(Q姬子:已相识 星期日 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(Q姬子:已相识 星期日 不死途)", content := q7938L15 }] }

theorem q7938L15_contents_closed : q7938L15Record.ContentsClosed := by decide

def q7938L16 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .intention (.const "星期日") (none) (.conj (.conj (.pred "稍后解释相识/1" [(.const "星期日")]) (.pred "借调律隐藏谒者身份/1" [(.const "星期日")])) (.pred "全力配合/2" [(.const "星期日"), (.const "开拓者")])))

def q7938L16Record : SourceReading :=
  { id := "q7938L16",
    sourceRefs := ["q7938L16Ref0", "q7938L7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:lc3gxqnmhvT1786621087487", "reported:星期日", "node:lc3gxqnmhvT1786621087487"⟩,
    reading := "@当前列车紧急远程会议:(I星期日:(稍后解释相识 星期日&借调律隐藏谒者身份 星期日&全力配合 星期日 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(I星期日:(稍后解释相识 星期日&借调律隐藏谒者身份 星期日&全力配合 星期日 开拓者))", content := q7938L16 }] }

theorem q7938L16_contents_closed : q7938L16Record.ContentsClosed := by decide

def q7938L17 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "引起大乱子且邀辩论/1" [(.const "满愿")])) (.ascription .question (.const "三月七") (none) (.pred "不怕当众戳穿/1" [(.const "满愿")])))

def q7938L17Record : SourceReading :=
  { id := "q7938L17",
    sourceRefs := ["q7938L17Ref0", "q7938L10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:lc3gxqnmhvT1786621087487", "reported:三月七", "node:lc3gxqnmhvT1786621087487"⟩,
    reading := "@当前列车紧急远程会议:(S三月七:引起大乱子且邀辩论 满愿&Q三月七:不怕当众戳穿 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(S三月七:引起大乱子且邀辩论 满愿&Q三月七:不怕当众戳穿 满愿)", content := q7938L17 }] }

theorem q7938L17_contents_closed : q7938L17Record.ContentsClosed := by decide

def q7938L18 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.conj (.ascription .prediction (.const "姬子") (none) (.implies (.pred "民众知倏忽血肉真相/0" []) (.pred "恐慌/1" [(.const "民众")]))) (.ascription .assertion (.const "姬子") (none) (.knows (.const "满愿") (.pred "不敢贸然公开/2" [(.const "列车组"), (.const "倏忽血肉真相")]))))

def q7938L18Record : SourceReading :=
  { id := "q7938L18",
    sourceRefs := ["q7938L18Ref0", "q7938L11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:lc3gxqnmhvT1786621087487", "reported:姬子", "node:lc3gxqnmhvT1786621087487"⟩,
    reading := "@当前列车紧急远程会议:(P姬子:(民众知倏忽血肉真相>恐慌 民众)&S姬子:K满愿:不敢贸然公开 列车组 倏忽血肉真相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(P姬子:(民众知倏忽血肉真相>恐慌 民众)&S姬子:K满愿:不敢贸然公开 列车组 倏忽血肉真相)", content := q7938L18 }] }

theorem q7938L18_contents_closed : q7938L18Record.ContentsClosed := by decide

def q7938L19 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .hearsay (.const "真珠") (none) (.ascription .assertion (.const "公司调查") (none) (.intLt (.lit 200000) (.measure "人数/1" [(.const "幸福手术受术者")]))))

def q7938L19Record : SourceReading :=
  { id := "q7938L19",
    sourceRefs := ["q7938L19Ref0", "q7938L12Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:lc3gxqnmhvT1786621087487", "reported:真珠", "node:lc3gxqnmhvT1786621087487"⟩,
    reading := "@当前列车紧急远程会议:(H真珠:S公司调查:#>人数 幸福手术受术者 200000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(H真珠:S公司调查:#>人数 幸福手术受术者 200000)", content := q7938L19 }] }

theorem q7938L19_contents_closed : q7938L19Record.ContentsClosed := by decide

def q7938L20 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .conjecture (.const "真珠") (none) (.conj (.pred "支持者带来极小优势/1" [(.const "满愿")]) (.intEq (.measure "胜率百分数/1" [(.const "列车参赛者")]) (.lit 71))))

def q7938L20Record : SourceReading :=
  { id := "q7938L20",
    sourceRefs := ["q7938L20Ref0", "q7938L13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:lc3gxqnmhvT1786621087487", "reported:真珠", "node:lc3gxqnmhvT1786621087487"⟩,
    reading := "计算预测而非实际获胜保证，模型未有统计母体与计算方法。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计算预测而非实际获胜保证，模型未有统计母体与计算方法。", content := q7938L20 }] }

theorem q7938L20_contents_closed : q7938L20Record.ContentsClosed := by decide

def q7938L21 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "挑战所有谒者/1" [(.const "满愿")])) (.ascription .conjecture (.const "姬子") (none) (.conj (.pred "胜算不高/1" [(.const "满愿")]) (.pred "必有后手/1" [(.const "满愿")])))) (.ascription .request (.const "姬子") (none) (.pred "时刻当心/1" [(.const "列车组")])))

def q7938L21Record : SourceReading :=
  { id := "q7938L21",
    sourceRefs := ["q7938L21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:yumcgrdq8waT1786621212446", "reported:姬子", "node:yumcgrdq8waT1786621212446"⟩,
    reading := "@当前列车紧急远程会议:(S姬子:挑战所有谒者 满愿&G姬子:(胜算不高 满愿&必有后手 满愿)&R姬子:时刻当心 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(S姬子:挑战所有谒者 满愿&G姬子:(胜算不高 满愿&必有后手 满愿)&R姬子:时刻当心 列车组)", content := q7938L21 }] }

theorem q7938L21_contents_closed : q7938L21Record.ContentsClosed := by decide

def q7938L22 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.conj (.ascription .intention (.const "真珠") (none) (.conj (.pred "公开拒辩论邀请/1" [(.const "真珠")]) (.pred "首要处理/2" [(.const "丰饶异动"), (.const "真珠")]))) (.ascription .evaluation (.const "真珠") (none) (.pred "更需首席执行官而非谒者/1" [(.const "当前二相乐园")])))

def q7938L22Record : SourceReading :=
  { id := "q7938L22",
    sourceRefs := ["q7938L22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:9usz7akcna7T1786621411246", "reported:真珠", "node:9usz7akcna7T1786621411246"⟩,
    reading := "@当前列车紧急远程会议:(I真珠:(公开拒辩论邀请 真珠&首要处理 丰饶异动 真珠)&V真珠:更需首席执行官而非谒者 当前二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(I真珠:(公开拒辩论邀请 真珠&首要处理 丰饶异动 真珠)&V真珠:更需首席执行官而非谒者 当前二相乐园)", content := q7938L22 }] }

theorem q7938L22_contents_closed : q7938L22Record.ContentsClosed := by decide

def q7938L23 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .promise (.const "真珠") (none) (.implies (.pred "局势失控/0" []) (.pred "立即中止/2" [(.const "真珠"), (.const "幻月游戏")])))

def q7938L23Record : SourceReading :=
  { id := "q7938L23",
    sourceRefs := ["q7938L23Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:9usz7akcna7T1786621411246", "reported:真珠", "node:9usz7akcna7T1786621411246"⟩,
    reading := "@当前列车紧急远程会议:(M真珠:(局势失控>立即中止 真珠 幻月游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(M真珠:(局势失控>立即中止 真珠 幻月游戏))", content := q7938L23 }] }

theorem q7938L23_contents_closed : q7938L23Record.ContentsClosed := by decide

def q7938L24 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .promise (.const "真珠") (none) (.at "中止之前" (.pred "尽力支持并化解舆论攻势/2" [(.const "公司媒体宣传部"), (.const "列车组")])))

def q7938L24Record : SourceReading :=
  { id := "q7938L24",
    sourceRefs := ["q7938L24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:9usz7akcna7T1786621411246", "reported:真珠", "node:9usz7akcna7T1786621411246"⟩,
    reading := "@当前列车紧急远程会议:(M真珠:@中止之前:尽力支持并化解舆论攻势 公司媒体宣传部 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(M真珠:@中止之前:尽力支持并化解舆论攻势 公司媒体宣传部 列车组)", content := q7938L24 }] }

theorem q7938L24_contents_closed : q7938L24Record.ContentsClosed := by decide

def q7938L25 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "足够/1" [(.const "公司支持承诺")])) (.pred "感谢/2" [(.const "姬子"), (.const "真珠")]))

def q7938L25Record : SourceReading :=
  { id := "q7938L25",
    sourceRefs := ["q7938L25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:9usz7akcna7T1786621411246", "reported:姬子", "node:9usz7akcna7T1786621411246"⟩,
    reading := "@当前列车紧急远程会议:(V姬子:足够 公司支持承诺&感谢 姬子 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(V姬子:足够 公司支持承诺&感谢 姬子 真珠)", content := q7938L25 }] }

theorem q7938L25_contents_closed : q7938L25Record.ContentsClosed := by decide

def q7938L26 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "当前危机四伏/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "不妥/1" [(.const "全员赶往海原")]))) (.ascription .intention (.const "瓦尔特") (none) (.conj (.conj (.pred "留在/2" [(.const "瓦尔特"), (.const "二维市")]) (.pred "留在/2" [(.const "三月七"), (.const "二维市")])) (.pred "准备应变/1" [(.const "瓦尔特三月七")]))))

def q7938L26Record : SourceReading :=
  { id := "q7938L26",
    sourceRefs := ["q7938L26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:9usz7akcna7T1786621411246", "reported:瓦尔特", "node:9usz7akcna7T1786621411246"⟩,
    reading := "@当前列车紧急远程会议:(S瓦尔特:当前危机四伏&V瓦尔特:不妥 全员赶往海原&I瓦尔特:(留在 瓦尔特 二维市&留在 三月七 二维市&准备应变 瓦尔特三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(S瓦尔特:当前危机四伏&V瓦尔特:不妥 全员赶往海原&I瓦尔特:(留在 瓦尔特 二维市&留在 三月七 二维市&准备应变 瓦尔特三月七))", content := q7938L26 }] }

theorem q7938L26_contents_closed : q7938L26Record.ContentsClosed := by decide

def q7938L27 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.conj (.conj (.ascription .obligation (.const "三月七") (none) (.pred "看守列车/1" [(.const "三月七")])) (.ascription .conjecture (.const "三月七") (none) (.implies (.pred "有人偷家/0" []) (.pred "后果恶劣/1" [(.const "列车组")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "不适合辩论/1" [(.const "三月七")])))

def q7938L27Record : SourceReading :=
  { id := "q7938L27",
    sourceRefs := ["q7938L27Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:9usz7akcna7T1786621411246", "reported:三月七", "node:9usz7akcna7T1786621411246"⟩,
    reading := "@当前列车紧急远程会议:(D三月七:看守列车 三月七&G三月七:(有人偷家>后果恶劣 列车组)&V三月七:不适合辩论 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(D三月七:看守列车 三月七&G三月七:(有人偷家>后果恶劣 列车组)&V三月七:不适合辩论 三月七)", content := q7938L27 }] }

theorem q7938L27_contents_closed : q7938L27Record.ContentsClosed := by decide

def q7938L28 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.ascription .promise (.const "三月七") (none) (.pred "帮刷多条弹幕/2" [(.const "三月七"), (.const "开拓者")]))

def q7938L28Record : SourceReading :=
  { id := "q7938L28",
    sourceRefs := ["q7938L28Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:99ghpzdixreT1786621719231", "reported:三月七", "node:99ghpzdixreT1786621719231"⟩,
    reading := "@当前列车紧急远程会议:(M三月七:帮刷多条弹幕 三月七 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(M三月七:帮刷多条弹幕 三月七 开拓者)", content := q7938L28 }] }

theorem q7938L28_contents_closed : q7938L28Record.ContentsClosed := by decide

def q7938L29 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "不是谐星/1" [(.const "三月七")])) (.ascription .evaluation (.const "三月七") (none) (.pred "谐星/1" [(.const "开拓者")]))) (.ascription .assertion (.const "三月七") (none) (.pred "能美且强/1" [(.const "三月七")])))

def q7938L29Record : SourceReading :=
  { id := "q7938L29",
    sourceRefs := ["q7938L29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:up6zkwuadflT1786621724791", "reported:三月七", "node:up6zkwuadflT1786621724791"⟩,
    reading := "@当前列车紧急远程会议:(S三月七:不是谐星 三月七&V三月七:谐星 开拓者&S三月七:能美且强 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(S三月七:不是谐星 三月七&V三月七:谐星 开拓者&S三月七:能美且强 三月七)", content := q7938L29 }] }

theorem q7938L29_contents_closed : q7938L29Record.ContentsClosed := by decide

def q7938L30 : StarRail.Rich.Formula :=
  .at "当前列车紧急远程会议" (.conj (.ascription .intention (.const "姬子") (none) (.pred "即动身/1" [(.const "姬子开拓者")])) (.ascription .promise (.const "姬子") (none) (.pred "随后联络/2" [(.const "姬子"), (.const "列车组")])))

def q7938L30Record : SourceReading :=
  { id := "q7938L30",
    sourceRefs := ["q7938L30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:hm7n89a1i2fT1786621782977", "reported:姬子", "node:hm7n89a1i2fT1786621782977"⟩,
    reading := "@当前列车紧急远程会议:(I姬子:即动身 姬子开拓者&M姬子:随后联络 姬子 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车紧急远程会议:(I姬子:即动身 姬子开拓者&M姬子:随后联络 姬子 列车组)", content := q7938L30 }] }

theorem q7938L30_contents_closed : q7938L30Record.ContentsClosed := by decide

def q7938L32 : StarRail.Rich.Formula :=
  .at "稍后姬子开拓者抵海原" (.ascription .assertion (.const "开拓者") (none) (.pred "未想到如此清净之地/1" [(.const "二相乐园")]))

def q7938L32Record : SourceReading :=
  { id := "q7938L32",
    sourceRefs := ["q7938L32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:mipls3otxmmT1786621898904", "reported:开拓者", "node:mipls3otxmmT1786621898904"⟩,
    reading := "@稍后姬子开拓者抵海原:(S开拓者:未想到如此清净之地 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍后姬子开拓者抵海原:(S开拓者:未想到如此清净之地 二相乐园)", content := q7938L32 }] }

theorem q7938L32_contents_closed : q7938L32Record.ContentsClosed := by decide

def q7938L33 : StarRail.Rich.Formula :=
  .at "稍后姬子开拓者抵海原" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "多年后仍麻烦/1" [(.const "附近市政交通")])) (.ascription .evaluation (.const "姬子") (none) (.pred "有利有弊/1" [(.const "当前环境")])))

def q7938L33Record : SourceReading :=
  { id := "q7938L33",
    sourceRefs := ["q7938L33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:mipls3otxmmT1786621898904", "reported:姬子", "node:mipls3otxmmT1786621898904"⟩,
    reading := "@稍后姬子开拓者抵海原:(S姬子:多年后仍麻烦 附近市政交通&V姬子:有利有弊 当前环境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍后姬子开拓者抵海原:(S姬子:多年后仍麻烦 附近市政交通&V姬子:有利有弊 当前环境)", content := q7938L33 }] }

theorem q7938L33_contents_closed : q7938L33Record.ContentsClosed := by decide

def q7938L34 : StarRail.Rich.Formula :=
  .at "稍后姬子开拓者抵海原" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "尚有距离/2" [(.const "当前处"), (.const "电视塔")])) (.ascription .obligation (.const "姬子") (none) (.pred "自行步行过去/2" [(.const "姬子开拓者"), (.const "电视塔")])))

def q7938L34Record : SourceReading :=
  { id := "q7938L34",
    sourceRefs := ["q7938L34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7938L:node:mipls3otxmmT1786621898904", "reported:姬子", "node:mipls3otxmmT1786621898904"⟩,
    reading := "@稍后姬子开拓者抵海原:(S姬子:尚有距离 当前处 电视塔&D姬子:自行步行过去 姬子开拓者 电视塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍后姬子开拓者抵海原:(S姬子:尚有距离 当前处 电视塔&D姬子:自行步行过去 姬子开拓者 电视塔)", content := q7938L34 }] }

theorem q7938L34_contents_closed : q7938L34Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7938L1Record, q7938L2Record, q7938L3Record, q7938L4Record, q7938L5Record, q7938L6Record, q7938L7Record, q7938L8Record, q7938L9Record, q7938L10Record, q7938L11Record, q7938L12Record, q7938L13Record, q7938L14Record, q7938L15Record, q7938L16Record, q7938L17Record, q7938L18Record, q7938L19Record, q7938L20Record, q7938L21Record, q7938L22Record, q7938L23Record, q7938L24Record, q7938L25Record, q7938L26Record, q7938L27Record, q7938L28Record, q7938L29Record, q7938L30Record, q7938L32Record, q7938L33Record, q7938L34Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh67938
