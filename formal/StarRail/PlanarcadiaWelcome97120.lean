-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome97120

open StarRail.Rich

def q7120L1 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.pred "从心声知星期日仍疑虑爻光/0" []))

def q7120L1Record : SourceReading :=
  { id := "q7120L1",
    sourceRefs := ["q7120L1Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:从心声知星期日仍疑虑爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:从心声知星期日仍疑虑爻光)", content := q7120L1 }] }

theorem q7120L1_contents_closed : q7120L1Record.ContentsClosed := by decide

def q7120L2 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "爻光") (none) (.pred "约此会面为求解惑/1" [(.const "星期日")]))

def q7120L2Record : SourceReading :=
  { id := "q7120L2",
    sourceRefs := ["q7120L2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q爻光:约此会面为求解惑 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q爻光:约此会面为求解惑 星期日)", content := q7120L2 }] }

theorem q7120L2_contents_closed : q7120L2Record.ContentsClosed := by decide

def q7120L4 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .evaluation (.const "爻光") (none) (.pred "随时倾听心思的调律方便/0" []))

def q7120L4Record : SourceReading :=
  { id := "q7120L4",
    sourceRefs := ["q7120L4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(V爻光:随时倾听心思的调律方便)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(V爻光:随时倾听心思的调律方便)", content := q7120L4 }] }

theorem q7120L4_contents_closed : q7120L4Record.ContentsClosed := by decide

def q7120L5 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .evaluation (.const "星期日") (none) (.pred "调律远逊爻光来去无踪/0" []))

def q7120L5Record : SourceReading :=
  { id := "q7120L5",
    sourceRefs := ["q7120L5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(V星期日:调律远逊爻光来去无踪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(V星期日:调律远逊爻光来去无踪)", content := q7120L5 }] }

theorem q7120L5_contents_closed : q7120L5Record.ContentsClosed := by decide

def q7120L6 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "仙舟重礼/0" []) (.pred "已到/1" [(.const "星期日")])) (.pred "尚未现身/1" [(.const "爻光")]))) (.ascription .evaluation (.const "星期日") (none) (.pred "不现身有失礼/0" [])))

def q7120L6Record : SourceReading :=
  { id := "q7120L6",
    sourceRefs := ["q7120L6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S星期日:(仙舟重礼&已到 星期日&尚未现身 爻光)&V星期日:不现身有失礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S星期日:(仙舟重礼&已到 星期日&尚未现身 爻光)&V星期日:不现身有失礼)", content := q7120L6 }] }

theorem q7120L6_contents_closed : q7120L6Record.ContentsClosed := by decide

def q7120L7 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.pred "常突然消失且身不由己/1" [(.const "爻光")]))

def q7120L7Record : SourceReading :=
  { id := "q7120L7",
    sourceRefs := ["q7120L7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:常突然消失且身不由己 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:常突然消失且身不由己 爻光)", content := q7120L7 }] }

theorem q7120L7_contents_closed : q7120L7Record.ContentsClosed := by decide

def q7120L8 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "无法透露原因/1" [(.const "爻光")])) (.ascription .request (.const "爻光") (none) (.pred "谅解/1" [(.const "星期日")])))

def q7120L8Record : SourceReading :=
  { id := "q7120L8",
    sourceRefs := ["q7120L8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:无法透露原因 爻光&R爻光:谅解 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:无法透露原因 爻光&R爻光:谅解 星期日)", content := q7120L8 }] }

theorem q7120L8_contents_closed : q7120L8Record.ContentsClosed := by decide

def q7120L9 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .permission (.const "爻光") (none) (.implies (.pred "好奇/1" [(.const "星期日")]) (.pred "用调律自寻答案/1" [(.const "星期日")])))

def q7120L9Record : SourceReading :=
  { id := "q7120L9",
    sourceRefs := ["q7120L9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(A爻光:(好奇 星期日>用调律自寻答案 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(A爻光:(好奇 星期日>用调律自寻答案 星期日))", content := q7120L9 }] }

theorem q7120L9_contents_closed : q7120L9Record.ContentsClosed := by decide

def q7120L10 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "星期日") (none) (.pred "爻光知道我不会擅自调律/0" []))

def q7120L10Record : SourceReading :=
  { id := "q7120L10",
    sourceRefs := ["q7120L10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S星期日:爻光知道我不会擅自调律)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S星期日:爻光知道我不会擅自调律)", content := q7120L10 }] }

theorem q7120L10_contents_closed : q7120L10Record.ContentsClosed := by decide

def q7120L11 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "星期日") (none) (.pred "目前也办不到调律探爻光/1" [(.const "星期日")]))

def q7120L11Record : SourceReading :=
  { id := "q7120L11",
    sourceRefs := ["q7120L11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S星期日:目前也办不到调律探爻光 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S星期日:目前也办不到调律探爻光 星期日)", content := q7120L11 }] }

theorem q7120L11_contents_closed : q7120L11Record.ContentsClosed := by decide

def q7120L12 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "爻光") (none) (.pred "办不到/1" [(.const "星期日")]))

def q7120L12Record : SourceReading :=
  { id := "q7120L12",
    sourceRefs := ["q7120L12Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q爻光:办不到 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q爻光:办不到 星期日)", content := q7120L12 }] }

theorem q7120L12_contents_closed : q7120L12Record.ContentsClosed := by decide

def q7120L13 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "星期日") (none) (.pred "周围思想大量涌向自己/1" [(.const "星期日")]))

def q7120L13Record : SourceReading :=
  { id := "q7120L13",
    sourceRefs := ["q7120L13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S星期日:周围思想大量涌向自己 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S星期日:周围思想大量涌向自己 星期日)", content := q7120L13 }] }

theorem q7120L13_contents_closed : q7120L13Record.ContentsClosed := by decide

def q7120L14 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "不能隔绝杂念/1" [(.const "星期日")]) (.pred "仅防自身念头卷入他人意识已疲竭/1" [(.const "星期日")])))

def q7120L14Record : SourceReading :=
  { id := "q7120L14",
    sourceRefs := ["q7120L14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S星期日:(不能隔绝杂念 星期日&仅防自身念头卷入他人意识已疲竭 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S星期日:(不能隔绝杂念 星期日&仅防自身念头卷入他人意识已疲竭 星期日))", content := q7120L14 }] }

theorem q7120L14_contents_closed : q7120L14Record.ContentsClosed := by decide

def q7120L15 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .conjecture (.const "爻光") (none) (.pred "此前插入姬子星期日私语因调律失控/0" []))

def q7120L15Record : SourceReading :=
  { id := "q7120L15",
    sourceRefs := ["q7120L15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(G爻光:此前插入姬子星期日私语因调律失控)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(G爻光:此前插入姬子星期日私语因调律失控)", content := q7120L15 }] }

theorem q7120L15_contents_closed : q7120L15Record.ContentsClosed := by decide

def q7120L16 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "调律正在失控/1" [(.const "星期日")]) (.pred "面具扭曲调律/1" [(.const "星期日")])))

def q7120L16Record : SourceReading :=
  { id := "q7120L16",
    sourceRefs := ["q7120L16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S星期日:(调律正在失控 星期日&面具扭曲调律 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S星期日:(调律正在失控 星期日&面具扭曲调律 星期日))", content := q7120L16 }] }

theorem q7120L16_contents_closed : q7120L16Record.ContentsClosed := by decide

def q7120L17 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.pred "不同意仅扭曲解释/0" []) (.pred "失控暂时/1" [(.const "星期日调律")])) (.pred "面具增强星期日力量/0" [])))

def q7120L17Record : SourceReading :=
  { id := "q7120L17",
    sourceRefs := ["q7120L17Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:(不同意仅扭曲解释&失控暂时 星期日调律&面具增强星期日力量))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:(不同意仅扭曲解释&失控暂时 星期日调律&面具增强星期日力量))", content := q7120L17 }] }

theorem q7120L17_contents_closed : q7120L17Record.ContentsClosed := by decide

def q7120L18 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .question (.const "星期日") (none) (.pred "欢愉如何能改变同谐调律/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "调律由同谐赐下/0" [])))

def q7120L18Record : SourceReading :=
  { id := "q7120L18",
    sourceRefs := ["q7120L18Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q星期日:欢愉如何能改变同谐调律&S星期日:调律由同谐赐下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q星期日:欢愉如何能改变同谐调律&S星期日:调律由同谐赐下)", content := q7120L18 }] }

theorem q7120L18_contents_closed : q7120L18Record.ContentsClosed := by decide

def q7120L19 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.possible (.const "爻光") (.pred "欢愉为调律注入更多燃料/0" []))

def q7120L19Record : SourceReading :=
  { id := "q7120L19",
    sourceRefs := ["q7120L19Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Y爻光:欢愉为调律注入更多燃料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Y爻光:欢愉为调律注入更多燃料)", content := q7120L19 }] }

theorem q7120L19_contents_closed : q7120L19Record.ContentsClosed := by decide

def q7120L20 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .conjecture (.const "爻光") (none) (.forallE "谒者" "x" (.conj (.pred "面具连接/2" [(.var "x"), (.const "二相乐园众生")]) (.pred "抽取同命途力量供用/2" [(.const "面具"), (.var "x")]))))

def q7120L20Record : SourceReading :=
  { id := "q7120L20",
    sourceRefs := ["q7120L20Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(G爻光:F谒者,x:(面具连接 $x 二相乐园众生&抽取同命途力量供用 面具 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(G爻光:F谒者,x:(面具连接 $x 二相乐园众生&抽取同命途力量供用 面具 $x))", content := q7120L20 }] }

theorem q7120L20_contents_closed : q7120L20Record.ContentsClosed := by decide

def q7120L21 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .conjecture (.const "爻光") (none) (.conj (.conj (.pred "调律不断扩张/1" [(.const "星期日")]) (.pred "成为旋律中心/1" [(.const "星期日")])) (.pred "因此听见众人心声/1" [(.const "星期日")])))

def q7120L21Record : SourceReading :=
  { id := "q7120L21",
    sourceRefs := ["q7120L21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(G爻光:(调律不断扩张 星期日&成为旋律中心 星期日&因此听见众人心声 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(G爻光:(调律不断扩张 星期日&成为旋律中心 星期日&因此听见众人心声 星期日))", content := q7120L21 }] }

theorem q7120L21_contents_closed : q7120L21Record.ContentsClosed := by decide

def q7120L22 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.at "反讽" (.ascription .evaluation (.const "星期日") (none) (.pred "重礼/1" [(.const "当前面具")])))

def q7120L22Record : SourceReading :=
  { id := "q7120L22",
    sourceRefs := ["q7120L22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(@反讽:V星期日:重礼 当前面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(@反讽:V星期日:重礼 当前面具)", content := q7120L22 }] }

theorem q7120L22_contents_closed : q7120L22Record.ContentsClosed := by decide

def q7120L23 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .request (.const "星期日") (none) (.pred "坦诚告知为何强戴面具/1" [(.const "爻光")]))

def q7120L23Record : SourceReading :=
  { id := "q7120L23",
    sourceRefs := ["q7120L23Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(R星期日:坦诚告知为何强戴面具 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(R星期日:坦诚告知为何强戴面具 爻光)", content := q7120L23 }] }

theorem q7120L23_contents_closed : q7120L23Record.ContentsClosed := by decide

def q7120L24 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "爻光") (none) (.pred "不是已解释理由/0" []))

def q7120L24Record : SourceReading :=
  { id := "q7120L24",
    sourceRefs := ["q7120L24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q爻光:不是已解释理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q爻光:不是已解释理由)", content := q7120L24 }] }

theorem q7120L24_contents_closed : q7120L24Record.ContentsClosed := by decide

def q7120L25 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "与自己有关理由合理/0" [])) (.ascription .request (.const "星期日") (none) (.pred "说明爻光自身理由/1" [(.const "爻光")])))

def q7120L25Record : SourceReading :=
  { id := "q7120L25",
    sourceRefs := ["q7120L25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S星期日:与自己有关理由合理&R星期日:说明爻光自身理由 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S星期日:与自己有关理由合理&R星期日:说明爻光自身理由 爻光)", content := q7120L25 }] }

theorem q7120L25_contents_closed : q7120L25Record.ContentsClosed := by decide

def q7120L26 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "星期日") (none) (.existsE "原因" "x" (.pred "未自己戴面具参赛/2" [(.const "爻光"), (.var "x")])))

def q7120L26Record : SourceReading :=
  { id := "q7120L26",
    sourceRefs := ["q7120L26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q星期日:E原因,x:未自己戴面具参赛 爻光 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q星期日:E原因,x:未自己戴面具参赛 爻光 $x)", content := q7120L26 }] }

theorem q7120L26_contents_closed : q7120L26Record.ContentsClosed := by decide

def q7120L27 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.conj (.pred "言语可伪装/0" []) (.pred "唯调律可揭该真相/0" [])))

def q7120L27Record : SourceReading :=
  { id := "q7120L27",
    sourceRefs := ["q7120L27Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:(言语可伪装&唯调律可揭该真相))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:(言语可伪装&唯调律可揭该真相))", content := q7120L27 }] }

theorem q7120L27_contents_closed : q7120L27Record.ContentsClosed := by decide

def q7120L28 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .invitation (.const "爻光") (none) (.pred "用增强调律体会答案/1" [(.const "星期日")]))

def q7120L28Record : SourceReading :=
  { id := "q7120L28",
    sourceRefs := ["q7120L28Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(J爻光:用增强调律体会答案 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(J爻光:用增强调律体会答案 星期日)", content := q7120L28 }] }

theorem q7120L28_contents_closed : q7120L28Record.ContentsClosed := by decide

def q7120L29 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .intention (.const "星期日") (none) (.pred "接受许可使用调律/2" [(.const "星期日"), (.const "爻光")]))

def q7120L29Record : SourceReading :=
  { id := "q7120L29",
    sourceRefs := ["q7120L29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(I星期日:接受许可使用调律 星期日 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(I星期日:接受许可使用调律 星期日 爻光)", content := q7120L29 }] }

theorem q7120L29_contents_closed : q7120L29Record.ContentsClosed := by decide

def q7120L30 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "爻光") (none) (.pred "肩上鸟为调律感应具现/0" []))

def q7120L30Record : SourceReading :=
  { id := "q7120L30",
    sourceRefs := ["q7120L30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q爻光:肩上鸟为调律感应具现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q爻光:肩上鸟为调律感应具现)", content := q7120L30 }] }

theorem q7120L30_contents_closed : q7120L30Record.ContentsClosed := by decide

def q7120L31 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "肩上鸟是调律感应具现/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "能看众人头顶符号/0" [])))

def q7120L31Record : SourceReading :=
  { id := "q7120L31",
    sourceRefs := ["q7120L31Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S星期日:肩上鸟是调律感应具现&S星期日:能看众人头顶符号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S星期日:肩上鸟是调律感应具现&S星期日:能看众人头顶符号)", content := q7120L31 }] }

theorem q7120L31_contents_closed : q7120L31Record.ContentsClosed := by decide

def q7120L32 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "星期日") (none) (.pred "头顶符号为吉凶签/0" []))

def q7120L32Record : SourceReading :=
  { id := "q7120L32",
    sourceRefs := ["q7120L32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q星期日:头顶符号为吉凶签)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q星期日:头顶符号为吉凶签)", content := q7120L32 }] }

theorem q7120L32_contents_closed : q7120L32Record.ContentsClosed := by decide

def q7120L33 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "头顶符号为吉凶签/0" [])) (.ascription .assertion (.const "爻光") (none) (.forallE "人" "x" (.implies (.pred "正式接掌帝弓天将符节/1" [(.var "x")]) (.conj (.conj (.pred "经历天虹封典/1" [(.var "x")]) (.pred "经历帝弓垂眸/1" [(.var "x")])) (.pred "经历受赐威灵/1" [(.var "x")]))))))

def q7120L33Record : SourceReading :=
  { id := "q7120L33",
    sourceRefs := ["q7120L33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:头顶符号为吉凶签&S爻光:F人,x:(正式接掌帝弓天将符节 $x>(经历天虹封典 $x&经历帝弓垂眸 $x&经历受赐威灵 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:头顶符号为吉凶签&S爻光:F人,x:(正式接掌帝弓天将符节 $x>(经历天虹封典 $x&经历帝弓垂眸 $x&经历受赐威灵 $x)))", content := q7120L33 }] }

theorem q7120L33_contents_closed : q7120L33Record.ContentsClosed := by decide

def q7120L34 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.at "接任玉阙将军时" (.conj (.conj (.conj (.pred "受赐/2" [(.const "爻光"), (.const "时轮天雉明王")]) (.pred "帝弓七相之一/1" [(.const "时轮天雉明王")])) (.pred "代表巡猎眼界/1" [(.const "时轮天雉明王")])) (.pred "象征预视决断自制/1" [(.const "时轮天雉明王")]))))

def q7120L34Record : SourceReading :=
  { id := "q7120L34",
    sourceRefs := ["q7120L34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:@接任玉阙将军时:(受赐 爻光 时轮天雉明王&帝弓七相之一 时轮天雉明王&代表巡猎眼界 时轮天雉明王&象征预视决断自制 时轮天雉明王))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:@接任玉阙将军时:(受赐 爻光 时轮天雉明王&帝弓七相之一 时轮天雉明王&代表巡猎眼界 时轮天雉明王&象征预视决断自制 时轮天雉明王))", content := q7120L34 }] }

theorem q7120L34_contents_closed : q7120L34Record.ContentsClosed := by decide

def q7120L35 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.pred "依威灵获得观自在眼判读气运/1" [(.const "爻光")]))

def q7120L35Record : SourceReading :=
  { id := "q7120L35",
    sourceRefs := ["q7120L35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:依威灵获得观自在眼判读气运 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:依威灵获得观自在眼判读气运 爻光)", content := q7120L35 }] }

theorem q7120L35_contents_closed : q7120L35Record.ContentsClosed := by decide

def q7120L36 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "爻光") (none) (.at "自抵达乐园日起" (.forallE "行人" "x" (.implies (.pred "自己目见/2" [(.const "爻光"), (.var "x")]) (.pred "头顶赤凶签/1" [(.var "x")]))))) (.ascription .prediction (.const "爻光") (none) (.pred "最迟数日后大灾将至/0" [])))

def q7120L36Record : SourceReading :=
  { id := "q7120L36",
    sourceRefs := ["q7120L36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:@自抵达乐园日起:F行人,x:(自己目见 爻光 $x>头顶赤凶签 $x)&P爻光:最迟数日后大灾将至)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:@自抵达乐园日起:F行人,x:(自己目见 爻光 $x>头顶赤凶签 $x)&P爻光:最迟数日后大灾将至)", content := q7120L36 }] }

theorem q7120L36_contents_closed : q7120L36Record.ContentsClosed := by decide

def q7120L37 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "星期日") (none) (.pred "远方红光所指/1" [(.const "未明")]))

def q7120L37Record : SourceReading :=
  { id := "q7120L37",
    sourceRefs := ["q7120L37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q星期日:远方红光所指 未明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q星期日:远方红光所指 未明)", content := q7120L37 }] }

theorem q7120L37_contents_closed : q7120L37Record.ContentsClosed := by decide

def q7120L38 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.pred "远方红光是乐园所有人凶签汇聚/0" []))

def q7120L38Record : SourceReading :=
  { id := "q7120L38",
    sourceRefs := ["q7120L38Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:远方红光是乐园所有人凶签汇聚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:远方红光是乐园所有人凶签汇聚)", content := q7120L38 }] }

theorem q7120L38_contents_closed : q7120L38Record.ContentsClosed := by decide

def q7120L39 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "爻光更应戴面具/0" [])) (.ascription .conjecture (.const "星期日") (none) (.implies (.pred "戴面具增强预见/1" [(.const "爻光")]) (.pred "无需惧死兆/1" [(.const "爻光")]))))

def q7120L39Record : SourceReading :=
  { id := "q7120L39",
    sourceRefs := ["q7120L39Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(V星期日:爻光更应戴面具&G星期日:(戴面具增强预见 爻光>无需惧死兆 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(V星期日:爻光更应戴面具&G星期日:(戴面具增强预见 爻光>无需惧死兆 爻光))", content := q7120L39 }] }

theorem q7120L39_contents_closed : q7120L39Record.ContentsClosed := by decide

def q7120L40 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .question (.const "爻光") (none) (.pred "听过事不二卜/1" [(.const "星期日")])) (.ascription .assertion (.const "爻光") (none) (.pred "卜者铁律/1" [(.const "同事不二卜")])))

def q7120L40Record : SourceReading :=
  { id := "q7120L40",
    sourceRefs := ["q7120L40Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q爻光:听过事不二卜 星期日&S爻光:卜者铁律 同事不二卜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q爻光:听过事不二卜 星期日&S爻光:卜者铁律 同事不二卜)", content := q7120L40 }] }

theorem q7120L40_contents_closed : q7120L40Record.ContentsClosed := by decide

def q7120L41 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .hearsay (.const "星期日") (none) (.ascription .obligation (.const "匹诺康尼占卜者") (none) (.pred "不因结果不如意而重卜/0" []))) (.ascription .question (.const "星期日") (none) (.existsE "缘由" "x" (.pred "该规则缘由/1" [(.var "x")]))))

def q7120L41Record : SourceReading :=
  { id := "q7120L41",
    sourceRefs := ["q7120L41Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(H星期日:D匹诺康尼占卜者:不因结果不如意而重卜&Q星期日:E缘由,x:该规则缘由 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(H星期日:D匹诺康尼占卜者:不因结果不如意而重卜&Q星期日:E缘由,x:该规则缘由 $x)", content := q7120L41 }] }

theorem q7120L41_contents_closed : q7120L41Record.ContentsClosed := by decide

def q7120L42 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.conj (.pred "占卜本质/1" [(.const "观测计算")]) (.pred "占卜干涉未来/0" [])) (.pred "每次测算促未来坍缩至确定结果/0" [])) (.pred "结果可能不乐见/0" [])))

def q7120L42Record : SourceReading :=
  { id := "q7120L42",
    sourceRefs := ["q7120L42Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:(占卜本质 观测计算&占卜干涉未来&每次测算促未来坍缩至确定结果&结果可能不乐见))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:(占卜本质 观测计算&占卜干涉未来&每次测算促未来坍缩至确定结果&结果可能不乐见))", content := q7120L42 }] }

theorem q7120L42_contents_closed : q7120L42Record.ContentsClosed := by decide

def q7120L43 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.at "出发时" (.pred "原打算亲自参赛/1" [(.const "爻光")])))

def q7120L43Record : SourceReading :=
  { id := "q7120L43",
    sourceRefs := ["q7120L43Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:@出发时:原打算亲自参赛 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:@出发时:原打算亲自参赛 爻光)", content := q7120L43 }] }

theorem q7120L43_contents_closed : q7120L43Record.ContentsClosed := by decide

def q7120L44 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "爻光") (none) (.at "面具入手瞬间" (.pred "明了佩戴后果/1" [(.const "爻光")]))) (.ascription .prediction (.const "爻光") (none) (.implies (.pred "自己戴面具/0" []) (.conj (.pred "观自在眼遍此界不受目光限/0" []) (.pred "时轮天雉明王每秒判读数量级/1" [(.const "百亿")])))))

def q7120L44Record : SourceReading :=
  { id := "q7120L44",
    sourceRefs := ["q7120L44Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "百亿次计为量级报告不设恰100亿次精确计数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "百亿次计为量级报告不设恰100亿次精确计数", content := q7120L44 }] }

theorem q7120L44_contents_closed : q7120L44Record.ContentsClosed := by decide

def q7120L45 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "星期日") (none) (.pred "仅爻光观察就决定众人未来/0" []))

def q7120L45Record : SourceReading :=
  { id := "q7120L45",
    sourceRefs := ["q7120L45Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q星期日:仅爻光观察就决定众人未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q星期日:仅爻光观察就决定众人未来)", content := q7120L45 }] }

theorem q7120L45_contents_closed : q7120L45Record.ContentsClosed := by decide

def q7120L46 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "是仅观察便锚定未来/0" [])) (.ascription .evaluation (.const "爻光") (none) (.pred "如博识尊推天道锚命时刻/0" [])))

def q7120L46Record : SourceReading :=
  { id := "q7120L46",
    sourceRefs := ["q7120L46Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:是仅观察便锚定未来&V爻光:如博识尊推天道锚命时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:是仅观察便锚定未来&V爻光:如博识尊推天道锚命时刻)", content := q7120L46 }] }

theorem q7120L46_contents_closed : q7120L46Record.ContentsClosed := by decide

def q7120L47 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .prediction (.const "爻光") (none) (.implies (.pred "自己戴面具/0" []) (.conj (.conj (.pred "在此界承担如博识尊观测角色/1" [(.const "爻光")]) (.pred "将众人锚入黑暗命定死局/0" [])) (.pred "再无拯救希望/0" []))))

def q7120L47Record : SourceReading :=
  { id := "q7120L47",
    sourceRefs := ["q7120L47Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "角色类比不建立爻光等于博识尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色类比不建立爻光等于博识尊", content := q7120L47 }] }

theorem q7120L47_contents_closed : q7120L47Record.ContentsClosed := by decide

def q7120L48 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "通过不戴面具考验/1" [(.const "爻光")])) (.possible (.const "爻光") (.pred "当前仍有一线生机/0" [])))

def q7120L48Record : SourceReading :=
  { id := "q7120L48",
    sourceRefs := ["q7120L48Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:通过不戴面具考验 爻光&Y爻光:当前仍有一线生机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:通过不戴面具考验 爻光&Y爻光:当前仍有一线生机)", content := q7120L48 }] }

theorem q7120L48_contents_closed : q7120L48Record.ContentsClosed := by decide

def q7120L49 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "星期日") (none) (.pred "更好奇当前理由/0" []))

def q7120L49Record : SourceReading :=
  { id := "q7120L49",
    sourceRefs := ["q7120L49Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S星期日:更好奇当前理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S星期日:更好奇当前理由)", content := q7120L49 }] }

theorem q7120L49_contents_closed : q7120L49Record.ContentsClosed := by decide

def q7120L50 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "亿万乐园生命命数与爻光本无关系/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "列车公司与爻光仅一面缘/0" [])))

def q7120L50Record : SourceReading :=
  { id := "q7120L50",
    sourceRefs := ["q7120L50Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(V星期日:亿万乐园生命命数与爻光本无关系&S星期日:列车公司与爻光仅一面缘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(V星期日:亿万乐园生命命数与爻光本无关系&S星期日:列车公司与爻光仅一面缘)", content := q7120L50 }] }

theorem q7120L50_contents_closed : q7120L50Record.ContentsClosed := by decide

def q7120L51 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "仙舟使者/1" [(.const "爻光")])) (.ascription .evaluation (.const "星期日") (none) (.implies (.pred "预见一天将将在此殒落/0" []) (.pred "应随时撤离/1" [(.const "爻光")]))))

def q7120L51Record : SourceReading :=
  { id := "q7120L51",
    sourceRefs := ["q7120L51Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S星期日:仙舟使者 爻光&V星期日:(预见一天将将在此殒落>应随时撤离 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S星期日:仙舟使者 爻光&V星期日:(预见一天将将在此殒落>应随时撤离 爻光))", content := q7120L51 }] }

theorem q7120L51_contents_closed : q7120L51Record.ContentsClosed := by decide

def q7120L52 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "星期日") (none) (.existsE "理由" "x" (.pred "留下帮助世界/2" [(.const "爻光"), (.var "x")])))

def q7120L52Record : SourceReading :=
  { id := "q7120L52",
    sourceRefs := ["q7120L52Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q星期日:E理由,x:留下帮助世界 爻光 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q星期日:E理由,x:留下帮助世界 爻光 $x)", content := q7120L52 }] }

theorem q7120L52_contents_closed : q7120L52Record.ContentsClosed := by decide

def q7120L53 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.at "外交场面话" (.ascription .assertion (.const "爻光") (none) (.pred "因大爱慈悲珍重每命而留/0" [])))

def q7120L53Record : SourceReading :=
  { id := "q7120L53",
    sourceRefs := ["q7120L53Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(@外交场面话:S爻光:因大爱慈悲珍重每命而留)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(@外交场面话:S爻光:因大爱慈悲珍重每命而留)", content := q7120L53 }] }

theorem q7120L53_contents_closed : q7120L53Record.ContentsClosed := by decide

def q7120L54 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "上述为场面话/0" [])) (.ascription .conjecture (.const "爻光") (none) (.pred "骗不了星期日/0" [])))

def q7120L54Record : SourceReading :=
  { id := "q7120L54",
    sourceRefs := ["q7120L54Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:上述为场面话&G爻光:骗不了星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:上述为场面话&G爻光:骗不了星期日)", content := q7120L54 }] }

theorem q7120L54_contents_closed : q7120L54Record.ContentsClosed := by decide

def q7120L55 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.at "提出另一外交理由" (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.pred "列车多次抗毁灭建功/0" []) (.pred "未来不可缺列车/0" [])) (.pred "不应坐看列车灾难/1" [(.const "爻光")]))))

def q7120L55Record : SourceReading :=
  { id := "q7120L55",
    sourceRefs := ["q7120L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(@提出另一外交理由:S爻光:(列车多次抗毁灭建功&未来不可缺列车&不应坐看列车灾难 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(@提出另一外交理由:S爻光:(列车多次抗毁灭建功&未来不可缺列车&不应坐看列车灾难 爻光))", content := q7120L55 }] }

theorem q7120L55_contents_closed : q7120L55Record.ContentsClosed := by decide

def q7120L57 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .request (.const "爻光") (none) (.pred "饶过我/0" [])) (.ascription .assertion (.const "爻光") (none) (.pred "不擅外交辞令/1" [(.const "爻光")])))

def q7120L57Record : SourceReading :=
  { id := "q7120L57",
    sourceRefs := ["q7120L57Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(R爻光:饶过我&S爻光:不擅外交辞令 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(R爻光:饶过我&S爻光:不擅外交辞令 爻光)", content := q7120L57 }] }

theorem q7120L57_contents_closed : q7120L57Record.ContentsClosed := by decide

def q7120L58 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "爻光") (none) (.pred "为何认为仅为救乐园/1" [(.const "爻光")]))

def q7120L58Record : SourceReading :=
  { id := "q7120L58",
    sourceRefs := ["q7120L58Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q爻光:为何认为仅为救乐园 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q爻光:为何认为仅为救乐园 爻光)", content := q7120L58 }] }

theorem q7120L58_contents_closed : q7120L58Record.ContentsClosed := by decide

def q7120L59 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "星期日") (none) (.pred "所指/1" [(.const "未明")]))

def q7120L59Record : SourceReading :=
  { id := "q7120L59",
    sourceRefs := ["q7120L59Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "?@爻光与星期日私下会谈:(Q星期日:所指 未明)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@爻光与星期日私下会谈:(Q星期日:所指 未明)", content := q7120L59 }] }

theorem q7120L59_contents_closed : q7120L59Record.ContentsClosed := by decide

def q7120L60 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.conj (.pred "部分人吉运常导致他人凶命/0" []) (.possible (.const "爻光") (.pred "一群死局潜藏另一群生机/0" []))))

def q7120L60Record : SourceReading :=
  { id := "q7120L60",
    sourceRefs := ["q7120L60Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:(部分人吉运常导致他人凶命&Y爻光:一群死局潜藏另一群生机))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:(部分人吉运常导致他人凶命&Y爻光:一群死局潜藏另一群生机))", content := q7120L60 }] }

theorem q7120L60_contents_closed : q7120L60Record.ContentsClosed := by decide

def q7120L61 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .evaluation (.const "爻光") (none) (.pred "凶危乐园亦绝佳博弈地/0" []))

def q7120L61Record : SourceReading :=
  { id := "q7120L61",
    sourceRefs := ["q7120L61Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(V爻光:凶危乐园亦绝佳博弈地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(V爻光:凶危乐园亦绝佳博弈地)", content := q7120L61 }] }

theorem q7120L61_contents_closed : q7120L61Record.ContentsClosed := by decide

def q7120L62 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "星期日") (none) (.pred "与谁博弈/1" [(.const "爻光")]))

