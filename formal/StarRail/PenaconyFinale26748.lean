-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale26748

open StarRail.Rich

def q6748L1 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.existsE "问题" "p" (.pred "出了什么问题/1" [(.var "p")])))

def q6748L1Record : SourceReading :=
  { id := "q6748L1",
    sourceRefs := ["q6748L1Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:E问题,p:出了什么问题 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:E问题,p:出了什么问题 $p", content := q6748L1 }] }

theorem q6748L1_contents_closed : q6748L1Record.ContentsClosed := by decide

def q6748L2 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "已雇女性帮手先混入探消息/0" []) (.pred "刚收到帮手情报/0" [])))

def q6748L2Record : SourceReading :=
  { id := "q6748L2",
    sourceRefs := ["q6748L2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S银狼:(已雇女性帮手先混入探消息&刚收到帮手情报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S银狼:(已雇女性帮手先混入探消息&刚收到帮手情报)", content := q6748L2 }] }

theorem q6748L2_contents_closed : q6748L2Record.ContentsClosed := by decide

def q6748L3 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .hearsay (.const "银狼") (none) (.pred "家族在美梦中近乎全知全能/0" []))) (.at "大丽花所示旧忆" (.ascription .evaluation (.const "银狼") (none) (.pred "此情报不利/0" [])))

def q6748L3Record : SourceReading :=
  { id := "q6748L3",
    sourceRefs := ["q6748L3Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "情报且近乎，不绝对全知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情报且近乎，不绝对全知", content := q6748L3 }] }

theorem q6748L3_contents_closed : q6748L3Record.ContentsClosed := by decide

def q6748L4 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.existsE "人" "p" (.pred "此处同谐令使/1" [(.var "p")])))

def q6748L4Record : SourceReading :=
  { id := "q6748L4",
    sourceRefs := ["q6748L4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:E人,p:此处同谐令使 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:E人,p:此处同谐令使 $p", content := q6748L4 }] }

theorem q6748L4_contents_closed : q6748L4Record.ContentsClosed := by decide

def q6748L5 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.pred "全知能力正体不明/0" []))) (.at "大丽花所示旧忆" (.possible (.const "银狼") (.conj (.pred "正体非人物/0" []) (.pred "正体为某现象/0" []))))

def q6748L5Record : SourceReading :=
  { id := "q6748L5",
    sourceRefs := ["q6748L5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "不确认有令使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不确认有令使", content := q6748L5 }] }

theorem q6748L5_contents_closed : q6748L5Record.ContentsClosed := by decide

def q6748L6 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .hearsay (.const "银狼") (none) (.forallE "潜入方法" "m" (.implies (.pred "流萤以此潜入/1" [(.var "m")]) (.pred "流萤必被发现/0" []))))) (.at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.pred "这与剧本一致/0" [])))

def q6748L6Record : SourceReading :=
  { id := "q6748L6",
    sourceRefs := ["q6748L6Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:H银狼:F潜入方法,m:(流萤以此潜入 $m>流萤必被发现)&@大丽花所示旧忆:S银狼:这与剧本一致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:H银狼:F潜入方法,m:(流萤以此潜入 $m>流萤必被发现)&@大丽花所示旧忆:S银狼:这与剧本一致", content := q6748L6 }] }

theorem q6748L6_contents_closed : q6748L6Record.ContentsClosed := by decide

def q6748L7 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.existsE "空隙" "g" (.conj (.pred "可用监视空隙/1" [(.var "g")]) (.pred "只需几秒/1" [(.var "g")]))))

def q6748L7Record : SourceReading :=
  { id := "q6748L7",
    sourceRefs := ["q6748L7Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:E空隙,g:(可用监视空隙 $g&只需几秒 $g)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:E空隙,g:(可用监视空隙 $g&只需几秒 $g)", content := q6748L7 }] }

theorem q6748L7_contents_closed : q6748L7Record.ContentsClosed := by decide

def q6748L8 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "可制造空隙/0" []) (.pred "问题在流萤过强/0" [])))

def q6748L8Record : SourceReading :=
  { id := "q6748L8",
    sourceRefs := ["q6748L8Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S银狼:(可制造空隙&问题在流萤过强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S银狼:(可制造空隙&问题在流萤过强)", content := q6748L8 }] }

theorem q6748L8_contents_closed : q6748L8Record.ContentsClosed := by decide

def q6748L9 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "流萤为匹诺康尼巨大威胁/0" []) (.implies (.pred "流萤仅尝试入梦/0" []) (.pred "立刻被察觉/1" [(.const "流萤")]))))

def q6748L9Record : SourceReading :=
  { id := "q6748L9",
    sourceRefs := ["q6748L9Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S银狼:(流萤为匹诺康尼巨大威胁&(流萤仅尝试入梦>立刻被察觉 流萤))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S银狼:(流萤为匹诺康尼巨大威胁&(流萤仅尝试入梦>立刻被察觉 流萤))", content := q6748L9 }] }

theorem q6748L9_contents_closed : q6748L9Record.ContentsClosed := by decide

def q6748L10 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .conjecture (.const "流萤") (none) (.implies (.pred "潜入成功/1" [(.const "流萤")]) (.pred "不能摆脱家族追捕/1" [(.const "流萤")])))

def q6748L10Record : SourceReading :=
  { id := "q6748L10",
    sourceRefs := ["q6748L10Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:G流萤:(潜入成功 流萤>不能摆脱家族追捕 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:G流萤:(潜入成功 流萤>不能摆脱家族追捕 流萤)", content := q6748L10 }] }

theorem q6748L10_contents_closed : q6748L10Record.ContentsClosed := by decide

def q6748L11 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.implies (.pred "潜入成功/1" [(.const "流萤")]) (.pred "不能摆脱家族追捕/1" [(.const "流萤")])))) (.at "大丽花所示旧忆" (.ascription .evaluation (.const "银狼") (none) (.conj (.pred "大打出手无用/0" []) (.pred "在人地盘动手如送命/0" []))))

def q6748L11Record : SourceReading :=
  { id := "q6748L11",
    sourceRefs := ["q6748L11Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S银狼:(潜入成功 流萤>不能摆脱家族追捕 流萤)&@大丽花所示旧忆:V银狼:(大打出手无用&在人地盘动手如送命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S银狼:(潜入成功 流萤>不能摆脱家族追捕 流萤)&@大丽花所示旧忆:V银狼:(大打出手无用&在人地盘动手如送命)", content := q6748L11 }] }

theorem q6748L11_contents_closed : q6748L11Record.ContentsClosed := by decide

def q6748L13 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.pred "有冒险计划/1" [(.const "流萤")]))

def q6748L13Record : SourceReading :=
  { id := "q6748L13",
    sourceRefs := ["q6748L13Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S流萤:有冒险计划 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S流萤:有冒险计划 流萤", content := q6748L13 }] }

theorem q6748L13_contents_closed : q6748L13Record.ContentsClosed := by decide

def q6748L14 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.pred "家族尚不知萨姆身份/0" []))

def q6748L14Record : SourceReading :=
  { id := "q6748L14",
    sourceRefs := ["q6748L14Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:家族尚不知萨姆身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:家族尚不知萨姆身份", content := q6748L14 }] }

theorem q6748L14_contents_closed : q6748L14Record.ContentsClosed := by decide

def q6748L15 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.pred "家族分家不可能摸清萨姆身份/0" []))

def q6748L15Record : SourceReading :=
  { id := "q6748L15",
    sourceRefs := ["q6748L15Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "只确认分家，不扩大总部全部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只确认分家，不扩大总部全部", content := q6748L15 }] }

theorem q6748L15_contents_closed : q6748L15Record.ContentsClosed := by decide

def q6748L16 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .intention (.const "流萤") (none) (.conj (.conj (.pred "利用身份未知/0" []) (.pred "启动火萤IV型/0" [])) (.pred "突袭白日梦酒店/0" [])))) (.at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "路上已细察/0" []) (.pred "常规安保不能拖住流萤/0" []))))

def q6748L16Record : SourceReading :=
  { id := "q6748L16",
    sourceRefs := ["q6748L16Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:I流萤:(利用身份未知&启动火萤IV型&突袭白日梦酒店)&@大丽花所示旧忆:S流萤:(路上已细察&常规安保不能拖住流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:I流萤:(利用身份未知&启动火萤IV型&突袭白日梦酒店)&@大丽花所示旧忆:S流萤:(路上已细察&常规安保不能拖住流萤)", content := q6748L16 }] }

theorem q6748L16_contents_closed : q6748L16Record.ContentsClosed := by decide

def q6748L17 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .intention (.const "流萤") (none) (.conj (.conj (.pred "造骚乱使萨姆公开/0" []) (.pred "最快返当前处/0" [])) (.pred "骚乱未平时以流萤身份入梦/0" [])))

def q6748L17Record : SourceReading :=
  { id := "q6748L17",
    sourceRefs := ["q6748L17Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "仅计划未实际突袭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅计划未实际突袭", content := q6748L17 }] }

theorem q6748L17_contents_closed : q6748L17Record.ContentsClosed := by decide

def q6748L19 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .evaluation (.const "银狼") (none) (.conj (.pred "计划风险过高/0" []) (.pred "为不确定机会揭萨姆底牌不值/0" [])))

def q6748L19Record : SourceReading :=
  { id := "q6748L19",
    sourceRefs := ["q6748L19Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:V银狼:(计划风险过高&为不确定机会揭萨姆底牌不值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:V银狼:(计划风险过高&为不确定机会揭萨姆底牌不值)", content := q6748L19 }] }

theorem q6748L19_contents_closed : q6748L19Record.ContentsClosed := by decide

def q6748L20 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.pred "已经在此/0" []))) (.at "大丽花所示旧忆" (.ascription .intention (.const "流萤") (none) (.pred "仍想尝试/0" [])))

def q6748L20Record : SourceReading :=
  { id := "q6748L20",
    sourceRefs := ["q6748L20Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S流萤:已经在此&@大丽花所示旧忆:I流萤:仍想尝试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S流萤:已经在此&@大丽花所示旧忆:I流萤:仍想尝试", content := q6748L20 }] }

theorem q6748L20_contents_closed : q6748L20Record.ContentsClosed := by decide

def q6748L21 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .intention (.const "银狼") (none) (.conj (.pred "推演路线/0" []) (.pred "计算安保响应时间/0" [])))

def q6748L21Record : SourceReading :=
  { id := "q6748L21",
    sourceRefs := ["q6748L21Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:I银狼:(推演路线&计算安保响应时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:I银狼:(推演路线&计算安保响应时间)", content := q6748L21 }] }

theorem q6748L21_contents_closed : q6748L21Record.ContentsClosed := by decide

def q6748L22 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .request (.const "银狼") (none) (.pred "等待/1" [(.const "流萤")]))

def q6748L22Record : SourceReading :=
  { id := "q6748L22",
    sourceRefs := ["q6748L22Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:R银狼:等待 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:R银狼:等待 流萤", content := q6748L22 }] }

theorem q6748L22_contents_closed : q6748L22Record.ContentsClosed := by decide

def q6748L23 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.existsE "异常" "a" (.pred "怎么了/1" [(.var "a")])))

def q6748L23Record : SourceReading :=
  { id := "q6748L23",
    sourceRefs := ["q6748L23Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:E异常,a:怎么了 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:E异常,a:怎么了 $a", content := q6748L23 }] }

theorem q6748L23_contents_closed : q6748L23Record.ContentsClosed := by decide

def q6748L24 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "自身显示几乎无安保/0" []) (.pred "监控与流萤说法不一致/0" [])))

def q6748L24Record : SourceReading :=
  { id := "q6748L24",
    sourceRefs := ["q6748L24Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S银狼:(自身显示几乎无安保&监控与流萤说法不一致)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S银狼:(自身显示几乎无安保&监控与流萤说法不一致)", content := q6748L24 }] }

theorem q6748L24_contents_closed : q6748L24Record.ContentsClosed := by decide

def q6748L25 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .request (.const "银狼") (none) (.pred "描述所见/1" [(.const "流萤")]))

def q6748L25Record : SourceReading :=
  { id := "q6748L25",
    sourceRefs := ["q6748L25Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:R银狼:描述所见 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:R银狼:描述所见 流萤", content := q6748L25 }] }

theorem q6748L25_contents_closed : q6748L25Record.ContentsClosed := by decide

def q6748L26 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.pred "要求描述所见/1" [(.const "银狼")]))

def q6748L26Record : SourceReading :=
  { id := "q6748L26",
    sourceRefs := ["q6748L26Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:要求描述所见 银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:要求描述所见 银狼", content := q6748L26 }] }

theorem q6748L26_contents_closed : q6748L26Record.ContentsClosed := by decide

def q6748L27 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.pred "看到常规酒店布置/0" []))

