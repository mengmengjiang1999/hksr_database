-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaBeast2107569

open StarRail.Rich

def bw107569L2 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.conj (.conj (.ascription .hearsay (.const "任务提示") (none) (.pred "愚者情报指生研院有吸引贪饕饵料/0" [])) (.ascription .assertion (.const "任务提示") (none) (.pred "再入画仅权宜之计/0" []))) (.ascription .obligation (.const "任务提示") (none) (.implies (.pred "二相乐园要存续/0" []) (.pred "还需应对公司其他部门潜在威胁/0" []))))

def bw107569L2Record : SourceReading :=
  { id := "bw107569L2",
    sourceRefs := ["bw107569L2Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000003", "narrator", "node:bw000003"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(H任务提示:愚者情报指生研院有吸引贪饕饵料&S任务提示:再入画仅权宜之计&D任务提示:(二相乐园要存续>还需应对公司其他部门潜在威胁))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(H任务提示:愚者情报指生研院有吸引贪饕饵料&S任务提示:再入画仅权宜之计&D任务提示:(二相乐园要存续>还需应对公司其他部门潜在威胁))", content := bw107569L2 }] }

theorem bw107569L2_contents_closed : bw107569L2Record.ContentsClosed := by decide

def bw107569L3 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .evaluation (.const "真珠") (none) (.pred "感谢绘世银狼参与画界仪式/0" []))

def bw107569L3Record : SourceReading :=
  { id := "bw107569L3",
    sourceRefs := ["bw107569L3Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000004", "reported:真珠", "node:bw000004"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(V真珠:感谢绘世银狼参与画界仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(V真珠:感谢绘世银狼参与画界仪式)", content := bw107569L3 }] }

theorem bw107569L3_contents_closed : bw107569L3Record.ContentsClosed := by decide

def bw107569L4 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .assertion (.const "真珠") (none) (.pred "第一阶段绘画工作暂告段落/0" []))

def bw107569L4Record : SourceReading :=
  { id := "bw107569L4",
    sourceRefs := ["bw107569L4Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000005", "reported:真珠", "node:bw000005"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S:第一阶段绘画工作暂告段落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S:第一阶段绘画工作暂告段落)", content := bw107569L4 }] }

theorem bw107569L4_contents_closed : bw107569L4Record.ContentsClosed := by decide

def bw107569L5 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .question (.const "银狼") (none) (.pred "真珠仍想免费差遣银狼与绘世/0" []))

def bw107569L5Record : SourceReading :=
  { id := "bw107569L5",
    sourceRefs := ["bw107569L5Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000006", "reported:银狼", "node:bw000006"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(Q银狼:真珠仍想免费差遣银狼与绘世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(Q银狼:真珠仍想免费差遣银狼与绘世)", content := bw107569L5 }] }

theorem bw107569L5_contents_closed : bw107569L5Record.ContentsClosed := by decide

def bw107569L6 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.conj (.believes (.const "真珠") (.pred "银狼乐在其中/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "绘世幻造技艺对银狼是珍贵报酬/0" [])))

def bw107569L6Record : SourceReading :=
  { id := "bw107569L6",
    sourceRefs := ["bw107569L6Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000007", "reported:真珠", "node:bw000007"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(B真珠:银狼乐在其中&V真珠:绘世幻造技艺对银狼是珍贵报酬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(B真珠:银狼乐在其中&V真珠:绘世幻造技艺对银狼是珍贵报酬)", content := bw107569L6 }] }

theorem bw107569L6_contents_closed : bw107569L6Record.ContentsClosed := by decide

def bw107569L7 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .question (.const "真珠") (none) (.pred "银狼还希望得到什么/0" []))

def bw107569L7Record : SourceReading :=
  { id := "bw107569L7",
    sourceRefs := ["bw107569L7Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000008", "reported:真珠", "node:bw000008"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(Q:银狼还希望得到什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(Q:银狼还希望得到什么)", content := bw107569L7 }] }

theorem bw107569L7_contents_closed : bw107569L7Record.ContentsClosed := by decide

def bw107569L8 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .request (.const "银狼") (none) (.pred "归还银狼数据切片/1" [(.const "真珠")]))

def bw107569L8Record : SourceReading :=
  { id := "bw107569L8",
    sourceRefs := ["bw107569L8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000009", "reported:银狼", "node:bw000009"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(R银狼:归还银狼数据切片 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(R银狼:归还银狼数据切片 真珠)", content := bw107569L8 }] }

theorem bw107569L8_contents_closed : bw107569L8Record.ContentsClosed := by decide

def bw107569L9 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .question (.const "真珠") (none) (.pred "所指数据切片为公司狼/0" []))

def bw107569L9Record : SourceReading :=
  { id := "bw107569L9",
    sourceRefs := ["bw107569L9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000010", "reported:真珠", "node:bw000010"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(Q真珠:所指数据切片为公司狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(Q真珠:所指数据切片为公司狼)", content := bw107569L9 }] }

theorem bw107569L9_contents_closed : bw107569L9Record.ContentsClosed := by decide

def bw107569L10 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.conj (.ascription .command (.const "银狼") (none) (.pred "不准称数据切片公司狼/0" [])) (.ascription .evaluation (.const "银狼") (none) (.pred "该称呼丢脸/0" [])))

def bw107569L10Record : SourceReading :=
  { id := "bw107569L10",
    sourceRefs := ["bw107569L10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000011", "reported:银狼", "node:bw000011"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(C银狼:不准称数据切片公司狼&V银狼:该称呼丢脸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(C银狼:不准称数据切片公司狼&V银狼:该称呼丢脸)", content := bw107569L10 }] }

theorem bw107569L10_contents_closed : bw107569L10Record.ContentsClosed := by decide

def bw107569L11 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .promise (.const "真珠") (none) (.pred "立即归还数据切片/0" []))

def bw107569L11Record : SourceReading :=
  { id := "bw107569L11",
    sourceRefs := ["bw107569L11Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000012", "reported:真珠", "node:bw000012"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(M真珠:立即归还数据切片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(M真珠:立即归还数据切片)", content := bw107569L11 }] }

theorem bw107569L11_contents_closed : bw107569L11Record.ContentsClosed := by decide

def bw107569L12 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.conj (.ascription .question (.const "银狼") (none) (.pred "拷贝多份数据切片/1" [(.const "真珠")])) (.ascription .evaluation (.const "银狼") (none) (.pred "如此缺公德/0" [])))

def bw107569L12Record : SourceReading :=
  { id := "bw107569L12",
    sourceRefs := ["bw107569L12Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000013", "reported:银狼", "node:bw000013"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(Q银狼:拷贝多份数据切片 真珠&V银狼:如此缺公德)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(Q银狼:拷贝多份数据切片 真珠&V银狼:如此缺公德)", content := bw107569L12 }] }

theorem bw107569L12_contents_closed : bw107569L12Record.ContentsClosed := by decide

def bw107569L13 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "精湛技能应分享/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "银狼绘世曾向真珠共享幻造技艺/0" [])))

def bw107569L13Record : SourceReading :=
  { id := "bw107569L13",
    sourceRefs := ["bw107569L13Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000014", "reported:真珠", "node:bw000014"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(V真珠:精湛技能应分享&S真珠:银狼绘世曾向真珠共享幻造技艺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(V真珠:精湛技能应分享&S真珠:银狼绘世曾向真珠共享幻造技艺)", content := bw107569L13 }] }

theorem bw107569L13_contents_closed : bw107569L13Record.ContentsClosed := by decide

def bw107569L14 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .question (.const "绘世") (none) (.pred "暂告段落意指危机尚未解除/0" []))

def bw107569L14Record : SourceReading :=
  { id := "bw107569L14",
    sourceRefs := ["bw107569L14Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000015", "reported:绘世", "node:bw000015"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(Q绘世:暂告段落意指危机尚未解除)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(Q绘世:暂告段落意指危机尚未解除)", content := bw107569L14 }] }

theorem bw107569L14_contents_closed : bw107569L14Record.ContentsClosed := by decide

def bw107569L15 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .assertion (.const "真珠") (none) (.conj (.pred "危机尚未解除/0" []) (.pred "借琥珀王注视封乐园入画仅为权宜之计/0" [])))

def bw107569L15Record : SourceReading :=
  { id := "bw107569L15",
    sourceRefs := ["bw107569L15Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000016", "reported:真珠", "node:bw000016"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S真珠:(危机尚未解除&借琥珀王注视封乐园入画仅为权宜之计))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S真珠:(危机尚未解除&借琥珀王注视封乐园入画仅为权宜之计))", content := bw107569L15 }] }

theorem bw107569L15_contents_closed : bw107569L15Record.ContentsClosed := by decide

def bw107569L16 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .question (.const "银狼") (none) (.pred "想更进一步消灭兽蜕/1" [(.const "真珠")]))

def bw107569L16Record : SourceReading :=
  { id := "bw107569L16",
    sourceRefs := ["bw107569L16Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000017", "reported:银狼", "node:bw000017"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(Q银狼:想更进一步消灭兽蜕 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(Q银狼:想更进一步消灭兽蜕 真珠)", content := bw107569L16 }] }

theorem bw107569L16_contents_closed : bw107569L16Record.ContentsClosed := by decide

def bw107569L17 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "阿哈尚未消灭兽蜕/0" [])) (.ascription .question (.const "银狼") (none) (.pred "想先达成消灭兽蜕/1" [(.const "真珠")])))

def bw107569L17Record : SourceReading :=
  { id := "bw107569L17",
    sourceRefs := ["bw107569L17Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000018", "reported:银狼", "node:bw000018"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S银狼:阿哈尚未消灭兽蜕&Q银狼:想先达成消灭兽蜕 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S银狼:阿哈尚未消灭兽蜕&Q银狼:想先达成消灭兽蜕 真珠)", content := bw107569L17 }] }

theorem bw107569L17_contents_closed : bw107569L17Record.ContentsClosed := by decide

def bw107569L18 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .evaluation (.const "银狼") (none) (.pred "此想法很酷但有些贪心/1" [(.const "真珠")]))

def bw107569L18Record : SourceReading :=
  { id := "bw107569L18",
    sourceRefs := ["bw107569L18Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000019", "reported:银狼", "node:bw000019"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(V银狼:此想法很酷但有些贪心 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(V银狼:此想法很酷但有些贪心 真珠)", content := bw107569L18 }] }

theorem bw107569L18_contents_closed : bw107569L18Record.ContentsClosed := by decide

def bw107569L19 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.conj (.ascription .wish (.const "真珠") (none) (.pred "怀一线消灭兽蜕希望/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "不敢奢望实现/0" [])))

def bw107569L19Record : SourceReading :=
  { id := "bw107569L19",
    sourceRefs := ["bw107569L19Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000020", "reported:真珠", "node:bw000020"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(W真珠:怀一线消灭兽蜕希望&V真珠:不敢奢望实现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(W真珠:怀一线消灭兽蜕希望&V真珠:不敢奢望实现)", content := bw107569L19 }] }

theorem bw107569L19_contents_closed : bw107569L19Record.ContentsClosed := by decide

def bw107569L20 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "兽蜕武器化仅暂时搁置/0" [])) (.ascription .prediction (.const "真珠") (none) (.pred "依市场开拓部风格不久会制造意外重提计划/0" [])))

def bw107569L20Record : SourceReading :=
  { id := "bw107569L20",
    sourceRefs := ["bw107569L20Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000021", "reported:真珠", "node:bw000021"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S真珠:兽蜕武器化仅暂时搁置&P真珠:依市场开拓部风格不久会制造意外重提计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S真珠:兽蜕武器化仅暂时搁置&P真珠:依市场开拓部风格不久会制造意外重提计划)", content := bw107569L20 }] }

theorem bw107569L20_contents_closed : bw107569L20Record.ContentsClosed := by decide

def bw107569L21 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .question (.const "绘世") (none) (.pred "准备第三次绘画/1" [(.const "真珠")]))

def bw107569L21Record : SourceReading :=
  { id := "bw107569L21",
    sourceRefs := ["bw107569L21Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000022", "reported:绘世", "node:bw000022"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(Q绘世:准备第三次绘画 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(Q绘世:准备第三次绘画 真珠)", content := bw107569L21 }] }

theorem bw107569L21_contents_closed : bw107569L21Record.ContentsClosed := by decide

def bw107569L22 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .assertion (.const "绘世") (none) (.conj (.pred "入此空间时见大量笔触覆盖交织/0" []) (.pred "真珠曾不断摹仿绘世画作/0" [])))

def bw107569L22Record : SourceReading :=
  { id := "bw107569L22",
    sourceRefs := ["bw107569L22Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000023", "reported:绘世", "node:bw000023"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S绘世:(入此空间时见大量笔触覆盖交织&真珠曾不断摹仿绘世画作))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S绘世:(入此空间时见大量笔触覆盖交织&真珠曾不断摹仿绘世画作))", content := bw107569L22 }] }

theorem bw107569L22_contents_closed : bw107569L22Record.ContentsClosed := by decide

def bw107569L23 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "绘世所说摹仿属实/0" [])) (.ascription .intention (.const "真珠") (none) (.pred "绘画到此为止/0" [])))

def bw107569L23Record : SourceReading :=
  { id := "bw107569L23",
    sourceRefs := ["bw107569L23Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000024", "reported:真珠", "node:bw000024"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S真珠:绘世所说摹仿属实&I真珠:绘画到此为止)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S真珠:绘世所说摹仿属实&I真珠:绘画到此为止)", content := bw107569L23 }] }

theorem bw107569L23_contents_closed : bw107569L23Record.ContentsClosed := by decide

def bw107569L24 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.conj (.ascription .assertion (.const "真珠") (none) (.conj (.pred "即便摹仿千次且复现覆世沧浪图仍有误差/0" []) (.pred "误差百分比低于/2" [(.const "绘世作品与真珠复现"), (.const "4")]))) (.ascription .hearsay (.const "真珠") (none) (.at "曾经" (.believes (.const "真珠") (.pred "误差缘于技艺不足/0" [])))))

def bw107569L24Record : SourceReading :=
  { id := "bw107569L24",
    sourceRefs := ["bw107569L24Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000025", "reported:真珠", "node:bw000025"⟩,
    reading := "“不到4%”保留不等式含义，不替换为精确4%", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“不到4%”保留不等式含义，不替换为精确4%", content := bw107569L24 }] }

theorem bw107569L24_contents_closed : bw107569L24Record.ContentsClosed := by decide

def bw107569L25 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .evaluation (.const "绘世") (none) (.pred "真珠画技早已超越绘世/0" []))

def bw107569L25Record : SourceReading :=
  { id := "bw107569L25",
    sourceRefs := ["bw107569L25Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000026", "reported:绘世", "node:bw000026"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(V绘世:真珠画技早已超越绘世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(V绘世:真珠画技早已超越绘世)", content := bw107569L25 }] }

theorem bw107569L25_contents_closed : bw107569L25Record.ContentsClosed := by decide

def bw107569L26 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "高兴绘世承认画技超越/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "所谓百分之四误差缘于创作瞬间感触不可复现/0" [])))

def bw107569L26Record : SourceReading :=
  { id := "bw107569L26",
    sourceRefs := ["bw107569L26Ref0", "bw107569L27Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000027", "reported:真珠", "node:bw000027"⟩,
    reading := "4%为此处简称，24原文不到4%", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "4%为此处简称，24原文不到4%", content := bw107569L26 }] }

theorem bw107569L26_contents_closed : bw107569L26Record.ContentsClosed := by decide

def bw107569L27 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .assertion (.const "真珠") (none) (.pred "不可模仿变量为画师创作瞬间统摄全局抒发感触/0" []))

def bw107569L27Record : SourceReading :=
  { id := "bw107569L27",
    sourceRefs := ["bw107569L27Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000028", "reported:真珠", "node:bw000028"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S真珠:不可模仿变量为画师创作瞬间统摄全局抒发感触)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S真珠:不可模仿变量为画师创作瞬间统摄全局抒发感触)", content := bw107569L27 }] }

theorem bw107569L27_contents_closed : bw107569L27Record.ContentsClosed := by decide

def bw107569L28 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .assertion (.const "真珠") (none) (.implies (.pred "千年后绘世亲自重画/0" []) (.pred "仅造另一幅赝品/0" [])))

def bw107569L28Record : SourceReading :=
  { id := "bw107569L28",
    sourceRefs := ["bw107569L28Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000029", "reported:真珠", "node:bw000029"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S真珠:(千年后绘世亲自重画>仅造另一幅赝品))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S真珠:(千年后绘世亲自重画>仅造另一幅赝品))", content := bw107569L28 }] }

theorem bw107569L28_contents_closed : bw107569L28Record.ContentsClosed := by decide

def bw107569L29 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .assertion (.const "绘世") (none) (.conj (.forallE "作品" "x" (.implies (.pred "绘师作品/1" [(.var "x")]) (.pred "诞生契机独一无二/1" [(.var "x")]))) (.pred "自己创作凭技艺及愤怒恐惧/1" [(.const "绘世")])))

def bw107569L29Record : SourceReading :=
  { id := "bw107569L29",
    sourceRefs := ["bw107569L29Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000030", "reported:绘世", "node:bw000030"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S绘世:(F作品,x:(绘师作品 $x>诞生契机独一无二 $x)&自己创作凭技艺及愤怒恐惧 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S绘世:(F作品,x:(绘师作品 $x>诞生契机独一无二 $x)&自己创作凭技艺及愤怒恐惧 绘世))", content := bw107569L29 }] }

theorem bw107569L29_contents_closed : bw107569L29Record.ContentsClosed := by decide

def bw107569L30 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .question (.const "银狼") (none) (.pred "创作所凭情感含愤怒与恐惧/0" []))

def bw107569L30Record : SourceReading :=
  { id := "bw107569L30",
    sourceRefs := ["bw107569L30Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000031", "reported:银狼", "node:bw000031"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(Q银狼:创作所凭情感含愤怒与恐惧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(Q银狼:创作所凭情感含愤怒与恐惧)", content := bw107569L30 }] }

theorem bw107569L30_contents_closed : bw107569L30Record.ContentsClosed := by decide

def bw107569L31 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .assertion (.const "绘世") (none) (.conj (.conj (.pred "因未阻归寂而愤怒/1" [(.const "绘世")]) (.pred "因世界存续系于自身而恐惧/1" [(.const "绘世")])) (.pred "更恐惧画界仪式失败/1" [(.const "绘世")])))

def bw107569L31Record : SourceReading :=
  { id := "bw107569L31",
    sourceRefs := ["bw107569L31Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000032", "reported:绘世", "node:bw000032"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S绘世:(因未阻归寂而愤怒 绘世&因世界存续系于自身而恐惧 绘世&更恐惧画界仪式失败 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S绘世:(因未阻归寂而愤怒 绘世&因世界存续系于自身而恐惧 绘世&更恐惧画界仪式失败 绘世))", content := bw107569L31 }] }

theorem bw107569L31_contents_closed : bw107569L31Record.ContentsClosed := by decide

def bw107569L32 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .assertion (.const "绘世") (none) (.at "千年前创作瞬间" (.pred "强烈情感将绘世与世界联结/0" [])))

def bw107569L32Record : SourceReading :=
  { id := "bw107569L32",
    sourceRefs := ["bw107569L32Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000033", "reported:绘世", "node:bw000033"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S绘世:@千年前创作瞬间:强烈情感将绘世与世界联结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S绘世:@千年前创作瞬间:强烈情感将绘世与世界联结)", content := bw107569L32 }] }

theorem bw107569L32_contents_closed : bw107569L32Record.ContentsClosed := by decide

def bw107569L33 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .evaluation (.const "真珠") (none) (.pred "该情感创作与琥珀王垂眸一样为无法复现的人类奇迹/0" []))

def bw107569L33Record : SourceReading :=
  { id := "bw107569L33",
    sourceRefs := ["bw107569L33Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000034", "reported:真珠", "node:bw000034"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(V真珠:该情感创作与琥珀王垂眸一样为无法复现的人类奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(V真珠:该情感创作与琥珀王垂眸一样为无法复现的人类奇迹)", content := bw107569L33 }] }

theorem bw107569L33_contents_closed : bw107569L33Record.ContentsClosed := by decide

def bw107569L34 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .assertion (.const "真珠") (none) (.at "领悟上述之时" (.pred "找到自身不可计算创作因素/1" [(.const "真珠")])))

def bw107569L34Record : SourceReading :=
  { id := "bw107569L34",
    sourceRefs := ["bw107569L34Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000035", "reported:真珠", "node:bw000035"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S真珠:@领悟上述之时:找到自身不可计算创作因素 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S真珠:@领悟上述之时:找到自身不可计算创作因素 真珠)", content := bw107569L34 }] }

theorem bw107569L34_contents_closed : bw107569L34Record.ContentsClosed := by decide

def bw107569L35 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .assertion (.const "真珠") (none) (.pred "产生在不可预测处落笔冲动/1" [(.const "真珠")]))

def bw107569L35Record : SourceReading :=
  { id := "bw107569L35",
    sourceRefs := ["bw107569L35Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000036", "reported:真珠", "node:bw000036"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S真珠:产生在不可预测处落笔冲动 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S真珠:产生在不可预测处落笔冲动 真珠)", content := bw107569L35 }] }

theorem bw107569L35_contents_closed : bw107569L35Record.ContentsClosed := by decide

def bw107569L36 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.conj (.ascription .question (.const "银狼") (none) (.pred "智械也有冲动/0" [])) (.ascription .hearsay (.const "银狼") (none) (.at "此前" (.believes (.const "银狼") (.pred "真珠始终极端理性/0" [])))))

def bw107569L36Record : SourceReading :=
  { id := "bw107569L36",
    sourceRefs := ["bw107569L36Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000037", "reported:银狼", "node:bw000037"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(Q银狼:智械也有冲动&H银狼:@此前:B银狼:真珠始终极端理性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(Q银狼:智械也有冲动&H银狼:@此前:B银狼:真珠始终极端理性)", content := bw107569L36 }] }

theorem bw107569L36_contents_closed : bw107569L36Record.ContentsClosed := by decide

def bw107569L37 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "石心十人成员/1" [(.const "真珠")])) (.ascription .obligation (.const "真珠") (none) (.pred "理解风险为真珠天职/0" [])))

def bw107569L37Record : SourceReading :=
  { id := "bw107569L37",
    sourceRefs := ["bw107569L37Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000038", "reported:真珠", "node:bw000038"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S真珠:石心十人成员 真珠&D真珠:理解风险为真珠天职)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S真珠:石心十人成员 真珠&D真珠:理解风险为真珠天职)", content := bw107569L37 }] }

theorem bw107569L37_contents_closed : bw107569L37Record.ContentsClosed := by decide

def bw107569L38 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "此前只计算排除不确定性而不借其创作/1" [(.const "真珠")]) (.pred "一直摹仿杰作/1" [(.const "真珠")])) (.pred "因不可计算事物领悟/1" [(.const "真珠")])))

def bw107569L38Record : SourceReading :=
  { id := "bw107569L38",
    sourceRefs := ["bw107569L38Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000039", "reported:真珠", "node:bw000039"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S真珠:(此前只计算排除不确定性而不借其创作 真珠&一直摹仿杰作 真珠&因不可计算事物领悟 真珠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S真珠:(此前只计算排除不确定性而不借其创作 真珠&一直摹仿杰作 真珠&因不可计算事物领悟 真珠))", content := bw107569L38 }] }

theorem bw107569L38_contents_closed : bw107569L38Record.ContentsClosed := by decide

def bw107569L39 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .assertion (.const "真珠") (none) (.conj (.pred "侦探拒绝巨款仍求真相/1" [(.const "不死途")]) (.pred "受害者付出十五年生命向乐园复仇/1" [(.const "满愿")])))

def bw107569L39Record : SourceReading :=
  { id := "bw107569L39",
    sourceRefs := ["bw107569L39Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000040", "reported:真珠", "node:bw000040"⟩,
    reading := "极端代价抽象，身份参照前章事迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "极端代价抽象，身份参照前章事迹", content := bw107569L39 }] }

theorem bw107569L39_contents_closed : bw107569L39Record.ContentsClosed := by decide

def bw107569L40 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .assertion (.const "真珠") (none) (.pred "无名客在危机中主动担当/0" []))

def bw107569L40Record : SourceReading :=
  { id := "bw107569L40",
    sourceRefs := ["bw107569L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000041", "reported:真珠", "node:bw000041"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S真珠:无名客在危机中主动担当)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S真珠:无名客在危机中主动担当)", content := bw107569L40 }] }

theorem bw107569L40_contents_closed : bw107569L40Record.ContentsClosed := by decide

def bw107569L41 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .evaluation (.const "真珠") (none) (.forallE "情感力量" "x" (.implies (.pred "绝境爆发的这些情感力量/1" [(.var "x")]) (.pred "任何模型不能推演/1" [(.var "x")]))))

def bw107569L41Record : SourceReading :=
  { id := "bw107569L41",
    sourceRefs := ["bw107569L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000042", "reported:真珠", "node:bw000042"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(V真珠:F情感力量,x:(绝境爆发的这些情感力量 $x>任何模型不能推演 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(V真珠:F情感力量,x:(绝境爆发的这些情感力量 $x>任何模型不能推演 $x))", content := bw107569L41 }] }

theorem bw107569L41_contents_closed : bw107569L41Record.ContentsClosed := by decide

def bw107569L42 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .question (.const "绘世") (none) (.pred "不再追求复现/1" [(.const "真珠")]))

def bw107569L42Record : SourceReading :=
  { id := "bw107569L42",
    sourceRefs := ["bw107569L42Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000043", "reported:绘世", "node:bw000043"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(Q绘世:不再追求复现 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(Q绘世:不再追求复现 真珠)", content := bw107569L42 }] }

theorem bw107569L42_contents_closed : bw107569L42Record.ContentsClosed := by decide

def bw107569L43 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.conj (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "不再追求复现/0" []) (.pred "母题为理解艺术/0" [])) (.pred "艺术不只绘画/0" []))) (.ascription .intention (.const "真珠") (none) (.pred "为二相乐园创未来而不重复过去壮举/0" [])))

def bw107569L43Record : SourceReading :=
  { id := "bw107569L43",
    sourceRefs := ["bw107569L43Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000044", "reported:真珠", "node:bw000044"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S真珠:(不再追求复现&母题为理解艺术&艺术不只绘画)&I真珠:为二相乐园创未来而不重复过去壮举)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S真珠:(不再追求复现&母题为理解艺术&艺术不只绘画)&I真珠:为二相乐园创未来而不重复过去壮举)", content := bw107569L43 }] }

theorem bw107569L43_contents_closed : bw107569L43Record.ContentsClosed := by decide

def bw107569L44 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .intention (.const "真珠") (none) (.pred "使兽蜕武器化及发起者永不再起/0" []))

def bw107569L44Record : SourceReading :=
  { id := "bw107569L44",
    sourceRefs := ["bw107569L44Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000045", "reported:真珠", "node:bw000045"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(I真珠:使兽蜕武器化及发起者永不再起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(I真珠:使兽蜕武器化及发起者永不再起)", content := bw107569L44 }] }

theorem bw107569L44_contents_closed : bw107569L44Record.ContentsClosed := by decide

def bw107569L45 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .assertion (.const "真珠") (none) (.at "列车出发前" (.pred "安排三处闲笔/1" [(.const "真珠")])))

def bw107569L45Record : SourceReading :=
  { id := "bw107569L45",
    sourceRefs := ["bw107569L45Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000046", "reported:真珠", "node:bw000046"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(S真珠:@列车出发前:安排三处闲笔 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(S真珠:@列车出发前:安排三处闲笔 真珠)", content := bw107569L45 }] }

theorem bw107569L45_contents_closed : bw107569L45Record.ContentsClosed := by decide

def bw107569L46 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .assertion (.const "真珠") (none) (.pred "三处闲笔为死者凶手侦探/0" []))

def bw107569L46Record : SourceReading :=
  { id := "bw107569L46",
    sourceRefs := ["bw107569L46Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000047", "reported:真珠", "node:bw000047"⟩,
    reading := "不由角色称谓直接赋予当前任何人的死亡或罪责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不由角色称谓直接赋予当前任何人的死亡或罪责", content := bw107569L46 }] }

theorem bw107569L46_contents_closed : bw107569L46Record.ContentsClosed := by decide

def bw107569L47 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .question (.const "真珠") (none) (.pred "命运最终能否达成所期望图景/0" []))

def bw107569L47Record : SourceReading :=
  { id := "bw107569L47",
    sourceRefs := ["bw107569L47Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000048", "reported:真珠", "node:bw000048"⟩,
    reading := "?@珠星大厦真珠与绘世银狼对话:(Q真珠:命运最终能否达成所期望图景)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@珠星大厦真珠与绘世银狼对话:(Q真珠:命运最终能否达成所期望图景)", content := bw107569L47 }] }

theorem bw107569L47_contents_closed : bw107569L47Record.ContentsClosed := by decide

def bw107569L48 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠与绘世银狼对话" (.ascription .intention (.const "真珠") (none) (.pred "观察欢愉之主是否乐见上述安排/0" []))

def bw107569L48Record : SourceReading :=
  { id := "bw107569L48",
    sourceRefs := ["bw107569L48Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000049", "reported:真珠", "node:bw000049"⟩,
    reading := "@珠星大厦真珠与绘世银狼对话:(I真珠:观察欢愉之主是否乐见上述安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠与绘世银狼对话:(I真珠:观察欢愉之主是否乐见上述安排)", content := bw107569L48 }] }

theorem bw107569L48_contents_closed : bw107569L48Record.ContentsClosed := by decide

def bw107569L50 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.conj (.conj (.ascription .hearsay (.const "任务提示") (none) (.pred "愚者情报指生研院有吸引贪饕饵料/0" [])) (.ascription .assertion (.const "任务提示") (none) (.pred "再入画仅权宜之计/0" []))) (.ascription .obligation (.const "任务提示") (none) (.implies (.pred "二相乐园要存续/0" []) (.pred "还需应对公司其他部门潜在威胁/0" []))))

def bw107569L50Record : SourceReading :=
  { id := "bw107569L50",
    sourceRefs := ["bw107569L50Ref0", "bw107569L2Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000051", "narrator", "node:bw000051"⟩,
    reading := "@虚照同行前保密约定:(H任务提示:愚者情报指生研院有吸引贪饕饵料&S任务提示:再入画仅权宜之计&D任务提示:(二相乐园要存续>还需应对公司其他部门潜在威胁))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(H任务提示:愚者情报指生研院有吸引贪饕饵料&S任务提示:再入画仅权宜之计&D任务提示:(二相乐园要存续>还需应对公司其他部门潜在威胁))", content := bw107569L50 }] }

theorem bw107569L50_contents_closed : bw107569L50Record.ContentsClosed := by decide

def bw107569L51 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.ascription .question (.const "虚照") (none) (.pred "开拓者所说计划为何/0" []))

def bw107569L51Record : SourceReading :=
  { id := "bw107569L51",
    sourceRefs := ["bw107569L51Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000052", "reported:虚照", "node:bw000052"⟩,
    reading := "@虚照同行前保密约定:(Q虚照:开拓者所说计划为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(Q虚照:开拓者所说计划为何)", content := bw107569L51 }] }

theorem bw107569L51_contents_closed : bw107569L51Record.ContentsClosed := by decide

def bw107569L52 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.ascription .question (.const "开拓者") (none) (.pred "己方就这样自行进入生研院/0" []))

def bw107569L52Record : SourceReading :=
  { id := "bw107569L52",
    sourceRefs := ["bw107569L52Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000055", "reported:开拓者", "node:bw000055"⟩,
    reading := "@虚照同行前保密约定:(Q开拓者:己方就这样自行进入生研院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(Q开拓者:己方就这样自行进入生研院)", content := bw107569L52 }] }

theorem bw107569L52_contents_closed : bw107569L52Record.ContentsClosed := by decide

def bw107569L53 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "亚婆离与奥斯瓦尔多同方/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "虚照是否忘记此事/0" [])))

def bw107569L53Record : SourceReading :=
  { id := "bw107569L53",
    sourceRefs := ["bw107569L53Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000056", "reported:开拓者", "node:bw000056"⟩,
    reading := "@虚照同行前保密约定:(S开拓者:亚婆离与奥斯瓦尔多同方&Q开拓者:虚照是否忘记此事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(S开拓者:亚婆离与奥斯瓦尔多同方&Q开拓者:虚照是否忘记此事)", content := bw107569L53 }] }

theorem bw107569L53_contents_closed : bw107569L53Record.ContentsClosed := by decide

def bw107569L54 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.conj (.ascription .request (.const "虚照") (none) (.pred "随虚照行动并放心/1" [(.const "开拓者")])) (.ascription .evaluation (.const "虚照") (none) (.pred "最伟大魔术师与助手能办妥事情/0" [])))

def bw107569L54Record : SourceReading :=
  { id := "bw107569L54",
    sourceRefs := ["bw107569L54Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000057", "reported:虚照", "node:bw000057"⟩,
    reading := "@虚照同行前保密约定:(R虚照:随虚照行动并放心 开拓者&V虚照:最伟大魔术师与助手能办妥事情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(R虚照:随虚照行动并放心 开拓者&V虚照:最伟大魔术师与助手能办妥事情)", content := bw107569L54 }] }

theorem bw107569L54_contents_closed : bw107569L54Record.ContentsClosed := by decide

def bw107569L55 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.ascription .intention (.const "虚照") (none) (.pred "用更欢愉方式拜访未曾谋面老朋友亚婆离/0" []))

def bw107569L55Record : SourceReading :=
  { id := "bw107569L55",
    sourceRefs := ["bw107569L55Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000058", "reported:虚照", "node:bw000058"⟩,
    reading := "@虚照同行前保密约定:(I虚照:用更欢愉方式拜访未曾谋面老朋友亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(I虚照:用更欢愉方式拜访未曾谋面老朋友亚婆离)", content := bw107569L55 }] }

theorem bw107569L55_contents_closed : bw107569L55Record.ContentsClosed := by decide

def bw107569L56 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.ascription .intention (.const "虚照") (none) (.conj (.pred "演出恰能让亚婆离听到/0" []) (.pred "令亚婆离发现己方为更值得合作伙伴/0" [])))

def bw107569L56Record : SourceReading :=
  { id := "bw107569L56",
    sourceRefs := ["bw107569L56Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000059", "reported:虚照", "node:bw000059"⟩,
    reading := "@虚照同行前保密约定:(I虚照:(演出恰能让亚婆离听到&令亚婆离发现己方为更值得合作伙伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(I虚照:(演出恰能让亚婆离听到&令亚婆离发现己方为更值得合作伙伴))", content := bw107569L56 }] }

theorem bw107569L56_contents_closed : bw107569L56Record.ContentsClosed := by decide

def bw107569L57 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.ascription .prediction (.const "虚照") (none) (.at "该演出后" (.pred "亚婆离会主动见己方/0" [])))

def bw107569L57Record : SourceReading :=
  { id := "bw107569L57",
    sourceRefs := ["bw107569L57Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000060", "reported:虚照", "node:bw000060"⟩,
    reading := "@虚照同行前保密约定:(P虚照:@该演出后:亚婆离会主动见己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(P虚照:@该演出后:亚婆离会主动见己方)", content := bw107569L57 }] }

theorem bw107569L57_contents_closed : bw107569L57Record.ContentsClosed := by decide

def bw107569L58 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "虚照同行前保密约定" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "敢拒绝阿哈/1" [(.var "x")]))))

def bw107569L58Record : SourceReading :=
  { id := "bw107569L58",
    sourceRefs := ["bw107569L58Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000063", "reported:开拓者", "bwiki-display-selection:6549ce19827eff5c"⟩,
    reading := "@虚照同行前保密约定:(Q开拓者:E人,x:敢拒绝阿哈 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(Q开拓者:E人,x:敢拒绝阿哈 $x)", content := bw107569L58 }] }

theorem bw107569L58_contents_closed : bw107569L58Record.ContentsClosed := by decide

def bw107569L59 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "虚照同行前保密约定" (.ascription .question (.const "开拓者") (none) (.pred "底气来自星神身份/1" [(.const "虚照")])))

def bw107569L59Record : SourceReading :=
  { id := "bw107569L59",
    sourceRefs := ["bw107569L59Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000064", "reported:开拓者", "bwiki-display-selection:ed152389d1ce32c1"⟩,
    reading := "@虚照同行前保密约定:(Q开拓者:底气来自星神身份 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(Q开拓者:底气来自星神身份 虚照)", content := bw107569L59 }] }

theorem bw107569L59_contents_closed : bw107569L59Record.ContentsClosed := by decide

def bw107569L60 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.ascription .request (.const "虚照") (none) (.pred "出发前商量保密事宜/1" [(.const "开拓者")]))

def bw107569L60Record : SourceReading :=
  { id := "bw107569L60",
    sourceRefs := ["bw107569L60Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000065", "reported:虚照", "node:bw000065"⟩,
    reading := "@虚照同行前保密约定:(R虚照:出发前商量保密事宜 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(R虚照:出发前商量保密事宜 开拓者)", content := bw107569L60 }] }

theorem bw107569L60_contents_closed : bw107569L60Record.ContentsClosed := by decide

def bw107569L61 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.ascription .wish (.const "虚照") (none) (.pred "虚照是阿哈仅为虚照与开拓者之间秘密/0" []))

def bw107569L61Record : SourceReading :=
  { id := "bw107569L61",
    sourceRefs := ["bw107569L61Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000066", "reported:虚照", "node:bw000066"⟩,
    reading := "@虚照同行前保密约定:(W虚照:虚照是阿哈仅为虚照与开拓者之间秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(W虚照:虚照是阿哈仅为虚照与开拓者之间秘密)", content := bw107569L61 }] }

theorem bw107569L61_contents_closed : bw107569L61Record.ContentsClosed := by decide

def bw107569L62 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "公司中不少人觊觎星神力量/0" []) (.pred "亚婆离不是最后一个觊觎者/0" [])))

def bw107569L62Record : SourceReading :=
  { id := "bw107569L62",
    sourceRefs := ["bw107569L62Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000067", "reported:虚照", "node:bw000067"⟩,
    reading := "@虚照同行前保密约定:(S虚照:(公司中不少人觊觎星神力量&亚婆离不是最后一个觊觎者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(S虚照:(公司中不少人觊觎星神力量&亚婆离不是最后一个觊觎者))", content := bw107569L62 }] }

theorem bw107569L62_contents_closed : bw107569L62Record.ContentsClosed := by decide

def bw107569L63 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "弗莱明支持己方/0" []) (.pred "此支持不足以控制公司其他部门/0" []))) (.ascription .evaluation (.const "虚照") (none) (.pred "公司头部无法控制四肢/0" [])))