def q7120L62Record : SourceReading :=
  { id := "q7120L62",
    sourceRefs := ["q7120L62Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q星期日:与谁博弈 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q星期日:与谁博弈 爻光)", content := q7120L62 }] }

theorem q7120L62_contents_closed : q7120L62Record.ContentsClosed := by decide

def q7120L63 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.pred "拟与神博弈/1" [(.const "爻光")]))

def q7120L63Record : SourceReading :=
  { id := "q7120L63",
    sourceRefs := ["q7120L63Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:拟与神博弈 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:拟与神博弈 爻光)", content := q7120L63 }] }

theorem q7120L63_contents_closed : q7120L63Record.ContentsClosed := by decide

def q7120L64 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "爻光") (none) (.pred "听过三十年前方壶血战/1" [(.const "星期日")]))

def q7120L64Record : SourceReading :=
  { id := "q7120L64",
    sourceRefs := ["q7120L64Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q爻光:听过三十年前方壶血战 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q爻光:听过三十年前方壶血战 星期日)", content := q7120L64 }] }

theorem q7120L64_contents_closed : q7120L64Record.ContentsClosed := by decide

def q7120L65 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "听过战争传闻但少知细节/0" [])) (.ascription .question (.const "星期日") (none) (.pred "当前乐园如当年方壶凶险/0" [])))

def q7120L65Record : SourceReading :=
  { id := "q7120L65",
    sourceRefs := ["q7120L65Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S星期日:听过战争传闻但少知细节&Q星期日:当前乐园如当年方壶凶险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S星期日:听过战争传闻但少知细节&Q星期日:当前乐园如当年方壶凶险)", content := q7120L65 }] }

theorem q7120L65_contents_closed : q7120L65Record.ContentsClosed := by decide

def q7120L66 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.pred "当前乐园如当年方壶凶险/0" []))

def q7120L66Record : SourceReading :=
  { id := "q7120L66",
    sourceRefs := ["q7120L66Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:当前乐园如当年方壶凶险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:当前乐园如当年方壶凶险)", content := q7120L66 }] }

theorem q7120L66_contents_closed : q7120L66Record.ContentsClosed := by decide

def q7120L67 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.at "三十年前" (.conj (.conj (.pred "丰饶联军突破阵线攻入方壶/0" []) (.pred "唤醒活化妖星/1" [(.const "丰饶联军")])) (.ascription .intention (.const "丰饶联军") (none) (.pred "击沉方壶/0" [])))))

def q7120L67Record : SourceReading :=
  { id := "q7120L67",
    sourceRefs := ["q7120L67Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:@三十年前:(丰饶联军突破阵线攻入方壶&唤醒活化妖星 丰饶联军&I丰饶联军:击沉方壶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:@三十年前:(丰饶联军突破阵线攻入方壶&唤醒活化妖星 丰饶联军&I丰饶联军:击沉方壶))", content := q7120L67 }] }

theorem q7120L67_contents_closed : q7120L67Record.ContentsClosed := by decide

def q7120L68 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.at "方壶战时" (.conj (.conj (.pred "联盟无其他办法/0" []) (.pred "采用师妹提议求帝弓介入计划/1" [(.const "联盟")])) (.pred "拟通过特定观星器求援并击败妖星/1" [(.const "联盟")]))))

def q7120L68Record : SourceReading :=
  { id := "q7120L68",
    sourceRefs := ["q7120L68Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "具体武器操作抽象，只保计策、来源及目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体武器操作抽象，只保计策、来源及目的", content := q7120L68 }] }

theorem q7120L68_contents_closed : q7120L68Record.ContentsClosed := by decide

def q7120L69 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .hearsay (.const "爻光") (none) (.at "当时方案判断" (.ascription .prediction (.const "联盟") (none) (.pred "执行关键求援者必无法生还/0" []))))

def q7120L69Record : SourceReading :=
  { id := "q7120L69",
    sourceRefs := ["q7120L69Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(H爻光:@当时方案判断:P联盟:执行关键求援者必无法生还)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(H爻光:@当时方案判断:P联盟:执行关键求援者必无法生还)", content := q7120L69 }] }

theorem q7120L69_contents_closed : q7120L69Record.ContentsClosed := by decide

def q7120L70 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "星期日") (none) (.pred "将牺牲者为爻光师妹/0" []))

def q7120L70Record : SourceReading :=
  { id := "q7120L70",
    sourceRefs := ["q7120L70Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q星期日:将牺牲者为爻光师妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q星期日:将牺牲者为爻光师妹)", content := q7120L70 }] }

theorem q7120L70_contents_closed : q7120L70Record.ContentsClosed := by decide

def q7120L71 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "不是师妹牺牲/0" [])) (.ascription .assertion (.const "爻光") (none) (.at "方壶战时" (.conj (.conj (.conj (.pred "师父/2" [(.const "竟天"), (.const "爻光")]) (.pred "时任玉阙太卜/1" [(.const "竟天")])) (.pred "唯一有器物操作权限/1" [(.const "竟天")])) (.pred "自愿接受任务并前去方壶/1" [(.const "竟天")])))))

def q7120L71Record : SourceReading :=
  { id := "q7120L71",
    sourceRefs := ["q7120L71Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:不是师妹牺牲&S爻光:@方壶战时:(师父 竟天 爻光&时任玉阙太卜 竟天&唯一有器物操作权限 竟天&自愿接受任务并前去方壶 竟天))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:不是师妹牺牲&S爻光:@方壶战时:(师父 竟天 爻光&时任玉阙太卜 竟天&唯一有器物操作权限 竟天&自愿接受任务并前去方壶 竟天))", content := q7120L71 }] }

theorem q7120L71_contents_closed : q7120L71Record.ContentsClosed := by decide

def q7120L72 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.at "方壶战时" (.conj (.conj (.pred "一同赴危险地/1" [(.const "前代曜青将军月御")]) (.pred "一同赴危险地/1" [(.const "青丘军")])) (.pred "护卫关键器物/1" [(.const "月御与青丘军")]))))

def q7120L72Record : SourceReading :=
  { id := "q7120L72",
    sourceRefs := ["q7120L72Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:@方壶战时:(一同赴危险地 前代曜青将军月御&一同赴危险地 青丘军&护卫关键器物 月御与青丘军))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:@方壶战时:(一同赴危险地 前代曜青将军月御&一同赴危险地 青丘军&护卫关键器物 月御与青丘军))", content := q7120L72 }] }

theorem q7120L72_contents_closed : q7120L72Record.ContentsClosed := by decide

def q7120L73 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.at "方壶战时" (.conj (.pred "负责评估可行性补缺/1" [(.const "爻光")]) (.pred "启用十方光映法界反复测算/1" [(.const "爻光")]))))

def q7120L73Record : SourceReading :=
  { id := "q7120L73",
    sourceRefs := ["q7120L73Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:@方壶战时:(负责评估可行性补缺 爻光&启用十方光映法界反复测算 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:@方壶战时:(负责评估可行性补缺 爻光&启用十方光映法界反复测算 爻光))", content := q7120L73 }] }

theorem q7120L73_contents_closed : q7120L73Record.ContentsClosed := by decide

def q7120L74 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.at "方壶测算中" (.pred "看到可能性星光渐被神明巨影吞没/1" [(.const "爻光")])))

def q7120L74Record : SourceReading :=
  { id := "q7120L74",
    sourceRefs := ["q7120L74Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:@方壶测算中:看到可能性星光渐被神明巨影吞没 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:@方壶测算中:看到可能性星光渐被神明巨影吞没 爻光)", content := q7120L74 }] }

theorem q7120L74_contents_closed : q7120L74Record.ContentsClosed := by decide

def q7120L75 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.at "当时认知" (.conj (.pred "自己将师父军士未来锚死/1" [(.const "爻光")]) (.ascription .prediction (.const "爻光") (none) (.pred "神力打击时他们将与敌及妖星同亡/0" [])))))

def q7120L75Record : SourceReading :=
  { id := "q7120L75",
    sourceRefs := ["q7120L75Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:@当时认知:(自己将师父军士未来锚死 爻光&P爻光:神力打击时他们将与敌及妖星同亡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:@当时认知:(自己将师父军士未来锚死 爻光&P爻光:神力打击时他们将与敌及妖星同亡))", content := q7120L75 }] }

theorem q7120L75_contents_closed : q7120L75Record.ContentsClosed := by decide

def q7120L76 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "星期日") (none) (.pred "为确保敌亡而牺牲许多战友/1" [(.const "联盟")]))

def q7120L76Record : SourceReading :=
  { id := "q7120L76",
    sourceRefs := ["q7120L76Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q星期日:为确保敌亡而牺牲许多战友 联盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q星期日:为确保敌亡而牺牲许多战友 联盟)", content := q7120L76 }] }

theorem q7120L76_contents_closed : q7120L76Record.ContentsClosed := by decide

def q7120L77 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "爻光") (none) (.pred "在匹诺康尼人看来此事残忍/0" []))

def q7120L77Record : SourceReading :=
  { id := "q7120L77",
    sourceRefs := ["q7120L77Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q爻光:在匹诺康尼人看来此事残忍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q爻光:在匹诺康尼人看来此事残忍)", content := q7120L77 }] }

theorem q7120L77_contents_closed : q7120L77Record.ContentsClosed := by decide

def q7120L78 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "生于和平且不便评价/1" [(.const "星期日")])) (.possible (.const "星期日") (.pred "匹诺康尼创建者能理解无奈/0" [])))

def q7120L78Record : SourceReading :=
  { id := "q7120L78",
    sourceRefs := ["q7120L78Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S星期日:生于和平且不便评价 星期日&Y星期日:匹诺康尼创建者能理解无奈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S星期日:生于和平且不便评价 星期日&Y星期日:匹诺康尼创建者能理解无奈)", content := q7120L78 }] }

theorem q7120L78_contents_closed : q7120L78Record.ContentsClosed := by decide

def q7120L79 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .obligation (.const "爻光") (none) (.pred "不论残忍均应履职并见证铭记牺牲/0" []))

def q7120L79Record : SourceReading :=
  { id := "q7120L79",
    sourceRefs := ["q7120L79Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(D爻光:不论残忍均应履职并见证铭记牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(D爻光:不论残忍均应履职并见证铭记牺牲)", content := q7120L79 }] }

theorem q7120L79_contents_closed : q7120L79Record.ContentsClosed := by decide

def q7120L80 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.at "目睹神力打击时" (.pred "意识联盟牵引星神轨迹/1" [(.const "爻光")])))

def q7120L80Record : SourceReading :=
  { id := "q7120L80",
    sourceRefs := ["q7120L80Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:@目睹神力打击时:意识联盟牵引星神轨迹 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:@目睹神力打击时:意识联盟牵引星神轨迹 爻光)", content := q7120L80 }] }

theorem q7120L80_contents_closed : q7120L80Record.ContentsClosed := by decide

def q7120L81 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "由此确定余生命题/0" [])) (.ascription .conjecture (.const "爻光") (none) (.pred "绝望死局求生时神介入往往唯一希望/0" [])))

def q7120L81Record : SourceReading :=
  { id := "q7120L81",
    sourceRefs := ["q7120L81Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "往往不改绝无例外唯一机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "往往不改绝无例外唯一机制", content := q7120L81 }] }

theorem q7120L81_contents_closed : q7120L81Record.ContentsClosed := by decide

def q7120L82 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "凡人非无能蝼蚁/0" [])) (.ascription .assertion (.const "爻光") (none) (.pred "奉出自身命数能塑神轨迹/0" [])))

def q7120L82Record : SourceReading :=
  { id := "q7120L82",
    sourceRefs := ["q7120L82Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(V爻光:凡人非无能蝼蚁&S爻光:奉出自身命数能塑神轨迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(V爻光:凡人非无能蝼蚁&S爻光:奉出自身命数能塑神轨迹)", content := q7120L82 }] }

theorem q7120L82_contents_closed : q7120L82Record.ContentsClosed := by decide

def q7120L83 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.pred "星神也可被凡人意志牵引/0" []))

def q7120L83Record : SourceReading :=
  { id := "q7120L83",
    sourceRefs := ["q7120L83Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:星神也可被凡人意志牵引)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:星神也可被凡人意志牵引)", content := q7120L83 }] }

theorem q7120L83_contents_closed : q7120L83Record.ContentsClosed := by decide

def q7120L84 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "星期日") (none) (.pred "此为爻光乐园目标/0" []))

def q7120L84Record : SourceReading :=
  { id := "q7120L84",
    sourceRefs := ["q7120L84Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q星期日:此为爻光乐园目标)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q星期日:此为爻光乐园目标)", content := q7120L84 }] }

theorem q7120L84_contents_closed : q7120L84Record.ContentsClosed := by decide

def q7120L85 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "此为本次目标/0" [])) (.ascription .intention (.const "爻光") (none) (.pred "握住可能性让一天将陨落时一神垂迹/0" [])))

def q7120L85Record : SourceReading :=
  { id := "q7120L85",
    sourceRefs := ["q7120L85Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:此为本次目标&I爻光:握住可能性让一天将陨落时一神垂迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:此为本次目标&I爻光:握住可能性让一天将陨落时一神垂迹)", content := q7120L85 }] }

theorem q7120L85_contents_closed : q7120L85Record.ContentsClosed := by decide

def q7120L86 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .intention (.const "爻光") (none) (.pred "利用命定死兆邀拨命之神入局/1" [(.const "爻光")]))

def q7120L86Record : SourceReading :=
  { id := "q7120L86",
    sourceRefs := ["q7120L86Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(I爻光:利用命定死兆邀拨命之神入局 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(I爻光:利用命定死兆邀拨命之神入局 爻光)", content := q7120L86 }] }

theorem q7120L86_contents_closed : q7120L86Record.ContentsClosed := by decide

def q7120L87 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .intention (.const "爻光") (none) (.pred "请阿哈入卦为银河未来争吉/1" [(.const "爻光")]))

def q7120L87Record : SourceReading :=
  { id := "q7120L87",
    sourceRefs := ["q7120L87Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(I爻光:请阿哈入卦为银河未来争吉 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(I爻光:请阿哈入卦为银河未来争吉 爻光)", content := q7120L87 }] }

theorem q7120L87_contents_closed : q7120L87Record.ContentsClosed := by decide

def q7120L88 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "爻光") (none) (.pred "曾登秩序神座的星期日能理解该狂想/0" []))

def q7120L88Record : SourceReading :=
  { id := "q7120L88",
    sourceRefs := ["q7120L88Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q爻光:曾登秩序神座的星期日能理解该狂想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q爻光:曾登秩序神座的星期日能理解该狂想)", content := q7120L88 }] }

theorem q7120L88_contents_closed : q7120L88Record.ContentsClosed := by decide

def q7120L89 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "星期日") (none) (.pred "共同点不止狂想/1" [(.const "爻光与星期日")]))

def q7120L89Record : SourceReading :=
  { id := "q7120L89",
    sourceRefs := ["q7120L89Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S星期日:共同点不止狂想 爻光与星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S星期日:共同点不止狂想 爻光与星期日)", content := q7120L89 }] }

theorem q7120L89_contents_closed : q7120L89Record.ContentsClosed := by decide

def q7120L90 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "自己复苏已死秩序神/0" [])) (.ascription .conjecture (.const "星期日") (none) (.pred "阿哈最善变/0" []))) (.ascription .question (.const "星期日") (none) (.pred "怎能确定阿哈愿受牵引/0" [])))

def q7120L90Record : SourceReading :=
  { id := "q7120L90",
    sourceRefs := ["q7120L90Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S星期日:自己复苏已死秩序神&G星期日:阿哈最善变&Q星期日:怎能确定阿哈愿受牵引)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S星期日:自己复苏已死秩序神&G星期日:阿哈最善变&Q星期日:怎能确定阿哈愿受牵引)", content := q7120L90 }] }

theorem q7120L90_contents_closed : q7120L90Record.ContentsClosed := by decide

def q7120L91 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "爻光") (none) (.pred "听过欢愉神话/1" [(.const "星期日")]))

def q7120L91Record : SourceReading :=
  { id := "q7120L91",
    sourceRefs := ["q7120L91Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q爻光:听过欢愉神话 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q爻光:听过欢愉神话 星期日)", content := q7120L91 }] }

theorem q7120L91_contents_closed : q7120L91Record.ContentsClosed := by decide

def q7120L92 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .hearsay (.const "爻光") (none) (.at "神话" (.conj (.conj (.pred "阿哈登存在树高枝/0" []) (.pred "见星辰机械意义虚无/0" [])) (.pred "见婴儿降生啼哭而笑/0" []))))

def q7120L92Record : SourceReading :=
  { id := "q7120L92",
    sourceRefs := ["q7120L92Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(H爻光:@神话:(阿哈登存在树高枝&见星辰机械意义虚无&见婴儿降生啼哭而笑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(H爻光:@神话:(阿哈登存在树高枝&见星辰机械意义虚无&见婴儿降生啼哭而笑))", content := q7120L92 }] }

theorem q7120L92_contents_closed : q7120L92Record.ContentsClosed := by decide

def q7120L93 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "爻光") (none) (.existsE "原因" "x" (.pred "阿哈因之笑/1" [(.var "x")])))

def q7120L93Record : SourceReading :=
  { id := "q7120L93",
    sourceRefs := ["q7120L93Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q爻光:E原因,x:阿哈因之笑 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q爻光:E原因,x:阿哈因之笑 $x)", content := q7120L93 }] }

theorem q7120L93_contents_closed : q7120L93Record.ContentsClosed := by decide

def q7120L95 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .conjecture (.const "星期日") (none) (.pred "因终于见观众来到宇宙舞台/1" [(.const "阿哈大笑")]))

def q7120L95Record : SourceReading :=
  { id := "q7120L95",
    sourceRefs := ["q7120L95Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(G星期日:因终于见观众来到宇宙舞台 阿哈大笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(G星期日:因终于见观众来到宇宙舞台 阿哈大笑)", content := q7120L95 }] }

theorem q7120L95_contents_closed : q7120L95Record.ContentsClosed := by decide

def q7120L96 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .evaluation (.const "爻光") (none) (.pred "回答好且星期日幽默/0" []))

def q7120L96Record : SourceReading :=
  { id := "q7120L96",
    sourceRefs := ["q7120L96Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(V爻光:回答好且星期日幽默)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(V爻光:回答好且星期日幽默)", content := q7120L96 }] }

theorem q7120L96_contents_closed : q7120L96Record.ContentsClosed := by decide

def q7120L97 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .hearsay (.const "爻光") (none) (.at "卜筮说法" (.pred "天衍四九人遁其一/0" []))) (.ascription .evaluation (.const "爻光") (none) (.pred "凡人为宇宙最大变数/0" [])))

def q7120L97Record : SourceReading :=
  { id := "q7120L97",
    sourceRefs := ["q7120L97Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(H爻光:@卜筮说法:天衍四九人遁其一&V爻光:凡人为宇宙最大变数)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(H爻光:@卜筮说法:天衍四九人遁其一&V爻光:凡人为宇宙最大变数)", content := q7120L97 }] }

theorem q7120L97_contents_closed : q7120L97Record.ContentsClosed := by decide

def q7120L98 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .prediction (.const "爻光") (none) (.pred "凡人将给宇宙诸神意外及终末之外答案/0" []))

def q7120L98Record : SourceReading :=
  { id := "q7120L98",
    sourceRefs := ["q7120L98Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(P爻光:凡人将给宇宙诸神意外及终末之外答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(P爻光:凡人将给宇宙诸神意外及终末之外答案)", content := q7120L98 }] }

theorem q7120L98_contents_closed : q7120L98Record.ContentsClosed := by decide

def q7120L99 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .assertion (.const "爻光") (none) (.pred "时间差不多/0" []))

def q7120L99Record : SourceReading :=
  { id := "q7120L99",
    sourceRefs := ["q7120L99Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:时间差不多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:时间差不多)", content := q7120L99 }] }

theorem q7120L99_contents_closed : q7120L99Record.ContentsClosed := by decide

def q7120L100 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "星期日") (none) (.pred "爻光又要不告而别/0" []))

def q7120L100Record : SourceReading :=
  { id := "q7120L100",
    sourceRefs := ["q7120L100Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q星期日:爻光又要不告而别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q星期日:爻光又要不告而别)", content := q7120L100 }] }

theorem q7120L100_contents_closed : q7120L100Record.ContentsClosed := by decide

def q7120L101 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "本次不是离别/0" [])) (.ascription .intention (.const "爻光") (none) (.pred "两人同观一个地方开辟可能/0" [])))

def q7120L101Record : SourceReading :=
  { id := "q7120L101",
    sourceRefs := ["q7120L101Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:本次不是离别&I爻光:两人同观一个地方开辟可能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:本次不是离别&I爻光:两人同观一个地方开辟可能)", content := q7120L101 }] }

theorem q7120L101_contents_closed : q7120L101Record.ContentsClosed := by decide

def q7120L102 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .question (.const "星期日") (none) (.pred "所看之地为姬子前往学校/0" []))

def q7120L102Record : SourceReading :=
  { id := "q7120L102",
    sourceRefs := ["q7120L102Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(Q星期日:所看之地为姬子前往学校)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(Q星期日:所看之地为姬子前往学校)", content := q7120L102 }] }

theorem q7120L102_contents_closed : q7120L102Record.ContentsClosed := by decide

def q7120L103 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .assertion (.const "爻光") (none) (.conj (.pred "所看是学校/0" []) (.pred "今日学校赤光凶位/0" []))) (.ascription .prediction (.const "爻光") (none) (.pred "乐园首场灾变将从学校爆发/0" [])))

def q7120L103Record : SourceReading :=
  { id := "q7120L103",
    sourceRefs := ["q7120L103Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(S爻光:(所看是学校&今日学校赤光凶位)&P爻光:乐园首场灾变将从学校爆发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(S爻光:(所看是学校&今日学校赤光凶位)&P爻光:乐园首场灾变将从学校爆发)", content := q7120L103 }] }

theorem q7120L103_contents_closed : q7120L103Record.ContentsClosed := by decide

def q7120L104 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.ascription .wish (.const "星期日") (none) (.at "出发前" (.pred "本想求锦囊给同伴/0" [])))