def q6748L27Record : SourceReading :=
  { id := "q6748L27",
    sourceRefs := ["q6748L27Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S流萤:看到常规酒店布置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S流萤:看到常规酒店布置", content := q6748L27 }] }

theorem q6748L27_contents_closed : q6748L27Record.ContentsClosed := by decide

def q6748L28 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "看见沙发/0" []) (.pred "看见入梦池/0" [])) (.pred "尚有未完感知列表/0" [])))

def q6748L28Record : SourceReading :=
  { id := "q6748L28",
    sourceRefs := ["q6748L28Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "未完其它物不虚填", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完其它物不虚填", content := q6748L28 }] }

theorem q6748L28_contents_closed : q6748L28Record.ContentsClosed := by decide

def q6748L29 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.existsE "人" "p" (.pred "所见人是谁/1" [(.var "p")])))

def q6748L29Record : SourceReading :=
  { id := "q6748L29",
    sourceRefs := ["q6748L29Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:E人,p:所见人是谁 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:E人,p:所见人是谁 $p", content := q6748L29 }] }

theorem q6748L29_contents_closed : q6748L29Record.ContentsClosed := by decide

def q6748L30 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .request (.const "银狼") (none) (.pred "别慌/1" [(.const "流萤")]))) (.at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "监控无人在此/0" []) (.pred "流萤视景与监控不同/0" []))))

def q6748L30Record : SourceReading :=
  { id := "q6748L30",
    sourceRefs := ["q6748L30Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "各观测渠道，不采用主观人影为实际人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各观测渠道，不采用主观人影为实际人", content := q6748L30 }] }

theorem q6748L30_contents_closed : q6748L30Record.ContentsClosed := by decide

def q6748L31 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .question (.const "银狼") (none) (.existsE "原因" "r" (.pred "出现景差原因/1" [(.var "r")])))) (.at "大丽花所示旧忆" (.ascription .intention (.const "银狼") (none) (.pred "修复显示差异/0" [])))

def q6748L31Record : SourceReading :=
  { id := "q6748L31",
    sourceRefs := ["q6748L31Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q银狼:E原因,r:出现景差原因 $r&@大丽花所示旧忆:I银狼:修复显示差异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q银狼:E原因,r:出现景差原因 $r&@大丽花所示旧忆:I银狼:修复显示差异", content := q6748L31 }] }

theorem q6748L31_contents_closed : q6748L31Record.ContentsClosed := by decide

def q6748L33 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .evaluation (.const "银狼") (none) (.pred "解释了流萤先前觉得梦普通/0" []))) (.at "大丽花所示旧忆" (.ascription .question (.const "银狼") (none) (.existsE "状态" "s" (.pred "修复后状况/1" [(.var "s")]))))

def q6748L33Record : SourceReading :=
  { id := "q6748L33",
    sourceRefs := ["q6748L33Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:V银狼:解释了流萤先前觉得梦普通&@大丽花所示旧忆:Q银狼:E状态,s:修复后状况 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:V银狼:解释了流萤先前觉得梦普通&@大丽花所示旧忆:Q银狼:E状态,s:修复后状况 $s", content := q6748L33 }] }

theorem q6748L33_contents_closed : q6748L33Record.ContentsClosed := by decide

def q6748L34 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.existsE "地点" "l" (.pred "当前处为/1" [(.var "l")])))

def q6748L34Record : SourceReading :=
  { id := "q6748L34",
    sourceRefs := ["q6748L34Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:E地点,l:当前处为 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:E地点,l:当前处为 $l", content := q6748L34 }] }

theorem q6748L34_contents_closed : q6748L34Record.ContentsClosed := by decide

def q6748L35 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.conj (.conj (.pred "流萤未换地方/0" []) (.pred "一直待此处/0" [])) (.pred "先前说话奇怪/1" [(.const "流萤")])))

def q6748L35Record : SourceReading :=
  { id := "q6748L35",
    sourceRefs := ["q6748L35Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S银狼:(流萤未换地方&一直待此处&先前说话奇怪 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S银狼:(流萤未换地方&一直待此处&先前说话奇怪 流萤)", content := q6748L35 }] }

theorem q6748L35_contents_closed : q6748L35Record.ContentsClosed := by decide

def q6748L36 : StarRail.Rich.Formula :=
  .at "流萤先前原话" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "初做梦不惯/0" []) (.pred "感觉此处现实般普通/0" [])))

def q6748L36Record : SourceReading :=
  { id := "q6748L36",
    sourceRefs := ["q6748L36Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "重引6742/189，不重新又第一次入梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重引6742/189，不重新又第一次入梦", content := q6748L36 }] }

theorem q6748L36_contents_closed : q6748L36Record.ContentsClosed := by decide

def q6748L37 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.pred "此前以为流萤嘴硬/0" []))

def q6748L37Record : SourceReading :=
  { id := "q6748L37",
    sourceRefs := ["q6748L37Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S银狼:此前以为流萤嘴硬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S银狼:此前以为流萤嘴硬", content := q6748L37 }] }

theorem q6748L37_contents_closed : q6748L37Record.ContentsClosed := by decide

def q6748L39 : StarRail.Rich.Formula :=
  .conj (.conj (.at "大丽花所示旧忆" (.ascription .intention (.const "流萤") (none) (.pred "道歉/0" []))) (.at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.pred "记忆模糊/0" [])))) (.at "大丽花所示旧忆" (.ascription .request (.const "流萤") (none) (.pred "再提醒来历/1" [(.const "银狼")])))

def q6748L39Record : SourceReading :=
  { id := "q6748L39",
    sourceRefs := ["q6748L39Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:I流萤:道歉&@大丽花所示旧忆:S流萤:记忆模糊&@大丽花所示旧忆:R流萤:再提醒来历 银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:I流萤:道歉&@大丽花所示旧忆:S流萤:记忆模糊&@大丽花所示旧忆:R流萤:再提醒来历 银狼", content := q6748L39 }] }

theorem q6748L39_contents_closed : q6748L39Record.ContentsClosed := by decide

def q6748L40 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.conj (.conj (.pred "按剧本取得废入梦池/0" []) (.pred "公司人争抢该池/0" [])) (.pred "己方曾费功夫争取/0" [])))

def q6748L40Record : SourceReading :=
  { id := "q6748L40",
    sourceRefs := ["q6748L40Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S银狼:(按剧本取得废入梦池&公司人争抢该池&己方曾费功夫争取)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S银狼:(按剧本取得废入梦池&公司人争抢该池&己方曾费功夫争取)", content := q6748L40 }] }

theorem q6748L40_contents_closed : q6748L40Record.ContentsClosed := by decide

def q6748L41 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.pred "争抢者来自公司/0" []))

def q6748L41Record : SourceReading :=
  { id := "q6748L41",
    sourceRefs := ["q6748L41Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:争抢者来自公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:争抢者来自公司", content := q6748L41 }] }

theorem q6748L41_contents_closed : q6748L41Record.ContentsClosed := by decide

def q6748L42 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.pred "公司人没抢过己方/0" []))) (.at "大丽花所示旧忆" (.ascription .request (.const "银狼") (none) (.pred "别在意/1" [(.const "流萤")])))

def q6748L42Record : SourceReading :=
  { id := "q6748L42",
    sourceRefs := ["q6748L42Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S银狼:公司人没抢过己方&@大丽花所示旧忆:R银狼:别在意 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S银狼:公司人没抢过己方&@大丽花所示旧忆:R银狼:别在意 流萤", content := q6748L42 }] }

theorem q6748L42_contents_closed : q6748L42Record.ContentsClosed := by decide

def q6748L43 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "已将废池改维生舱/0" []) (.pred "二人肉身当前漂在阿斯德纳边缘/0" [])))

def q6748L43Record : SourceReading :=
  { id := "q6748L43",
    sourceRefs := ["q6748L43Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "梦中视点与实际身体定位分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦中视点与实际身体定位分开", content := q6748L43 }] }

theorem q6748L43_contents_closed : q6748L43Record.ContentsClosed := by decide

def q6748L44 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .conjecture (.const "流萤") (none) (.pred "利用联觉梦境/0" []))) (.at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.pred "未进真正匹诺康尼/0" [])))

def q6748L44Record : SourceReading :=
  { id := "q6748L44",
    sourceRefs := ["q6748L44Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:G流萤:利用联觉梦境&@大丽花所示旧忆:Q流萤:未进真正匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:G流萤:利用联觉梦境&@大丽花所示旧忆:Q流萤:未进真正匹诺康尼", content := q6748L44 }] }

theorem q6748L44_contents_closed : q6748L44Record.ContentsClosed := by decide

def q6748L45 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .evaluation (.const "银狼") (none) (.pred "当前风景不像美梦/0" []))) (.at "大丽花所示旧忆" (.ascription .conjecture (.const "银狼") (none) (.pred "此处某种缓冲区/0" [])))

def q6748L45Record : SourceReading :=
  { id := "q6748L45",
    sourceRefs := ["q6748L45Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:V银狼:当前风景不像美梦&@大丽花所示旧忆:G银狼:此处某种缓冲区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:V银狼:当前风景不像美梦&@大丽花所示旧忆:G银狼:此处某种缓冲区", content := q6748L45 }] }

theorem q6748L45_contents_closed : q6748L45Record.ContentsClosed := by decide

def q6748L46 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .conjecture (.const "银狼") (none) (.pred "先前所见多半海市蜃楼/0" []))

def q6748L46Record : SourceReading :=
  { id := "q6748L46",
    sourceRefs := ["q6748L46Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:G银狼:先前所见多半海市蜃楼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:G银狼:先前所见多半海市蜃楼", content := q6748L46 }] }

theorem q6748L46_contents_closed : q6748L46Record.ContentsClosed := by decide

def q6748L47 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.believes (.const "流萤") (.pred "接受先前为幻象解释/0" []))

def q6748L47Record : SourceReading :=
  { id := "q6748L47",
    sourceRefs := ["q6748L47Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:B流萤:接受先前为幻象解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:B流萤:接受先前为幻象解释", content := q6748L47 }] }

theorem q6748L47_contents_closed : q6748L47Record.ContentsClosed := by decide

def q6748L48 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .conjecture (.const "流萤") (none) (.pred "酒店突袭计划不可行/0" []))

def q6748L48Record : SourceReading :=
  { id := "q6748L48",
    sourceRefs := ["q6748L48Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:G流萤:酒店突袭计划不可行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:G流萤:酒店突袭计划不可行", content := q6748L48 }] }

theorem q6748L48_contents_closed : q6748L48Record.ContentsClosed := by decide

def q6748L49 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.pred "酒店突袭计划不可行/0" []))) (.at "大丽花所示旧忆" (.ascription .evaluation (.const "银狼") (none) (.pred "当前只能突袭银狼之玩笑/0" [])))

def q6748L49Record : SourceReading :=
  { id := "q6748L49",
    sourceRefs := ["q6748L49Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "不把调侃变现实攻击意图或唯一目标公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把调侃变现实攻击意图或唯一目标公理", content := q6748L49 }] }

theorem q6748L49_contents_closed : q6748L49Record.ContentsClosed := by decide

def q6748L50 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.conj (.pred "尚未暴露/1" [(.const "流萤")]) (.pred "距十二时刻很近/0" [])))

def q6748L50Record : SourceReading :=
  { id := "q6748L50",
    sourceRefs := ["q6748L50Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:(尚未暴露 流萤&距十二时刻很近)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:(尚未暴露 流萤&距十二时刻很近)", content := q6748L50 }] }

theorem q6748L50_contents_closed : q6748L50Record.ContentsClosed := by decide

def q6748L51 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .evaluation (.const "银狼") (none) (.pred "善从坏事找好消息/1" [(.const "流萤")]))

def q6748L51Record : SourceReading :=
  { id := "q6748L51",
    sourceRefs := ["q6748L51Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:V银狼:善从坏事找好消息 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:V银狼:善从坏事找好消息 流萤", content := q6748L51 }] }

theorem q6748L51_contents_closed : q6748L51Record.ContentsClosed := by decide

def q6748L52 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.pred "现状理解更清晰/0" []))

def q6748L52Record : SourceReading :=
  { id := "q6748L52",
    sourceRefs := ["q6748L52Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S流萤:现状理解更清晰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S流萤:现状理解更清晰", content := q6748L52 }] }

theorem q6748L52_contents_closed : q6748L52Record.ContentsClosed := by decide

def q6748L53 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .intention (.const "流萤") (none) (.pred "去别处查/0" []))) (.at "大丽花所示旧忆" (.possible (.const "流萤") (.pred "能找到偷渡入口/0" [])))

def q6748L53Record : SourceReading :=
  { id := "q6748L53",
    sourceRefs := ["q6748L53Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:I流萤:去别处查&@大丽花所示旧忆:Y流萤:能找到偷渡入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:I流萤:去别处查&@大丽花所示旧忆:Y流萤:能找到偷渡入口", content := q6748L53 }] }