def bw107569L63Record : SourceReading :=
  { id := "bw107569L63",
    sourceRefs := ["bw107569L63Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000068", "reported:虚照", "node:bw000068"⟩,
    reading := "@虚照同行前保密约定:(S虚照:(弗莱明支持己方&此支持不足以控制公司其他部门)&V虚照:公司头部无法控制四肢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(S虚照:(弗莱明支持己方&此支持不足以控制公司其他部门)&V虚照:公司头部无法控制四肢)", content := bw107569L63 }] }

theorem bw107569L63_contents_closed : bw107569L63Record.ContentsClosed := by decide

def bw107569L64 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.conj (.ascription .assertion (.const "虚照") (none) (.at "以前" (.pred "陪公司觊觎者游戏无伤大雅/0" []))) (.ascription .assertion (.const "虚照") (none) (.at "现在" (.pred "饥饿贪饕等不了多久/0" []))))

def bw107569L64Record : SourceReading :=
  { id := "bw107569L64",
    sourceRefs := ["bw107569L64Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000069", "reported:虚照", "node:bw000069"⟩,
    reading := "@虚照同行前保密约定:(S虚照:@以前:陪公司觊觎者游戏无伤大雅&S虚照:@现在:饥饿贪饕等不了多久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(S虚照:@以前:陪公司觊觎者游戏无伤大雅&S虚照:@现在:饥饿贪饕等不了多久)", content := bw107569L64 }] }

theorem bw107569L64_contents_closed : bw107569L64Record.ContentsClosed := by decide

def bw107569L65 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.ascription .promise (.const "虚照") (none) (.implies (.pred "开拓者违背保密约定/0" []) (.pred "以欢愉权柄施加荒诞惩罚/2" [(.const "虚照"), (.const "开拓者")])))

def bw107569L65Record : SourceReading :=
  { id := "bw107569L65",
    sourceRefs := ["bw107569L65Ref0", "bw107569L66Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000072", "reported:虚照", "node:bw000072"⟩,
    reading := "后段补足，具体身体处置抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段补足，具体身体处置抽象", content := bw107569L65 }] }

theorem bw107569L65_contents_closed : bw107569L65Record.ContentsClosed := by decide

def bw107569L66 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.ascription .promise (.const "虚照") (none) (.implies (.pred "开拓者违背保密约定/0" []) (.pred "以欢愉权柄施加荒诞惩罚/2" [(.const "虚照"), (.const "开拓者")])))

def bw107569L66Record : SourceReading :=
  { id := "bw107569L66",
    sourceRefs := ["bw107569L66Ref0", "bw107569L65Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000073", "reported:虚照", "node:bw000073"⟩,
    reading := "玩笑威胁，不是实际发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑威胁，不是实际发生", content := bw107569L66 }] }

theorem bw107569L66_contents_closed : bw107569L66Record.ContentsClosed := by decide

def bw107569L67 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "虚照同行前保密约定" (.ascription .evaluation (.const "虚照") (none) (.pred "知道害怕即可/1" [(.const "开拓者")])))

def bw107569L67Record : SourceReading :=
  { id := "bw107569L67",
    sourceRefs := ["bw107569L67Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000076", "reported:虚照", "bwiki-display-selection:c8c30bad594975a4"⟩,
    reading := "@虚照同行前保密约定:(V虚照:知道害怕即可 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(V虚照:知道害怕即可 开拓者)", content := bw107569L67 }] }

theorem bw107569L67_contents_closed : bw107569L67Record.ContentsClosed := by decide

def bw107569L68 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "虚照同行前保密约定" (.ascription .request (.const "虚照") (none) (.pred "不要讨价还价/1" [(.const "开拓者")])))

def bw107569L68Record : SourceReading :=
  { id := "bw107569L68",
    sourceRefs := ["bw107569L68Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000077", "reported:虚照", "bwiki-display-selection:b8c2e8e1b288eeef"⟩,
    reading := "@虚照同行前保密约定:(R虚照:不要讨价还价 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(R虚照:不要讨价还价 开拓者)", content := bw107569L68 }] }

theorem bw107569L68_contents_closed : bw107569L68Record.ContentsClosed := by decide

def bw107569L69 : StarRail.Rich.Formula :=
  .at "虚照同行前保密约定" (.ascription .request (.const "虚照") (none) (.pred "立即出发找贪饕前菜/1" [(.const "己方")]))

def bw107569L69Record : SourceReading :=
  { id := "bw107569L69",
    sourceRefs := ["bw107569L69Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000078", "reported:虚照", "node:bw000078"⟩,
    reading := "@虚照同行前保密约定:(R虚照:立即出发找贪饕前菜 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照同行前保密约定:(R虚照:立即出发找贪饕前菜 己方)", content := bw107569L69 }] }

theorem bw107569L69_contents_closed : bw107569L69Record.ContentsClosed := by decide

def bw107569L71 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .hearsay (.const "任务提示") (none) (.pred "愚者情报指生研院有吸引贪饕饵料/0" [])) (.ascription .evaluation (.const "任务提示") (none) (.conj (.pred "己方与公司大人物打交道经验丰富/0" []) (.pred "亚婆离办公地点比在田更好找/0" []))))

def bw107569L71Record : SourceReading :=
  { id := "bw107569L71",
    sourceRefs := ["bw107569L71Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000080", "narrator", "node:bw000080"⟩,
    reading := "@抵达生研院生态园:(H任务提示:愚者情报指生研院有吸引贪饕饵料&V任务提示:(己方与公司大人物打交道经验丰富&亚婆离办公地点比在田更好找))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(H任务提示:愚者情报指生研院有吸引贪饕饵料&V任务提示:(己方与公司大人物打交道经验丰富&亚婆离办公地点比在田更好找))", content := bw107569L71 }] }

theorem bw107569L71_contents_closed : bw107569L71Record.ContentsClosed := by decide

def bw107569L72 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "从指针塔来到亚婆离地盘/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "亚婆离会备何惊喜/0" [])))

def bw107569L72Record : SourceReading :=
  { id := "bw107569L72",
    sourceRefs := ["bw107569L72Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000081", "reported:开拓者", "node:bw000081"⟩,
    reading := "?@抵达生研院生态园:(S开拓者:从指针塔来到亚婆离地盘&Q开拓者:亚婆离会备何惊喜)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@抵达生研院生态园:(S开拓者:从指针塔来到亚婆离地盘&Q开拓者:亚婆离会备何惊喜)", content := bw107569L72 }] }

theorem bw107569L72_contents_closed : bw107569L72Record.ContentsClosed := by decide

def bw107569L73 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .request (.const "虚照") (none) (.conj (.pred "乘车时站稳坐稳抓扶手/1" [(.const "开拓者")]) (.pred "最要紧放轻松/1" [(.const "开拓者")])))

def bw107569L73Record : SourceReading :=
  { id := "bw107569L73",
    sourceRefs := ["bw107569L73Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000082", "reported:虚照", "node:bw000082"⟩,
    reading := "@抵达生研院生态园:(R虚照:(乘车时站稳坐稳抓扶手 开拓者&最要紧放轻松 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(R虚照:(乘车时站稳坐稳抓扶手 开拓者&最要紧放轻松 开拓者))", content := bw107569L73 }] }

theorem bw107569L73_contents_closed : bw107569L73Record.ContentsClosed := by decide

def bw107569L75 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .hearsay (.const "任务提示") (none) (.pred "愚者情报指生研院有吸引贪饕饵料/0" [])) (.ascription .evaluation (.const "任务提示") (none) (.conj (.pred "己方与公司大人物打交道经验丰富/0" []) (.pred "亚婆离办公地点比在田更好找/0" []))))

def bw107569L75Record : SourceReading :=
  { id := "bw107569L75",
    sourceRefs := ["bw107569L75Ref0", "bw107569L71Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000084", "narrator", "node:bw000084"⟩,
    reading := "@抵达生研院生态园:(H任务提示:愚者情报指生研院有吸引贪饕饵料&V任务提示:(己方与公司大人物打交道经验丰富&亚婆离办公地点比在田更好找))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(H任务提示:愚者情报指生研院有吸引贪饕饵料&V任务提示:(己方与公司大人物打交道经验丰富&亚婆离办公地点比在田更好找))", content := bw107569L75 }] }

theorem bw107569L75_contents_closed : bw107569L75Record.ContentsClosed := by decide

def bw107569L76 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "门口无人列队欢迎/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "对此不习惯/0" [])))

def bw107569L76Record : SourceReading :=
  { id := "bw107569L76",
    sourceRefs := ["bw107569L76Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000085", "reported:虚照", "node:bw000085"⟩,
    reading := "@抵达生研院生态园:(S虚照:门口无人列队欢迎&V虚照:对此不习惯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S虚照:门口无人列队欢迎&V虚照:对此不习惯)", content := bw107569L76 }] }

theorem bw107569L76_contents_closed : bw107569L76Record.ContentsClosed := by decide

def bw107569L77 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "深瞳") (none) (.pred "完成扫描/0" [])) (.ascription .permission (.const "深瞳") (none) (.pred "两位进入生研院/0" [])))

def bw107569L77Record : SourceReading :=
  { id := "bw107569L77",
    sourceRefs := ["bw107569L77Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000086", "reported:深瞳", "node:bw000086"⟩,
    reading := "@抵达生研院生态园:(S深瞳:完成扫描&A深瞳:两位进入生研院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S深瞳:完成扫描&A深瞳:两位进入生研院)", content := bw107569L77 }] }

theorem bw107569L77_contents_closed : bw107569L77Record.ContentsClosed := by decide

def bw107569L78 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .question (.const "开拓者") (none) (.pred "是否真听到欢迎语/0" []))

def bw107569L78Record : SourceReading :=
  { id := "bw107569L78",
    sourceRefs := ["bw107569L78Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000087", "reported:开拓者", "node:bw000087"⟩,
    reading := "@抵达生研院生态园:(Q开拓者:是否真听到欢迎语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(Q开拓者:是否真听到欢迎语)", content := bw107569L78 }] }

theorem bw107569L78_contents_closed : bw107569L78Record.ContentsClosed := by decide

def bw107569L79 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "听见喷泉音乐孩子笑声/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "此处声响奇怪/0" [])))

def bw107569L79Record : SourceReading :=
  { id := "bw107569L79",
    sourceRefs := ["bw107569L79Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000088", "reported:虚照", "node:bw000088"⟩,
    reading := "@抵达生研院生态园:(S虚照:听见喷泉音乐孩子笑声&V虚照:此处声响奇怪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S虚照:听见喷泉音乐孩子笑声&V虚照:此处声响奇怪)", content := bw107569L79 }] }

theorem bw107569L79_contents_closed : bw107569L79Record.ContentsClosed := by decide

def bw107569L80 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .question (.const "虚照") (none) (.pred "此处确为生研院/0" []))

def bw107569L80Record : SourceReading :=
  { id := "bw107569L80",
    sourceRefs := ["bw107569L80Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000089", "reported:虚照", "node:bw000089"⟩,
    reading := "@抵达生研院生态园:(Q虚照:此处确为生研院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(Q虚照:此处确为生研院)", content := bw107569L80 }] }

theorem bw107569L80_contents_closed : bw107569L80Record.ContentsClosed := by decide

def bw107569L81 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "抵达生研院生态园" (.ascription .evaluation (.const "开拓者") (none) (.pred "相比科研院更像游乐园/1" [(.const "此处")])))

def bw107569L81Record : SourceReading :=
  { id := "bw107569L81",
    sourceRefs := ["bw107569L81Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000092", "reported:开拓者", "bwiki-display-selection:5e6fd43dd66628ad"⟩,
    reading := "@抵达生研院生态园:(V开拓者:相比科研院更像游乐园 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(V开拓者:相比科研院更像游乐园 此处)", content := bw107569L81 }] }

theorem bw107569L81_contents_closed : bw107569L81Record.ContentsClosed := by decide

def bw107569L82 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "抵达生研院生态园" (.ascription .evaluation (.const "开拓者") (none) (.pred "此布局有千星城风格/0" [])))

def bw107569L82Record : SourceReading :=
  { id := "bw107569L82",
    sourceRefs := ["bw107569L82Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000093", "reported:开拓者", "bwiki-display-selection:591871b6d1d1633a"⟩,
    reading := "@抵达生研院生态园:(V开拓者:此布局有千星城风格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(V开拓者:此布局有千星城风格)", content := bw107569L82 }] }

theorem bw107569L82_contents_closed : bw107569L82Record.ContentsClosed := by decide

def bw107569L83 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .obligation (.const "虚照") (none) (.forallE "技术" "x" (.implies (.pred "技术/1" [(.var "x")]) (.pred "不可只停留概念/1" [(.var "x")])))) (.ascription .obligation (.const "虚照") (none) (.pred "幻造亦不可只停概念/0" [])))

def bw107569L83Record : SourceReading :=
  { id := "bw107569L83",
    sourceRefs := ["bw107569L83Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000094", "reported:虚照", "node:bw000094"⟩,
    reading := "@抵达生研院生态园:(D虚照:F技术,x:(技术 $x>不可只停留概念 $x)&D虚照:幻造亦不可只停概念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(D虚照:F技术,x:(技术 $x>不可只停留概念 $x)&D虚照:幻造亦不可只停概念)", content := bw107569L83 }] }

theorem bw107569L83_contents_closed : bw107569L83Record.ContentsClosed := by decide

def bw107569L84 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "列车用星铁FES收愿力/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "娱乐商业价值明显/0" [])))

def bw107569L84Record : SourceReading :=
  { id := "bw107569L84",
    sourceRefs := ["bw107569L84Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000095", "reported:虚照", "node:bw000095"⟩,
    reading := "@抵达生研院生态园:(S虚照:列车用星铁FES收愿力&V虚照:娱乐商业价值明显)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S虚照:列车用星铁FES收愿力&V虚照:娱乐商业价值明显)", content := bw107569L84 }] }

theorem bw107569L84_contents_closed : bw107569L84Record.ContentsClosed := by decide

def bw107569L85 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .prediction (.const "虚照") (none) (.implies (.pred "价值被看见/0" []) (.pred "资金持续大量涌入/0" [])))

def bw107569L85Record : SourceReading :=
  { id := "bw107569L85",
    sourceRefs := ["bw107569L85Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000096", "reported:虚照", "node:bw000096"⟩,
    reading := "@抵达生研院生态园:(P虚照:(价值被看见>资金持续大量涌入))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(P虚照:(价值被看见>资金持续大量涌入))", content := bw107569L85 }] }

theorem bw107569L85_contents_closed : bw107569L85Record.ContentsClosed := by decide

def bw107569L86 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .assertion (.const "虚照") (none) (.pred "亚婆离如何使用资金为另一个问题/0" []))

def bw107569L86Record : SourceReading :=
  { id := "bw107569L86",
    sourceRefs := ["bw107569L86Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000097", "reported:虚照", "node:bw000097"⟩,
    reading := "@抵达生研院生态园:(S虚照:亚婆离如何使用资金为另一个问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S虚照:亚婆离如何使用资金为另一个问题)", content := bw107569L86 }] }

theorem bw107569L86_contents_closed : bw107569L86Record.ContentsClosed := by decide

def bw107569L87 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "抵达生研院生态园" (.ascription .conjecture (.const "虚照") (none) (.pred "依武器化方案亚婆离多半试探操纵古兽/0" [])))

def bw107569L87Record : SourceReading :=
  { id := "bw107569L87",
    sourceRefs := ["bw107569L87Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000100", "reported:虚照", "bwiki-display-selection:dab0242690aada77"⟩,
    reading := "@抵达生研院生态园:(G虚照:依武器化方案亚婆离多半试探操纵古兽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(G虚照:依武器化方案亚婆离多半试探操纵古兽)", content := bw107569L87 }] }

theorem bw107569L87_contents_closed : bw107569L87Record.ContentsClosed := by decide

def bw107569L88 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "抵达生研院生态园" (.ascription .evaluation (.const "虚照") (none) (.pred "存护筑造之事太累不适合虚照/0" [])))

def bw107569L88Record : SourceReading :=
  { id := "bw107569L88",
    sourceRefs := ["bw107569L88Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000101", "reported:虚照", "bwiki-display-selection:db161d61b5e4ba09"⟩,
    reading := "@抵达生研院生态园:(V虚照:存护筑造之事太累不适合虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(V虚照:存护筑造之事太累不适合虚照)", content := bw107569L88 }] }

theorem bw107569L88_contents_closed : bw107569L88Record.ContentsClosed := by decide

def bw107569L89 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .conjecture (.const "虚照") (none) (.pred "亚婆离既是学者也是物尽其用商人/0" []))

def bw107569L89Record : SourceReading :=
  { id := "bw107569L89",
    sourceRefs := ["bw107569L89Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000102", "reported:虚照", "node:bw000102"⟩,
    reading := "@抵达生研院生态园:(G虚照:亚婆离既是学者也是物尽其用商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(G虚照:亚婆离既是学者也是物尽其用商人)", content := bw107569L89 }] }

theorem bw107569L89_contents_closed : bw107569L89Record.ContentsClosed := by decide

def bw107569L90 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "亚婆离有商人一面/0" []) (.possible (.const "虚照") (.pred "可讨价谈判/1" [(.const "亚婆离")]))))

def bw107569L90Record : SourceReading :=
  { id := "bw107569L90",
    sourceRefs := ["bw107569L90Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000103", "reported:虚照", "node:bw000103"⟩,
    reading := "@抵达生研院生态园:(S虚照:(亚婆离有商人一面>Y虚照:可讨价谈判 亚婆离))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S虚照:(亚婆离有商人一面>Y虚照:可讨价谈判 亚婆离))", content := bw107569L90 }] }

theorem bw107569L90_contents_closed : bw107569L90Record.ContentsClosed := by decide

def bw107569L91 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .request (.const "虚照") (none) (.pred "往前寻找可引荐工作人员/1" [(.const "己方")]))

def bw107569L91Record : SourceReading :=
  { id := "bw107569L91",
    sourceRefs := ["bw107569L91Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000104", "reported:虚照", "node:bw000104"⟩,
    reading := "@抵达生研院生态园:(R虚照:往前寻找可引荐工作人员 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(R虚照:往前寻找可引荐工作人员 己方)", content := bw107569L91 }] }

theorem bw107569L91_contents_closed : bw107569L91Record.ContentsClosed := by decide

def bw107569L92 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "活跃的尘灵") (none) (.pred "有怪味道/0" [])) (.ascription .request (.const "活跃的尘灵") (none) (.pred "别靠近/0" [])))

def bw107569L92Record : SourceReading :=
  { id := "bw107569L92",
    sourceRefs := ["bw107569L92Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000105", "reported:活跃的尘灵", "node:bw000105"⟩,
    reading := "@抵达生研院生态园:(S活跃的尘灵:有怪味道&R活跃的尘灵:别靠近)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S活跃的尘灵:有怪味道&R活跃的尘灵:别靠近)", content := bw107569L92 }] }

theorem bw107569L92_contents_closed : bw107569L92Record.ContentsClosed := by decide

def bw107569L93 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .conjecture (.const "开拓者") (none) (.pred "生研院气氛不对劲/0" []))

def bw107569L93Record : SourceReading :=
  { id := "bw107569L93",
    sourceRefs := ["bw107569L93Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000106", "reported:开拓者", "node:bw000106"⟩,
    reading := "@抵达生研院生态园:(G开拓者:生研院气氛不对劲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(G开拓者:生研院气氛不对劲)", content := bw107569L93 }] }

theorem bw107569L93_contents_closed : bw107569L93Record.ContentsClosed := by decide

def bw107569L94 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .conjecture (.const "虚照") (none) (.existsE "人" "x" (.pred "比己方更早来此/1" [(.var "x")])))

def bw107569L94Record : SourceReading :=
  { id := "bw107569L94",
    sourceRefs := ["bw107569L94Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000107", "reported:虚照", "node:bw000107"⟩,
    reading := "@抵达生研院生态园:(G虚照:E人,x:比己方更早来此 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(G虚照:E人,x:比己方更早来此 $x)", content := bw107569L94 }] }

theorem bw107569L94_contents_closed : bw107569L94Record.ContentsClosed := by decide

def bw107569L95 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "活跃的尘灵") (none) (.pred "有怪味道/0" [])) (.ascription .request (.const "活跃的尘灵") (none) (.pred "别靠近/0" [])))

def bw107569L95Record : SourceReading :=
  { id := "bw107569L95",
    sourceRefs := ["bw107569L95Ref0", "bw107569L92Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000108", "reported:活跃的尘灵", "node:bw000108"⟩,
    reading := "@抵达生研院生态园:(S活跃的尘灵:有怪味道&R活跃的尘灵:别靠近)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S活跃的尘灵:有怪味道&R活跃的尘灵:别靠近)", content := bw107569L95 }] }

theorem bw107569L95_contents_closed : bw107569L95Record.ContentsClosed := by decide

def bw107569L96 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .assertion (.const "喧哗的尘灵") (none) (.pred "又热又饿/0" []))

def bw107569L96Record : SourceReading :=
  { id := "bw107569L96",
    sourceRefs := ["bw107569L96Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000109", "reported:喧哗的尘灵", "node:bw000109"⟩,
    reading := "@抵达生研院生态园:(S喧哗的尘灵:又热又饿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S喧哗的尘灵:又热又饿)", content := bw107569L96 }] }

theorem bw107569L96_contents_closed : bw107569L96Record.ContentsClosed := by decide

def bw107569L97 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "兴奋的孩子") (none) (.pred "尘灵住处比自家更豪华/0" [])) (.ascription .request (.const "兴奋的孩子") (none) (.pred "看尘灵住处/1" [(.const "父亲")])))