def q7120L104Record : SourceReading :=
  { id := "q7120L104",
    sourceRefs := ["q7120L104Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:星期日", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(W星期日:@出发前:本想求锦囊给同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(W星期日:@出发前:本想求锦囊给同伴)", content := q7120L104 }] }

theorem q7120L104_contents_closed : q7120L104Record.ContentsClosed := by decide

def q7120L105 : StarRail.Rich.Formula :=
  .at "爻光与星期日私下会谈" (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "锦囊仅无关痛痒玩笑/0" [])) (.ascription .request (.const "爻光") (none) (.pred "不必给锦囊/0" [])))

def q7120L105Record : SourceReading :=
  { id := "q7120L105",
    sourceRefs := ["q7120L105Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:爻光", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@爻光与星期日私下会谈:(V爻光:锦囊仅无关痛痒玩笑&R爻光:不必给锦囊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与星期日私下会谈:(V爻光:锦囊仅无关痛痒玩笑&R爻光:不必给锦囊)", content := q7120L105 }] }

theorem q7120L105_contents_closed : q7120L105Record.ContentsClosed := by decide

def q7120L106 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.ascription .assertion (.const "噗噗") (none) (.pred "播出乐园早知道特别新闻/0" []))

def q7120L106Record : SourceReading :=
  { id := "q7120L106",
    sourceRefs := ["q7120L106Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:噗噗", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@大会前电视新闻:(S噗噗:播出乐园早知道特别新闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大会前电视新闻:(S噗噗:播出乐园早知道特别新闻)", content := q7120L106 }] }

theorem q7120L106_contents_closed : q7120L106Record.ContentsClosed := by decide

def q7120L107 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.ascription .assertion (.const "雪雪") (none) (.pred "主持人/1" [(.const "雪雪")]))

def q7120L107Record : SourceReading :=
  { id := "q7120L107",
    sourceRefs := ["q7120L107Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:雪雪", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@大会前电视新闻:(S雪雪:主持人 雪雪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大会前电视新闻:(S雪雪:主持人 雪雪)", content := q7120L107 }] }

theorem q7120L107_contents_closed : q7120L107Record.ContentsClosed := by decide

def q7120L108 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.conj (.ascription .assertion (.const "噗噗") (none) (.intEq (.measure "小时距火花宣告加入游戏/1" [(.const "当前报道")]) (.lit 3))) (.ascription .prediction (.const "噗噗") (none) (.pred "火花大会即将举行/0" [])))

def q7120L108Record : SourceReading :=
  { id := "q7120L108",
    sourceRefs := ["q7120L108Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:噗噗", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@大会前电视新闻:(S噗噗:#小时距火花宣告加入游戏 当前报道 3&P噗噗:火花大会即将举行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大会前电视新闻:(S噗噗:#小时距火花宣告加入游戏 当前报道 3&P噗噗:火花大会即将举行)", content := q7120L108 }] }

theorem q7120L108_contents_closed : q7120L108Record.ContentsClosed := by decide

def q7120L109 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.ascription .assertion (.const "雪雪") (none) (.conj (.pred "古时昼夜节律已被打乱/1" [(.const "二相乐园")]) (.pred "绘世学院所在区光照充沛/0" [])))

def q7120L109Record : SourceReading :=
  { id := "q7120L109",
    sourceRefs := ["q7120L109Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:雪雪", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@大会前电视新闻:(S雪雪:(古时昼夜节律已被打乱 二相乐园&绘世学院所在区光照充沛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大会前电视新闻:(S雪雪:(古时昼夜节律已被打乱 二相乐园&绘世学院所在区光照充沛))", content := q7120L109 }] }

theorem q7120L109_contents_closed : q7120L109Record.ContentsClosed := by decide

def q7120L110 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.ascription .question (.const "雪雪") (none) (.existsE "形式" "x" (.pred "在白昼展示烟花表演/2" [(.const "火花"), (.var "x")])))

def q7120L110Record : SourceReading :=
  { id := "q7120L110",
    sourceRefs := ["q7120L110Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:雪雪", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@大会前电视新闻:(Q雪雪:E形式,x:在白昼展示烟花表演 火花 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大会前电视新闻:(Q雪雪:E形式,x:在白昼展示烟花表演 火花 $x)", content := q7120L110 }] }

theorem q7120L110_contents_closed : q7120L110Record.ContentsClosed := by decide

def q7120L111 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.conj (.ascription .question (.const "噗噗") (none) (.pred "要把学校作巨大烟花/0" [])) (.ascription .assertion (.const "噗噗") (none) (.pred "十五年前幻月游戏也发生于学院/0" [])))

def q7120L111Record : SourceReading :=
  { id := "q7120L111",
    sourceRefs := ["q7120L111Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:噗噗", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "戏谑猜测不作已发生破坏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑猜测不作已发生破坏", content := q7120L111 }] }

theorem q7120L111_contents_closed : q7120L111Record.ContentsClosed := by decide

def q7120L112 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.conj (.ascription .request (.const "雪雪") (none) (.pred "不应开此玩笑/0" [])) (.ascription .intention (.const "雪雪") (none) (.pred "改播其他谒者新闻/0" [])))

def q7120L112Record : SourceReading :=
  { id := "q7120L112",
    sourceRefs := ["q7120L112Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:雪雪", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@大会前电视新闻:(R雪雪:不应开此玩笑&I雪雪:改播其他谒者新闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大会前电视新闻:(R雪雪:不应开此玩笑&I雪雪:改播其他谒者新闻)", content := q7120L112 }] }

theorem q7120L112_contents_closed : q7120L112Record.ContentsClosed := by decide

def q7120L113 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.ascription .hearsay (.const "噗噗") (none) (.ascription .assertion (.const "异常防御部人员") (none) (.pred "检查秘庭时发现神坛另现两面具/0" [])))

def q7120L113Record : SourceReading :=
  { id := "q7120L113",
    sourceRefs := ["q7120L113Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:噗噗", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@大会前电视新闻:(H噗噗:S异常防御部人员:检查秘庭时发现神坛另现两面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大会前电视新闻:(H噗噗:S异常防御部人员:检查秘庭时发现神坛另现两面具)", content := q7120L113 }] }

theorem q7120L113_contents_closed : q7120L113Record.ContentsClosed := by decide

def q7120L114 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.ascription .assertion (.const "雪雪") (none) (.intEq (.measure "人数/1" [(.const "另现谒者")]) (.lit 2)))

def q7120L114Record : SourceReading :=
  { id := "q7120L114",
    sourceRefs := ["q7120L114Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:雪雪", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@大会前电视新闻:(S雪雪:#人数 另现谒者 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大会前电视新闻:(S雪雪:#人数 另现谒者 2)", content := q7120L114 }] }

theorem q7120L114_contents_closed : q7120L114Record.ContentsClosed := by decide

def q7120L115_reading1 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.conj (.ascription .assertion (.const "噗噗") (none) (.forallE "新出现谒者" "x" (.pred "尚未公开宣告参赛/1" [(.var "x")]))) (.ascription .assertion (.const "噗噗") (none) (.pred "神坛面具意味着有人在某处已戴假面/0" [])))

def q7120L115_reading2 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.conj (.ascription .assertion (.const "噗噗") (none) (.forallE "谒者" "x" (.pred "尚未公开宣告参赛/1" [(.var "x")]))) (.ascription .assertion (.const "噗噗") (none) (.pred "神坛面具意味着有人在某处已戴假面/0" [])))

def q7120L115Record : SourceReading :=
  { id := "q7120L115",
    sourceRefs := ["q7120L115Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:噗噗", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "前者按上下文两新面具，后者保留任何谒者字面全称；不擅消解108火花已宣布张力", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@大会前电视新闻:(S噗噗:F新出现谒者,x:尚未公开宣告参赛 $x&S噗噗:神坛面具意味着有人在某处已戴假面)", content := q7120L115_reading1 }, { id := "reading2", reason := "@大会前电视新闻:(S噗噗:F谒者,x:尚未公开宣告参赛 $x&S噗噗:神坛面具意味着有人在某处已戴假面)", content := q7120L115_reading2 }] }

theorem q7120L115_contents_closed : q7120L115Record.ContentsClosed := by decide

def q7120L116 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.ascription .hearsay (.const "噗噗") (none) (.ascription .assertion (.const "异常防御部人员") (none) (.conj (.pred "一张浣熊形/0" []) (.pred "另一张似某鸟形/0" []))))

def q7120L116Record : SourceReading :=
  { id := "q7120L116",
    sourceRefs := ["q7120L116Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:噗噗", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@大会前电视新闻:(H噗噗:S异常防御部人员:(一张浣熊形&另一张似某鸟形))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大会前电视新闻:(H噗噗:S异常防御部人员:(一张浣熊形&另一张似某鸟形))", content := q7120L116 }] }

theorem q7120L116_contents_closed : q7120L116Record.ContentsClosed := by decide

def q7120L117 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.ascription .conjecture (.const "雪雪") (none) (.pred "浣熊面具令人联想近期列车到来/0" []))

def q7120L117Record : SourceReading :=
  { id := "q7120L117",
    sourceRefs := ["q7120L117Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:雪雪", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@大会前电视新闻:(G雪雪:浣熊面具令人联想近期列车到来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大会前电视新闻:(G雪雪:浣熊面具令人联想近期列车到来)", content := q7120L117 }] }

theorem q7120L117_contents_closed : q7120L117Record.ContentsClosed := by decide

def q7120L118 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.conj (.ascription .question (.const "雪雪") (none) (.pred "无名客会加入本届游戏/0" [])) (.ascription .hearsay (.const "雪雪") (none) (.pred "火花大会已邀无名客嘉宾/0" [])))

def q7120L118Record : SourceReading :=
  { id := "q7120L118",
    sourceRefs := ["q7120L118Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:雪雪", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@大会前电视新闻:(Q雪雪:无名客会加入本届游戏&H雪雪:火花大会已邀无名客嘉宾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大会前电视新闻:(Q雪雪:无名客会加入本届游戏&H雪雪:火花大会已邀无名客嘉宾)", content := q7120L118 }] }

theorem q7120L118_contents_closed : q7120L118Record.ContentsClosed := by decide

def q7120L119 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.ascription .question (.const "噗噗") (none) (.disj (.pred "将联手创造奇迹/0" []) (.pred "两著名谒者将对抗/0" [])))

def q7120L119Record : SourceReading :=
  { id := "q7120L119",
    sourceRefs := ["q7120L119Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:噗噗", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@大会前电视新闻:(Q噗噗:(将联手创造奇迹|两著名谒者将对抗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大会前电视新闻:(Q噗噗:(将联手创造奇迹|两著名谒者将对抗))", content := q7120L119 }] }

theorem q7120L119_contents_closed : q7120L119Record.ContentsClosed := by decide

def q7120L120 : StarRail.Rich.Formula :=
  .at "大会前电视新闻" (.conj (.ascription .assertion (.const "雪雪") (none) (.pred "主播大量现场转播/0" [])) (.ascription .intention (.const "雪雪") (none) (.pred "切现场直播/0" [])))

def q7120L120Record : SourceReading :=
  { id := "q7120L120",
    sourceRefs := ["q7120L120Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:雪雪", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@大会前电视新闻:(S雪雪:主播大量现场转播&I雪雪:切现场直播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大会前电视新闻:(S雪雪:主播大量现场转播&I雪雪:切现场直播)", content := q7120L120 }] }

theorem q7120L120_contents_closed : q7120L120Record.ContentsClosed := by decide

def q7120L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「火花化」的女生") (none) (.pred "无名客到来/0" [])

def q7120L121Record : SourceReading :=
  { id := "q7120L121",
    sourceRefs := ["q7120L121Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:「火花化」的女生", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S「火花化」的女生:无名客到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「火花化」的女生:无名客到来", content := q7120L121 }] }

theorem q7120L121_contents_closed : q7120L121Record.ContentsClosed := by decide

def q7120L122 : StarRail.Rich.Formula :=
  .pred "广播欢迎来火花大会直播现场/0" []

def q7120L122Record : SourceReading :=
  { id := "q7120L122",
    sourceRefs := ["q7120L122Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:广播", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "广播欢迎来火花大会直播现场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "广播欢迎来火花大会直播现场", content := q7120L122 }] }

theorem q7120L122_contents_closed : q7120L122Record.ContentsClosed := by decide

def q7120L123 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "广播") (none) (.pred "耐心等待/1" [(.const "粉丝")])) (.ascription .prediction (.const "广播") (none) (.pred "大会即将开场/0" []))

def q7120L123Record : SourceReading :=
  { id := "q7120L123",
    sourceRefs := ["q7120L123Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:广播", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R广播:耐心等待 粉丝&P广播:大会即将开场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R广播:耐心等待 粉丝&P广播:大会即将开场", content := q7120L123 }] }

theorem q7120L123_contents_closed : q7120L123Record.ContentsClosed := by decide

def q7120L124 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "花火") (none) (.pred "恐怖直播即将结束/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "学生该下课/0" []))

def q7120L124Record : SourceReading :=
  { id := "q7120L124",
    sourceRefs := ["q7120L124Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:花火", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "P花火:恐怖直播即将结束&V花火:学生该下课", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P花火:恐怖直播即将结束&V花火:学生该下课", content := q7120L124 }] }

theorem q7120L124_contents_closed : q7120L124Record.ContentsClosed := by decide

def q7120L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「火花化」的女生") (none) (.pred "此女长火花脸/0" [])) (.ascription .evaluation (.const "「火花化」的女生") (none) (.pred "拙劣模仿/1" [(.const "花火")]))

def q7120L125Record : SourceReading :=
  { id := "q7120L125",
    sourceRefs := ["q7120L125Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:「火花化」的女生", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S「火花化」的女生:此女长火花脸&V「火花化」的女生:拙劣模仿 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「火花化」的女生:此女长火花脸&V「火花化」的女生:拙劣模仿 花火", content := q7120L125 }] }

theorem q7120L125_contents_closed : q7120L125Record.ContentsClosed := by decide

def q7120L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "自己的脸为原创/0" [])

def q7120L126Record : SourceReading :=
  { id := "q7120L126",
    sourceRefs := ["q7120L126Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:花火", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S花火:自己的脸为原创", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:自己的脸为原创", content := q7120L126 }] }

theorem q7120L126_contents_closed : q7120L126Record.ContentsClosed := by decide

def q7120L127 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「火花化」的男生") (none) (.pred "火花脸唯一最伟大作品/0" [])

def q7120L127Record : SourceReading :=
  { id := "q7120L127",
    sourceRefs := ["q7120L127Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:「火花化」的男生", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "V「火花化」的男生:火花脸唯一最伟大作品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「火花化」的男生:火花脸唯一最伟大作品", content := q7120L127 }] }

theorem q7120L127_contents_closed : q7120L127Record.ContentsClosed := by decide

def q7120L128 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "「火花化」的男生") (none) (.forallE "人" "x" (.conj (.pred "应听火花声音/1" [(.var "x")]) (.pred "应仰望火花面容/1" [(.var "x")])))

def q7120L128Record : SourceReading :=
  { id := "q7120L128",
    sourceRefs := ["q7120L128Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:「火花化」的男生", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "D「火花化」的男生:F人,x:(应听火花声音 $x&应仰望火花面容 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D「火花化」的男生:F人,x:(应听火花声音 $x&应仰望火花面容 $x)", content := q7120L128 }] }

theorem q7120L128_contents_closed : q7120L128Record.ContentsClosed := by decide

def q7120L129 : StarRail.Rich.Formula :=
  .ascription .wish (.const "「火花化」的女生") (none) (.pred "成为火花/1" [(.const "当前女生")])

def q7120L129Record : SourceReading :=
  { id := "q7120L129",
    sourceRefs := ["q7120L129Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:「火花化」的女生", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "W「火花化」的女生:成为火花 当前女生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W「火花化」的女生:成为火花 当前女生", content := q7120L129 }] }

theorem q7120L129_contents_closed : q7120L129Record.ContentsClosed := by decide

def q7120L130 : StarRail.Rich.Formula :=
  .ascription .request (.const "「火花化」的男生") (none) (.pred "献全部给火花/0" [])

def q7120L130Record : SourceReading :=
  { id := "q7120L130",
    sourceRefs := ["q7120L130Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:「火花化」的男生", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R「火花化」的男生:献全部给火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「火花化」的男生:献全部给火花", content := q7120L130 }] }

theorem q7120L130_contents_closed : q7120L130Record.ContentsClosed := by decide

def q7120L131 : StarRail.Rich.Formula :=
  .at "受模因影响" (.pred "合喊火花花/1" [(.const "感染学生")])

def q7120L131Record : SourceReading :=
  { id := "q7120L131",
    sourceRefs := ["q7120L131Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:「火花化」的男生&女生", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@受模因影响:合喊火花花 感染学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受模因影响:合喊火花花 感染学生", content := q7120L131 }] }

theorem q7120L131_contents_closed : q7120L131Record.ContentsClosed := by decide

def q7120L132 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "观看此景不适/1" [(.const "花火")])

def q7120L132Record : SourceReading :=
  { id := "q7120L132",
    sourceRefs := ["q7120L132Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:花火", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "V花火:观看此景不适 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:观看此景不适 花火", content := q7120L132 }] }

theorem q7120L132_contents_closed : q7120L132Record.ContentsClosed := by decide

def q7120L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "人传人比预想严重/0" []) (.pred "地面长行走火花菇/0" []))) (.ascription .conjecture (.const "姬子") (none) (.pred "众人很快将变火花脸/0" []))

def q7120L133Record : SourceReading :=
  { id := "q7120L133",
    sourceRefs := ["q7120L133Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hqz2cewf3teT1742389664845", "reported:姬子", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S姬子:(人传人比预想严重&地面长行走火花菇)&G姬子:众人很快将变火花脸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(人传人比预想严重&地面长行走火花菇)&G姬子:众人很快将变火花脸", content := q7120L133 }] }

theorem q7120L133_contents_closed : q7120L133Record.ContentsClosed := by decide

def q7120L134 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "真要用香蕉/0" [])) (.ascription .prediction (.const "花火") (none) (.implies (.neg (.pred "在香蕉模因发作前解决火花/0" [])) (.pred "众人将变猴/0" [])))

def q7120L134Record : SourceReading :=
  { id := "q7120L134",
    sourceRefs := ["q7120L134Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:花火", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "Q花火:真要用香蕉&P花火:(!在香蕉模因发作前解决火花>众人将变猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:真要用香蕉&P花火:(!在香蕉模因发作前解决火花>众人将变猴)", content := q7120L134 }] }

theorem q7120L134_contents_closed : q7120L134Record.ContentsClosed := by decide

def q7120L135 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.pred "自行选择被火花同化或变猴/1" [(.const "花火")])

def q7120L135Record : SourceReading :=
  { id := "q7120L135",
    sourceRefs := ["q7120L135Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:姬子", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "J姬子:自行选择被火花同化或变猴 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:自行选择被火花同化或变猴 花火", content := q7120L135 }] }

theorem q7120L135_contents_closed : q7120L135Record.ContentsClosed := by decide

def q7120L136 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "较变猴被同化似没那么糟/0" [])

def q7120L136Record : SourceReading :=
  { id := "q7120L136",
    sourceRefs := ["q7120L136Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:花火", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "V花火:较变猴被同化似没那么糟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:较变猴被同化似没那么糟", content := q7120L136 }] }

theorem q7120L136_contents_closed : q7120L136Record.ContentsClosed := by decide

def q7120L137 : StarRail.Rich.Formula :=
  .ascription .command (.const "姬子") (none) (.pred "看蕉/1" [(.const "花火")])

def q7120L137Record : SourceReading :=
  { id := "q7120L137",
    sourceRefs := ["q7120L137Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:姬子", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "C姬子:看蕉 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C姬子:看蕉 花火", content := q7120L137 }] }

theorem q7120L137_contents_closed : q7120L137Record.ContentsClosed := by decide

def q7120L138 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "已被姬子用香蕉引入模因/0" [])) (.ascription .request (.const "花火") (none) (.pred "事前提醒/1" [(.const "姬子")]))

def q7120L138Record : SourceReading :=
  { id := "q7120L138",
    sourceRefs := ["q7120L138Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:花火", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "S花火:已被姬子用香蕉引入模因&R花火:事前提醒 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:已被姬子用香蕉引入模因&R花火:事前提醒 姬子", content := q7120L138 }] }

theorem q7120L138_contents_closed : q7120L138Record.ContentsClosed := by decide

def q7120L139 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "接受香蕉模因/0" [])

def q7120L139Record : SourceReading :=
  { id := "q7120L139",
    sourceRefs := ["q7120L139Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:开拓者", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "I开拓者:接受香蕉模因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:接受香蕉模因", content := q7120L139 }] }

theorem q7120L139_contents_closed : q7120L139Record.ContentsClosed := by decide

def q7120L140 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "记得酒馆所定计划/1" [(.const "众人")])

def q7120L140Record : SourceReading :=
  { id := "q7120L140",
    sourceRefs := ["q7120L140Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:姬子", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "Q姬子:记得酒馆所定计划 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:记得酒馆所定计划 众人", content := q7120L140 }] }

theorem q7120L140_contents_closed : q7120L140Record.ContentsClosed := by decide

def q7120L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "计划是取被藏景画以浪冲整校/0" [])) (.pred "说话出现香蕉口癖/1" [(.const "花火")])

def q7120L141Record : SourceReading :=
  { id := "q7120L141",
    sourceRefs := ["q7120L141Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:花火", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "S花火:计划是取被藏景画以浪冲整校&说话出现香蕉口癖 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:计划是取被藏景画以浪冲整校&说话出现香蕉口癖 花火", content := q7120L141 }] }

theorem q7120L141_contents_closed : q7120L141Record.ContentsClosed := by decide

def q7120L142 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "若敌发现计划应怎办/0" [])

def q7120L142Record : SourceReading :=
  { id := "q7120L142",
    sourceRefs := ["q7120L142Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:花火", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "Q花火:若敌发现计划应怎办", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:若敌发现计划应怎办", content := q7120L142 }] }

theorem q7120L142_contents_closed : q7120L142Record.ContentsClosed := by decide

def q7120L143 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "尽力拖延火花争时间/1" [(.const "花火")])

def q7120L143Record : SourceReading :=
  { id := "q7120L143",
    sourceRefs := ["q7120L143Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:姬子", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "R姬子:尽力拖延火花争时间 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:尽力拖延火花争时间 花火", content := q7120L143 }] }

theorem q7120L143_contents_closed : q7120L143Record.ContentsClosed := by decide

def q7120L144 : StarRail.Rich.Formula :=
  .ascription .permission (.const "花火") (none) (.pred "同意拖延方案/0" [])

def q7120L144Record : SourceReading :=
  { id := "q7120L144",
    sourceRefs := ["q7120L144Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:花火", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "A花火:同意拖延方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A花火:同意拖延方案", content := q7120L144 }] }

theorem q7120L144_contents_closed : q7120L144Record.ContentsClosed := by decide

def q7120L146 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "姬子") (none) (.implies (.pred "消除火花感染/0" []) (.pred "须用景浪冲校园/0" [])))) (.pred "计划结果目标/1" [(.const "阻止火花大会")])

def q7120L146Record : SourceReading :=
  { id := "q7120L146",
    sourceRefs := ["q7120L146Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "narrator", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "H无署名:S姬子:(消除火花感染>须用景浪冲校园)&计划结果目标 阻止火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S姬子:(消除火花感染>须用景浪冲校园)&计划结果目标 阻止火花大会", content := q7120L146 }] }

theorem q7120L146_contents_closed : q7120L146Record.ContentsClosed := by decide

def q7120L147 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "变猴或火花前尽快找景画/0" [])

def q7120L147Record : SourceReading :=
  { id := "q7120L147",
    sourceRefs := ["q7120L147Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "narrator", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "R无署名:变猴或火花前尽快找景画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:变猴或火花前尽快找景画", content := q7120L147 }] }

theorem q7120L147_contents_closed : q7120L147Record.ContentsClosed := by decide

def q7120L148 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花") (none) (.pred "已等嘉宾很久/0" [])) (.ascription .evaluation (.const "火花") (none) (.pred "手机将没电/0" []))

def q7120L148Record : SourceReading :=
  { id := "q7120L148",
    sourceRefs := ["q7120L148Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:火花", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "S火花:已等嘉宾很久&V火花:手机将没电", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:已等嘉宾很久&V火花:手机将没电", content := q7120L148 }] }

theorem q7120L148_contents_closed : q7120L148Record.ContentsClosed := by decide

def q7120L149 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "收手/1" [(.const "火花")])) (.ascription .assertion (.const "花火") (none) (.pred "不该用冒牌货伤害称呼/0" []))

def q7120L149Record : SourceReading :=
  { id := "q7120L149",
    sourceRefs := ["q7120L149Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:花火", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "R花火:收手 火花&S花火:不该用冒牌货伤害称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:收手 火花&S花火:不该用冒牌货伤害称呼", content := q7120L149 }] }

theorem q7120L149_contents_closed : q7120L149Record.ContentsClosed := by decide

def q7120L150 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "返回/2" [(.const "花火身边"), (.const "火花")])) (.ascription .prediction (.const "花火") (none) (.implies (.pred "列车动手/0" []) (.pred "可能无轻重/0" [])))

def q7120L150Record : SourceReading :=
  { id := "q7120L150",
    sourceRefs := ["q7120L150Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:花火", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "妈妈怀抱为创造者比喻，不建母女生物关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "妈妈怀抱为创造者比喻，不建母女生物关系", content := q7120L150 }] }

theorem q7120L150_contents_closed : q7120L150Record.ContentsClosed := by decide

def q7120L151 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "现在投降浪费舞台及节目效果/0" [])

def q7120L151Record : SourceReading :=
  { id := "q7120L151",
    sourceRefs := ["q7120L151Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:花火", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "Q花火:现在投降浪费舞台及节目效果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:现在投降浪费舞台及节目效果", content := q7120L151 }] }

theorem q7120L151_contents_closed : q7120L151Record.ContentsClosed := by decide

def q7120L152 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "对方仍不明白/0" [])

def q7120L152Record : SourceReading :=
  { id := "q7120L152",
    sourceRefs := ["q7120L152Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:火花", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "S火花:对方仍不明白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:对方仍不明白", content := q7120L152 }] }

theorem q7120L152_contents_closed : q7120L152Record.ContentsClosed := by decide

def q7120L153 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "火花") (none) (.at "既往演员说法" (.ascription .obligation (.const "演员") (none) (.pred "不该将存在感绑单一角色/0" [])))

def q7120L153Record : SourceReading :=
  { id := "q7120L153",
    sourceRefs := ["q7120L153Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:火花", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "H火花:@既往演员说法:D演员:不该将存在感绑单一角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H火花:@既往演员说法:D演员:不该将存在感绑单一角色", content := q7120L153 }] }

theorem q7120L153_contents_closed : q7120L153Record.ContentsClosed := by decide

def q7120L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "一路陪伴且自称忠实未玩诡计者/1" [(.const "花火")])

def q7120L154Record : SourceReading :=
  { id := "q7120L154",
    sourceRefs := ["q7120L154Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:火花", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "反讽修饰，不确证从无诡计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反讽修饰，不确证从无诡计", content := q7120L154 }] }

theorem q7120L154_contents_closed : q7120L154Record.ContentsClosed := by decide

def q7120L155 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "自己抛下的旧面具/1" [(.const "花火")])

def q7120L155Record : SourceReading :=
  { id := "q7120L155",
    sourceRefs := ["q7120L155Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "reported:火花", "node:gtb0f1gsj9T1774714482592"⟩,
    reading := "S火花:自己抛下的旧面具 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:自己抛下的旧面具 花火", content := q7120L155 }] }

theorem q7120L155_contents_closed : q7120L155Record.ContentsClosed := by decide

def q7120L156 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "一直称她旧型号/2" [(.const "火花"), (.const "花火")])

def q7120L156Record : SourceReading :=
  { id := "q7120L156",
    sourceRefs := ["q7120L156Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jvvh6oi0n8T1774714503817", "reported:火花", "node:jvvh6oi0n8T1774714503817"⟩,
    reading := "S火花:一直称她旧型号 火花 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:一直称她旧型号 火花 花火", content := q7120L156 }] }

theorem q7120L156_contents_closed : q7120L156Record.ContentsClosed := by decide

def q7120L157 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "旧面具说可解释灯球不理花火/0" [])

def q7120L157Record : SourceReading :=
  { id := "q7120L157",
    sourceRefs := ["q7120L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jvvh6oi0n8T1774714503817", "reported:姬子", "node:jvvh6oi0n8T1774714503817"⟩,
    reading := "G姬子:旧面具说可解释灯球不理花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:旧面具说可解释灯球不理花火", content := q7120L157 }] }

theorem q7120L157_contents_closed : q7120L157Record.ContentsClosed := by decide

def q7120L158 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "该说法真假/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "说法很带感/0" []))

def q7120L158Record : SourceReading :=
  { id := "q7120L158",
    sourceRefs := ["q7120L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jvvh6oi0n8T1774714503817", "reported:花火", "node:jvvh6oi0n8T1774714503817"⟩,
    reading := "Q花火:该说法真假&V花火:说法很带感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:该说法真假&V花火:说法很带感", content := q7120L158 }] }

theorem q7120L158_contents_closed : q7120L158Record.ContentsClosed := by decide

def q7120L159 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "火花") (none) (.pred "众人表情为最佳开幕秀/0" [])

def q7120L159Record : SourceReading :=
  { id := "q7120L159",
    sourceRefs := ["q7120L159Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jvvh6oi0n8T1774714503817", "reported:火花", "node:jvvh6oi0n8T1774714503817"⟩,
    reading := "V火花:众人表情为最佳开幕秀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:众人表情为最佳开幕秀", content := q7120L159 }] }

theorem q7120L159_contents_closed : q7120L159Record.ContentsClosed := by decide

def q7120L160 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "已脱旧面具及软弱畏惧人性自己/0" [])

def q7120L160Record : SourceReading :=
  { id := "q7120L160",
    sourceRefs := ["q7120L160Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jvvh6oi0n8T1774714503817", "reported:火花", "node:jvvh6oi0n8T1774714503817"⟩,
    reading := "S火花:已脱旧面具及软弱畏惧人性自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:已脱旧面具及软弱畏惧人性自己", content := q7120L160 }] }

theorem q7120L160_contents_closed : q7120L160Record.ContentsClosed := by decide

def q7120L161 : StarRail.Rich.Formula :=
  .ascription .intention (.const "火花") (none) (.pred "摆脱束缚聚愿力踏游戏舞台/0" [])

def q7120L161Record : SourceReading :=
  { id := "q7120L161",
    sourceRefs := ["q7120L161Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jvvh6oi0n8T1774714503817", "reported:火花", "node:jvvh6oi0n8T1774714503817"⟩,
    reading := "I火花:摆脱束缚聚愿力踏游戏舞台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I火花:摆脱束缚聚愿力踏游戏舞台", content := q7120L161 }] }

theorem q7120L161_contents_closed : q7120L161Record.ContentsClosed := by decide

def q7120L162 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.forallE "谒者" "x" (.ascription .obligation (.const "火花") (none) (.pred "应向供愿力众生展示其所欲欢愉/1" [(.var "x")])))

def q7120L162Record : SourceReading :=
  { id := "q7120L162",
    sourceRefs := ["q7120L162Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jvvh6oi0n8T1774714503817", "reported:火花", "node:jvvh6oi0n8T1774714503817"⟩,
    reading := "S火花:F谒者,x:D火花:应向供愿力众生展示其所欲欢愉 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:F谒者,x:D火花:应向供愿力众生展示其所欲欢愉 $x", content := q7120L162 }] }

theorem q7120L162_contents_closed : q7120L162Record.ContentsClosed := by decide

def q7120L163 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花") (none) (.conj (.pred "全程无强迫/0" []) (.pred "只有是非选择/0" []))) (.ascription .evaluation (.const "火花") (none) (.pred "如用户协议到底确认/0" []))

def q7120L163Record : SourceReading :=
  { id := "q7120L163",
    sourceRefs := ["q7120L163Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:ohc5ixfha5tT1774714525504", "reported:火花", "node:ohc5ixfha5tT1774714525504"⟩,
    reading := "S火花:(全程无强迫&只有是非选择)&V火花:如用户协议到底确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:(全程无强迫&只有是非选择)&V火花:如用户协议到底确认", content := q7120L163 }] }

theorem q7120L163_contents_closed : q7120L163Record.ContentsClosed := by decide

def q7120L164 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "火花") (none) (.conj (.conj (.conj (.pred "欲关注/0" []) (.pred "欲多才/0" [])) (.pred "欲高收入/0" [])) (.pred "欲被赞/0" []))) (.ascription .invitation (.const "火花") (none) (.pred "下载并确认火花病毒/0" []))

def q7120L164Record : SourceReading :=
  { id := "q7120L164",
    sourceRefs := ["q7120L164Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:ohc5ixfha5tT1774714525504", "reported:火花", "node:ohc5ixfha5tT1774714525504"⟩,
    reading := "虚构模因营销话术，非真实下载操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚构模因营销话术，非真实下载操作", content := q7120L164 }] }

theorem q7120L164_contents_closed : q7120L164Record.ContentsClosed := by decide

def q7120L165 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "正是众人渴求三分钟速成欢愉/0" [])

def q7120L165Record : SourceReading :=
  { id := "q7120L165",
    sourceRefs := ["q7120L165Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:ohc5ixfha5tT1774714525504", "reported:火花", "node:ohc5ixfha5tT1774714525504"⟩,
    reading := "Q火花:正是众人渴求三分钟速成欢愉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:正是众人渴求三分钟速成欢愉", content := q7120L165 }] }

theorem q7120L165_contents_closed : q7120L165Record.ContentsClosed := by decide

def q7120L166 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "火花") (none) (.pred "无名客必输/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "无法阻挡人心渴望/1" [(.const "无名客")]))

def q7120L166Record : SourceReading :=
  { id := "q7120L166",
    sourceRefs := ["q7120L166Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:ohc5ixfha5tT1774714525504", "reported:火花", "node:ohc5ixfha5tT1774714525504"⟩,
    reading := "P火花:无名客必输&S火花:无法阻挡人心渴望 无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P火花:无名客必输&S火花:无法阻挡人心渴望 无名客", content := q7120L166 }] }

theorem q7120L166_contents_closed : q7120L166Record.ContentsClosed := by decide

def q7120L167 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "无法阻挡人心渴望/1" [(.const "当前一行")])) (.ascription .promise (.const "姬子") (none) (.pred "直播展示另一种可能/1" [(.const "当前一行")]))

def q7120L167Record : SourceReading :=
  { id := "q7120L167",
    sourceRefs := ["q7120L167Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:ohc5ixfha5tT1774714525504", "reported:姬子", "node:ohc5ixfha5tT1774714525504"⟩,
    reading := "S姬子:无法阻挡人心渴望 当前一行&M姬子:直播展示另一种可能 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:无法阻挡人心渴望 当前一行&M姬子:直播展示另一种可能 当前一行", content := q7120L167 }] }

theorem q7120L167_contents_closed : q7120L167Record.ContentsClosed := by decide

def q7120L168 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "所言为何/0" [])

def q7120L168Record : SourceReading :=
  { id := "q7120L168",
    sourceRefs := ["q7120L168Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:ohc5ixfha5tT1774714525504", "reported:火花", "node:ohc5ixfha5tT1774714525504"⟩,
    reading := "Q火花:所言为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:所言为何", content := q7120L168 }] }

theorem q7120L168_contents_closed : q7120L168Record.ContentsClosed := by decide

def q7120L169 : StarRail.Rich.Formula :=
  .ascription .promise (.const "姬子") (none) (.forallE "直播观众" "x" (.pred "展示列车欢愉/2" [(.const "当前一行"), (.var "x")]))

def q7120L169Record : SourceReading :=
  { id := "q7120L169",
    sourceRefs := ["q7120L169Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:ohc5ixfha5tT1774714525504", "reported:姬子", "node:ohc5ixfha5tT1774714525504"⟩,
    reading := "M姬子:F直播观众,x:展示列车欢愉 当前一行 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M姬子:F直播观众,x:展示列车欢愉 当前一行 $x", content := q7120L169 }] }

theorem q7120L169_contents_closed : q7120L169Record.ContentsClosed := by decide

def q7120L170 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "开拓者得另一面具/0" [])

def q7120L170Record : SourceReading :=
  { id := "q7120L170",
    sourceRefs := ["q7120L170Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:x88s10yrc7T1774714532217", "reported:火花", "node:x88s10yrc7T1774714532217"⟩,
    reading := "Q火花:开拓者得另一面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:开拓者得另一面具", content := q7120L170 }] }

theorem q7120L170_contents_closed : q7120L170Record.ContentsClosed := by decide

def q7120L171 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "姬子") (none) (.conj (.pred "很快观众见列车击败散毒反派/0" []) (.pred "观众将向往开拓/0" []))

def q7120L171Record : SourceReading :=
  { id := "q7120L171",
    sourceRefs := ["q7120L171Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:x88s10yrc7T1774714532217", "reported:姬子", "node:x88s10yrc7T1774714532217"⟩,
    reading := "P姬子:(很快观众见列车击败散毒反派&观众将向往开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P姬子:(很快观众见列车击败散毒反派&观众将向往开拓)", content := q7120L171 }] }

theorem q7120L171_contents_closed : q7120L171Record.ContentsClosed := by decide

def q7120L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "火花不是观众唯一可选项/0" [])

def q7120L172Record : SourceReading :=
  { id := "q7120L172",
    sourceRefs := ["q7120L172Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:x88s10yrc7T1774714532217", "reported:姬子", "node:x88s10yrc7T1774714532217"⟩,
    reading := "S姬子:火花不是观众唯一可选项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:火花不是观众唯一可选项", content := q7120L172 }] }

theorem q7120L172_contents_closed : q7120L172Record.ContentsClosed := by decide

def q7120L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "讨厌英雄故事因以正义名义暴力毁有趣计划/0" [])

def q7120L173Record : SourceReading :=
  { id := "q7120L173",
    sourceRefs := ["q7120L173Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:x88s10yrc7T1774714532217", "reported:火花", "node:x88s10yrc7T1774714532217"⟩,
    reading := "S火花:讨厌英雄故事因以正义名义暴力毁有趣计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:讨厌英雄故事因以正义名义暴力毁有趣计划", content := q7120L173 }] }

theorem q7120L173_contents_closed : q7120L173Record.ContentsClosed := by decide

def q7120L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.conj (.pred "欢愉无关正义/0" []) (.pred "对方尚未胜利/0" []))

def q7120L174Record : SourceReading :=
  { id := "q7120L174",
    sourceRefs := ["q7120L174Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:x88s10yrc7T1774714532217", "reported:火花", "node:x88s10yrc7T1774714532217"⟩,
    reading := "S火花:(欢愉无关正义&对方尚未胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:(欢愉无关正义&对方尚未胜利)", content := q7120L174 }] }

theorem q7120L174_contents_closed : q7120L174Record.ContentsClosed := by decide

def q7120L175 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "别忘原计划/0" [])) (.ascription .promise (.const "花火") (none) (.pred "自己拖住火花/0" []))

def q7120L175Record : SourceReading :=
  { id := "q7120L175",
    sourceRefs := ["q7120L175Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:x88s10yrc7T1774714532217", "reported:花火", "node:x88s10yrc7T1774714532217"⟩,
    reading := "R花火:别忘原计划&M花火:自己拖住火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:别忘原计划&M花火:自己拖住火花", content := q7120L175 }] }

theorem q7120L175_contents_closed : q7120L175Record.ContentsClosed := by decide

def q7120L176 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "三人剩时少/0" [])) (.ascription .intention (.const "花火") (none) (.pred "为伙伴争胜算/0" []))

def q7120L176Record : SourceReading :=
  { id := "q7120L176",
    sourceRefs := ["q7120L176Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hrqin92l6gaT1774714538811", "reported:花火", "node:hrqin92l6gaT1774714538811"⟩,
    reading := "S花火:三人剩时少&I花火:为伙伴争胜算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:三人剩时少&I花火:为伙伴争胜算", content := q7120L176 }] }

theorem q7120L176_contents_closed : q7120L176Record.ContentsClosed := by decide

def q7120L177 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "可拖很久/1" [(.const "花火")])) (.ascription .request (.const "花火") (none) (.pred "相信自己/1" [(.const "开拓者")]))

def q7120L177Record : SourceReading :=
  { id := "q7120L177",
    sourceRefs := ["q7120L177Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:aku69gr9tmkT1774714539047", "reported:花火", "node:aku69gr9tmkT1774714539047"⟩,
    reading := "S花火:可拖很久 花火&R花火:相信自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:可拖很久 花火&R花火:相信自己 开拓者", content := q7120L177 }] }

theorem q7120L177_contents_closed : q7120L177Record.ContentsClosed := by decide

def q7120L178 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "本体面具归胜者决定/0" [])

def q7120L178Record : SourceReading :=
  { id := "q7120L178",
    sourceRefs := ["q7120L178Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fcpuzympxjoT1774714556884", "reported:花火", "node:fcpuzympxjoT1774714556884"⟩,
    reading := "Q花火:本体面具归胜者决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:本体面具归胜者决定", content := q7120L178 }] }

theorem q7120L178_contents_closed : q7120L178Record.ContentsClosed := by decide

def q7120L179 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "火花") (none) (.pred "先分胜负/0" [])) (.ascription .intention (.const "火花") (none) (.pred "把花火作首场开幕牺牲对象/0" []))

def q7120L179Record : SourceReading :=
  { id := "q7120L179",
    sourceRefs := ["q7120L179Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fcpuzympxjoT1774714556884", "reported:火花", "node:fcpuzympxjoT1774714556884"⟩,
    reading := "具体伤害方式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体伤害方式抽象", content := q7120L179 }] }

theorem q7120L179_contents_closed : q7120L179Record.ContentsClosed := by decide

def q7120L180 : StarRail.Rich.Formula :=
  .pred "花火火花交战呼喊/0" []

def q7120L180Record : SourceReading :=
  { id := "q7120L180",
    sourceRefs := ["q7120L180Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fcpuzympxjoT1774714556884", "reported:花火&火花", "node:fcpuzympxjoT1774714556884"⟩,
    reading := "花火火花交战呼喊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花火火花交战呼喊", content := q7120L180 }] }