theorem q6748L53_contents_closed : q6748L53Record.ContentsClosed := by decide

def q6748L54 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .request (.const "银狼") (none) (.pred "先找路/1" [(.const "流萤")]))) (.at "大丽花所示旧忆" (.ascription .intention (.const "银狼") (none) (.pred "再联系临时帮手/0" [])))

def q6748L54Record : SourceReading :=
  { id := "q6748L54",
    sourceRefs := ["q6748L54Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:R银狼:先找路 流萤&@大丽花所示旧忆:I银狼:再联系临时帮手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:R银狼:先找路 流萤&@大丽花所示旧忆:I银狼:再联系临时帮手", content := q6748L54 }] }

theorem q6748L54_contents_closed : q6748L54Record.ContentsClosed := by decide

def q6748L55 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.conj (.conj (.pred "流萤入梦总有些影响/0" []) (.pred "本次仅掉灯/0" [])) (.pred "忆质不稳定/0" [])))) (.at "大丽花所示旧忆" (.ascription .promise (.const "银狼") (none) (.conj (.pred "稍后处理掉灯/0" []) (.pred "不会因此被发现/0" []))))

def q6748L55Record : SourceReading :=
  { id := "q6748L55",
    sourceRefs := ["q6748L55Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S银狼:(流萤入梦总有些影响&本次仅掉灯&忆质不稳定)&@大丽花所示旧忆:M银狼:(稍后处理掉灯&不会因此被发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S银狼:(流萤入梦总有些影响&本次仅掉灯&忆质不稳定)&@大丽花所示旧忆:M银狼:(稍后处理掉灯&不会因此被发现)", content := q6748L55 }] }

theorem q6748L55_contents_closed : q6748L55Record.ContentsClosed := by decide

def q6748L56 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.pred "虫群果然在此/0" []))) (.at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.existsE "原因" "r" (.pred "为何出现虫群/1" [(.var "r")]))))

def q6748L56Record : SourceReading :=
  { id := "q6748L56",
    sourceRefs := ["q6748L56Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "简略为何问句，原因未给", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "简略为何问句，原因未给", content := q6748L56 }] }

theorem q6748L56_contents_closed : q6748L56Record.ContentsClosed := by decide

def q6748L57 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "银狼") (none) (.pred "是否先躲避/1" [(.const "流萤")]))

def q6748L57Record : SourceReading :=
  { id := "q6748L57",
    sourceRefs := ["q6748L57Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q银狼:是否先躲避 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q银狼:是否先躲避 流萤", content := q6748L57 }] }

theorem q6748L57_contents_closed : q6748L57Record.ContentsClosed := by decide

def q6748L58 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.pred "了解虫群/1" [(.const "流萤")]))) (.at "大丽花所示旧忆" (.ascription .evaluation (.const "流萤") (none) (.pred "不需躲避/0" [])))

def q6748L58Record : SourceReading :=
  { id := "q6748L58",
    sourceRefs := ["q6748L58Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S流萤:了解虫群 流萤&@大丽花所示旧忆:V流萤:不需躲避", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S流萤:了解虫群 流萤&@大丽花所示旧忆:V流萤:不需躲避", content := q6748L58 }] }

theorem q6748L58_contents_closed : q6748L58Record.ContentsClosed := by decide

def q6748L59 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.possible (.const "银狼") (.pred "并非真正繁育/1" [(.const "当前虫群")]))) (.at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.pred "此星系很久前有大规模虫灾/0" [])))

def q6748L59Record : SourceReading :=
  { id := "q6748L59",
    sourceRefs := ["q6748L59Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Y银狼:并非真正繁育 当前虫群&@大丽花所示旧忆:S银狼:此星系很久前有大规模虫灾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Y银狼:并非真正繁育 当前虫群&@大丽花所示旧忆:S银狼:此星系很久前有大规模虫灾", content := q6748L59 }] }

theorem q6748L59_contents_closed : q6748L59Record.ContentsClosed := by decide

def q6748L60 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.pred "只是过去幻影/1" [(.const "当前虫群")]))

def q6748L60Record : SourceReading :=
  { id := "q6748L60",
    sourceRefs := ["q6748L60Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:只是过去幻影 当前虫群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:只是过去幻影 当前虫群", content := q6748L60 }] }

theorem q6748L60_contents_closed : q6748L60Record.ContentsClosed := by decide

def q6748L61 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .wish (.const "银狼") (none) (.pred "最好只是幻影/0" []))) (.at "大丽花所示旧忆" (.possible (.const "银狼") (.pred "虫群如根植居民恐惧噩梦的迷因/0" [])))

def q6748L61Record : SourceReading :=
  { id := "q6748L61",
    sourceRefs := ["q6748L61Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:W银狼:最好只是幻影&@大丽花所示旧忆:Y银狼:虫群如根植居民恐惧噩梦的迷因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:W银狼:最好只是幻影&@大丽花所示旧忆:Y银狼:虫群如根植居民恐惧噩梦的迷因", content := q6748L61 }] }

theorem q6748L61_contents_closed : q6748L61Record.ContentsClosed := by decide

def q6748L62 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .conjecture (.const "流萤") (none) (.pred "此梦境不受家族掌控/0" []))

def q6748L62Record : SourceReading :=
  { id := "q6748L62",
    sourceRefs := ["q6748L62Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:G流萤:此梦境不受家族掌控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:G流萤:此梦境不受家族掌控", content := q6748L62 }] }

theorem q6748L62_contents_closed : q6748L62Record.ContentsClosed := by decide

def q6748L63 : StarRail.Rich.Formula :=
  .conj (.conj (.at "大丽花所示旧忆" (.possible (.const "银狼") (.pred "流萤家族控制判断正确/0" []))) (.at "大丽花所示旧忆" (.ascription .request (.const "银狼") (none) (.pred "沿路继续找/0" [])))) (.at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.pred "虫群正体待确认/0" [])))

def q6748L63Record : SourceReading :=
  { id := "q6748L63",
    sourceRefs := ["q6748L63Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Y银狼:流萤家族控制判断正确&@大丽花所示旧忆:R银狼:沿路继续找&@大丽花所示旧忆:S银狼:虫群正体待确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Y银狼:流萤家族控制判断正确&@大丽花所示旧忆:R银狼:沿路继续找&@大丽花所示旧忆:S银狼:虫群正体待确认", content := q6748L63 }] }

theorem q6748L63_contents_closed : q6748L63Record.ContentsClosed := by decide

def q6748L64 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .intention (.const "流萤") (none) (.pred "尝试战斗辨正体/0" []))

def q6748L64Record : SourceReading :=
  { id := "q6748L64",
    sourceRefs := ["q6748L64Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:I流萤:尝试战斗辨正体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:I流萤:尝试战斗辨正体", content := q6748L64 }] }

theorem q6748L64_contents_closed : q6748L64Record.ContentsClosed := by decide

def q6748L65 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.pred "战斗开始/2" [(.const "流萤"), (.const "虫群")])

def q6748L65Record : SourceReading :=
  { id := "q6748L65",
    sourceRefs := ["q6748L65Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:战斗开始 流萤 虫群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:战斗开始 流萤 虫群", content := q6748L65 }] }

theorem q6748L65_contents_closed : q6748L65Record.ContentsClosed := by decide

def q6748L66 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.pred "此虫群较现实弱得多/0" []))

def q6748L66Record : SourceReading :=
  { id := "q6748L66",
    sourceRefs := ["q6748L66Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S流萤:此虫群较现实弱得多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S流萤:此虫群较现实弱得多", content := q6748L66 }] }

theorem q6748L66_contents_closed : q6748L66Record.ContentsClosed := by decide

def q6748L67 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.pred "战斗结束/2" [(.const "流萤"), (.const "虫群")])

def q6748L67Record : SourceReading :=
  { id := "q6748L67",
    sourceRefs := ["q6748L67Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:战斗结束 流萤 虫群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:战斗结束 流萤 虫群", content := q6748L67 }] }

theorem q6748L67_contents_closed : q6748L67Record.ContentsClosed := by decide

def q6748L68 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.pred "遗骸消失/0" []))) (.at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.pred "故为忆质幻影/1" [(.const "虫群")])))

def q6748L68Record : SourceReading :=
  { id := "q6748L68",
    sourceRefs := ["q6748L68Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S流萤:遗骸消失&@大丽花所示旧忆:Q流萤:故为忆质幻影 虫群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S流萤:遗骸消失&@大丽花所示旧忆:Q流萤:故为忆质幻影 虫群", content := q6748L68 }] }

theorem q6748L68_contents_closed : q6748L68Record.ContentsClosed := by decide

def q6748L69 : StarRail.Rich.Formula :=
  .conj (.conj (.at "大丽花所示旧忆" (.believes (.const "银狼") (.pred "虫群确为幻影/0" []))) (.at "大丽花所示旧忆" (.ascription .conjecture (.const "银狼") (none) (.pred "故废池不值钱/0" [])))) (.at "大丽花所示旧忆" (.ascription .prediction (.const "银狼") (none) (.implies (.pred "普通人贸然来无家族保护忆域/0" []) (.pred "会遭苦/0" []))))

def q6748L69Record : SourceReading :=
  { id := "q6748L69",
    sourceRefs := ["q6748L69Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:B银狼:虫群确为幻影&@大丽花所示旧忆:G银狼:故废池不值钱&@大丽花所示旧忆:P银狼:(普通人贸然来无家族保护忆域>会遭苦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:B银狼:虫群确为幻影&@大丽花所示旧忆:G银狼:故废池不值钱&@大丽花所示旧忆:P银狼:(普通人贸然来无家族保护忆域>会遭苦)", content := q6748L69 }] }

theorem q6748L69_contents_closed : q6748L69Record.ContentsClosed := by decide

def q6748L70 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .request (.const "银狼") (none) (.pred "当心/1" [(.const "流萤")]))) (.at "大丽花所示旧忆" (.possible (.const "银狼") (.existsE "幻影" "x" (.pred "不好对付/1" [(.var "x")]))))

def q6748L70Record : SourceReading :=
  { id := "q6748L70",
    sourceRefs := ["q6748L70Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:R银狼:当心 流萤&@大丽花所示旧忆:Y银狼:E幻影,x:不好对付 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:R银狼:当心 流萤&@大丽花所示旧忆:Y银狼:E幻影,x:不好对付 $x", content := q6748L70 }] }

theorem q6748L70_contents_closed : q6748L70Record.ContentsClosed := by decide

def q6748L71 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .promise (.const "流萤") (none) (.pred "会当心/0" []))

def q6748L71Record : SourceReading :=
  { id := "q6748L71",
    sourceRefs := ["q6748L71Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:M流萤:会当心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:M流萤:会当心", content := q6748L71 }] }

theorem q6748L71_contents_closed : q6748L71Record.ContentsClosed := by decide

def q6748L72 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.pred "也可以绕虫群/0" []))

def q6748L72Record : SourceReading :=
  { id := "q6748L72",
    sourceRefs := ["q6748L72Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S银狼:也可以绕虫群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S银狼:也可以绕虫群", content := q6748L72 }] }

theorem q6748L72_contents_closed : q6748L72Record.ContentsClosed := by decide

def q6748L73 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.pred "没必要搭理虫群/0" []))) (.at "大丽花所示旧忆" (.ascription .evaluation (.const "银狼") (none) (.pred "非要打虫是流萤坏习惯/0" [])))

def q6748L73Record : SourceReading :=
  { id := "q6748L73",
    sourceRefs := ["q6748L73Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S银狼:没必要搭理虫群&@大丽花所示旧忆:V银狼:非要打虫是流萤坏习惯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S银狼:没必要搭理虫群&@大丽花所示旧忆:V银狼:非要打虫是流萤坏习惯", content := q6748L73 }] }

theorem q6748L73_contents_closed : q6748L73Record.ContentsClosed := by decide

def q6748L75 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .intention (.const "流萤") (none) (.pred "抱歉/0" []))) (.at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.pred "不能说服自己对虫视若无睹/0" [])))

def q6748L75Record : SourceReading :=
  { id := "q6748L75",
    sourceRefs := ["q6748L75Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:I流萤:抱歉&@大丽花所示旧忆:S流萤:不能说服自己对虫视若无睹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:I流萤:抱歉&@大丽花所示旧忆:S流萤:不能说服自己对虫视若无睹", content := q6748L75 }] }

theorem q6748L75_contents_closed : q6748L75Record.ContentsClosed := by decide

def q6748L76 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .evaluation (.const "银狼") (none) (.pred "大家都明知无用仍想为过去做点什么/0" []))