def bw107569L97Record : SourceReading :=
  { id := "bw107569L97",
    sourceRefs := ["bw107569L97Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000110", "reported:兴奋的孩子", "node:bw000110"⟩,
    reading := "@抵达生研院生态园:(S兴奋的孩子:尘灵住处比自家更豪华&R兴奋的孩子:看尘灵住处 父亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S兴奋的孩子:尘灵住处比自家更豪华&R兴奋的孩子:看尘灵住处 父亲)", content := bw107569L97 }] }

theorem bw107569L97_contents_closed : bw107569L97Record.ContentsClosed := by decide

def bw107569L98 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "兴奋的孩子") (none) (.pred "此前未见尘灵乱跑跳/0" [])) (.ascription .question (.const "兴奋的孩子") (none) (.pred "今天是尘灵放风日/0" [])))

def bw107569L98Record : SourceReading :=
  { id := "bw107569L98",
    sourceRefs := ["bw107569L98Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000111", "reported:兴奋的孩子", "node:bw000111"⟩,
    reading := "@抵达生研院生态园:(S兴奋的孩子:此前未见尘灵乱跑跳&Q兴奋的孩子:今天是尘灵放风日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S兴奋的孩子:此前未见尘灵乱跑跳&Q兴奋的孩子:今天是尘灵放风日)", content := bw107569L98 }] }

theorem bw107569L98_contents_closed : bw107569L98Record.ContentsClosed := by decide

def bw107569L99 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .evaluation (.const "陪同的父亲") (none) (.pred "此次游览值得/0" []))

def bw107569L99Record : SourceReading :=
  { id := "bw107569L99",
    sourceRefs := ["bw107569L99Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000112", "reported:陪同的父亲", "node:bw000112"⟩,
    reading := "@抵达生研院生态园:(V陪同的父亲:此次游览值得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(V陪同的父亲:此次游览值得)", content := bw107569L99 }] }

theorem bw107569L99_contents_closed : bw107569L99Record.ContentsClosed := by decide

def bw107569L100 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "兴奋的孩子") (none) (.pred "尘灵住处比自家更豪华/0" [])) (.ascription .request (.const "兴奋的孩子") (none) (.pred "看尘灵住处/1" [(.const "父亲")])))

def bw107569L100Record : SourceReading :=
  { id := "bw107569L100",
    sourceRefs := ["bw107569L100Ref0", "bw107569L97Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000113", "reported:兴奋的孩子", "node:bw000113"⟩,
    reading := "@抵达生研院生态园:(S兴奋的孩子:尘灵住处比自家更豪华&R兴奋的孩子:看尘灵住处 父亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S兴奋的孩子:尘灵住处比自家更豪华&R兴奋的孩子:看尘灵住处 父亲)", content := bw107569L100 }] }

theorem bw107569L100_contents_closed : bw107569L100Record.ContentsClosed := by decide

def bw107569L101 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .request (.const "陪同的父亲") (none) (.pred "公开场合别说自家不及尘灵住处/1" [(.const "孩子")]))

def bw107569L101Record : SourceReading :=
  { id := "bw107569L101",
    sourceRefs := ["bw107569L101Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000114", "reported:陪同的父亲", "node:bw000114"⟩,
    reading := "@抵达生研院生态园:(R陪同的父亲:公开场合别说自家不及尘灵住处 孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(R陪同的父亲:公开场合别说自家不及尘灵住处 孩子)", content := bw107569L101 }] }

theorem bw107569L101_contents_closed : bw107569L101Record.ContentsClosed := by decide

def bw107569L102 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "窃窃私语的维护人员") (none) (.intEq (.measure "浓度增量点数/1" [(.const "愿力")]) (.lit 2))) (.ascription .evaluation (.const "窃窃私语的维护人员") (none) (.pred "依正常规律此增量不应如此躁动/0" [])))

def bw107569L102Record : SourceReading :=
  { id := "bw107569L102",
    sourceRefs := ["bw107569L102Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000115", "reported:窃窃私语的维护人员", "node:bw000115"⟩,
    reading := "点的单位沿原文，不推为绝对浓度或百分比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "点的单位沿原文，不推为绝对浓度或百分比", content := bw107569L102 }] }

theorem bw107569L102_contents_closed : bw107569L102Record.ContentsClosed := by decide

def bw107569L103 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "窃窃私语的维护人员") (none) (.intEq (.measure "浓度增量点数/1" [(.const "愿力")]) (.lit 2))) (.ascription .evaluation (.const "窃窃私语的维护人员") (none) (.pred "依正常规律此增量不应如此躁动/0" [])))

def bw107569L103Record : SourceReading :=
  { id := "bw107569L103",
    sourceRefs := ["bw107569L103Ref0", "bw107569L102Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000116", "reported:窃窃私语的维护人员", "node:bw000116"⟩,
    reading := "点的单位沿原文，不推为绝对浓度或百分比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "点的单位沿原文，不推为绝对浓度或百分比", content := bw107569L103 }] }

theorem bw107569L103_contents_closed : bw107569L103Record.ContentsClosed := by decide

def bw107569L104 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "一筹莫展的维护人员") (none) (.pred "幻造研究仍有不少空白/0" [])) (.ascription .request (.const "一筹莫展的维护人员") (none) (.conj (.pred "控制组派人支援/0" []) (.pred "阻止尘灵离生态展览区/0" []))))

def bw107569L104Record : SourceReading :=
  { id := "bw107569L104",
    sourceRefs := ["bw107569L104Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000117", "reported:一筹莫展的维护人员", "node:bw000117"⟩,
    reading := "@抵达生研院生态园:(S一筹莫展的维护人员:幻造研究仍有不少空白&R一筹莫展的维护人员:(控制组派人支援&阻止尘灵离生态展览区))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S一筹莫展的维护人员:幻造研究仍有不少空白&R一筹莫展的维护人员:(控制组派人支援&阻止尘灵离生态展览区))", content := bw107569L104 }] }

theorem bw107569L104_contents_closed : bw107569L104Record.ContentsClosed := by decide

def bw107569L106 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .hearsay (.const "任务提示") (none) (.pred "愚者情报指生研院有吸引贪饕饵料/0" [])) (.ascription .evaluation (.const "任务提示") (none) (.conj (.pred "己方与公司大人物打交道经验丰富/0" []) (.pred "亚婆离办公地点比在田更好找/0" []))))

def bw107569L106Record : SourceReading :=
  { id := "bw107569L106",
    sourceRefs := ["bw107569L106Ref0", "bw107569L71Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000119", "narrator", "node:bw000119"⟩,
    reading := "@抵达生研院生态园:(H任务提示:愚者情报指生研院有吸引贪饕饵料&V任务提示:(己方与公司大人物打交道经验丰富&亚婆离办公地点比在田更好找))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(H任务提示:愚者情报指生研院有吸引贪饕饵料&V任务提示:(己方与公司大人物打交道经验丰富&亚婆离办公地点比在田更好找))", content := bw107569L106 }] }

theorem bw107569L106_contents_closed : bw107569L106Record.ContentsClosed := by decide

def bw107569L107 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "喷泉旁嘈杂/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "发生何事/0" [])))

def bw107569L107Record : SourceReading :=
  { id := "bw107569L107",
    sourceRefs := ["bw107569L107Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000120", "reported:开拓者", "node:bw000120"⟩,
    reading := "@抵达生研院生态园:(S开拓者:喷泉旁嘈杂&Q开拓者:发生何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S开拓者:喷泉旁嘈杂&Q开拓者:发生何事)", content := bw107569L107 }] }

theorem bw107569L107_contents_closed : bw107569L107Record.ContentsClosed := by decide

def bw107569L108 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .assertion (.const "喧哗的尘灵") (none) (.pred "又热又饿/0" []))

def bw107569L108Record : SourceReading :=
  { id := "bw107569L108",
    sourceRefs := ["bw107569L108Ref0", "bw107569L96Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000121", "reported:喧哗的尘灵", "node:bw000121"⟩,
    reading := "@抵达生研院生态园:(S喧哗的尘灵:又热又饿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S喧哗的尘灵:又热又饿)", content := bw107569L108 }] }

theorem bw107569L108_contents_closed : bw107569L108Record.ContentsClosed := by decide

def bw107569L109 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .assertion (.const "巨大的尘灵") (none) (.pred "目标很硬无法咬动/0" []))

def bw107569L109Record : SourceReading :=
  { id := "bw107569L109",
    sourceRefs := ["bw107569L109Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000122", "reported:巨大的尘灵", "node:bw000122"⟩,
    reading := "@抵达生研院生态园:(S巨大的尘灵:目标很硬无法咬动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S巨大的尘灵:目标很硬无法咬动)", content := bw107569L109 }] }

theorem bw107569L109_contents_closed : bw107569L109Record.ContentsClosed := by decide

def bw107569L110 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "讲解员") (none) (.pred "大乱子恰在本人值班日/0" [])) (.ascription .evaluation (.const "讲解员") (none) (.pred "不走运/0" [])))

def bw107569L110Record : SourceReading :=
  { id := "bw107569L110",
    sourceRefs := ["bw107569L110Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000123", "reported:讲解员", "node:bw000123"⟩,
    reading := "@抵达生研院生态园:(S讲解员:大乱子恰在本人值班日&V讲解员:不走运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S讲解员:大乱子恰在本人值班日&V讲解员:不走运)", content := bw107569L110 }] }

theorem bw107569L110_contents_closed : bw107569L110Record.ContentsClosed := by decide

def bw107569L111 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .request (.const "讲解员") (none) (.conj (.pred "往后站/1" [(.const "客人")]) (.pred "小心头顶落物/1" [(.const "客人")]))) (.ascription .assertion (.const "讲解员") (none) (.conj (.pred "尘灵活泼而无攻击性/0" []) (.pred "需避免被尘灵砸到影响游兴/0" []))))

def bw107569L111Record : SourceReading :=
  { id := "bw107569L111",
    sourceRefs := ["bw107569L111Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000124", "reported:讲解员", "node:bw000124"⟩,
    reading := "@抵达生研院生态园:(R讲解员:(往后站 客人&小心头顶落物 客人)&S讲解员:(尘灵活泼而无攻击性&需避免被尘灵砸到影响游兴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(R讲解员:(往后站 客人&小心头顶落物 客人)&S讲解员:(尘灵活泼而无攻击性&需避免被尘灵砸到影响游兴))", content := bw107569L111 }] }

theorem bw107569L111_contents_closed : bw107569L111Record.ContentsClosed := by decide

def bw107569L112 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "抵达生研院生态园" (.conj (.ascription .assertion (.const "讲解员") (none) (.pred "尘灵只有基础智能/0" [])) (.ascription .evaluation (.const "讲解员") (none) (.pred "与其说罢工更像闹脾气/0" []))))

def bw107569L112Record : SourceReading :=
  { id := "bw107569L112",
    sourceRefs := ["bw107569L112Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000127", "reported:讲解员", "bwiki-display-selection:a47726ec4d213bf3"⟩,
    reading := "@抵达生研院生态园:(S讲解员:尘灵只有基础智能&V讲解员:与其说罢工更像闹脾气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S讲解员:尘灵只有基础智能&V讲解员:与其说罢工更像闹脾气)", content := bw107569L112 }] }

theorem bw107569L112_contents_closed : bw107569L112Record.ContentsClosed := by decide

def bw107569L113 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "抵达生研院生态园" (.ascription .assertion (.const "讲解员") (none) (.conj (.pred "生研院拒绝幻造种表演/0" []) (.pred "幻造种却主动表现/0" []))))

def bw107569L113Record : SourceReading :=
  { id := "bw107569L113",
    sourceRefs := ["bw107569L113Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000128", "reported:讲解员", "bwiki-display-selection:4445dfc2e573aca5"⟩,
    reading := "@抵达生研院生态园:(S讲解员:(生研院拒绝幻造种表演&幻造种却主动表现))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S讲解员:(生研院拒绝幻造种表演&幻造种却主动表现))", content := bw107569L113 }] }

theorem bw107569L113_contents_closed : bw107569L113Record.ContentsClosed := by decide

def bw107569L114 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "抵达生研院生态园" (.conj (.ascription .assertion (.const "讲解员") (none) (.at "入职以来" (.pred "首次见尘灵如此活跃/0" []))) (.ascription .evaluation (.const "讲解员") (none) (.pred "客人运气好/0" []))))

def bw107569L114Record : SourceReading :=
  { id := "bw107569L114",
    sourceRefs := ["bw107569L114Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000129", "reported:讲解员", "bwiki-display-selection:4445dfc2e573aca5"⟩,
    reading := "@抵达生研院生态园:(S讲解员:@入职以来:首次见尘灵如此活跃&V讲解员:客人运气好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S讲解员:@入职以来:首次见尘灵如此活跃&V讲解员:客人运气好)", content := bw107569L114 }] }

theorem bw107569L114_contents_closed : bw107569L114Record.ContentsClosed := by decide

def bw107569L115 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "喧哗的尘灵") (none) (.pred "又饿又热/0" [])) (.ascription .request (.const "喧哗的尘灵") (none) (.pred "不要被送回/0" [])))

def bw107569L115Record : SourceReading :=
  { id := "bw107569L115",
    sourceRefs := ["bw107569L115Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000130", "reported:喧哗的尘灵", "node:bw000130"⟩,
    reading := "@抵达生研院生态园:(S喧哗的尘灵:又饿又热&R喧哗的尘灵:不要被送回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S喧哗的尘灵:又饿又热&R喧哗的尘灵:不要被送回)", content := bw107569L115 }] }

theorem bw107569L115_contents_closed : bw107569L115Record.ContentsClosed := by decide

def bw107569L116 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .request (.const "虚照") (none) (.pred "别人发言时安静/1" [(.const "尘灵")])) (.ascription .evaluation (.const "虚照") (none) (.pred "如此才礼貌/0" [])))

def bw107569L116Record : SourceReading :=
  { id := "bw107569L116",
    sourceRefs := ["bw107569L116Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000131", "reported:虚照", "node:bw000131"⟩,
    reading := "@抵达生研院生态园:(R虚照:别人发言时安静 尘灵&V虚照:如此才礼貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(R虚照:别人发言时安静 尘灵&V虚照:如此才礼貌)", content := bw107569L116 }] }

theorem bw107569L116_contents_closed : bw107569L116Record.ContentsClosed := by decide

def bw107569L117 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "讲解员") (none) (.pred "尘灵已安静/0" [])) (.ascription .evaluation (.const "讲解员") (none) (.pred "像魔法/0" [])))

def bw107569L117Record : SourceReading :=
  { id := "bw107569L117",
    sourceRefs := ["bw107569L117Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000132", "reported:讲解员", "node:bw000132"⟩,
    reading := "@抵达生研院生态园:(S讲解员:尘灵已安静&V讲解员:像魔法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S讲解员:尘灵已安静&V讲解员:像魔法)", content := bw107569L117 }] }

theorem bw107569L117_contents_closed : bw107569L117Record.ContentsClosed := by decide

def bw107569L118 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .question (.const "讲解员") (none) (.conj (.pred "如何令尘灵安静/1" [(.const "两位")]) (.pred "二位是博识学会学士/0" [])))

def bw107569L118Record : SourceReading :=
  { id := "bw107569L118",
    sourceRefs := ["bw107569L118Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000133", "reported:讲解员", "node:bw000133"⟩,
    reading := "@抵达生研院生态园:(Q讲解员:(如何令尘灵安静 两位&二位是博识学会学士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(Q讲解员:(如何令尘灵安静 两位&二位是博识学会学士))", content := bw107569L118 }] }

theorem bw107569L118_contents_closed : bw107569L118Record.ContentsClosed := by decide

def bw107569L119 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "二位不是博识学会学士/0" []) (.pred "只是小把戏使尘灵安静/0" [])))

def bw107569L119Record : SourceReading :=
  { id := "bw107569L119",
    sourceRefs := ["bw107569L119Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000134", "reported:虚照", "node:bw000134"⟩,
    reading := "@抵达生研院生态园:(S虚照:(二位不是博识学会学士&只是小把戏使尘灵安静))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S虚照:(二位不是博识学会学士&只是小把戏使尘灵安静))", content := bw107569L119 }] }

theorem bw107569L119_contents_closed : bw107569L119Record.ContentsClosed := by decide

def bw107569L120 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .question (.const "讲解员") (none) (.pred "可如何帮助二位/0" [])) (.ascription .permission (.const "讲解员") (none) (.pred "带二位游园体验幻造种与人共处/0" [])))

def bw107569L120Record : SourceReading :=
  { id := "bw107569L120",
    sourceRefs := ["bw107569L120Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000135", "reported:讲解员", "node:bw000135"⟩,
    reading := "@抵达生研院生态园:(Q讲解员:可如何帮助二位&A讲解员:带二位游园体验幻造种与人共处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(Q讲解员:可如何帮助二位&A讲解员:带二位游园体验幻造种与人共处)", content := bw107569L120 }] }

theorem bw107569L120_contents_closed : bw107569L120Record.ContentsClosed := by decide

def bw107569L121 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "抵达生研院生态园" (.ascription .assertion (.const "讲解员") (none) (.conj (.conj (.pred "此处名尘灵生态园/0" []) (.pred "隶属生研院/1" [(.const "尘灵生态园")])) (.pred "五年前在此剪彩并宣布首个人造幻造种λ-8983诞生/1" [(.const "亚婆离")]))))

def bw107569L121Record : SourceReading :=
  { id := "bw107569L121",
    sourceRefs := ["bw107569L121Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000139", "reported:讲解员", "bwiki-display-selection:a414544e64e1c053"⟩,
    reading := "@抵达生研院生态园:(S讲解员:(此处名尘灵生态园&隶属生研院 尘灵生态园&五年前在此剪彩并宣布首个人造幻造种λ-8983诞生 亚婆离))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S讲解员:(此处名尘灵生态园&隶属生研院 尘灵生态园&五年前在此剪彩并宣布首个人造幻造种λ-8983诞生 亚婆离))", content := bw107569L121 }] }

theorem bw107569L121_contents_closed : bw107569L121Record.ContentsClosed := by decide

def bw107569L122 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "抵达生研院生态园" (.ascription .assertion (.const "讲解员") (none) (.at "此后" (.conj (.conj (.pred "幻造种进入居民日常/0" []) (.pred "生态园逐渐减少科普功能/0" [])) (.pred "生态园逐渐成尘灵市民共用主题公园/0" [])))))

def bw107569L122Record : SourceReading :=
  { id := "bw107569L122",
    sourceRefs := ["bw107569L122Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000140", "reported:讲解员", "bwiki-display-selection:a414544e64e1c053"⟩,
    reading := "@抵达生研院生态园:(S讲解员:@此后:(幻造种进入居民日常&生态园逐渐减少科普功能&生态园逐渐成尘灵市民共用主题公园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S讲解员:@此后:(幻造种进入居民日常&生态园逐渐减少科普功能&生态园逐渐成尘灵市民共用主题公园))", content := bw107569L122 }] }

theorem bw107569L122_contents_closed : bw107569L122Record.ContentsClosed := by decide

def bw107569L124 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "抵达生研院生态园" (.ascription .assertion (.const "讲解员") (none) (.pred "本人只做导览且不知事故原因/0" [])))

def bw107569L124Record : SourceReading :=
  { id := "bw107569L124",
    sourceRefs := ["bw107569L124Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000142", "reported:讲解员", "bwiki-display-selection:b7afa86b15897837"⟩,
    reading := "@抵达生研院生态园:(S讲解员:本人只做导览且不知事故原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S讲解员:本人只做导览且不知事故原因)", content := bw107569L124 }] }

theorem bw107569L124_contents_closed : bw107569L124Record.ContentsClosed := by decide

def bw107569L125 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "抵达生研院生态园" (.ascription .assertion (.const "讲解员") (none) (.at "正常情况下" (.pred "愿力波动只使尘灵略兴奋/0" []))))

def bw107569L125Record : SourceReading :=
  { id := "bw107569L125",
    sourceRefs := ["bw107569L125Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000143", "reported:讲解员", "bwiki-display-selection:b7afa86b15897837"⟩,
    reading := "@抵达生研院生态园:(S讲解员:@正常情况下:愿力波动只使尘灵略兴奋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S讲解员:@正常情况下:愿力波动只使尘灵略兴奋)", content := bw107569L125 }] }

theorem bw107569L125_contents_closed : bw107569L125Record.ContentsClosed := by decide

def bw107569L126 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "抵达生研院生态园" (.ascription .assertion (.const "讲解员") (none) (.pred "擅离栖息地乱跳集体失控非常少见/0" [])))

def bw107569L126Record : SourceReading :=
  { id := "bw107569L126",
    sourceRefs := ["bw107569L126Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000144", "reported:讲解员", "bwiki-display-selection:b7afa86b15897837"⟩,
    reading := "@抵达生研院生态园:(S讲解员:擅离栖息地乱跳集体失控非常少见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S讲解员:擅离栖息地乱跳集体失控非常少见)", content := bw107569L126 }] }

theorem bw107569L126_contents_closed : bw107569L126Record.ContentsClosed := by decide

def bw107569L128 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "抵达生研院生态园" (.conj (.ascription .request (.const "虚照") (none) (.pred "传话亚婆离/1" [(.const "讲解员")])) (.ascription .assertion (.const "虚照") (none) (.pred "己方来谈交易/0" []))))

def bw107569L128Record : SourceReading :=
  { id := "bw107569L128",
    sourceRefs := ["bw107569L128Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000146", "reported:虚照", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@抵达生研院生态园:(R虚照:传话亚婆离 讲解员&S虚照:己方来谈交易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(R虚照:传话亚婆离 讲解员&S虚照:己方来谈交易)", content := bw107569L128 }] }

theorem bw107569L128_contents_closed : bw107569L128Record.ContentsClosed := by decide

def bw107569L129 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "抵达生研院生态园" (.conj (.ascription .assertion (.const "讲解员") (none) (.pred "不记得亚婆离今日有接待日程/0" [])) (.ascription .question (.const "讲解员") (none) (.pred "二位身份/0" []))))

def bw107569L129Record : SourceReading :=
  { id := "bw107569L129",
    sourceRefs := ["bw107569L129Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000147", "reported:讲解员", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@抵达生研院生态园:(S讲解员:不记得亚婆离今日有接待日程&Q讲解员:二位身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S讲解员:不记得亚婆离今日有接待日程&Q讲解员:二位身份)", content := bw107569L129 }] }

theorem bw107569L129_contents_closed : bw107569L129Record.ContentsClosed := by decide

def bw107569L130 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "抵达生研院生态园" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "开拓者为列车代理领航员/0" [])) (.ascription .permission (.const "虚照") (none) (.pred "称虚照宝乐思梅丽/0" []))))

def bw107569L130Record : SourceReading :=
  { id := "bw107569L130",
    sourceRefs := ["bw107569L130Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000148", "reported:虚照", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@抵达生研院生态园:(S虚照:开拓者为列车代理领航员&A虚照:称虚照宝乐思梅丽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S虚照:开拓者为列车代理领航员&A虚照:称虚照宝乐思梅丽)", content := bw107569L130 }] }

theorem bw107569L130_contents_closed : bw107569L130Record.ContentsClosed := by decide

def bw107569L131 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "抵达生研院生态园" (.conj (.conj (.ascription .assertion (.const "讲解员") (none) (.pred "认出二位身份/0" [])) (.ascription .promise (.const "讲解员") (none) (.pred "立即去通报/0" []))) (.ascription .request (.const "讲解员") (none) (.pred "稍候/1" [(.const "二位")]))))

def bw107569L131Record : SourceReading :=
  { id := "bw107569L131",
    sourceRefs := ["bw107569L131Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000149", "reported:讲解员", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@抵达生研院生态园:(S讲解员:认出二位身份&M讲解员:立即去通报&R讲解员:稍候 二位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S讲解员:认出二位身份&M讲解员:立即去通报&R讲解员:稍候 二位)", content := bw107569L131 }] }

theorem bw107569L131_contents_closed : bw107569L131Record.ContentsClosed := by decide

def bw107569L132 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "抵达生研院生态园" (.ascription .conjecture (.const "虚照") (none) (.pred "己方在指针塔扭转公司决定一事已传播/0" [])))

def bw107569L132Record : SourceReading :=
  { id := "bw107569L132",
    sourceRefs := ["bw107569L132Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000150", "reported:虚照", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@抵达生研院生态园:(G虚照:己方在指针塔扭转公司决定一事已传播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(G虚照:己方在指针塔扭转公司决定一事已传播)", content := bw107569L132 }] }

theorem bw107569L132_contents_closed : bw107569L132Record.ContentsClosed := by decide

def bw107569L133 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "抵达生研院生态园" (.ascription .assertion (.const "虚照") (none) (.pred "该区域愿力流通古怪/0" [])))

def bw107569L133Record : SourceReading :=
  { id := "bw107569L133",
    sourceRefs := ["bw107569L133Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000151", "reported:虚照", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@抵达生研院生态园:(S虚照:该区域愿力流通古怪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S虚照:该区域愿力流通古怪)", content := bw107569L133 }] }

theorem bw107569L133_contents_closed : bw107569L133Record.ContentsClosed := by decide

def bw107569L134 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "抵达生研院生态园" (.ascription .question (.const "虚照") (none) (.pred "亚婆离凭何技术维持幻造种存在/0" [])))

def bw107569L134Record : SourceReading :=
  { id := "bw107569L134",
    sourceRefs := ["bw107569L134Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000152", "reported:虚照", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@抵达生研院生态园:(Q虚照:亚婆离凭何技术维持幻造种存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(Q虚照:亚婆离凭何技术维持幻造种存在)", content := bw107569L134 }] }

theorem bw107569L134_contents_closed : bw107569L134Record.ContentsClosed := by decide

def bw107569L135 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "抵达生研院生态园" (.possible (.const "虚照") (.pred "小尘灵能提供愿力流通答案/0" [])))

def bw107569L135Record : SourceReading :=
  { id := "bw107569L135",
    sourceRefs := ["bw107569L135Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000153", "reported:虚照", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@抵达生研院生态园:(Y虚照:小尘灵能提供愿力流通答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(Y虚照:小尘灵能提供愿力流通答案)", content := bw107569L135 }] }

theorem bw107569L135_contents_closed : bw107569L135Record.ContentsClosed := by decide

def bw107569L136 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .request (.const "躁动的尘灵") (none) (.pred "陪同玩跳/1" [(.const "众人")]))

def bw107569L136Record : SourceReading :=
  { id := "bw107569L136",
    sourceRefs := ["bw107569L136Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000154", "reported:躁动的尘灵", "node:bw000154"⟩,
    reading := "@抵达生研院生态园:(R躁动的尘灵:陪同玩跳 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(R躁动的尘灵:陪同玩跳 众人)", content := bw107569L136 }] }

theorem bw107569L136_contents_closed : bw107569L136Record.ContentsClosed := by decide

def bw107569L137 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .wish (.const "虚照") (none) (.pred "答应尘灵邀玩/0" [])) (.ascription .request (.const "虚照") (none) (.pred "记住目标为天花板上的尘灵/1" [(.const "开拓者")])))

def bw107569L137Record : SourceReading :=
  { id := "bw107569L137",
    sourceRefs := ["bw107569L137Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000155", "reported:虚照", "node:bw000155"⟩,
    reading := "@抵达生研院生态园:(W虚照:答应尘灵邀玩&R虚照:记住目标为天花板上的尘灵 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(W虚照:答应尘灵邀玩&R虚照:记住目标为天花板上的尘灵 开拓者)", content := bw107569L137 }] }

theorem bw107569L137_contents_closed : bw107569L137Record.ContentsClosed := by decide

def bw107569L138 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .wish (.const "躁动的尘灵") (none) (.pred "去喷泉冲浪/0" []))

def bw107569L138Record : SourceReading :=
  { id := "bw107569L138",
    sourceRefs := ["bw107569L138Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000156", "reported:躁动的尘灵", "node:bw000156"⟩,
    reading := "@抵达生研院生态园:(W躁动的尘灵:去喷泉冲浪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(W躁动的尘灵:去喷泉冲浪)", content := bw107569L138 }] }

theorem bw107569L138_contents_closed : bw107569L138Record.ContentsClosed := by decide

def bw107569L139 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .assertion (.const "躁动的尘灵") (none) (.pred "感觉凉快清爽/0" []))

def bw107569L139Record : SourceReading :=
  { id := "bw107569L139",
    sourceRefs := ["bw107569L139Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000157", "reported:躁动的尘灵", "node:bw000157"⟩,
    reading := "@抵达生研院生态园:(S躁动的尘灵:感觉凉快清爽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S躁动的尘灵:感觉凉快清爽)", content := bw107569L139 }] }

theorem bw107569L139_contents_closed : bw107569L139Record.ContentsClosed := by decide

def bw107569L140 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "不安的尘灵") (none) (.pred "大尘灵爬很高/0" [])) (.ascription .question (.const "不安的尘灵") (none) (.pred "大尘灵摔下会受伤/0" [])))

def bw107569L140Record : SourceReading :=
  { id := "bw107569L140",
    sourceRefs := ["bw107569L140Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000158", "reported:不安的尘灵", "node:bw000158"⟩,
    reading := "@抵达生研院生态园:(S不安的尘灵:大尘灵爬很高&Q不安的尘灵:大尘灵摔下会受伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S不安的尘灵:大尘灵爬很高&Q不安的尘灵:大尘灵摔下会受伤)", content := bw107569L140 }] }

theorem bw107569L140_contents_closed : bw107569L140Record.ContentsClosed := by decide

def bw107569L141 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.ascription .assertion (.const "躁动的尘灵") (none) (.pred "眼皮沉重且晕眩/0" []))

def bw107569L141Record : SourceReading :=
  { id := "bw107569L141",
    sourceRefs := ["bw107569L141Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000159", "reported:躁动的尘灵", "node:bw000159"⟩,
    reading := "@抵达生研院生态园:(S躁动的尘灵:眼皮沉重且晕眩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S躁动的尘灵:眼皮沉重且晕眩)", content := bw107569L141 }] }