theorem q7120L180_contents_closed : q7120L180Record.ContentsClosed := by decide

def q7120L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「火花化」的男生") (none) (.pred "相同面容女孩冲前与火花交战/0" [])

def q7120L181Record : SourceReading :=
  { id := "q7120L181",
    sourceRefs := ["q7120L181Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fcpuzympxjoT1774714556884", "reported:「火花化」的男生", "node:fcpuzympxjoT1774714556884"⟩,
    reading := "S「火花化」的男生:相同面容女孩冲前与火花交战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「火花化」的男生:相同面容女孩冲前与火花交战", content := q7120L181 }] }

theorem q7120L181_contents_closed : q7120L181Record.ContentsClosed := by decide

def q7120L182 : StarRail.Rich.Formula :=
  .ascription .question (.const "「火花化」的男生") (none) (.pred "高仿竞争者/1" [(.const "花火")])

def q7120L182Record : SourceReading :=
  { id := "q7120L182",
    sourceRefs := ["q7120L182Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fcpuzympxjoT1774714556884", "reported:「火花化」的男生", "node:fcpuzympxjoT1774714556884"⟩,
    reading := "Q「火花化」的男生:高仿竞争者 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「火花化」的男生:高仿竞争者 花火", content := q7120L182 }] }

theorem q7120L182_contents_closed : q7120L182Record.ContentsClosed := by decide

def q7120L183 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「火花化」的男生") (none) (.pred "主播大战用朴素方式/0" [])

def q7120L183Record : SourceReading :=
  { id := "q7120L183",
    sourceRefs := ["q7120L183Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fcpuzympxjoT1774714556884", "reported:「火花化」的男生", "node:fcpuzympxjoT1774714556884"⟩,
    reading := "V「火花化」的男生:主播大战用朴素方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「火花化」的男生:主播大战用朴素方式", content := q7120L183 }] }

theorem q7120L183_contents_closed : q7120L183Record.ContentsClosed := by decide

def q7120L184 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所见交战情况/1" [(.const "未明")])

def q7120L184Record : SourceReading :=
  { id := "q7120L184",
    sourceRefs := ["q7120L184Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fcpuzympxjoT1774714556884", "reported:开拓者", "node:fcpuzympxjoT1774714556884"⟩,
    reading := "?Q开拓者:所见交战情况 未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:所见交战情况 未明", content := q7120L184 }] }

theorem q7120L184_contents_closed : q7120L184Record.ContentsClosed := by decide

def q7120L185 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "往此看/1" [(.const "朋友们")])

def q7120L185Record : SourceReading :=
  { id := "q7120L185",
    sourceRefs := ["q7120L185Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fcpuzympxjoT1774714556884", "reported:三月七", "node:fcpuzympxjoT1774714556884"⟩,
    reading := "R三月七:往此看 朋友们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:往此看 朋友们", content := q7120L185 }] }

theorem q7120L185_contents_closed : q7120L185Record.ContentsClosed := by decide

def q7120L186 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "三月声音/1" [(.const "当前喊声")])

def q7120L186Record : SourceReading :=
  { id := "q7120L186",
    sourceRefs := ["q7120L186Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fcpuzympxjoT1774714556884", "reported:姬子", "node:fcpuzympxjoT1774714556884"⟩,
    reading := "Q姬子:三月声音 当前喊声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:三月声音 当前喊声", content := q7120L186 }] }

theorem q7120L186_contents_closed : q7120L186Record.ContentsClosed := by decide

def q7120L187 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "与瓦尔特在美术教室/0" [])) (.ascription .request (.const "三月七") (none) (.pred "前来/1" [(.const "朋友们")]))

def q7120L187Record : SourceReading :=
  { id := "q7120L187",
    sourceRefs := ["q7120L187Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fcpuzympxjoT1774714556884", "reported:三月七", "node:fcpuzympxjoT1774714556884"⟩,
    reading := "S三月七:与瓦尔特在美术教室&R三月七:前来 朋友们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:与瓦尔特在美术教室&R三月七:前来 朋友们", content := q7120L187 }] }

theorem q7120L187_contents_closed : q7120L187Record.ContentsClosed := by decide

def q7120L188 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.pred "趁花火拖延先会三月/0" [])

def q7120L188Record : SourceReading :=
  { id := "q7120L188",
    sourceRefs := ["q7120L188Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fcpuzympxjoT1774714556884", "reported:姬子", "node:fcpuzympxjoT1774714556884"⟩,
    reading := "J姬子:趁花火拖延先会三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:趁花火拖延先会三月", content := q7120L188 }] }

theorem q7120L188_contents_closed : q7120L188Record.ContentsClosed := by decide

def q7120L190 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "同伴终于到来/0" [])

def q7120L190Record : SourceReading :=
  { id := "q7120L190",
    sourceRefs := ["q7120L190Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fcpuzympxjoT1774714556884", "reported:三月七", "node:fcpuzympxjoT1774714556884"⟩,
    reading := "S三月七:同伴终于到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:同伴终于到来", content := q7120L190 }] }

theorem q7120L190_contents_closed : q7120L190Record.ContentsClosed := by decide

def q7120L191 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "三月无事使放心/0" [])) (.pred "出现蕉口癖/1" [(.const "姬子")])

def q7120L191Record : SourceReading :=
  { id := "q7120L191",
    sourceRefs := ["q7120L191Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:k766qsm0ncT1774714573795", "reported:姬子", "node:k766qsm0ncT1774714573795"⟩,
    reading := "S姬子:三月无事使放心&出现蕉口癖 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:三月无事使放心&出现蕉口癖 姬子", content := q7120L191 }] }

theorem q7120L191_contents_closed : q7120L191Record.ContentsClosed := by decide

def q7120L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "开拓者逃出后猜必带姬子/0" []) (.pred "趁火花离开找教室躲避/1" [(.const "三月七")]))

def q7120L192Record : SourceReading :=
  { id := "q7120L192",
    sourceRefs := ["q7120L192Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:k766qsm0ncT1774714573795", "reported:三月七", "node:k766qsm0ncT1774714573795"⟩,
    reading := "S三月七:(开拓者逃出后猜必带姬子&趁火花离开找教室躲避 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(开拓者逃出后猜必带姬子&趁火花离开找教室躲避 三月七)", content := q7120L192 }] }

theorem q7120L192_contents_closed : q7120L192Record.ContentsClosed := by decide

def q7120L193 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "学生越来越怪/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "自己心纯洁故未受多少影响/0" []))

def q7120L193Record : SourceReading :=
  { id := "q7120L193",
    sourceRefs := ["q7120L193Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:k766qsm0ncT1774714573795", "reported:三月七", "node:k766qsm0ncT1774714573795"⟩,
    reading := "S三月七:学生越来越怪&S三月七:自己心纯洁故未受多少影响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:学生越来越怪&S三月七:自己心纯洁故未受多少影响", content := q7120L193 }] }

theorem q7120L193_contents_closed : q7120L193Record.ContentsClosed := by decide

def q7120L194 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "当前二人有奇怪口癖/0" [])

def q7120L194Record : SourceReading :=
  { id := "q7120L194",
    sourceRefs := ["q7120L194Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:k766qsm0ncT1774714573795", "reported:三月七", "node:k766qsm0ncT1774714573795"⟩,
    reading := "Q三月七:当前二人有奇怪口癖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:当前二人有奇怪口癖", content := q7120L194 }] }

theorem q7120L194_contents_closed : q7120L194Record.ContentsClosed := by decide

def q7120L195 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "为抗火花用了匹诺康尼模因病毒/0" [])

def q7120L195Record : SourceReading :=
  { id := "q7120L195",
    sourceRefs := ["q7120L195Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fq7mi0rgsz7T1774714578383", "reported:三月七", "node:fq7mi0rgsz7T1774714578383"⟩,
    reading := "Q三月七:为抗火花用了匹诺康尼模因病毒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为抗火花用了匹诺康尼模因病毒", content := q7120L195 }] }

theorem q7120L195_contents_closed : q7120L195Record.ContentsClosed := by decide

def q7120L196 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "不愿列车变火花也不愿变猴/0" [])

def q7120L196Record : SourceReading :=
  { id := "q7120L196",
    sourceRefs := ["q7120L196Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fq7mi0rgsz7T1774714578383", "reported:三月七", "node:fq7mi0rgsz7T1774714578383"⟩,
    reading := "W三月七:不愿列车变火花也不愿变猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:不愿列车变火花也不愿变猴", content := q7120L196 }] }

theorem q7120L196_contents_closed : q7120L196Record.ContentsClosed := by decide

def q7120L197 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "瓦尔特在何处且无事/0" [])

def q7120L197Record : SourceReading :=
  { id := "q7120L197",
    sourceRefs := ["q7120L197Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "Q姬子:瓦尔特在何处且无事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:瓦尔特在何处且无事", content := q7120L197 }] }

theorem q7120L197_contents_closed : q7120L197Record.ContentsClosed := by decide

def q7120L198 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "同伴来请出来/1" [(.const "瓦尔特")])

def q7120L198Record : SourceReading :=
  { id := "q7120L198",
    sourceRefs := ["q7120L198Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:三月七", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "R三月七:同伴来请出来 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:同伴来请出来 瓦尔特", content := q7120L198 }] }

theorem q7120L198_contents_closed : q7120L198Record.ContentsClosed := by decide

def q7120L199Part0 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "看似无异常/1" [(.const "瓦尔特")])

def q7120L199Part0Record : SourceReading :=
  { id := "q7120L199Part0",
    sourceRefs := ["q7120L199Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "G姬子:看似无异常 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:看似无异常 瓦尔特", content := q7120L199Part0 }] }

theorem q7120L199Part0_contents_closed : q7120L199Part0Record.ContentsClosed := by decide

def q7120L199Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "新闻中教师瓦尔特情况/1" [(.const "未明")])

def q7120L199Part1Record : SourceReading :=
  { id := "q7120L199Part1",
    sourceRefs := ["q7120L199Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "?Q姬子:新闻中教师瓦尔特情况 未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q姬子:新闻中教师瓦尔特情况 未明", content := q7120L199Part1 }] }

theorem q7120L199Part1_contents_closed : q7120L199Part1Record.ContentsClosed := by decide

def q7120L200 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "此前教师表演只是演技/0" [])) (.ascription .request (.const "瓦尔特") (none) (.pred "暂不谈此/0" []))

def q7120L200Record : SourceReading :=
  { id := "q7120L200",
    sourceRefs := ["q7120L200Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:瓦尔特", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "S瓦尔特:此前教师表演只是演技&R瓦尔特:暂不谈此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:此前教师表演只是演技&R瓦尔特:暂不谈此", content := q7120L200 }] }

theorem q7120L200_contents_closed : q7120L200Record.ContentsClosed := by decide

def q7120L201 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "与三月一样入校后觉认知受染/0" []) (.pred "火花借自己过去经历增强影响/0" [])) (.pred "对此困扰/1" [(.const "瓦尔特")]))

def q7120L201Record : SourceReading :=
  { id := "q7120L201",
    sourceRefs := ["q7120L201Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:瓦尔特", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "S瓦尔特:(与三月一样入校后觉认知受染&火花借自己过去经历增强影响&对此困扰 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:(与三月一样入校后觉认知受染&火花借自己过去经历增强影响&对此困扰 瓦尔特)", content := q7120L201 }] }

theorem q7120L201_contents_closed : q7120L201Record.ContentsClosed := by decide

def q7120L202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "因有相似经验很快清醒/0" []) (.pred "继续假扮老师/1" [(.const "瓦尔特")])) (.pred "暗藏部分学生/1" [(.const "瓦尔特")]))

def q7120L202Record : SourceReading :=
  { id := "q7120L202",
    sourceRefs := ["q7120L202Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:瓦尔特", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "S瓦尔特:(因有相似经验很快清醒&继续假扮老师 瓦尔特&暗藏部分学生 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:(因有相似经验很快清醒&继续假扮老师 瓦尔特&暗藏部分学生 瓦尔特)", content := q7120L202 }] }

theorem q7120L202_contents_closed : q7120L202Record.ContentsClosed := by decide

def q7120L203 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "办法" "x" (.pred "已知解除火花影响/1" [(.var "x")]))

def q7120L203Record : SourceReading :=
  { id := "q7120L203",
    sourceRefs := ["q7120L203Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:瓦尔特", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "Q瓦尔特:E办法,x:已知解除火花影响 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:E办法,x:已知解除火花影响 $x", content := q7120L203 }] }

theorem q7120L203_contents_closed : q7120L203Record.ContentsClosed := by decide

def q7120L204 : StarRail.Rich.Formula :=
  .pred "已向三月瓦尔特说明情报计划/1" [(.const "当前二人")]

def q7120L204Record : SourceReading :=
  { id := "q7120L204",
    sourceRefs := ["q7120L204Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "narrator", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "已向三月瓦尔特说明情报计划 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已向三月瓦尔特说明情报计划 当前二人", content := q7120L204 }] }

theorem q7120L204_contents_closed : q7120L204Record.ContentsClosed := by decide

def q7120L205 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "学生按火花命拆景画/0" []) (.pred "拆为三部分/2" [(.const "覆世沧浪图"), (.const "浪花舢板月亮")]))

def q7120L205Record : SourceReading :=
  { id := "q7120L205",
    sourceRefs := ["q7120L205Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:瓦尔特", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "S瓦尔特:(学生按火花命拆景画&拆为三部分 覆世沧浪图 浪花舢板月亮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:(学生按火花命拆景画&拆为三部分 覆世沧浪图 浪花舢板月亮)", content := q7120L205 }] }

theorem q7120L205_contents_closed : q7120L205Record.ContentsClosed := by decide

def q7120L206 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.conj (.neg (.existsE "地点" "x" (.knows (.const "瓦尔特") (.pred "浪花藏于/1" [(.var "x")])))) (.neg (.existsE "地点" "y" (.knows (.const "瓦尔特") (.pred "月亮藏于/1" [(.var "y")]))))) (.pred "已从学生手中收回舢板/1" [(.const "瓦尔特")])) (.pred "舢板曾被收档案室/0" []))

def q7120L206Record : SourceReading :=
  { id := "q7120L206",
    sourceRefs := ["q7120L206Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:瓦尔特", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "S瓦尔特:(!E地点,x:K瓦尔特:浪花藏于 $x&!E地点,y:K瓦尔特:月亮藏于 $y&已从学生手中收回舢板 瓦尔特&舢板曾被收档案室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:(!E地点,x:K瓦尔特:浪花藏于 $x&!E地点,y:K瓦尔特:月亮藏于 $y&已从学生手中收回舢板 瓦尔特&舢板曾被收档案室)", content := q7120L206 }] }

theorem q7120L206_contents_closed : q7120L206Record.ContentsClosed := by decide

def q7120L207 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不愧杨老师/0" [])

def q7120L207Record : SourceReading :=
  { id := "q7120L207",
    sourceRefs := ["q7120L207Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:三月七", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "V三月七:不愧杨老师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:不愧杨老师", content := q7120L207 }] }

theorem q7120L207_contents_closed : q7120L207Record.ContentsClosed := by decide

def q7120L208 : StarRail.Rich.Formula :=
  .conj (.possible (.const "姬子") (.pred "对另两部分已有线索/0" [])) (.ascription .question (.const "姬子") (none) (.pred "见过狸猫记者/1" [(.const "当前二人")]))

def q7120L208Record : SourceReading :=
  { id := "q7120L208",
    sourceRefs := ["q7120L208Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "Y姬子:对另两部分已有线索&Q姬子:见过狸猫记者 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y姬子:对另两部分已有线索&Q姬子:见过狸猫记者 当前二人", content := q7120L208 }] }

theorem q7120L208_contents_closed : q7120L208Record.ContentsClosed := by decide

def q7120L209 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "所指狸猫/0" [])

def q7120L209Record : SourceReading :=
  { id := "q7120L209",
    sourceRefs := ["q7120L209Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:三月七", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "Q三月七:所指狸猫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:所指狸猫", content := q7120L209 }] }

theorem q7120L209_contents_closed : q7120L209Record.ContentsClosed := by decide

def q7120L210 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "已派本地记者潜入/0" []) (.pred "被火花当场抓住/1" [(.const "记者")]))

def q7120L210Record : SourceReading :=
  { id := "q7120L210",
    sourceRefs := ["q7120L210Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "S姬子:(已派本地记者潜入&被火花当场抓住 记者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(已派本地记者潜入&被火花当场抓住 记者)", content := q7120L210 }] }

theorem q7120L210_contents_closed : q7120L210Record.ContentsClosed := by decide

def q7120L211 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "记者被抓前留下图书馆照片/0" [])) (.ascription .intention (.const "姬子") (none) (.pred "和开拓者去图书馆/0" []))

def q7120L211Record : SourceReading :=
  { id := "q7120L211",
    sourceRefs := ["q7120L211Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "S姬子:记者被抓前留下图书馆照片&I姬子:和开拓者去图书馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:记者被抓前留下图书馆照片&I姬子:和开拓者去图书馆", content := q7120L211 }] }

theorem q7120L211_contents_closed : q7120L211Record.ContentsClosed := by decide

def q7120L212 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "自己与瓦尔特应做何事/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "不应无所事事/0" []))

def q7120L212Record : SourceReading :=
  { id := "q7120L212",
    sourceRefs := ["q7120L212Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:三月七", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "Q三月七:自己与瓦尔特应做何事&V三月七:不应无所事事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:自己与瓦尔特应做何事&V三月七:不应无所事事", content := q7120L212 }] }

theorem q7120L212_contents_closed : q7120L212Record.ContentsClosed := by decide

def q7120L213 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "瓦尔特") (none) (.pred "同三月寻记者/0" [])) (.possible (.const "瓦尔特") (.pred "可得最后景画藏处/0" []))

def q7120L213Record : SourceReading :=
  { id := "q7120L213",
    sourceRefs := ["q7120L213Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:瓦尔特", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "I瓦尔特:同三月寻记者&Y瓦尔特:可得最后景画藏处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瓦尔特:同三月寻记者&Y瓦尔特:可得最后景画藏处", content := q7120L213 }] }

theorem q7120L213_contents_closed : q7120L213Record.ContentsClosed := by decide

def q7120L214 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "姬子") (none) (.pred "同意分工/0" [])) (.ascription .request (.const "姬子") (none) (.implies (.pred "有线索/0" []) (.pred "立即告知/1" [(.const "当前同伴")])))

def q7120L214Record : SourceReading :=
  { id := "q7120L214",
    sourceRefs := ["q7120L214Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "A姬子:同意分工&R姬子:(有线索>立即告知 当前同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A姬子:同意分工&R姬子:(有线索>立即告知 当前同伴)", content := q7120L214 }] }

theorem q7120L214_contents_closed : q7120L214Record.ContentsClosed := by decide

def q7120L216 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "图书馆位置/0" [])

def q7120L216Record : SourceReading :=
  { id := "q7120L216",
    sourceRefs := ["q7120L216Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:开拓者", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "Q开拓者:图书馆位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:图书馆位置", content := q7120L216 }] }

theorem q7120L216_contents_closed : q7120L216Record.ContentsClosed := by decide

def q7120L217 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "认得图书馆路/0" [])) (.ascription .wish (.const "姬子") (none) (.pred "十五年间校舍未翻修/0" []))

def q7120L217Record : SourceReading :=
  { id := "q7120L217",
    sourceRefs := ["q7120L217Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "S姬子:认得图书馆路&W姬子:十五年间校舍未翻修", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:认得图书馆路&W姬子:十五年间校舍未翻修", content := q7120L217 }] }

theorem q7120L217_contents_closed : q7120L217Record.ContentsClosed := by decide

def q7120L218 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "火花") (none) (.pred "放手/1" [(.const "花火")])) (.ascription .assertion (.const "火花") (none) (.pred "被扯头发/1" [(.const "火花")]))

def q7120L218Record : SourceReading :=
  { id := "q7120L218",
    sourceRefs := ["q7120L218Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:火花", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "R火花:放手 花火&S火花:被扯头发 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R火花:放手 花火&S火花:被扯头发 火花", content := q7120L218 }] }

theorem q7120L218_contents_closed : q7120L218Record.ContentsClosed := by decide

def q7120L219 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "正在攻击/1" [(.const "火花")])) (.ascription .request (.const "花火") (none) (.pred "认输/1" [(.const "火花")]))

def q7120L219Record : SourceReading :=
  { id := "q7120L219",
    sourceRefs := ["q7120L219Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:花火", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "具体伤害动作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体伤害动作抽象", content := q7120L219 }] }

theorem q7120L219_contents_closed : q7120L219Record.ContentsClosed := by decide

def q7120L220 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "前方是图书馆/0" []) (.pred "已摆脱直播学生/1" [(.const "当前二人")]))

def q7120L220Record : SourceReading :=
  { id := "q7120L220",
    sourceRefs := ["q7120L220Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "S姬子:(前方是图书馆&已摆脱直播学生 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(前方是图书馆&已摆脱直播学生 当前二人)", content := q7120L220 }] }

theorem q7120L220_contents_closed : q7120L220Record.ContentsClosed := by decide

def q7120L221 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "已到达图书馆/1" [(.const "当前二人")])) (.pred "出现蕉口癖/1" [(.const "姬子")])

def q7120L221Record : SourceReading :=
  { id := "q7120L221",
    sourceRefs := ["q7120L221Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "S姬子:已到达图书馆 当前二人&出现蕉口癖 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:已到达图书馆 当前二人&出现蕉口癖 姬子", content := q7120L221 }] }

theorem q7120L221_contents_closed : q7120L221Record.ContentsClosed := by decide

def q7120L222 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未看到浪花也未发现月亮/0" [])

def q7120L222Record : SourceReading :=
  { id := "q7120L222",
    sourceRefs := ["q7120L222Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:开拓者", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "S开拓者:未看到浪花也未发现月亮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未看到浪花也未发现月亮", content := q7120L222 }] }

theorem q7120L222_contents_closed : q7120L222Record.ContentsClosed := by decide

def q7120L223 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「火花化」的女生") (none) (.pred "不会让对方知藏处/0" [])

def q7120L223Record : SourceReading :=
  { id := "q7120L223",
    sourceRefs := ["q7120L223Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:「火花化」的女生", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "S「火花化」的女生:不会让对方知藏处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「火花化」的女生:不会让对方知藏处", content := q7120L223 }] }

theorem q7120L223_contents_closed : q7120L223Record.ContentsClosed := by decide

def q7120L224 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "「火花化」的男生") (none) (.ascription .command (.const "火花") (none) (.pred "严守此处/1" [(.const "学生")]))

def q7120L224Record : SourceReading :=
  { id := "q7120L224",
    sourceRefs := ["q7120L224Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:「火花化」的男生", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "H「火花化」的男生:C火花:严守此处 学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H「火花化」的男生:C火花:严守此处 学生", content := q7120L224 }] }

theorem q7120L224_contents_closed : q7120L224Record.ContentsClosed := by decide

def q7120L225 : StarRail.Rich.Formula :=
  .ascription .request (.const "「火花化」的女生") (none) (.pred "同伴开直播/0" [])

def q7120L225Record : SourceReading :=
  { id := "q7120L225",
    sourceRefs := ["q7120L225Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:「火花化」的女生", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "R「火花化」的女生:同伴开直播", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「火花化」的女生:同伴开直播", content := q7120L225 }] }

theorem q7120L225_contents_closed : q7120L225Record.ContentsClosed := by decide

def q7120L226 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "学生沉网不专心学业/0" [])

def q7120L226Record : SourceReading :=
  { id := "q7120L226",
    sourceRefs := ["q7120L226Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "V姬子:学生沉网不专心学业", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:学生沉网不专心学业", content := q7120L226 }] }

theorem q7120L226_contents_closed : q7120L226Record.ContentsClosed := by decide

def q7120L227 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "自己毕业于绘世学院/0" [])) (.ascription .obligation (.const "姬子") (none) (.pred "按规矩应给晚辈课外补习/0" []))

def q7120L227Record : SourceReading :=
  { id := "q7120L227",
    sourceRefs := ["q7120L227Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "此处对抗的修辞，不造真实课程已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处对抗的修辞，不造真实课程已完成", content := q7120L227 }] }

theorem q7120L227_contents_closed : q7120L227Record.ContentsClosed := by decide

def q7120L228 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "准备好/1" [(.const "当前学生")])

def q7120L228Record : SourceReading :=
  { id := "q7120L228",
    sourceRefs := ["q7120L228Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "Q姬子:准备好 当前学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:准备好 当前学生", content := q7120L228 }] }

theorem q7120L228_contents_closed : q7120L228Record.ContentsClosed := by decide

def q7120L229 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "位置" "x" (.pred "景画藏于/1" [(.var "x")]))

def q7120L229Record : SourceReading :=
  { id := "q7120L229",
    sourceRefs := ["q7120L229Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:开拓者", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "Q开拓者:E位置,x:景画藏于 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E位置,x:景画藏于 $x", content := q7120L229 }] }

theorem q7120L229_contents_closed : q7120L229Record.ContentsClosed := by decide

def q7120L230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "幻造物/1" [(.const "景画")]) (.implies (.pred "收进画轴等物/1" [(.const "景画")]) (.pred "寻找困难/0" [])))

def q7120L230Record : SourceReading :=
  { id := "q7120L230",
    sourceRefs := ["q7120L230Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "S姬子:(幻造物 景画&(收进画轴等物 景画>寻找困难))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(幻造物 景画&(收进画轴等物 景画>寻找困难))", content := q7120L230 }] }

theorem q7120L230_contents_closed : q7120L230Record.ContentsClosed := by decide

def q7120L231 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "姬子") (none) (.pred "查看记者照片/0" [])) (.possible (.const "姬子") (.pred "可从照片获线索/0" []))

def q7120L231Record : SourceReading :=
  { id := "q7120L231",
    sourceRefs := ["q7120L231Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "J姬子:查看记者照片&Y姬子:可从照片获线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:查看记者照片&Y姬子:可从照片获线索", content := q7120L231 }] }

theorem q7120L231_contents_closed : q7120L231Record.ContentsClosed := by decide

def q7120L232 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "藏于该书架附近/1" [(.const "景画")])

def q7120L232Record : SourceReading :=
  { id := "q7120L232",
    sourceRefs := ["q7120L232Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:开拓者", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "Q开拓者:藏于该书架附近 景画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:藏于该书架附近 景画", content := q7120L232 }] }

theorem q7120L232_contents_closed : q7120L232Record.ContentsClosed := by decide

def q7120L235 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .question (.const "开拓者") (none) (.pred "到何处/1" [(.const "当前二人")]))

def q7120L235Record : SourceReading :=
  { id := "q7120L235",
    sourceRefs := ["q7120L235Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:开拓者", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "@貌似旧日的异常教室空间:(Q开拓者:到何处 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(Q开拓者:到何处 当前二人)", content := q7120L235 }] }

theorem q7120L235_contents_closed : q7120L235Record.ContentsClosed := by decide

def q7120L236 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .conjecture (.const "姬子") (none) (.pred "似其他教室又不同/1" [(.const "当前地方")]))

def q7120L236Record : SourceReading :=
  { id := "q7120L236",
    sourceRefs := ["q7120L236Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qrbqavvdia7T1774714604581", "reported:姬子", "node:qrbqavvdia7T1774714604581"⟩,
    reading := "@貌似旧日的异常教室空间:(G姬子:似其他教室又不同 当前地方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(G姬子:似其他教室又不同 当前地方)", content := q7120L236 }] }

theorem q7120L236_contents_closed : q7120L236Record.ContentsClosed := by decide

def q7120L239 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.pred "桌上有漫画杂志/0" []) (.pred "不知放置者/0" []))

def q7120L239Record : SourceReading :=
  { id := "q7120L239",
    sourceRefs := ["q7120L239Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:y4o3gxpkr3T1774714635075", "narrator", "node:y4o3gxpkr3T1774714635075"⟩,
    reading := "@貌似旧日的异常教室空间:(桌上有漫画杂志&不知放置者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(桌上有漫画杂志&不知放置者)", content := q7120L239 }] }

theorem q7120L239_contents_closed : q7120L239Record.ContentsClosed := by decide

def q7120L240 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.at "漫画杂志刊面" (.conj (.conj (.pred "记载日期/1" [(.const "八四年七月二十日")]) (.pred "刊号部分缺失/0" [])) (.pred "全新连载/1" [(.const "超级蔬菜人")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "古早漫画/0" [])))

def q7120L240Record : SourceReading :=
  { id := "q7120L240",
    sourceRefs := ["q7120L240Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:y4o3gxpkr3T1774714635075", "narrator", "node:y4o3gxpkr3T1774714635075"⟩,
    reading := "@貌似旧日的异常教室空间:(@漫画杂志刊面:(记载日期 八四年七月二十日&刊号部分缺失&全新连载 超级蔬菜人)&V无署名:古早漫画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(@漫画杂志刊面:(记载日期 八四年七月二十日&刊号部分缺失&全新连载 超级蔬菜人)&V无署名:古早漫画)", content := q7120L240 }] }

theorem q7120L240_contents_closed : q7120L240Record.ContentsClosed := by decide

def q7120L242 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.pred "课桌有笔记/0" []) (.pred "便签贴日历页/0" []))

def q7120L242Record : SourceReading :=
  { id := "q7120L242",
    sourceRefs := ["q7120L242Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:y4o3gxpkr3T1774714635075", "narrator", "node:y4o3gxpkr3T1774714635075"⟩,
    reading := "@貌似旧日的异常教室空间:(课桌有笔记&便签贴日历页)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(课桌有笔记&便签贴日历页)", content := q7120L242 }] }

theorem q7120L242_contents_closed : q7120L242Record.ContentsClosed := by decide

def q7120L243 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.at "便签" (.conj (.conj (.conj (.pred "记录五十周年校庆准备/0" []) (.pred "采购彩带灯球/0" [])) (.pred "筹备学生作品展/0" [])) (.pred "记录日期/1" [(.const "八四年七月十六日")])))

def q7120L243Record : SourceReading :=
  { id := "q7120L243",
    sourceRefs := ["q7120L243Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:y4o3gxpkr3T1774714635075", "narrator", "node:y4o3gxpkr3T1774714635075"⟩,
    reading := "@貌似旧日的异常教室空间:(@便签:(记录五十周年校庆准备&采购彩带灯球&筹备学生作品展&记录日期 八四年七月十六日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(@便签:(记录五十周年校庆准备&采购彩带灯球&筹备学生作品展&记录日期 八四年七月十六日))", content := q7120L243 }] }

theorem q7120L243_contents_closed : q7120L243Record.ContentsClosed := by decide

def q7120L245 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .assertion (.const "姬子") (none) (.pred "浪花藏于此/0" []))

def q7120L245Record : SourceReading :=
  { id := "q7120L245",
    sourceRefs := ["q7120L245Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:y4o3gxpkr3T1774714635075", "reported:姬子", "node:y4o3gxpkr3T1774714635075"⟩,
    reading := "@貌似旧日的异常教室空间:(S姬子:浪花藏于此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S姬子:浪花藏于此)", content := q7120L245 }] }

theorem q7120L245_contents_closed : q7120L245Record.ContentsClosed := by decide

def q7120L246 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .question (.const "姬子") (none) (.pred "听到声音/1" [(.const "开拓者")]))

def q7120L246Record : SourceReading :=
  { id := "q7120L246",
    sourceRefs := ["q7120L246Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:y4o3gxpkr3T1774714635075", "reported:姬子", "node:y4o3gxpkr3T1774714635075"⟩,
    reading := "@貌似旧日的异常教室空间:(Q姬子:听到声音 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(Q姬子:听到声音 开拓者)", content := q7120L246 }] }

theorem q7120L246_contents_closed : q7120L246Record.ContentsClosed := by decide

def q7120L247 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .conjecture (.const "开拓者") (none) (.pred "似有人笑/0" []))

def q7120L247Record : SourceReading :=
  { id := "q7120L247",
    sourceRefs := ["q7120L247Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:0p32w74lm14bT1774714638866", "reported:开拓者", "node:0p32w74lm14bT1774714638866"⟩,
    reading := "@貌似旧日的异常教室空间:(G开拓者:似有人笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(G开拓者:似有人笑)", content := q7120L247 }] }