def q6748L76Record : SourceReading :=
  { id := "q6748L76",
    sourceRefs := ["q6748L76Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "泛指共情，不量化银河全生命动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泛指共情，不量化银河全生命动机", content := q6748L76 }] }

theorem q6748L76_contents_closed : q6748L76Record.ContentsClosed := by decide

def q6748L77 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .permission (.const "银狼") (none) (.implies (.pred "能好受/1" [(.const "流萤")]) (.pred "由流萤处理虫群/0" [])))) (.at "大丽花所示旧忆" (.ascription .request (.const "银狼") (none) (.pred "动作利落/1" [(.const "流萤")])))

def q6748L77Record : SourceReading :=
  { id := "q6748L77",
    sourceRefs := ["q6748L77Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:A银狼:(能好受 流萤>由流萤处理虫群)&@大丽花所示旧忆:R银狼:动作利落 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:A银狼:(能好受 流萤>由流萤处理虫群)&@大丽花所示旧忆:R银狼:动作利落 流萤", content := q6748L77 }] }

theorem q6748L77_contents_closed : q6748L77Record.ContentsClosed := by decide

def q6748L78 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .intention (.const "流萤") (none) (.pred "感谢银狼/0" []))

def q6748L78Record : SourceReading :=
  { id := "q6748L78",
    sourceRefs := ["q6748L78Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:I流萤:感谢银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:I流萤:感谢银狼", content := q6748L78 }] }

theorem q6748L78_contents_closed : q6748L78Record.ContentsClosed := by decide

def q6748L79 : StarRail.Rich.Formula :=
  .conj (.conj (.at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.pred "帮手已回复/0" []))) (.at "大丽花所示旧忆" (.ascription .request (.const "银狼") (none) (.pred "先去大厅/1" [(.const "流萤")])))) (.at "大丽花所示旧忆" (.ascription .hearsay (.const "银狼") (none) (.pred "帮手会派人接应/0" [])))

def q6748L79Record : SourceReading :=
  { id := "q6748L79",
    sourceRefs := ["q6748L79Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S银狼:帮手已回复&@大丽花所示旧忆:R银狼:先去大厅 流萤&@大丽花所示旧忆:H银狼:帮手会派人接应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S银狼:帮手已回复&@大丽花所示旧忆:R银狼:先去大厅 流萤&@大丽花所示旧忆:H银狼:帮手会派人接应", content := q6748L79 }] }

theorem q6748L79_contents_closed : q6748L79Record.ContentsClosed := by decide

def q6748L80 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .request (.const "银狼") (none) (.pred "多留心/1" [(.const "流萤")]))) (.at "大丽花所示旧忆" (.ascription .assertion (.const "银狼") (none) (.pred "临时帮手是假面愚者/0" [])))

def q6748L80Record : SourceReading :=
  { id := "q6748L80",
    sourceRefs := ["q6748L80Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "后半可能行为没说完，不预填背叛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后半可能行为没说完，不预填背叛", content := q6748L80 }] }

theorem q6748L80_contents_closed : q6748L80Record.ContentsClosed := by decide

def q6748L81 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.existsE "情况" "s" (.pred "发生何事/1" [(.var "s")])))

def q6748L81Record : SourceReading :=
  { id := "q6748L81",
    sourceRefs := ["q6748L81Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:E情况,s:发生何事 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:E情况,s:发生何事 $s", content := q6748L81 }] }

theorem q6748L81_contents_closed : q6748L81Record.ContentsClosed := by decide

def q6748L83 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.pred "信号中断/0" []))

def q6748L83Record : SourceReading :=
  { id := "q6748L83",
    sourceRefs := ["q6748L83Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:信号中断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:信号中断", content := q6748L83 }] }

theorem q6748L83_contents_closed : q6748L83Record.ContentsClosed := by decide

def q6748L84 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.pred "虫群又来/0" []))

def q6748L84Record : SourceReading :=
  { id := "q6748L84",
    sourceRefs := ["q6748L84Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:虫群又来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:虫群又来", content := q6748L84 }] }

theorem q6748L84_contents_closed : q6748L84Record.ContentsClosed := by decide

def q6748L86 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.pred "机甲不能启动/0" []))) (.at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.existsE "原因" "r" (.pred "不能启动原因/1" [(.var "r")]))))

def q6748L86Record : SourceReading :=
  { id := "q6748L86",
    sourceRefs := ["q6748L86Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S流萤:机甲不能启动&@大丽花所示旧忆:Q流萤:E原因,r:不能启动原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S流萤:机甲不能启动&@大丽花所示旧忆:Q流萤:E原因,r:不能启动原因 $r", content := q6748L86 }] }

theorem q6748L86_contents_closed : q6748L86Record.ContentsClosed := by decide

def q6748L88 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.pred "虫群未袭击自己/0" []))) (.at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.pred "虫群正在逃亡/0" [])))

def q6748L88Record : SourceReading :=
  { id := "q6748L88",
    sourceRefs := ["q6748L88Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S流萤:虫群未袭击自己&@大丽花所示旧忆:Q流萤:虫群正在逃亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S流萤:虫群未袭击自己&@大丽花所示旧忆:Q流萤:虫群正在逃亡", content := q6748L88 }] }

theorem q6748L88_contents_closed : q6748L88Record.ContentsClosed := by decide

def q6748L89 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.existsE "对象" "o" (.pred "走廊尽头为何/1" [(.var "o")])))

def q6748L89Record : SourceReading :=
  { id := "q6748L89",
    sourceRefs := ["q6748L89Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:E对象,o:走廊尽头为何 $o", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:E对象,o:走廊尽头为何 $o", content := q6748L89 }] }

theorem q6748L89_contents_closed : q6748L89Record.ContentsClosed := by decide

def q6748L90 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.pred "遍地残骸/0" []))) (.at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.pred "虫群不是幻影吗/0" [])))

def q6748L90Record : SourceReading :=
  { id := "q6748L90",
    sourceRefs := ["q6748L90Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "难道后件未说，不自动否定全部幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难道后件未说，不自动否定全部幻影", content := q6748L90 }] }

theorem q6748L90_contents_closed : q6748L90Record.ContentsClosed := by decide

def q6748L91 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .conjecture (.const "流萤") (none) (.existsE "人" "p" (.conj (.neg (.eq (.var "p") (.const "流萤"))) (.pred "另有人在此/1" [(.var "p")]))))

def q6748L91Record : SourceReading :=
  { id := "q6748L91",
    sourceRefs := ["q6748L91Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:G流萤:E人,p:(! = $p 流萤&另有人在此 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:G流萤:E人,p:(! = $p 流萤&另有人在此 $p)", content := q6748L91 }] }

theorem q6748L91_contents_closed : q6748L91Record.ContentsClosed := by decide

def q6748L92 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .conjecture (.const "流萤") (none) (.pred "真蛰虫死于高热反应/0" []))) (.at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.pred "注意到伤痕/0" [])))

def q6748L92Record : SourceReading :=
  { id := "q6748L92",
    sourceRefs := ["q6748L92Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:G流萤:真蛰虫死于高热反应&@大丽花所示旧忆:S流萤:注意到伤痕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:G流萤:真蛰虫死于高热反应&@大丽花所示旧忆:S流萤:注意到伤痕", content := q6748L92 }] }

theorem q6748L92_contents_closed : q6748L92Record.ContentsClosed := by decide

def q6748L93 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.pred "为何会出现熟悉伤痕/0" []))

def q6748L93Record : SourceReading :=
  { id := "q6748L93",
    sourceRefs := ["q6748L93Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:为何会出现熟悉伤痕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:为何会出现熟悉伤痕", content := q6748L93 }] }

theorem q6748L93_contents_closed : q6748L93Record.ContentsClosed := by decide

def q6748L94 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .assertion (.const "流萤") (none) (.pred "对伤痕再熟悉不过/0" []))

def q6748L94Record : SourceReading :=
  { id := "q6748L94",
    sourceRefs := ["q6748L94Ref0", "q6748L92Ref0", "q6748L93Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:S流萤:对伤痕再熟悉不过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:S流萤:对伤痕再熟悉不过", content := q6748L94 }] }

theorem q6748L94_contents_closed : q6748L94Record.ContentsClosed := by decide

def q6748L95 : StarRail.Rich.Formula :=
  .conj (.at "大丽花所示旧忆" (.ascription .evaluation (.const "流萤") (none) (.pred "虫群出现尚能接受/0" []))) (.at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.pred "即使忆质仍为何有铁骑/0" [])))

def q6748L95Record : SourceReading :=
  { id := "q6748L95",
    sourceRefs := ["q6748L95Ref0", "q6748L96Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "跨句疑问对象下一句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句疑问对象下一句", content := q6748L95 }] }

theorem q6748L95_contents_closed : q6748L95Record.ContentsClosed := by decide

def q6748L96 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.existsE "原因" "r" (.pred "匹诺康尼出现格拉默铁骑为何/1" [(.var "r")])))

def q6748L96Record : SourceReading :=
  { id := "q6748L96",
    sourceRefs := ["q6748L96Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:E原因,r:匹诺康尼出现格拉默铁骑为何 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:E原因,r:匹诺康尼出现格拉默铁骑为何 $r", content := q6748L96 }] }

theorem q6748L96_contents_closed : q6748L96Record.ContentsClosed := by decide

def q6748L97 : StarRail.Rich.Formula :=
  .at "旧战友回忆" (.ascription .wish (.const "流萤") (none) (.pred "下一战场能见星星/0" []))

def q6748L97Record : SourceReading :=
  { id := "q6748L97",
    sourceRefs := ["q6748L97Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@旧战友回忆:W流萤:下一战场能见星星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧战友回忆:W流萤:下一战场能见星星", content := q6748L97 }] }

theorem q6748L97_contents_closed : q6748L97Record.ContentsClosed := by decide

def q6748L98 : StarRail.Rich.Formula :=
  .at "旧战友回忆" (.ascription .question (.const "流萤") (none) (.pred "能否再见/1" [(.const "战友")]))

def q6748L98Record : SourceReading :=
  { id := "q6748L98",
    sourceRefs := ["q6748L98Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@旧战友回忆:Q流萤:能否再见 战友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧战友回忆:Q流萤:能否再见 战友", content := q6748L98 }] }

theorem q6748L98_contents_closed : q6748L98Record.ContentsClosed := by decide

def q6748L99 : StarRail.Rich.Formula :=
  .at "旧战友回忆" (.ascription .question (.const "AR214") (none) (.pred "下次见面能认彼此/0" []))

def q6748L99Record : SourceReading :=
  { id := "q6748L99",
    sourceRefs := ["q6748L99Ref0", "q6748L100Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:AR-214", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "未完话轮由100补", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完话轮由100补", content := q6748L99 }] }

theorem q6748L99_contents_closed : q6748L99Record.ContentsClosed := by decide

def q6748L100 : StarRail.Rich.Formula :=
  .at "旧战友回忆" (.ascription .question (.const "AR214") (none) (.pred "下次见面能认彼此/0" []))

def q6748L100Record : SourceReading :=
  { id := "q6748L100",
    sourceRefs := ["q6748L100Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:AR-214", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@旧战友回忆:QAR214:下次见面能认彼此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧战友回忆:QAR214:下次见面能认彼此", content := q6748L100 }] }

theorem q6748L100_contents_closed : q6748L100Record.ContentsClosed := by decide

def q6748L101 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.believes (.const "流萤") (.pred "所认旧战友是AR214/0" []))

def q6748L101Record : SourceReading :=
  { id := "q6748L101",
    sourceRefs := ["q6748L101Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:B流萤:所认旧战友是AR214", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:B流萤:所认旧战友是AR214", content := q6748L101 }] }

theorem q6748L101_contents_closed : q6748L101Record.ContentsClosed := by decide

def q6748L102 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.pred "此即梦境/0" []))

def q6748L102Record : SourceReading :=
  { id := "q6748L102",
    sourceRefs := ["q6748L102Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@大丽花所示旧忆:Q流萤:此即梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大丽花所示旧忆:Q流萤:此即梦境", content := q6748L102 }] }

theorem q6748L102_contents_closed : q6748L102Record.ContentsClosed := by decide

def q6748L103 : StarRail.Rich.Formula :=
  .at "大丽花所示旧忆" (.ascription .question (.const "流萤") (none) (.pred "噩梦来自AR214记忆/0" []))

def q6748L103Record : SourceReading :=
  { id := "q6748L103",
    sourceRefs := ["q6748L103Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:流萤", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "疑问非确认装甲是真遗骸或昔日战友活着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疑问非确认装甲是真遗骸或昔日战友活着", content := q6748L103 }] }

theorem q6748L103_contents_closed : q6748L103Record.ContentsClosed := by decide

def q6748L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "初次恢复记忆只到此/0" [])) (.ascription .intention (.const "大丽花") (none) (.pred "暂停观看/0" []))