theorem bw107569L141_contents_closed : bw107569L141Record.ContentsClosed := by decide

def bw107569L143 : StarRail.Rich.Formula :=
  .at "抵达生研院生态园" (.conj (.ascription .assertion (.const "任务提示") (none) (.conj (.pred "幻造种凭愿力维持存在/0" []) (.pred "原本不能离幻月映照范围长存/0" []))) (.possible (.const "任务提示") (.pred "躁动尘灵可给千星城愿力之谜线索/0" [])))

def bw107569L143Record : SourceReading :=
  { id := "bw107569L143",
    sourceRefs := ["bw107569L143Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000161", "narrator", "node:bw000161"⟩,
    reading := "@抵达生研院生态园:(S任务提示:(幻造种凭愿力维持存在&原本不能离幻月映照范围长存)&Y任务提示:躁动尘灵可给千星城愿力之谜线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达生研院生态园:(S任务提示:(幻造种凭愿力维持存在&原本不能离幻月映照范围长存)&Y任务提示:躁动尘灵可给千星城愿力之谜线索)", content := bw107569L143 }] }

theorem bw107569L143_contents_closed : bw107569L143Record.ContentsClosed := by decide

def bw107569L145 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "安抚尘灵费力/0" [])) (.ascription .request (.const "虚照") (none) (.pred "不要怕/1" [(.const "尘灵")])))

def bw107569L145Record : SourceReading :=
  { id := "bw107569L145",
    sourceRefs := ["bw107569L145Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000163", "reported:虚照", "node:bw000163"⟩,
    reading := "@调查尘灵及人造幻月:(S虚照:安抚尘灵费力&R虚照:不要怕 尘灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(S虚照:安抚尘灵费力&R虚照:不要怕 尘灵)", content := bw107569L145 }] }

theorem bw107569L145_contents_closed : bw107569L145Record.ContentsClosed := by decide

def bw107569L146 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .intention (.const "虚照") (none) (.pred "查看亚婆离系统中千星城愿力流转/0" []))

def bw107569L146Record : SourceReading :=
  { id := "bw107569L146",
    sourceRefs := ["bw107569L146Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000164", "reported:虚照", "node:bw000164"⟩,
    reading := "@调查尘灵及人造幻月:(I虚照:查看亚婆离系统中千星城愿力流转)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(I虚照:查看亚婆离系统中千星城愿力流转)", content := bw107569L146 }] }

theorem bw107569L146_contents_closed : bw107569L146Record.ContentsClosed := by decide

def bw107569L147 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "已发现线索/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "来对地方/0" [])))

def bw107569L147Record : SourceReading :=
  { id := "bw107569L147",
    sourceRefs := ["bw107569L147Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000165", "reported:虚照", "node:bw000165"⟩,
    reading := "@调查尘灵及人造幻月:(S虚照:已发现线索&V虚照:来对地方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(S虚照:已发现线索&V虚照:来对地方)", content := bw107569L147 }] }

theorem bw107569L147_contents_closed : bw107569L147Record.ContentsClosed := by decide

def bw107569L148 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .assertion (.const "虚照") (none) (.pred "感应到千星城有一枚人造幻月/0" []))

def bw107569L148Record : SourceReading :=
  { id := "bw107569L148",
    sourceRefs := ["bw107569L148Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000166", "reported:虚照", "node:bw000166"⟩,
    reading := "@调查尘灵及人造幻月:(S虚照:感应到千星城有一枚人造幻月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(S虚照:感应到千星城有一枚人造幻月)", content := bw107569L148 }] }

theorem bw107569L148_contents_closed : bw107569L148Record.ContentsClosed := by decide

def bw107569L149 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .assertion (.const "虚照") (none) (.pred "己方非此处首批客人/0" []))

def bw107569L149Record : SourceReading :=
  { id := "bw107569L149",
    sourceRefs := ["bw107569L149Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000167", "reported:虚照", "node:bw000167"⟩,
    reading := "@调查尘灵及人造幻月:(S虚照:己方非此处首批客人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(S虚照:己方非此处首批客人)", content := bw107569L149 }] }

theorem bw107569L149_contents_closed : bw107569L149Record.ContentsClosed := by decide

def bw107569L150 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "比预想热闹/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "不少老朋友在此/0" [])))

def bw107569L150Record : SourceReading :=
  { id := "bw107569L150",
    sourceRefs := ["bw107569L150Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000168", "reported:虚照", "node:bw000168"⟩,
    reading := "@调查尘灵及人造幻月:(V虚照:比预想热闹&S虚照:不少老朋友在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(V虚照:比预想热闹&S虚照:不少老朋友在此)", content := bw107569L150 }] }

theorem bw107569L150_contents_closed : bw107569L150Record.ContentsClosed := by decide

def bw107569L151 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "调查尘灵及人造幻月" (.ascription .request (.const "虚照") (none) (.pred "跟随虚照见老朋友/1" [(.const "开拓者")])))

def bw107569L151Record : SourceReading :=
  { id := "bw107569L151",
    sourceRefs := ["bw107569L151Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000170", "reported:虚照", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "@调查尘灵及人造幻月:(R虚照:跟随虚照见老朋友 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(R虚照:跟随虚照见老朋友 开拓者)", content := bw107569L151 }] }

theorem bw107569L151_contents_closed : bw107569L151Record.ContentsClosed := by decide

def bw107569L152 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "调查尘灵及人造幻月" (.ascription .intention (.const "虚照") (none) (.pred "其余路上解释/0" [])))

def bw107569L152Record : SourceReading :=
  { id := "bw107569L152",
    sourceRefs := ["bw107569L152Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000171", "reported:虚照", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "@调查尘灵及人造幻月:(I虚照:其余路上解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(I虚照:其余路上解释)", content := bw107569L152 }] }

theorem bw107569L152_contents_closed : bw107569L152Record.ContentsClosed := by decide

def bw107569L153 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .assertion (.const "巨大的尘灵") (none) (.pred "晕眩/0" []))

def bw107569L153Record : SourceReading :=
  { id := "bw107569L153",
    sourceRefs := ["bw107569L153Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000172", "reported:巨大的尘灵", "node:bw000172"⟩,
    reading := "@调查尘灵及人造幻月:(S巨大的尘灵:晕眩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(S巨大的尘灵:晕眩)", content := bw107569L153 }] }

theorem bw107569L153_contents_closed : bw107569L153Record.ContentsClosed := by decide

def bw107569L154 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.conj (.ascription .assertion (.const "虚照") (none) (.at "过去" (.pred "曾捕比当前尘灵大很多猎物/0" []))) (.ascription .request (.const "虚照") (none) (.pred "不可小瞧虚照/1" [(.const "尘灵")])))

def bw107569L154Record : SourceReading :=
  { id := "bw107569L154",
    sourceRefs := ["bw107569L154Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000173", "reported:虚照", "node:bw000173"⟩,
    reading := "@调查尘灵及人造幻月:(S虚照:@过去:曾捕比当前尘灵大很多猎物&R虚照:不可小瞧虚照 尘灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(S虚照:@过去:曾捕比当前尘灵大很多猎物&R虚照:不可小瞧虚照 尘灵)", content := bw107569L154 }] }

theorem bw107569L154_contents_closed : bw107569L154Record.ContentsClosed := by decide

def bw107569L156 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.conj (.ascription .assertion (.const "无署名") (none) (.pred "逐渐理解/0" [])) (.ascription .request (.const "无署名") (none) (.pred "换地方交谈/0" [])))

def bw107569L156Record : SourceReading :=
  { id := "bw107569L156",
    sourceRefs := ["bw107569L156Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000175", "narrator", "node:bw000175"⟩,
    reading := "任务引导声音不固定为阿哈或开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务引导声音不固定为阿哈或开拓者", content := bw107569L156 }] }

theorem bw107569L156_contents_closed : bw107569L156Record.ContentsClosed := by decide

def bw107569L157 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .assertion (.const "开拓者") (none) (.pred "此处尘灵也跑开/0" []))

def bw107569L157Record : SourceReading :=
  { id := "bw107569L157",
    sourceRefs := ["bw107569L157Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000176", "reported:开拓者", "node:bw000176"⟩,
    reading := "@调查尘灵及人造幻月:(S开拓者:此处尘灵也跑开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(S开拓者:此处尘灵也跑开)", content := bw107569L157 }] }

theorem bw107569L157_contents_closed : bw107569L157Record.ContentsClosed := by decide

def bw107569L158 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .question (.const "开拓者") (none) (.conj (.pred "人造幻月何回事/0" []) (.pred "是否与骰子所言古兽有关/0" [])))

def bw107569L158Record : SourceReading :=
  { id := "bw107569L158",
    sourceRefs := ["bw107569L158Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000177", "reported:开拓者", "node:bw000177"⟩,
    reading := "@调查尘灵及人造幻月:(Q开拓者:(人造幻月何回事&是否与骰子所言古兽有关))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(Q开拓者:(人造幻月何回事&是否与骰子所言古兽有关))", content := bw107569L158 }] }

theorem bw107569L158_contents_closed : bw107569L158Record.ContentsClosed := by decide

def bw107569L159 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .evaluation (.const "虚照") (none) (.pred "幻月配古兽像复刻幻月游戏/0" []))

def bw107569L159Record : SourceReading :=
  { id := "bw107569L159",
    sourceRefs := ["bw107569L159Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000178", "reported:虚照", "node:bw000178"⟩,
    reading := "@调查尘灵及人造幻月:(V虚照:幻月配古兽像复刻幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(V虚照:幻月配古兽像复刻幻月游戏)", content := bw107569L159 }] }

theorem bw107569L159_contents_closed : bw107569L159Record.ContentsClosed := by decide

def bw107569L160 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .conjecture (.const "虚照") (none) (.conj (.pred "纯技术不足以解决此问题/0" []) (.pred "亚婆离必用特殊手段/0" [])))

def bw107569L160Record : SourceReading :=
  { id := "bw107569L160",
    sourceRefs := ["bw107569L160Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000179", "reported:虚照", "node:bw000179"⟩,
    reading := "@调查尘灵及人造幻月:(G虚照:(纯技术不足以解决此问题&亚婆离必用特殊手段))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(G虚照:(纯技术不足以解决此问题&亚婆离必用特殊手段))", content := bw107569L160 }] }

theorem bw107569L160_contents_closed : bw107569L160Record.ContentsClosed := by decide

def bw107569L161 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .assertion (.const "虚照") (none) (.pred "己方比那位学士更早抵此/0" []))

def bw107569L161Record : SourceReading :=
  { id := "bw107569L161",
    sourceRefs := ["bw107569L161Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000180", "reported:虚照", "node:bw000180"⟩,
    reading := "@调查尘灵及人造幻月:(S虚照:己方比那位学士更早抵此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(S虚照:己方比那位学士更早抵此)", content := bw107569L161 }] }

theorem bw107569L161_contents_closed : bw107569L161Record.ContentsClosed := by decide

def bw107569L162 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .permission (.const "虚照") (none) (.pred "现在讨论刚才发现/0" []))

def bw107569L162Record : SourceReading :=
  { id := "bw107569L162",
    sourceRefs := ["bw107569L162Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000181", "reported:虚照", "node:bw000181"⟩,
    reading := "@调查尘灵及人造幻月:(A虚照:现在讨论刚才发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(A虚照:现在讨论刚才发现)", content := bw107569L162 }] }

theorem bw107569L162_contents_closed : bw107569L162Record.ContentsClosed := by decide

def bw107569L163 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "二相乐园幻月游戏持续存在/0" []) (.conj (.pred "幻月存在/0" []) (.pred "古兽存在/0" []))))

def bw107569L163Record : SourceReading :=
  { id := "bw107569L163",
    sourceRefs := ["bw107569L163Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000182", "reported:虚照", "node:bw000182"⟩,
    reading := "必要条件方向，不写逆命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件方向，不写逆命题", content := bw107569L163 }] }

theorem bw107569L163_contents_closed : bw107569L163Record.ContentsClosed := by decide

def bw107569L164 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .conjecture (.const "虚照") (none) (.pred "亚婆离逆向幻月游戏并在千星城复制愿力循环/0" []))

def bw107569L164Record : SourceReading :=
  { id := "bw107569L164",
    sourceRefs := ["bw107569L164Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000183", "reported:虚照", "node:bw000183"⟩,
    reading := "@调查尘灵及人造幻月:(G虚照:亚婆离逆向幻月游戏并在千星城复制愿力循环)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(G虚照:亚婆离逆向幻月游戏并在千星城复制愿力循环)", content := bw107569L164 }] }

theorem bw107569L164_contents_closed : bw107569L164Record.ContentsClosed := by decide

def bw107569L165 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .conjecture (.const "虚照") (none) (.pred "所复制愿力循环使幻造种可在千星城繁荣/0" []))

def bw107569L165Record : SourceReading :=
  { id := "bw107569L165",
    sourceRefs := ["bw107569L165Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000184", "reported:虚照", "node:bw000184"⟩,
    reading := "@调查尘灵及人造幻月:(G虚照:所复制愿力循环使幻造种可在千星城繁荣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(G虚照:所复制愿力循环使幻造种可在千星城繁荣)", content := bw107569L165 }] }

theorem bw107569L165_contents_closed : bw107569L165Record.ContentsClosed := by decide

def bw107569L166 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .question (.const "开拓者") (none) (.pred "亚婆离竟能复制幻月游戏/0" []))

def bw107569L166Record : SourceReading :=
  { id := "bw107569L166",
    sourceRefs := ["bw107569L166Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000187", "reported:开拓者", "node:bw000187"⟩,
    reading := "@调查尘灵及人造幻月:(Q开拓者:亚婆离竟能复制幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(Q开拓者:亚婆离竟能复制幻月游戏)", content := bw107569L166 }] }

theorem bw107569L166_contents_closed : bw107569L166Record.ContentsClosed := by decide

def bw107569L167 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .conjecture (.const "虚照") (none) (.pred "此成就使亚婆离生出兽蜕武器化念头/0" []))

def bw107569L167Record : SourceReading :=
  { id := "bw107569L167",
    sourceRefs := ["bw107569L167Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000188", "reported:虚照", "node:bw000188"⟩,
    reading := "@调查尘灵及人造幻月:(G虚照:此成就使亚婆离生出兽蜕武器化念头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(G虚照:此成就使亚婆离生出兽蜕武器化念头)", content := bw107569L167 }] }

theorem bw107569L167_contents_closed : bw107569L167Record.ContentsClosed := by decide

def bw107569L168 : StarRail.Rich.Formula :=
  .at "调查尘灵及人造幻月" (.ascription .question (.const "虚照") (none) (.conj (.pred "亚婆离具体做了何事/0" []) (.pred "亚婆离是否知道实验后果/0" [])))

def bw107569L168Record : SourceReading :=
  { id := "bw107569L168",
    sourceRefs := ["bw107569L168Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000189", "reported:虚照", "node:bw000189"⟩,
    reading := "@调查尘灵及人造幻月:(Q虚照:(亚婆离具体做了何事&亚婆离是否知道实验后果))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查尘灵及人造幻月:(Q虚照:(亚婆离具体做了何事&亚婆离是否知道实验后果))", content := bw107569L168 }] }

theorem bw107569L168_contents_closed : bw107569L168Record.ContentsClosed := by decide

def bw107569L169 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "不是己方引发尘灵骚动/0" []) (.pred "是老朋友引发骚动/0" [])))

def bw107569L169Record : SourceReading :=
  { id := "bw107569L169",
    sourceRefs := ["bw107569L169Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000190", "reported:虚照", "node:bw000190"⟩,
    reading := "@与不死途朽叶及旁白角色会合:(S虚照:(不是己方引发尘灵骚动&是老朋友引发骚动))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与不死途朽叶及旁白角色会合:(S虚照:(不是己方引发尘灵骚动&是老朋友引发骚动))", content := bw107569L169 }] }

theorem bw107569L169_contents_closed : bw107569L169Record.ContentsClosed := by decide

def bw107569L170 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.conj (.ascription .assertion (.const "旁白角色") (none) (.pred "己方潜入计划似已败露/0" [])) (.ascription .evaluation (.const "旁白角色") (none) (.pred "对此遗憾/0" [])))

def bw107569L170Record : SourceReading :=
  { id := "bw107569L170",
    sourceRefs := ["bw107569L170Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000191", "interpretation:旁白角色", "node:bw000191"⟩,
    reading := "“旁白”为在场角色而非全知叙述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“旁白”为在场角色而非全知叙述", content := bw107569L170 }] }

theorem bw107569L170_contents_closed : bw107569L170Record.ContentsClosed := by decide

def bw107569L171 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "发现潜入者的是虚照与开拓者/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "幸而如此/0" [])))

def bw107569L171Record : SourceReading :=
  { id := "bw107569L171",
    sourceRefs := ["bw107569L171Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000192", "reported:不死途", "node:bw000192"⟩,
    reading := "@与不死途朽叶及旁白角色会合:(S不死途:发现潜入者的是虚照与开拓者&V不死途:幸而如此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与不死途朽叶及旁白角色会合:(S不死途:发现潜入者的是虚照与开拓者&V不死途:幸而如此)", content := bw107569L171 }] }

theorem bw107569L171_contents_closed : bw107569L171Record.ContentsClosed := by decide

def bw107569L172 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.ascription .conjecture (.const "朽叶") (none) (.conj (.pred "尘灵不是欢迎己方/0" []) (.pred "不死途异常身体气味激起尘灵食欲/0" [])))

def bw107569L172Record : SourceReading :=
  { id := "bw107569L172",
    sourceRefs := ["bw107569L172Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000193", "reported:朽叶", "node:bw000193"⟩,
    reading := "具体部位抽象；朽叶据现象作推断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体部位抽象；朽叶据现象作推断", content := bw107569L172 }] }

theorem bw107569L172_contents_closed : bw107569L172Record.ContentsClosed := by decide

def bw107569L173 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "与不死途朽叶及旁白角色会合" (.conj (.ascription .assertion (.const "旁白角色") (none) (.pred "旁白角色亦在场/0" [])) (.ascription .request (.const "旁白角色") (none) (.pred "不要忘记其在场/1" [(.const "众人")]))))

def bw107569L173Record : SourceReading :=
  { id := "bw107569L173",
    sourceRefs := ["bw107569L173Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000196", "interpretation:旁白角色", "bwiki-display-selection:f95856fd630a558a"⟩,
    reading := "@与不死途朽叶及旁白角色会合:(S旁白角色:旁白角色亦在场&R旁白角色:不要忘记其在场 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与不死途朽叶及旁白角色会合:(S旁白角色:旁白角色亦在场&R旁白角色:不要忘记其在场 众人)", content := bw107569L173 }] }

theorem bw107569L173_contents_closed : bw107569L173Record.ContentsClosed := by decide

def bw107569L174 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "与不死途朽叶及旁白角色会合" (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "避难者安置已暂告段落/0" [])) (.ascription .assertion (.const "朽叶") (none) (.pred "此行依真珠安排/0" []))))

def bw107569L174Record : SourceReading :=
  { id := "bw107569L174",
    sourceRefs := ["bw107569L174Ref0", "bw107569L175Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000197", "reported:朽叶", "bwiki-display-selection:b6b54c5edf4313fe"⟩,
    reading := "后段纠正为真珠安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段纠正为真珠安排", content := bw107569L174 }] }

theorem bw107569L174_contents_closed : bw107569L174Record.ContentsClosed := by decide

def bw107569L175 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.ascription .assertion (.const "不死途") (none) (.pred "此行为真珠安排/0" []))

def bw107569L175Record : SourceReading :=
  { id := "bw107569L175",
    sourceRefs := ["bw107569L175Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000198", "reported:不死途", "node:bw000198"⟩,
    reading := "@与不死途朽叶及旁白角色会合:(S不死途:此行为真珠安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与不死途朽叶及旁白角色会合:(S不死途:此行为真珠安排)", content := bw107569L175 }] }

theorem bw107569L175_contents_closed : bw107569L175Record.ContentsClosed := by decide

def bw107569L176 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.at "不死途转述真珠委托" (.ascription .hearsay (.const "不死途") (none) (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "所给情报来自多年调查/0" []) (.pred "情报未加密/0" [])) (.pred "不一定需呈公司高层/0" [])))))

def bw107569L176Record : SourceReading :=
  { id := "bw107569L176",
    sourceRefs := ["bw107569L176Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000199", "reported:真珠", "node:bw000199"⟩,
    reading := "@与不死途朽叶及旁白角色会合:(@不死途转述真珠委托:H不死途:S真珠:(所给情报来自多年调查&情报未加密&不一定需呈公司高层))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与不死途朽叶及旁白角色会合:(@不死途转述真珠委托:H不死途:S真珠:(所给情报来自多年调查&情报未加密&不一定需呈公司高层))", content := bw107569L176 }] }

theorem bw107569L176_contents_closed : bw107569L176Record.ContentsClosed := by decide

def bw107569L177 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.at "不死途转述真珠委托" (.ascription .hearsay (.const "不死途") (none) (.ascription .request (.const "真珠") (none) (.pred "不惜一切确保二相乐园安全/1" [(.const "不死途与朽叶")]))))

def bw107569L177Record : SourceReading :=
  { id := "bw107569L177",
    sourceRefs := ["bw107569L177Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000200", "reported:真珠", "node:bw000200"⟩,
    reading := "@与不死途朽叶及旁白角色会合:(@不死途转述真珠委托:H不死途:R真珠:不惜一切确保二相乐园安全 不死途与朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与不死途朽叶及旁白角色会合:(@不死途转述真珠委托:H不死途:R真珠:不惜一切确保二相乐园安全 不死途与朽叶)", content := bw107569L177 }] }

theorem bw107569L177_contents_closed : bw107569L177Record.ContentsClosed := by decide

def bw107569L178 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.ascription .assertion (.const "不死途") (none) (.conj (.pred "此事不是秘密使命/0" []) (.pred "真珠未要求保密/0" [])))

def bw107569L178Record : SourceReading :=
  { id := "bw107569L178",
    sourceRefs := ["bw107569L178Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000201", "reported:不死途", "node:bw000201"⟩,
    reading := "@与不死途朽叶及旁白角色会合:(S不死途:(此事不是秘密使命&真珠未要求保密))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与不死途朽叶及旁白角色会合:(S不死途:(此事不是秘密使命&真珠未要求保密))", content := bw107569L178 }] }

theorem bw107569L178_contents_closed : bw107569L178Record.ContentsClosed := by decide

def bw107569L179 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.ascription .hearsay (.const "不死途") (none) (.pred "在战略投资部管辖哈托彼亚时亚婆离从乐园取走某物/0" []))

def bw107569L179Record : SourceReading :=
  { id := "bw107569L179",
    sourceRefs := ["bw107569L179Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000202", "reported:不死途", "node:bw000202"⟩,
    reading := "@与不死途朽叶及旁白角色会合:(H不死途:在战略投资部管辖哈托彼亚时亚婆离从乐园取走某物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与不死途朽叶及旁白角色会合:(H不死途:在战略投资部管辖哈托彼亚时亚婆离从乐园取走某物)", content := bw107569L179 }] }

theorem bw107569L179_contents_closed : bw107569L179Record.ContentsClosed := by decide

def bw107569L180 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.conj (.ascription .assertion (.const "不死途") (none) (.neg (.existsE "物" "x" (.knows (.const "不死途") (.pred "被取走物真实身份/1" [(.var "x")]))))) (.ascription .question (.const "不死途") (none) (.disj (.pred "被取走为兽蜕血肉/0" []) (.pred "被取走为丰饶样本/0" []))))

def bw107569L180Record : SourceReading :=
  { id := "bw107569L180",
    sourceRefs := ["bw107569L180Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000203", "reported:不死途", "node:bw000203"⟩,
    reading := "?@与不死途朽叶及旁白角色会合:(S不死途:!E物,x:K不死途:被取走物真实身份 $x&Q不死途:(被取走为兽蜕血肉|被取走为丰饶样本))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@与不死途朽叶及旁白角色会合:(S不死途:!E物,x:K不死途:被取走物真实身份 $x&Q不死途:(被取走为兽蜕血肉|被取走为丰饶样本))", content := bw107569L180 }] }

theorem bw107569L180_contents_closed : bw107569L180Record.ContentsClosed := by decide

def bw107569L181 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "亚婆离以该物在千星城建愿力循环/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "此循环或为武器化提案底气/0" [])))

def bw107569L181Record : SourceReading :=
  { id := "bw107569L181",
    sourceRefs := ["bw107569L181Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000204", "reported:不死途", "node:bw000204"⟩,
    reading := "@与不死途朽叶及旁白角色会合:(S不死途:亚婆离以该物在千星城建愿力循环&G不死途:此循环或为武器化提案底气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与不死途朽叶及旁白角色会合:(S不死途:亚婆离以该物在千星城建愿力循环&G不死途:此循环或为武器化提案底气)", content := bw107569L181 }] }

theorem bw107569L181_contents_closed : bw107569L181Record.ContentsClosed := by decide

def bw107569L182 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.ascription .intention (.const "朽叶") (none) (.pred "来此消除亚婆离野心/0" []))

def bw107569L182Record : SourceReading :=
  { id := "bw107569L182",
    sourceRefs := ["bw107569L182Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000205", "reported:朽叶", "node:bw000205"⟩,
    reading := "@与不死途朽叶及旁白角色会合:(I朽叶:来此消除亚婆离野心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与不死途朽叶及旁白角色会合:(I朽叶:来此消除亚婆离野心)", content := bw107569L182 }] }

theorem bw107569L182_contents_closed : bw107569L182Record.ContentsClosed := by decide

def bw107569L183 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.ascription .intention (.const "朽叶") (none) (.pred "找到危险源并彻底销毁/0" []))

def bw107569L183Record : SourceReading :=
  { id := "bw107569L183",
    sourceRefs := ["bw107569L183Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000206", "reported:朽叶", "node:bw000206"⟩,
    reading := "@与不死途朽叶及旁白角色会合:(I朽叶:找到危险源并彻底销毁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与不死途朽叶及旁白角色会合:(I朽叶:找到危险源并彻底销毁)", content := bw107569L183 }] }

theorem bw107569L183_contents_closed : bw107569L183Record.ContentsClosed := by decide

def bw107569L184 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.ascription .question (.const "朽叶") (none) (.pred "开拓者与虚照来此目的/0" []))

def bw107569L184Record : SourceReading :=
  { id := "bw107569L184",
    sourceRefs := ["bw107569L184Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000207", "reported:朽叶", "node:bw000207"⟩,
    reading := "句末被来人打断，但询问对象及内容完整", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句末被来人打断，但询问对象及内容完整", content := bw107569L184 }] }

theorem bw107569L184_contents_closed : bw107569L184Record.ContentsClosed := by decide

def bw107569L185 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.ascription .assertion (.const "讲解员") (none) (.pred "找到两位贵客/0" []))

def bw107569L185Record : SourceReading :=
  { id := "bw107569L185",
    sourceRefs := ["bw107569L185Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000208", "reported:？？？", "node:bw000208"⟩,
    reading := "说话者原标签？？？；188接续辨为讲解员，不全局替换未知者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说话者原标签？？？；188接续辨为讲解员，不全局替换未知者", content := bw107569L185 }] }

theorem bw107569L185_contents_closed : bw107569L185Record.ContentsClosed := by decide

def bw107569L187 : StarRail.Rich.Formula :=
  .at "与不死途朽叶及旁白角色会合" (.conj (.ascription .assertion (.const "无署名") (none) (.pred "逐渐理解/0" [])) (.ascription .request (.const "无署名") (none) (.pred "换地方交谈/0" [])))

def bw107569L187Record : SourceReading :=
  { id := "bw107569L187",
    sourceRefs := ["bw107569L187Ref0", "bw107569L156Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000210", "narrator", "node:bw000210"⟩,
    reading := "任务引导声音不固定为阿哈或开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务引导声音不固定为阿哈或开拓者", content := bw107569L187 }] }

theorem bw107569L187_contents_closed : bw107569L187Record.ContentsClosed := by decide

def bw107569L188 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.ascription .assertion (.const "讲解员") (none) (.pred "终于找到列车开拓者与梅丽/0" []))

def bw107569L188Record : SourceReading :=
  { id := "bw107569L188",
    sourceRefs := ["bw107569L188Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000211", "reported:讲解员", "node:bw000211"⟩,
    reading := "@讲解员误认身份后接待:(S讲解员:终于找到列车开拓者与梅丽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(S讲解员:终于找到列车开拓者与梅丽)", content := bw107569L188 }] }

theorem bw107569L188_contents_closed : bw107569L188Record.ContentsClosed := by decide

def bw107569L189 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.conj (.ascription .request (.const "讲解员") (none) (.pred "允许以梅丽称呼/1" [(.const "虚照")])) (.ascription .permission (.const "讲解员") (none) (.implies (.pred "虚照喜欢此称呼/0" []) (.pred "继续以梅丽称呼/0" []))))

def bw107569L189Record : SourceReading :=
  { id := "bw107569L189",
    sourceRefs := ["bw107569L189Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000212", "reported:讲解员", "node:bw000212"⟩,
    reading := "@讲解员误认身份后接待:(R讲解员:允许以梅丽称呼 虚照&A讲解员:(虚照喜欢此称呼>继续以梅丽称呼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(R讲解员:允许以梅丽称呼 虚照&A讲解员:(虚照喜欢此称呼>继续以梅丽称呼))", content := bw107569L189 }] }

theorem bw107569L189_contents_closed : bw107569L189Record.ContentsClosed := by decide

def bw107569L190 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.ascription .question (.const "虚照") (none) (.pred "此称呼许可有何意味/0" []))

def bw107569L190Record : SourceReading :=
  { id := "bw107569L190",
    sourceRefs := ["bw107569L190Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000213", "reported:虚照", "node:bw000213"⟩,
    reading := "@讲解员误认身份后接待:(Q虚照:此称呼许可有何意味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(Q虚照:此称呼许可有何意味)", content := bw107569L190 }] }

theorem bw107569L190_contents_closed : bw107569L190Record.ContentsClosed := by decide