theorem q7120L247_contents_closed : q7120L247Record.ContentsClosed := by decide

def q7120L248 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .assertion (.const "开拓者") (none) (.pred "没听见任何声音/0" []))

def q7120L248Record : SourceReading :=
  { id := "q7120L248",
    sourceRefs := ["q7120L248Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:id1okbmav9T1774714639157", "reported:开拓者", "node:id1okbmav9T1774714639157"⟩,
    reading := "@貌似旧日的异常教室空间:(S开拓者:没听见任何声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S开拓者:没听见任何声音)", content := q7120L248 }] }

theorem q7120L248_contents_closed : q7120L248Record.ContentsClosed := by decide

def q7120L249 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "此地有隐匿事物/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "情况不对/0" [])))

def q7120L249Record : SourceReading :=
  { id := "q7120L249",
    sourceRefs := ["q7120L249Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:ct76fjmtg0sT1774714656684", "reported:姬子", "node:ct76fjmtg0sT1774714656684"⟩,
    reading := "@貌似旧日的异常教室空间:(G姬子:此地有隐匿事物&V姬子:情况不对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(G姬子:此地有隐匿事物&V姬子:情况不对)", content := q7120L249 }] }

theorem q7120L249_contents_closed : q7120L249Record.ContentsClosed := by decide

def q7120L251 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.pred "当前教室不同教学楼其他处/0" []) (.ascription .evaluation (.const "无署名") (none) (.pred "古怪/0" [])))

def q7120L251Record : SourceReading :=
  { id := "q7120L251",
    sourceRefs := ["q7120L251Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:ct76fjmtg0sT1774714656684", "narrator", "node:ct76fjmtg0sT1774714656684"⟩,
    reading := "@貌似旧日的异常教室空间:(当前教室不同教学楼其他处&V无署名:古怪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(当前教室不同教学楼其他处&V无署名:古怪)", content := q7120L251 }] }

theorem q7120L251_contents_closed : q7120L251Record.ContentsClosed := by decide

def q7120L252 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.possible (.const "无署名") (.pred "有未知秘密/1" [(.const "此地")]))

def q7120L252Record : SourceReading :=
  { id := "q7120L252",
    sourceRefs := ["q7120L252Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:ct76fjmtg0sT1774714656684", "narrator", "node:ct76fjmtg0sT1774714656684"⟩,
    reading := "@貌似旧日的异常教室空间:(Y无署名:有未知秘密 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(Y无署名:有未知秘密 此地)", content := q7120L252 }] }

theorem q7120L252_contents_closed : q7120L252Record.ContentsClosed := by decide

def q7120L254 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.pred "黑板粉笔痕新/0" []) (.pred "似当天书写/0" []))

def q7120L254Record : SourceReading :=
  { id := "q7120L254",
    sourceRefs := ["q7120L254Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:ct76fjmtg0sT1774714656684", "narrator", "node:ct76fjmtg0sT1774714656684"⟩,
    reading := "@貌似旧日的异常教室空间:(黑板粉笔痕新&似当天书写)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(黑板粉笔痕新&似当天书写)", content := q7120L254 }] }

theorem q7120L254_contents_closed : q7120L254Record.ContentsClosed := by decide

def q7120L255 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.at "黑板" (.conj (.conj (.pred "纪年残缺/1" [(.const "一某八四年七月二十二日")]) (.pred "值日生/1" [(.const "美玲")])) (.pred "值日生/1" [(.const "满愿")])))

def q7120L255Record : SourceReading :=
  { id := "q7120L255",
    sourceRefs := ["q7120L255Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:ct76fjmtg0sT1774714656684", "reported:「乐园历1...84年7月22日，值日生", "node:ct76fjmtg0sT1774714656684"⟩,
    reading := "源1...84不补成1984，保残缺纪年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源1...84不补成1984，保残缺纪年", content := q7120L255 }] }

theorem q7120L255_contents_closed : q7120L255Record.ContentsClosed := by decide

def q7120L256 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .question (.const "姬子") (none) (.pred "日期与美玲是否指向某旧教室/0" []))

def q7120L256Record : SourceReading :=
  { id := "q7120L256",
    sourceRefs := ["q7120L256Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:ct76fjmtg0sT1774714656684", "reported:姬子", "node:ct76fjmtg0sT1774714656684"⟩,
    reading := "@貌似旧日的异常教室空间:(Q姬子:日期与美玲是否指向某旧教室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(Q姬子:日期与美玲是否指向某旧教室)", content := q7120L256 }] }

theorem q7120L256_contents_closed : q7120L256Record.ContentsClosed := by decide

def q7120L257 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .assertion (.const "未明学生") (none) (.pred "前辈回来了/0" []))

def q7120L257Record : SourceReading :=
  { id := "q7120L257",
    sourceRefs := ["q7120L257Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:？？？", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(S未明学生:前辈回来了)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S未明学生:前辈回来了)", content := q7120L257 }] }

theorem q7120L257_contents_closed : q7120L257Record.ContentsClosed := by decide

def q7120L258 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .question (.const "姬子") (none) (.pred "来者是美玲/0" []))

def q7120L258Record : SourceReading :=
  { id := "q7120L258",
    sourceRefs := ["q7120L258Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:姬子", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(Q姬子:来者是美玲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(Q姬子:来者是美玲)", content := q7120L258 }] }

theorem q7120L258_contents_closed : q7120L258Record.ContentsClosed := by decide

def q7120L259 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .question (.const "开拓者") (none) (.pred "来者是谁/0" []))

def q7120L259Record : SourceReading :=
  { id := "q7120L259",
    sourceRefs := ["q7120L259Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:开拓者", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(Q开拓者:来者是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(Q开拓者:来者是谁)", content := q7120L259 }] }

theorem q7120L259_contents_closed : q7120L259Record.ContentsClosed := by decide

def q7120L260 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .evaluation (.const "姬子") (none) (.pred "难以置信/1" [(.const "当前相见")]))

def q7120L260Record : SourceReading :=
  { id := "q7120L260",
    sourceRefs := ["q7120L260Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:姬子", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(V姬子:难以置信 当前相见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(V姬子:难以置信 当前相见)", content := q7120L260 }] }

theorem q7120L260_contents_closed : q7120L260Record.ContentsClosed := by decide

def q7120L262 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .assertion (.const "美玲") (none) (.pred "确为前辈/1" [(.const "姬子")]))

def q7120L262Record : SourceReading :=
  { id := "q7120L262",
    sourceRefs := ["q7120L262Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:美玲", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(S美玲:确为前辈 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S美玲:确为前辈 姬子)", content := q7120L262 }] }

theorem q7120L262_contents_closed : q7120L262Record.ContentsClosed := by decide

def q7120L263 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .assertion (.const "美玲") (none) (.conj (.conj (.pred "姬子样貌变化大/0" []) (.pred "差点认不出姬子/0" [])) (.pred "仍有飒爽气质/1" [(.const "姬子")])))

def q7120L263Record : SourceReading :=
  { id := "q7120L263",
    sourceRefs := ["q7120L263Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:美玲", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(S美玲:(姬子样貌变化大&差点认不出姬子&仍有飒爽气质 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S美玲:(姬子样貌变化大&差点认不出姬子&仍有飒爽气质 姬子))", content := q7120L263 }] }

theorem q7120L263_contents_closed : q7120L263Record.ContentsClosed := by decide

def q7120L264 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .assertion (.const "美玲") (none) (.pred "自己与许多同学一直在此等姬子/0" []))

def q7120L264Record : SourceReading :=
  { id := "q7120L264",
    sourceRefs := ["q7120L264Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:美玲", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(S美玲:自己与许多同学一直在此等姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S美玲:自己与许多同学一直在此等姬子)", content := q7120L264 }] }

theorem q7120L264_contents_closed : q7120L264Record.ContentsClosed := by decide

def q7120L265 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.pred "道歉/2" [(.const "姬子"), (.const "学生们")]) (.ascription .assertion (.const "姬子") (none) (.pred "离开太久从未来看/0" [])))

def q7120L265Record : SourceReading :=
  { id := "q7120L265",
    sourceRefs := ["q7120L265Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:姬子", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(道歉 姬子 学生们&S姬子:离开太久从未来看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(道歉 姬子 学生们&S姬子:离开太久从未来看)", content := q7120L265 }] }

theorem q7120L265_contents_closed : q7120L265Record.ContentsClosed := by decide

def q7120L266 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .evaluation (.const "美玲") (none) (.pred "一本正经道歉不像旧日姬子/0" []))

def q7120L266Record : SourceReading :=
  { id := "q7120L266",
    sourceRefs := ["q7120L266Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:美玲", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(V美玲:一本正经道歉不像旧日姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(V美玲:一本正经道歉不像旧日姬子)", content := q7120L266 }] }

theorem q7120L266_contents_closed : q7120L266Record.ContentsClosed := by decide

def q7120L267 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .evaluation (.const "姬子") (none) (.pred "久别相逢应当微笑/0" []))

def q7120L267Record : SourceReading :=
  { id := "q7120L267",
    sourceRefs := ["q7120L267Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:姬子", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(V姬子:久别相逢应当微笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(V姬子:久别相逢应当微笑)", content := q7120L267 }] }

theorem q7120L267_contents_closed : q7120L267Record.ContentsClosed := by decide

def q7120L268 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .assertion (.const "姬子") (none) (.pred "这些学生都已不在人世/0" []))

def q7120L268Record : SourceReading :=
  { id := "q7120L268",
    sourceRefs := ["q7120L268Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:姬子", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(S姬子:这些学生都已不在人世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S姬子:这些学生都已不在人世)", content := q7120L268 }] }

theorem q7120L268_contents_closed : q7120L268Record.ContentsClosed := by decide

def q7120L269 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .question (.const "开拓者") (none) (.pred "学生真实情况/1" [(.const "未明")]))

def q7120L269Record : SourceReading :=
  { id := "q7120L269",
    sourceRefs := ["q7120L269Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:开拓者", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(Q开拓者:学生真实情况 未明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(Q开拓者:学生真实情况 未明)", content := q7120L269 }] }

theorem q7120L269_contents_closed : q7120L269Record.ContentsClosed := by decide

def q7120L270 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .assertion (.const "姬子") (none) (.conj (.pred "眼前学生为自己悔恨投影/0" []) (.pred "原学生因意外亡于此/0" [])))

def q7120L270Record : SourceReading :=
  { id := "q7120L270",
    sourceRefs := ["q7120L270Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:姬子", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(S姬子:(眼前学生为自己悔恨投影&原学生因意外亡于此))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S姬子:(眼前学生为自己悔恨投影&原学生因意外亡于此))", content := q7120L270 }] }

theorem q7120L270_contents_closed : q7120L270Record.ContentsClosed := by decide

def q7120L271 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .question (.const "开拓者") (none) (.pred "所言为何/0" []))

def q7120L271Record : SourceReading :=
  { id := "q7120L271",
    sourceRefs := ["q7120L271Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:开拓者", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "?@貌似旧日的异常教室空间:(Q开拓者:所言为何)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@貌似旧日的异常教室空间:(Q开拓者:所言为何)", content := q7120L271 }] }

theorem q7120L271_contents_closed : q7120L271Record.ContentsClosed := by decide

def q7120L272 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.ascription .assertion (.const "美玲") (none) (.pred "那家伙来了/0" [])) (.ascription .evaluation (.const "美玲") (none) (.pred "情况不好/0" [])))

def q7120L272Record : SourceReading :=
  { id := "q7120L272",
    sourceRefs := ["q7120L272Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:美玲", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(S美玲:那家伙来了&V美玲:情况不好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S美玲:那家伙来了&V美玲:情况不好)", content := q7120L272 }] }

theorem q7120L272_contents_closed : q7120L272Record.ContentsClosed := by decide

def q7120L273 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .question (.const "姬子") (none) (.pred "美玲刚才所言为何/0" []))

def q7120L273Record : SourceReading :=
  { id := "q7120L273",
    sourceRefs := ["q7120L273Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:姬子", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(Q姬子:美玲刚才所言为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(Q姬子:美玲刚才所言为何)", content := q7120L273 }] }

theorem q7120L273_contents_closed : q7120L273Record.ContentsClosed := by decide

def q7120L274 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .command (.const "未明学生") (none) (.conj (.pred "众人藏好/0" []) (.pred "不能被怪物发现/0" [])))

def q7120L274Record : SourceReading :=
  { id := "q7120L274",
    sourceRefs := ["q7120L274Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "narrator", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "无署名群体呼告，不判为玩家选项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名群体呼告，不判为玩家选项", content := q7120L274 }] }

theorem q7120L274_contents_closed : q7120L274Record.ContentsClosed := by decide

def q7120L275 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.ascription .request (.const "未明学生") (none) (.pred "快逃/1" [(.const "姬子")])) (.ascription .assertion (.const "未明学生") (none) (.pred "告死魔再次来临/0" [])))

def q7120L275Record : SourceReading :=
  { id := "q7120L275",
    sourceRefs := ["q7120L275Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "narrator", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(R未明学生:快逃 姬子&S未明学生:告死魔再次来临)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(R未明学生:快逃 姬子&S未明学生:告死魔再次来临)", content := q7120L275 }] }

theorem q7120L275_contents_closed : q7120L275Record.ContentsClosed := by decide

def q7120L276 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.pred "呼唤/2" [(.const "姬子"), (.const "美玲")])

def q7120L276Record : SourceReading :=
  { id := "q7120L276",
    sourceRefs := ["q7120L276Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "reported:姬子", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(呼唤 姬子 美玲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(呼唤 姬子 美玲)", content := q7120L276 }] }

theorem q7120L276_contents_closed : q7120L276Record.ContentsClosed := by decide

def q7120L277 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.pred "教室门合上/0" []) (.pred "不知何时身处走廊/1" [(.const "开拓者")]))

def q7120L277Record : SourceReading :=
  { id := "q7120L277",
    sourceRefs := ["q7120L277Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:kax1cvzjdiqT1774714673009", "narrator", "node:kax1cvzjdiqT1774714673009"⟩,
    reading := "@貌似旧日的异常教室空间:(教室门合上&不知何时身处走廊 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(教室门合上&不知何时身处走廊 开拓者)", content := q7120L277 }] }

theorem q7120L277_contents_closed : q7120L277Record.ContentsClosed := by decide

def q7120L278 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.pred "门缝黑暗浓重/0" []) (.pred "无法看到门内/1" [(.const "开拓者")]))

def q7120L278Record : SourceReading :=
  { id := "q7120L278",
    sourceRefs := ["q7120L278Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:tkss4jc2lyfT1774714678108", "narrator", "node:tkss4jc2lyfT1774714678108"⟩,
    reading := "@貌似旧日的异常教室空间:(门缝黑暗浓重&无法看到门内 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(门缝黑暗浓重&无法看到门内 开拓者)", content := q7120L278 }] }

theorem q7120L278_contents_closed : q7120L278Record.ContentsClosed := by decide

def q7120L279 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.pred "听见似细雨击玻璃之声/1" [(.const "开拓者")])

def q7120L279Record : SourceReading :=
  { id := "q7120L279",
    sourceRefs := ["q7120L279Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:0yinp0qmfopT1774714678551", "narrator", "node:0yinp0qmfopT1774714678551"⟩,
    reading := "@貌似旧日的异常教室空间:(听见似细雨击玻璃之声 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(听见似细雨击玻璃之声 开拓者)", content := q7120L279 }] }

theorem q7120L279_contents_closed : q7120L279Record.ContentsClosed := by decide

def q7120L280 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.pred "听见门内轻步声与粘腻地面声/0" []) (.ascription .evaluation (.const "无署名") (none) (.pred "如画者踩落地颜料/0" [])))

def q7120L280Record : SourceReading :=
  { id := "q7120L280",
    sourceRefs := ["q7120L280Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:0yinp0qmfopT1774714678551", "narrator", "node:0yinp0qmfopT1774714678551"⟩,
    reading := "不据声音判定当下杀害已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不据声音判定当下杀害已发生", content := q7120L280 }] }

theorem q7120L280_contents_closed : q7120L280Record.ContentsClosed := by decide

def q7120L281 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.pred "门不动/0" []) (.pred "无论当前用力皆推不开/1" [(.const "开拓者")]))

def q7120L281Record : SourceReading :=
  { id := "q7120L281",
    sourceRefs := ["q7120L281Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:tcurhxjukbhT1774714679552", "narrator", "node:tcurhxjukbhT1774714679552"⟩,
    reading := "@貌似旧日的异常教室空间:(门不动&无论当前用力皆推不开 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(门不动&无论当前用力皆推不开 开拓者)", content := q7120L281 }] }

theorem q7120L281_contents_closed : q7120L281Record.ContentsClosed := by decide

def q7120L282 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "已取得浪花/0" [])) (.ascription .invitation (.const "姬子") (none) (.pred "去与瓦尔特会合/0" [])))

def q7120L282Record : SourceReading :=
  { id := "q7120L282",
    sourceRefs := ["q7120L282Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:yayxcl0i6jmT1774714703020", "reported:姬子", "node:yayxcl0i6jmT1774714703020"⟩,
    reading := "@貌似旧日的异常教室空间:(S姬子:已取得浪花&J姬子:去与瓦尔特会合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S姬子:已取得浪花&J姬子:去与瓦尔特会合)", content := q7120L282 }] }

theorem q7120L282_contents_closed : q7120L282Record.ContentsClosed := by decide

def q7120L283 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.pred "无法救眼前学生/0" []) (.pred "学生已是亡灵/0" [])) (.pred "袭击者不是火花/0" [])) (.pred "另有更残忍袭击者/0" [])))

def q7120L283Record : SourceReading :=
  { id := "q7120L283",
    sourceRefs := ["q7120L283Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:svcfbckn3oT1774714716532", "reported:姬子", "node:svcfbckn3oT1774714716532"⟩,
    reading := "@貌似旧日的异常教室空间:(S姬子:(无法救眼前学生&学生已是亡灵&袭击者不是火花&另有更残忍袭击者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S姬子:(无法救眼前学生&学生已是亡灵&袭击者不是火花&另有更残忍袭击者))", content := q7120L283 }] }

theorem q7120L283_contents_closed : q7120L283Record.ContentsClosed := by decide

def q7120L284 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .assertion (.const "姬子") (none) (.pred "遇害发生十五年前某黄昏非可改变当下/0" []))

def q7120L284Record : SourceReading :=
  { id := "q7120L284",
    sourceRefs := ["q7120L284Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:svcfbckn3oT1774714716532", "reported:姬子", "node:svcfbckn3oT1774714716532"⟩,
    reading := "@貌似旧日的异常教室空间:(S姬子:遇害发生十五年前某黄昏非可改变当下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S姬子:遇害发生十五年前某黄昏非可改变当下)", content := q7120L284 }] }

theorem q7120L284_contents_closed : q7120L284Record.ContentsClosed := by decide

def q7120L285 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .assertion (.const "姬子") (none) (.pred "不是回到过去的时间旅行/1" [(.const "当前所见")]))

def q7120L285Record : SourceReading :=
  { id := "q7120L285",
    sourceRefs := ["q7120L285Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:svcfbckn3oT1774714716532", "reported:姬子", "node:svcfbckn3oT1774714716532"⟩,
    reading := "@貌似旧日的异常教室空间:(S姬子:不是回到过去的时间旅行 当前所见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S姬子:不是回到过去的时间旅行 当前所见)", content := q7120L285 }] }

theorem q7120L285_contents_closed : q7120L285Record.ContentsClosed := by decide

def q7120L286 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "有人创造重演空间/0" []) (.pred "重演内容/1" [(.const "十五年前游戏学院血案")])) (.neg (.existsE "目的" "x" (.knows (.const "姬子") (.pred "创造该空间者目的/1" [(.var "x")]))))))

def q7120L286Record : SourceReading :=
  { id := "q7120L286",
    sourceRefs := ["q7120L286Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:svcfbckn3oT1774714716532", "reported:姬子", "node:svcfbckn3oT1774714716532"⟩,
    reading := "@貌似旧日的异常教室空间:(S姬子:(有人创造重演空间&重演内容 十五年前游戏学院血案&!E目的,x:K姬子:创造该空间者目的 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S姬子:(有人创造重演空间&重演内容 十五年前游戏学院血案&!E目的,x:K姬子:创造该空间者目的 $x))", content := q7120L286 }] }

theorem q7120L286_contents_closed : q7120L286Record.ContentsClosed := by decide

def q7120L287 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .assertion (.const "姬子") (none) (.pred "当时在场且旧案与当前敌人无关/0" []))

def q7120L287Record : SourceReading :=
  { id := "q7120L287",
    sourceRefs := ["q7120L287Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:u7yi0ybaf3pT1774714733242", "reported:姬子", "node:u7yi0ybaf3pT1774714733242"⟩,
    reading := "@貌似旧日的异常教室空间:(S姬子:当时在场且旧案与当前敌人无关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S姬子:当时在场且旧案与当前敌人无关)", content := q7120L287 }] }

theorem q7120L287_contents_closed : q7120L287Record.ContentsClosed := by decide

def q7120L288 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "理解开拓者疑问/0" [])) (.ascription .permission (.const "姬子") (none) (.pred "解决火花后才有时间详说旧事/0" [])))

def q7120L288Record : SourceReading :=
  { id := "q7120L288",
    sourceRefs := ["q7120L288Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:u7yi0ybaf3pT1774714733242", "reported:姬子", "node:u7yi0ybaf3pT1774714733242"⟩,
    reading := "@貌似旧日的异常教室空间:(S姬子:理解开拓者疑问&A姬子:解决火花后才有时间详说旧事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S姬子:理解开拓者疑问&A姬子:解决火花后才有时间详说旧事)", content := q7120L288 }] }

theorem q7120L288_contents_closed : q7120L288Record.ContentsClosed := by decide

def q7120L289 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "已找到失踪记者/0" []) (.pred "已得最后景画藏处/0" [])))) (.ascription .invitation (.const "姬子") (none) (.pred "去会合/0" [])))

def q7120L289Record : SourceReading :=
  { id := "q7120L289",
    sourceRefs := ["q7120L289Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:u7yi0ybaf3pT1774714733242", "reported:姬子", "node:u7yi0ybaf3pT1774714733242"⟩,
    reading := "@貌似旧日的异常教室空间:(H姬子:S瓦尔特:(已找到失踪记者&已得最后景画藏处)&J姬子:去会合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(H姬子:S瓦尔特:(已找到失踪记者&已得最后景画藏处)&J姬子:去会合)", content := q7120L289 }] }

theorem q7120L289_contents_closed : q7120L289Record.ContentsClosed := by decide

def q7120L291 : StarRail.Rich.Formula :=
  .conj (.pred "已得舢板与浪花/0" []) (.pred "仍需找月亮部分/0" [])

def q7120L291Record : SourceReading :=
  { id := "q7120L291",
    sourceRefs := ["q7120L291Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:u7yi0ybaf3pT1774714733242", "narrator", "node:u7yi0ybaf3pT1774714733242"⟩,
    reading := "已得舢板与浪花&仍需找月亮部分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已得舢板与浪花&仍需找月亮部分", content := q7120L291 }] }

theorem q7120L291_contents_closed : q7120L291Record.ContentsClosed := by decide

def q7120L292 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "狸猫记者无事吗/0" [])

def q7120L292Record : SourceReading :=
  { id := "q7120L292",
    sourceRefs := ["q7120L292Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:u7yi0ybaf3pT1774714733242", "reported:瓦尔特", "node:u7yi0ybaf3pT1774714733242"⟩,
    reading := "Q瓦尔特:狸猫记者无事吗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:狸猫记者无事吗", content := q7120L292 }] }

theorem q7120L292_contents_closed : q7120L292Record.ContentsClosed := by decide

def q7120L293 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "及时来援/0" [])) (.ascription .assertion (.const "三月七") (none) (.counterfactual (.pred "未及时到来/0" []) (.pred "记者将成受害目标/0" [])))

def q7120L293Record : SourceReading :=
  { id := "q7120L293",
    sourceRefs := ["q7120L293Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:u7yi0ybaf3pT1774714733242", "reported:三月七", "node:u7yi0ybaf3pT1774714733242"⟩,
    reading := "伤害方式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伤害方式抽象", content := q7120L293 }] }

theorem q7120L293_contents_closed : q7120L293Record.ContentsClosed := by decide

def q7120L294 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幻太子") (none) (.pred "险些死于此地/0" [])

def q7120L294Record : SourceReading :=
  { id := "q7120L294",
    sourceRefs := ["q7120L294Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:u7yi0ybaf3pT1774714733242", "reported:幻太子", "node:u7yi0ybaf3pT1774714733242"⟩,
    reading := "S幻太子:险些死于此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幻太子:险些死于此地", content := q7120L294 }] }

theorem q7120L294_contents_closed : q7120L294Record.ContentsClosed := by decide

def q7120L295 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "幻太子") (none) (.pred "社长到来/0" [])) (.ascription .question (.const "幻太子") (none) (.pred "会发慰问金/1" [(.const "开拓者")]))

def q7120L295Record : SourceReading :=
  { id := "q7120L295",
    sourceRefs := ["q7120L295Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:u7yi0ybaf3pT1774714733242", "reported:幻太子", "node:u7yi0ybaf3pT1774714733242"⟩,
    reading := "S幻太子:社长到来&Q幻太子:会发慰问金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幻太子:社长到来&Q幻太子:会发慰问金 开拓者", content := q7120L295 }] }

theorem q7120L295_contents_closed : q7120L295Record.ContentsClosed := by decide

def q7120L296 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "幻太子") (none) (.pred "学生把月亮放体育馆/0" []))

def q7120L296Record : SourceReading :=
  { id := "q7120L296",
    sourceRefs := ["q7120L296Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:s8jyjgp8hhrT1774714749299", "reported:瓦尔特", "node:s8jyjgp8hhrT1774714749299"⟩,
    reading := "H瓦尔特:S幻太子:学生把月亮放体育馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瓦尔特:S幻太子:学生把月亮放体育馆", content := q7120L296 }] }

theorem q7120L296_contents_closed : q7120L296Record.ContentsClosed := by decide

def q7120L297 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "伊磨吉为尘灵/0" [])

def q7120L297Record : SourceReading :=
  { id := "q7120L297",
    sourceRefs := ["q7120L297Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:yq3716hmbvT1774714760522", "reported:姬子", "node:yq3716hmbvT1774714760522"⟩,
    reading := "S姬子:伊磨吉为尘灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:伊磨吉为尘灵", content := q7120L297 }] }

theorem q7120L297_contents_closed : q7120L297Record.ContentsClosed := by decide

def q7120L298 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "幻太子") (none) (.pred "火花把月亮交某伊磨吉/0" [])

def q7120L298Record : SourceReading :=
  { id := "q7120L298",
    sourceRefs := ["q7120L298Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sa1ieyfrp1gT1774714771014", "reported:幻太子", "node:sa1ieyfrp1gT1774714771014"⟩,
    reading := "G幻太子:火花把月亮交某伊磨吉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G幻太子:火花把月亮交某伊磨吉", content := q7120L298 }] }

theorem q7120L298_contents_closed : q7120L298Record.ContentsClosed := by decide

def q7120L299 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "火花精心添麻烦/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "全场像月亮物/0" []))) (.ascription .question (.const "三月七") (none) (.pred "如何寻找/0" []))

def q7120L299Record : SourceReading :=
  { id := "q7120L299",
    sourceRefs := ["q7120L299Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sa1ieyfrp1gT1774714771014", "reported:三月七", "node:sa1ieyfrp1gT1774714771014"⟩,
    reading := "V三月七:火花精心添麻烦&S三月七:全场像月亮物&Q三月七:如何寻找", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:火花精心添麻烦&S三月七:全场像月亮物&Q三月七:如何寻找", content := q7120L299 }] }

theorem q7120L299_contents_closed : q7120L299Record.ContentsClosed := by decide

def q7120L300 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "花火与火花都善添麻烦/0" [])

def q7120L300Record : SourceReading :=
  { id := "q7120L300",
    sourceRefs := ["q7120L300Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sa1ieyfrp1gT1774714771014", "reported:姬子", "node:sa1ieyfrp1gT1774714771014"⟩,
    reading := "V姬子:花火与火花都善添麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:花火与火花都善添麻烦", content := q7120L300 }] }

theorem q7120L300_contents_closed : q7120L300Record.ContentsClosed := by decide

def q7120L301 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.pred "一起捉伊磨吉检查/0" [])

def q7120L301Record : SourceReading :=
  { id := "q7120L301",
    sourceRefs := ["q7120L301Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sa1ieyfrp1gT1774714771014", "reported:姬子", "node:sa1ieyfrp1gT1774714771014"⟩,
    reading := "J姬子:一起捉伊磨吉检查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:一起捉伊磨吉检查", content := q7120L301 }] }

theorem q7120L301_contents_closed : q7120L301Record.ContentsClosed := by decide

def q7120L303 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "幻太子") (none) (.pred "学生把月亮放体育馆/0" []))) (.ascription .conjecture (.const "无署名") (none) (.pred "很可能在某伊磨吉身上/0" []))

def q7120L303Record : SourceReading :=
  { id := "q7120L303",
    sourceRefs := ["q7120L303Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sa1ieyfrp1gT1774714771014", "narrator", "node:sa1ieyfrp1gT1774714771014"⟩,
    reading := "H无署名:S幻太子:学生把月亮放体育馆&G无署名:很可能在某伊磨吉身上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S幻太子:学生把月亮放体育馆&G无署名:很可能在某伊磨吉身上", content := q7120L303 }] }

theorem q7120L303_contents_closed : q7120L303Record.ContentsClosed := by decide

def q7120L304 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "搜查伊磨吉/0" [])

def q7120L304Record : SourceReading :=
  { id := "q7120L304",
    sourceRefs := ["q7120L304Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sa1ieyfrp1gT1774714771014", "narrator", "node:sa1ieyfrp1gT1774714771014"⟩,
    reading := "R无署名:搜查伊磨吉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:搜查伊磨吉", content := q7120L304 }] }

theorem q7120L304_contents_closed : q7120L304Record.ContentsClosed := by decide

def q7120L306 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "此球质感与其他不同/0" [])

def q7120L306Record : SourceReading :=
  { id := "q7120L306",
    sourceRefs := ["q7120L306Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sa1ieyfrp1gT1774714771014", "reported:瓦尔特", "node:sa1ieyfrp1gT1774714771014"⟩,
    reading := "G瓦尔特:此球质感与其他不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:此球质感与其他不同", content := q7120L306 }] }

theorem q7120L306_contents_closed : q7120L306Record.ContentsClosed := by decide

def q7120L307 : StarRail.Rich.Formula :=
  .pred "伊磨吉哭泣/0" []

def q7120L307Record : SourceReading :=
  { id := "q7120L307",
    sourceRefs := ["q7120L307Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sa1ieyfrp1gT1774714771014", "narrator", "node:sa1ieyfrp1gT1774714771014"⟩,
    reading := "伊磨吉哭泣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伊磨吉哭泣", content := q7120L307 }] }

theorem q7120L307_contents_closed : q7120L307Record.ContentsClosed := by decide

def q7120L308 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "别哭/1" [(.const "伊磨吉")])) (.ascription .promise (.const "瓦尔特") (none) (.pred "不会严厉伤害审讯/1" [(.const "伊磨吉")]))

def q7120L308Record : SourceReading :=
  { id := "q7120L308",
    sourceRefs := ["q7120L308Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sa1ieyfrp1gT1774714771014", "reported:瓦尔特", "node:sa1ieyfrp1gT1774714771014"⟩,
    reading := "R瓦尔特:别哭 伊磨吉&M瓦尔特:不会严厉伤害审讯 伊磨吉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:别哭 伊磨吉&M瓦尔特:不会严厉伤害审讯 伊磨吉", content := q7120L308 }] }

theorem q7120L308_contents_closed : q7120L308Record.ContentsClosed := by decide

def q7120L310 : StarRail.Rich.Formula :=
  .ascription .command (.const "三月七") (none) (.pred "交代是否藏月亮/1" [(.const "伊磨吉")])