def q6748L104Record : SourceReading :=
  { id := "q6748L104",
    sourceRefs := ["q6748L104Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:大丽花", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S大丽花:初次恢复记忆只到此&I大丽花:暂停观看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:初次恢复记忆只到此&I大丽花:暂停观看", content := q6748L104 }] }

theorem q6748L104_contents_closed : q6748L104Record.ContentsClosed := by decide

def q6748L105 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.existsE "不适" "u" (.pred "开拓者有不适/1" [(.var "u")]))

def q6748L105Record : SourceReading :=
  { id := "q6748L105",
    sourceRefs := ["q6748L105Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:9xxxok1h5cuT1722431822236", "reported:大丽花", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q大丽花:E不适,u:开拓者有不适 $u", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:E不适,u:开拓者有不适 $u", content := q6748L105 }] }

theorem q6748L105_contents_closed : q6748L105Record.ContentsClosed := by decide

def q6748L106 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.implies (.conj (.pred "记忆珍贵且危险/0" []) (.pred "让过去逐渐浮出/0" [])) (.pred "必须小心操作/0" []))) (.ascription .request (.const "大丽花") (none) (.pred "理解谨慎/1" [(.const "开拓者")]))

def q6748L106Record : SourceReading :=
  { id := "q6748L106",
    sourceRefs := ["q6748L106Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:myw9rxnr409T1767276666635", "reported:大丽花", "node:myw9rxnr409T1767276666635"⟩,
    reading := "S大丽花:(记忆珍贵且危险&让过去逐渐浮出>必须小心操作)&R大丽花:理解谨慎 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(记忆珍贵且危险&让过去逐渐浮出>必须小心操作)&R大丽花:理解谨慎 开拓者", content := q6748L106 }] }

theorem q6748L106_contents_closed : q6748L106Record.ContentsClosed := by decide

def q6748L107 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "大丽花") (none) (.implies (.pred "海量回忆同涌/0" []) (.pred "主角难承受/0" []))

def q6748L107Record : SourceReading :=
  { id := "q6748L107",
    sourceRefs := ["q6748L107Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:myw9rxnr409T1767276666635", "reported:大丽花", "node:myw9rxnr409T1767276666635"⟩,
    reading := "P大丽花:(海量回忆同涌>主角难承受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P大丽花:(海量回忆同涌>主角难承受)", content := q6748L107 }] }

theorem q6748L107_contents_closed : q6748L107Record.ContentsClosed := by decide

def q6748L108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "所看严格属自身记忆/0" []) (.pred "不能擅代表他人/1" [(.const "大丽花")]))

def q6748L108Record : SourceReading :=
  { id := "q6748L108",
    sourceRefs := ["q6748L108Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:rheekfmc3soT1767276666789", "reported:大丽花", "node:rheekfmc3soT1767276666789"⟩,
    reading := "关键来源界定，并非主角直接访问流萤心智", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关键来源界定，并非主角直接访问流萤心智", content := q6748L108 }] }

theorem q6748L108_contents_closed : q6748L108Record.ContentsClosed := by decide

def q6748L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "所示发生于主角刚抵匹诺康尼办入住时/0" [])

def q6748L110Record : SourceReading :=
  { id := "q6748L110",
    sourceRefs := ["q6748L110Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:ka00g6wgikcT1767276667332", "reported:大丽花", "node:ka00g6wgikcT1767276667332"⟩,
    reading := "S大丽花:所示发生于主角刚抵匹诺康尼办入住时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:所示发生于主角刚抵匹诺康尼办入住时", content := q6748L110 }] }

theorem q6748L110_contents_closed : q6748L110Record.ContentsClosed := by decide

def q6748L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "不能亲口直接讲/0" []) (.pred "用言语复述无论有意否均会添不实/0" []))

def q6748L112Record : SourceReading :=
  { id := "q6748L112",
    sourceRefs := ["q6748L112Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:7zxzs3iu3w6T1767276747539", "reported:大丽花", "node:7zxzs3iu3w6T1767276747539"⟩,
    reading := "她主张的复述限制，非外部全知事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她主张的复述限制，非外部全知事实", content := q6748L112 }] }

theorem q6748L112_contents_closed : q6748L112Record.ContentsClosed := by decide

def q6748L113 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "大丽花") (none) (.pred "放松看/1" [(.const "开拓者")])) (.ascription .evaluation (.const "大丽花") (none) (.pred "灰尘被拂去比拟/1" [(.const "恢复记忆")]))

def q6748L113Record : SourceReading :=
  { id := "q6748L113",
    sourceRefs := ["q6748L113Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:7zxzs3iu3w6T1767276747539", "reported:大丽花", "node:7zxzs3iu3w6T1767276747539"⟩,
    reading := "R大丽花:放松看 开拓者&V大丽花:灰尘被拂去比拟 恢复记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R大丽花:放松看 开拓者&V大丽花:灰尘被拂去比拟 恢复记忆", content := q6748L113 }] }

theorem q6748L113_contents_closed : q6748L113Record.ContentsClosed := by decide

def q6748L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "部分匹诺康尼记忆遭窃/0" []) (.pred "现在匹诺康尼记忆再清晰/0" []))

def q6748L114Record : SourceReading :=
  { id := "q6748L114",
    sourceRefs := ["q6748L114Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:7zxzs3iu3w6T1767276747539", "reported:大丽花", "node:7zxzs3iu3w6T1767276747539"⟩,
    reading := "S大丽花:(部分匹诺康尼记忆遭窃&现在匹诺康尼记忆再清晰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(部分匹诺康尼记忆遭窃&现在匹诺康尼记忆再清晰)", content := q6748L114 }] }

theorem q6748L114_contents_closed : q6748L114Record.ContentsClosed := by decide

def q6748L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.conj (.conj (.pred "刚才所见流萤开端/0" []) (.pred "美梦两平行道路/0" [])) (.pred "主角所行称开拓/0" [])) (.pred "流萤所行称终末/0" []))

def q6748L115Record : SourceReading :=
  { id := "q6748L115",
    sourceRefs := ["q6748L115Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:7zxzs3iu3w6T1767276747539", "reported:大丽花", "node:7zxzs3iu3w6T1767276747539"⟩,
    reading := "命途/叙事道路称名，不排除流萤其它力量来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命途/叙事道路称名，不排除流萤其它力量来源", content := q6748L115 }] }

theorem q6748L115_contents_closed : q6748L115Record.ContentsClosed := by decide

def q6748L116 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "大丽花") (none) (.pred "两道路终相交/0" [])) (.ascription .request (.const "大丽花") (none) (.pred "为抵那刻找更多记忆矛盾/0" []))

def q6748L116Record : SourceReading :=
  { id := "q6748L116",
    sourceRefs := ["q6748L116Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:7zxzs3iu3w6T1767276747539", "reported:大丽花", "node:7zxzs3iu3w6T1767276747539"⟩,
    reading := "P大丽花:两道路终相交&R大丽花:为抵那刻找更多记忆矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P大丽花:两道路终相交&R大丽花:为抵那刻找更多记忆矛盾", content := q6748L116 }] }

theorem q6748L116_contents_closed : q6748L116Record.ContentsClosed := by decide

def q6748L117 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "大丽花") (none) (.pred "还记得知更鸟/1" [(.const "开拓者")])) (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "知更鸟广为人知/0" []) (.pred "主角早在现实酒店遇知更鸟/0" [])))

def q6748L117Record : SourceReading :=
  { id := "q6748L117",
    sourceRefs := ["q6748L117Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:7zxzs3iu3w6T1767276747539", "reported:大丽花", "node:7zxzs3iu3w6T1767276747539"⟩,
    reading := "Q大丽花:还记得知更鸟 开拓者&S大丽花:(知更鸟广为人知&主角早在现实酒店遇知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:还记得知更鸟 开拓者&S大丽花:(知更鸟广为人知&主角早在现实酒店遇知更鸟)", content := q6748L117 }] }

theorem q6748L117_contents_closed : q6748L117Record.ContentsClosed := by decide

def q6748L118 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "入梦后知更鸟用同谐助主角适应/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "故事从告别后有转折/0" []))

def q6748L118Record : SourceReading :=
  { id := "q6748L118",
    sourceRefs := ["q6748L118Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:7zxzs3iu3w6T1767276747539", "reported:大丽花", "node:7zxzs3iu3w6T1767276747539"⟩,
    reading := "与119衔接，未新增一次受害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与119衔接，未新增一次受害", content := q6748L118 }] }

theorem q6748L118_contents_closed : q6748L118Record.ContentsClosed := by decide

def q6748L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "再相见知更鸟已是阴谋受害者/0" [])

def q6748L119Record : SourceReading :=
  { id := "q6748L119",
    sourceRefs := ["q6748L119Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:7zxzs3iu3w6T1767276747539", "reported:大丽花", "node:7zxzs3iu3w6T1767276747539"⟩,
    reading := "S大丽花:再相见知更鸟已是阴谋受害者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:再相见知更鸟已是阴谋受害者", content := q6748L119 }] }

theorem q6748L119_contents_closed : q6748L119Record.ContentsClosed := by decide

def q6748L120 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.existsE "发现" "d" (.pred "两次见面间知更鸟发现了什么而遇害/1" [(.var "d")]))

def q6748L120Record : SourceReading :=
  { id := "q6748L120",
    sourceRefs := ["q6748L120Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:7zxzs3iu3w6T1767276747539", "reported:大丽花", "node:7zxzs3iu3w6T1767276747539"⟩,
    reading := "Q大丽花:E发现,d:两次见面间知更鸟发现了什么而遇害 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:E发现,d:两次见面间知更鸟发现了什么而遇害 $d", content := q6748L120 }] }

theorem q6748L120_contents_closed : q6748L120Record.ContentsClosed := by decide

def q6748L121 : StarRail.Rich.Formula :=
  .ascription .request (.const "大丽花") (none) (.pred "小心更深入/1" [(.const "开拓者")])

def q6748L121Record : SourceReading :=
  { id := "q6748L121",
    sourceRefs := ["q6748L121Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:7zxzs3iu3w6T1767276747539", "reported:大丽花", "node:7zxzs3iu3w6T1767276747539"⟩,
    reading := "R大丽花:小心更深入 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R大丽花:小心更深入 开拓者", content := q6748L121 }] }

theorem q6748L121_contents_closed : q6748L121Record.ContentsClosed := by decide

def q6748L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "下一段过去与主角记忆全然不符/0" [])

def q6748L122Record : SourceReading :=
  { id := "q6748L122",
    sourceRefs := ["q6748L122Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:7zxzs3iu3w6T1767276747539", "reported:大丽花", "node:7zxzs3iu3w6T1767276747539"⟩,
    reading := "S大丽花:下一段过去与主角记忆全然不符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:下一段过去与主角记忆全然不符", content := q6748L122 }] }

theorem q6748L122_contents_closed : q6748L122Record.ContentsClosed := by decide

def q6748L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "不能亲口直接讲/0" []) (.pred "用言语复述无论有意否均会添不实/0" []))

def q6748L123Record : SourceReading :=
  { id := "q6748L123",
    sourceRefs := ["q6748L123Ref0", "q6748L112Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:3wv3n7giv5yT1767276747697", "reported:大丽花", "node:3wv3n7giv5yT1767276747697"⟩,
    reading := "她主张的复述限制，非外部全知事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她主张的复述限制，非外部全知事实", content := q6748L123 }] }

theorem q6748L123_contents_closed : q6748L123Record.ContentsClosed := by decide

def q6748L124 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "大丽花") (none) (.pred "放松看/1" [(.const "开拓者")])) (.ascription .evaluation (.const "大丽花") (none) (.pred "灰尘被拂去比拟/1" [(.const "恢复记忆")]))

def q6748L124Record : SourceReading :=
  { id := "q6748L124",
    sourceRefs := ["q6748L124Ref0", "q6748L113Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:3wv3n7giv5yT1767276747697", "reported:大丽花", "node:3wv3n7giv5yT1767276747697"⟩,
    reading := "R大丽花:放松看 开拓者&V大丽花:灰尘被拂去比拟 恢复记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R大丽花:放松看 开拓者&V大丽花:灰尘被拂去比拟 恢复记忆", content := q6748L124 }] }

theorem q6748L124_contents_closed : q6748L124Record.ContentsClosed := by decide

def q6748L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "部分匹诺康尼记忆遭窃/0" []) (.pred "现在匹诺康尼记忆再清晰/0" []))

def q6748L125Record : SourceReading :=
  { id := "q6748L125",
    sourceRefs := ["q6748L125Ref0", "q6748L114Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:3wv3n7giv5yT1767276747697", "reported:大丽花", "node:3wv3n7giv5yT1767276747697"⟩,
    reading := "S大丽花:(部分匹诺康尼记忆遭窃&现在匹诺康尼记忆再清晰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(部分匹诺康尼记忆遭窃&现在匹诺康尼记忆再清晰)", content := q6748L125 }] }