def bw107569L191 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.conj (.ascription .assertion (.const "讲解员") (none) (.pred "虚照真实身份已传开/0" [])) (.ascription .question (.const "讲解员") (none) (.pred "虚照尚未知晓身份传播/0" [])))

def bw107569L191Record : SourceReading :=
  { id := "bw107569L191",
    sourceRefs := ["bw107569L191Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000214", "reported:讲解员", "node:bw000214"⟩,
    reading := "@讲解员误认身份后接待:(S讲解员:虚照真实身份已传开&Q讲解员:虚照尚未知晓身份传播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(S讲解员:虚照真实身份已传开&Q讲解员:虚照尚未知晓身份传播)", content := bw107569L191 }] }

theorem bw107569L191_contents_closed : bw107569L191Record.ContentsClosed := by decide

def bw107569L192 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.ascription .hearsay (.const "讲解员") (none) (.conj (.pred "虚照与无名客进空声院后在田改主意/0" []) (.pred "之后全千星城谈东方启行名字/0" [])))

def bw107569L192Record : SourceReading :=
  { id := "bw107569L192",
    sourceRefs := ["bw107569L192Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000217", "reported:讲解员", "node:bw000217"⟩,
    reading := "@讲解员误认身份后接待:(H讲解员:(虚照与无名客进空声院后在田改主意&之后全千星城谈东方启行名字))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(H讲解员:(虚照与无名客进空声院后在田改主意&之后全千星城谈东方启行名字))", content := bw107569L192 }] }

theorem bw107569L192_contents_closed : bw107569L192Record.ContentsClosed := by decide

def bw107569L193 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.ascription .conjecture (.const "讲解员") (none) (.conj (.pred "虚照为东方启行后人/0" []) (.pred "除公司共同创业巨头后人外无人有如此影响力/0" [])))

def bw107569L193Record : SourceReading :=
  { id := "bw107569L193",
    sourceRefs := ["bw107569L193Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000218", "reported:讲解员", "node:bw000218"⟩,
    reading := "错认身份的推断，不提升为阿哈家谱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "错认身份的推断，不提升为阿哈家谱", content := bw107569L193 }] }

theorem bw107569L193_contents_closed : bw107569L193Record.ContentsClosed := by decide

def bw107569L195 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.conj (.ascription .assertion (.const "讲解员") (none) (.conj (.pred "已向亚婆离通报贵客到访/0" []) (.pred "受亚婆离派遣接待/0" []))) (.ascription .question (.const "讲解员") (none) (.intEq (.measure "来客人数/1" [(.const "此处")]) (.lit 5))))

def bw107569L195Record : SourceReading :=
  { id := "bw107569L195",
    sourceRefs := ["bw107569L195Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000222", "reported:讲解员", "node:bw000222"⟩,
    reading := "@讲解员误认身份后接待:(S讲解员:(已向亚婆离通报贵客到访&受亚婆离派遣接待)&Q讲解员:#来客人数 此处 5)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(S讲解员:(已向亚婆离通报贵客到访&受亚婆离派遣接待)&Q讲解员:#来客人数 此处 5)", content := bw107569L195 }] }

theorem bw107569L195_contents_closed : bw107569L195Record.ContentsClosed := by decide

def bw107569L196 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.ascription .assertion (.const "虚照") (none) (.pred "其他三位均属虚照一方/0" []))

def bw107569L196Record : SourceReading :=
  { id := "bw107569L196",
    sourceRefs := ["bw107569L196Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000223", "reported:虚照", "node:bw000223"⟩,
    reading := "临时接待说辞，非正式雇佣证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "临时接待说辞，非正式雇佣证明", content := bw107569L196 }] }

theorem bw107569L196_contents_closed : bw107569L196Record.ContentsClosed := by decide

def bw107569L197 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.ascription .assertion (.const "虚照") (none) (.pred "所指随行者角色为保镖/0" []))

def bw107569L197Record : SourceReading :=
  { id := "bw107569L197",
    sourceRefs := ["bw107569L197Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000224", "reported:虚照", "node:bw000224"⟩,
    reading := "@讲解员误认身份后接待:(S虚照:所指随行者角色为保镖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(S虚照:所指随行者角色为保镖)", content := bw107569L197 }] }

theorem bw107569L197_contents_closed : bw107569L197Record.ContentsClosed := by decide

def bw107569L198 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.ascription .assertion (.const "虚照") (none) (.pred "所指随行者角色为助理/0" []))

def bw107569L198Record : SourceReading :=
  { id := "bw107569L198",
    sourceRefs := ["bw107569L198Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000225", "reported:虚照", "node:bw000225"⟩,
    reading := "@讲解员误认身份后接待:(S虚照:所指随行者角色为助理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(S虚照:所指随行者角色为助理)", content := bw107569L198 }] }

theorem bw107569L198_contents_closed : bw107569L198Record.ContentsClosed := by decide

def bw107569L199 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.ascription .assertion (.const "虚照") (none) (.pred "所指随行者角色为宠物/0" []))

def bw107569L199Record : SourceReading :=
  { id := "bw107569L199",
    sourceRefs := ["bw107569L199Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000226", "reported:虚照", "node:bw000226"⟩,
    reading := "未见指向媒体，不确定197–199分别指谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未见指向媒体，不确定197–199分别指谁", content := bw107569L199 }] }

theorem bw107569L199_contents_closed : bw107569L199Record.ContentsClosed := by decide

def bw107569L200 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.ascription .question (.const "不死途") (none) (.pred "随行者角色排列是否搞错/0" []))

def bw107569L200Record : SourceReading :=
  { id := "bw107569L200",
    sourceRefs := ["bw107569L200Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000227", "reported:不死途", "node:bw000227"⟩,
    reading := "@讲解员误认身份后接待:(Q不死途:随行者角色排列是否搞错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(Q不死途:随行者角色排列是否搞错)", content := bw107569L200 }] }

theorem bw107569L200_contents_closed : bw107569L200Record.ContentsClosed := by decide

def bw107569L201 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.ascription .evaluation (.const "讲解员") (none) (.pred "以虚照所称身份此排场已低调/0" []))

def bw107569L201Record : SourceReading :=
  { id := "bw107569L201",
    sourceRefs := ["bw107569L201Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000228", "reported:讲解员", "node:bw000228"⟩,
    reading := "@讲解员误认身份后接待:(V讲解员:以虚照所称身份此排场已低调)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(V讲解员:以虚照所称身份此排场已低调)", content := bw107569L201 }] }

theorem bw107569L201_contents_closed : bw107569L201Record.ContentsClosed := by decide

def bw107569L202 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.conj (.ascription .request (.const "讲解员") (none) (.pred "随讲解员往研究所/1" [(.const "众人")])) (.ascription .assertion (.const "讲解员") (none) (.pred "亚婆离对交易有兴趣/0" [])))

def bw107569L202Record : SourceReading :=
  { id := "bw107569L202",
    sourceRefs := ["bw107569L202Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000229", "reported:讲解员", "node:bw000229"⟩,
    reading := "@讲解员误认身份后接待:(R讲解员:随讲解员往研究所 众人&S讲解员:亚婆离对交易有兴趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(R讲解员:随讲解员往研究所 众人&S讲解员:亚婆离对交易有兴趣)", content := bw107569L202 }] }

theorem bw107569L202_contents_closed : bw107569L202Record.ContentsClosed := by decide

def bw107569L203 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "己方破坏亚婆离大计划/0" [])) (.ascription .question (.const "虚照") (none) (.pred "亚婆离是否介意/0" [])))

def bw107569L203Record : SourceReading :=
  { id := "bw107569L203",
    sourceRefs := ["bw107569L203Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000232", "reported:虚照", "node:bw000232"⟩,
    reading := "@讲解员误认身份后接待:(S虚照:己方破坏亚婆离大计划&Q虚照:亚婆离是否介意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(S虚照:己方破坏亚婆离大计划&Q虚照:亚婆离是否介意)", content := bw107569L203 }] }

theorem bw107569L203_contents_closed : bw107569L203Record.ContentsClosed := by decide

def bw107569L204 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.ascription .assertion (.const "讲解员") (none) (.pred "亚婆离不会介意/0" []))

def bw107569L204Record : SourceReading :=
  { id := "bw107569L204",
    sourceRefs := ["bw107569L204Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000233", "reported:讲解员", "node:bw000233"⟩,
    reading := "@讲解员误认身份后接待:(S讲解员:亚婆离不会介意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(S讲解员:亚婆离不会介意)", content := bw107569L204 }] }

theorem bw107569L204_contents_closed : bw107569L204Record.ContentsClosed := by decide

def bw107569L205 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.ascription .assertion (.const "讲解员") (none) (.pred "对亚婆离而言情绪仅为生命指标共同造成假象/0" []))

def bw107569L205Record : SourceReading :=
  { id := "bw107569L205",
    sourceRefs := ["bw107569L205Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000234", "reported:讲解员", "node:bw000234"⟩,
    reading := "@讲解员误认身份后接待:(S讲解员:对亚婆离而言情绪仅为生命指标共同造成假象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(S讲解员:对亚婆离而言情绪仅为生命指标共同造成假象)", content := bw107569L205 }] }

theorem bw107569L205_contents_closed : bw107569L205Record.ContentsClosed := by decide

def bw107569L206 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.ascription .evaluation (.const "讲解员") (none) (.pred "知识不服务任何人而只为澄明自身/0" []))

def bw107569L206Record : SourceReading :=
  { id := "bw107569L206",
    sourceRefs := ["bw107569L206Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000235", "reported:讲解员", "node:bw000235"⟩,
    reading := "@讲解员误认身份后接待:(V讲解员:知识不服务任何人而只为澄明自身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(V讲解员:知识不服务任何人而只为澄明自身)", content := bw107569L206 }] }

theorem bw107569L206_contents_closed : bw107569L206Record.ContentsClosed := by decide

def bw107569L207 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.ascription .prediction (.const "讲解员") (none) (.implies (.pred "想从世界取得美丽知识/1" [(.const "虚照")]) (.pred "与亚婆离有共同话题/1" [(.const "虚照")])))

def bw107569L207Record : SourceReading :=
  { id := "bw107569L207",
    sourceRefs := ["bw107569L207Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000236", "reported:讲解员", "node:bw000236"⟩,
    reading := "@讲解员误认身份后接待:(P讲解员:(想从世界取得美丽知识 虚照>与亚婆离有共同话题 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(P讲解员:(想从世界取得美丽知识 虚照>与亚婆离有共同话题 虚照))", content := bw107569L207 }] }

theorem bw107569L207_contents_closed : bw107569L207Record.ContentsClosed := by decide

def bw107569L208 : StarRail.Rich.Formula :=
  .at "讲解员误认身份后接待" (.ascription .request (.const "讲解员") (none) (.pred "现在出发/1" [(.const "众人")]))

def bw107569L208Record : SourceReading :=
  { id := "bw107569L208",
    sourceRefs := ["bw107569L208Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000237", "reported:讲解员", "node:bw000237"⟩,
    reading := "@讲解员误认身份后接待:(R讲解员:现在出发 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@讲解员误认身份后接待:(R讲解员:现在出发 众人)", content := bw107569L208 }] }

theorem bw107569L208_contents_closed : bw107569L208Record.ContentsClosed := by decide

def bw107569L210 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.ascription .hearsay (.const "任务提示") (none) (.pred "愚者情报指生研院有吸引贪饕饵料/0" [])) (.ascription .evaluation (.const "任务提示") (none) (.conj (.pred "己方与公司大人物打交道经验丰富/0" []) (.pred "亚婆离办公地点比在田更好找/0" []))))

def bw107569L210Record : SourceReading :=
  { id := "bw107569L210",
    sourceRefs := ["bw107569L210Ref0", "bw107569L71Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000239", "narrator", "node:bw000239"⟩,
    reading := "@参观幻造种工业产线:(H任务提示:愚者情报指生研院有吸引贪饕饵料&V任务提示:(己方与公司大人物打交道经验丰富&亚婆离办公地点比在田更好找))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(H任务提示:愚者情报指生研院有吸引贪饕饵料&V任务提示:(己方与公司大人物打交道经验丰富&亚婆离办公地点比在田更好找))", content := bw107569L210 }] }

theorem bw107569L210_contents_closed : bw107569L210Record.ContentsClosed := by decide

def bw107569L211 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .request (.const "赛车幻造种") (none) (.pred "系安全带并准备求知之旅/1" [(.const "来宾")]))

def bw107569L211Record : SourceReading :=
  { id := "bw107569L211",
    sourceRefs := ["bw107569L211Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000240", "reported:？？？", "node:bw000240"⟩,
    reading := "原标签？？？，215识别为赛车的声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原标签？？？，215识别为赛车的声音", content := bw107569L211 }] }

theorem bw107569L211_contents_closed : bw107569L211Record.ContentsClosed := by decide

def bw107569L213 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .evaluation (.const "任务提示") (none) (.pred "去除生态园表象后生研院冷峻本质显现/0" []))

def bw107569L213Record : SourceReading :=
  { id := "bw107569L213",
    sourceRefs := ["bw107569L213Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000242", "narrator", "node:bw000242"⟩,
    reading := "@参观幻造种工业产线:(V任务提示:去除生态园表象后生研院冷峻本质显现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(V任务提示:去除生态园表象后生研院冷峻本质显现)", content := bw107569L213 }] }

theorem bw107569L213_contents_closed : bw107569L213Record.ContentsClosed := by decide

def bw107569L214 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.ascription .question (.const "不死途") (none) (.pred "刚才声音来自车载音响/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "排场大/0" [])))

def bw107569L214Record : SourceReading :=
  { id := "bw107569L214",
    sourceRefs := ["bw107569L214Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000243", "reported:不死途", "node:bw000243"⟩,
    reading := "@参观幻造种工业产线:(Q不死途:刚才声音来自车载音响&V不死途:排场大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(Q不死途:刚才声音来自车载音响&V不死途:排场大)", content := bw107569L214 }] }

theorem bw107569L214_contents_closed : bw107569L214Record.ContentsClosed := by decide

def bw107569L215 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .assertion (.const "赛车幻造种") (none) (.pred "自己非简单机械车载音响/1" [(.const "赛车幻造种")]))

def bw107569L215Record : SourceReading :=
  { id := "bw107569L215",
    sourceRefs := ["bw107569L215Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000244", "reported:赛车幻造种", "node:bw000244"⟩,
    reading := "@参观幻造种工业产线:(S赛车幻造种:自己非简单机械车载音响 赛车幻造种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(S赛车幻造种:自己非简单机械车载音响 赛车幻造种)", content := bw107569L215 }] }

theorem bw107569L215_contents_closed : bw107569L215Record.ContentsClosed := by decide

def bw107569L216 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .assertion (.const "讲解员") (none) (.pred "产线不只制造尘灵/0" []))

def bw107569L216Record : SourceReading :=
  { id := "bw107569L216",
    sourceRefs := ["bw107569L216Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000245", "reported:讲解员", "node:bw000245"⟩,
    reading := "@参观幻造种工业产线:(S讲解员:产线不只制造尘灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(S讲解员:产线不只制造尘灵)", content := bw107569L216 }] }

theorem bw107569L216_contents_closed : bw107569L216Record.ContentsClosed := by decide

def bw107569L217 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .request (.const "讲解员") (none) (.pred "上车/1" [(.const "众人")]))

def bw107569L217Record : SourceReading :=
  { id := "bw107569L217",
    sourceRefs := ["bw107569L217Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000246", "reported:讲解员", "node:bw000246"⟩,
    reading := "@参观幻造种工业产线:(R讲解员:上车 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(R讲解员:上车 众人)", content := bw107569L217 }] }

theorem bw107569L217_contents_closed : bw107569L217Record.ContentsClosed := by decide

def bw107569L219 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .evaluation (.const "任务提示") (none) (.pred "去除生态园表象后生研院冷峻本质显现/0" []))

def bw107569L219Record : SourceReading :=
  { id := "bw107569L219",
    sourceRefs := ["bw107569L219Ref0", "bw107569L213Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000248", "narrator", "node:bw000248"⟩,
    reading := "@参观幻造种工业产线:(V任务提示:去除生态园表象后生研院冷峻本质显现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(V任务提示:去除生态园表象后生研院冷峻本质显现)", content := bw107569L219 }] }

theorem bw107569L219_contents_closed : bw107569L219Record.ContentsClosed := by decide

def bw107569L220 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .assertion (.const "虚照") (none) (.pred "此处气氛与前区不同/0" []))

def bw107569L220Record : SourceReading :=
  { id := "bw107569L220",
    sourceRefs := ["bw107569L220Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000249", "reported:虚照", "node:bw000249"⟩,
    reading := "@参观幻造种工业产线:(S虚照:此处气氛与前区不同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(S虚照:此处气氛与前区不同)", content := bw107569L220 }] }

theorem bw107569L220_contents_closed : bw107569L220Record.ContentsClosed := by decide

def bw107569L221 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .assertion (.const "讲解员") (none) (.conj (.pred "生态园为展示门面/0" []) (.pred "生产区为功能核心部分/0" [])))

def bw107569L221Record : SourceReading :=
  { id := "bw107569L221",
    sourceRefs := ["bw107569L221Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000250", "reported:讲解员", "node:bw000250"⟩,
    reading := "@参观幻造种工业产线:(S讲解员:(生态园为展示门面&生产区为功能核心部分))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(S讲解员:(生态园为展示门面&生产区为功能核心部分))", content := bw107569L221 }] }

theorem bw107569L221_contents_closed : bw107569L221Record.ContentsClosed := by decide

def bw107569L222 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .assertion (.const "讲解员") (none) (.pred "更深处研发区为研究中枢/0" []))

def bw107569L222Record : SourceReading :=
  { id := "bw107569L222",
    sourceRefs := ["bw107569L222Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000251", "reported:讲解员", "node:bw000251"⟩,
    reading := "@参观幻造种工业产线:(S讲解员:更深处研发区为研究中枢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(S讲解员:更深处研发区为研究中枢)", content := bw107569L222 }] }

theorem bw107569L222_contents_closed : bw107569L222Record.ContentsClosed := by decide

def bw107569L223 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.ascription .assertion (.const "讲解员") (none) (.pred "此处是生产区/0" [])) (.ascription .assertion (.const "讲解员") (none) (.implies (.pred "不是借贵客身份/0" []) (.pred "本人少有进入机会/0" []))))

def bw107569L223Record : SourceReading :=
  { id := "bw107569L223",
    sourceRefs := ["bw107569L223Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000252", "reported:讲解员", "node:bw000252"⟩,
    reading := "@参观幻造种工业产线:(S讲解员:此处是生产区&S讲解员:(不是借贵客身份>本人少有进入机会))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(S讲解员:此处是生产区&S讲解员:(不是借贵客身份>本人少有进入机会))", content := bw107569L223 }] }

theorem bw107569L223_contents_closed : bw107569L223Record.ContentsClosed := by decide

def bw107569L224 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.ascription .assertion (.const "讲解员") (none) (.pred "流水线昼夜生产幻造种/0" [])) (.ascription .evaluation (.const "讲解员") (none) (.conj (.pred "设计优雅/0" []) (.pred "幻造种支撑千星城繁荣/0" []))))

def bw107569L224Record : SourceReading :=
  { id := "bw107569L224",
    sourceRefs := ["bw107569L224Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000253", "reported:讲解员", "node:bw000253"⟩,
    reading := "@参观幻造种工业产线:(S讲解员:流水线昼夜生产幻造种&V讲解员:(设计优雅&幻造种支撑千星城繁荣))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(S讲解员:流水线昼夜生产幻造种&V讲解员:(设计优雅&幻造种支撑千星城繁荣))", content := bw107569L224 }] }

theorem bw107569L224_contents_closed : bw107569L224Record.ContentsClosed := by decide

def bw107569L225 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .assertion (.const "讲解员") (none) (.at "长久以来" (.pred "幻造现象在偏远边星且不为人知/0" [])))

def bw107569L225Record : SourceReading :=
  { id := "bw107569L225",
    sourceRefs := ["bw107569L225Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000254", "reported:讲解员", "node:bw000254"⟩,
    reading := "@参观幻造种工业产线:(S讲解员:@长久以来:幻造现象在偏远边星且不为人知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(S讲解员:@长久以来:幻造现象在偏远边星且不为人知)", content := bw107569L225 }] }

theorem bw107569L225_contents_closed : bw107569L225Record.ContentsClosed := by decide

def bw107569L226 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.ascription .assertion (.const "讲解员") (none) (.conj (.pred "技术研发部入驻二相乐园仅数十年/0" []) (.pred "亚婆离已完整复制愿力循环/0" []))) (.ascription .hearsay (.const "讲解员") (none) (.believes (.const "亚婆离") (.pred "所有现象可归纳原理/0" []))))

def bw107569L226Record : SourceReading :=
  { id := "bw107569L226",
    sourceRefs := ["bw107569L226Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000255", "reported:讲解员", "node:bw000255"⟩,
    reading := "@参观幻造种工业产线:(S讲解员:(技术研发部入驻二相乐园仅数十年&亚婆离已完整复制愿力循环)&H讲解员:B亚婆离:所有现象可归纳原理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(S讲解员:(技术研发部入驻二相乐园仅数十年&亚婆离已完整复制愿力循环)&H讲解员:B亚婆离:所有现象可归纳原理)", content := bw107569L226 }] }

theorem bw107569L226_contents_closed : bw107569L226Record.ContentsClosed := by decide

def bw107569L227 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .evaluation (.const "讲解员") (none) (.pred "贬低哈托彼亚画师不懂上述原理/0" []))

def bw107569L227Record : SourceReading :=
  { id := "bw107569L227",
    sourceRefs := ["bw107569L227Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000256", "reported:讲解员", "node:bw000256"⟩,
    reading := "偏见话语，不采纳对群体能力的事实判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "偏见话语，不采纳对群体能力的事实判断", content := bw107569L227 }] }

theorem bw107569L227_contents_closed : bw107569L227Record.ContentsClosed := by decide

def bw107569L229 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.ascription .assertion (.const "讲解员") (none) (.pred "虚照脸色不好/0" [])) (.ascription .question (.const "讲解员") (none) (.pred "是否走累/1" [(.const "虚照")])))

def bw107569L229Record : SourceReading :=
  { id := "bw107569L229",
    sourceRefs := ["bw107569L229Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000258", "reported:讲解员", "node:bw000258"⟩,
    reading := "@参观幻造种工业产线:(S讲解员:虚照脸色不好&Q讲解员:是否走累 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(S讲解员:虚照脸色不好&Q讲解员:是否走累 虚照)", content := bw107569L229 }] }

theorem bw107569L229_contents_closed : bw107569L229Record.ContentsClosed := by decide

def bw107569L230 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.ascription .assertion (.const "讲解员") (none) (.pred "前方保密区域亚婆离等候/0" [])) (.ascription .request (.const "讲解员") (none) (.pred "不必担忧/1" [(.const "虚照")])))

def bw107569L230Record : SourceReading :=
  { id := "bw107569L230",
    sourceRefs := ["bw107569L230Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000259", "reported:讲解员", "node:bw000259"⟩,
    reading := "@参观幻造种工业产线:(S讲解员:前方保密区域亚婆离等候&R讲解员:不必担忧 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(S讲解员:前方保密区域亚婆离等候&R讲解员:不必担忧 虚照)", content := bw107569L230 }] }

theorem bw107569L230_contents_closed : bw107569L230Record.ContentsClosed := by decide

def bw107569L231 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.ascription .assertion (.const "讲解员") (none) (.pred "亚婆离进行重要实验/0" [])) (.ascription .obligation (.const "讲解员") (none) (.pred "需稍候/1" [(.const "贵客")])))

def bw107569L231Record : SourceReading :=
  { id := "bw107569L231",
    sourceRefs := ["bw107569L231Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000260", "reported:讲解员", "node:bw000260"⟩,
    reading := "@参观幻造种工业产线:(S讲解员:亚婆离进行重要实验&D讲解员:需稍候 贵客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(S讲解员:亚婆离进行重要实验&D讲解员:需稍候 贵客)", content := bw107569L231 }] }

theorem bw107569L231_contents_closed : bw107569L231Record.ContentsClosed := by decide

def bw107569L232 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .permission (.const "讲解员") (none) (.implies (.pred "对幻造工业感兴趣/1" [(.const "二位")]) (.pred "讲解员带二位参观/0" [])))

def bw107569L232Record : SourceReading :=
  { id := "bw107569L232",
    sourceRefs := ["bw107569L232Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000261", "reported:讲解员", "node:bw000261"⟩,
    reading := "@参观幻造种工业产线:(A讲解员:(对幻造工业感兴趣 二位>讲解员带二位参观))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(A讲解员:(对幻造工业感兴趣 二位>讲解员带二位参观))", content := bw107569L232 }] }

theorem bw107569L232_contents_closed : bw107569L232Record.ContentsClosed := by decide

def bw107569L233 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "参观幻造种工业产线" (.conj (.ascription .hearsay (.const "虚照") (none) (.ascription .assertion (.const "愚者俗语") (none) (.pred "人间处处是乐园/0" []))) (.ascription .evaluation (.const "虚照") (none) (.pred "开拓者不懂其乐/0" []))))

def bw107569L233Record : SourceReading :=
  { id := "bw107569L233",
    sourceRefs := ["bw107569L233Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000264", "reported:虚照", "bwiki-display-selection:48abc4c87f4b4b5b"⟩,
    reading := "@参观幻造种工业产线:(H虚照:S愚者俗语:人间处处是乐园&V虚照:开拓者不懂其乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(H虚照:S愚者俗语:人间处处是乐园&V虚照:开拓者不懂其乐)", content := bw107569L233 }] }

theorem bw107569L233_contents_closed : bw107569L233Record.ContentsClosed := by decide

def bw107569L234 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "参观幻造种工业产线" (.ascription .intention (.const "虚照") (none) (.pred "察看亚婆离掌握幻造技术程度/0" [])))

def bw107569L234Record : SourceReading :=
  { id := "bw107569L234",
    sourceRefs := ["bw107569L234Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000265", "reported:虚照", "bwiki-display-selection:46df1136903fd7b6"⟩,
    reading := "@参观幻造种工业产线:(I虚照:察看亚婆离掌握幻造技术程度)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(I虚照:察看亚婆离掌握幻造技术程度)", content := bw107569L234 }] }

theorem bw107569L234_contents_closed : bw107569L234Record.ContentsClosed := by decide

def bw107569L235 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.conj (.ascription .permission (.const "讲解员") (none) (.pred "从原料冲压阶段开始参观/0" [])) (.ascription .assertion (.const "讲解员") (none) (.pred "生产线讲解非本职/0" []))) (.ascription .promise (.const "讲解员") (none) (.pred "尽力满足二位参观需求/0" [])))

def bw107569L235Record : SourceReading :=
  { id := "bw107569L235",
    sourceRefs := ["bw107569L235Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000266", "reported:讲解员", "node:bw000266"⟩,
    reading := "@参观幻造种工业产线:(A讲解员:从原料冲压阶段开始参观&S讲解员:生产线讲解非本职&M讲解员:尽力满足二位参观需求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(A讲解员:从原料冲压阶段开始参观&S讲解员:生产线讲解非本职&M讲解员:尽力满足二位参观需求)", content := bw107569L235 }] }

theorem bw107569L235_contents_closed : bw107569L235Record.ContentsClosed := by decide

def bw107569L236 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .request (.const "讲解员") (none) (.pred "先让未在名单三人到休息室等候/0" []))

def bw107569L236Record : SourceReading :=
  { id := "bw107569L236",
    sourceRefs := ["bw107569L236Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000267", "reported:讲解员", "node:bw000267"⟩,
    reading := "@参观幻造种工业产线:(R讲解员:先让未在名单三人到休息室等候)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(R讲解员:先让未在名单三人到休息室等候)", content := bw107569L236 }] }

theorem bw107569L236_contents_closed : bw107569L236Record.ContentsClosed := by decide

def bw107569L237 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "隔玻璃走马观花无趣/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "偏好亲自体验/0" []))) (.ascription .invitation (.const "虚照") (none) (.pred "进入产线参观/1" [(.const "开拓者")])))

def bw107569L237Record : SourceReading :=
  { id := "bw107569L237",
    sourceRefs := ["bw107569L237Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000268", "reported:虚照", "node:bw000268"⟩,
    reading := "@参观幻造种工业产线:(V虚照:隔玻璃走马观花无趣&S虚照:偏好亲自体验&J虚照:进入产线参观 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(V虚照:隔玻璃走马观花无趣&S虚照:偏好亲自体验&J虚照:进入产线参观 开拓者)", content := bw107569L237 }] }

theorem bw107569L237_contents_closed : bw107569L237Record.ContentsClosed := by decide

def bw107569L238 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .conjecture (.const "讲解员") (none) (.pred "进入产线不合规定/0" []))

def bw107569L238Record : SourceReading :=
  { id := "bw107569L238",
    sourceRefs := ["bw107569L238Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000269", "reported:讲解员", "node:bw000269"⟩,
    reading := "@参观幻造种工业产线:(G讲解员:进入产线不合规定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(G讲解员:进入产线不合规定)", content := bw107569L238 }] }

theorem bw107569L238_contents_closed : bw107569L238Record.ContentsClosed := by decide

def bw107569L239 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "不应向东方家后人强调规定/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "公司技术如同自家技术/0" [])))

def bw107569L239Record : SourceReading :=
  { id := "bw107569L239",
    sourceRefs := ["bw107569L239Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000270", "reported:虚照", "node:bw000270"⟩,
    reading := "借错误身份施压的台词，不确认血缘或技术产权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "借错误身份施压的台词，不确认血缘或技术产权", content := bw107569L239 }] }

theorem bw107569L239_contents_closed : bw107569L239Record.ContentsClosed := by decide

def bw107569L240 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .assertion (.const "讲解员") (none) (.pred "产线有危险性且二位尊贵/0" []))

def bw107569L240Record : SourceReading :=
  { id := "bw107569L240",
    sourceRefs := ["bw107569L240Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000271", "reported:讲解员", "node:bw000271"⟩,
    reading := "末句总之被241接话，不补造允许进入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末句总之被241接话，不补造允许进入", content := bw107569L240 }] }