def q7120L310Record : SourceReading :=
  { id := "q7120L310",
    sourceRefs := ["q7120L310Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sa1ieyfrp1gT1774714771014", "reported:三月七", "node:sa1ieyfrp1gT1774714771014"⟩,
    reading := "C三月七:交代是否藏月亮 伊磨吉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C三月七:交代是否藏月亮 伊磨吉", content := q7120L310 }] }

theorem q7120L310_contents_closed : q7120L310Record.ContentsClosed := by decide

def q7120L311 : StarRail.Rich.Formula :=
  .pred "伊磨吉尖细窃笑/0" []

def q7120L311Record : SourceReading :=
  { id := "q7120L311",
    sourceRefs := ["q7120L311Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sa1ieyfrp1gT1774714771014", "narrator", "node:sa1ieyfrp1gT1774714771014"⟩,
    reading := "伊磨吉尖细窃笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伊磨吉尖细窃笑", content := q7120L311 }] }

theorem q7120L311_contents_closed : q7120L311Record.ContentsClosed := by decide

def q7120L312 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "已查看当前伊磨吉/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "该只未吞月亮/0" []))

def q7120L312Record : SourceReading :=
  { id := "q7120L312",
    sourceRefs := ["q7120L312Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sa1ieyfrp1gT1774714771014", "reported:三月七", "node:sa1ieyfrp1gT1774714771014"⟩,
    reading := "检查方式抽象，结论仍应该", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "检查方式抽象，结论仍应该", content := q7120L312 }] }

theorem q7120L312_contents_closed : q7120L312Record.ContentsClosed := by decide

def q7120L314 : StarRail.Rich.Formula :=
  .conj (.pred "尘灵猛撞开拓者/0" []) (.ascription .evaluation (.const "无署名") (none) (.pred "速度猛烈如炮弹/0" []))

def q7120L314Record : SourceReading :=
  { id := "q7120L314",
    sourceRefs := ["q7120L314Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sa1ieyfrp1gT1774714771014", "narrator", "node:sa1ieyfrp1gT1774714771014"⟩,
    reading := "比喻不作真实炮弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不作真实炮弹", content := q7120L314 }] }

theorem q7120L314_contents_closed : q7120L314Record.ContentsClosed := by decide

def q7120L316 : StarRail.Rich.Formula :=
  .conj (.pred "伊磨吉卡在高篮框/0" []) (.pred "冷看众人忙碌/0" [])

def q7120L316Record : SourceReading :=
  { id := "q7120L316",
    sourceRefs := ["q7120L316Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sa1ieyfrp1gT1774714771014", "narrator", "node:sa1ieyfrp1gT1774714771014"⟩,
    reading := "伊磨吉卡在高篮框&冷看众人忙碌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伊磨吉卡在高篮框&冷看众人忙碌", content := q7120L316 }] }

theorem q7120L316_contents_closed : q7120L316Record.ContentsClosed := by decide

def q7120L317 : StarRail.Rich.Formula :=
  .conj (.pred "伊磨吉转移视线得意笑/0" []) (.ascription .conjecture (.const "无署名") (none) (.pred "似嘲开拓者够不着高处/0" []))

def q7120L317Record : SourceReading :=
  { id := "q7120L317",
    sourceRefs := ["q7120L317Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:i9osrkraonT1774714795010", "narrator", "node:i9osrkraonT1774714795010"⟩,
    reading := "伊磨吉转移视线得意笑&G无署名:似嘲开拓者够不着高处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伊磨吉转移视线得意笑&G无署名:似嘲开拓者够不着高处", content := q7120L317 }] }

theorem q7120L317_contents_closed : q7120L317Record.ContentsClosed := by decide

def q7120L318 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "该伊磨吉也许知月亮藏处/0" [])) (.ascription .question (.const "三月七") (none) (.pred "如何够到它/0" []))

def q7120L318Record : SourceReading :=
  { id := "q7120L318",
    sourceRefs := ["q7120L318Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:i9osrkraonT1774714795010", "reported:三月七", "node:i9osrkraonT1774714795010"⟩,
    reading := "G三月七:该伊磨吉也许知月亮藏处&Q三月七:如何够到它", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:该伊磨吉也许知月亮藏处&Q三月七:如何够到它", content := q7120L318 }] }

theorem q7120L318_contents_closed : q7120L318Record.ContentsClosed := by decide

def q7120L320 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "已得到第三部分月亮/0" [])

def q7120L320Record : SourceReading :=
  { id := "q7120L320",
    sourceRefs := ["q7120L320Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:i9osrkraonT1774714795010", "reported:瓦尔特", "node:i9osrkraonT1774714795010"⟩,
    reading := "S瓦尔特:已得到第三部分月亮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:已得到第三部分月亮", content := q7120L320 }] }

theorem q7120L320_contents_closed : q7120L320Record.ContentsClosed := by decide

def q7120L321 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "是时候找火花算账/0" [])

def q7120L321Record : SourceReading :=
  { id := "q7120L321",
    sourceRefs := ["q7120L321Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:i9osrkraonT1774714795010", "reported:三月七", "node:i9osrkraonT1774714795010"⟩,
    reading := "V三月七:是时候找火花算账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:是时候找火花算账", content := q7120L321 }] }

theorem q7120L321_contents_closed : q7120L321Record.ContentsClosed := by decide

def q7120L322 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "既以列车为踏脚石应料自身可成战利品/1" [(.const "火花")])

def q7120L322Record : SourceReading :=
  { id := "q7120L322",
    sourceRefs := ["q7120L322Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:q2di8oquunfT1774714800109", "reported:姬子", "node:q2di8oquunfT1774714800109"⟩,
    reading := "V姬子:既以列车为踏脚石应料自身可成战利品 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:既以列车为踏脚石应料自身可成战利品 火花", content := q7120L322 }] }

theorem q7120L322_contents_closed : q7120L322Record.ContentsClosed := by decide

def q7120L323 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "与开拓者去中庭复画助花火/0" [])

def q7120L323Record : SourceReading :=
  { id := "q7120L323",
    sourceRefs := ["q7120L323Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:q2di8oquunfT1774714800109", "reported:姬子", "node:q2di8oquunfT1774714800109"⟩,
    reading := "I姬子:与开拓者去中庭复画助花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:与开拓者去中庭复画助花火", content := q7120L323 }] }

theorem q7120L323_contents_closed : q7120L323Record.ContentsClosed := by decide

def q7120L324 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "姬子") (none) (.pred "保护学生/1" [(.const "瓦尔特与三月")])) (.ascription .conjecture (.const "姬子") (none) (.pred "景浪可压模因/0" []))) (.possible (.const "姬子") (.pred "学生受惊误入战场/0" []))

def q7120L324Record : SourceReading :=
  { id := "q7120L324",
    sourceRefs := ["q7120L324Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:q2di8oquunfT1774714800109", "reported:姬子", "node:q2di8oquunfT1774714800109"⟩,
    reading := "R姬子:保护学生 瓦尔特与三月&G姬子:景浪可压模因&Y姬子:学生受惊误入战场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:保护学生 瓦尔特与三月&G姬子:景浪可压模因&Y姬子:学生受惊误入战场", content := q7120L324 }] }

theorem q7120L324_contents_closed : q7120L324Record.ContentsClosed := by decide

def q7120L325 : StarRail.Rich.Formula :=
  .ascription .wish (.const "姬子") (none) (.pred "本次不见无辜受伤/0" [])

def q7120L325Record : SourceReading :=
  { id := "q7120L325",
    sourceRefs := ["q7120L325Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:q2di8oquunfT1774714800109", "reported:姬子", "node:q2di8oquunfT1774714800109"⟩,
    reading := "W姬子:本次不见无辜受伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W姬子:本次不见无辜受伤", content := q7120L325 }] }

theorem q7120L325_contents_closed : q7120L325Record.ContentsClosed := by decide

def q7120L326 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.pred "与瓦尔特承担学生保护/0" [])

def q7120L326Record : SourceReading :=
  { id := "q7120L326",
    sourceRefs := ["q7120L326Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:q2di8oquunfT1774714800109", "reported:三月七", "node:q2di8oquunfT1774714800109"⟩,
    reading := "M三月七:与瓦尔特承担学生保护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M三月七:与瓦尔特承担学生保护", content := q7120L326 }] }

theorem q7120L326_contents_closed : q7120L326Record.ContentsClosed := by decide

def q7120L327 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "帮教训戏耍者/2" [(.const "开拓者"), (.const "火花")])

def q7120L327Record : SourceReading :=
  { id := "q7120L327",
    sourceRefs := ["q7120L327Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:q2di8oquunfT1774714800109", "reported:三月七", "node:q2di8oquunfT1774714800109"⟩,
    reading := "R三月七:帮教训戏耍者 开拓者 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:帮教训戏耍者 开拓者 火花", content := q7120L327 }] }

theorem q7120L327_contents_closed : q7120L327Record.ContentsClosed := by decide

def q7120L329 : StarRail.Rich.Formula :=
  .conj (.pred "全部残片已收齐/0" []) (.implies (.pred "重新拼合景画/0" []) (.pred "姬子能消除众人火花病毒影响/0" []))

def q7120L329Record : SourceReading :=
  { id := "q7120L329",
    sourceRefs := ["q7120L329Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "narrator", "node:jj731gl15ycT1774714814427"⟩,
    reading := "全部残片已收齐&(重新拼合景画>姬子能消除众人火花病毒影响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全部残片已收齐&(重新拼合景画>姬子能消除众人火花病毒影响)", content := q7120L329 }] }

theorem q7120L329_contents_closed : q7120L329Record.ContentsClosed := by decide

def q7120L330 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "无署名") (none) (.pred "反击时机到来/0" [])

def q7120L330Record : SourceReading :=
  { id := "q7120L330",
    sourceRefs := ["q7120L330Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "narrator", "node:jj731gl15ycT1774714814427"⟩,
    reading := "V无署名:反击时机到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:反击时机到来", content := q7120L330 }] }

theorem q7120L330_contents_closed : q7120L330Record.ContentsClosed := by decide

def q7120L331 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "花火火花与学生都不见了/0" [])

def q7120L331Record : SourceReading :=
  { id := "q7120L331",
    sourceRefs := ["q7120L331Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:姬子", "node:jj731gl15ycT1774714814427"⟩,
    reading := "Q姬子:花火火花与学生都不见了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:花火火花与学生都不见了", content := q7120L331 }] }

theorem q7120L331_contents_closed : q7120L331Record.ContentsClosed := by decide

def q7120L332 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "以为已稳赢过于天真/0" [])

def q7120L332Record : SourceReading :=
  { id := "q7120L332",
    sourceRefs := ["q7120L332Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "S火花:以为已稳赢过于天真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:以为已稳赢过于天真", content := q7120L332 }] }

theorem q7120L332_contents_closed : q7120L332Record.ContentsClosed := by decide

def q7120L333 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "大会尚未开始/0" [])

def q7120L333Record : SourceReading :=
  { id := "q7120L333",
    sourceRefs := ["q7120L333Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "S火花:大会尚未开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:大会尚未开始", content := q7120L333 }] }

theorem q7120L333_contents_closed : q7120L333Record.ContentsClosed := by decide

def q7120L334 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "终结火花大会/0" [])

def q7120L334Record : SourceReading :=
  { id := "q7120L334",
    sourceRefs := ["q7120L334Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:开拓者", "node:jj731gl15ycT1774714814427"⟩,
    reading := "I开拓者:终结火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:终结火花大会", content := q7120L334 }] }

theorem q7120L334_contents_closed : q7120L334Record.ContentsClosed := by decide

def q7120L335 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "无名客且谒者/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "挑战并粉碎火花欢愉/0" []))

def q7120L335Record : SourceReading :=
  { id := "q7120L335",
    sourceRefs := ["q7120L335Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:开拓者", "node:jj731gl15ycT1774714814427"⟩,
    reading := "S开拓者:无名客且谒者 开拓者&I开拓者:挑战并粉碎火花欢愉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无名客且谒者 开拓者&I开拓者:挑战并粉碎火花欢愉", content := q7120L335 }] }

theorem q7120L335_contents_closed : q7120L335Record.ContentsClosed := by decide

def q7120L336 : StarRail.Rich.Formula :=
  .ascription .permission (.const "火花") (none) (.pred "接受挑战/0" [])

def q7120L336Record : SourceReading :=
  { id := "q7120L336",
    sourceRefs := ["q7120L336Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "A火花:接受挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A火花:接受挑战", content := q7120L336 }] }

theorem q7120L336_contents_closed : q7120L336Record.ContentsClosed := by decide

def q7120L337 : StarRail.Rich.Formula :=
  .ascription .command (.const "姬子") (none) (.pred "尽快拼合景画/1" [(.const "开拓者")])

def q7120L337Record : SourceReading :=
  { id := "q7120L337",
    sourceRefs := ["q7120L337Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:姬子", "node:jj731gl15ycT1774714814427"⟩,
    reading := "C姬子:尽快拼合景画 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C姬子:尽快拼合景画 开拓者", content := q7120L337 }] }

theorem q7120L337_contents_closed : q7120L337Record.ContentsClosed := by decide

def q7120L338 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "旧型号花火已睡去/0" [])

def q7120L338Record : SourceReading :=
  { id := "q7120L338",
    sourceRefs := ["q7120L338Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "S火花:旧型号花火已睡去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:旧型号花火已睡去", content := q7120L338 }] }

theorem q7120L338_contents_closed : q7120L338Record.ContentsClosed := by decide

def q7120L339 : StarRail.Rich.Formula :=
  .pred "花火发出呻吟/0" []

def q7120L339Record : SourceReading :=
  { id := "q7120L339",
    sourceRefs := ["q7120L339Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:花火", "node:jj731gl15ycT1774714814427"⟩,
    reading := "花火发出呻吟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花火发出呻吟", content := q7120L339 }] }

theorem q7120L339_contents_closed : q7120L339Record.ContentsClosed := by decide

def q7120L340 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "火花") (none) (.pred "下述将很快发生/0" [])

def q7120L340Record : SourceReading :=
  { id := "q7120L340",
    sourceRefs := ["q7120L340Ref0", "q7120L341Ref0", "q7120L342Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "预测引子，不擅给确切时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预测引子，不擅给确切时间", content := q7120L340 }] }

theorem q7120L340_contents_closed : q7120L340Record.ContentsClosed := by decide

def q7120L341 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "火花") (none) (.disj (.pred "全世界将只一个花火/0" []) (.forallE "人" "x" (.pred "将成为花火/1" [(.var "x")])))

def q7120L341Record : SourceReading :=
  { id := "q7120L341",
    sourceRefs := ["q7120L341Ref0", "q7120L342Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "与342合读为两个替代宣言，非同时只有一个人且人人成花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与342合读为两个替代宣言，非同时只有一个人且人人成花火", content := q7120L341 }] }

theorem q7120L341_contents_closed : q7120L341Record.ContentsClosed := by decide

def q7120L342 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "火花") (none) (.disj (.pred "全世界将只一个花火/0" []) (.forallE "人" "x" (.pred "将成为花火/1" [(.var "x")])))

def q7120L342Record : SourceReading :=
  { id := "q7120L342",
    sourceRefs := ["q7120L342Ref0", "q7120L341Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "与341合读为两个替代宣言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与341合读为两个替代宣言", content := q7120L342 }] }

theorem q7120L342_contents_closed : q7120L342Record.ContentsClosed := by decide

def q7120L343 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "火花") (none) (.pred "变身时攻击卑鄙/0" [])

def q7120L343Record : SourceReading :=
  { id := "q7120L343",
    sourceRefs := ["q7120L343Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "V火花:变身时攻击卑鄙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:变身时攻击卑鄙", content := q7120L343 }] }

theorem q7120L343_contents_closed : q7120L343Record.ContentsClosed := by decide

def q7120L344 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "观众已到齐/0" [])

def q7120L344Record : SourceReading :=
  { id := "q7120L344",
    sourceRefs := ["q7120L344Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "S火花:观众已到齐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:观众已到齐", content := q7120L344 }] }

theorem q7120L344_contents_closed : q7120L344Record.ContentsClosed := by decide

def q7120L345 : StarRail.Rich.Formula :=
  .ascription .intention (.const "火花") (none) (.pred "宣布幻月游戏首战开场/0" [])

def q7120L345Record : SourceReading :=
  { id := "q7120L345",
    sourceRefs := ["q7120L345Ref0", "q7120L346Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "跨段完整声明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段完整声明", content := q7120L345 }] }

theorem q7120L345_contents_closed : q7120L345Record.ContentsClosed := by decide

def q7120L346 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "谒者第一战正式开场/0" [])

def q7120L346Record : SourceReading :=
  { id := "q7120L346",
    sourceRefs := ["q7120L346Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "S火花:谒者第一战正式开场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:谒者第一战正式开场", content := q7120L346 }] }

theorem q7120L346_contents_closed : q7120L346Record.ContentsClosed := by decide

def q7120L347 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "无法扑灭漫天火花/1" [(.const "对手费力准备的景浪")])

def q7120L347Record : SourceReading :=
  { id := "q7120L347",
    sourceRefs := ["q7120L347Ref0", "q7120L348Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "跨段论断由348补足谓词，不把省略号误作无后续来源的未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段论断由348补足谓词，不把省略号误作无后续来源的未知", content := q7120L347 }] }

theorem q7120L347_contents_closed : q7120L347Record.ContentsClosed := by decide

def q7120L348 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "景浪不能扑灭漫天火花/0" [])

def q7120L348Record : SourceReading :=
  { id := "q7120L348",
    sourceRefs := ["q7120L348Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "S火花:景浪不能扑灭漫天火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:景浪不能扑灭漫天火花", content := q7120L348 }] }

theorem q7120L348_contents_closed : q7120L348Record.ContentsClosed := by decide

def q7120L349 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "火花") (none) (.pred "愿力将沿网络汇聚此处/0" [])

def q7120L349Record : SourceReading :=
  { id := "q7120L349",
    sourceRefs := ["q7120L349Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "P火花:愿力将沿网络汇聚此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P火花:愿力将沿网络汇聚此处", content := q7120L349 }] }

theorem q7120L349_contents_closed : q7120L349Record.ContentsClosed := by decide

def q7120L350 : StarRail.Rich.Formula :=
  .ascription .command (.const "火花") (none) (.pred "攻击对手/1" [(.const "粉丝")])

def q7120L350Record : SourceReading :=
  { id := "q7120L350",
    sourceRefs := ["q7120L350Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "C火花:攻击对手 粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C火花:攻击对手 粉丝", content := q7120L350 }] }

theorem q7120L350_contents_closed : q7120L350Record.ContentsClosed := by decide

def q7120L351 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "为何对方顽强/0" [])

def q7120L351Record : SourceReading :=
  { id := "q7120L351",
    sourceRefs := ["q7120L351Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "Q火花:为何对方顽强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:为何对方顽强", content := q7120L351 }] }

theorem q7120L351_contents_closed : q7120L351Record.ContentsClosed := by decide

def q7120L352 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "粉丝有认真保护自己/0" [])

def q7120L352Record : SourceReading :=
  { id := "q7120L352",
    sourceRefs := ["q7120L352Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "Q火花:粉丝有认真保护自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:粉丝有认真保护自己", content := q7120L352 }] }

theorem q7120L352_contents_closed : q7120L352Record.ContentsClosed := by decide

def q7120L353 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花") (none) (.pred "得到全网支持/0" [])) (.ascription .question (.const "火花") (none) (.pred "为何仍不敌/0" []))

def q7120L353Record : SourceReading :=
  { id := "q7120L353",
    sourceRefs := ["q7120L353Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "S火花:得到全网支持&Q火花:为何仍不敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:得到全网支持&Q火花:为何仍不敌", content := q7120L353 }] }

theorem q7120L353_contents_closed : q7120L353Record.ContentsClosed := by decide

def q7120L354 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "无名客怎能压倒火花人气/0" [])

def q7120L354Record : SourceReading :=
  { id := "q7120L354",
    sourceRefs := ["q7120L354Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "Q火花:无名客怎能压倒火花人气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:无名客怎能压倒火花人气", content := q7120L354 }] }

theorem q7120L354_contents_closed : q7120L354Record.ContentsClosed := by decide

def q7120L355 : StarRail.Rich.Formula :=
  .ascription .command (.const "火花") (none) (.pred "用声势压制对手/1" [(.const "粉丝")])

def q7120L355Record : SourceReading :=
  { id := "q7120L355",
    sourceRefs := ["q7120L355Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "攻击比喻抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "攻击比喻抽象", content := q7120L355 }] }

theorem q7120L355_contents_closed : q7120L355Record.ContentsClosed := by decide

def q7120L356 : StarRail.Rich.Formula :=
  .ascription .request (.const "火花") (none) (.pred "为我发声/1" [(.const "粉丝")])

def q7120L356Record : SourceReading :=
  { id := "q7120L356",
    sourceRefs := ["q7120L356Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "R火花:为我发声 粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R火花:为我发声 粉丝", content := q7120L356 }] }

theorem q7120L356_contents_closed : q7120L356Record.ContentsClosed := by decide

def q7120L357 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.forallE "人" "x" (.pred "想成为火花/1" [(.var "x")])))

def q7120L357Record : SourceReading :=
  { id := "q7120L357",
    sourceRefs := ["q7120L357Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:开拓者", "node:jj731gl15ycT1774714814427"⟩,
    reading := "S开拓者:!F人,x:想成为火花 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!F人,x:想成为火花 $x", content := q7120L357 }] }

theorem q7120L357_contents_closed : q7120L357Record.ContentsClosed := by decide

def q7120L358 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "向人们展示自己的欢愉/0" [])

def q7120L358Record : SourceReading :=
  { id := "q7120L358",
    sourceRefs := ["q7120L358Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:开拓者", "node:jj731gl15ycT1774714814427"⟩,
    reading := "M开拓者:向人们展示自己的欢愉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:向人们展示自己的欢愉", content := q7120L358 }] }

theorem q7120L358_contents_closed : q7120L358Record.ContentsClosed := by decide

def q7120L359 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "大会未结束/0" [])

def q7120L359Record : SourceReading :=
  { id := "q7120L359",
    sourceRefs := ["q7120L359Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:火花", "node:jj731gl15ycT1774714814427"⟩,
    reading := "S火花:大会未结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:大会未结束", content := q7120L359 }] }

theorem q7120L359_contents_closed : q7120L359Record.ContentsClosed := by decide

def q7120L360 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "姬子") (none) (.pred "阻止逃走/1" [(.const "火花")])) (.ascription .assertion (.const "姬子") (none) (.pred "想混入人群逃/1" [(.const "火花")]))

def q7120L360Record : SourceReading :=
  { id := "q7120L360",
    sourceRefs := ["q7120L360Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:姬子", "node:jj731gl15ycT1774714814427"⟩,
    reading := "C姬子:阻止逃走 火花&S姬子:想混入人群逃 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C姬子:阻止逃走 火花&S姬子:想混入人群逃 火花", content := q7120L360 }] }

theorem q7120L360_contents_closed : q7120L360Record.ContentsClosed := by decide

def q7120L361 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.conj (.ascription .request (.const "爻光") (none) (.pred "不惊慌/1" [(.const "当前二人")])) (.ascription .prediction (.const "爻光") (none) (.pred "星期日将分享爻光视野给当前二人/0" [])))

def q7120L361Record : SourceReading :=
  { id := "q7120L361",
    sourceRefs := ["q7120L361Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:爻光", "node:jj731gl15ycT1774714814427"⟩,
    reading := "@借调律共享的观自在视野:(R爻光:不惊慌 当前二人&P爻光:星期日将分享爻光视野给当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(R爻光:不惊慌 当前二人&P爻光:星期日将分享爻光视野给当前二人)", content := q7120L361 }] }

theorem q7120L361_contents_closed : q7120L361Record.ContentsClosed := by decide

def q7120L362 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .request (.const "爻光") (none) (.pred "借观自在眼看全局/1" [(.const "当前二人")]))

def q7120L362Record : SourceReading :=
  { id := "q7120L362",
    sourceRefs := ["q7120L362Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:爻光", "node:jj731gl15ycT1774714814427"⟩,
    reading := "@借调律共享的观自在视野:(R爻光:借观自在眼看全局 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(R爻光:借观自在眼看全局 当前二人)", content := q7120L362 }] }

theorem q7120L362_contents_closed : q7120L362Record.ContentsClosed := by decide

def q7120L363 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .assertion (.const "爻光") (none) (.pred "吉凶祸福可见/0" []))

def q7120L363Record : SourceReading :=
  { id := "q7120L363",
    sourceRefs := ["q7120L363Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:爻光", "node:jj731gl15ycT1774714814427"⟩,
    reading := "@借调律共享的观自在视野:(S爻光:吉凶祸福可见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(S爻光:吉凶祸福可见)", content := q7120L363 }] }

theorem q7120L363_contents_closed : q7120L363Record.ContentsClosed := by decide

def q7120L364 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .assertion (.const "爻光") (none) (.pred "已看到元凶所在/0" []))

def q7120L364Record : SourceReading :=
  { id := "q7120L364",
    sourceRefs := ["q7120L364Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:爻光", "node:jj731gl15ycT1774714814427"⟩,
    reading := "@借调律共享的观自在视野:(S爻光:已看到元凶所在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(S爻光:已看到元凶所在)", content := q7120L364 }] }

theorem q7120L364_contents_closed : q7120L364Record.ContentsClosed := by decide

def q7120L365 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .assertion (.const "爻光") (none) (.pred "已捕获目标位置/0" []))

def q7120L365Record : SourceReading :=
  { id := "q7120L365",
    sourceRefs := ["q7120L365Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:爻光", "node:jj731gl15ycT1774714814427"⟩,
    reading := "@借调律共享的观自在视野:(S爻光:已捕获目标位置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(S爻光:已捕获目标位置)", content := q7120L365 }] }

theorem q7120L365_contents_closed : q7120L365Record.ContentsClosed := by decide

def q7120L366 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .question (.const "姬子") (none) (.pred "开拓者无恙吗/0" []))

def q7120L366Record : SourceReading :=
  { id := "q7120L366",
    sourceRefs := ["q7120L366Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:姬子", "node:jj731gl15ycT1774714814427"⟩,
    reading := "@借调律共享的观自在视野:(Q姬子:开拓者无恙吗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(Q姬子:开拓者无恙吗)", content := q7120L366 }] }

theorem q7120L366_contents_closed : q7120L366Record.ContentsClosed := by decide

def q7120L367 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .question (.const "开拓者") (none) (.pred "众人去何处/0" []))

def q7120L367Record : SourceReading :=
  { id := "q7120L367",
    sourceRefs := ["q7120L367Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:开拓者", "node:jj731gl15ycT1774714814427"⟩,
    reading := "@借调律共享的观自在视野:(Q开拓者:众人去何处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(Q开拓者:众人去何处)", content := q7120L367 }] }

theorem q7120L367_contents_closed : q7120L367Record.ContentsClosed := by decide

def q7120L368 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .request (.const "爻光") (none) (.pred "看这里/1" [(.const "开拓者")]))

def q7120L368Record : SourceReading :=
  { id := "q7120L368",
    sourceRefs := ["q7120L368Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:爻光", "node:jj731gl15ycT1774714814427"⟩,
    reading := "@借调律共享的观自在视野:(R爻光:看这里 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(R爻光:看这里 开拓者)", content := q7120L368 }] }

theorem q7120L368_contents_closed : q7120L368Record.ContentsClosed := by decide

def q7120L369 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .question (.const "开拓者") (none) (.pred "眼前爻光是幻觉吗/0" []))

def q7120L369Record : SourceReading :=
  { id := "q7120L369",
    sourceRefs := ["q7120L369Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:开拓者", "node:jj731gl15ycT1774714814427"⟩,
    reading := "@借调律共享的观自在视野:(Q开拓者:眼前爻光是幻觉吗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(Q开拓者:眼前爻光是幻觉吗)", content := q7120L369 }] }

theorem q7120L369_contents_closed : q7120L369Record.ContentsClosed := by decide

def q7120L370 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .assertion (.const "爻光") (none) (.pred "仅被调律相连/1" [(.const "当前二人")]))

def q7120L370Record : SourceReading :=
  { id := "q7120L370",
    sourceRefs := ["q7120L370Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:爻光", "node:jj731gl15ycT1774714814427"⟩,
    reading := "@借调律共享的观自在视野:(S爻光:仅被调律相连 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(S爻光:仅被调律相连 当前二人)", content := q7120L370 }] }

theorem q7120L370_contents_closed : q7120L370Record.ContentsClosed := by decide

def q7120L371 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.conj (.conj (.ascription .question (.const "爻光") (none) (.pred "目眩/1" [(.const "开拓者")])) (.ascription .assertion (.const "爻光") (none) (.pred "仅小副作用/0" []))) (.ascription .request (.const "爻光") (none) (.pred "不担忧/1" [(.const "开拓者")])))

def q7120L371Record : SourceReading :=
  { id := "q7120L371",
    sourceRefs := ["q7120L371Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:爻光", "node:jj731gl15ycT1774714814427"⟩,
    reading := "@借调律共享的观自在视野:(Q爻光:目眩 开拓者&S爻光:仅小副作用&R爻光:不担忧 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(Q爻光:目眩 开拓者&S爻光:仅小副作用&R爻光:不担忧 开拓者)", content := q7120L371 }] }

theorem q7120L371_contents_closed : q7120L371Record.ContentsClosed := by decide

def q7120L372 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.conj (.ascription .assertion (.const "爻光") (none) (.at "首次开眼" (.pred "近一月无法自理/1" [(.const "爻光")]))) (.ascription .prediction (.const "爻光") (none) (.pred "因自己加护片刻后开拓者恢复/0" [])))

def q7120L372Record : SourceReading :=
  { id := "q7120L372",
    sourceRefs := ["q7120L372Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:爻光", "node:jj731gl15ycT1774714814427"⟩,
    reading := "@借调律共享的观自在视野:(S爻光:@首次开眼:近一月无法自理 爻光&P爻光:因自己加护片刻后开拓者恢复)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(S爻光:@首次开眼:近一月无法自理 爻光&P爻光:因自己加护片刻后开拓者恢复)", content := q7120L372 }] }

theorem q7120L372_contents_closed : q7120L372Record.ContentsClosed := by decide

def q7120L373Part0 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.pred "感谢/2" [(.const "开拓者"), (.const "爻光")])

def q7120L373Part0Record : SourceReading :=
  { id := "q7120L373Part0",
    sourceRefs := ["q7120L373Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:开拓者", "node:jj731gl15ycT1774714814427"⟩,
    reading := "@借调律共享的观自在视野:(感谢 开拓者 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(感谢 开拓者 爻光)", content := q7120L373Part0 }] }

theorem q7120L373Part0_contents_closed : q7120L373Part0Record.ContentsClosed := by decide

def q7120L373Part1 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .question (.const "开拓者") (none) (.pred "爻光头顶所见/1" [(.const "未明")]))

def q7120L373Part1Record : SourceReading :=
  { id := "q7120L373Part1",
    sourceRefs := ["q7120L373Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:开拓者", "node:jj731gl15ycT1774714814427"⟩,
    reading := "?@借调律共享的观自在视野:(Q开拓者:爻光头顶所见 未明)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@借调律共享的观自在视野:(Q开拓者:爻光头顶所见 未明)", content := q7120L373Part1 }] }

theorem q7120L373Part1_contents_closed : q7120L373Part1Record.ContentsClosed := by decide

def q7120L374 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .question (.const "爻光") (none) (.pred "能见爻光签/1" [(.const "开拓者")]))

def q7120L374Record : SourceReading :=
  { id := "q7120L374",
    sourceRefs := ["q7120L374Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:爻光", "node:jj731gl15ycT1774714814427"⟩,
    reading := "@借调律共享的观自在视野:(Q爻光:能见爻光签 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(Q爻光:能见爻光签 开拓者)", content := q7120L374 }] }

theorem q7120L374_contents_closed : q7120L374Record.ContentsClosed := by decide

def q7120L375 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .request (.const "爻光") (none) (.conj (.conj (.pred "无论签吉凶或变否都保密/1" [(.const "开拓者")]) (.pred "不告诉爻光签象/1" [(.const "开拓者")])) (.pred "不告诉任何他人签象/1" [(.const "开拓者")])))