theorem q6748L125_contents_closed : q6748L125Record.ContentsClosed := by decide

def q6748L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.conj (.conj (.pred "刚才所见流萤开端/0" []) (.pred "美梦两平行道路/0" [])) (.pred "主角所行称开拓/0" [])) (.pred "流萤所行称终末/0" []))

def q6748L126Record : SourceReading :=
  { id := "q6748L126",
    sourceRefs := ["q6748L126Ref0", "q6748L115Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:3wv3n7giv5yT1767276747697", "reported:大丽花", "node:3wv3n7giv5yT1767276747697"⟩,
    reading := "命途/叙事道路称名，不排除流萤其它力量来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命途/叙事道路称名，不排除流萤其它力量来源", content := q6748L126 }] }

theorem q6748L126_contents_closed : q6748L126Record.ContentsClosed := by decide

def q6748L127 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "大丽花") (none) (.pred "两道路终相交/0" [])) (.ascription .request (.const "大丽花") (none) (.pred "为抵那刻找更多记忆矛盾/0" []))

def q6748L127Record : SourceReading :=
  { id := "q6748L127",
    sourceRefs := ["q6748L127Ref0", "q6748L116Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:3wv3n7giv5yT1767276747697", "reported:大丽花", "node:3wv3n7giv5yT1767276747697"⟩,
    reading := "P大丽花:两道路终相交&R大丽花:为抵那刻找更多记忆矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P大丽花:两道路终相交&R大丽花:为抵那刻找更多记忆矛盾", content := q6748L127 }] }

theorem q6748L127_contents_closed : q6748L127Record.ContentsClosed := by decide

def q6748L128 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "大丽花") (none) (.pred "还记得知更鸟/1" [(.const "开拓者")])) (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "知更鸟广为人知/0" []) (.pred "主角早在现实酒店遇知更鸟/0" [])))

def q6748L128Record : SourceReading :=
  { id := "q6748L128",
    sourceRefs := ["q6748L128Ref0", "q6748L117Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:3wv3n7giv5yT1767276747697", "reported:大丽花", "node:3wv3n7giv5yT1767276747697"⟩,
    reading := "Q大丽花:还记得知更鸟 开拓者&S大丽花:(知更鸟广为人知&主角早在现实酒店遇知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:还记得知更鸟 开拓者&S大丽花:(知更鸟广为人知&主角早在现实酒店遇知更鸟)", content := q6748L128 }] }

theorem q6748L128_contents_closed : q6748L128Record.ContentsClosed := by decide

def q6748L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "入梦后知更鸟用同谐助主角适应/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "故事从告别后有转折/0" []))

def q6748L129Record : SourceReading :=
  { id := "q6748L129",
    sourceRefs := ["q6748L129Ref0", "q6748L118Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:3wv3n7giv5yT1767276747697", "reported:大丽花", "node:3wv3n7giv5yT1767276747697"⟩,
    reading := "与119衔接，未新增一次受害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与119衔接，未新增一次受害", content := q6748L129 }] }

theorem q6748L129_contents_closed : q6748L129Record.ContentsClosed := by decide

def q6748L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "再相见知更鸟已是阴谋受害者/0" [])

def q6748L130Record : SourceReading :=
  { id := "q6748L130",
    sourceRefs := ["q6748L130Ref0", "q6748L119Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:3wv3n7giv5yT1767276747697", "reported:大丽花", "node:3wv3n7giv5yT1767276747697"⟩,
    reading := "S大丽花:再相见知更鸟已是阴谋受害者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:再相见知更鸟已是阴谋受害者", content := q6748L130 }] }

theorem q6748L130_contents_closed : q6748L130Record.ContentsClosed := by decide

def q6748L131 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.existsE "发现" "d" (.pred "两次见面间知更鸟发现了什么而遇害/1" [(.var "d")]))

def q6748L131Record : SourceReading :=
  { id := "q6748L131",
    sourceRefs := ["q6748L131Ref0", "q6748L120Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:3wv3n7giv5yT1767276747697", "reported:大丽花", "node:3wv3n7giv5yT1767276747697"⟩,
    reading := "Q大丽花:E发现,d:两次见面间知更鸟发现了什么而遇害 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:E发现,d:两次见面间知更鸟发现了什么而遇害 $d", content := q6748L131 }] }

theorem q6748L131_contents_closed : q6748L131Record.ContentsClosed := by decide

def q6748L132 : StarRail.Rich.Formula :=
  .ascription .request (.const "大丽花") (none) (.pred "小心更深入/1" [(.const "开拓者")])

def q6748L132Record : SourceReading :=
  { id := "q6748L132",
    sourceRefs := ["q6748L132Ref0", "q6748L121Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:3wv3n7giv5yT1767276747697", "reported:大丽花", "node:3wv3n7giv5yT1767276747697"⟩,
    reading := "R大丽花:小心更深入 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R大丽花:小心更深入 开拓者", content := q6748L132 }] }

theorem q6748L132_contents_closed : q6748L132Record.ContentsClosed := by decide

def q6748L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "下一段过去与主角记忆全然不符/0" [])

def q6748L133Record : SourceReading :=
  { id := "q6748L133",
    sourceRefs := ["q6748L133Ref0", "q6748L122Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:3wv3n7giv5yT1767276747697", "reported:大丽花", "node:3wv3n7giv5yT1767276747697"⟩,
    reading := "S大丽花:下一段过去与主角记忆全然不符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:下一段过去与主角记忆全然不符", content := q6748L133 }] }

theorem q6748L133_contents_closed : q6748L133Record.ContentsClosed := by decide

def q6748L134 : StarRail.Rich.Formula :=
  .at "主角初入梦时" (.pred "场景无眠之夜开端/0" [])

def q6748L134Record : SourceReading :=
  { id := "q6748L134",
    sourceRefs := ["q6748L134Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "narrator", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "后续为大丽花展示昔日视点，非当前位置酒店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续为大丽花展示昔日视点，非当前位置酒店", content := q6748L134 }] }

theorem q6748L134_contents_closed : q6748L134Record.ContentsClosed := by decide

def q6748L135 : StarRail.Rich.Formula :=
  .at "主角初入梦时" (.ascription .question (.const "知更鸟") (none) (.pred "无恙/1" [(.const "开拓者")]))

def q6748L135Record : SourceReading :=
  { id := "q6748L135",
    sourceRefs := ["q6748L135Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@主角初入梦时:Q知更鸟:无恙 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角初入梦时:Q知更鸟:无恙 开拓者", content := q6748L135 }] }

theorem q6748L135_contents_closed : q6748L135Record.ContentsClosed := by decide

def q6748L136 : StarRail.Rich.Formula :=
  .at "主角初入梦时" (.ascription .assertion (.const "开拓者") (none) (.pred "意外没什么感觉/0" []))

def q6748L136Record : SourceReading :=
  { id := "q6748L136",
    sourceRefs := ["q6748L136Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:开拓者", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@主角初入梦时:S开拓者:意外没什么感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角初入梦时:S开拓者:意外没什么感觉", content := q6748L136 }] }

theorem q6748L136_contents_closed : q6748L136Record.ContentsClosed := by decide

def q6748L137 : StarRail.Rich.Formula :=
  .at "主角初入梦时" (.ascription .assertion (.const "知更鸟") (none) (.pred "这里为梦境/0" []))

def q6748L137Record : SourceReading :=
  { id := "q6748L137",
    sourceRefs := ["q6748L137Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@主角初入梦时:S知更鸟:这里为梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角初入梦时:S知更鸟:这里为梦境", content := q6748L137 }] }

theorem q6748L137_contents_closed : q6748L137Record.ContentsClosed := by decide

def q6748L138 : StarRail.Rich.Formula :=
  .conj (.conj (.at "主角初入梦时" (.ascription .conjecture (.const "星期日") (none) (.pred "主角未惯现实到梦变化/0" []))) (.at "主角初入梦时" (.ascription .assertion (.const "星期日") (none) (.pred "初梦旅客失重常见/0" [])))) (.at "主角初入梦时" (.ascription .request (.const "星期日") (none) (.pred "别担心/1" [(.const "开拓者")])))

def q6748L138Record : SourceReading :=
  { id := "q6748L138",
    sourceRefs := ["q6748L138Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@主角初入梦时:G星期日:主角未惯现实到梦变化&@主角初入梦时:S星期日:初梦旅客失重常见&@主角初入梦时:R星期日:别担心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角初入梦时:G星期日:主角未惯现实到梦变化&@主角初入梦时:S星期日:初梦旅客失重常见&@主角初入梦时:R星期日:别担心 开拓者", content := q6748L138 }] }

theorem q6748L138_contents_closed : q6748L138Record.ContentsClosed := by decide

def q6748L139 : StarRail.Rich.Formula :=
  .at "主角初入梦时" (.ascription .request (.const "星期日") (none) (.pred "帮主角适应/1" [(.const "知更鸟")]))

def q6748L139Record : SourceReading :=
  { id := "q6748L139",
    sourceRefs := ["q6748L139Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@主角初入梦时:R星期日:帮主角适应 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角初入梦时:R星期日:帮主角适应 知更鸟", content := q6748L139 }] }

theorem q6748L139_contents_closed : q6748L139Record.ContentsClosed := by decide

def q6748L141 : StarRail.Rich.Formula :=
  .at "主角初入梦时" (.pred "呼唤/2" [(.const "星期日"), (.const "知更鸟")])

def q6748L141Record : SourceReading :=
  { id := "q6748L141",
    sourceRefs := ["q6748L141Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@主角初入梦时:呼唤 星期日 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角初入梦时:呼唤 星期日 知更鸟", content := q6748L141 }] }

theorem q6748L141_contents_closed : q6748L141Record.ContentsClosed := by decide

def q6748L142 : StarRail.Rich.Formula :=
  .at "主角初入梦时" (.ascription .permission (.const "知更鸟") (none) (.pred "接受协助适应请求/0" []))

def q6748L142Record : SourceReading :=
  { id := "q6748L142",
    sourceRefs := ["q6748L142Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@主角初入梦时:A知更鸟:接受协助适应请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角初入梦时:A知更鸟:接受协助适应请求", content := q6748L142 }] }

theorem q6748L142_contents_closed : q6748L142Record.ContentsClosed := by decide

def q6748L143 : StarRail.Rich.Formula :=
  .conj (.at "主角初入梦时" (.ascription .request (.const "知更鸟") (none) (.pred "放松/1" [(.const "开拓者")]))) (.at "主角初入梦时" (.ascription .prediction (.const "知更鸟") (none) (.pred "不适很快过去/0" [])))

def q6748L143Record : SourceReading :=
  { id := "q6748L143",
    sourceRefs := ["q6748L143Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@主角初入梦时:R知更鸟:放松 开拓者&@主角初入梦时:P知更鸟:不适很快过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角初入梦时:R知更鸟:放松 开拓者&@主角初入梦时:P知更鸟:不适很快过去", content := q6748L143 }] }

theorem q6748L143_contents_closed : q6748L143Record.ContentsClosed := by decide

def q6748L144 : StarRail.Rich.Formula :=
  .at "主角初入梦时" (.ascription .evaluation (.const "知更鸟") (none) (.pred "刚才安慰与自己处境有张力/0" []))

def q6748L144Record : SourceReading :=
  { id := "q6748L144",
    sourceRefs := ["q6748L144Ref0", "q6748L145Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@主角初入梦时:V知更鸟:刚才安慰与自己处境有张力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角初入梦时:V知更鸟:刚才安慰与自己处境有张力", content := q6748L144 }] }

theorem q6748L144_contents_closed : q6748L144Record.ContentsClosed := by decide

def q6748L145 : StarRail.Rich.Formula :=
  .at "主角初入梦时" (.ascription .assertion (.const "知更鸟") (none) (.pred "调律仍力不从心/0" []))

def q6748L145Record : SourceReading :=
  { id := "q6748L145",
    sourceRefs := ["q6748L145Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@主角初入梦时:S知更鸟:调律仍力不从心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角初入梦时:S知更鸟:调律仍力不从心", content := q6748L145 }] }

theorem q6748L145_contents_closed : q6748L145Record.ContentsClosed := by decide

def q6748L146 : StarRail.Rich.Formula :=
  .conj (.at "主角初入梦时" (.ascription .request (.const "星期日") (none) (.pred "放心继续/1" [(.const "知更鸟")]))) (.at "主角初入梦时" (.ascription .promise (.const "星期日") (none) (.pred "会帮助知更鸟/0" [])))