theorem bw107569L240_contents_closed : bw107569L240Record.ContentsClosed := by decide

def bw107569L241 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "讲解员已同意/0" [])) (.ascription .invitation (.const "虚照") (none) (.pred "进入产线/1" [(.const "开拓者")])))

def bw107569L241Record : SourceReading :=
  { id := "bw107569L241",
    sourceRefs := ["bw107569L241Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000272", "reported:虚照", "node:bw000272"⟩,
    reading := "下句明确否认，保留当场冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句明确否认，保留当场冲突", content := bw107569L241 }] }

theorem bw107569L241_contents_closed : bw107569L241Record.ContentsClosed := by decide

def bw107569L242 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .assertion (.const "讲解员") (none) (.neg (.pred "同意进入产线/1" [(.const "讲解员")])))

def bw107569L242Record : SourceReading :=
  { id := "bw107569L242",
    sourceRefs := ["bw107569L242Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000273", "reported:讲解员", "node:bw000273"⟩,
    reading := "@参观幻造种工业产线:(S讲解员:!同意进入产线 讲解员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(S讲解员:!同意进入产线 讲解员)", content := bw107569L242 }] }

theorem bw107569L242_contents_closed : bw107569L242Record.ContentsClosed := by decide

def bw107569L243 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.ascription .request (.const "讲解员") (none) (.conj (.pred "三位原地稍候/0" []) (.pred "两位贵客等等/0" []))) (.ascription .promise (.const "讲解员") (none) (.pred "联系同事接待三位/0" [])))

def bw107569L243Record : SourceReading :=
  { id := "bw107569L243",
    sourceRefs := ["bw107569L243Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000274", "reported:讲解员", "node:bw000274"⟩,
    reading := "@参观幻造种工业产线:(R讲解员:(三位原地稍候&两位贵客等等)&M讲解员:联系同事接待三位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(R讲解员:(三位原地稍候&两位贵客等等)&M讲解员:联系同事接待三位)", content := bw107569L243 }] }

theorem bw107569L243_contents_closed : bw107569L243Record.ContentsClosed := by decide

def bw107569L244 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .evaluation (.const "不死途") (none) (.pred "流水线规模不小于珠星大厦/0" []))

def bw107569L244Record : SourceReading :=
  { id := "bw107569L244",
    sourceRefs := ["bw107569L244Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000275", "reported:不死途", "node:bw000275"⟩,
    reading := "@参观幻造种工业产线:(V不死途:流水线规模不小于珠星大厦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(V不死途:流水线规模不小于珠星大厦)", content := bw107569L244 }] }

theorem bw107569L244_contents_closed : bw107569L244Record.ContentsClosed := by decide

def bw107569L245 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .intention (.const "朽叶") (none) (.pred "不评价上司/0" []))

def bw107569L245Record : SourceReading :=
  { id := "bw107569L245",
    sourceRefs := ["bw107569L245Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000276", "reported:朽叶", "node:bw000276"⟩,
    reading := "@参观幻造种工业产线:(I朽叶:不评价上司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(I朽叶:不评价上司)", content := bw107569L245 }] }

theorem bw107569L245_contents_closed : bw107569L245Record.ContentsClosed := by decide

def bw107569L246 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.ascription .conjecture (.const "朽叶") (none) (.pred "虚照刚才行动非纯好奇/0" [])) (.ascription .question (.const "朽叶") (none) (.pred "虚照是否发现什么/0" [])))

def bw107569L246Record : SourceReading :=
  { id := "bw107569L246",
    sourceRefs := ["bw107569L246Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000277", "reported:朽叶", "node:bw000277"⟩,
    reading := "@参观幻造种工业产线:(G朽叶:虚照刚才行动非纯好奇&Q朽叶:虚照是否发现什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(G朽叶:虚照刚才行动非纯好奇&Q朽叶:虚照是否发现什么)", content := bw107569L246 }] }

theorem bw107569L246_contents_closed : bw107569L246Record.ContentsClosed := by decide

def bw107569L247 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .assertion (.const "不死途") (none) (.pred "虚照是房东而非邻居/1" [(.const "不死途")]))

def bw107569L247Record : SourceReading :=
  { id := "bw107569L247",
    sourceRefs := ["bw107569L247Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000278", "reported:不死途", "node:bw000278"⟩,
    reading := "@参观幻造种工业产线:(S不死途:(虚照是房东而非邻居 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(S不死途:(虚照是房东而非邻居 不死途))", content := bw107569L247 }] }

theorem bw107569L247_contents_closed : bw107569L247Record.ContentsClosed := by decide

def bw107569L248 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .intention (.const "不死途") (none) (.pred "不评价房东/0" []))

def bw107569L248Record : SourceReading :=
  { id := "bw107569L248",
    sourceRefs := ["bw107569L248Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000279", "reported:不死途", "node:bw000279"⟩,
    reading := "@参观幻造种工业产线:(I不死途:不评价房东)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(I不死途:不评价房东)", content := bw107569L248 }] }

theorem bw107569L248_contents_closed : bw107569L248Record.ContentsClosed := by decide

def bw107569L249 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .request (.const "朽叶") (none) (.pred "继续任务/1" [(.const "不死途")]))

def bw107569L249Record : SourceReading :=
  { id := "bw107569L249",
    sourceRefs := ["bw107569L249Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000280", "reported:朽叶", "node:bw000280"⟩,
    reading := "@参观幻造种工业产线:(R朽叶:继续任务 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(R朽叶:继续任务 不死途)", content := bw107569L249 }] }

theorem bw107569L249_contents_closed : bw107569L249Record.ContentsClosed := by decide

def bw107569L250 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .intention (.const "朽叶") (none) (.pred "在新接待者引去休息室前自行找出路/0" []))

def bw107569L250Record : SourceReading :=
  { id := "bw107569L250",
    sourceRefs := ["bw107569L250Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000281", "reported:朽叶", "node:bw000281"⟩,
    reading := "@参观幻造种工业产线:(I朽叶:在新接待者引去休息室前自行找出路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(I朽叶:在新接待者引去休息室前自行找出路)", content := bw107569L250 }] }

theorem bw107569L250_contents_closed : bw107569L250Record.ContentsClosed := by decide

def bw107569L252 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.ascription .assertion (.const "无署名") (none) (.pred "首次见工业管线批量生产而非手绘幻造种/0" [])) (.ascription .evaluation (.const "无署名") (none) (.pred "千篇一律产物乏味/0" [])))

def bw107569L252Record : SourceReading :=
  { id := "bw107569L252",
    sourceRefs := ["bw107569L252Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000283", "narrator", "node:bw000283"⟩,
    reading := "任务引导声音不武断归属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务引导声音不武断归属", content := bw107569L252 }] }

theorem bw107569L252_contents_closed : bw107569L252Record.ContentsClosed := by decide

def bw107569L253 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .request (.const "场景角色") (none) (.pred "不要惹乱子/1" [(.const "两位贵客")]))

def bw107569L253Record : SourceReading :=
  { id := "bw107569L253",
    sourceRefs := ["bw107569L253Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000284", "reported:场景角色", "node:bw000284"⟩,
    reading := "上下文像讲解员，保留原未实名声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上下文像讲解员，保留原未实名声音", content := bw107569L253 }] }

theorem bw107569L253_contents_closed : bw107569L253Record.ContentsClosed := by decide

def bw107569L254 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .request (.const "场景角色") (none) (.pred "等等/1" [(.const "两位贵客")]))

def bw107569L254Record : SourceReading :=
  { id := "bw107569L254",
    sourceRefs := ["bw107569L254Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000285", "reported:场景角色", "node:bw000285"⟩,
    reading := "@参观幻造种工业产线:(R场景角色:等等 两位贵客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(R场景角色:等等 两位贵客)", content := bw107569L254 }] }

theorem bw107569L254_contents_closed : bw107569L254Record.ContentsClosed := by decide

def bw107569L256 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.conj (.ascription .assertion (.const "无署名") (none) (.pred "首次见工业管线批量生产而非手绘幻造种/0" [])) (.ascription .evaluation (.const "无署名") (none) (.pred "千篇一律产物乏味/0" [])))

def bw107569L256Record : SourceReading :=
  { id := "bw107569L256",
    sourceRefs := ["bw107569L256Ref0", "bw107569L252Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000287", "narrator", "node:bw000287"⟩,
    reading := "任务引导声音不武断归属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务引导声音不武断归属", content := bw107569L256 }] }

theorem bw107569L256_contents_closed : bw107569L256Record.ContentsClosed := by decide

def bw107569L257 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "二相乐园核心由幻造种体内长出/0" []) (.pred "生研院反以核心造幻造种/0" [])))

def bw107569L257Record : SourceReading :=
  { id := "bw107569L257",
    sourceRefs := ["bw107569L257Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000288", "reported:虚照", "node:bw000288"⟩,
    reading := "@参观幻造种工业产线:(S虚照:(二相乐园核心由幻造种体内长出&生研院反以核心造幻造种))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(S虚照:(二相乐园核心由幻造种体内长出&生研院反以核心造幻造种))", content := bw107569L257 }] }

theorem bw107569L257_contents_closed : bw107569L257Record.ContentsClosed := by decide

def bw107569L258 : StarRail.Rich.Formula :=
  .at "参观幻造种工业产线" (.ascription .evaluation (.const "讲解员") (none) (.pred "虚照博闻强识/0" []))

def bw107569L258Record : SourceReading :=
  { id := "bw107569L258",
    sourceRefs := ["bw107569L258Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000289", "reported:讲解员", "node:bw000289"⟩,
    reading := "@参观幻造种工业产线:(V讲解员:虚照博闻强识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@参观幻造种工业产线:(V讲解员:虚照博闻强识)", content := bw107569L258 }] }

theorem bw107569L258_contents_closed : bw107569L258Record.ContentsClosed := by decide

def bw107569L259 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.ascription .command (.const "摩多伽") (none) (.pred "结束当前参观/0" []))

def bw107569L259Record : SourceReading :=
  { id := "bw107569L259",
    sourceRefs := ["bw107569L259Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000290", "reported:？？？", "node:bw000290"⟩,
    reading := "原标签？？？，260点名确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原标签？？？，260点名确认", content := bw107569L259 }] }

theorem bw107569L259_contents_closed : bw107569L259Record.ContentsClosed := by decide

def bw107569L260 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.ascription .question (.const "讲解员") (none) (.pred "摩多伽为何亲自到来/0" []))

def bw107569L260Record : SourceReading :=
  { id := "bw107569L260",
    sourceRefs := ["bw107569L260Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000291", "reported:讲解员", "node:bw000291"⟩,
    reading := "@摩多伽代审交易提案:(Q讲解员:摩多伽为何亲自到来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(Q讲解员:摩多伽为何亲自到来)", content := bw107569L260 }] }

theorem bw107569L260_contents_closed : bw107569L260Record.ContentsClosed := by decide

def bw107569L262 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.ascription .conjecture (.const "虚照") (none) (.pred "终于来了能解所有疑惑者/0" []))

def bw107569L262Record : SourceReading :=
  { id := "bw107569L262",
    sourceRefs := ["bw107569L262Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000293", "reported:虚照", "node:bw000293"⟩,
    reading := "@摩多伽代审交易提案:(G虚照:终于来了能解所有疑惑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(G虚照:终于来了能解所有疑惑者)", content := bw107569L262 }] }

theorem bw107569L262_contents_closed : bw107569L262Record.ContentsClosed := by decide

def bw107569L263 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.conj (.ascription .request (.const "摩多伽") (none) (.pred "弗恩学士回实验室/0" [])) (.ascription .promise (.const "摩多伽") (none) (.pred "接管接待/0" [])))

def bw107569L263Record : SourceReading :=
  { id := "bw107569L263",
    sourceRefs := ["bw107569L263Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000294", "reported:？？？", "node:bw000294"⟩,
    reading := "原标签？？？；保留讲解员名为弗恩的上下文证据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原标签？？？；保留讲解员名为弗恩的上下文证据", content := bw107569L263 }] }

theorem bw107569L263_contents_closed : bw107569L263Record.ContentsClosed := by decide

def bw107569L264 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.ascription .assertion (.const "讲解员") (none) (.pred "接受返回实验室要求/0" []))

def bw107569L264Record : SourceReading :=
  { id := "bw107569L264",
    sourceRefs := ["bw107569L264Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000295", "reported:讲解员", "node:bw000295"⟩,
    reading := "@摩多伽代审交易提案:(S讲解员:接受返回实验室要求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(S讲解员:接受返回实验室要求)", content := bw107569L264 }] }

theorem bw107569L264_contents_closed : bw107569L264Record.ContentsClosed := by decide

def bw107569L265 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.conj (.ascription .assertion (.const "摩多伽") (none) (.pred "自身为亚婆离私人智械助理/0" [])) (.ascription .evaluation (.const "摩多伽") (none) (.pred "高兴贵客游玩开心/0" [])))

def bw107569L265Record : SourceReading :=
  { id := "bw107569L265",
    sourceRefs := ["bw107569L265Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000296", "reported:？？？", "node:bw000296"⟩,
    reading := "原标签？？？，自报身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原标签？？？，自报身份", content := bw107569L265 }] }

theorem bw107569L265_contents_closed : bw107569L265Record.ContentsClosed := by decide

def bw107569L266 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.ascription .evaluation (.const "虚照") (none) (.pred "亚婆离未亲自迎接缺诚意/0" []))

def bw107569L266Record : SourceReading :=
  { id := "bw107569L266",
    sourceRefs := ["bw107569L266Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000297", "reported:虚照", "node:bw000297"⟩,
    reading := "@摩多伽代审交易提案:(V虚照:亚婆离未亲自迎接缺诚意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(V虚照:亚婆离未亲自迎接缺诚意)", content := bw107569L266 }] }

theorem bw107569L266_contents_closed : bw107569L266Record.ContentsClosed := by decide

def bw107569L267 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.ascription .assertion (.const "摩多伽") (none) (.conj (.pred "亚婆离正在重要实验无暇抽身/0" []) (.pred "实验完成前生研院全部工作由当前摩多伽接管/0" [])))

def bw107569L267Record : SourceReading :=
  { id := "bw107569L267",
    sourceRefs := ["bw107569L267Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000298", "reported:摩多伽", "node:bw000298"⟩,
    reading := "@摩多伽代审交易提案:(S摩多伽:(亚婆离正在重要实验无暇抽身&实验完成前生研院全部工作由当前摩多伽接管))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(S摩多伽:(亚婆离正在重要实验无暇抽身&实验完成前生研院全部工作由当前摩多伽接管))", content := bw107569L267 }] }

theorem bw107569L267_contents_closed : bw107569L267Record.ContentsClosed := by decide

def bw107569L268 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.ascription .intention (.const "摩多伽") (none) (.pred "代审合作提案价值是否值得部长耗时/0" []))

def bw107569L268Record : SourceReading :=
  { id := "bw107569L268",
    sourceRefs := ["bw107569L268Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000299", "reported:摩多伽", "node:bw000299"⟩,
    reading := "@摩多伽代审交易提案:(I摩多伽:代审合作提案价值是否值得部长耗时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(I摩多伽:代审合作提案价值是否值得部长耗时)", content := bw107569L268 }] }

theorem bw107569L268_contents_closed : bw107569L268Record.ContentsClosed := by decide

def bw107569L269 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]"), (.const "review-107569"), (.const "1")]) (.at "摩多伽代审交易提案" (.ascription .assertion (.const "摩多伽") (none) (.pred "所问属S级机密且访客无权知/0" [])))

def bw107569L269Record : SourceReading :=
  { id := "bw107569L269",
    sourceRefs := ["bw107569L269Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000301", "reported:摩多伽", "bwiki-display-selection:80633cc3c90ee39d"⟩,
    reading := "@摩多伽代审交易提案:(S摩多伽:所问属S级机密且访客无权知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(S摩多伽:所问属S级机密且访客无权知)", content := bw107569L269 }] }

theorem bw107569L269_contents_closed : bw107569L269Record.ContentsClosed := by decide

def bw107569L271 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]"), (.const "review-107569"), (.const "2")]) (.at "摩多伽代审交易提案" (.ascription .assertion (.const "摩多伽") (none) (.pred "所问属A级机密且访客无权知/0" [])))

def bw107569L271Record : SourceReading :=
  { id := "bw107569L271",
    sourceRefs := ["bw107569L271Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000304", "reported:摩多伽", "bwiki-display-selection:3898f3afdafabfd7"⟩,
    reading := "@摩多伽代审交易提案:(S摩多伽:所问属A级机密且访客无权知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(S摩多伽:所问属A级机密且访客无权知)", content := bw107569L271 }] }

theorem bw107569L271_contents_closed : bw107569L271Record.ContentsClosed := by decide

def bw107569L273 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]"), (.const "review-107569"), (.const "3")]) (.at "摩多伽代审交易提案" (.ascription .assertion (.const "摩多伽") (none) (.pred "所问属B级机密且访客无权知/0" [])))

def bw107569L273Record : SourceReading :=
  { id := "bw107569L273",
    sourceRefs := ["bw107569L273Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000307", "reported:摩多伽", "bwiki-display-selection:c73b8e1935ee3b67"⟩,
    reading := "@摩多伽代审交易提案:(S摩多伽:所问属B级机密且访客无权知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(S摩多伽:所问属B级机密且访客无权知)", content := bw107569L273 }] }

theorem bw107569L273_contents_closed : bw107569L273Record.ContentsClosed := by decide

def bw107569L275 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.ascription .assertion (.const "页面条件标签") (none) (.pred "本组选项全选后显示后段/1" [(.const "机密问答组")]))

def bw107569L275Record : SourceReading :=
  { id := "bw107569L275",
    sourceRefs := ["bw107569L275Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000309", "narrator", "node:bw000309"⟩,
    reading := "所指三问由tabber标题属性O31–O33给出，按原始属性独立取证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所指三问由tabber标题属性O31–O33给出，按原始属性独立取证", content := bw107569L275 }] }

theorem bw107569L275_contents_closed : bw107569L275Record.ContentsClosed := by decide

def bw107569L276 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.conj (.ascription .question (.const "开拓者") (none) (.pred "所有皆机密如何合作/0" [])) (.ascription .question (.const "开拓者") (none) (.existsE "信息" "x" (.pred "非机密/1" [(.var "x")])))))

def bw107569L276Record : SourceReading :=
  { id := "bw107569L276",
    sourceRefs := ["bw107569L276Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000310", "reported:开拓者", "node:bw000310"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>(Q开拓者:所有皆机密如何合作&Q开拓者:E信息,x:非机密 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>(Q开拓者:所有皆机密如何合作&Q开拓者:E信息,x:非机密 $x))", content := bw107569L276 }] }

theorem bw107569L276_contents_closed : bw107569L276Record.ContentsClosed := by decide

def bw107569L277 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.ascription .assertion (.const "摩多伽") (none) (.pred "机密目录亦是机密/0" [])))

def bw107569L277Record : SourceReading :=
  { id := "bw107569L277",
    sourceRefs := ["bw107569L277Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000311", "reported:摩多伽", "node:bw000311"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>S摩多伽:机密目录亦是机密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>S摩多伽:机密目录亦是机密)", content := bw107569L277 }] }

theorem bw107569L277_contents_closed : bw107569L277Record.ContentsClosed := by decide

def bw107569L278 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.ascription .evaluation (.const "虚照") (none) (.pred "亚婆离派不通融智械逗访客/0" [])))

def bw107569L278Record : SourceReading :=
  { id := "bw107569L278",
    sourceRefs := ["bw107569L278Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000312", "reported:虚照", "node:bw000312"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>V虚照:亚婆离派不通融智械逗访客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>V虚照:亚婆离派不通融智械逗访客)", content := bw107569L278 }] }

theorem bw107569L278_contents_closed : bw107569L278Record.ContentsClosed := by decide

def bw107569L279 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.conj (.ascription .assertion (.const "虚照") (none) (.pred "知道亚婆离在乐园所为/0" [])) (.knows (.const "虚照") (.pred "亚婆离能听见当前谈话/0" []))))

def bw107569L279Record : SourceReading :=
  { id := "bw107569L279",
    sourceRefs := ["bw107569L279Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000313", "reported:虚照", "node:bw000313"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>(S虚照:知道亚婆离在乐园所为&K虚照:亚婆离能听见当前谈话))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>(S虚照:知道亚婆离在乐园所为&K虚照:亚婆离能听见当前谈话))", content := bw107569L279 }] }

theorem bw107569L279_contents_closed : bw107569L279Record.ContentsClosed := by decide

def bw107569L280 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.ascription .assertion (.const "摩多伽") (none) (.conj (.pred "检测到关键词/0" []) (.pred "访客标签更新为有趣的大脑/0" []))))

def bw107569L280Record : SourceReading :=
  { id := "bw107569L280",
    sourceRefs := ["bw107569L280Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000314", "reported:摩多伽", "node:bw000314"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>S摩多伽:(检测到关键词&访客标签更新为有趣的大脑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>S摩多伽:(检测到关键词&访客标签更新为有趣的大脑))", content := bw107569L280 }] }

theorem bw107569L280_contents_closed : bw107569L280Record.ContentsClosed := by decide

def bw107569L281 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.ascription .assertion (.const "摩多伽") (none) (.conj (.pred "乐园打捞开发全合诸世界重建计划规范/0" []) (.pred "虚照指控不成立/0" []))))

def bw107569L281Record : SourceReading :=
  { id := "bw107569L281",
    sourceRefs := ["bw107569L281Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000315", "reported:摩多伽", "node:bw000315"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>S摩多伽:(乐园打捞开发全合诸世界重建计划规范&虚照指控不成立))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>S摩多伽:(乐园打捞开发全合诸世界重建计划规范&虚照指控不成立))", content := bw107569L281 }] }

theorem bw107569L281_contents_closed : bw107569L281Record.ContentsClosed := by decide

def bw107569L282 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "摩多伽演技好且适合剧团/0" [])) (.ascription .intention (.const "虚照") (none) (.pred "撤回演技评价的前言/0" []))) (.ascription .assertion (.const "虚照") (none) (.pred "流水线原料明显有古兽血肉/0" []))))

def bw107569L282Record : SourceReading :=
  { id := "bw107569L282",
    sourceRefs := ["bw107569L282Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000316", "reported:虚照", "node:bw000316"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>(V虚照:摩多伽演技好且适合剧团&I虚照:撤回演技评价的前言&S虚照:流水线原料明显有古兽血肉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>(V虚照:摩多伽演技好且适合剧团&I虚照:撤回演技评价的前言&S虚照:流水线原料明显有古兽血肉))", content := bw107569L282 }] }

theorem bw107569L282_contents_closed : bw107569L282Record.ContentsClosed := by decide

def bw107569L283 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "弗莱明对此心大/0" [])) (.ascription .prediction (.const "虚照") (none) (.implies (.pred "克里珀知道公司地盘研究古兽/0" []) (.pred "克里珀会处罚公司/0" [])))))

def bw107569L283Record : SourceReading :=
  { id := "bw107569L283",
    sourceRefs := ["bw107569L283Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000317", "reported:虚照", "node:bw000317"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>(V虚照:弗莱明对此心大&P虚照:(克里珀知道公司地盘研究古兽>克里珀会处罚公司)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>(V虚照:弗莱明对此心大&P虚照:(克里珀知道公司地盘研究古兽>克里珀会处罚公司)))", content := bw107569L283 }] }

theorem bw107569L283_contents_closed : bw107569L283Record.ContentsClosed := by decide

def bw107569L284 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.ascription .assertion (.const "虚照") (none) (.conj (.pred "本能使古兽血肉与本源贪饕互吸/0" []) (.pred "昔年星神以同法引贪饕入陷阱/0" []))))

def bw107569L284Record : SourceReading :=
  { id := "bw107569L284",
    sourceRefs := ["bw107569L284Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000318", "reported:虚照", "node:bw000318"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>S虚照:(本能使古兽血肉与本源贪饕互吸&昔年星神以同法引贪饕入陷阱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>S虚照:(本能使古兽血肉与本源贪饕互吸&昔年星神以同法引贪饕入陷阱))", content := bw107569L284 }] }

theorem bw107569L284_contents_closed : bw107569L284Record.ContentsClosed := by decide

def bw107569L285 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.conj (.ascription .assertion (.const "虚照") (none) (.pred "能钓贪饕饵料一直在眼前/0" [])) (.ascription .question (.const "虚照") (none) (.pred "技术研发部目标从来非幻月游戏/0" []))))

def bw107569L285Record : SourceReading :=
  { id := "bw107569L285",
    sourceRefs := ["bw107569L285Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000319", "reported:虚照", "node:bw000319"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>(S虚照:能钓贪饕饵料一直在眼前&Q虚照:技术研发部目标从来非幻月游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>(S虚照:能钓贪饕饵料一直在眼前&Q虚照:技术研发部目标从来非幻月游戏))", content := bw107569L285 }] }

theorem bw107569L285_contents_closed : bw107569L285Record.ContentsClosed := by decide

def bw107569L286 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.conj (.ascription .assertion (.const "摩多伽") (none) (.pred "此亦商业机密/0" [])) (.ascription .intention (.const "摩多伽") (none) (.pred "依反馈重启谈判/0" []))))

def bw107569L286Record : SourceReading :=
  { id := "bw107569L286",
    sourceRefs := ["bw107569L286Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000320", "reported:摩多伽", "node:bw000320"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>(S摩多伽:此亦商业机密&I摩多伽:依反馈重启谈判))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>(S摩多伽:此亦商业机密&I摩多伽:依反馈重启谈判))", content := bw107569L286 }] }

theorem bw107569L286_contents_closed : bw107569L286Record.ContentsClosed := by decide

def bw107569L287 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.conj (.ascription .assertion (.const "摩多伽") (none) (.pred "合作者需要诱导古兽饵料/0" [])) (.ascription .question (.const "摩多伽") (none) (.pred "交易报酬为何/0" []))))

def bw107569L287Record : SourceReading :=
  { id := "bw107569L287",
    sourceRefs := ["bw107569L287Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000321", "reported:摩多伽", "node:bw000321"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>(S摩多伽:合作者需要诱导古兽饵料&Q摩多伽:交易报酬为何))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>(S摩多伽:合作者需要诱导古兽饵料&Q摩多伽:交易报酬为何))", content := bw107569L287 }] }

theorem bw107569L287_contents_closed : bw107569L287Record.ContentsClosed := by decide

def bw107569L288 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "亚婆离想知古兽秘密/0" []) (.pred "兽蜕武器化已遭否决/0" [])) (.pred "奥斯瓦尔多承诺已不能兑现/0" []))) (.ascription .promise (.const "虚照") (none) (.pred "可给奥斯瓦尔多所允之物/1" [(.const "亚婆离")]))))

def bw107569L288Record : SourceReading :=
  { id := "bw107569L288",
    sourceRefs := ["bw107569L288Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000322", "reported:虚照", "node:bw000322"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>(S虚照:(亚婆离想知古兽秘密&兽蜕武器化已遭否决&奥斯瓦尔多承诺已不能兑现)&M虚照:可给奥斯瓦尔多所允之物 亚婆离))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>(S虚照:(亚婆离想知古兽秘密&兽蜕武器化已遭否决&奥斯瓦尔多承诺已不能兑现)&M虚照:可给奥斯瓦尔多所允之物 亚婆离))", content := bw107569L288 }] }

theorem bw107569L288_contents_closed : bw107569L288Record.ContentsClosed := by decide

def bw107569L289 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "双方不是朋友/0" []) (.pred "双方亦非敌人/0" []))))

def bw107569L289Record : SourceReading :=
  { id := "bw107569L289",
    sourceRefs := ["bw107569L289Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000326", "reported:开拓者", "node:bw000326"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>(S开拓者:(双方不是朋友&双方亦非敌人)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>(S开拓者:(双方不是朋友&双方亦非敌人)))", content := bw107569L289 }] }

theorem bw107569L289_contents_closed : bw107569L289Record.ContentsClosed := by decide

def bw107569L290 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.ascription .assertion (.const "开拓者") (none) (.pred "带来亚婆离不能拒绝条件/1" [(.const "己方")])))

def bw107569L290Record : SourceReading :=
  { id := "bw107569L290",
    sourceRefs := ["bw107569L290Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000327", "reported:开拓者", "node:bw000327"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>(S开拓者:带来亚婆离不能拒绝条件 己方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>(S开拓者:带来亚婆离不能拒绝条件 己方))", content := bw107569L290 }] }

theorem bw107569L290_contents_closed : bw107569L290Record.ContentsClosed := by decide

def bw107569L291 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.ascription .promise (.const "开拓者") (none) (.implies (.pred "亚婆离交出饵料/0" []) (.pred "己方从哈托彼亚深处钓出贪饕并创造星神级应用实验/0" []))))

def bw107569L291Record : SourceReading :=
  { id := "bw107569L291",
    sourceRefs := ["bw107569L291Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000328", "reported:开拓者", "node:bw000328"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>(M开拓者:(亚婆离交出饵料>己方从哈托彼亚深处钓出贪饕并创造星神级应用实验)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>(M开拓者:(亚婆离交出饵料>己方从哈托彼亚深处钓出贪饕并创造星神级应用实验)))", content := bw107569L291 }] }

theorem bw107569L291_contents_closed : bw107569L291Record.ContentsClosed := by decide

def bw107569L292 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.conj (.ascription .assertion (.const "摩多伽") (none) (.pred "正在深度模拟亚婆离决策树/0" [])) (.ascription .request (.const "摩多伽") (none) (.pred "稍候/1" [(.const "二位")]))))

def bw107569L292Record : SourceReading :=
  { id := "bw107569L292",
    sourceRefs := ["bw107569L292Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000329", "reported:摩多伽", "node:bw000329"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>(S摩多伽:正在深度模拟亚婆离决策树&R摩多伽:稍候 二位))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>(S摩多伽:正在深度模拟亚婆离决策树&R摩多伽:稍候 二位))", content := bw107569L292 }] }

theorem bw107569L292_contents_closed : bw107569L292Record.ContentsClosed := by decide

def bw107569L293 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.ascription .assertion (.const "摩多伽") (none) (.pred "访客标签已改优秀的大脑/0" [])))