def q7120L375Record : SourceReading :=
  { id := "q7120L375",
    sourceRefs := ["q7120L375Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:jj731gl15ycT1774714814427", "reported:爻光", "node:jj731gl15ycT1774714814427"⟩,
    reading := "@借调律共享的观自在视野:(R爻光:(无论签吉凶或变否都保密 开拓者&不告诉爻光签象 开拓者&不告诉任何他人签象 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(R爻光:(无论签吉凶或变否都保密 开拓者&不告诉爻光签象 开拓者&不告诉任何他人签象 开拓者))", content := q7120L375 }] }

theorem q7120L375_contents_closed : q7120L375Record.ContentsClosed := by decide

def q7120L376 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "特来帮助开拓者/0" [])) (.ascription .request (.const "爻光") (none) (.pred "给予一折优惠/1" [(.const "开拓者")])))

def q7120L376Record : SourceReading :=
  { id := "q7120L376",
    sourceRefs := ["q7120L376Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:04shc5rd5m6eT1774714843833", "reported:爻光", "node:04shc5rd5m6eT1774714843833"⟩,
    reading := "讨价玩笑不设实际报酬合同价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讨价玩笑不设实际报酬合同价", content := q7120L376 }] }

theorem q7120L376_contents_closed : q7120L376Record.ContentsClosed := by decide

def q7120L377 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .assertion (.const "爻光") (none) (.conj (.pred "星期日不能见爻光签/0" []) (.pred "开拓者作为观测者比星期日看更远/0" [])))

def q7120L377Record : SourceReading :=
  { id := "q7120L377",
    sourceRefs := ["q7120L377Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:oxm3iijd4eT1774714844171", "reported:爻光", "node:oxm3iijd4eT1774714844171"⟩,
    reading := "@借调律共享的观自在视野:(S爻光:(星期日不能见爻光签&开拓者作为观测者比星期日看更远))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(S爻光:(星期日不能见爻光签&开拓者作为观测者比星期日看更远))", content := q7120L377 }] }

theorem q7120L377_contents_closed : q7120L377Record.ContentsClosed := by decide

def q7120L378 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .assertion (.const "爻光") (none) (.pred "刚才开拓者星核之眼洞见爻光命运/0" []))

def q7120L378Record : SourceReading :=
  { id := "q7120L378",
    sourceRefs := ["q7120L378Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:w3l6xo1s6kfT1774714844839", "reported:爻光", "node:w3l6xo1s6kfT1774714844839"⟩,
    reading := "@借调律共享的观自在视野:(S爻光:刚才开拓者星核之眼洞见爻光命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(S爻光:刚才开拓者星核之眼洞见爻光命运)", content := q7120L378 }] }

theorem q7120L378_contents_closed : q7120L378Record.ContentsClosed := by decide

def q7120L379 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .evaluation (.const "爻光") (none) (.pred "欲改自身命数者最好不久观命尤其不让强观察者久观/0" []))

def q7120L379Record : SourceReading :=
  { id := "q7120L379",
    sourceRefs := ["q7120L379Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fmq5r85mrjkT1774714853013", "reported:爻光", "node:fmq5r85mrjkT1774714853013"⟩,
    reading := "@借调律共享的观自在视野:(V爻光:欲改自身命数者最好不久观命尤其不让强观察者久观)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(V爻光:欲改自身命数者最好不久观命尤其不让强观察者久观)", content := q7120L379 }] }

theorem q7120L379_contents_closed : q7120L379Record.ContentsClosed := by decide

def q7120L380 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .question (.const "爻光") (none) (.pred "已知理由愿保密/1" [(.const "开拓者")]))

def q7120L380Record : SourceReading :=
  { id := "q7120L380",
    sourceRefs := ["q7120L380Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fmq5r85mrjkT1774714853013", "reported:爻光", "node:fmq5r85mrjkT1774714853013"⟩,
    reading := "@借调律共享的观自在视野:(Q爻光:已知理由愿保密 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(Q爻光:已知理由愿保密 开拓者)", content := q7120L380 }] }

theorem q7120L380_contents_closed : q7120L380Record.ContentsClosed := by decide

def q7120L381Part0 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.conj (.pred "感谢/2" [(.const "爻光"), (.const "开拓者")]) (.ascription .request (.const "爻光") (none) (.pred "别说漏嘴/1" [(.const "开拓者")])))

def q7120L381Part0Record : SourceReading :=
  { id := "q7120L381Part0",
    sourceRefs := ["q7120L381Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sgf129uacieT1774714885729", "reported:爻光", "node:sgf129uacieT1774714885729"⟩,
    reading := "@借调律共享的观自在视野:(感谢 爻光 开拓者&R爻光:别说漏嘴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(感谢 爻光 开拓者&R爻光:别说漏嘴 开拓者)", content := q7120L381Part0 }] }

theorem q7120L381Part0_contents_closed : q7120L381Part0Record.ContentsClosed := by decide

def q7120L381Part1Fragment : IncompleteConditional :=
  { antecedent := .at "借调律共享的观自在视野" (.pred "泄露秘密/1" [(.const "开拓者")]) }

def q7120L381Part1Record : SourceReading :=
  { id := "q7120L381Part1",
    sourceRefs := ["q7120L381Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sgf129uacieT1774714885729", "reported:爻光", "node:sgf129uacieT1774714885729"⟩,
    reading := "?!>@借调律共享的观自在视野:(泄露秘密 开拓者)", status := .modeledUnknown,
    incomplete := some q7120L381Part1Fragment,
    alternatives := [] }

theorem q7120L381Part1_contents_closed : q7120L381Part1Record.ContentsClosed := by decide

def q7120L382 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .intention (.const "爻光") (none) (.implies (.pred "敢泄密/1" [(.const "开拓者")]) (.pred "向世人公开其前猎手身份/1" [(.const "爻光")])))

def q7120L382Record : SourceReading :=
  { id := "q7120L382",
    sourceRefs := ["q7120L382Ref0", "q7120L383Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:9ti0aq09wf8T1774714885999", "reported:爻光", "node:9ti0aq09wf8T1774714885999"⟩,
    reading := "同一后续发言提供后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一后续发言提供后件", content := q7120L382 }] }

theorem q7120L382_contents_closed : q7120L382Record.ContentsClosed := by decide

def q7120L383 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.conj (.ascription .intention (.const "爻光") (none) (.implies (.pred "开拓者泄密/0" []) (.pred "到处公开其前猎手身份/1" [(.const "爻光")]))) (.ascription .question (.const "爻光") (none) (.pred "前星核猎手/1" [(.const "开拓者")])))

def q7120L383Record : SourceReading :=
  { id := "q7120L383",
    sourceRefs := ["q7120L383Ref0", "q7120L382Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "reported:爻光", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "威吓中反问身份未变成旁白确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威吓中反问身份未变成旁白确认", content := q7120L383 }] }

theorem q7120L383_contents_closed : q7120L383Record.ContentsClosed := by decide

def q7120L384 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.conj (.ascription .question (.const "爻光") (none) (.existsE "连锁后果" "x" (.pred "公开身份将产生/1" [(.var "x")]))) (.ascription .evaluation (.const "爻光") (none) (.pred "难想象后果/0" [])))

def q7120L384Record : SourceReading :=
  { id := "q7120L384",
    sourceRefs := ["q7120L384Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "reported:爻光", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "@借调律共享的观自在视野:(Q爻光:E连锁后果,x:公开身份将产生 $x&V爻光:难想象后果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(Q爻光:E连锁后果,x:公开身份将产生 $x&V爻光:难想象后果)", content := q7120L384 }] }

theorem q7120L384_contents_closed : q7120L384Record.ContentsClosed := by decide

def q7120L385 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .evaluation (.const "爻光") (none) (.pred "初识双方互守命运秘密如喜剧开场且可称过命交情/0" []))

def q7120L385Record : SourceReading :=
  { id := "q7120L385",
    sourceRefs := ["q7120L385Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "reported:爻光", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "@借调律共享的观自在视野:(V爻光:初识双方互守命运秘密如喜剧开场且可称过命交情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(V爻光:初识双方互守命运秘密如喜剧开场且可称过命交情)", content := q7120L385 }] }

theorem q7120L385_contents_closed : q7120L385Record.ContentsClosed := by decide

def q7120L386 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .question (.const "爻光") (none) (.pred "喜剧卜卦均需意外阴差阳错/0" []))

def q7120L386Record : SourceReading :=
  { id := "q7120L386",
    sourceRefs := ["q7120L386Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "reported:爻光", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "@借调律共享的观自在视野:(Q爻光:喜剧卜卦均需意外阴差阳错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(Q爻光:喜剧卜卦均需意外阴差阳错)", content := q7120L386 }] }

theorem q7120L386_contents_closed : q7120L386Record.ContentsClosed := by decide

def q7120L387 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.conj (.ascription .conjecture (.const "爻光") (none) (.pred "副作用近恢复/0" [])) (.ascription .intention (.const "爻光") (none) (.pred "告别/0" [])))

def q7120L387Record : SourceReading :=
  { id := "q7120L387",
    sourceRefs := ["q7120L387Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "reported:爻光", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "@借调律共享的观自在视野:(G爻光:副作用近恢复&I爻光:告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(G爻光:副作用近恢复&I爻光:告别)", content := q7120L387 }] }

theorem q7120L387_contents_closed : q7120L387Record.ContentsClosed := by decide

def q7120L388 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "开拓者无事吗/0" [])

def q7120L388Record : SourceReading :=
  { id := "q7120L388",
    sourceRefs := ["q7120L388Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "reported:姬子", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "Q姬子:开拓者无事吗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:开拓者无事吗", content := q7120L388 }] }

theorem q7120L388_contents_closed : q7120L388Record.ContentsClosed := by decide

def q7120L389 : StarRail.Rich.Formula :=
  .ascription .question (.const "学生") (none) (.pred "刚才发生何事/0" [])

def q7120L389Record : SourceReading :=
  { id := "q7120L389",
    sourceRefs := ["q7120L389Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "reported:学生", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "Q学生:刚才发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q学生:刚才发生何事", content := q7120L389 }] }

theorem q7120L389_contents_closed : q7120L389Record.ContentsClosed := by decide

def q7120L390 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "学生") (none) (.pred "未看清但记得火花无名客交战/0" [])

def q7120L390Record : SourceReading :=
  { id := "q7120L390",
    sourceRefs := ["q7120L390Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "reported:学生", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "S学生:未看清但记得火花无名客交战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S学生:未看清但记得火花无名客交战", content := q7120L390 }] }

theorem q7120L390_contents_closed : q7120L390Record.ContentsClosed := by decide

def q7120L391 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "学生") (none) (.pred "看清无名客击败火花/0" [])) (.ascription .evaluation (.const "学生") (none) (.pred "力量惊人/0" []))

def q7120L391Record : SourceReading :=
  { id := "q7120L391",
    sourceRefs := ["q7120L391Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "reported:学生", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "具体伤害部位方式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体伤害部位方式抽象", content := q7120L391 }] }

theorem q7120L391_contents_closed : q7120L391Record.ContentsClosed := by decide

def q7120L392 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "学生") (none) (.pred "战斗酷且英雄不愧/0" [])

def q7120L392Record : SourceReading :=
  { id := "q7120L392",
    sourceRefs := ["q7120L392Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "reported:学生", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "V学生:战斗酷且英雄不愧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V学生:战斗酷且英雄不愧", content := q7120L392 }] }

theorem q7120L392_contents_closed : q7120L392Record.ContentsClosed := by decide

def q7120L393 : StarRail.Rich.Formula :=
  .pred "学生欢呼星穹列车/0" []

def q7120L393Record : SourceReading :=
  { id := "q7120L393",
    sourceRefs := ["q7120L393Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "reported:学生", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "学生欢呼星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "学生欢呼星穹列车", content := q7120L393 }] }

theorem q7120L393_contents_closed : q7120L393Record.ContentsClosed := by decide

def q7120L394 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "学生们似已从污染恢复/0" [])

def q7120L394Record : SourceReading :=
  { id := "q7120L394",
    sourceRefs := ["q7120L394Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "reported:姬子", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "G姬子:学生们似已从污染恢复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:学生们似已从污染恢复", content := q7120L394 }] }

theorem q7120L394_contents_closed : q7120L394Record.ContentsClosed := by decide

def q7120L395 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "学生真的恢复了吗/0" [])

def q7120L395Record : SourceReading :=
  { id := "q7120L395",
    sourceRefs := ["q7120L395Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "reported:开拓者", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "Q开拓者:学生真的恢复了吗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:学生真的恢复了吗", content := q7120L395 }] }

theorem q7120L395_contents_closed : q7120L395Record.ContentsClosed := by decide

def q7120L397 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "大会直播已结束/0" []) (.pred "火花闹剧渐止/0" [])) (.pred "首战列车获胜/0" [])

def q7120L397Record : SourceReading :=
  { id := "q7120L397",
    sourceRefs := ["q7120L397Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "narrator", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "大会直播已结束&火花闹剧渐止&首战列车获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大会直播已结束&火花闹剧渐止&首战列车获胜", content := q7120L397 }] }

theorem q7120L397_contents_closed : q7120L397Record.ContentsClosed := by decide

def q7120L399 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "被吸收瞬间以为一切完了/0" [])

def q7120L399Record : SourceReading :=
  { id := "q7120L399",
    sourceRefs := ["q7120L399Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "reported:花火", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "S花火:被吸收瞬间以为一切完了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:被吸收瞬间以为一切完了", content := q7120L399 }] }

theorem q7120L399_contents_closed : q7120L399Record.ContentsClosed := by decide

def q7120L400 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "开拓者获胜/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "开拓得一分/0" []))

def q7120L400Record : SourceReading :=
  { id := "q7120L400",
    sourceRefs := ["q7120L400Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:rl6f8r9wijT1774714894433", "reported:花火", "node:rl6f8r9wijT1774714894433"⟩,
    reading := "修辞计分不作官方比分规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞计分不作官方比分规则", content := q7120L400 }] }

theorem q7120L400_contents_closed : q7120L400Record.ContentsClosed := by decide

def q7120L401 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "不知本体面具真相/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "说法很酷/0" []))

def q7120L401Record : SourceReading :=
  { id := "q7120L401",
    sourceRefs := ["q7120L401Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:n70v1pjmdufT1774714909570", "reported:花火", "node:n70v1pjmdufT1774714909570"⟩,
    reading := "S花火:不知本体面具真相&V花火:说法很酷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:不知本体面具真相&V花火:说法很酷", content := q7120L401 }] }

theorem q7120L401_contents_closed : q7120L401Record.ContentsClosed := by decide

def q7120L402 : StarRail.Rich.Formula :=
  .ascription .intention (.const "花火") (none) (.pred "收入说法/2" [(.const "花火"), (.const "百三十二起源故事集")])

def q7120L402Record : SourceReading :=
  { id := "q7120L402",
    sourceRefs := ["q7120L402Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:n70v1pjmdufT1774714909570", "reported:花火", "node:n70v1pjmdufT1774714909570"⟩,
    reading := "I花火:收入说法 花火 百三十二起源故事集", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I花火:收入说法 花火 百三十二起源故事集", content := q7120L402 }] }

theorem q7120L402_contents_closed : q7120L402Record.ContentsClosed := by decide

def q7120L403 : StarRail.Rich.Formula :=
  .possible (.const "花火") (.forallE "人" "x" (.pred "某人脱下的面具/1" [(.var "x")]))

def q7120L403Record : SourceReading :=
  { id := "q7120L403",
    sourceRefs := ["q7120L403Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:n70v1pjmdufT1774714909570", "reported:花火", "node:n70v1pjmdufT1774714909570"⟩,
    reading := "Y花火:F人,x:某人脱下的面具 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y花火:F人,x:某人脱下的面具 $x", content := q7120L403 }] }

theorem q7120L403_contents_closed : q7120L403Record.ContentsClosed := by decide

def q7120L404 : StarRail.Rich.Formula :=
  .conj (.possible (.const "花火") (.pred "愚者会因火花落败吵几日/0" [])) (.possible (.const "花火") (.existsE "愚者" "x" (.pred "来挑战开拓者/1" [(.var "x")])))

def q7120L404Record : SourceReading :=
  { id := "q7120L404",
    sourceRefs := ["q7120L404Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:6zq5uxqv9nkT1774714910228", "reported:花火", "node:6zq5uxqv9nkT1774714910228"⟩,
    reading := "Y花火:愚者会因火花落败吵几日&Y花火:E愚者,x:来挑战开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y花火:愚者会因火花落败吵几日&Y花火:E愚者,x:来挑战开拓者 $x", content := q7120L404 }] }

theorem q7120L404_contents_closed : q7120L404Record.ContentsClosed := by decide

def q7120L405 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "花火") (none) (.at "三天后" (.pred "酒馆会忘此次事件/0" []))

def q7120L405Record : SourceReading :=
  { id := "q7120L405",
    sourceRefs := ["q7120L405Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:6zq5uxqv9nkT1774714910228", "reported:花火", "node:6zq5uxqv9nkT1774714910228"⟩,
    reading := "P花火:@三天后:酒馆会忘此次事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P花火:@三天后:酒馆会忘此次事件", content := q7120L405 }] }

theorem q7120L405_contents_closed : q7120L405Record.ContentsClosed := by decide

def q7120L406 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.implies (.pred "自己真是面具/0" []) (.ascription .obligation (.const "花火") (none) (.pred "回佩戴者身上/1" [(.const "花火")])))

def q7120L406Record : SourceReading :=
  { id := "q7120L406",
    sourceRefs := ["q7120L406Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:7m25j54eujT1774714911464", "reported:花火", "node:7m25j54eujT1774714911464"⟩,
    reading := "S花火:(自己真是面具>D花火:回佩戴者身上 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(自己真是面具>D花火:回佩戴者身上 花火)", content := q7120L406 }] }

theorem q7120L406_contents_closed : q7120L406Record.ContentsClosed := by decide

def q7120L407 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.implies (.neg (.pred "自己真是面具/0" [])) (.ascription .obligation (.const "花火") (none) (.pred "回收丢失面具/1" [(.const "花火")])))

def q7120L407Record : SourceReading :=
  { id := "q7120L407",
    sourceRefs := ["q7120L407Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:7m25j54eujT1774714911464", "reported:花火", "node:7m25j54eujT1774714911464"⟩,
    reading := "S花火:(!自己真是面具>D花火:回收丢失面具 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(!自己真是面具>D花火:回收丢失面具 花火)", content := q7120L407 }] }

theorem q7120L407_contents_closed : q7120L407Record.ContentsClosed := by decide

def q7120L408 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "理解两种处置/0" [])

def q7120L408Record : SourceReading :=
  { id := "q7120L408",
    sourceRefs := ["q7120L408Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:j520y2qhudT1774714948371", "reported:开拓者", "node:j520y2qhudT1774714948371"⟩,
    reading := "S开拓者:理解两种处置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:理解两种处置", content := q7120L408 }] }

theorem q7120L408_contents_closed : q7120L408Record.ContentsClosed := by decide

def q7120L409 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "火花未料首场奇迹为列车击败反派而非人人成自己/0" [])

def q7120L409Record : SourceReading :=
  { id := "q7120L409",
    sourceRefs := ["q7120L409Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:j520y2qhudT1774714948371", "reported:姬子", "node:j520y2qhudT1774714948371"⟩,
    reading := "G姬子:火花未料首场奇迹为列车击败反派而非人人成自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:火花未料首场奇迹为列车击败反派而非人人成自己", content := q7120L409 }] }

theorem q7120L409_contents_closed : q7120L409Record.ContentsClosed := by decide

def q7120L410 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "无畏开拓者较网络主播更吸引目光/0" [])

def q7120L410Record : SourceReading :=
  { id := "q7120L410",
    sourceRefs := ["q7120L410Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:j520y2qhudT1774714948371", "reported:姬子", "node:j520y2qhudT1774714948371"⟩,
    reading := "V姬子:无畏开拓者较网络主播更吸引目光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:无畏开拓者较网络主播更吸引目光", content := q7120L410 }] }

theorem q7120L410_contents_closed : q7120L410Record.ContentsClosed := by decide

def q7120L411 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "谒者有时合作有时相争/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "结局未定如未落硬币/0" []))

def q7120L411Record : SourceReading :=
  { id := "q7120L411",
    sourceRefs := ["q7120L411Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:q2hj0epwwpoT1774714969493", "reported:姬子", "node:q2hj0epwwpoT1774714969493"⟩,
    reading := "S姬子:谒者有时合作有时相争&G姬子:结局未定如未落硬币", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:谒者有时合作有时相争&G姬子:结局未定如未落硬币", content := q7120L411 }] }

theorem q7120L411_contents_closed : q7120L411Record.ContentsClosed := by decide

def q7120L412 : StarRail.Rich.Formula :=
  .ascription .wish (.const "姬子") (none) (.pred "本次别以流血收场/0" [])

def q7120L412Record : SourceReading :=
  { id := "q7120L412",
    sourceRefs := ["q7120L412Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:q2hj0epwwpoT1774714969493", "reported:姬子", "node:q2hj0epwwpoT1774714969493"⟩,
    reading := "W姬子:本次别以流血收场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W姬子:本次别以流血收场", content := q7120L412 }] }

theorem q7120L412_contents_closed : q7120L412Record.ContentsClosed := by decide

def q7120L413 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "开拓者向谒阿哈更进一步/0" []) (.pred "当前乐园关注愿力涌向开拓者及面具/0" []))

def q7120L413Record : SourceReading :=
  { id := "q7120L413",
    sourceRefs := ["q7120L413Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:vg4yg3n84dT1774714969968", "reported:姬子", "node:vg4yg3n84dT1774714969968"⟩,
    reading := "S姬子:(开拓者向谒阿哈更进一步&当前乐园关注愿力涌向开拓者及面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(开拓者向谒阿哈更进一步&当前乐园关注愿力涌向开拓者及面具)", content := q7120L413 }] }

theorem q7120L413_contents_closed : q7120L413Record.ContentsClosed := by decide

def q7120L414 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "珍惜关注/1" [(.const "开拓者")])) (.ascription .obligation (.const "姬子") (none) (.pred "今后代表开拓展示欢愉/1" [(.const "开拓者")]))

def q7120L414Record : SourceReading :=
  { id := "q7120L414",
    sourceRefs := ["q7120L414Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:vg4yg3n84dT1774714969968", "reported:姬子", "node:vg4yg3n84dT1774714969968"⟩,
    reading := "R姬子:珍惜关注 开拓者&D姬子:今后代表开拓展示欢愉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:珍惜关注 开拓者&D姬子:今后代表开拓展示欢愉 开拓者", content := q7120L414 }] }

theorem q7120L414_contents_closed : q7120L414Record.ContentsClosed := by decide

def q7120L415 : StarRail.Rich.Formula :=
  .conj (.conj (.at "玩笑" (.ascription .invitation (.const "姬子") (none) (.pred "可仁慈或残忍/0" []))) (.ascription .assertion (.const "姬子") (none) (.pred "只是玩笑/0" []))) (.ascription .request (.const "姬子") (none) (.pred "放低武器/1" [(.const "开拓者")]))

def q7120L415Record : SourceReading :=
  { id := "q7120L415",
    sourceRefs := ["q7120L415Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:5hmc9f51s4cT1774714970626", "reported:姬子", "node:5hmc9f51s4cT1774714970626"⟩,
    reading := "@玩笑:J姬子:可仁慈或残忍& S姬子:只是玩笑&R姬子:放低武器 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@玩笑:J姬子:可仁慈或残忍& S姬子:只是玩笑&R姬子:放低武器 开拓者", content := q7120L415 }] }

theorem q7120L415_contents_closed : q7120L415Record.ContentsClosed := by decide

def q7120L416 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "观众不仁慈对败者/0" [])) (.ascription .prediction (.const "姬子") (none) (.conj (.pred "火花很快失去愿力/0" []) (.pred "火花病毒很快失活/0" [])))

def q7120L416Record : SourceReading :=
  { id := "q7120L416",
    sourceRefs := ["q7120L416Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:5hmc9f51s4cT1774714970626", "reported:姬子", "node:5hmc9f51s4cT1774714970626"⟩,
    reading := "S姬子:观众不仁慈对败者&P姬子:(火花很快失去愿力&火花病毒很快失活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:观众不仁慈对败者&P姬子:(火花很快失去愿力&火花病毒很快失活)", content := q7120L416 }] }

theorem q7120L416_contents_closed : q7120L416Record.ContentsClosed := by decide

def q7120L417 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "姬子") (none) (.disj (.pred "可交异常防御部囚禁火花/0" []) (.pred "可放火花自由/0" []))) (.ascription .conjecture (.const "姬子") (none) (.pred "开拓者作为谒者已作决定/0" []))

def q7120L417Record : SourceReading :=
  { id := "q7120L417",
    sourceRefs := ["q7120L417Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:5hmc9f51s4cT1774714970626", "reported:姬子", "node:5hmc9f51s4cT1774714970626"⟩,
    reading := "A姬子:(可交异常防御部囚禁火花|可放火花自由)&G姬子:开拓者作为谒者已作决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A姬子:(可交异常防御部囚禁火花|可放火花自由)&G姬子:开拓者作为谒者已作决定", content := q7120L417 }] }

theorem q7120L417_contents_closed : q7120L417Record.ContentsClosed := by decide

def q7120L419 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "大会直播已结束/0" []) (.pred "火花闹剧渐止/0" [])) (.pred "首战列车获胜/0" [])

def q7120L419Record : SourceReading :=
  { id := "q7120L419",
    sourceRefs := ["q7120L419Ref0", "q7120L397Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:4a64jg0n4aT1774714980443", "narrator", "node:4a64jg0n4aT1774714980443"⟩,
    reading := "大会直播已结束&火花闹剧渐止&首战列车获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大会直播已结束&火花闹剧渐止&首战列车获胜", content := q7120L419 }] }

theorem q7120L419_contents_closed : q7120L419Record.ContentsClosed := by decide

def q7120L420 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "不反对胜者处置权/0" [])

def q7120L420Record : SourceReading :=
  { id := "q7120L420",
    sourceRefs := ["q7120L420Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:4a64jg0n4aT1774714980443", "reported:火花", "node:4a64jg0n4aT1774714980443"⟩,
    reading := "S火花:不反对胜者处置权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:不反对胜者处置权", content := q7120L420 }] }

theorem q7120L420_contents_closed : q7120L420Record.ContentsClosed := by decide

def q7120L421 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "火花") (none) (.pred "是否将其交防御部囚禁/0" [])) (.ascription .conjecture (.const "火花") (none) (.pred "开拓者不会那么绝情/0" []))

def q7120L421Record : SourceReading :=
  { id := "q7120L421",
    sourceRefs := ["q7120L421Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:4a64jg0n4aT1774714980443", "reported:火花", "node:4a64jg0n4aT1774714980443"⟩,
    reading := "Q火花:是否将其交防御部囚禁&G火花:开拓者不会那么绝情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:是否将其交防御部囚禁&G火花:开拓者不会那么绝情", content := q7120L421 }] }

theorem q7120L421_contents_closed : q7120L421Record.ContentsClosed := by decide

def q7120L422 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "火花") (none) (.pred "可取其直播账号为罚/0" [])) (.ascription .permission (.const "火花") (none) (.pred "可全天直播赞美开拓者/0" []))

def q7120L422Record : SourceReading :=
  { id := "q7120L422",
    sourceRefs := ["q7120L422Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:4a64jg0n4aT1774714980443", "reported:火花", "node:4a64jg0n4aT1774714980443"⟩,
    reading := "J火花:可取其直播账号为罚&A火花:可全天直播赞美开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J火花:可取其直播账号为罚&A火花:可全天直播赞美开拓者", content := q7120L422 }] }

theorem q7120L422_contents_closed : q7120L422Record.ContentsClosed := by decide

def q7120L423 : StarRail.Rich.Formula :=
  .ascription .permission (.const "火花") (none) (.pred "归还绘世家面具/0" [])

def q7120L423Record : SourceReading :=
  { id := "q7120L423",
    sourceRefs := ["q7120L423Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qwhg6zgb26T1774715017355", "reported:火花", "node:qwhg6zgb26T1774715017355"⟩,
    reading := "A火花:归还绘世家面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A火花:归还绘世家面具", content := q7120L423 }] }

theorem q7120L423_contents_closed : q7120L423Record.ContentsClosed := by decide

def q7120L424 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "火花") (none) (.pred "不为眼前胜冲昏头/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "距觐乐子神仍远/0" []))

def q7120L424Record : SourceReading :=
  { id := "q7120L424",
    sourceRefs := ["q7120L424Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qwhg6zgb26T1774715017355", "reported:火花", "node:qwhg6zgb26T1774715017355"⟩,
    reading := "R火花:不为眼前胜冲昏头&S火花:距觐乐子神仍远", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R火花:不为眼前胜冲昏头&S火花:距觐乐子神仍远", content := q7120L424 }] }

theorem q7120L424_contents_closed : q7120L424Record.ContentsClosed := by decide

def q7120L425 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "火花") (none) (.pred "继续合作/0" [])) (.ascription .evaluation (.const "火花") (none) (.pred "游戏多朋友优于多敌人/0" []))

def q7120L425Record : SourceReading :=
  { id := "q7120L425",
    sourceRefs := ["q7120L425Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qwhg6zgb26T1774715017355", "reported:火花", "node:qwhg6zgb26T1774715017355"⟩,
    reading := "J火花:继续合作&V火花:游戏多朋友优于多敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J火花:继续合作&V火花:游戏多朋友优于多敌人", content := q7120L425 }] }

theorem q7120L425_contents_closed : q7120L425Record.ContentsClosed := by decide

def q7120L426 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "还无其他要求吗/0" [])

def q7120L426Record : SourceReading :=
  { id := "q7120L426",
    sourceRefs := ["q7120L426Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qwhg6zgb26T1774715017355", "reported:火花", "node:qwhg6zgb26T1774715017355"⟩,
    reading := "Q火花:还无其他要求吗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:还无其他要求吗", content := q7120L426 }] }

theorem q7120L426_contents_closed : q7120L426Record.ContentsClosed := by decide

def q7120L428 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "喜欢该结局/1" [(.const "火花")])

def q7120L428Record : SourceReading :=
  { id := "q7120L428",
    sourceRefs := ["q7120L428Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:花火", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "Q花火:喜欢该结局 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:喜欢该结局 火花", content := q7120L428 }] }

theorem q7120L428_contents_closed : q7120L428Record.ContentsClosed := by decide

def q7120L429 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "花火及其盟友已胜且自己无话可说/0" [])

def q7120L429Record : SourceReading :=
  { id := "q7120L429",
    sourceRefs := ["q7120L429Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:火花", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "S火花:花火及其盟友已胜且自己无话可说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:花火及其盟友已胜且自己无话可说", content := q7120L429 }] }

theorem q7120L429_contents_closed : q7120L429Record.ContentsClosed := by decide

def q7120L430 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "面具如何处置本体/0" [])

def q7120L430Record : SourceReading :=
  { id := "q7120L430",
    sourceRefs := ["q7120L430Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:花火", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "玩笑或身份试探不自动判谁本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑或身份试探不自动判谁本体", content := q7120L430 }] }

theorem q7120L430_contents_closed : q7120L430Record.ContentsClosed := by decide

def q7120L431 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "火花") (none) (.pred "本体面具该由胜者定/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "对方计划失败欢愉被淘汰/0" []))) (.ascription .evaluation (.const "火花") (none) (.pred "对方应被称旧型未完/0" []))

def q7120L431Record : SourceReading :=
  { id := "q7120L431",
    sourceRefs := ["q7120L431Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:火花", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "源署火花但近重复432花火台词且截断，不改speaker、不补末词", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源署火花但近重复432花火台词且截断，不改speaker、不补末词", content := q7120L431 }] }

theorem q7120L431_contents_closed : q7120L431Record.ContentsClosed := by decide

def q7120L432 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "花火") (none) (.pred "本体面具该由胜者定/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "对方计划失败欢愉被淘汰/0" []))) (.ascription .evaluation (.const "花火") (none) (.pred "对方才是旧型号/0" []))

def q7120L432Record : SourceReading :=
  { id := "q7120L432",
    sourceRefs := ["q7120L432Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:花火", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "Q花火:本体面具该由胜者定&S花火:对方计划失败欢愉被淘汰&V花火:对方才是旧型号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:本体面具该由胜者定&S花火:对方计划失败欢愉被淘汰&V花火:对方才是旧型号", content := q7120L432 }] }

theorem q7120L432_contents_closed : q7120L432Record.ContentsClosed := by decide

def q7120L433Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "当前欢愉是众人所选非仅自己/0" [])

def q7120L433Part0Record : SourceReading :=
  { id := "q7120L433Part0",
    sourceRefs := ["q7120L433Ref0", "q7120L434Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:火花", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "更何况由434续为询问原主意是否出自花火，保留问句强度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更何况由434续为询问原主意是否出自花火，保留问句强度", content := q7120L433Part0 }] }