def q6748L146Record : SourceReading :=
  { id := "q6748L146",
    sourceRefs := ["q6748L146Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@主角初入梦时:R星期日:放心继续 知更鸟&@主角初入梦时:M星期日:会帮助知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角初入梦时:R星期日:放心继续 知更鸟&@主角初入梦时:M星期日:会帮助知更鸟", content := q6748L146 }] }

theorem q6748L146_contents_closed : q6748L146Record.ContentsClosed := by decide

def q6748L147 : StarRail.Rich.Formula :=
  .at "主角初入梦时" (.ascription .assertion (.const "知更鸟") (none) (.pred "有未说完异议/0" []))

def q6748L147Record : SourceReading :=
  { id := "q6748L147",
    sourceRefs := ["q6748L147Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "?@主角初入梦时:S知更鸟:有未说完异议", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@主角初入梦时:S知更鸟:有未说完异议", content := q6748L147 }] }

theorem q6748L147_contents_closed : q6748L147Record.ContentsClosed := by decide

def q6748L149 : StarRail.Rich.Formula :=
  .at "主角初入梦时" (.ascription .question (.const "开拓者") (none) (.existsE "行为" "a" (.pred "知更鸟对主角做何事/1" [(.var "a")])))

def q6748L149Record : SourceReading :=
  { id := "q6748L149",
    sourceRefs := ["q6748L149Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:开拓者", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@主角初入梦时:Q开拓者:E行为,a:知更鸟对主角做何事 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角初入梦时:Q开拓者:E行为,a:知更鸟对主角做何事 $a", content := q6748L149 }] }

theorem q6748L149_contents_closed : q6748L149Record.ContentsClosed := by decide

def q6748L150 : StarRail.Rich.Formula :=
  .conj (.at "主角初入梦时" (.ascription .request (.const "星期日") (none) (.pred "别担心/1" [(.const "开拓者")]))) (.at "主角初入梦时" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "知更鸟以同谐共鸣调律主角/0" []) (.pred "目的是梦中更自如控身/0" []))))

def q6748L150Record : SourceReading :=
  { id := "q6748L150",
    sourceRefs := ["q6748L150Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@主角初入梦时:R星期日:别担心 开拓者&@主角初入梦时:S星期日:(知更鸟以同谐共鸣调律主角&目的是梦中更自如控身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角初入梦时:R星期日:别担心 开拓者&@主角初入梦时:S星期日:(知更鸟以同谐共鸣调律主角&目的是梦中更自如控身)", content := q6748L150 }] }

theorem q6748L150_contents_closed : q6748L150Record.ContentsClosed := by decide

def q6748L151 : StarRail.Rich.Formula :=
  .at "主角初入梦时" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "匹诺康尼美梦本质忆质世界/0" []) (.forallE "入梦者" "p" (.implies (.pred "能在梦中自由行动/1" [(.var "p")]) (.pred "掌握忆质性质/1" [(.var "p")])))))

def q6748L151Record : SourceReading :=
  { id := "q6748L151",
    sourceRefs := ["q6748L151Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "“只有”必要方向，未要求所有人掌握全部理论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“只有”必要方向，未要求所有人掌握全部理论", content := q6748L151 }] }

theorem q6748L151_contents_closed : q6748L151Record.ContentsClosed := by decide

def q6748L152 : StarRail.Rich.Formula :=
  .at "主角初入梦时" (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "一般人难随心操忆质/0" []) (.pred "忆庭忆者例外/0" [])) (.pred "同谐调律下基本可依现实物理理解梦世界/0" [])))

def q6748L152Record : SourceReading :=
  { id := "q6748L152",
    sourceRefs := ["q6748L152Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "难非不可能；基本不强化成所有现实定律恒真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难非不可能；基本不强化成所有现实定律恒真", content := q6748L152 }] }

theorem q6748L152_contents_closed : q6748L152Record.ContentsClosed := by decide

def q6748L153 : StarRail.Rich.Formula :=
  .at "主角初入梦时" (.ascription .evaluation (.const "星期日") (none) (.pred "自己难改好为人师毛病/0" []))

def q6748L153Record : SourceReading :=
  { id := "q6748L153",
    sourceRefs := ["q6748L153Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@主角初入梦时:V星期日:自己难改好为人师毛病", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角初入梦时:V星期日:自己难改好为人师毛病", content := q6748L153 }] }

theorem q6748L153_contents_closed : q6748L153Record.ContentsClosed := by decide

def q6748L154 : StarRail.Rich.Formula :=
  .conj (.conj (.at "主角初入梦时" (.ascription .request (.const "知更鸟") (none) (.conj (.pred "别介意星期日/1" [(.const "开拓者")]) (.pred "享受家族梦园/1" [(.const "开拓者")])))) (.at "主角初入梦时" (.ascription .intention (.const "知更鸟") (none) (.pred "先离开/0" [])))) (.at "主角初入梦时" (.ascription .wish (.const "知更鸟") (none) (.pred "主角玩得开心/0" [])))

def q6748L154Record : SourceReading :=
  { id := "q6748L154",
    sourceRefs := ["q6748L154Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@主角初入梦时:R知更鸟:(别介意星期日 开拓者&享受家族梦园 开拓者)&@主角初入梦时:I知更鸟:先离开&@主角初入梦时:W知更鸟:主角玩得开心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角初入梦时:R知更鸟:(别介意星期日 开拓者&享受家族梦园 开拓者)&@主角初入梦时:I知更鸟:先离开&@主角初入梦时:W知更鸟:主角玩得开心", content := q6748L154 }] }

theorem q6748L154_contents_closed : q6748L154Record.ContentsClosed := by decide

def q6748L155 : StarRail.Rich.Formula :=
  .at "兄妹离开主角后" (.ascription .intention (.const "知更鸟") (none) (.pred "向哥哥道歉/0" []))

def q6748L155Record : SourceReading :=
  { id := "q6748L155",
    sourceRefs := ["q6748L155Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:I知更鸟:向哥哥道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:I知更鸟:向哥哥道歉", content := q6748L155 }] }

theorem q6748L155_contents_closed : q6748L155Record.ContentsClosed := by decide

def q6748L156 : StarRail.Rich.Formula :=
  .conj (.at "兄妹离开主角后" (.ascription .assertion (.const "星期日") (none) (.pred "明知妹妹状态不佳仍提过分要求/0" []))) (.at "兄妹离开主角后" (.ascription .evaluation (.const "星期日") (none) (.pred "自己才该道歉/0" [])))

def q6748L156Record : SourceReading :=
  { id := "q6748L156",
    sourceRefs := ["q6748L156Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:S星期日:明知妹妹状态不佳仍提过分要求&@兄妹离开主角后:V星期日:自己才该道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:S星期日:明知妹妹状态不佳仍提过分要求&@兄妹离开主角后:V星期日:自己才该道歉", content := q6748L156 }] }

theorem q6748L156_contents_closed : q6748L156Record.ContentsClosed := by decide

def q6748L157 : StarRail.Rich.Formula :=
  .at "兄妹离开主角后" (.ascription .question (.const "星期日") (none) (.conj (.pred "失声仅表象/0" []) (.pred "真问题在同谐/0" [])))

def q6748L157Record : SourceReading :=
  { id := "q6748L157",
    sourceRefs := ["q6748L157Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:Q星期日:(失声仅表象&真问题在同谐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:Q星期日:(失声仅表象&真问题在同谐)", content := q6748L157 }] }

theorem q6748L157_contents_closed : q6748L157Record.ContentsClosed := by decide

def q6748L158 : StarRail.Rich.Formula :=
  .at "兄妹离开主角后" (.ascription .assertion (.const "知更鸟") (none) (.pred "哥哥已看出同谐问题/0" []))

def q6748L158Record : SourceReading :=
  { id := "q6748L158",
    sourceRefs := ["q6748L158Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:S知更鸟:哥哥已看出同谐问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:S知更鸟:哥哥已看出同谐问题", content := q6748L158 }] }

theorem q6748L158_contents_closed : q6748L158Record.ContentsClosed := by decide

def q6748L159 : StarRail.Rich.Formula :=
  .at "兄妹离开主角后" (.ascription .assertion (.const "星期日") (none) (.pred "一直携知更鸟信/0" []))

def q6748L159Record : SourceReading :=
  { id := "q6748L159",
    sourceRefs := ["q6748L159Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:S星期日:一直携知更鸟信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:S星期日:一直携知更鸟信", content := q6748L159 }] }

theorem q6748L159_contents_closed : q6748L159Record.ContentsClosed := by decide

def q6748L160 : StarRail.Rich.Formula :=
  .conj (.at "兄妹离开主角后" (.ascription .promise (.const "星期日") (none) (.pred "大典开幕前查明真相/0" []))) (.at "兄妹离开主角后" (.ascription .evaluation (.const "星期日") (none) (.pred "此事重大/0" [])))

def q6748L160Record : SourceReading :=
  { id := "q6748L160",
    sourceRefs := ["q6748L160Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:M星期日:大典开幕前查明真相&@兄妹离开主角后:V星期日:此事重大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:M星期日:大典开幕前查明真相&@兄妹离开主角后:V星期日:此事重大", content := q6748L160 }] }

theorem q6748L160_contents_closed : q6748L160Record.ContentsClosed := by decide

def q6748L161 : StarRail.Rich.Formula :=
  .conj (.at "兄妹离开主角后" (.ascription .request (.const "知更鸟") (none) (.pred "让自己分担/1" [(.const "星期日")]))) (.at "兄妹离开主角后" (.ascription .question (.const "知更鸟") (none) (.pred "匹诺康尼出事/0" [])))

def q6748L161Record : SourceReading :=
  { id := "q6748L161",
    sourceRefs := ["q6748L161Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:R知更鸟:让自己分担 星期日&@兄妹离开主角后:Q知更鸟:匹诺康尼出事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:R知更鸟:让自己分担 星期日&@兄妹离开主角后:Q知更鸟:匹诺康尼出事", content := q6748L161 }] }

theorem q6748L161_contents_closed : q6748L161Record.ContentsClosed := by decide

def q6748L162 : StarRail.Rich.Formula :=
  .at "兄妹离开主角后" (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.conj (.pred "大典将至/0" []) (.pred "宾客复杂/0" [])) (.pred "歌斐木需全心筹备/0" [])) (.pred "歌斐木无暇其它/0" [])))

def q6748L162Record : SourceReading :=
  { id := "q6748L162",
    sourceRefs := ["q6748L162Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:S星期日:(大典将至&宾客复杂&歌斐木需全心筹备&歌斐木无暇其它)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:S星期日:(大典将至&宾客复杂&歌斐木需全心筹备&歌斐木无暇其它)", content := q6748L162 }] }

theorem q6748L162_contents_closed : q6748L162Record.ContentsClosed := by decide

def q6748L163 : StarRail.Rich.Formula :=
  .conj (.at "兄妹离开主角后" (.ascription .assertion (.const "星期日") (none) (.pred "筹备繁忙给人机会/0" []))) (.at "兄妹离开主角后" (.ascription .conjecture (.const "星期日") (none) (.implies (.pred "真有家族叛徒/0" []) (.pred "当前是行动佳机/0" []))))

def q6748L163Record : SourceReading :=
  { id := "q6748L163",
    sourceRefs := ["q6748L163Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:S星期日:筹备繁忙给人机会&@兄妹离开主角后:G星期日:(真有家族叛徒>当前是行动佳机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:S星期日:筹备繁忙给人机会&@兄妹离开主角后:G星期日:(真有家族叛徒>当前是行动佳机)", content := q6748L163 }] }

theorem q6748L163_contents_closed : q6748L163Record.ContentsClosed := by decide

def q6748L164 : StarRail.Rich.Formula :=
  .conj (.at "兄妹离开主角后" (.ascription .hearsay (.const "知更鸟") (none) (.pred "梦主患病/0" []))) (.at "兄妹离开主角后" (.ascription .assertion (.const "知更鸟") (none) (.pred "回来后未见梦主/0" [])))

def q6748L164Record : SourceReading :=
  { id := "q6748L164",
    sourceRefs := ["q6748L164Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:H知更鸟:梦主患病&@兄妹离开主角后:S知更鸟:回来后未见梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:H知更鸟:梦主患病&@兄妹离开主角后:S知更鸟:回来后未见梦主", content := q6748L164 }] }

theorem q6748L164_contents_closed : q6748L164Record.ContentsClosed := by decide

def q6748L165 : StarRail.Rich.Formula :=
  .conj (.at "兄妹离开主角后" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "不久前有意外/0" []) (.pred "梦主病重/0" [])))) (.at "兄妹离开主角后" (.ascription .conjecture (.const "星期日") (none) (.pred "短期梦主不能人形现身/0" [])))

def q6748L165Record : SourceReading :=
  { id := "q6748L165",
    sourceRefs := ["q6748L165Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:S星期日:(不久前有意外&梦主病重)&@兄妹离开主角后:G星期日:短期梦主不能人形现身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:S星期日:(不久前有意外&梦主病重)&@兄妹离开主角后:G星期日:短期梦主不能人形现身", content := q6748L165 }] }