def bw107569L293Record : SourceReading :=
  { id := "bw107569L293",
    sourceRefs := ["bw107569L293Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000330", "reported:摩多伽", "node:bw000330"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>(S摩多伽:访客标签已改优秀的大脑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>(S摩多伽:访客标签已改优秀的大脑))", content := bw107569L293 }] }

theorem bw107569L293_contents_closed : bw107569L293Record.ContentsClosed := by decide

def bw107569L294 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.ascription .assertion (.const "摩多伽") (none) (.pred "古兽源质定义为从古兽及其衍生物与兽蜕所提生物质/0" [])))

def bw107569L294Record : SourceReading :=
  { id := "bw107569L294",
    sourceRefs := ["bw107569L294Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000331", "reported:摩多伽", "node:bw000331"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>(S摩多伽:古兽源质定义为从古兽及其衍生物与兽蜕所提生物质))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>(S摩多伽:古兽源质定义为从古兽及其衍生物与兽蜕所提生物质))", content := bw107569L294 }] }

theorem bw107569L294_contents_closed : bw107569L294Record.ContentsClosed := by decide

def bw107569L295 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.conj (.ascription .assertion (.const "摩多伽") (none) (.implies (.pred "钓起贪饕/0" []) (.pred "需大质量高浓度古兽源质/0" []))) (.ascription .assertion (.const "摩多伽") (none) (.pred "此处稀释衍生品不符钓猎需求/0" []))))

def bw107569L295Record : SourceReading :=
  { id := "bw107569L295",
    sourceRefs := ["bw107569L295Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000332", "reported:摩多伽", "node:bw000332"⟩,
    reading := "必要条件，不伪设具体质量浓度阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件，不伪设具体质量浓度阈值", content := bw107569L295 }] }

theorem bw107569L295_contents_closed : bw107569L295Record.ContentsClosed := by decide

def bw107569L296 : StarRail.Rich.Formula :=
  .at "摩多伽代审交易提案" (.implies (.pred "机密问答组选项已全选/0" []) (.conj (.ascription .request (.const "摩多伽") (none) (.pred "随摩多伽入深处/1" [(.const "二位")])) (.ascription .prediction (.const "摩多伽") (none) (.pred "实验完后亚婆离洽谈合作/0" []))))

def bw107569L296Record : SourceReading :=
  { id := "bw107569L296",
    sourceRefs := ["bw107569L296Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000333", "reported:摩多伽", "node:bw000333"⟩,
    reading := "@摩多伽代审交易提案:(机密问答组选项已全选>(R摩多伽:随摩多伽入深处 二位&P摩多伽:实验完后亚婆离洽谈合作))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@摩多伽代审交易提案:(机密问答组选项已全选>(R摩多伽:随摩多伽入深处 二位&P摩多伽:实验完后亚婆离洽谈合作))", content := bw107569L296 }] }

theorem bw107569L296_contents_closed : bw107569L296Record.ContentsClosed := by decide

def bw107569L298 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.conj (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "古兽源质既可引贪饕也用于造幻造种/0" [])) (.ascription .evaluation (.const "任务提示") (none) (.pred "公司采集渠道强/0" []))) (.ascription .question (.const "任务提示") (none) (.pred "可谈下多大订单/0" [])))

def bw107569L298Record : SourceReading :=
  { id := "bw107569L298",
    sourceRefs := ["bw107569L298Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000335", "narrator", "node:bw000335"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(S任务提示:(古兽源质既可引贪饕也用于造幻造种)&V任务提示:公司采集渠道强&Q任务提示:可谈下多大订单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(S任务提示:(古兽源质既可引贪饕也用于造幻造种)&V任务提示:公司采集渠道强&Q任务提示:可谈下多大订单)", content := bw107569L298 }] }

theorem bw107569L298_contents_closed : bw107569L298Record.ContentsClosed := by decide

def bw107569L299 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .question (.const "虚照") (none) (.pred "亚婆离实验还需多久/0" []))

def bw107569L299Record : SourceReading :=
  { id := "bw107569L299",
    sourceRefs := ["bw107569L299Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000336", "reported:虚照", "node:bw000336"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(Q虚照:亚婆离实验还需多久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(Q虚照:亚婆离实验还需多久)", content := bw107569L299 }] }

theorem bw107569L299_contents_closed : bw107569L299Record.ContentsClosed := by decide

def bw107569L300 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .prediction (.const "摩多伽") (none) (.pred "实验在自当前起一个系统时内完成/0" []))

def bw107569L300Record : SourceReading :=
  { id := "bw107569L300",
    sourceRefs := ["bw107569L300Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000337", "reported:摩多伽", "node:bw000337"⟩,
    reading := "估测上界，不当已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "估测上界，不当已完成", content := bw107569L300 }] }

theorem bw107569L300_contents_closed : bw107569L300Record.ContentsClosed := by decide

def bw107569L301 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .question (.const "开拓者") (none) (.pred "所见管道为何/0" []))

def bw107569L301Record : SourceReading :=
  { id := "bw107569L301",
    sourceRefs := ["bw107569L301Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000338", "reported:开拓者", "node:bw000338"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(Q开拓者:所见管道为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(Q开拓者:所见管道为何)", content := bw107569L301 }] }

theorem bw107569L301_contents_closed : bw107569L301Record.ContentsClosed := by decide

def bw107569L302 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .assertion (.const "摩多伽") (none) (.pred "管道输送生研院所需能源信息等至各处并最终汇聚此处/0" []))

def bw107569L302Record : SourceReading :=
  { id := "bw107569L302",
    sourceRefs := ["bw107569L302Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000339", "reported:摩多伽", "node:bw000339"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(S摩多伽:管道输送生研院所需能源信息等至各处并最终汇聚此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(S摩多伽:管道输送生研院所需能源信息等至各处并最终汇聚此处)", content := bw107569L302 }] }

theorem bw107569L302_contents_closed : bw107569L302Record.ContentsClosed := by decide

def bw107569L303 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .question (.const "虚照") (none) (.pred "管道亦输古兽源质/0" []))

def bw107569L303Record : SourceReading :=
  { id := "bw107569L303",
    sourceRefs := ["bw107569L303Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000340", "reported:虚照", "node:bw000340"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(Q虚照:管道亦输古兽源质)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(Q虚照:管道亦输古兽源质)", content := bw107569L303 }] }

theorem bw107569L303_contents_closed : bw107569L303Record.ContentsClosed := by decide

def bw107569L304 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .assertion (.const "摩多伽") (none) (.pred "管道是否输源质为机密/0" []))

def bw107569L304Record : SourceReading :=
  { id := "bw107569L304",
    sourceRefs := ["bw107569L304Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000341", "reported:摩多伽", "node:bw000341"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(S摩多伽:管道是否输源质为机密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(S摩多伽:管道是否输源质为机密)", content := bw107569L304 }] }

theorem bw107569L304_contents_closed : bw107569L304Record.ContentsClosed := by decide

def bw107569L305 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .assertion (.const "摩多伽") (none) (.pred "石碑铭刻完美进化学派对智慧生命期许/0" []))

def bw107569L305Record : SourceReading :=
  { id := "bw107569L305",
    sourceRefs := ["bw107569L305Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000342", "reported:摩多伽", "node:bw000342"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(S摩多伽:石碑铭刻完美进化学派对智慧生命期许)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(S摩多伽:石碑铭刻完美进化学派对智慧生命期许)", content := bw107569L305 }] }

theorem bw107569L305_contents_closed : bw107569L305Record.ContentsClosed := by decide

def bw107569L306 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .permission (.const "摩多伽") (none) (.pred "有兴趣可读石碑/1" [(.const "二位")]))

def bw107569L306Record : SourceReading :=
  { id := "bw107569L306",
    sourceRefs := ["bw107569L306Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000343", "reported:摩多伽", "node:bw000343"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(A摩多伽:有兴趣可读石碑 二位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(A摩多伽:有兴趣可读石碑 二位)", content := bw107569L306 }] }

theorem bw107569L306_contents_closed : bw107569L306Record.ContentsClosed := by decide

def bw107569L307 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .assertion (.const "开拓者") (none) (.pred "有多个摩多伽个体/0" []))

def bw107569L307Record : SourceReading :=
  { id := "bw107569L307",
    sourceRefs := ["bw107569L307Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000344", "reported:开拓者", "node:bw000344"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(S开拓者:有多个摩多伽个体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(S开拓者:有多个摩多伽个体)", content := bw107569L307 }] }

theorem bw107569L307_contents_closed : bw107569L307Record.ContentsClosed := by decide

def bw107569L308 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .assertion (.const "摩多伽") (none) (.conj (.pred "各摩多伽性能明显不同/0" []) (.pred "当前摩多伽性能最高/0" [])))

def bw107569L308Record : SourceReading :=
  { id := "bw107569L308",
    sourceRefs := ["bw107569L308Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000345", "reported:摩多伽", "node:bw000345"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(S摩多伽:(各摩多伽性能明显不同&当前摩多伽性能最高))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(S摩多伽:(各摩多伽性能明显不同&当前摩多伽性能最高))", content := bw107569L308 }] }

theorem bw107569L308_contents_closed : bw107569L308Record.ContentsClosed := by decide

def bw107569L309 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .assertion (.const "摩多伽实验分体") (none) (.conj (.pred "正在提取第九十八组实验数据/0" []) (.pred "尚未观测不良反应/0" [])))

def bw107569L309Record : SourceReading :=
  { id := "bw107569L309",
    sourceRefs := ["bw107569L309Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000346", "reported:摩多伽分体", "node:bw000346"⟩,
    reading := "不曾观测不等于不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不曾观测不等于不存在", content := bw107569L309 }] }

theorem bw107569L309_contents_closed : bw107569L309Record.ContentsClosed := by decide

def bw107569L310 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .obligation (.const "摩多伽实验分体") (none) (.pred "保持当前变量继续实验/0" []))

def bw107569L310Record : SourceReading :=
  { id := "bw107569L310",
    sourceRefs := ["bw107569L310Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000347", "reported:摩多伽分体", "node:bw000347"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(D摩多伽实验分体:保持当前变量继续实验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(D摩多伽实验分体:保持当前变量继续实验)", content := bw107569L310 }] }

theorem bw107569L310_contents_closed : bw107569L310Record.ContentsClosed := by decide

def bw107569L311 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .assertion (.const "摩多伽实验分体") (none) (.pred "所问为机密/0" []))

def bw107569L311Record : SourceReading :=
  { id := "bw107569L311",
    sourceRefs := ["bw107569L311Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000351", "reported:摩多伽分体", "node:bw000351"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(S摩多伽实验分体:所问为机密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(S摩多伽实验分体:所问为机密)", content := bw107569L311 }] }

theorem bw107569L311_contents_closed : bw107569L311Record.ContentsClosed := by decide

def bw107569L312 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .assertion (.const "摩多伽观测分体") (none) (.conj (.pred "哈托彼亚引力范围空间涟漪与示波未见异常/0" []) (.pred "正记录第十六组观测数据/0" [])))

def bw107569L312Record : SourceReading :=
  { id := "bw107569L312",
    sourceRefs := ["bw107569L312Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000352", "reported:摩多伽分体", "node:bw000352"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(S摩多伽观测分体:(哈托彼亚引力范围空间涟漪与示波未见异常&正记录第十六组观测数据))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(S摩多伽观测分体:(哈托彼亚引力范围空间涟漪与示波未见异常&正记录第十六组观测数据))", content := bw107569L312 }] }

theorem bw107569L312_contents_closed : bw107569L312Record.ContentsClosed := by decide

def bw107569L313 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .intention (.const "摩多伽观测分体") (none) (.pred "自当前一个系统时后回收第十七组观测装置/0" []))

def bw107569L313Record : SourceReading :=
  { id := "bw107569L313",
    sourceRefs := ["bw107569L313Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000353", "reported:摩多伽分体", "node:bw000353"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(I摩多伽观测分体:自当前一个系统时后回收第十七组观测装置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(I摩多伽观测分体:自当前一个系统时后回收第十七组观测装置)", content := bw107569L313 }] }

theorem bw107569L313_contents_closed : bw107569L313Record.ContentsClosed := by decide

def bw107569L314 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .assertion (.const "摩多伽观测分体") (none) (.pred "所问为机密/0" []))

def bw107569L314Record : SourceReading :=
  { id := "bw107569L314",
    sourceRefs := ["bw107569L314Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000357", "reported:摩多伽分体", "node:bw000357"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(S摩多伽观测分体:所问为机密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(S摩多伽观测分体:所问为机密)", content := bw107569L314 }] }

theorem bw107569L314_contents_closed : bw107569L314Record.ContentsClosed := by decide

def bw107569L315 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .intention (.const "摩多伽分配分体") (none) (.pred "依最新指令调整古兽源质额度/0" []))

def bw107569L315Record : SourceReading :=
  { id := "bw107569L315",
    sourceRefs := ["bw107569L315Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000358", "reported:摩多伽分体", "node:bw000358"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(I摩多伽分配分体:依最新指令调整古兽源质额度)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(I摩多伽分配分体:依最新指令调整古兽源质额度)", content := bw107569L315 }] }

theorem bw107569L315_contents_closed : bw107569L315Record.ContentsClosed := by decide

def bw107569L316 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .assertion (.const "摩多伽分配分体") (none) (.pred "安全协议已更改/0" []))

def bw107569L316Record : SourceReading :=
  { id := "bw107569L316",
    sourceRefs := ["bw107569L316Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000359", "reported:摩多伽分体", "node:bw000359"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(S摩多伽分配分体:安全协议已更改)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(S摩多伽分配分体:安全协议已更改)", content := bw107569L316 }] }

theorem bw107569L316_contents_closed : bw107569L316Record.ContentsClosed := by decide

def bw107569L317 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .assertion (.const "摩多伽分配分体") (none) (.pred "所问为机密/0" []))

def bw107569L317Record : SourceReading :=
  { id := "bw107569L317",
    sourceRefs := ["bw107569L317Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000363", "reported:摩多伽分体", "node:bw000363"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(S摩多伽分配分体:所问为机密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(S摩多伽分配分体:所问为机密)", content := bw107569L317 }] }

theorem bw107569L317_contents_closed : bw107569L317Record.ContentsClosed := by decide

def bw107569L318 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .question (.const "开拓者") (none) (.pred "摩多伽只有机密这一回答/0" []))

def bw107569L318Record : SourceReading :=
  { id := "bw107569L318",
    sourceRefs := ["bw107569L318Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000364", "reported:开拓者", "node:bw000364"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(Q开拓者:摩多伽只有机密这一回答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(Q开拓者:摩多伽只有机密这一回答)", content := bw107569L318 }] }

theorem bw107569L318_contents_closed : bw107569L318Record.ContentsClosed := by decide

def bw107569L320 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.conj (.ascription .question (.const "开拓者") (none) (.pred "接下来又说机密/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "已学会预料其回答/0" [])))

def bw107569L320Record : SourceReading :=
  { id := "bw107569L320",
    sourceRefs := ["bw107569L320Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000366", "reported:开拓者", "node:bw000366"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(Q开拓者:接下来又说机密&S开拓者:已学会预料其回答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(Q开拓者:接下来又说机密&S开拓者:已学会预料其回答)", content := bw107569L320 }] }

theorem bw107569L320_contents_closed : bw107569L320Record.ContentsClosed := by decide

def bw107569L321 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.conj (.conj (.ascription .assertion (.const "摩多伽") (none) (.pred "已抵核心区/0" [])) (.ascription .prediction (.const "摩多伽") (none) (.pred "亚婆离实验即将完成/0" []))) (.ascription .request (.const "摩多伽") (none) (.pred "稍候/1" [(.const "二位")])))

def bw107569L321Record : SourceReading :=
  { id := "bw107569L321",
    sourceRefs := ["bw107569L321Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000367", "reported:摩多伽", "node:bw000367"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(S摩多伽:已抵核心区&P摩多伽:亚婆离实验即将完成&R摩多伽:稍候 二位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(S摩多伽:已抵核心区&P摩多伽:亚婆离实验即将完成&R摩多伽:稍候 二位)", content := bw107569L321 }] }

theorem bw107569L321_contents_closed : bw107569L321Record.ContentsClosed := by decide

def bw107569L322 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .question (.const "虚照") (none) (.pred "记得珠星大厦初遇虚照场景/1" [(.const "开拓者")]))

def bw107569L322Record : SourceReading :=
  { id := "bw107569L322",
    sourceRefs := ["bw107569L322Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000368", "reported:虚照", "node:bw000368"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(Q虚照:记得珠星大厦初遇虚照场景 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(Q虚照:记得珠星大厦初遇虚照场景 开拓者)", content := bw107569L322 }] }

theorem bw107569L322_contents_closed : bw107569L322Record.ContentsClosed := by decide

def bw107569L323 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .hearsay (.const "虚照") (none) (.ascription .assertion (.const "虚照") (none) (.pred "人看无生命外物时会不自觉想为可思考活动生命/0" [])))

def bw107569L323Record : SourceReading :=
  { id := "bw107569L323",
    sourceRefs := ["bw107569L323Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000371", "reported:虚照", "node:bw000371"⟩,
    reading := "复述初遇解释的普遍倾向，不引入自造发生频率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复述初遇解释的普遍倾向，不引入自造发生频率", content := bw107569L323 }] }

theorem bw107569L323_contents_closed : bw107569L323Record.ContentsClosed := by decide

def bw107569L324 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .assertion (.const "虚照") (none) (.pred "移情作用所生愿力赋幻造种生命与人性面具/0" []))

def bw107569L324Record : SourceReading :=
  { id := "bw107569L324",
    sourceRefs := ["bw107569L324Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000372", "reported:虚照", "node:bw000372"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(S虚照:移情作用所生愿力赋幻造种生命与人性面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(S虚照:移情作用所生愿力赋幻造种生命与人性面具)", content := bw107569L324 }] }

theorem bw107569L324_contents_closed : bw107569L324Record.ContentsClosed := by decide

def bw107569L325 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.ascription .assertion (.const "虚照") (none) (.at "归寂计划中" (.pred "曾欲用该愿力驯兽蜕力量造怪物军队/1" [(.const "归寂")])))

def bw107569L325Record : SourceReading :=
  { id := "bw107569L325",
    sourceRefs := ["bw107569L325Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000373", "reported:虚照", "node:bw000373"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(S虚照:@归寂计划中:曾欲用该愿力驯兽蜕力量造怪物军队 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(S虚照:@归寂计划中:曾欲用该愿力驯兽蜕力量造怪物军队 归寂)", content := bw107569L325 }] }

theorem bw107569L325_contents_closed : bw107569L325Record.ContentsClosed := by decide

def bw107569L326 : StarRail.Rich.Formula :=
  .at "前往核心区与摩多伽分体交谈" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "亚婆离为满足古兽好奇而模仿敌人做法/0" [])) (.ascription .question (.const "虚照") (none) (.pred "上述判断对否/1" [(.const "亚婆离")])))

def bw107569L326Record : SourceReading :=
  { id := "bw107569L326",
    sourceRefs := ["bw107569L326Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000376", "reported:虚照", "node:bw000376"⟩,
    reading := "@前往核心区与摩多伽分体交谈:(G虚照:亚婆离为满足古兽好奇而模仿敌人做法&Q虚照:上述判断对否 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往核心区与摩多伽分体交谈:(G虚照:亚婆离为满足古兽好奇而模仿敌人做法&Q虚照:上述判断对否 亚婆离)", content := bw107569L326 }] }

theorem bw107569L326_contents_closed : bw107569L326Record.ContentsClosed := by decide

def bw107569L328 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.conj (.ascription .intention (.const "亚婆离") (none) (.pred "接替摩多伽接待/0" [])) (.ascription .evaluation (.const "亚婆离") (none) (.pred "歉于此刻才可分神/0" [])))

def bw107569L328Record : SourceReading :=
  { id := "bw107569L328",
    sourceRefs := ["bw107569L328Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000378", "reported:？？？", "node:bw000378"⟩,
    reading := "原标签？？？，329连续接续为亚婆离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原标签？？？，329连续接续为亚婆离", content := bw107569L328 }] }

theorem bw107569L328_contents_closed : bw107569L328Record.ContentsClosed := by decide

def bw107569L329 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.conj (.ascription .evaluation (.const "亚婆离") (none) (.pred "欣赏虚照特定生物形态/0" [])) (.ascription .request (.const "亚婆离") (none) (.pred "获准拍摄记录/1" [(.const "虚照")])))

def bw107569L329Record : SourceReading :=
  { id := "bw107569L329",
    sourceRefs := ["bw107569L329Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000379", "reported:亚婆离", "node:bw000379"⟩,
    reading := "解剖部位抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解剖部位抽象", content := bw107569L329 }] }

theorem bw107569L329_contents_closed : bw107569L329Record.ContentsClosed := by decide

def bw107569L330 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.conj (.ascription .assertion (.const "亚婆离") (none) (.pred "少见如此令自己想深入研究的人类生物形态/0" [])) (.ascription .wish (.const "亚婆离") (none) (.pred "探索虚照身体内秘密/0" [])))

def bw107569L330Record : SourceReading :=
  { id := "bw107569L330",
    sourceRefs := ["bw107569L330Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000380", "reported:亚婆离", "node:bw000380"⟩,
    reading := "具体侵入手段抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体侵入手段抽象", content := bw107569L330 }] }

theorem bw107569L330_contents_closed : bw107569L330Record.ContentsClosed := by decide

def bw107569L331 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "亚婆离") (none) (.conj (.pred "实验尚未结束/0" []) (.pred "为提前接待分出一条神经元/1" [(.const "亚婆离")]))))

def bw107569L331Record : SourceReading :=
  { id := "bw107569L331",
    sourceRefs := ["bw107569L331Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000384", "reported:亚婆离", "bwiki-display-selection:8323ef58b19e146d"⟩,
    reading := "科幻远程机制自述，不推定眼前机体为肉身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "科幻远程机制自述，不推定眼前机体为肉身", content := bw107569L331 }] }

theorem bw107569L331_contents_closed : bw107569L331Record.ContentsClosed := by decide

def bw107569L332 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "亚婆离远程现身及谈判变故" (.conj (.ascription .request (.const "亚婆离") (none) (.pred "不要大惊小怪/1" [(.const "二位")])) (.ascription .assertion (.const "亚婆离") (none) (.pred "仅爱好人类生物形态学/0" []))))

def bw107569L332Record : SourceReading :=
  { id := "bw107569L332",
    sourceRefs := ["bw107569L332Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000385", "reported:亚婆离", "bwiki-display-selection:20757e134396e1cd"⟩,
    reading := "@亚婆离远程现身及谈判变故:(R亚婆离:不要大惊小怪 二位&S亚婆离:仅爱好人类生物形态学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(R亚婆离:不要大惊小怪 二位&S亚婆离:仅爱好人类生物形态学)", content := bw107569L332 }] }

theorem bw107569L332_contents_closed : bw107569L332Record.ContentsClosed := by decide

def bw107569L333 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.conj (.ascription .promise (.const "亚婆离") (none) (.pred "若进行研究会完整复原虚照/0" [])) (.ascription .assertion (.const "亚婆离") (none) (.conj (.pred "当前无时间研究/0" []) (.pred "二位无研究意愿/0" []))))

def bw107569L333Record : SourceReading :=
  { id := "bw107569L333",
    sourceRefs := ["bw107569L333Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000386", "reported:亚婆离", "node:bw000386"⟩,
    reading := "@亚婆离远程现身及谈判变故:(M亚婆离:若进行研究会完整复原虚照&S亚婆离:(当前无时间研究&二位无研究意愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(M亚婆离:若进行研究会完整复原虚照&S亚婆离:(当前无时间研究&二位无研究意愿))", content := bw107569L333 }] }

theorem bw107569L333_contents_closed : bw107569L333Record.ContentsClosed := by decide

def bw107569L334 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.conj (.ascription .assertion (.const "亚婆离") (none) (.pred "虚照知道很多/0" [])) (.ascription .question (.const "亚婆离") (none) (.pred "是否战略投资部告知虚照/0" [])))

def bw107569L334Record : SourceReading :=
  { id := "bw107569L334",
    sourceRefs := ["bw107569L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000387", "reported:亚婆离", "node:bw000387"⟩,
    reading := "@亚婆离远程现身及谈判变故:(S亚婆离:虚照知道很多&Q亚婆离:是否战略投资部告知虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(S亚婆离:虚照知道很多&Q亚婆离:是否战略投资部告知虚照)", content := bw107569L334 }] }

theorem bw107569L334_contents_closed : bw107569L334Record.ContentsClosed := by decide

def bw107569L336 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.conj (.conj (.believes (.const "亚婆离") (.pred "知识来自战略投资部/0" [])) (.ascription .assertion (.const "亚婆离") (none) (.pred "已知二位来意/0" []))) (.ascription .request (.const "亚婆离") (none) (.pred "诚实说明对兽蜕武器化态度/1" [(.const "二位")])))

def bw107569L336Record : SourceReading :=
  { id := "bw107569L336",
    sourceRefs := ["bw107569L336Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000389", "reported:亚婆离", "node:bw000389"⟩,
    reading := "@亚婆离远程现身及谈判变故:(B亚婆离:知识来自战略投资部&S亚婆离:已知二位来意&R亚婆离:诚实说明对兽蜕武器化态度 二位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(B亚婆离:知识来自战略投资部&S亚婆离:已知二位来意&R亚婆离:诚实说明对兽蜕武器化态度 二位)", content := bw107569L336 }] }

theorem bw107569L336_contents_closed : bw107569L336Record.ContentsClosed := by decide

def bw107569L337 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "亚婆离远程现身及谈判变故" (.ascription .evaluation (.const "开拓者") (none) (.pred "兽蜕武器化看似诱人却以哈托彼亚无数死亡为代价且属献祭/0" [])))

def bw107569L337Record : SourceReading :=
  { id := "bw107569L337",
    sourceRefs := ["bw107569L337Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000393", "reported:开拓者", "bwiki-display-selection:733752827b147651"⟩,
    reading := "代价风险判断，不证明该计划已实施或已死人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代价风险判断，不证明该计划已实施或已死人数", content := bw107569L337 }] }

theorem bw107569L337_contents_closed : bw107569L337Record.ContentsClosed := by decide

def bw107569L338 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "开拓者") (none) (.pred "控制古兽与控制贪饕神骸难度差异巨大/0" [])))

def bw107569L338Record : SourceReading :=
  { id := "bw107569L338",
    sourceRefs := ["bw107569L338Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000394", "reported:开拓者", "bwiki-display-selection:428466e80722578c"⟩,
    reading := "@亚婆离远程现身及谈判变故:(S开拓者:控制古兽与控制贪饕神骸难度差异巨大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(S开拓者:控制古兽与控制贪饕神骸难度差异巨大)", content := bw107569L338 }] }

theorem bw107569L338_contents_closed : bw107569L338Record.ContentsClosed := by decide

def bw107569L339 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "开拓者") (none) (.pred "人类不能掌握星神力量/0" [])))

def bw107569L339Record : SourceReading :=
  { id := "bw107569L339",
    sourceRefs := ["bw107569L339Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000395", "reported:开拓者", "bwiki-display-selection:2ee6b8d8f1b54c7a"⟩,
    reading := "@亚婆离远程现身及谈判变故:(S开拓者:人类不能掌握星神力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(S开拓者:人类不能掌握星神力量)", content := bw107569L339 }] }

theorem bw107569L339_contents_closed : bw107569L339Record.ContentsClosed := by decide

def bw107569L340 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "天才尚做不到该控制/0" [])) (.believes (.const "开拓者") (.pred "亚婆离亦做不到/0" [])))

def bw107569L340Record : SourceReading :=
  { id := "bw107569L340",
    sourceRefs := ["bw107569L340Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000396", "reported:开拓者", "node:bw000396"⟩,
    reading := "@亚婆离远程现身及谈判变故:(S开拓者:天才尚做不到该控制&B开拓者:亚婆离亦做不到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(S开拓者:天才尚做不到该控制&B开拓者:亚婆离亦做不到)", content := bw107569L340 }] }

theorem bw107569L340_contents_closed : bw107569L340Record.ContentsClosed := by decide

def bw107569L341 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "亚婆离") (none) (.conj (.pred "亚婆离做不到上述控制/0" []) (.pred "博识学会亦做不到/0" [])))

def bw107569L341Record : SourceReading :=
  { id := "bw107569L341",
    sourceRefs := ["bw107569L341Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000397", "reported:亚婆离", "node:bw000397"⟩,
    reading := "@亚婆离远程现身及谈判变故:(S亚婆离:(亚婆离做不到上述控制&博识学会亦做不到))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(S亚婆离:(亚婆离做不到上述控制&博识学会亦做不到))", content := bw107569L341 }] }

theorem bw107569L341_contents_closed : bw107569L341Record.ContentsClosed := by decide

def bw107569L342 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.conj (.ascription .assertion (.const "亚婆离") (none) (.conj (.conj (.pred "公司能做到上述控制/0" []) (.pred "公司是史上未有超巨企业/0" [])) (.pred "公司为人类可构成最大组织/0" []))) (.ascription .evaluation (.const "亚婆离") (none) (.pred "规模质变使公司不同/0" [])))

def bw107569L342Record : SourceReading :=
  { id := "bw107569L342",
    sourceRefs := ["bw107569L342Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000398", "reported:亚婆离", "node:bw000398"⟩,
    reading := "@亚婆离远程现身及谈判变故:(S亚婆离:(公司能做到上述控制&公司是史上未有超巨企业&公司为人类可构成最大组织)&V亚婆离:规模质变使公司不同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(S亚婆离:(公司能做到上述控制&公司是史上未有超巨企业&公司为人类可构成最大组织)&V亚婆离:规模质变使公司不同)", content := bw107569L342 }] }

theorem bw107569L342_contents_closed : bw107569L342Record.ContentsClosed := by decide

def bw107569L343 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "亚婆离") (none) (.conj (.conj (.pred "纳努克能毁星且公司也有此能力/0" []) (.pred "药师能点化延寿且公司技术也能办到/0" [])) (.pred "这些效果差别仅时间成本/0" [])))

def bw107569L343Record : SourceReading :=
  { id := "bw107569L343",
    sourceRefs := ["bw107569L343Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000399", "reported:亚婆离", "node:bw000399"⟩,
    reading := "虚构能力对比，具体毁伤方式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚构能力对比，具体毁伤方式抽象", content := bw107569L343 }] }

theorem bw107569L343_contents_closed : bw107569L343Record.ContentsClosed := by decide

def bw107569L344 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "亚婆离") (none) (.implies (.pred "提炼足量古兽源质/0" []) (.pred "能控制兽蜕/0" [])))