theorem q7120L433Part0_contents_closed : q7120L433Part0Record.ContentsClosed := by decide

def q7120L433Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "最初主意是否出自花火/0" [])

def q7120L433Part1Record : SourceReading :=
  { id := "q7120L433Part1",
    sourceRefs := ["q7120L433Ref0", "q7120L434Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:火花", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "更何况由434续为询问原主意是否出自花火，保留问句强度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更何况由434续为询问原主意是否出自花火，保留问句强度", content := q7120L433Part1 }] }

theorem q7120L433Part1_contents_closed : q7120L433Part1Record.ContentsClosed := by decide

def q7120L434 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "原先计划出自花火/0" [])

def q7120L434Record : SourceReading :=
  { id := "q7120L434",
    sourceRefs := ["q7120L434Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:火花", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "Q火花:原先计划出自花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:原先计划出自花火", content := q7120L434 }] }

theorem q7120L434_contents_closed : q7120L434Record.ContentsClosed := by decide

def q7120L435 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.conj (.pred "花火要求火花抛下自己/0" []) (.pred "花火让火花带点子记忆离开实现梦想/0" []))

def q7120L435Record : SourceReading :=
  { id := "q7120L435",
    sourceRefs := ["q7120L435Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:火花", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "S火花:(花火要求火花抛下自己&花火让火花带点子记忆离开实现梦想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:(花火要求火花抛下自己&花火让火花带点子记忆离开实现梦想)", content := q7120L435 }] }

theorem q7120L435_contents_closed : q7120L435Record.ContentsClosed := by decide

def q7120L437 : StarRail.Rich.Formula :=
  .pred "花火迟疑/0" []

def q7120L437Record : SourceReading :=
  { id := "q7120L437",
    sourceRefs := ["q7120L437Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:花火", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "花火迟疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花火迟疑", content := q7120L437 }] }

theorem q7120L437_contents_closed : q7120L437Record.ContentsClosed := by decide

def q7120L438 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "确像自己会做的事/0" [])

def q7120L438Record : SourceReading :=
  { id := "q7120L438",
    sourceRefs := ["q7120L438Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:花火", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "V花火:确像自己会做的事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:确像自己会做的事", content := q7120L438 }] }

theorem q7120L438_contents_closed : q7120L438Record.ContentsClosed := by decide

def q7120L439 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "喜欢此结局/1" [(.const "花火")])

def q7120L439Record : SourceReading :=
  { id := "q7120L439",
    sourceRefs := ["q7120L439Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:火花", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "Q火花:喜欢此结局 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:喜欢此结局 花火", content := q7120L439 }] }

theorem q7120L439_contents_closed : q7120L439Record.ContentsClosed := by decide

def q7120L440 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火") (none) (.at "笑话" (.pred "无假面只余愚者/0" []))

def q7120L440Record : SourceReading :=
  { id := "q7120L440",
    sourceRefs := ["q7120L440Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:花火", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "H花火:@笑话:无假面只余愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火:@笑话:无假面只余愚者", content := q7120L440 }] }

theorem q7120L440_contents_closed : q7120L440Record.ContentsClosed := by decide

def q7120L441 : StarRail.Rich.Formula :=
  .at "笑话续句" (.ascription .evaluation (.const "花火") (none) (.pred "无愚者只余面具/0" []))

def q7120L441Record : SourceReading :=
  { id := "q7120L441",
    sourceRefs := ["q7120L441Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:花火", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "@笑话续句:V花火:无愚者只余面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@笑话续句:V花火:无愚者只余面具", content := q7120L441 }] }

theorem q7120L441_contents_closed : q7120L441Record.ContentsClosed := by decide

def q7120L442 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "花火") (none) (.pred "合二为一并谢幕/1" [(.const "花火与对方")])) (.pred "称对方为花火/1" [(.const "花火")])

def q7120L442Record : SourceReading :=
  { id := "q7120L442",
    sourceRefs := ["q7120L442Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:花火", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "原称花火不擅改火花，本体关系未裁定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原称花火不擅改火花，本体关系未裁定", content := q7120L442 }] }

theorem q7120L442_contents_closed : q7120L442Record.ContentsClosed := by decide

def q7120L443 : StarRail.Rich.Formula :=
  .at "演出声效" (.pred "火花发出Bang/0" [])

def q7120L443Record : SourceReading :=
  { id := "q7120L443",
    sourceRefs := ["q7120L443Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:火花", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "@演出声效:火花发出Bang", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演出声效:火花发出Bang", content := q7120L443 }] }

theorem q7120L443_contents_closed : q7120L443Record.ContentsClosed := by decide

def q7120L444 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "观众玩得开心吗/0" [])) (.ascription .question (.const "火花") (none) (.pred "观众玩得开心吗/0" []))

def q7120L444Record : SourceReading :=
  { id := "q7120L444",
    sourceRefs := ["q7120L444Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:花火&火花", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "Q花火:观众玩得开心吗&Q火花:观众玩得开心吗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:观众玩得开心吗&Q火花:观众玩得开心吗", content := q7120L444 }] }

theorem q7120L444_contents_closed : q7120L444Record.ContentsClosed := by decide

def q7120L445 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "别小看幻月游戏/0" [])) (.ascription .prediction (.const "花火") (none) (.pred "不会再有此等美好揭幕/0" []))

def q7120L445Record : SourceReading :=
  { id := "q7120L445",
    sourceRefs := ["q7120L445Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:花火", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "R花火:别小看幻月游戏&P花火:不会再有此等美好揭幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:别小看幻月游戏&P花火:不会再有此等美好揭幕", content := q7120L445 }] }

theorem q7120L445_contents_closed : q7120L445Record.ContentsClosed := by decide

def q7120L446 : StarRail.Rich.Formula :=
  .pred "玩具声响后花火与火花不在原地/0" []

def q7120L446Record : SourceReading :=
  { id := "q7120L446",
    sourceRefs := ["q7120L446Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "narrator", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "消失不等已证实融合或一方死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消失不等已证实融合或一方死亡", content := q7120L446 }] }

theorem q7120L446_contents_closed : q7120L446Record.ContentsClosed := by decide

def q7120L447 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "两人究竟谁是谁/0" [])

def q7120L447Record : SourceReading :=
  { id := "q7120L447",
    sourceRefs := ["q7120L447Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:开拓者", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "Q开拓者:两人究竟谁是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:两人究竟谁是谁", content := q7120L447 }] }

theorem q7120L447_contents_closed : q7120L447Record.ContentsClosed := by decide

def q7120L448 : StarRail.Rich.Formula :=
  .possible (.const "姬子") (.pred "只是某愚者在神注视下玩诡计/0" [])

def q7120L448Record : SourceReading :=
  { id := "q7120L448",
    sourceRefs := ["q7120L448Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:姬子", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "Y姬子:只是某愚者在神注视下玩诡计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y姬子:只是某愚者在神注视下玩诡计", content := q7120L448 }] }

theorem q7120L448_contents_closed : q7120L448Record.ContentsClosed := by decide

def q7120L449 : StarRail.Rich.Formula :=
  .possible (.const "姬子") (.pred "意在提醒乐园欢愉已陌生于神/0" [])

def q7120L449Record : SourceReading :=
  { id := "q7120L449",
    sourceRefs := ["q7120L449Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:姬子", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "Y姬子:意在提醒乐园欢愉已陌生于神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y姬子:意在提醒乐园欢愉已陌生于神", content := q7120L449 }] }

theorem q7120L449_contents_closed : q7120L449Record.ContentsClosed := by decide

def q7120L450 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "此处已收场/0" [])) (.ascription .invitation (.const "姬子") (none) (.pred "再拆另一诡计/0" []))

def q7120L450Record : SourceReading :=
  { id := "q7120L450",
    sourceRefs := ["q7120L450Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "reported:姬子", "node:owq0f8c81lmT1774715026162"⟩,
    reading := "S姬子:此处已收场&J姬子:再拆另一诡计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:此处已收场&J姬子:再拆另一诡计", content := q7120L450 }] }

theorem q7120L450_contents_closed : q7120L450Record.ContentsClosed := by decide

def q7120L451 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指诡异教室/0" [])

def q7120L451Record : SourceReading :=
  { id := "q7120L451",
    sourceRefs := ["q7120L451Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:o3hnwuhqcn9T1774715046249", "interpretation:player-option", "inline:o3hnwuhqcn9T1774715046249:451"⟩,
    reading := "Q开拓者:所指诡异教室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指诡异教室", content := q7120L451 }] }

theorem q7120L451_contents_closed : q7120L451Record.ContentsClosed := by decide

def q7120L452 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "所指此前时间似停十五年前教室/0" [])

def q7120L452Record : SourceReading :=
  { id := "q7120L452",
    sourceRefs := ["q7120L452Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:o3hnwuhqcn9T1774715046249", "reported:姬子", "inline:o3hnwuhqcn9T1774715046249:451"⟩,
    reading := "S姬子:所指此前时间似停十五年前教室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:所指此前时间似停十五年前教室", content := q7120L452 }] }

theorem q7120L452_contents_closed : q7120L452Record.ContentsClosed := by decide

def q7120L453 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "探明空间创造者及目的/0" [])

def q7120L453Record : SourceReading :=
  { id := "q7120L453",
    sourceRefs := ["q7120L453Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:o3hnwuhqcn9T1774715046249", "reported:姬子", "inline:o3hnwuhqcn9T1774715046249:451"⟩,
    reading := "I姬子:探明空间创造者及目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:探明空间创造者及目的", content := q7120L453 }] }

theorem q7120L453_contents_closed : q7120L453Record.ContentsClosed := by decide

def q7120L454 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.implies (.pred "准备好出发/1" [(.const "开拓者")]) (.pred "随时告知姬子/0" []))

def q7120L454Record : SourceReading :=
  { id := "q7120L454",
    sourceRefs := ["q7120L454Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:o3hnwuhqcn9T1774715046249", "reported:姬子", "inline:o3hnwuhqcn9T1774715046249:451"⟩,
    reading := "R姬子:(准备好出发 开拓者>随时告知姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:(准备好出发 开拓者>随时告知姬子)", content := q7120L454 }] }

theorem q7120L454_contents_closed : q7120L454Record.ContentsClosed := by decide

def q7120L456 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "大会直播已结束/0" []) (.pred "火花闹剧渐止/0" [])) (.pred "首战列车获胜/0" [])

def q7120L456Record : SourceReading :=
  { id := "q7120L456",
    sourceRefs := ["q7120L456Ref0", "q7120L397Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:o3hnwuhqcn9T1774715046249", "narrator", "node:o3hnwuhqcn9T1774715046249"⟩,
    reading := "大会直播已结束&火花闹剧渐止&首战列车获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大会直播已结束&火花闹剧渐止&首战列车获胜", content := q7120L456 }] }

theorem q7120L456_contents_closed : q7120L456Record.ContentsClosed := by decide

def q7120L457 : StarRail.Rich.Formula :=
  .pred "疑问增多/2" [(.const "开拓者"), (.const "火花身份与十五年前惨案")]

def q7120L457Record : SourceReading :=
  { id := "q7120L457",
    sourceRefs := ["q7120L457Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:o3hnwuhqcn9T1774715046249", "narrator", "node:o3hnwuhqcn9T1774715046249"⟩,
    reading := "疑问增多 开拓者 火花身份与十五年前惨案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疑问增多 开拓者 火花身份与十五年前惨案", content := q7120L457 }] }

theorem q7120L457_contents_closed : q7120L457Record.ContentsClosed := by decide

def q7120L458 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "此处似无事发生/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "幽灵已消失/0" []))

def q7120L458Record : SourceReading :=
  { id := "q7120L458",
    sourceRefs := ["q7120L458Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:o3hnwuhqcn9T1774715046249", "reported:姬子", "node:o3hnwuhqcn9T1774715046249"⟩,
    reading := "G姬子:此处似无事发生&S姬子:幽灵已消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:此处似无事发生&S姬子:幽灵已消失", content := q7120L458 }] }

theorem q7120L458_contents_closed : q7120L458Record.ContentsClosed := by decide

def q7120L459 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "十五年前上次幻月游戏" (.pred "自己以谒者参赛/1" [(.const "姬子")]))

def q7120L459Record : SourceReading :=
  { id := "q7120L459",
    sourceRefs := ["q7120L459Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fh5o1woz27hT1774715050185", "reported:姬子", "node:fh5o1woz27hT1774715050185"⟩,
    reading := "S姬子:@十五年前上次幻月游戏:自己以谒者参赛 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@十五年前上次幻月游戏:自己以谒者参赛 姬子", content := q7120L459 }] }

theorem q7120L459_contents_closed : q7120L459Record.ContentsClosed := by decide

def q7120L460 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.at "当年" (.believes (.const "姬子") (.implies (.pred "展示足够壮丽奇迹/1" [(.const "谒者")]) (.pred "能最终胜利谒阿哈/0" []))))

def q7120L460Record : SourceReading :=
  { id := "q7120L460",
    sourceRefs := ["q7120L460Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fh5o1woz27hT1774715050185", "reported:姬子", "node:fh5o1woz27hT1774715050185"⟩,
    reading := "H姬子:@当年:B姬子:(展示足够壮丽奇迹 谒者>能最终胜利谒阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:@当年:B姬子:(展示足够壮丽奇迹 谒者>能最终胜利谒阿哈)", content := q7120L460 }] }

theorem q7120L460_contents_closed : q7120L460Record.ContentsClosed := by decide

def q7120L461 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "当时想法天真/0" [])) (.ascription .assertion (.const "姬子") (none) (.neg (.forallE "参赛者" "x" (.pred "欲以美好奇迹激愿力/1" [(.var "x")]))))

def q7120L461Record : SourceReading :=
  { id := "q7120L461",
    sourceRefs := ["q7120L461Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fh5o1woz27hT1774715050185", "reported:姬子", "node:fh5o1woz27hT1774715050185"⟩,
    reading := "V姬子:当时想法天真&S姬子:!F参赛者,x:欲以美好奇迹激愿力 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:当时想法天真&S姬子:!F参赛者,x:欲以美好奇迹激愿力 $x", content := q7120L461 }] }

theorem q7120L461_contents_closed : q7120L461Record.ContentsClosed := by decide

def q7120L462 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "一某八四年七月二十二日" (.pred "恶意谒者入绘世学院/0" []))

def q7120L462Record : SourceReading :=
  { id := "q7120L462",
    sourceRefs := ["q7120L462Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fh5o1woz27hT1774715050185", "reported:姬子", "node:fh5o1woz27hT1774715050185"⟩,
    reading := "原纪年1...84缺文，未擅补具体百年位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原纪年1...84缺文，未擅补具体百年位", content := q7120L462 }] }

theorem q7120L462_contents_closed : q7120L462Record.ContentsClosed := by decide

def q7120L463 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "当年惨案" (.conj (.conj (.intEq (.measure "名被杀留校学生/1" [(.const "告死魔学院案件")]) (.lit 22)) (.intEq (.measure "名死伤无辜市民/1" [(.const "告死魔鸽川案件")]) (.lit 146))) (.pred "先学院后鸽川区行凶/1" [(.const "犯人")])))

def q7120L463Record : SourceReading :=
  { id := "q7120L463",
    sourceRefs := ["q7120L463Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fh5o1woz27hT1774715050185", "reported:姬子", "node:fh5o1woz27hT1774715050185"⟩,
    reading := "146为死伤合计不等全部死亡，伤害方式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "146为死伤合计不等全部死亡，伤害方式抽象", content := q7120L463 }] }

theorem q7120L463_contents_closed : q7120L463Record.ContentsClosed := by decide

def q7120L464 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "犯人留特定作画般犯罪痕迹/0" [])) (.ascription .hearsay (.const "姬子") (none) (.pred "媒体称犯人为告死魔/0" []))

def q7120L464Record : SourceReading :=
  { id := "q7120L464",
    sourceRefs := ["q7120L464Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fh5o1woz27hT1774715050185", "reported:姬子", "node:fh5o1woz27hT1774715050185"⟩,
    reading := "绽放血手作案件识别名，具体操作不编码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绽放血手作案件识别名，具体操作不编码", content := q7120L464 }] }

theorem q7120L464_contents_closed : q7120L464Record.ContentsClosed := by decide

def q7120L465 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "隆介") (none) (.pred "该悲剧无法遗忘/0" [])) (.ascription .hearsay (.const "隆介") (none) (.pred "该届被称血涂游戏/0" []))

def q7120L465Record : SourceReading :=
  { id := "q7120L465",
    sourceRefs := ["q7120L465Ref0", "q7120L469Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fh5o1woz27hT1774715050185", "reported:？？？", "node:fh5o1woz27hT1774715050185"⟩,
    reading := "同段自我介绍支持指称，不改原？？？speaker", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同段自我介绍支持指称，不改原？？？speaker", content := q7120L465 }] }

theorem q7120L465_contents_closed : q7120L465Record.ContentsClosed := by decide

def q7120L466 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "隆介") (none) (.pred "许多人失去子女及至亲/0" [])

def q7120L466Record : SourceReading :=
  { id := "q7120L466",
    sourceRefs := ["q7120L466Ref0", "q7120L469Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fh5o1woz27hT1774715050185", "reported:？？？", "node:fh5o1woz27hT1774715050185"⟩,
    reading := "S隆介:许多人失去子女及至亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S隆介:许多人失去子女及至亲", content := q7120L466 }] }

theorem q7120L466_contents_closed : q7120L466Record.ContentsClosed := by decide

def q7120L467 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "隆介") (none) (.pred "一位受害者是自己女儿且归来亲见其墓/0" [])

def q7120L467Record : SourceReading :=
  { id := "q7120L467",
    sourceRefs := ["q7120L467Ref0", "q7120L469Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fh5o1woz27hT1774715050185", "reported:？？？", "node:fh5o1woz27hT1774715050185"⟩,
    reading := "S隆介:一位受害者是自己女儿且归来亲见其墓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S隆介:一位受害者是自己女儿且归来亲见其墓", content := q7120L467 }] }

theorem q7120L467_contents_closed : q7120L467Record.ContentsClosed := by decide

def q7120L468 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "隆介") (none) (.pred "女儿名姬子/0" [])

def q7120L468Record : SourceReading :=
  { id := "q7120L468",
    sourceRefs := ["q7120L468Ref0", "q7120L469Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fh5o1woz27hT1774715050185", "reported:？？？", "node:fh5o1woz27hT1774715050185"⟩,
    reading := "不把姓名相同直接提升当前姬子已死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把姓名相同直接提升当前姬子已死亡", content := q7120L468 }] }

theorem q7120L468_contents_closed : q7120L468Record.ContentsClosed := by decide

def q7120L469 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "自名隆介/0" []) (.pred "现任绘世学院校长/1" [(.const "隆介")]))

def q7120L469Record : SourceReading :=
  { id := "q7120L469",
    sourceRefs := ["q7120L469Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:0cmu5o6qr5bjT1774715073906", "reported:？？？", "node:0cmu5o6qr5bjT1774715073906"⟩,
    reading := "S无署名:(自名隆介&现任绘世学院校长 隆介)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(自名隆介&现任绘世学院校长 隆介)", content := q7120L469 }] }

theorem q7120L469_contents_closed : q7120L469Record.ContentsClosed := by decide

def q7120L470 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "隆介") (none) (.pred "眼前女士用其女儿名字/0" [])

def q7120L470Record : SourceReading :=
  { id := "q7120L470",
    sourceRefs := ["q7120L470Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:0cmu5o6qr5bjT1774715073906", "reported:隆介", "node:0cmu5o6qr5bjT1774715073906"⟩,
    reading := "S隆介:眼前女士用其女儿名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S隆介:眼前女士用其女儿名字", content := q7120L470 }] }

theorem q7120L470_contents_closed : q7120L470Record.ContentsClosed := by decide

def q7120L471 : StarRail.Rich.Formula :=
  .ascription .question (.const "隆介") (none) (.pred "当前姬子真实身份/0" [])

def q7120L471Record : SourceReading :=
  { id := "q7120L471",
    sourceRefs := ["q7120L471Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:0cmu5o6qr5bjT1774715073906", "reported:隆介", "node:0cmu5o6qr5bjT1774715073906"⟩,
    reading := "Q隆介:当前姬子真实身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q隆介:当前姬子真实身份", content := q7120L471 }] }

theorem q7120L471_contents_closed : q7120L471Record.ContentsClosed := by decide

def q7120L472 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "十五年前决意参赛时" (.pred "父亲不在身边/0" []))

def q7120L472Record : SourceReading :=
  { id := "q7120L472",
    sourceRefs := ["q7120L472Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:0cmu5o6qr5bjT1774715073906", "reported:姬子", "node:0cmu5o6qr5bjT1774715073906"⟩,
    reading := "S姬子:@十五年前决意参赛时:父亲不在身边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@十五年前决意参赛时:父亲不在身边", content := q7120L472 }] }

theorem q7120L472_contents_closed : q7120L472Record.ContentsClosed := by decide

def q7120L473 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "对抗告死魔濒险时" (.pred "不知道父亲在银河何处/0" []))

def q7120L473Record : SourceReading :=
  { id := "q7120L473",
    sourceRefs := ["q7120L473Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:0cmu5o6qr5bjT1774715073906", "reported:姬子", "node:0cmu5o6qr5bjT1774715073906"⟩,
    reading := "S姬子:@对抗告死魔濒险时:不知道父亲在银河何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@对抗告死魔濒险时:不知道父亲在银河何处", content := q7120L473 }] }

theorem q7120L473_contents_closed : q7120L473Record.ContentsClosed := by decide

def q7120L474 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "自记事起" (.pred "父亲成长参与极少/0" []))

def q7120L474Record : SourceReading :=
  { id := "q7120L474",
    sourceRefs := ["q7120L474Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:0cmu5o6qr5bjT1774715073906", "reported:姬子", "node:0cmu5o6qr5bjT1774715073906"⟩,
    reading := "S姬子:@自记事起:父亲成长参与极少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@自记事起:父亲成长参与极少", content := q7120L474 }] }

theorem q7120L474_contents_closed : q7120L474Record.ContentsClosed := by decide

def q7120L475 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "当前自称隆介者是谁/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "眼前人使用父亲名字/0" []))

def q7120L475Record : SourceReading :=
  { id := "q7120L475",
    sourceRefs := ["q7120L475Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:0cmu5o6qr5bjT1774715073906", "reported:姬子", "node:0cmu5o6qr5bjT1774715073906"⟩,
    reading := "双方互质疑身份，不裁定任一为伪装者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双方互质疑身份，不裁定任一为伪装者", content := q7120L475 }] }

theorem q7120L475_contents_closed : q7120L475Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7120L1Record, q7120L2Record, q7120L4Record, q7120L5Record, q7120L6Record, q7120L7Record, q7120L8Record, q7120L9Record, q7120L10Record, q7120L11Record, q7120L12Record, q7120L13Record, q7120L14Record, q7120L15Record, q7120L16Record, q7120L17Record, q7120L18Record, q7120L19Record, q7120L20Record, q7120L21Record, q7120L22Record, q7120L23Record, q7120L24Record, q7120L25Record, q7120L26Record, q7120L27Record, q7120L28Record, q7120L29Record, q7120L30Record, q7120L31Record, q7120L32Record, q7120L33Record, q7120L34Record, q7120L35Record, q7120L36Record, q7120L37Record, q7120L38Record, q7120L39Record, q7120L40Record, q7120L41Record, q7120L42Record, q7120L43Record, q7120L44Record, q7120L45Record, q7120L46Record, q7120L47Record, q7120L48Record, q7120L49Record, q7120L50Record, q7120L51Record, q7120L52Record, q7120L53Record, q7120L54Record, q7120L55Record, q7120L57Record, q7120L58Record, q7120L59Record, q7120L60Record, q7120L61Record, q7120L62Record, q7120L63Record, q7120L64Record, q7120L65Record, q7120L66Record, q7120L67Record, q7120L68Record, q7120L69Record, q7120L70Record, q7120L71Record, q7120L72Record, q7120L73Record, q7120L74Record, q7120L75Record, q7120L76Record, q7120L77Record, q7120L78Record, q7120L79Record, q7120L80Record, q7120L81Record, q7120L82Record, q7120L83Record, q7120L84Record, q7120L85Record, q7120L86Record, q7120L87Record, q7120L88Record, q7120L89Record, q7120L90Record, q7120L91Record, q7120L92Record, q7120L93Record, q7120L95Record, q7120L96Record, q7120L97Record, q7120L98Record, q7120L99Record, q7120L100Record, q7120L101Record, q7120L102Record, q7120L103Record, q7120L104Record, q7120L105Record, q7120L106Record, q7120L107Record, q7120L108Record, q7120L109Record, q7120L110Record, q7120L111Record, q7120L112Record, q7120L113Record, q7120L114Record, q7120L115Record, q7120L116Record, q7120L117Record, q7120L118Record, q7120L119Record, q7120L120Record, q7120L121Record, q7120L122Record, q7120L123Record, q7120L124Record, q7120L125Record, q7120L126Record, q7120L127Record, q7120L128Record, q7120L129Record, q7120L130Record, q7120L131Record, q7120L132Record, q7120L133Record, q7120L134Record, q7120L135Record, q7120L136Record, q7120L137Record, q7120L138Record, q7120L139Record, q7120L140Record, q7120L141Record, q7120L142Record, q7120L143Record, q7120L144Record, q7120L146Record, q7120L147Record, q7120L148Record, q7120L149Record, q7120L150Record, q7120L151Record, q7120L152Record, q7120L153Record, q7120L154Record, q7120L155Record, q7120L156Record, q7120L157Record, q7120L158Record, q7120L159Record, q7120L160Record, q7120L161Record, q7120L162Record, q7120L163Record, q7120L164Record, q7120L165Record, q7120L166Record, q7120L167Record, q7120L168Record, q7120L169Record, q7120L170Record, q7120L171Record, q7120L172Record, q7120L173Record, q7120L174Record, q7120L175Record, q7120L176Record, q7120L177Record, q7120L178Record, q7120L179Record, q7120L180Record, q7120L181Record, q7120L182Record, q7120L183Record, q7120L184Record, q7120L185Record, q7120L186Record, q7120L187Record, q7120L188Record, q7120L190Record, q7120L191Record, q7120L192Record, q7120L193Record, q7120L194Record, q7120L195Record, q7120L196Record, q7120L197Record, q7120L198Record, q7120L199Part0Record, q7120L199Part1Record, q7120L200Record, q7120L201Record, q7120L202Record, q7120L203Record, q7120L204Record, q7120L205Record, q7120L206Record, q7120L207Record, q7120L208Record, q7120L209Record, q7120L210Record, q7120L211Record, q7120L212Record, q7120L213Record, q7120L214Record, q7120L216Record, q7120L217Record, q7120L218Record, q7120L219Record, q7120L220Record, q7120L221Record, q7120L222Record, q7120L223Record, q7120L224Record, q7120L225Record, q7120L226Record, q7120L227Record, q7120L228Record, q7120L229Record, q7120L230Record, q7120L231Record, q7120L232Record, q7120L235Record, q7120L236Record, q7120L239Record, q7120L240Record, q7120L242Record, q7120L243Record, q7120L245Record, q7120L246Record, q7120L247Record, q7120L248Record, q7120L249Record, q7120L251Record, q7120L252Record, q7120L254Record, q7120L255Record, q7120L256Record, q7120L257Record, q7120L258Record, q7120L259Record, q7120L260Record, q7120L262Record, q7120L263Record, q7120L264Record, q7120L265Record, q7120L266Record, q7120L267Record, q7120L268Record, q7120L269Record, q7120L270Record, q7120L271Record, q7120L272Record, q7120L273Record, q7120L274Record, q7120L275Record, q7120L276Record, q7120L277Record, q7120L278Record, q7120L279Record, q7120L280Record, q7120L281Record, q7120L282Record, q7120L283Record, q7120L284Record, q7120L285Record, q7120L286Record, q7120L287Record, q7120L288Record, q7120L289Record, q7120L291Record, q7120L292Record, q7120L293Record, q7120L294Record, q7120L295Record, q7120L296Record, q7120L297Record, q7120L298Record, q7120L299Record, q7120L300Record, q7120L301Record, q7120L303Record, q7120L304Record, q7120L306Record, q7120L307Record, q7120L308Record, q7120L310Record, q7120L311Record, q7120L312Record, q7120L314Record, q7120L316Record, q7120L317Record, q7120L318Record, q7120L320Record, q7120L321Record, q7120L322Record, q7120L323Record, q7120L324Record, q7120L325Record, q7120L326Record, q7120L327Record, q7120L329Record, q7120L330Record, q7120L331Record, q7120L332Record, q7120L333Record, q7120L334Record, q7120L335Record, q7120L336Record, q7120L337Record, q7120L338Record, q7120L339Record, q7120L340Record, q7120L341Record, q7120L342Record, q7120L343Record, q7120L344Record, q7120L345Record, q7120L346Record, q7120L347Record, q7120L348Record, q7120L349Record, q7120L350Record, q7120L351Record, q7120L352Record, q7120L353Record, q7120L354Record, q7120L355Record, q7120L356Record, q7120L357Record, q7120L358Record, q7120L359Record, q7120L360Record, q7120L361Record, q7120L362Record, q7120L363Record, q7120L364Record, q7120L365Record, q7120L366Record, q7120L367Record, q7120L368Record, q7120L369Record, q7120L370Record, q7120L371Record, q7120L372Record, q7120L373Part0Record, q7120L373Part1Record, q7120L374Record, q7120L375Record, q7120L376Record, q7120L377Record, q7120L378Record, q7120L379Record, q7120L380Record, q7120L381Part0Record, q7120L381Part1Record, q7120L382Record, q7120L383Record, q7120L384Record, q7120L385Record, q7120L386Record, q7120L387Record, q7120L388Record, q7120L389Record, q7120L390Record, q7120L391Record, q7120L392Record, q7120L393Record, q7120L394Record, q7120L395Record, q7120L397Record, q7120L399Record, q7120L400Record, q7120L401Record, q7120L402Record, q7120L403Record, q7120L404Record, q7120L405Record, q7120L406Record, q7120L407Record, q7120L408Record, q7120L409Record, q7120L410Record, q7120L411Record, q7120L412Record, q7120L413Record, q7120L414Record, q7120L415Record, q7120L416Record, q7120L417Record, q7120L419Record, q7120L420Record, q7120L421Record, q7120L422Record, q7120L423Record, q7120L424Record, q7120L425Record, q7120L426Record, q7120L428Record, q7120L429Record, q7120L430Record, q7120L431Record, q7120L432Record, q7120L433Part0Record, q7120L433Part1Record, q7120L434Record, q7120L435Record, q7120L437Record, q7120L438Record, q7120L439Record, q7120L440Record, q7120L441Record, q7120L442Record, q7120L443Record, q7120L444Record, q7120L445Record, q7120L446Record, q7120L447Record, q7120L448Record, q7120L449Record, q7120L450Record, q7120L451Record, q7120L452Record, q7120L453Record, q7120L454Record, q7120L456Record, q7120L457Record, q7120L458Record, q7120L459Record, q7120L460Record, q7120L461Record, q7120L462Record, q7120L463Record, q7120L464Record, q7120L465Record, q7120L466Record, q7120L467Record, q7120L468Record, q7120L469Record, q7120L470Record, q7120L471Record, q7120L472Record, q7120L473Record, q7120L474Record, q7120L475Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome97120