theorem q6748L165_contents_closed : q6748L165Record.ContentsClosed := by decide

def q6748L166 : StarRail.Rich.Formula :=
  .conj (.conj (.at "兄妹离开主角后" (.ascription .obligation (.const "星期日") (none) (.pred "兄妹需为梦主分忧/0" []))) (.at "兄妹离开主角后" (.ascription .intention (.const "星期日") (none) (.pred "自己负责追查/0" [])))) (.at "兄妹离开主角后" (.ascription .request (.const "星期日") (none) (.pred "妹妹只专注舞台/0" [])))

def q6748L166Record : SourceReading :=
  { id := "q6748L166",
    sourceRefs := ["q6748L166Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:D星期日:兄妹需为梦主分忧&@兄妹离开主角后:I星期日:自己负责追查&@兄妹离开主角后:R星期日:妹妹只专注舞台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:D星期日:兄妹需为梦主分忧&@兄妹离开主角后:I星期日:自己负责追查&@兄妹离开主角后:R星期日:妹妹只专注舞台", content := q6748L166 }] }

theorem q6748L166_contents_closed : q6748L166Record.ContentsClosed := by decide

def q6748L167 : StarRail.Rich.Formula :=
  .at "兄妹离开主角后" (.ascription .assertion (.const "知更鸟") (none) (.pred "未完异议/0" []))

def q6748L167Record : SourceReading :=
  { id := "q6748L167",
    sourceRefs := ["q6748L167Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "?@兄妹离开主角后:S知更鸟:未完异议", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@兄妹离开主角后:S知更鸟:未完异议", content := q6748L167 }] }

theorem q6748L167_contents_closed : q6748L167Record.ContentsClosed := by decide

def q6748L168 : StarRail.Rich.Formula :=
  .at "兄妹离开主角后" (.ascription .command (.const "星期日") (none) (.pred "切勿与梦中死亡扯上关系/1" [(.const "知更鸟")]))

def q6748L168Record : SourceReading :=
  { id := "q6748L168",
    sourceRefs := ["q6748L168Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:C星期日:切勿与梦中死亡扯上关系 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:C星期日:切勿与梦中死亡扯上关系 知更鸟", content := q6748L168 }] }

theorem q6748L168_contents_closed : q6748L168Record.ContentsClosed := by decide

def q6748L169 : StarRail.Rich.Formula :=
  .conj (.at "兄妹离开主角后" (.ascription .request (.const "星期日") (none) (.pred "放声歌唱/1" [(.const "知更鸟")]))) (.at "兄妹离开主角后" (.ascription .promise (.const "星期日") (none) (.forallE "杂音" "n" (.pred "开幕时不掩妹妹光芒/1" [(.var "n")]))))

def q6748L169Record : SourceReading :=
  { id := "q6748L169",
    sourceRefs := ["q6748L169Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:R星期日:放声歌唱 知更鸟&@兄妹离开主角后:M星期日:F杂音,n:开幕时不掩妹妹光芒 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:R星期日:放声歌唱 知更鸟&@兄妹离开主角后:M星期日:F杂音,n:开幕时不掩妹妹光芒 $n", content := q6748L169 }] }

theorem q6748L169_contents_closed : q6748L169Record.ContentsClosed := by decide

def q6748L170 : StarRail.Rich.Formula :=
  .at "兄妹离开主角后" (.ascription .promise (.const "星期日") (none) (.pred "同谐自身影子也不能在开幕掩妹妹光芒/0" []))

def q6748L170Record : SourceReading :=
  { id := "q6748L170",
    sourceRefs := ["q6748L170Ref0", "q6748L169Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "承诺非已实现事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺非已实现事件", content := q6748L170 }] }

theorem q6748L170_contents_closed : q6748L170Record.ContentsClosed := by decide

def q6748L171 : StarRail.Rich.Formula :=
  .at "兄妹离开主角后" (.believes (.const "知更鸟") (.pred "自幼至今哥哥无事不能做/0" []))

def q6748L171Record : SourceReading :=
  { id := "q6748L171",
    sourceRefs := ["q6748L171Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "对兄长的泛化信任，不导出宇宙全能公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对兄长的泛化信任，不导出宇宙全能公理", content := q6748L171 }] }

theorem q6748L171_contents_closed : q6748L171Record.ContentsClosed := by decide

def q6748L172 : StarRail.Rich.Formula :=
  .at "兄妹离开主角后" (.ascription .intention (.const "知更鸟") (none) (.pred "去准备且不占哥哥时间/0" []))

def q6748L172Record : SourceReading :=
  { id := "q6748L172",
    sourceRefs := ["q6748L172Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:I知更鸟:去准备且不占哥哥时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:I知更鸟:去准备且不占哥哥时间", content := q6748L172 }] }

theorem q6748L172_contents_closed : q6748L172Record.ContentsClosed := by decide

def q6748L173 : StarRail.Rich.Formula :=
  .at "兄妹离开主角后" (.ascription .request (.const "知更鸟") (none) (.conj (.pred "多小心/1" [(.const "星期日")]) (.pred "给自己留好座位/1" [(.const "星期日")])))

def q6748L173Record : SourceReading :=
  { id := "q6748L173",
    sourceRefs := ["q6748L173Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:R知更鸟:(多小心 星期日&给自己留好座位 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:R知更鸟:(多小心 星期日&给自己留好座位 星期日)", content := q6748L173 }] }

theorem q6748L173_contents_closed : q6748L173Record.ContentsClosed := by decide

def q6748L174 : StarRail.Rich.Formula :=
  .at "兄妹离开主角后" (.ascription .permission (.const "星期日") (none) (.pred "会为好座位徇私/0" []))

def q6748L174Record : SourceReading :=
  { id := "q6748L174",
    sourceRefs := ["q6748L174Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:星期日", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:A星期日:会为好座位徇私", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:A星期日:会为好座位徇私", content := q6748L174 }] }

theorem q6748L174_contents_closed : q6748L174Record.ContentsClosed := by decide

def q6748L175 : StarRail.Rich.Formula :=
  .at "兄妹离开主角后" (.ascription .wish (.const "知更鸟") (none) (.pred "稍后再见/0" []))

def q6748L175Record : SourceReading :=
  { id := "q6748L175",
    sourceRefs := ["q6748L175Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹离开主角后:W知更鸟:稍后再见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹离开主角后:W知更鸟:稍后再见", content := q6748L175 }] }

theorem q6748L175_contents_closed : q6748L175Record.ContentsClosed := by decide

def q6748L177 : StarRail.Rich.Formula :=
  .at "兄妹分别后" (.ascription .evaluation (.const "知更鸟") (none) (.pred "哥哥总言不由衷/0" []))

def q6748L177Record : SourceReading :=
  { id := "q6748L177",
    sourceRefs := ["q6748L177Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹分别后:V知更鸟:哥哥总言不由衷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹分别后:V知更鸟:哥哥总言不由衷", content := q6748L177 }] }

theorem q6748L177_contents_closed : q6748L177Record.ContentsClosed := by decide

def q6748L178 : StarRail.Rich.Formula :=
  .at "兄妹分别后" (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "哥哥装无事/0" []) (.pred "自己曾在朝露公馆见哥哥焦虑/0" [])))

def q6748L178Record : SourceReading :=
  { id := "q6748L178",
    sourceRefs := ["q6748L178Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹分别后:S知更鸟:(哥哥装无事&自己曾在朝露公馆见哥哥焦虑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹分别后:S知更鸟:(哥哥装无事&自己曾在朝露公馆见哥哥焦虑)", content := q6748L178 }] }

theorem q6748L178_contents_closed : q6748L178Record.ContentsClosed := by decide

def q6748L179 : StarRail.Rich.Formula :=
  .at "兄妹分别后" (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "写信时勉强可调律/0" []) (.pred "之后调律状态越糟/0" [])))

def q6748L179Record : SourceReading :=
  { id := "q6748L179",
    sourceRefs := ["q6748L179Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹分别后:S知更鸟:(写信时勉强可调律&之后调律状态越糟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹分别后:S知更鸟:(写信时勉强可调律&之后调律状态越糟)", content := q6748L179 }] }

theorem q6748L179_contents_closed : q6748L179Record.ContentsClosed := by decide

def q6748L180 : StarRail.Rich.Formula :=
  .at "兄妹分别后" (.ascription .conjecture (.const "知更鸟") (none) (.pred "梦境必有问题/0" []))

def q6748L180Record : SourceReading :=
  { id := "q6748L180",
    sourceRefs := ["q6748L180Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "直觉引出的确定口吻仍属判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "直觉引出的确定口吻仍属判断", content := q6748L180 }] }

theorem q6748L180_contents_closed : q6748L180Record.ContentsClosed := by decide

def q6748L181 : StarRail.Rich.Formula :=
  .at "兄妹分别后" (.ascription .question (.const "知更鸟") (none) (.pred "当前状态还能感异常/0" []))

def q6748L181Record : SourceReading :=
  { id := "q6748L181",
    sourceRefs := ["q6748L181Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:0rua4jg0lm6T1767276859674", "reported:知更鸟", "node:0rua4jg0lm6T1767276859674"⟩,
    reading := "@兄妹分别后:Q知更鸟:当前状态还能感异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹分别后:Q知更鸟:当前状态还能感异常", content := q6748L181 }] }

theorem q6748L181_contents_closed : q6748L181Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6748L1Record, q6748L2Record, q6748L3Record, q6748L4Record, q6748L5Record, q6748L6Record, q6748L7Record, q6748L8Record, q6748L9Record, q6748L10Record, q6748L11Record, q6748L13Record, q6748L14Record, q6748L15Record, q6748L16Record, q6748L17Record, q6748L19Record, q6748L20Record, q6748L21Record, q6748L22Record, q6748L23Record, q6748L24Record, q6748L25Record, q6748L26Record, q6748L27Record, q6748L28Record, q6748L29Record, q6748L30Record, q6748L31Record, q6748L33Record, q6748L34Record, q6748L35Record, q6748L36Record, q6748L37Record, q6748L39Record, q6748L40Record, q6748L41Record, q6748L42Record, q6748L43Record, q6748L44Record, q6748L45Record, q6748L46Record, q6748L47Record, q6748L48Record, q6748L49Record, q6748L50Record, q6748L51Record, q6748L52Record, q6748L53Record, q6748L54Record, q6748L55Record, q6748L56Record, q6748L57Record, q6748L58Record, q6748L59Record, q6748L60Record, q6748L61Record, q6748L62Record, q6748L63Record, q6748L64Record, q6748L65Record, q6748L66Record, q6748L67Record, q6748L68Record, q6748L69Record, q6748L70Record, q6748L71Record, q6748L72Record, q6748L73Record, q6748L75Record, q6748L76Record, q6748L77Record, q6748L78Record, q6748L79Record, q6748L80Record, q6748L81Record, q6748L83Record, q6748L84Record, q6748L86Record, q6748L88Record, q6748L89Record, q6748L90Record, q6748L91Record, q6748L92Record, q6748L93Record, q6748L94Record, q6748L95Record, q6748L96Record, q6748L97Record, q6748L98Record, q6748L99Record, q6748L100Record, q6748L101Record, q6748L102Record, q6748L103Record, q6748L104Record, q6748L105Record, q6748L106Record, q6748L107Record, q6748L108Record, q6748L110Record, q6748L112Record, q6748L113Record, q6748L114Record, q6748L115Record, q6748L116Record, q6748L117Record, q6748L118Record, q6748L119Record, q6748L120Record, q6748L121Record, q6748L122Record, q6748L123Record, q6748L124Record, q6748L125Record, q6748L126Record, q6748L127Record, q6748L128Record, q6748L129Record, q6748L130Record, q6748L131Record, q6748L132Record, q6748L133Record, q6748L134Record, q6748L135Record, q6748L136Record, q6748L137Record, q6748L138Record, q6748L139Record, q6748L141Record, q6748L142Record, q6748L143Record, q6748L144Record, q6748L145Record, q6748L146Record, q6748L147Record, q6748L149Record, q6748L150Record, q6748L151Record, q6748L152Record, q6748L153Record, q6748L154Record, q6748L155Record, q6748L156Record, q6748L157Record, q6748L158Record, q6748L159Record, q6748L160Record, q6748L161Record, q6748L162Record, q6748L163Record, q6748L164Record, q6748L165Record, q6748L166Record, q6748L167Record, q6748L168Record, q6748L169Record, q6748L170Record, q6748L171Record, q6748L172Record, q6748L173Record, q6748L174Record, q6748L175Record, q6748L177Record, q6748L178Record, q6748L179Record, q6748L180Record, q6748L181Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale26748