def bw107569L344Record : SourceReading :=
  { id := "bw107569L344",
    sourceRefs := ["bw107569L344Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000400", "reported:亚婆离", "node:bw000400"⟩,
    reading := "充分条件主张，未由前篇必要条件反推", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "充分条件主张，未由前篇必要条件反推", content := bw107569L344 }] }

theorem bw107569L344_contents_closed : bw107569L344Record.ContentsClosed := by decide

def bw107569L345 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.conj (.ascription .question (.const "亚婆离") (none) (.pred "二位生物课是否学过特定死骸响应现象/0" [])) (.ascription .assertion (.const "亚婆离") (none) (.pred "死骸响应与兽蜕控制仅复杂程度不同/0" [])))

def bw107569L345Record : SourceReading :=
  { id := "bw107569L345",
    sourceRefs := ["bw107569L345Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000401", "reported:亚婆离", "node:bw000401"⟩,
    reading := "实验步骤和身体部位抽象，保留类比推论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实验步骤和身体部位抽象，保留类比推论", content := bw107569L345 }] }

theorem bw107569L345_contents_closed : bw107569L345Record.ContentsClosed := by decide

def bw107569L346 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "亚婆离") (none) (.pred "已告知相关生物现象/0" [])))

def bw107569L346Record : SourceReading :=
  { id := "bw107569L346",
    sourceRefs := ["bw107569L346Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000404", "reported:亚婆离", "bwiki-display-selection:89ff8dd0cea3ce4b"⟩,
    reading := "@亚婆离远程现身及谈判变故:(S亚婆离:已告知相关生物现象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(S亚婆离:已告知相关生物现象)", content := bw107569L346 }] }

theorem bw107569L346_contents_closed : bw107569L346Record.ContentsClosed := by decide

def bw107569L347 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "亚婆离") (none) (.pred "许多扩展人类力量发明在出现前被视一厢情愿/0" [])))

def bw107569L347Record : SourceReading :=
  { id := "bw107569L347",
    sourceRefs := ["bw107569L347Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000405", "reported:亚婆离", "bwiki-display-selection:9992e4999adeb46c"⟩,
    reading := "@亚婆离远程现身及谈判变故:(S亚婆离:许多扩展人类力量发明在出现前被视一厢情愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(S亚婆离:许多扩展人类力量发明在出现前被视一厢情愿)", content := bw107569L347 }] }

theorem bw107569L347_contents_closed : bw107569L347Record.ContentsClosed := by decide

def bw107569L348 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .evaluation (.const "亚婆离") (none) (.pred "开拓者作为开拓信徒思想过保守/0" []))

def bw107569L348Record : SourceReading :=
  { id := "bw107569L348",
    sourceRefs := ["bw107569L348Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000406", "reported:亚婆离", "node:bw000406"⟩,
    reading := "@亚婆离远程现身及谈判变故:(V亚婆离:开拓者作为开拓信徒思想过保守)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(V亚婆离:开拓者作为开拓信徒思想过保守)", content := bw107569L348 }] }

theorem bw107569L348_contents_closed : bw107569L348Record.ContentsClosed := by decide

def bw107569L349 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "亚婆离") (none) (.conj (.pred "神能做到之事人亦能做/0" []) (.implies (.pred "资源投入足够/0" []) (.pred "一切皆有可能/0" []))))

def bw107569L349Record : SourceReading :=
  { id := "bw107569L349",
    sourceRefs := ["bw107569L349Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000407", "reported:亚婆离", "node:bw000407"⟩,
    reading := "强能力主张保留言说；“一切”范围未由解释层固定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强能力主张保留言说；“一切”范围未由解释层固定", content := bw107569L349 }] }

theorem bw107569L349_contents_closed : bw107569L349Record.ContentsClosed := by decide

def bw107569L350 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "亚婆离") (none) (.conj (.pred "知道二位不信/0" []) (.pred "已在中枢管道下造比原品更可控幻月/0" [])))

def bw107569L350Record : SourceReading :=
  { id := "bw107569L350",
    sourceRefs := ["bw107569L350Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000408", "reported:亚婆离", "node:bw000408"⟩,
    reading := "@亚婆离远程现身及谈判变故:(S亚婆离:(知道二位不信&已在中枢管道下造比原品更可控幻月))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(S亚婆离:(知道二位不信&已在中枢管道下造比原品更可控幻月))", content := bw107569L350 }] }

theorem bw107569L350_contents_closed : bw107569L350Record.ContentsClosed := by decide

def bw107569L351 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "亚婆离") (none) (.conj (.conj (.pred "造幻月仅第一步/0" []) (.pred "奥博洛斯兽蜕已苏醒/0" [])) (.implies (.pred "与兽蜕达成特定连接/0" []) (.pred "能取得其智慧/1" [(.const "亚婆离")]))))

def bw107569L351Record : SourceReading :=
  { id := "bw107569L351",
    sourceRefs := ["bw107569L351Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000409", "reported:亚婆离", "node:bw000409"⟩,
    reading := "具体身体连接方式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体身体连接方式抽象", content := bw107569L351 }] }

theorem bw107569L351_contents_closed : bw107569L351Record.ContentsClosed := by decide

def bw107569L352 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.conj (.ascription .prediction (.const "亚婆离") (none) (.pred "一位星神将成为公司资产/0" [])) (.ascription .evaluation (.const "亚婆离") (none) (.pred "此为前无古人壮举/0" [])))

def bw107569L352Record : SourceReading :=
  { id := "bw107569L352",
    sourceRefs := ["bw107569L352Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000410", "reported:亚婆离", "node:bw000410"⟩,
    reading := "@亚婆离远程现身及谈判变故:(P亚婆离:一位星神将成为公司资产&V亚婆离:此为前无古人壮举)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(P亚婆离:一位星神将成为公司资产&V亚婆离:此为前无古人壮举)", content := bw107569L352 }] }

theorem bw107569L352_contents_closed : bw107569L352Record.ContentsClosed := by decide

def bw107569L354 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.conj (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "古兽源质既可引贪饕也用于造幻造种/0" [])) (.ascription .evaluation (.const "任务提示") (none) (.pred "公司采集渠道强/0" []))) (.ascription .question (.const "任务提示") (none) (.pred "可谈下多大订单/0" [])))

def bw107569L354Record : SourceReading :=
  { id := "bw107569L354",
    sourceRefs := ["bw107569L354Ref0", "bw107569L298Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000412", "narrator", "node:bw000412"⟩,
    reading := "@亚婆离远程现身及谈判变故:(S任务提示:(古兽源质既可引贪饕也用于造幻造种)&V任务提示:公司采集渠道强&Q任务提示:可谈下多大订单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(S任务提示:(古兽源质既可引贪饕也用于造幻造种)&V任务提示:公司采集渠道强&Q任务提示:可谈下多大订单)", content := bw107569L354 }] }

theorem bw107569L354_contents_closed : bw107569L354Record.ContentsClosed := by decide

def bw107569L355 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "阿哈听闻上述话/0" []) (.pred "阿哈劝亚婆离收手/0" [])))

def bw107569L355Record : SourceReading :=
  { id := "bw107569L355",
    sourceRefs := ["bw107569L355Ref0", "bw107569L356Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000413", "reported:虚照", "node:bw000413"⟩,
    reading := "后段补足；自称者此处仍假托第三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段补足；自称者此处仍假托第三人", content := bw107569L355 }] }

theorem bw107569L355_contents_closed : bw107569L355Record.ContentsClosed := by decide

def bw107569L356 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .request (.const "虚照") (none) (.pred "收手/1" [(.const "亚婆离")]))

def bw107569L356Record : SourceReading :=
  { id := "bw107569L356",
    sourceRefs := ["bw107569L356Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000414", "reported:虚照", "node:bw000414"⟩,
    reading := "@亚婆离远程现身及谈判变故:(R虚照:收手 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(R虚照:收手 亚婆离)", content := bw107569L356 }] }

theorem bw107569L356_contents_closed : bw107569L356Record.ContentsClosed := by decide

def bw107569L357 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "虚照") (none) (.at "上千琥珀纪前" (.pred "汇众星神力且付众星系消亡及一星神隐遁代价后才封印贪饕/0" [])))

def bw107569L357Record : SourceReading :=
  { id := "bw107569L357",
    sourceRefs := ["bw107569L357Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000415", "reported:虚照", "node:bw000415"⟩,
    reading := "历史代价自述，隐遁星神未实名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "历史代价自述，隐遁星神未实名", content := bw107569L357 }] }

theorem bw107569L357_contents_closed : bw107569L357Record.ContentsClosed := by decide

def bw107569L358 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .evaluation (.const "虚照") (none) (.pred "亚婆离自信如不懂后果者误以为能掌控力量/0" []))

def bw107569L358Record : SourceReading :=
  { id := "bw107569L358",
    sourceRefs := ["bw107569L358Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000416", "reported:虚照", "node:bw000416"⟩,
    reading := "@亚婆离远程现身及谈判变故:(V虚照:亚婆离自信如不懂后果者误以为能掌控力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(V虚照:亚婆离自信如不懂后果者误以为能掌控力量)", content := bw107569L358 }] }

theorem bw107569L358_contents_closed : bw107569L358Record.ContentsClosed := by decide

def bw107569L359 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "亚婆离以为可解谜者并非真理钥匙/0" [])) (.ascription .prediction (.const "虚照") (none) (.implies (.pred "亚婆离坚持/0" []) (.pred "该存在化为迟来报应/0" []))))

def bw107569L359Record : SourceReading :=
  { id := "bw107569L359",
    sourceRefs := ["bw107569L359Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000417", "reported:虚照", "node:bw000417"⟩,
    reading := "“那家伙”身份未由此句确定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“那家伙”身份未由此句确定", content := bw107569L359 }] }

theorem bw107569L359_contents_closed : bw107569L359Record.ContentsClosed := by decide

def bw107569L360 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.conj (.ascription .request (.const "虚照") (none) (.pred "交出古兽源质/1" [(.const "亚婆离")])) (.ascription .prediction (.const "虚照") (none) (.implies (.pred "现在交出源质/0" []) (.pred "仍来得及挽回/0" []))))

def bw107569L360Record : SourceReading :=
  { id := "bw107569L360",
    sourceRefs := ["bw107569L360Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000418", "reported:虚照", "node:bw000418"⟩,
    reading := "@亚婆离远程现身及谈判变故:(R虚照:交出古兽源质 亚婆离&P虚照:(现在交出源质>仍来得及挽回))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(R虚照:交出古兽源质 亚婆离&P虚照:(现在交出源质>仍来得及挽回))", content := bw107569L360 }] }

theorem bw107569L360_contents_closed : bw107569L360Record.ContentsClosed := by decide

def bw107569L361 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .question (.const "亚婆离") (none) (.pred "二位是否高估自身/0" []))

def bw107569L361Record : SourceReading :=
  { id := "bw107569L361",
    sourceRefs := ["bw107569L361Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000419", "reported:亚婆离", "node:bw000419"⟩,
    reading := "@亚婆离远程现身及谈判变故:(Q亚婆离:二位是否高估自身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(Q亚婆离:二位是否高估自身)", content := bw107569L361 }] }

theorem bw107569L361_contents_closed : bw107569L361Record.ContentsClosed := by decide

def bw107569L362 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "亚婆离") (none) (.conj (.pred "刚才只是在畅谈梦想/0" []) (.pred "从未打算与二位交易/0" [])))

def bw107569L362Record : SourceReading :=
  { id := "bw107569L362",
    sourceRefs := ["bw107569L362Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000420", "reported:亚婆离", "node:bw000420"⟩,
    reading := "@亚婆离远程现身及谈判变故:(S亚婆离:(刚才只是在畅谈梦想&从未打算与二位交易))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(S亚婆离:(刚才只是在畅谈梦想&从未打算与二位交易))", content := bw107569L362 }] }

theorem bw107569L362_contents_closed : bw107569L362Record.ContentsClosed := by decide

def bw107569L363 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .prediction (.const "亚婆离") (none) (.implies (.pred "二位死在哈托彼亚/0" []) (.pred "公司必重启亚婆离计划/0" [])))

def bw107569L363Record : SourceReading :=
  { id := "bw107569L363",
    sourceRefs := ["bw107569L363Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000421", "reported:亚婆离", "node:bw000421"⟩,
    reading := "@亚婆离远程现身及谈判变故:(P亚婆离:(二位死在哈托彼亚>公司必重启亚婆离计划))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(P亚婆离:(二位死在哈托彼亚>公司必重启亚婆离计划))", content := bw107569L363 }] }

theorem bw107569L363_contents_closed : bw107569L363Record.ContentsClosed := by decide

def bw107569L364 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .prediction (.const "亚婆离") (none) (.implies (.pred "列神之战迫近/0" []) (.pred "即使二位再封印兽蜕计划仍长期在董事会备选中/0" [])))

def bw107569L364Record : SourceReading :=
  { id := "bw107569L364",
    sourceRefs := ["bw107569L364Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000422", "reported:亚婆离", "node:bw000422"⟩,
    reading := "亿万分之一为极低可能的让步修辞，不强作测量概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亿万分之一为极低可能的让步修辞，不强作测量概率", content := bw107569L364 }] }

theorem bw107569L364_contents_closed : bw107569L364Record.ContentsClosed := by decide

def bw107569L365 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .question (.const "虚照") (none) (.pred "已无可谈交易/0" []))

def bw107569L365Record : SourceReading :=
  { id := "bw107569L365",
    sourceRefs := ["bw107569L365Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000423", "reported:虚照", "node:bw000423"⟩,
    reading := "@亚婆离远程现身及谈判变故:(Q虚照:已无可谈交易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(Q虚照:已无可谈交易)", content := bw107569L365 }] }

theorem bw107569L365_contents_closed : bw107569L365Record.ContentsClosed := by decide

def bw107569L366 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .permission (.const "亚婆离") (none) (.pred "仍可谈判/0" []))

def bw107569L366Record : SourceReading :=
  { id := "bw107569L366",
    sourceRefs := ["bw107569L366Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000424", "reported:亚婆离", "node:bw000424"⟩,
    reading := "@亚婆离远程现身及谈判变故:(A亚婆离:仍可谈判)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(A亚婆离:仍可谈判)", content := bw107569L366 }] }

theorem bw107569L366_contents_closed : bw107569L366Record.ContentsClosed := by decide

def bw107569L367 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .promise (.const "亚婆离") (none) (.implies (.pred "二位找来阿哈并让其代贪饕成为研究对象/0" []) (.pred "答应二位所有要求/1" [(.const "亚婆离")])))

def bw107569L367Record : SourceReading :=
  { id := "bw107569L367",
    sourceRefs := ["bw107569L367Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000425", "reported:亚婆离", "node:bw000425"⟩,
    reading := "具体研究处置手段抽象；保留承诺前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体研究处置手段抽象；保留承诺前提", content := bw107569L367 }] }

theorem bw107569L367_contents_closed : bw107569L367Record.ContentsClosed := by decide

def bw107569L368 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .request (.const "亚婆离") (none) (.pred "别以圣人身份擅劝迷途知返/1" [(.const "虚照")]))

def bw107569L368Record : SourceReading :=
  { id := "bw107569L368",
    sourceRefs := ["bw107569L368Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000429", "reported:亚婆离", "node:bw000429"⟩,
    reading := "@亚婆离远程现身及谈判变故:(R亚婆离:别以圣人身份擅劝迷途知返 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(R亚婆离:别以圣人身份擅劝迷途知返 虚照)", content := bw107569L368 }] }

theorem bw107569L368_contents_closed : bw107569L368Record.ContentsClosed := by decide

def bw107569L369 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "虚照") (none) (.pred "并非劝诫而是给改变机会/0" []))

def bw107569L369Record : SourceReading :=
  { id := "bw107569L369",
    sourceRefs := ["bw107569L369Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000430", "reported:虚照", "node:bw000430"⟩,
    reading := "@亚婆离远程现身及谈判变故:(S虚照:并非劝诫而是给改变机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(S虚照:并非劝诫而是给改变机会)", content := bw107569L369 }] }

theorem bw107569L369_contents_closed : bw107569L369Record.ContentsClosed := by decide

def bw107569L370 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.conj (.ascription .permission (.const "亚婆离") (none) (.implies (.pred "二位继续欣赏研究成果/0" []) (.pred "带二位参观/0" []))) (.ascription .prediction (.const "亚婆离") (none) (.implies (.pred "二位在此闹事/0" []) (.pred "逐客/1" [(.const "亚婆离")]))))

def bw107569L370Record : SourceReading :=
  { id := "bw107569L370",
    sourceRefs := ["bw107569L370Ref0", "bw107569L371Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000431", "reported:亚婆离", "node:bw000431"⟩,
    reading := "后段给出完整条件后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段给出完整条件后件", content := bw107569L370 }] }

theorem bw107569L370_contents_closed : bw107569L370Record.ContentsClosed := by decide

def bw107569L371 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .prediction (.const "亚婆离") (none) (.implies (.pred "二位在此闹事/0" []) (.pred "逐客/1" [(.const "亚婆离")])))

def bw107569L371Record : SourceReading :=
  { id := "bw107569L371",
    sourceRefs := ["bw107569L371Ref0", "bw107569L370Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000432", "reported:亚婆离", "node:bw000432"⟩,
    reading := "不脱离前件作为无条件逐客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不脱离前件作为无条件逐客", content := bw107569L371 }] }

theorem bw107569L371_contents_closed : bw107569L371Record.ContentsClosed := by decide

def bw107569L372 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .question (.const "亚婆离") (none) (.pred "二位如何选择/0" []))

def bw107569L372Record : SourceReading :=
  { id := "bw107569L372",
    sourceRefs := ["bw107569L372Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000433", "reported:亚婆离", "node:bw000433"⟩,
    reading := "@亚婆离远程现身及谈判变故:(Q亚婆离:二位如何选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(Q亚婆离:二位如何选择)", content := bw107569L372 }] }

theorem bw107569L372_contents_closed : bw107569L372Record.ContentsClosed := by decide

def bw107569L373 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.conj (.ascription .intention (.const "虚照") (none) (.pred "放弃再劝/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "这是亚婆离自身选择/0" [])))

def bw107569L373Record : SourceReading :=
  { id := "bw107569L373",
    sourceRefs := ["bw107569L373Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000434", "reported:虚照", "node:bw000434"⟩,
    reading := "@亚婆离远程现身及谈判变故:(I虚照:放弃再劝&S虚照:这是亚婆离自身选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(I虚照:放弃再劝&S虚照:这是亚婆离自身选择)", content := bw107569L373 }] }

theorem bw107569L373_contents_closed : bw107569L373Record.ContentsClosed := by decide

def bw107569L374 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .promise (.const "虚照") (none) (.pred "满足亚婆离见阿哈愿望/0" []))

def bw107569L374Record : SourceReading :=
  { id := "bw107569L374",
    sourceRefs := ["bw107569L374Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000435", "reported:虚照", "node:bw000435"⟩,
    reading := "后段异常不自动成为该承诺已履行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段异常不自动成为该承诺已履行", content := bw107569L374 }] }

theorem bw107569L374_contents_closed : bw107569L374Record.ContentsClosed := by decide

def bw107569L375 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "记录观察") (none) (.pred "摩多伽们输出异常乱码/0" []))

def bw107569L375Record : SourceReading :=
  { id := "bw107569L375",
    sourceRefs := ["bw107569L375Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000436", "reported:摩多伽们", "node:bw000436"⟩,
    reading := "只编码可观察语音故障，不虚构乱码命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只编码可观察语音故障，不虚构乱码命题", content := bw107569L375 }] }

theorem bw107569L375_contents_closed : bw107569L375Record.ContentsClosed := by decide

def bw107569L376 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "记录观察") (none) (.pred "摩多伽们继续输出异常乱码/0" []))

def bw107569L376Record : SourceReading :=
  { id := "bw107569L376",
    sourceRefs := ["bw107569L376Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000437", "reported:摩多伽们", "node:bw000437"⟩,
    reading := "@亚婆离远程现身及谈判变故:(S记录观察:摩多伽们继续输出异常乱码)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(S记录观察:摩多伽们继续输出异常乱码)", content := bw107569L376 }] }

theorem bw107569L376_contents_closed : bw107569L376Record.ContentsClosed := by decide

def bw107569L377 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "记录观察") (none) (.pred "摩多伽们随后沉默/0" []))

def bw107569L377Record : SourceReading :=
  { id := "bw107569L377",
    sourceRefs := ["bw107569L377Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000438", "reported:摩多伽们", "node:bw000438"⟩,
    reading := "@亚婆离远程现身及谈判变故:(S记录观察:摩多伽们随后沉默)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(S记录观察:摩多伽们随后沉默)", content := bw107569L377 }] }

theorem bw107569L377_contents_closed : bw107569L377Record.ContentsClosed := by decide

def bw107569L379 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "虚照") (none) (.pred "刚才没有行动/1" [(.const "虚照")]))

def bw107569L379Record : SourceReading :=
  { id := "bw107569L379",
    sourceRefs := ["bw107569L379Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000443", "reported:虚照", "node:bw000443"⟩,
    reading := "@亚婆离远程现身及谈判变故:(S虚照:刚才没有行动 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@亚婆离远程现身及谈判变故:(S虚照:刚才没有行动 虚照)", content := bw107569L379 }] }

theorem bw107569L379_contents_closed : bw107569L379Record.ContentsClosed := by decide

def bw107569L380 : StarRail.Rich.Formula :=
  .at "亚婆离远程现身及谈判变故" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "另有人抢先行动/0" []) (.pred "出事者为亚婆离/0" [])))

def bw107569L380Record : SourceReading :=
  { id := "bw107569L380",
    sourceRefs := ["bw107569L380Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000444", "reported:虚照", "node:bw000444"⟩,
    reading := "他人身份及具体事故尚未明，不推出死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他人身份及具体事故尚未明，不推出死亡", content := bw107569L380 }] }

theorem bw107569L380_contents_closed : bw107569L380Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw107569L2Record, bw107569L3Record, bw107569L4Record, bw107569L5Record, bw107569L6Record, bw107569L7Record, bw107569L8Record, bw107569L9Record, bw107569L10Record, bw107569L11Record, bw107569L12Record, bw107569L13Record, bw107569L14Record, bw107569L15Record, bw107569L16Record, bw107569L17Record, bw107569L18Record, bw107569L19Record, bw107569L20Record, bw107569L21Record, bw107569L22Record, bw107569L23Record, bw107569L24Record, bw107569L25Record, bw107569L26Record, bw107569L27Record, bw107569L28Record, bw107569L29Record, bw107569L30Record, bw107569L31Record, bw107569L32Record, bw107569L33Record, bw107569L34Record, bw107569L35Record, bw107569L36Record, bw107569L37Record, bw107569L38Record, bw107569L39Record, bw107569L40Record, bw107569L41Record, bw107569L42Record, bw107569L43Record, bw107569L44Record, bw107569L45Record, bw107569L46Record, bw107569L47Record, bw107569L48Record, bw107569L50Record, bw107569L51Record, bw107569L52Record, bw107569L53Record, bw107569L54Record, bw107569L55Record, bw107569L56Record, bw107569L57Record, bw107569L58Record, bw107569L59Record, bw107569L60Record, bw107569L61Record, bw107569L62Record, bw107569L63Record, bw107569L64Record, bw107569L65Record, bw107569L66Record, bw107569L67Record, bw107569L68Record, bw107569L69Record, bw107569L71Record, bw107569L72Record, bw107569L73Record, bw107569L75Record, bw107569L76Record, bw107569L77Record, bw107569L78Record, bw107569L79Record, bw107569L80Record, bw107569L81Record, bw107569L82Record, bw107569L83Record, bw107569L84Record, bw107569L85Record, bw107569L86Record, bw107569L87Record, bw107569L88Record, bw107569L89Record, bw107569L90Record, bw107569L91Record, bw107569L92Record, bw107569L93Record, bw107569L94Record, bw107569L95Record, bw107569L96Record, bw107569L97Record, bw107569L98Record, bw107569L99Record, bw107569L100Record, bw107569L101Record, bw107569L102Record, bw107569L103Record, bw107569L104Record, bw107569L106Record, bw107569L107Record, bw107569L108Record, bw107569L109Record, bw107569L110Record, bw107569L111Record, bw107569L112Record, bw107569L113Record, bw107569L114Record, bw107569L115Record, bw107569L116Record, bw107569L117Record, bw107569L118Record, bw107569L119Record, bw107569L120Record, bw107569L121Record, bw107569L122Record, bw107569L124Record, bw107569L125Record, bw107569L126Record, bw107569L128Record, bw107569L129Record, bw107569L130Record, bw107569L131Record, bw107569L132Record, bw107569L133Record, bw107569L134Record, bw107569L135Record, bw107569L136Record, bw107569L137Record, bw107569L138Record, bw107569L139Record, bw107569L140Record, bw107569L141Record, bw107569L143Record, bw107569L145Record, bw107569L146Record, bw107569L147Record, bw107569L148Record, bw107569L149Record, bw107569L150Record, bw107569L151Record, bw107569L152Record, bw107569L153Record, bw107569L154Record, bw107569L156Record, bw107569L157Record, bw107569L158Record, bw107569L159Record, bw107569L160Record, bw107569L161Record, bw107569L162Record, bw107569L163Record, bw107569L164Record, bw107569L165Record, bw107569L166Record, bw107569L167Record, bw107569L168Record, bw107569L169Record, bw107569L170Record, bw107569L171Record, bw107569L172Record, bw107569L173Record, bw107569L174Record, bw107569L175Record, bw107569L176Record, bw107569L177Record, bw107569L178Record, bw107569L179Record, bw107569L180Record, bw107569L181Record, bw107569L182Record, bw107569L183Record, bw107569L184Record, bw107569L185Record, bw107569L187Record, bw107569L188Record, bw107569L189Record, bw107569L190Record, bw107569L191Record, bw107569L192Record, bw107569L193Record, bw107569L195Record, bw107569L196Record, bw107569L197Record, bw107569L198Record, bw107569L199Record, bw107569L200Record, bw107569L201Record, bw107569L202Record, bw107569L203Record, bw107569L204Record, bw107569L205Record, bw107569L206Record, bw107569L207Record, bw107569L208Record, bw107569L210Record, bw107569L211Record, bw107569L213Record, bw107569L214Record, bw107569L215Record, bw107569L216Record, bw107569L217Record, bw107569L219Record, bw107569L220Record, bw107569L221Record, bw107569L222Record, bw107569L223Record, bw107569L224Record, bw107569L225Record, bw107569L226Record, bw107569L227Record, bw107569L229Record, bw107569L230Record, bw107569L231Record, bw107569L232Record, bw107569L233Record, bw107569L234Record, bw107569L235Record, bw107569L236Record, bw107569L237Record, bw107569L238Record, bw107569L239Record, bw107569L240Record, bw107569L241Record, bw107569L242Record, bw107569L243Record, bw107569L244Record, bw107569L245Record, bw107569L246Record, bw107569L247Record, bw107569L248Record, bw107569L249Record, bw107569L250Record, bw107569L252Record, bw107569L253Record, bw107569L254Record, bw107569L256Record, bw107569L257Record, bw107569L258Record, bw107569L259Record, bw107569L260Record, bw107569L262Record, bw107569L263Record, bw107569L264Record, bw107569L265Record, bw107569L266Record, bw107569L267Record, bw107569L268Record, bw107569L269Record, bw107569L271Record, bw107569L273Record, bw107569L275Record, bw107569L276Record, bw107569L277Record, bw107569L278Record, bw107569L279Record, bw107569L280Record, bw107569L281Record, bw107569L282Record, bw107569L283Record, bw107569L284Record, bw107569L285Record, bw107569L286Record, bw107569L287Record, bw107569L288Record, bw107569L289Record, bw107569L290Record, bw107569L291Record, bw107569L292Record, bw107569L293Record, bw107569L294Record, bw107569L295Record, bw107569L296Record, bw107569L298Record, bw107569L299Record, bw107569L300Record, bw107569L301Record, bw107569L302Record, bw107569L303Record, bw107569L304Record, bw107569L305Record, bw107569L306Record, bw107569L307Record, bw107569L308Record, bw107569L309Record, bw107569L310Record, bw107569L311Record, bw107569L312Record, bw107569L313Record, bw107569L314Record, bw107569L315Record, bw107569L316Record, bw107569L317Record, bw107569L318Record, bw107569L320Record, bw107569L321Record, bw107569L322Record, bw107569L323Record, bw107569L324Record, bw107569L325Record, bw107569L326Record, bw107569L328Record, bw107569L329Record, bw107569L330Record, bw107569L331Record, bw107569L332Record, bw107569L333Record, bw107569L334Record, bw107569L336Record, bw107569L337Record, bw107569L338Record, bw107569L339Record, bw107569L340Record, bw107569L341Record, bw107569L342Record, bw107569L343Record, bw107569L344Record, bw107569L345Record, bw107569L346Record, bw107569L347Record, bw107569L348Record, bw107569L349Record, bw107569L350Record, bw107569L351Record, bw107569L352Record, bw107569L354Record, bw107569L355Record, bw107569L356Record, bw107569L357Record, bw107569L358Record, bw107569L359Record, bw107569L360Record, bw107569L361Record, bw107569L362Record, bw107569L363Record, bw107569L364Record, bw107569L365Record, bw107569L366Record, bw107569L367Record, bw107569L368Record, bw107569L369Record, bw107569L370Record, bw107569L371Record, bw107569L372Record, bw107569L373Record, bw107569L374Record, bw107569L375Record, bw107569L376Record, bw107569L377Record, bw107569L379Record, bw107569L380Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaBeast2107569
