-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaRiver17656

open StarRail.Rich

def q7656L2 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "暂告段落/1" [(.const "满愿风波")]) (.neg (.pred "消散/1" [(.const "二相乐园危机")]))))

def q7656L2Record : SourceReading :=
  { id := "q7656L2",
    sourceRefs := ["q7656L2Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "narrator", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:((暂告段落 满愿风波&!(消散 二相乐园危机))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:((暂告段落 满愿风波&!(消散 二相乐园危机))))", content := q7656L2 }] }

theorem q7656L2_contents_closed : q7656L2Record.ContentsClosed := by decide

def q7656L3 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.conj (.conj (.pred "亟待处理/1" [(.const "幻月游戏")]) (.pred "亟待处理/1" [(.const "画中世界")])) (.pred "亟待处理/1" [(.const "倏忽血肉")])) (.pred "亟待处理/1" [(.const "绝灭大君")])) (.pred "感到不堪重负/1" [(.const "开拓者")])))

def q7656L3Record : SourceReading :=
  { id := "q7656L3",
    sourceRefs := ["q7656L3Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "narrator", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:(((((亟待处理 幻月游戏&亟待处理 画中世界)&亟待处理 倏忽血肉)&亟待处理 绝灭大君)&感到不堪重负 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:(((((亟待处理 幻月游戏&亟待处理 画中世界)&亟待处理 倏忽血肉)&亟待处理 绝灭大君)&感到不堪重负 开拓者)))", content := q7656L3 }] }

theorem q7656L3_contents_closed : q7656L3Record.ContentsClosed := by decide

def q7656L4 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .request (.const "开拓者") (none) (.pred "深呼吸/1" [(.const "开拓者")]))

def q7656L4Record : SourceReading :=
  { id := "q7656L4",
    sourceRefs := ["q7656L4Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "narrator", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:(R开拓者:(深呼吸 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(R开拓者:(深呼吸 开拓者))", content := q7656L4 }] }

theorem q7656L4_contents_closed : q7656L4Record.ContentsClosed := by decide

def q7656L5 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "看/2" [(.const "三月七"), (.const "新闻")])) (.ascription .intention (.const "开拓者") (none) (.pred "前去收听/2" [(.const "开拓者"), (.const "二相乐园新闻")])))

def q7656L5Record : SourceReading :=
  { id := "q7656L5",
    sourceRefs := ["q7656L5Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "narrator", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:((G开拓者:(看 三月七 新闻)&I开拓者:(前去收听 开拓者 二相乐园新闻)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((G开拓者:(看 三月七 新闻)&I开拓者:(前去收听 开拓者 二相乐园新闻)))", content := q7656L5 }] }

theorem q7656L5_contents_closed : q7656L5Record.ContentsClosed := by decide

def q7656L6 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "三月七") (none) (.pred "返回/2" [(.const "开拓者"), (.const "列车")]))

def q7656L6Record : SourceReading :=
  { id := "q7656L6",
    sourceRefs := ["q7656L6Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:三月七", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:(S三月七:(返回 开拓者 列车))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S三月七:(返回 开拓者 列车))", content := q7656L6 }] }

theorem q7656L6_contents_closed : q7656L6Record.ContentsClosed := by decide

def q7656L7 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "影响重大/1" [(.const "满愿电视台事件")])) (.ascription .request (.const "三月七") (none) (.pred "观看/2" [(.const "开拓者"), (.const "新闻")])))

def q7656L7Record : SourceReading :=
  { id := "q7656L7",
    sourceRefs := ["q7656L7Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:三月七", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:((S三月七:(影响重大 满愿电视台事件)&R三月七:(观看 开拓者 新闻)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S三月七:(影响重大 满愿电视台事件)&R三月七:(观看 开拓者 新闻)))", content := q7656L7 }] }

theorem q7656L7_contents_closed : q7656L7Record.ContentsClosed := by decide

def q7656L8 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "噗噗") (none) (.pred "主持/2" [(.const "噗噗"), (.const "幻月时讯")])) (.ascription .assertion (.const "噗噗") (none) (.pred "新栏目/1" [(.const "幻月时讯")])))

def q7656L8Record : SourceReading :=
  { id := "q7656L8",
    sourceRefs := ["q7656L8Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:噗噗", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:((S噗噗:(主持 噗噗 幻月时讯)&S噗噗:(新栏目 幻月时讯)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S噗噗:(主持 噗噗 幻月时讯)&S噗噗:(新栏目 幻月时讯)))", content := q7656L8 }] }

theorem q7656L8_contents_closed : q7656L8Record.ContentsClosed := by decide

def q7656L9 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "雪雪") (none) (.pred "主持/2" [(.const "雪雪"), (.const "幻月时讯")]))

def q7656L9Record : SourceReading :=
  { id := "q7656L9",
    sourceRefs := ["q7656L9Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:雪雪", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:(S雪雪:(主持 雪雪 幻月时讯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S雪雪:(主持 雪雪 幻月时讯))", content := q7656L9 }] }

theorem q7656L9_contents_closed : q7656L9Record.ContentsClosed := by decide

def q7656L10 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "噗噗") (none) (.pred "白热化/1" [(.const "幻月游戏")])) (.ascription .intention (.const "噗噗") (none) (.conj (.pred "加入/2" [(.const "噗噗与雪雪"), (.const "二维电视台")]) (.pred "播报/2" [(.const "噗噗与雪雪"), (.const "最新重要实时新闻")]))))

def q7656L10Record : SourceReading :=
  { id := "q7656L10",
    sourceRefs := ["q7656L10Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:噗噗", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:((S噗噗:(白热化 幻月游戏)&I噗噗:((加入 噗噗与雪雪 二维电视台&播报 噗噗与雪雪 最新重要实时新闻))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S噗噗:(白热化 幻月游戏)&I噗噗:((加入 噗噗与雪雪 二维电视台&播报 噗噗与雪雪 最新重要实时新闻))))", content := q7656L10 }] }

theorem q7656L10_contents_closed : q7656L10Record.ContentsClosed := by decide

def q7656L11 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "雪雪") (none) (.pred "台长/2" [(.const "满愿"), (.const "满愿电视台")])) (.ascription .assertion (.const "雪雪") (none) (.pred "资助/2" [(.const "满愿"), (.const "幸福微笑研究会")]))) (.at "满愿宣告参赛后" (.ascription .assertion (.const "雪雪") (none) (.pred "重演/2" [(.const "幻月游戏"), (.const "十五年前悲剧")]))))

def q7656L11Record : SourceReading :=
  { id := "q7656L11",
    sourceRefs := ["q7656L11Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:雪雪", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:(((S雪雪:(台长 满愿 满愿电视台)&S雪雪:(资助 满愿 幸福微笑研究会))&@满愿宣告参赛后:(S雪雪:(重演 幻月游戏 十五年前悲剧))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S雪雪:(台长 满愿 满愿电视台)&S雪雪:(资助 满愿 幸福微笑研究会))&@满愿宣告参赛后:(S雪雪:(重演 幻月游戏 十五年前悲剧))))", content := q7656L11 }] }

theorem q7656L11_contents_closed : q7656L11Record.ContentsClosed := by decide

def q7656L12 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "噗噗") (none) (.pred "原定地点/2" [(.const "谒者辩论会"), (.const "海原电视塔")])) (.ascription .assertion (.const "噗噗") (none) (.pred "打断/2" [(.const "失控乐变化天人袭击"), (.const "谒者辩论会")])))

def q7656L12Record : SourceReading :=
  { id := "q7656L12",
    sourceRefs := ["q7656L12Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:噗噗", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:((S噗噗:(原定地点 谒者辩论会 海原电视塔)&S噗噗:(打断 失控乐变化天人袭击 谒者辩论会)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S噗噗:(原定地点 谒者辩论会 海原电视塔)&S噗噗:(打断 失控乐变化天人袭击 谒者辩论会)))", content := q7656L12 }] }

theorem q7656L12_contents_closed : q7656L12Record.ContentsClosed := by decide

def q7656L13 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "噗噗") (none) (.pred "快速扩散/2" [(.const "幻造疫病"), (.const "海原地区周边")])) (.ascription .assertion (.const "噗噗") (none) (.pred "变为/3" [(.const "满愿"), (.const "怪物"), (.const "海原电视塔顶")])))

def q7656L13Record : SourceReading :=
  { id := "q7656L13",
    sourceRefs := ["q7656L13Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:噗噗", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:((S噗噗:(快速扩散 幻造疫病 海原地区周边)&S噗噗:(变为 满愿 怪物 海原电视塔顶)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S噗噗:(快速扩散 幻造疫病 海原地区周边)&S噗噗:(变为 满愿 怪物 海原电视塔顶)))", content := q7656L13 }] }

theorem q7656L13_contents_closed : q7656L13Record.ContentsClosed := by decide

def q7656L14 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.at "截至新闻播报统计" (.conj (.ascription .assertion (.const "雪雪") (none) (.pred "约计人数/2" [(.const "二相乐园异变受影响人类与幻造居民"), (.const "二十万")])) (.ascription .assertion (.const "雪雪") (none) (.pred "数量难计/1" [(.const "受伤与失踪者")])))) (.ascription .prediction (.const "雪雪") (none) (.pred "预估损失信用点/2" [(.const "本次异变"), (.const "八十六亿")])))

def q7656L14Record : SourceReading :=
  { id := "q7656L14",
    sourceRefs := ["q7656L14Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:雪雪", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:((@截至新闻播报统计:((S雪雪:(约计人数 二相乐园异变受影响人类与幻造居民 二十万)&S雪雪:(数量难计 受伤与失踪者)))&P雪雪:(预估损失信用点 本次异变 八十六亿)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((@截至新闻播报统计:((S雪雪:(约计人数 二相乐园异变受影响人类与幻造居民 二十万)&S雪雪:(数量难计 受伤与失踪者)))&P雪雪:(预估损失信用点 本次异变 八十六亿)))", content := q7656L14 }] }

theorem q7656L14_contents_closed : q7656L14Record.ContentsClosed := by decide

def q7656L15 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .evaluation (.const "雪雪") (none) (.pred "令人担忧/1" [(.const "满愿控诉")])) (.ascription .hearsay (.const "满愿影像") (none) (.pred "引发/2" [(.const "天外谒者"), (.const "本次灾难")]))) (.ascription .assertion (.const "雪雪") (none) (.pred "相似/2" [(.const "满愿控诉"), (.const "十五年前血涂游戏指控")])))

def q7656L15Record : SourceReading :=
  { id := "q7656L15",
    sourceRefs := ["q7656L15Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:雪雪", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:(((V雪雪:(令人担忧 满愿控诉)&H满愿影像:(引发 天外谒者 本次灾难))&S雪雪:(相似 满愿控诉 十五年前血涂游戏指控)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((V雪雪:(令人担忧 满愿控诉)&H满愿影像:(引发 天外谒者 本次灾难))&S雪雪:(相似 满愿控诉 十五年前血涂游戏指控)))", content := q7656L15 }] }

theorem q7656L15_contents_closed : q7656L15Record.ContentsClosed := by decide

def q7656L16 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.conj (.conj (.ascription .hearsay (.const "满愿影像") (none) (.pred "共同引发/2" [(.const "开拓者与刃"), (.const "本次悲剧")])) (.ascription .assertion (.const "噗噗") (none) (.pred "银河英雄/1" [(.const "开拓者")]))) (.ascription .assertion (.const "噗噗") (none) (.pred "列车成员/1" [(.const "开拓者")]))) (.ascription .assertion (.const "噗噗") (none) (.pred "通缉重犯/1" [(.const "刃")]))) (.ascription .assertion (.const "噗噗") (none) (.pred "星核猎手/1" [(.const "刃")])))

def q7656L16Record : SourceReading :=
  { id := "q7656L16",
    sourceRefs := ["q7656L16Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:噗噗", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:(((((H满愿影像:(共同引发 开拓者与刃 本次悲剧)&S噗噗:(银河英雄 开拓者))&S噗噗:(列车成员 开拓者))&S噗噗:(通缉重犯 刃))&S噗噗:(星核猎手 刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((((H满愿影像:(共同引发 开拓者与刃 本次悲剧)&S噗噗:(银河英雄 开拓者))&S噗噗:(列车成员 开拓者))&S噗噗:(通缉重犯 刃))&S噗噗:(星核猎手 刃)))", content := q7656L16 }] }

theorem q7656L16_contents_closed : q7656L16Record.ContentsClosed := by decide

def q7656L17 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .hearsay (.const "异常防御部发言人") (none) (.conj (.conj (.conj (.conj (.pred "自导自演/2" [(.const "满愿"), (.const "本次灾难")]) (.pred "策划/2" [(.const "幸福微笑研究会"), (.const "本次灾难")])) (.pred "资助/2" [(.const "满愿"), (.const "幸福微笑研究会")])) (.ascription .intention (.const "异常防御部") (none) (.pred "继续调查/2" [(.const "异常防御部"), (.const "本次灾难")]))) (.ascription .intention (.const "异常防御部") (none) (.pred "全面取缔/2" [(.const "异常防御部"), (.const "幸福微笑研究会")]))))

def q7656L17Record : SourceReading :=
  { id := "q7656L17",
    sourceRefs := ["q7656L17Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:雪雪", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:(H异常防御部发言人:(((((自导自演 满愿 本次灾难&策划 幸福微笑研究会 本次灾难)&资助 满愿 幸福微笑研究会)&I异常防御部:(继续调查 异常防御部 本次灾难))&I异常防御部:(全面取缔 异常防御部 幸福微笑研究会))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(H异常防御部发言人:(((((自导自演 满愿 本次灾难&策划 幸福微笑研究会 本次灾难)&资助 满愿 幸福微笑研究会)&I异常防御部:(继续调查 异常防御部 本次灾难))&I异常防御部:(全面取缔 异常防御部 幸福微笑研究会))))", content := q7656L17 }] }

theorem q7656L17_contents_closed : q7656L17Record.ContentsClosed := by decide

def q7656L18 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .evaluation (.const "噗噗") (none) (.pred "相似/2" [(.const "异常防御部当前口径"), (.const "十五年前推脱")])) (.ascription .question (.const "噗噗") (none) (.pred "真相如何/1" [(.const "本次灾难")]))) (.ascription .promise (.const "噗噗") (none) (.pred "继续跟踪/2" [(.const "幻月时讯"), (.const "本次灾难")])))

def q7656L18Record : SourceReading :=
  { id := "q7656L18",
    sourceRefs := ["q7656L18Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:噗噗", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "?@满愿事件后列车休整:(((V噗噗:(相似 异常防御部当前口径 十五年前推脱)&Q噗噗:(真相如何 本次灾难))&M噗噗:(继续跟踪 幻月时讯 本次灾难)))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@满愿事件后列车休整:(((V噗噗:(相似 异常防御部当前口径 十五年前推脱)&Q噗噗:(真相如何 本次灾难))&M噗噗:(继续跟踪 幻月时讯 本次灾难)))", content := q7656L18 }] }

theorem q7656L18_contents_closed : q7656L18Record.ContentsClosed := by decide

def q7656L19 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.at "五百多年前" (.ascription .assertion (.const "雪雪") (none) (.existsE "人" "x" (.conj (.pred "预言家/1" [(.var "x")]) (.ascription .prediction (.var "x") (none) (.at "一九九九年" (.pred "从天而降/1" [(.const "恐怖大魔王")]))))))) (.ascription .question (.const "雪雪") (none) (.pred "成真/1" [(.const "恐怖大魔王预言")]))) (.ascription .question (.const "雪雪") (none) (.pred "安然跨越/2" [(.const "二相乐园"), (.const "当前关键年")])))

def q7656L19Record : SourceReading :=
  { id := "q7656L19",
    sourceRefs := ["q7656L19Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:雪雪", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:(((@五百多年前:(S雪雪:(E人,x:((预言家 $x&P$x:(@一九九九年:(从天而降 恐怖大魔王))))))&Q雪雪:(成真 恐怖大魔王预言))&Q雪雪:(安然跨越 二相乐园 当前关键年)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((@五百多年前:(S雪雪:(E人,x:((预言家 $x&P$x:(@一九九九年:(从天而降 恐怖大魔王))))))&Q雪雪:(成真 恐怖大魔王预言))&Q雪雪:(安然跨越 二相乐园 当前关键年)))", content := q7656L19 }] }

theorem q7656L19_contents_closed : q7656L19Record.ContentsClosed := by decide

def q7656L20 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "无耻/1" [(.const "新闻主持人")])) (.ascription .assertion (.const "三月七") (none) (.neg (.pred "已查证/2" [(.const "新闻主持人"), (.const "新闻消息")])))) (.ascription .assertion (.const "三月七") (none) (.pred "传播/2" [(.const "新闻主持人"), (.const "未查证消息")]))) (.ascription .assertion (.const "三月七") (none) (.pred "大量传播/2" [(.const "网络"), (.const "关于开拓者假消息")])))

def q7656L20Record : SourceReading :=
  { id := "q7656L20",
    sourceRefs := ["q7656L20Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:三月七", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:((((V三月七:(无耻 新闻主持人)&S三月七:(!(已查证 新闻主持人 新闻消息)))&S三月七:(传播 新闻主持人 未查证消息))&S三月七:(大量传播 网络 关于开拓者假消息)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((((V三月七:(无耻 新闻主持人)&S三月七:(!(已查证 新闻主持人 新闻消息)))&S三月七:(传播 新闻主持人 未查证消息))&S三月七:(大量传播 网络 关于开拓者假消息)))", content := q7656L20 }] }

theorem q7656L20_contents_closed : q7656L20Record.ContentsClosed := by decide

def q7656L21 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.knows (.const "三月七") (.at "此前" (.conj (.pred "任职/2" [(.const "噗噗与雪雪"), (.const "满愿电视台")]) (.pred "新闻抨击/2" [(.const "噗噗与雪雪"), (.const "开拓者")])))) (.at "满愿出事后" (.ascription .assertion (.const "三月七") (none) (.pred "迅速跳槽/1" [(.const "噗噗与雪雪")]))))

def q7656L21Record : SourceReading :=
  { id := "q7656L21",
    sourceRefs := ["q7656L21Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zss5vtvpdiT1780644255819", "reported:三月七", "node:zss5vtvpdiT1780644255819"⟩,
    reading := "@满愿事件后列车休整:((K三月七:(@此前:((任职 噗噗与雪雪 满愿电视台&新闻抨击 噗噗与雪雪 开拓者)))&@满愿出事后:(S三月七:(迅速跳槽 噗噗与雪雪))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((K三月七:(@此前:((任职 噗噗与雪雪 满愿电视台&新闻抨击 噗噗与雪雪 开拓者)))&@满愿出事后:(S三月七:(迅速跳槽 噗噗与雪雪))))", content := q7656L21 }] }

theorem q7656L21_contents_closed : q7656L21Record.ContentsClosed := by decide

def q7656L22 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.at "来到二相乐园后" (.ascription .assertion (.const "三月七") (none) (.pred "习惯/2" [(.const "三月七"), (.const "类似新闻现象")])))

def q7656L22Record : SourceReading :=
  { id := "q7656L22",
    sourceRefs := ["q7656L22Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:sd1myed1qsnT1780644281380", "reported:三月七", "node:sd1myed1qsnT1780644281380"⟩,
    reading := "@满愿事件后列车休整:(@来到二相乐园后:(S三月七:(习惯 三月七 类似新闻现象)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(@来到二相乐园后:(S三月七:(习惯 三月七 类似新闻现象)))", content := q7656L22 }] }

theorem q7656L22_contents_closed : q7656L22Record.ContentsClosed := by decide

def q7656L23 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "@何时") (none) (.pred "变得善解人意/1" [(.const "开拓者")]))

def q7656L23Record : SourceReading :=
  { id := "q7656L23",
    sourceRefs := ["q7656L23Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:744eec3xb2uT1780644281970", "reported:三月七", "node:744eec3xb2uT1780644281970"⟩,
    reading := "@满愿事件后列车休整:(Q@何时:(变得善解人意 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q@何时:(变得善解人意 开拓者))", content := q7656L23 }] }

theorem q7656L23_contents_closed : q7656L23Record.ContentsClosed := by decide

def q7656L24 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "高兴/2" [(.const "三月七"), (.const "开拓者平安归来")])) (.ascription .conjecture (.const "三月七") (none) (.pred "气质改变/1" [(.const "开拓者")])))

def q7656L24Record : SourceReading :=
  { id := "q7656L24",
    sourceRefs := ["q7656L24Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:q9k004qo83jT1780644316178", "reported:三月七", "node:q9k004qo83jT1780644316178"⟩,
    reading := "@满愿事件后列车休整:((S三月七:(高兴 三月七 开拓者平安归来)&G三月七:(气质改变 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S三月七:(高兴 三月七 开拓者平安归来)&G三月七:(气质改变 开拓者)))", content := q7656L24 }] }

theorem q7656L24_contents_closed : q7656L24Record.ContentsClosed := by decide

def q7656L25 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "独自成长/1" [(.const "开拓者")])) (.ascription .conjecture (.const "三月七") (none) (.pred "被留下/1" [(.const "三月七")]))) (.ascription .question (.const "三月七") (none) (.pred "变得相似/2" [(.const "开拓者"), (.const "丹恒")])))

def q7656L25Record : SourceReading :=
  { id := "q7656L25",
    sourceRefs := ["q7656L25Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:q9k004qo83jT1780644316178", "reported:三月七", "node:q9k004qo83jT1780644316178"⟩,
    reading := "@满愿事件后列车休整:(((G三月七:(独自成长 开拓者)&G三月七:(被留下 三月七))&Q三月七:(变得相似 开拓者 丹恒)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((G三月七:(独自成长 开拓者)&G三月七:(被留下 三月七))&Q三月七:(变得相似 开拓者 丹恒)))", content := q7656L25 }] }

theorem q7656L25_contents_closed : q7656L25Record.ContentsClosed := by decide

def q7656L26 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .wish (.const "三月七") (none) (.neg (.pred "变得相似/2" [(.const "开拓者"), (.const "丹恒")]))) (.ascription .question (.const "三月七") (none) (.pred "代价/2" [(.const "成熟变化"), (.const "成为英雄")])))

def q7656L26Record : SourceReading :=
  { id := "q7656L26",
    sourceRefs := ["q7656L26Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:q9k004qo83jT1780644316178", "reported:三月七", "node:q9k004qo83jT1780644316178"⟩,
    reading := "@满愿事件后列车休整:((W三月七:(!(变得相似 开拓者 丹恒))&Q三月七:(代价 成熟变化 成为英雄)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((W三月七:(!(变得相似 开拓者 丹恒))&Q三月七:(代价 成熟变化 成为英雄)))", content := q7656L26 }] }

theorem q7656L26_contents_closed : q7656L26Record.ContentsClosed := by decide

def q7656L27 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "三月七") (none) (.implies (.pred "成熟稳重/1" [(.const "开拓者")]) (.ascription .prediction (.const "三月七") (none) (.neg (.pred "能够一搭一唱/2" [(.const "开拓者"), (.const "三月七")])))))

def q7656L27Record : SourceReading :=
  { id := "q7656L27",
    sourceRefs := ["q7656L27Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0zfcjx16d82T1780644325455", "reported:三月七", "node:0zfcjx16d82T1780644325455"⟩,
    reading := "@满愿事件后列车休整:(S三月七:((成熟稳重 开拓者>P三月七:(!(能够一搭一唱 开拓者 三月七)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S三月七:((成熟稳重 开拓者>P三月七:(!(能够一搭一唱 开拓者 三月七)))))", content := q7656L27 }] }

theorem q7656L27_contents_closed : q7656L27Record.ContentsClosed := by decide

def q7656L28 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "三月七") (none) (.pred "不好/1" [(.const "可爱如三月七")]))

def q7656L28Record : SourceReading :=
  { id := "q7656L28",
    sourceRefs := ["q7656L28Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:yv9gz48u1ujT1780644325944", "reported:三月七", "node:yv9gz48u1ujT1780644325944"⟩,
    reading := "@满愿事件后列车休整:(Q三月七:(不好 可爱如三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q三月七:(不好 可爱如三月七))", content := q7656L28 }] }

theorem q7656L28_contents_closed : q7656L28Record.ContentsClosed := by decide

def q7656L29 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .request (.const "三月七") (none) (.pred "讲述/3" [(.const "开拓者"), (.const "电视塔经历"), (.const "三月七")])) (.ascription .assertion (.const "三月七") (none) (.pred "已听取/2" [(.const "三月七"), (.const "丹恒与星期日的部分")]))) (.ascription .assertion (.const "三月七") (none) (.pred "仅尚缺/2" [(.const "三月七"), (.const "开拓者经历")])))

def q7656L29Record : SourceReading :=
  { id := "q7656L29",
    sourceRefs := ["q7656L29Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tx1b6hkzhrT1780644345714", "reported:三月七", "node:tx1b6hkzhrT1780644345714"⟩,
    reading := "@满愿事件后列车休整:(((R三月七:(讲述 开拓者 电视塔经历 三月七)&S三月七:(已听取 三月七 丹恒与星期日的部分))&S三月七:(仅尚缺 三月七 开拓者经历)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((R三月七:(讲述 开拓者 电视塔经历 三月七)&S三月七:(已听取 三月七 丹恒与星期日的部分))&S三月七:(仅尚缺 三月七 开拓者经历)))", content := q7656L29 }] }

theorem q7656L29_contents_closed : q7656L29Record.ContentsClosed := by decide

def q7656L30 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "叙述者") (none) (.pred "讲述/3" [(.const "开拓者"), (.const "海原电视塔之战始末"), (.const "三月七")]))

def q7656L30Record : SourceReading :=
  { id := "q7656L30",
    sourceRefs := ["q7656L30Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tx1b6hkzhrT1780644345714", "narrator", "node:tx1b6hkzhrT1780644345714"⟩,
    reading := "@满愿事件后列车休整:(S叙述者:(讲述 开拓者 海原电视塔之战始末 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S叙述者:(讲述 开拓者 海原电视塔之战始末 三月七))", content := q7656L30 }] }

theorem q7656L30_contents_closed : q7656L30Record.ContentsClosed := by decide

def q7656L31 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "三月七") (none) (.conj (.pred "通过散布/3" [(.const "满愿"), (.const "幸福手术"), (.const "倏忽血肉")]) (.pred "导致/2" [(.const "倏忽血肉散布"), (.const "本次灾变")])))

def q7656L31Record : SourceReading :=
  { id := "q7656L31",
    sourceRefs := ["q7656L31Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tx1b6hkzhrT1780644345714", "reported:三月七", "node:tx1b6hkzhrT1780644345714"⟩,
    reading := "@满愿事件后列车休整:(Q三月七:((通过散布 满愿 幸福手术 倏忽血肉&导致 倏忽血肉散布 本次灾变)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q三月七:((通过散布 满愿 幸福手术 倏忽血肉&导致 倏忽血肉散布 本次灾变)))", content := q7656L31 }] }

theorem q7656L31_contents_closed : q7656L31Record.ContentsClosed := by decide

def q7656L32 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "三月七") (none) (.conj (.pred "阻止/2" [(.const "开拓者一行"), (.const "变异症状扩散")]) (.pred "仅能暂时封存/3" [(.const "开拓者一行"), (.const "倏忽血肉"), (.const "刃体内")])))

def q7656L32Record : SourceReading :=
  { id := "q7656L32",
    sourceRefs := ["q7656L32Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tx1b6hkzhrT1780644345714", "reported:三月七", "node:tx1b6hkzhrT1780644345714"⟩,
    reading := "@满愿事件后列车休整:(Q三月七:((阻止 开拓者一行 变异症状扩散&仅能暂时封存 开拓者一行 倏忽血肉 刃体内)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q三月七:((阻止 开拓者一行 变异症状扩散&仅能暂时封存 开拓者一行 倏忽血肉 刃体内)))", content := q7656L32 }] }

theorem q7656L32_contents_closed : q7656L32Record.ContentsClosed := by decide

def q7656L33 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .hearsay (.const "开拓者") (none) (.conj (.conj (.eq (.const "英子") (.const "绯英")) (.pred "相遇/3" [(.const "列车一行"), (.const "英子"), (.const "星铁FES")])) (.pred "仲裁者/2" [(.const "绯英"), (.const "幻月游戏")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "解释/2" [(.const "英子仲裁者身份"), (.const "为开拓者画面具能力")])))

def q7656L33Record : SourceReading :=
  { id := "q7656L33",
    sourceRefs := ["q7656L33Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0o6mrq5erm6kT1780647810742", "reported:三月七", "node:0o6mrq5erm6kT1780647810742"⟩,
    reading := "@满愿事件后列车休整:((H开拓者:(((= 英子 绯英&相遇 列车一行 英子 星铁FES)&仲裁者 绯英 幻月游戏))&V三月七:(解释 英子仲裁者身份 为开拓者画面具能力)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((H开拓者:(((= 英子 绯英&相遇 列车一行 英子 星铁FES)&仲裁者 绯英 幻月游戏))&V三月七:(解释 英子仲裁者身份 为开拓者画面具能力)))", content := q7656L33 }] }

theorem q7656L33_contents_closed : q7656L33Record.ContentsClosed := by decide

def q7656L34 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .hearsay (.const "开拓者") (none) (.ascription .request (.const "绯英") (none) (.pred "前往并警告/3" [(.const "开拓者"), (.const "画中世界深处"), (.const "未忆姓名对象")]))) (.ascription .question (.const "三月七") (none) (.pred "对象是谁/1" [(.const "绯英警告请求")])))

def q7656L34Record : SourceReading :=
  { id := "q7656L34",
    sourceRefs := ["q7656L34Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0o6mrq5erm6kT1780647810742", "reported:三月七", "node:0o6mrq5erm6kT1780647810742"⟩,
    reading := "?@满愿事件后列车休整:((H开拓者:(R绯英:(前往并警告 开拓者 画中世界深处 未忆姓名对象))&Q三月七:(对象是谁 绯英警告请求)))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@满愿事件后列车休整:((H开拓者:(R绯英:(前往并警告 开拓者 画中世界深处 未忆姓名对象))&Q三月七:(对象是谁 绯英警告请求)))", content := q7656L34 }] }

theorem q7656L34_contents_closed : q7656L34Record.ContentsClosed := by decide

def q7656L35 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "三月七") (none) (.pred "身份/1" [(.const "绘世")]))

def q7656L35Record : SourceReading :=
  { id := "q7656L35",
    sourceRefs := ["q7656L35Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:9iwofen6brT1780647819569", "reported:三月七", "node:9iwofen6brT1780647819569"⟩,
    reading := "@满愿事件后列车休整:(Q三月七:(身份 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q三月七:(身份 绘世))", content := q7656L35 }] }

theorem q7656L35_contents_closed : q7656L35Record.ContentsClosed := by decide

def q7656L36 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "三月七") (none) (.pred "警告对象/2" [(.const "绯英请求"), (.const "绘世")]))

def q7656L36Record : SourceReading :=
  { id := "q7656L36",
    sourceRefs := ["q7656L36Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:7eazki6lv04T1780647819860", "reported:三月七", "node:7eazki6lv04T1780647819860"⟩,
    reading := "@满愿事件后列车休整:(Q三月七:(警告对象 绯英请求 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q三月七:(警告对象 绯英请求 绘世))", content := q7656L36 }] }

theorem q7656L36_contents_closed : q7656L36Record.ContentsClosed := by decide

def q7656L37 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "警告对象/2" [(.const "绯英请求"), (.const "绘世")])) (.ascription .assertion (.const "开拓者") (none) (.pred "祖先/2" [(.const "绘世"), (.const "姬子")]))) (.at "千年前" (.ascription .assertion (.const "开拓者") (none) (.pred "绘师/1" [(.const "绘世")]))))

def q7656L37Record : SourceReading :=
  { id := "q7656L37",
    sourceRefs := ["q7656L37Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:4gkg4lyjouqT1780647837415", "reported:开拓者", "node:4gkg4lyjouqT1780647837415"⟩,
    reading := "@满愿事件后列车休整:(((S开拓者:(警告对象 绯英请求 绘世)&S开拓者:(祖先 绘世 姬子))&@千年前:(S开拓者:(绘师 绘世))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S开拓者:(警告对象 绯英请求 绘世)&S开拓者:(祖先 绘世 姬子))&@千年前:(S开拓者:(绘师 绘世))))", content := q7656L37 }] }

theorem q7656L37_contents_closed : q7656L37Record.ContentsClosed := by decide

def q7656L38 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .question (.const "三月七") (none) (.pred "祖先/2" [(.const "绘世"), (.const "姬子")])) (.ascription .question (.const "三月七") (none) (.possible (.const "三月七") (.pred "至今存活/1" [(.const "绘世")])))) (.ascription .evaluation (.const "三月七") (none) (.neg (.pred "最重要/1" [(.const "绘世长寿疑问")]))))

def q7656L38Record : SourceReading :=
  { id := "q7656L38",
    sourceRefs := ["q7656L38Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:4gkg4lyjouqT1780647837415", "reported:三月七", "node:4gkg4lyjouqT1780647837415"⟩,
    reading := "@满愿事件后列车休整:(((Q三月七:(祖先 绘世 姬子)&Q三月七:(Y三月七:(至今存活 绘世)))&V三月七:(!(最重要 绘世长寿疑问))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((Q三月七:(祖先 绘世 姬子)&Q三月七:(Y三月七:(至今存活 绘世)))&V三月七:(!(最重要 绘世长寿疑问))))", content := q7656L38 }] }

theorem q7656L38_contents_closed : q7656L38Record.ContentsClosed := by decide

def q7656L39 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "三月七") (none) (.ascription .hearsay (.const "英子") (none) (.ascription .request (.const "英子") (none) (.pred "警告/3" [(.const "开拓者"), (.const "绘世"), (.const "归寂归来")]))))

def q7656L39Record : SourceReading :=
  { id := "q7656L39",
    sourceRefs := ["q7656L39Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:4gkg4lyjouqT1780647837415", "reported:三月七", "node:4gkg4lyjouqT1780647837415"⟩,
    reading := "@满愿事件后列车休整:(Q三月七:H英子:(R英子:(警告 开拓者 绘世 归寂归来)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q三月七:H英子:(R英子:(警告 开拓者 绘世 归寂归来)))", content := q7656L39 }] }

theorem q7656L39_contents_closed : q7656L39Record.ContentsClosed := by decide

def q7656L40 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.at "此前" (.ascription .intention (.const "三月七") (none) (.forallE "度假旅程" "x" (.pred "处理旅途麻烦/2" [(.const "列车组"), (.var "x")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "超出预期/1" [(.const "度假遇另一绝灭大君")])))

def q7656L40Record : SourceReading :=
  { id := "q7656L40",
    sourceRefs := ["q7656L40Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:4gkg4lyjouqT1780647837415", "reported:三月七", "node:4gkg4lyjouqT1780647837415"⟩,
    reading := "@满愿事件后列车休整:((@此前:(I三月七:(F度假旅程,x:(处理旅途麻烦 列车组 $x)))&V三月七:(超出预期 度假遇另一绝灭大君)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((@此前:(I三月七:(F度假旅程,x:(处理旅途麻烦 列车组 $x)))&V三月七:(超出预期 度假遇另一绝灭大君)))", content := q7656L40 }] }

theorem q7656L40_contents_closed : q7656L40Record.ContentsClosed := by decide

def q7656L41 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "尚待解决/1" [(.const "绝灭大君")])) (.ascription .assertion (.const "三月七") (none) (.pred "尚待解决/1" [(.const "绯英嘱托")]))) (.ascription .assertion (.const "三月七") (none) (.pred "尚待解决/1" [(.const "刃体内倏忽血肉")]))) (.ascription .assertion (.const "三月七") (none) (.neg (.pred "结束/1" [(.const "幻月游戏")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "骤增/1" [(.const "待解决问题")])))

def q7656L41Record : SourceReading :=
  { id := "q7656L41",
    sourceRefs := ["q7656L41Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:4gkg4lyjouqT1780647837415", "reported:三月七", "node:4gkg4lyjouqT1780647837415"⟩,
    reading := "@满愿事件后列车休整:(((((S三月七:(尚待解决 绝灭大君)&S三月七:(尚待解决 绯英嘱托))&S三月七:(尚待解决 刃体内倏忽血肉))&S三月七:(!(结束 幻月游戏)))&V三月七:(骤增 待解决问题)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((((S三月七:(尚待解决 绝灭大君)&S三月七:(尚待解决 绯英嘱托))&S三月七:(尚待解决 刃体内倏忽血肉))&S三月七:(!(结束 幻月游戏)))&V三月七:(骤增 待解决问题)))", content := q7656L41 }] }

theorem q7656L41_contents_closed : q7656L41Record.ContentsClosed := by decide

def q7656L42 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "三月七") (none) (.implies (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "应接不暇/2" [(.const "列车组"), (.const "多项危机")])) (.ascription .conjecture (.const "三月七") (none) (.pred "疏忽/1" [(.const "列车组")]))) (.ascription .prediction (.const "三月七") (none) (.pred "同时失败/1" [(.const "多项危机处理")]))))

def q7656L42Record : SourceReading :=
  { id := "q7656L42",
    sourceRefs := ["q7656L42Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:4gkg4lyjouqT1780647837415", "reported:三月七", "node:4gkg4lyjouqT1780647837415"⟩,
    reading := "@满愿事件后列车休整:(S三月七:(((V三月七:(应接不暇 列车组 多项危机)&G三月七:(疏忽 列车组))>P三月七:(同时失败 多项危机处理))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S三月七:(((V三月七:(应接不暇 列车组 多项危机)&G三月七:(疏忽 列车组))>P三月七:(同时失败 多项危机处理))))", content := q7656L42 }] }

theorem q7656L42_contents_closed : q7656L42Record.ContentsClosed := by decide

def q7656L43 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "三月七") (none) (.pred "安好/1" [(.const "开拓者")]))

def q7656L43Record : SourceReading :=
  { id := "q7656L43",
    sourceRefs := ["q7656L43Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:4gkg4lyjouqT1780647837415", "reported:三月七", "node:4gkg4lyjouqT1780647837415"⟩,
    reading := "@满愿事件后列车休整:(Q三月七:(安好 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q三月七:(安好 开拓者))", content := q7656L43 }] }

theorem q7656L43_contents_closed : q7656L43Record.ContentsClosed := by decide

def q7656L44 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "羡慕/2" [(.const "三月七"), (.const "开拓者冷静")])) (.ascription .intention (.const "三月七") (none) (.pred "独自冷静/1" [(.const "三月七")])))

def q7656L44Record : SourceReading :=
  { id := "q7656L44",
    sourceRefs := ["q7656L44Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ee7rdbf4v6T1780647854886", "reported:三月七", "node:ee7rdbf4v6T1780647854886"⟩,
    reading := "@满愿事件后列车休整:((V三月七:(羡慕 三月七 开拓者冷静)&I三月七:(独自冷静 三月七)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((V三月七:(羡慕 三月七 开拓者冷静)&I三月七:(独自冷静 三月七)))", content := q7656L44 }] }

theorem q7656L44_contents_closed : q7656L44Record.ContentsClosed := by decide

def q7656L45 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "自责/2" [(.const "三月七"), (.const "追问")])) (.neg (.ascription .intention (.const "三月七") (none) (.pred "传播/3" [(.const "三月七"), (.const "担忧慌乱"), (.const "开拓者")])))) (.ascription .intention (.const "三月七") (none) (.pred "独自冷静/1" [(.const "三月七")])))

def q7656L45Record : SourceReading :=
  { id := "q7656L45",
    sourceRefs := ["q7656L45Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:oj11dvew7gT1780647868671", "reported:三月七", "node:oj11dvew7gT1780647868671"⟩,
    reading := "@满愿事件后列车休整:(((V三月七:(自责 三月七 追问)&!(I三月七:(传播 三月七 担忧慌乱 开拓者)))&I三月七:(独自冷静 三月七)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((V三月七:(自责 三月七 追问)&!(I三月七:(传播 三月七 担忧慌乱 开拓者)))&I三月七:(独自冷静 三月七)))", content := q7656L45 }] }

theorem q7656L45_contents_closed : q7656L45Record.ContentsClosed := by decide

def q7656L46 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "短时待解决麻烦众多/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "下一行动/1" [(.const "开拓者")])))

def q7656L46Record : SourceReading :=
  { id := "q7656L46",
    sourceRefs := ["q7656L46Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:dn0zoomt8pqT1780647881049", "reported:开拓者", "node:dn0zoomt8pqT1780647881049"⟩,
    reading := "@满愿事件后列车休整:((V开拓者:(短时待解决麻烦众多)&Q开拓者:(下一行动 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((V开拓者:(短时待解决麻烦众多)&Q开拓者:(下一行动 开拓者)))", content := q7656L46 }] }

theorem q7656L46_contents_closed : q7656L46Record.ContentsClosed := by decide

def q7656L47 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.at "此前整日" (.ascription .assertion (.const "开拓者") (none) (.pred "连续战斗/1" [(.const "开拓者")]))) (.ascription .obligation (.const "开拓者") (none) (.pred "休息/1" [(.const "开拓者")]))) (.ascription .intention (.const "开拓者") (none) (.pred "坐下休息/1" [(.const "开拓者")])))

def q7656L47Record : SourceReading :=
  { id := "q7656L47",
    sourceRefs := ["q7656L47Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:dn0zoomt8pqT1780647881049", "reported:开拓者", "node:dn0zoomt8pqT1780647881049"⟩,
    reading := "@满愿事件后列车休整:(((@此前整日:(S开拓者:(连续战斗 开拓者))&D开拓者:(休息 开拓者))&I开拓者:(坐下休息 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((@此前整日:(S开拓者:(连续战斗 开拓者))&D开拓者:(休息 开拓者))&I开拓者:(坐下休息 开拓者)))", content := q7656L47 }] }

theorem q7656L47_contents_closed : q7656L47Record.ContentsClosed := by decide

def q7656L49 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "叙述者") (none) (.pred "感到沉重疲惫/1" [(.const "开拓者")])) (.ascription .assertion (.const "叙述者") (none) (.pred "近乎失控/2" [(.const "开拓者"), (.const "身体")])))

def q7656L49Record : SourceReading :=
  { id := "q7656L49",
    sourceRefs := ["q7656L49Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:dn0zoomt8pqT1780647881049", "narrator", "node:dn0zoomt8pqT1780647881049"⟩,
    reading := "@满愿事件后列车休整:((S叙述者:(感到沉重疲惫 开拓者)&S叙述者:(近乎失控 开拓者 身体)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S叙述者:(感到沉重疲惫 开拓者)&S叙述者:(近乎失控 开拓者 身体)))", content := q7656L49 }] }

theorem q7656L49_contents_closed : q7656L49Record.ContentsClosed := by decide

def q7656L50 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.pred "需要先休息/1" [(.const "开拓者")]))

def q7656L50Record : SourceReading :=
  { id := "q7656L50",
    sourceRefs := ["q7656L50Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:dn0zoomt8pqT1780647881049", "narrator", "node:dn0zoomt8pqT1780647881049"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:(需要先休息 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:(需要先休息 开拓者))", content := q7656L50 }] }

theorem q7656L50_contents_closed : q7656L50Record.ContentsClosed := by decide

def q7656L51 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "叙述者") (none) (.pred "坐下/2" [(.const "开拓者"), (.const "沙发")])) (.ascription .assertion (.const "叙述者") (none) (.pred "柔软/1" [(.const "沙发")]))) (.ascription .assertion (.const "叙述者") (none) (.pred "几乎放松瘫软/1" [(.const "开拓者")])))

def q7656L51Record : SourceReading :=
  { id := "q7656L51",
    sourceRefs := ["q7656L51Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:dn0zoomt8pqT1780647881049", "narrator", "node:dn0zoomt8pqT1780647881049"⟩,
    reading := "@满愿事件后列车休整:(((S叙述者:(坐下 开拓者 沙发)&S叙述者:(柔软 沙发))&S叙述者:(几乎放松瘫软 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S叙述者:(坐下 开拓者 沙发)&S叙述者:(柔软 沙发))&S叙述者:(几乎放松瘫软 开拓者)))", content := q7656L51 }] }

theorem q7656L51_contents_closed : q7656L51Record.ContentsClosed := by decide

def q7656L52 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "叙述者") (none) (.pred "思绪纠缠/2" [(.const "开拓者"), (.const "新闻与追问与绝灭大君与刃血肉与幻月游戏未来")]))

def q7656L52Record : SourceReading :=
  { id := "q7656L52",
    sourceRefs := ["q7656L52Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:dn0zoomt8pqT1780647881049", "narrator", "node:dn0zoomt8pqT1780647881049"⟩,
    reading := "@满愿事件后列车休整:(S叙述者:(思绪纠缠 开拓者 新闻与追问与绝灭大君与刃血肉与幻月游戏未来))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S叙述者:(思绪纠缠 开拓者 新闻与追问与绝灭大君与刃血肉与幻月游戏未来))", content := q7656L52 }] }

theorem q7656L52_contents_closed : q7656L52Record.ContentsClosed := by decide

def q7656L53 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "叙述者") (none) (.pred "想理清/2" [(.const "开拓者"), (.const "谜团")])) (.ascription .assertion (.const "叙述者") (none) (.pred "未能理清/2" [(.const "开拓者"), (.const "谜团")]))) (.ascription .assertion (.const "叙述者") (none) (.pred "停止挣扎并入睡/1" [(.const "开拓者")])))

def q7656L53Record : SourceReading :=
  { id := "q7656L53",
    sourceRefs := ["q7656L53Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:dn0zoomt8pqT1780647881049", "narrator", "node:dn0zoomt8pqT1780647881049"⟩,
    reading := "小浣熊是自喻，不是物种判定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小浣熊是自喻，不是物种判定", content := q7656L53 }] }

theorem q7656L53_contents_closed : q7656L53Record.ContentsClosed := by decide

def q7656L55 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "疲惫/1" [(.const "开拓者")])) (.ascription .request (.const "姬子") (none) (.pred "允许多睡/2" [(.const "瓦尔特"), (.const "开拓者")])))

def q7656L55Record : SourceReading :=
  { id := "q7656L55",
    sourceRefs := ["q7656L55Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:dn0zoomt8pqT1780647881049", "reported:姬子", "node:dn0zoomt8pqT1780647881049"⟩,
    reading := "@满愿事件后列车休整:((S姬子:(疲惫 开拓者)&R姬子:(允许多睡 瓦尔特 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S姬子:(疲惫 开拓者)&R姬子:(允许多睡 瓦尔特 开拓者)))", content := q7656L55 }] }

theorem q7656L55_contents_closed : q7656L55Record.ContentsClosed := by decide

def q7656L57 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.at "此前" (.neg (.knows (.const "开拓者") (.pred "能长时间睡眠/1" [(.const "开拓者")]))))

def q7656L57Record : SourceReading :=
  { id := "q7656L57",
    sourceRefs := ["q7656L57Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:dn0zoomt8pqT1780647881049", "narrator", "node:dn0zoomt8pqT1780647881049"⟩,
    reading := "@满愿事件后列车休整:(@此前:(!(K开拓者:(能长时间睡眠 开拓者))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(@此前:(!(K开拓者:(能长时间睡眠 开拓者))))", content := q7656L57 }] }

theorem q7656L57_contents_closed : q7656L57Record.ContentsClosed := by decide

def q7656L58 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "疲惫/1" [(.const "开拓者")])) (.ascription .assertion (.const "姬子") (none) (.neg (.pred "曾料到/2" [(.const "姬子"), (.const "度假成为大战开端")]))))

def q7656L58Record : SourceReading :=
  { id := "q7656L58",
    sourceRefs := ["q7656L58Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:dn0zoomt8pqT1780647881049", "reported:姬子", "node:dn0zoomt8pqT1780647881049"⟩,
    reading := "@满愿事件后列车休整:((S姬子:(疲惫 开拓者)&S姬子:(!(曾料到 姬子 度假成为大战开端))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S姬子:(疲惫 开拓者)&S姬子:(!(曾料到 姬子 度假成为大战开端))))", content := q7656L58 }] }

theorem q7656L58_contents_closed : q7656L58Record.ContentsClosed := by decide

def q7656L59 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.at "无名客旅途起点以来" (.ascription .assertion (.const "开拓者") (none) (.pred "伴随/2" [(.const "麻烦"), (.const "无名客旅途")])))

def q7656L59Record : SourceReading :=
  { id := "q7656L59",
    sourceRefs := ["q7656L59Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0mbdw6lchmiT1780647911328", "reported:开拓者", "node:0mbdw6lchmiT1780647911328"⟩,
    reading := "@满愿事件后列车休整:(@无名客旅途起点以来:(S开拓者:(伴随 麻烦 无名客旅途)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(@无名客旅途起点以来:(S开拓者:(伴随 麻烦 无名客旅途)))", content := q7656L59 }] }

theorem q7656L59_contents_closed : q7656L59Record.ContentsClosed := by decide

def q7656L60 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "开拓者") (none) (.pred "过多/1" [(.const "当前麻烦")]))

def q7656L60Record : SourceReading :=
  { id := "q7656L60",
    sourceRefs := ["q7656L60Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0mbdw6lchmiT1780647911328", "reported:开拓者", "node:0mbdw6lchmiT1780647911328"⟩,
    reading := "@满愿事件后列车休整:(V开拓者:(过多 当前麻烦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V开拓者:(过多 当前麻烦))", content := q7656L60 }] }

theorem q7656L60_contents_closed : q7656L60Record.ContentsClosed := by decide

def q7656L61 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.at "重启列车初期" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "迷茫/1" [(.const "姬子")])) (.ascription .assertion (.const "姬子") (none) (.pred "除帕姆外唯一乘员/1" [(.const "姬子")]))) (.ascription .assertion (.const "姬子") (none) (.pred "日常分身乏术/1" [(.const "姬子")]))))

def q7656L61Record : SourceReading :=
  { id := "q7656L61",
    sourceRefs := ["q7656L61Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0mbdw6lchmiT1780647911328", "reported:姬子", "node:0mbdw6lchmiT1780647911328"⟩,
    reading := "@满愿事件后列车休整:(@重启列车初期:(((S姬子:(迷茫 姬子)&S姬子:(除帕姆外唯一乘员 姬子))&S姬子:(日常分身乏术 姬子))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(@重启列车初期:(((S姬子:(迷茫 姬子)&S姬子:(除帕姆外唯一乘员 姬子))&S姬子:(日常分身乏术 姬子))))", content := q7656L61 }] }

theorem q7656L61_contents_closed : q7656L61Record.ContentsClosed := by decide

def q7656L62 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.at "重启列车初期" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "逐项记载/3" [(.const "姬子"), (.const "各项问题"), (.const "航行日志")])) (.ascription .assertion (.const "姬子") (none) (.pred "需校准/1" [(.const "某世界坐标")]))) (.ascription .assertion (.const "姬子") (none) (.pred "出错/1" [(.const "列车跃迁系统")]))) (.ascription .assertion (.const "姬子") (none) (.pred "数量众多/1" [(.const "待解决问题")]))) (.ascription .assertion (.const "姬子") (none) (.pred "不堪重负/1" [(.const "姬子")]))))

def q7656L62Record : SourceReading :=
  { id := "q7656L62",
    sourceRefs := ["q7656L62Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0mbdw6lchmiT1780647911328", "reported:姬子", "node:0mbdw6lchmiT1780647911328"⟩,
    reading := "@满愿事件后列车休整:(@重启列车初期:(((((S姬子:(逐项记载 姬子 各项问题 航行日志)&S姬子:(需校准 某世界坐标))&S姬子:(出错 列车跃迁系统))&S姬子:(数量众多 待解决问题))&S姬子:(不堪重负 姬子))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(@重启列车初期:(((((S姬子:(逐项记载 姬子 各项问题 航行日志)&S姬子:(需校准 某世界坐标))&S姬子:(出错 列车跃迁系统))&S姬子:(数量众多 待解决问题))&S姬子:(不堪重负 姬子))))", content := q7656L62 }] }

theorem q7656L62_contents_closed : q7656L62Record.ContentsClosed := by decide

def q7656L63 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.at "重启列车初期" (.ascription .assertion (.const "姬子") (none) (.neg (.pred "曾料到/2" [(.const "姬子"), (.const "列车面对绝灭大君")])))) (.at "现在" (.ascription .assertion (.const "姬子") (none) (.neg (.pred "惊慌/2" [(.const "姬子"), (.const "面对绝灭大君")])))))

def q7656L63Record : SourceReading :=
  { id := "q7656L63",
    sourceRefs := ["q7656L63Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0mbdw6lchmiT1780647911328", "reported:姬子", "node:0mbdw6lchmiT1780647911328"⟩,
    reading := "@满愿事件后列车休整:((@重启列车初期:(S姬子:(!(曾料到 姬子 列车面对绝灭大君)))&@现在:(S姬子:(!(惊慌 姬子 面对绝灭大君)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((@重启列车初期:(S姬子:(!(曾料到 姬子 列车面对绝灭大君)))&@现在:(S姬子:(!(惊慌 姬子 面对绝灭大君)))))", content := q7656L63 }] }

theorem q7656L63_contents_closed : q7656L63Record.ContentsClosed := by decide

def q7656L64 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "使安心/2" [(.const "所有旅伴"), (.const "姬子")])) (.ascription .assertion (.const "姬子") (none) (.intEq (.measure "人数/1" [(.const "已败于列车的绝灭大君")]) (.lit 2))))

def q7656L64Record : SourceReading :=
  { id := "q7656L64",
    sourceRefs := ["q7656L64Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0mbdw6lchmiT1780647911328", "reported:姬子", "node:0mbdw6lchmiT1780647911328"⟩,
    reading := "@满愿事件后列车休整:((S姬子:(使安心 所有旅伴 姬子)&S姬子:(#人数 已败于列车的绝灭大君 2)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S姬子:(使安心 所有旅伴 姬子)&S姬子:(#人数 已败于列车的绝灭大君 2)))", content := q7656L64 }] }

theorem q7656L64_contents_closed : q7656L64Record.ContentsClosed := by decide

def q7656L65 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.at "出发前" (.ascription .assertion (.const "姬子") (none) (.existsE "人" "x" (.conj (.conj (.pred "无名客/1" [(.var "x")]) (.pred "引导/2" [(.var "x"), (.const "姬子")])) (.pred "告知/3" [(.var "x"), (.const "姬子"), (.const "继续旅途的鼓励")])))))

def q7656L65Record : SourceReading :=
  { id := "q7656L65",
    sourceRefs := ["q7656L65Ref0", "q7656L66Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0mbdw6lchmiT1780647911328", "reported:姬子", "node:0mbdw6lchmiT1780647911328"⟩,
    reading := "引语内容在下一条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引语内容在下一条", content := q7656L65 }] }

theorem q7656L65_contents_closed : q7656L65Record.ContentsClosed := by decide

def q7656L66 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .hearsay (.const "引导姬子的无名客") (none) (.implies (.pred "继续前行/1" [(.const "姬子")]) (.ascription .prediction (.const "姬子") (none) (.conj (.pred "原不可逾越阻碍成为往事/1" [(.const "姬子")]) (.pred "遇见/2" [(.const "姬子"), (.const "志同道合同伴")])))))

def q7656L66Record : SourceReading :=
  { id := "q7656L66",
    sourceRefs := ["q7656L66Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0mbdw6lchmiT1780647911328", "reported:姬子", "node:0mbdw6lchmiT1780647911328"⟩,
    reading := "@满愿事件后列车休整:(H引导姬子的无名客:((继续前行 姬子>P姬子:((原不可逾越阻碍成为往事 姬子&遇见 姬子 志同道合同伴)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(H引导姬子的无名客:((继续前行 姬子>P姬子:((原不可逾越阻碍成为往事 姬子&遇见 姬子 志同道合同伴)))))", content := q7656L66 }] }

theorem q7656L66_contents_closed : q7656L66Record.ContentsClosed := by decide

def q7656L67 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "观察/2" [(.const "姬子"), (.const "开拓者在游戏中成长")])) (.ascription .assertion (.const "姬子") (none) (.pred "逐渐成为/2" [(.const "开拓者"), (.const "众人信赖依靠的核心")]))) (.ascription .assertion (.const "姬子") (none) (.pred "听见/2" [(.const "姬子"), (.const "开拓者塔顶宣言")]))) (.ascription .assertion (.const "姬子") (none) (.pred "感到骄傲/2" [(.const "姬子"), (.const "开拓者")])))

def q7656L67Record : SourceReading :=
  { id := "q7656L67",
    sourceRefs := ["q7656L67Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0mbdw6lchmiT1780647911328", "reported:姬子", "node:0mbdw6lchmiT1780647911328"⟩,
    reading := "@满愿事件后列车休整:((((S姬子:(观察 姬子 开拓者在游戏中成长)&S姬子:(逐渐成为 开拓者 众人信赖依靠的核心))&S姬子:(听见 姬子 开拓者塔顶宣言))&S姬子:(感到骄傲 姬子 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((((S姬子:(观察 姬子 开拓者在游戏中成长)&S姬子:(逐渐成为 开拓者 众人信赖依靠的核心))&S姬子:(听见 姬子 开拓者塔顶宣言))&S姬子:(感到骄傲 姬子 开拓者)))", content := q7656L67 }] }

theorem q7656L67_contents_closed : q7656L67Record.ContentsClosed := by decide

def q7656L68 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .intention (.const "姬子") (none) (.pred "分享/3" [(.const "姬子"), (.const "十五年前约定故事"), (.const "开拓者")]))

def q7656L68Record : SourceReading :=
  { id := "q7656L68",
    sourceRefs := ["q7656L68Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0mbdw6lchmiT1780647911328", "reported:姬子", "node:0mbdw6lchmiT1780647911328"⟩,
    reading := "@满愿事件后列车休整:(I姬子:(分享 姬子 十五年前约定故事 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(I姬子:(分享 姬子 十五年前约定故事 开拓者))", content := q7656L68 }] }

theorem q7656L68_contents_closed : q7656L68Record.ContentsClosed := by decide

def q7656L69 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.at "过去" (.ascription .assertion (.const "姬子") (none) (.existsE "人" "x" (.ascription .promise (.const "姬子") (none) (.implies (.pred "再度满盈/1" [(.const "故乡月亮")]) (.ascription .prediction (.const "姬子") (none) (.conj (.conj (.pred "归乡看望/2" [(.const "姬子"), (.var "x")]) (.pred "告知/3" [(.const "姬子"), (.var "x"), (.const "未浪费借来生命每秒")])) (.pred "告知/3" [(.const "姬子"), (.var "x"), (.const "已找到可托付一切的旅伴")]))))))))

def q7656L69Record : SourceReading :=
  { id := "q7656L69",
    sourceRefs := ["q7656L69Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:x243ec5inknT1780647927375", "reported:姬子", "node:x243ec5inknT1780647927375"⟩,
    reading := "承诺报告含告知内容，不直接断言借来生命机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺报告含告知内容，不直接断言借来生命机制", content := q7656L69 }] }

theorem q7656L69_contents_closed : q7656L69Record.ContentsClosed := by decide

def q7656L70 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .intention (.const "姬子") (none) (.pred "分享/3" [(.const "姬子"), (.const "踏上旅途的故事"), (.const "列车同伴")]))

def q7656L70Record : SourceReading :=
  { id := "q7656L70",
    sourceRefs := ["q7656L70Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:x243ec5inknT1780647927375", "reported:姬子", "node:x243ec5inknT1780647927375"⟩,
    reading := "@满愿事件后列车休整:(I姬子:(分享 姬子 踏上旅途的故事 列车同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(I姬子:(分享 姬子 踏上旅途的故事 列车同伴))", content := q7656L70 }] }

theorem q7656L70_contents_closed : q7656L70Record.ContentsClosed := by decide

def q7656L71 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "漫长/1" [(.const "踏上旅途故事")])) (.ascription .assertion (.const "姬子") (none) (.pred "承载/2" [(.const "踏上旅途故事"), (.const "姬子许多记忆")])))

def q7656L71Record : SourceReading :=
  { id := "q7656L71",
    sourceRefs := ["q7656L71Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tebwi0y90wbT1780647944024", "reported:姬子", "node:tebwi0y90wbT1780647944024"⟩,
    reading := "@满愿事件后列车休整:((S姬子:(漫长 踏上旅途故事)&S姬子:(承载 踏上旅途故事 姬子许多记忆)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S姬子:(漫长 踏上旅途故事)&S姬子:(承载 踏上旅途故事 姬子许多记忆)))", content := q7656L71 }] }

theorem q7656L71_contents_closed : q7656L71Record.ContentsClosed := by decide

def q7656L72 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .invitation (.const "姬子") (none) (.pred "前往/2" [(.const "所有列车同伴"), (.const "当年修复列车处")])) (.ascription .intention (.const "姬子") (none) (.pred "在那里慢慢讲/2" [(.const "姬子"), (.const "往事")])))

def q7656L72Record : SourceReading :=
  { id := "q7656L72",
    sourceRefs := ["q7656L72Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tebwi0y90wbT1780647944024", "reported:姬子", "node:tebwi0y90wbT1780647944024"⟩,
    reading := "@满愿事件后列车休整:((J姬子:(前往 所有列车同伴 当年修复列车处)&I姬子:(在那里慢慢讲 姬子 往事)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((J姬子:(前往 所有列车同伴 当年修复列车处)&I姬子:(在那里慢慢讲 姬子 往事)))", content := q7656L72 }] }

theorem q7656L72_contents_closed : q7656L72Record.ContentsClosed := by decide

def q7656L73 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .promise (.const "开拓者") (none) (.implies (.pred "返回/2" [(.const "开拓者"), (.const "画中世界")]) (.ascription .prediction (.const "开拓者") (none) (.pred "共同听故事/2" [(.const "列车同伴"), (.const "姬子")])))) (.ascription .request (.const "开拓者") (none) (.implies (.pred "返回/2" [(.const "开拓者"), (.const "画中世界")]) (.pred "安排沏咖啡/2" [(.const "姬子"), (.const "闭嘴")]))))

def q7656L73Record : SourceReading :=
  { id := "q7656L73",
    sourceRefs := ["q7656L73Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tebwi0y90wbT1780647944024", "reported:开拓者", "node:tebwi0y90wbT1780647944024"⟩,
    reading := "自我纠正沏咖啡者为闭嘴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我纠正沏咖啡者为闭嘴", content := q7656L73 }] }

theorem q7656L73_contents_closed : q7656L73Record.ContentsClosed := by decide

def q7656L74 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "画中世界任务大概/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "已听取/2" [(.const "姬子"), (.const "画中世界任务大概")])))

def q7656L74Record : SourceReading :=
  { id := "q7656L74",
    sourceRefs := ["q7656L74Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tebwi0y90wbT1780647944024", "reported:姬子", "node:tebwi0y90wbT1780647944024"⟩,
    reading := "@满愿事件后列车休整:((H三月七:(画中世界任务大概)&S姬子:(已听取 姬子 画中世界任务大概)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((H三月七:(画中世界任务大概)&S姬子:(已听取 姬子 画中世界任务大概)))", content := q7656L74 }] }

theorem q7656L74_contents_closed : q7656L74Record.ContentsClosed := by decide

def q7656L75 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "姬子") (none) (.neg (.pred "空穴来风/1" [(.const "绯英嘱托担忧")]))) (.ascription .assertion (.const "姬子") (none) (.pred "目击/2" [(.const "银狼"), (.const "归寂行动")])))

def q7656L75Record : SourceReading :=
  { id := "q7656L75",
    sourceRefs := ["q7656L75Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tebwi0y90wbT1780647944024", "reported:姬子", "node:tebwi0y90wbT1780647944024"⟩,
    reading := "@满愿事件后列车休整:((S姬子:(!(空穴来风 绯英嘱托担忧))&S姬子:(目击 银狼 归寂行动)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S姬子:(!(空穴来风 绯英嘱托担忧))&S姬子:(目击 银狼 归寂行动)))", content := q7656L75 }] }

theorem q7656L75_contents_closed : q7656L75Record.ContentsClosed := by decide

def q7656L76 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .hearsay (.const "智库与公司调查") (none) (.conj (.pred "通常谋划百年级/1" [(.const "归寂")]) (.forallE "星球" "x" (.implies (.pred "最终入侵/2" [(.const "归寂"), (.var "x")]) (.conj (.pred "在意外中覆灭/1" [(.var "x")]) (.pred "表面覆盖笑脸印记/1" [(.var "x")]))))))

def q7656L76Record : SourceReading :=
  { id := "q7656L76",
    sourceRefs := ["q7656L76Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tebwi0y90wbT1780647944024", "reported:姬子", "node:tebwi0y90wbT1780647944024"⟩,
    reading := "@满愿事件后列车休整:(H智库与公司调查:((通常谋划百年级 归寂&F星球,x:((最终入侵 归寂 $x>(在意外中覆灭 $x&表面覆盖笑脸印记 $x))))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(H智库与公司调查:((通常谋划百年级 归寂&F星球,x:((最终入侵 归寂 $x>(在意外中覆灭 $x&表面覆盖笑脸印记 $x))))))", content := q7656L76 }] }

theorem q7656L76_contents_closed : q7656L76Record.ContentsClosed := by decide

def q7656L77 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .conjecture (.const "姬子") (none) (.implies (.pred "为抵御归寂入侵而创造/3" [(.const "绘世"), (.const "画中世界"), (.const "哈托彼亚")]) (.pred "重启谋划/2" [(.const "归寂"), (.const "当前幻月游戏灾变")])))

def q7656L77Record : SourceReading :=
  { id := "q7656L77",
    sourceRefs := ["q7656L77Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tebwi0y90wbT1780647944024", "reported:姬子", "node:tebwi0y90wbT1780647944024"⟩,
    reading := "@满愿事件后列车休整:(G姬子:((为抵御归寂入侵而创造 绘世 画中世界 哈托彼亚>重启谋划 归寂 当前幻月游戏灾变)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(G姬子:((为抵御归寂入侵而创造 绘世 画中世界 哈托彼亚>重启谋划 归寂 当前幻月游戏灾变)))", content := q7656L77 }] }

theorem q7656L77_contents_closed : q7656L77Record.ContentsClosed := by decide

def q7656L78 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.at "家族史视角" (.ascription .assertion (.const "姬子") (none) (.neg (.pred "长生种后裔/1" [(.const "姬子家族")])))) (.ascription .evaluation (.const "姬子") (none) (.pred "不可思议/1" [(.const "绘世仍存活")])))

def q7656L78Record : SourceReading :=
  { id := "q7656L78",
    sourceRefs := ["q7656L78Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ao1f4xle23tT1780648031479", "reported:姬子", "node:ao1f4xle23tT1780648031479"⟩,
    reading := "@满愿事件后列车休整:((@家族史视角:(S姬子:(!(长生种后裔 姬子家族)))&V姬子:(不可思议 绘世仍存活)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((@家族史视角:(S姬子:(!(长生种后裔 姬子家族)))&V姬子:(不可思议 绘世仍存活)))", content := q7656L78 }] }

theorem q7656L78_contents_closed : q7656L78Record.ContentsClosed := by decide

def q7656L79 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "导致/2" [(.const "风化诅咒"), (.const "姬子家族历代短寿于常人")])) (.ascription .question (.const "姬子") (none) (.pred "经历如何/2" [(.const "绘世"), (.const "持续存在")])))

def q7656L79Record : SourceReading :=
  { id := "q7656L79",
    sourceRefs := ["q7656L79Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ao1f4xle23tT1780648031479", "reported:姬子", "node:ao1f4xle23tT1780648031479"⟩,
    reading := "@满愿事件后列车休整:((S姬子:(导致 风化诅咒 姬子家族历代短寿于常人)&Q姬子:(经历如何 绘世 持续存在)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S姬子:(导致 风化诅咒 姬子家族历代短寿于常人)&Q姬子:(经历如何 绘世 持续存在)))", content := q7656L79 }] }

theorem q7656L79_contents_closed : q7656L79Record.ContentsClosed := by decide

def q7656L80 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "传说众多/1" [(.const "绘世")])) (.ascription .assertion (.const "姬子") (none) (.pred "难辨真假/1" [(.const "绘世传说")])))

def q7656L80Record : SourceReading :=
  { id := "q7656L80",
    sourceRefs := ["q7656L80Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:3ifg69zyuinT1780648031950", "reported:姬子", "node:3ifg69zyuinT1780648031950"⟩,
    reading := "@满愿事件后列车休整:((S姬子:(传说众多 绘世)&S姬子:(难辨真假 绘世传说)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S姬子:(传说众多 绘世)&S姬子:(难辨真假 绘世传说)))", content := q7656L80 }] }

theorem q7656L80_contents_closed : q7656L80Record.ContentsClosed := by decide

def q7656L81 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.believes (.const "姬子") (.at "烬土纪元" (.conj (.pred "创造/2" [(.const "绘世"), (.const "众多幻造生命")]) (.pred "共同抵抗/2" [(.const "众多幻造生命"), (.const "反物质军团")])))) (.ascription .assertion (.const "姬子") (none) (.eq (.const "界外天魔的军团") (.const "反物质军团"))))

def q7656L81Record : SourceReading :=
  { id := "q7656L81",
    sourceRefs := ["q7656L81Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:3ifg69zyuinT1780648031950", "reported:姬子", "node:3ifg69zyuinT1780648031950"⟩,
    reading := "@满愿事件后列车休整:((B姬子:(@烬土纪元:((创造 绘世 众多幻造生命&共同抵抗 众多幻造生命 反物质军团)))&S姬子:(= 界外天魔的军团 反物质军团)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((B姬子:(@烬土纪元:((创造 绘世 众多幻造生命&共同抵抗 众多幻造生命 反物质军团)))&S姬子:(= 界外天魔的军团 反物质军团)))", content := q7656L81 }] }

theorem q7656L81_contents_closed : q7656L81Record.ContentsClosed := by decide

def q7656L82 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.believes (.const "姬子") (.at "某场幻月游戏尾声" (.conj (.pred "开辟/2" [(.const "绘世"), (.const "画中世界")]) (.pred "藏入/3" [(.const "绘世"), (.const "残存文明与生命"), (.const "画中世界")]))))

def q7656L82Record : SourceReading :=
  { id := "q7656L82",
    sourceRefs := ["q7656L82Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:3ifg69zyuinT1780648031950", "reported:姬子", "node:3ifg69zyuinT1780648031950"⟩,
    reading := "@满愿事件后列车休整:(B姬子:(@某场幻月游戏尾声:((开辟 绘世 画中世界&藏入 绘世 残存文明与生命 画中世界))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(B姬子:(@某场幻月游戏尾声:((开辟 绘世 画中世界&藏入 绘世 残存文明与生命 画中世界))))", content := q7656L82 }] }

theorem q7656L82_contents_closed : q7656L82Record.ContentsClosed := by decide

def q7656L83 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .conjecture (.const "姬子") (none) (.conj (.pred "了解/2" [(.const "绘世"), (.const "归寂")]) (.pred "见过示现/2" [(.const "绘世"), (.const "欢愉星神")])))

def q7656L83Record : SourceReading :=
  { id := "q7656L83",
    sourceRefs := ["q7656L83Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:3ifg69zyuinT1780648031950", "reported:姬子", "node:3ifg69zyuinT1780648031950"⟩,
    reading := "@满愿事件后列车休整:(G姬子:((了解 绘世 归寂&见过示现 绘世 欢愉星神)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(G姬子:((了解 绘世 归寂&见过示现 绘世 欢愉星神)))", content := q7656L83 }] }

theorem q7656L83_contents_closed : q7656L83Record.ContentsClosed := by decide

def q7656L84 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "姬子") (none) (.neg (.existsE "人" "x" (.knows (.var "x") (.pred "实际大小/1" [(.const "绘世所造画中位面")]))))) (.at "一百四十多年前" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "打捞/2" [(.const "公司"), (.const "画中世界")])) (.ascription .assertion (.const "姬子") (none) (.pred "仅重现现实/2" [(.const "公司"), (.const "画中世界一部分")]))) (.ascription .assertion (.const "姬子") (none) (.eq (.const "重现于现实的部分") (.const "如今二相乐园"))))))

def q7656L84Record : SourceReading :=
  { id := "q7656L84",
    sourceRefs := ["q7656L84Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:6ci0w4qb6noT1780648032708", "reported:姬子", "node:6ci0w4qb6noT1780648032708"⟩,
    reading := "@满愿事件后列车休整:((S姬子:(!(E人,x:(K$x:(实际大小 绘世所造画中位面))))&@一百四十多年前:(((S姬子:(打捞 公司 画中世界)&S姬子:(仅重现现实 公司 画中世界一部分))&S姬子:(= 重现于现实的部分 如今二相乐园)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S姬子:(!(E人,x:(K$x:(实际大小 绘世所造画中位面))))&@一百四十多年前:(((S姬子:(打捞 公司 画中世界)&S姬子:(仅重现现实 公司 画中世界一部分))&S姬子:(= 重现于现实的部分 如今二相乐园)))))", content := q7656L84 }] }

theorem q7656L84_contents_closed : q7656L84Record.ContentsClosed := by decide

def q7656L85 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .hearsay (.const "姬子") (none) (.conj (.pred "使用画布/2" [(.const "绘世"), (.const "巨大海面")]) (.pred "借力完成/3" [(.const "绘世"), (.const "欢愉"), (.const "入画奇迹")]))) (.ascription .conjecture (.const "姬子") (none) (.conj (.pred "见过/2" [(.const "绘世"), (.const "归寂")]) (.pred "见过降临/2" [(.const "绘世"), (.const "欢愉星神")]))))

def q7656L85Record : SourceReading :=
  { id := "q7656L85",
    sourceRefs := ["q7656L85Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:6ci0w4qb6noT1780648032708", "reported:姬子", "node:6ci0w4qb6noT1780648032708"⟩,
    reading := "@满愿事件后列车休整:((H姬子:((使用画布 绘世 巨大海面&借力完成 绘世 欢愉 入画奇迹))&G姬子:((见过 绘世 归寂&见过降临 绘世 欢愉星神))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((H姬子:((使用画布 绘世 巨大海面&借力完成 绘世 欢愉 入画奇迹))&G姬子:((见过 绘世 归寂&见过降临 绘世 欢愉星神))))", content := q7656L85 }] }

theorem q7656L85_contents_closed : q7656L85Record.ContentsClosed := by decide

def q7656L86 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "最了解绘世和画中世界的当前本地人/1" [(.const "真珠")])) (.ascription .assertion (.const "姬子") (none) (.pred "派驻/3" [(.const "公司"), (.const "真珠"), (.const "二相乐园")])))

def q7656L86Record : SourceReading :=
  { id := "q7656L86",
    sourceRefs := ["q7656L86Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:aiu3vifbb4rT1780648033429", "reported:姬子", "node:aiu3vifbb4rT1780648033429"⟩,
    reading := "@满愿事件后列车休整:((G姬子:(最了解绘世和画中世界的当前本地人 真珠)&S姬子:(派驻 公司 真珠 二相乐园)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((G姬子:(最了解绘世和画中世界的当前本地人 真珠)&S姬子:(派驻 公司 真珠 二相乐园)))", content := q7656L86 }] }

theorem q7656L86_contents_closed : q7656L86Record.ContentsClosed := by decide

def q7656L87 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.believes (.const "姬子") (.ascription .prediction (.const "姬子") (none) (.pred "提供/3" [(.const "真珠"), (.const "线索与方向"), (.const "列车组")])))

def q7656L87Record : SourceReading :=
  { id := "q7656L87",
    sourceRefs := ["q7656L87Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:aiu3vifbb4rT1780648033429", "reported:姬子", "node:aiu3vifbb4rT1780648033429"⟩,
    reading := "@满愿事件后列车休整:(B姬子:(P姬子:(提供 真珠 线索与方向 列车组)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(B姬子:(P姬子:(提供 真珠 线索与方向 列车组)))", content := q7656L87 }] }

theorem q7656L87_contents_closed : q7656L87Record.ContentsClosed := by decide

def q7656L88 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "已到来/1" [(.const "爻光")])) (.ascription .hearsay (.const "爻光") (none) (.ascription .intention (.const "爻光") (none) (.pred "私下交谈/2" [(.const "爻光"), (.const "开拓者")]))))

def q7656L88Record : SourceReading :=
  { id := "q7656L88",
    sourceRefs := ["q7656L88Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:aiu3vifbb4rT1780648033429", "reported:姬子", "node:aiu3vifbb4rT1780648033429"⟩,
    reading := "@满愿事件后列车休整:((S姬子:(已到来 爻光)&H爻光:(I爻光:(私下交谈 爻光 开拓者))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S姬子:(已到来 爻光)&H爻光:(I爻光:(私下交谈 爻光 开拓者))))", content := q7656L88 }] }

theorem q7656L88_contents_closed : q7656L88Record.ContentsClosed := by decide

def q7656L89 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.neg (.knows (.const "姬子") (.pred "消息好坏/1" [(.const "爻光来意")]))) (.ascription .assertion (.const "姬子") (none) (.pred "带来伴手礼/2" [(.const "爻光"), (.const "仙舟豆汁")])))

def q7656L89Record : SourceReading :=
  { id := "q7656L89",
    sourceRefs := ["q7656L89Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:cszlgl5ar5T1780648134361", "reported:姬子", "node:cszlgl5ar5T1780648134361"⟩,
    reading := "@满愿事件后列车休整:((!(K姬子:(消息好坏 爻光来意))&S姬子:(带来伴手礼 爻光 仙舟豆汁)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((!(K姬子:(消息好坏 爻光来意))&S姬子:(带来伴手礼 爻光 仙舟豆汁)))", content := q7656L89 }] }

theorem q7656L89_contents_closed : q7656L89Record.ContentsClosed := by decide

def q7656L90 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .request (.const "姬子") (none) (.conj (.pred "交谈/2" [(.const "开拓者"), (.const "爻光")]) (.neg (.pred "令久等/2" [(.const "开拓者"), (.const "爻光")])))) (.ascription .request (.const "姬子") (none) (.implies (.pred "结束交谈/2" [(.const "开拓者"), (.const "爻光")]) (.pred "前往讲述计划/3" [(.const "开拓者"), (.const "派对车厢"), (.const "列车同伴")]))))

def q7656L90Record : SourceReading :=
  { id := "q7656L90",
    sourceRefs := ["q7656L90Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:cszlgl5ar5T1780648134361", "reported:姬子", "node:cszlgl5ar5T1780648134361"⟩,
    reading := "@满愿事件后列车休整:((R姬子:((交谈 开拓者 爻光&!(令久等 开拓者 爻光)))&R姬子:((结束交谈 开拓者 爻光>前往讲述计划 开拓者 派对车厢 列车同伴))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((R姬子:((交谈 开拓者 爻光&!(令久等 开拓者 爻光)))&R姬子:((结束交谈 开拓者 爻光>前往讲述计划 开拓者 派对车厢 列车同伴))))", content := q7656L90 }] }

theorem q7656L90_contents_closed : q7656L90Record.ContentsClosed := by decide

def q7656L91 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "爻光") (none) (.pred "称呼/3" [(.const "爻光"), (.const "开拓者"), (.const "自在之人")]))

def q7656L91Record : SourceReading :=
  { id := "q7656L91",
    sourceRefs := ["q7656L91Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:cszlgl5ar5T1780648134361", "reported:爻光", "node:cszlgl5ar5T1780648134361"⟩,
    reading := "@满愿事件后列车休整:(S爻光:(称呼 爻光 开拓者 自在之人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S爻光:(称呼 爻光 开拓者 自在之人))", content := q7656L91 }] }

theorem q7656L91_contents_closed : q7656L91Record.ContentsClosed := by decide

def q7656L92 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.at "此前" (.ascription .assertion (.const "爻光") (none) (.pred "期待/2" [(.const "爻光"), (.const "绯英惩处满愿")]))) (.ascription .assertion (.const "爻光") (none) (.pred "打败/2" [(.const "开拓者"), (.const "满愿")]))) (.ascription .assertion (.const "爻光") (none) (.pred "出乎意料/2" [(.const "爻光"), (.const "开拓者取胜")])))

def q7656L92Record : SourceReading :=
  { id := "q7656L92",
    sourceRefs := ["q7656L92Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:cszlgl5ar5T1780648134361", "reported:爻光", "node:cszlgl5ar5T1780648134361"⟩,
    reading := "@满愿事件后列车休整:(((@此前:(S爻光:(期待 爻光 绯英惩处满愿))&S爻光:(打败 开拓者 满愿))&S爻光:(出乎意料 爻光 开拓者取胜)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((@此前:(S爻光:(期待 爻光 绯英惩处满愿))&S爻光:(打败 开拓者 满愿))&S爻光:(出乎意料 爻光 开拓者取胜)))", content := q7656L92 }] }

theorem q7656L92_contents_closed : q7656L92Record.ContentsClosed := by decide

def q7656L93 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "使脱离寿瘟苦难/2" [(.const "开拓者"), (.const "万千生灵")])) (.ascription .assertion (.const "爻光") (none) (.pred "致谢/2" [(.const "爻光"), (.const "开拓者")]))) (.ascription .assertion (.const "爻光") (none) (.pred "帝弓天将/1" [(.const "爻光")])))

def q7656L93Record : SourceReading :=
  { id := "q7656L93",
    sourceRefs := ["q7656L93Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:cszlgl5ar5T1780648134361", "reported:爻光", "node:cszlgl5ar5T1780648134361"⟩,
    reading := "@满愿事件后列车休整:(((S爻光:(使脱离寿瘟苦难 开拓者 万千生灵)&S爻光:(致谢 爻光 开拓者))&S爻光:(帝弓天将 爻光)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S爻光:(使脱离寿瘟苦难 开拓者 万千生灵)&S爻光:(致谢 爻光 开拓者))&S爻光:(帝弓天将 爻光)))", content := q7656L93 }] }

theorem q7656L93_contents_closed : q7656L93Record.ContentsClosed := by decide

def q7656L94 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "冒险告知/3" [(.const "绯英"), (.const "爻光"), (.const "贪饕封印消息")])) (.ascription .assertion (.const "爻光") (none) (.pred "可能违背规则/1" [(.const "绯英告知")]))) (.ascription .request (.const "爻光") (none) (.conj (.pred "保密/2" [(.const "开拓者"), (.const "贪饕封印消息")]) (.neg (.pred "传出/3" [(.const "开拓者"), (.const "贪饕封印消息"), (.const "列车之外")])))))

def q7656L94Record : SourceReading :=
  { id := "q7656L94",
    sourceRefs := ["q7656L94Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:oa620c319viT1780648160565", "reported:爻光", "node:oa620c319viT1780648160565"⟩,
    reading := "@满愿事件后列车休整:(((S爻光:(冒险告知 绯英 爻光 贪饕封印消息)&S爻光:(可能违背规则 绯英告知))&R爻光:((保密 开拓者 贪饕封印消息&!(传出 开拓者 贪饕封印消息 列车之外)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S爻光:(冒险告知 绯英 爻光 贪饕封印消息)&S爻光:(可能违背规则 绯英告知))&R爻光:((保密 开拓者 贪饕封印消息&!(传出 开拓者 贪饕封印消息 列车之外)))))", content := q7656L94 }] }

theorem q7656L94_contents_closed : q7656L94Record.ContentsClosed := by decide

def q7656L95 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .hearsay (.const "绯英") (none) (.pred "封印于/2" [(.const "奥博洛斯"), (.const "哈托彼亚核心")]))

def q7656L95Record : SourceReading :=
  { id := "q7656L95",
    sourceRefs := ["q7656L95Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:oa620c319viT1780648160565", "reported:爻光", "node:oa620c319viT1780648160565"⟩,
    reading := "@满愿事件后列车休整:(H绯英:(封印于 奥博洛斯 哈托彼亚核心))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(H绯英:(封印于 奥博洛斯 哈托彼亚核心))", content := q7656L95 }] }

theorem q7656L95_contents_closed : q7656L95Record.ContentsClosed := by decide

def q7656L96 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.conj (.conj (.eq (.const "奥博洛斯") (.const "贪饕")) (.pred "古兽/1" [(.const "奥博洛斯")])) (.pred "能够吞噬/2" [(.const "奥博洛斯"), (.const "星球")])))

def q7656L96Record : SourceReading :=
  { id := "q7656L96",
    sourceRefs := ["q7656L96Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:7neg0dvhep6T1780648168303", "reported:开拓者", "node:7neg0dvhep6T1780648168303"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(((= 奥博洛斯 贪饕&古兽 奥博洛斯)&能够吞噬 奥博洛斯 星球)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(((= 奥博洛斯 贪饕&古兽 奥博洛斯)&能够吞噬 奥博洛斯 星球)))", content := q7656L96 }] }

theorem q7656L96_contents_closed : q7656L96Record.ContentsClosed := by decide

def q7656L97 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .conjecture (.const "爻光") (none) (.pred "已有所了解/2" [(.const "开拓者"), (.const "奥博洛斯")]))

def q7656L97Record : SourceReading :=
  { id := "q7656L97",
    sourceRefs := ["q7656L97Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:7neg0dvhep6T1780648168303", "reported:爻光", "node:7neg0dvhep6T1780648168303"⟩,
    reading := "@满愿事件后列车休整:(G爻光:(已有所了解 开拓者 奥博洛斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(G爻光:(已有所了解 开拓者 奥博洛斯))", content := q7656L97 }] }

theorem q7656L97_contents_closed : q7656L97Record.ContentsClosed := by decide

def q7656L98 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.at "黑塔模拟宇宙" (.ascription .assertion (.const "开拓者") (none) (.pred "见过/2" [(.const "开拓者"), (.const "奥博洛斯模拟存在")])))

def q7656L98Record : SourceReading :=
  { id := "q7656L98",
    sourceRefs := ["q7656L98Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:7neg0dvhep6T1780648168303", "reported:开拓者", "node:7neg0dvhep6T1780648168303"⟩,
    reading := "@满愿事件后列车休整:(@黑塔模拟宇宙:(S开拓者:(见过 开拓者 奥博洛斯模拟存在)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(@黑塔模拟宇宙:(S开拓者:(见过 开拓者 奥博洛斯模拟存在)))", content := q7656L98 }] }

theorem q7656L98_contents_closed : q7656L98Record.ContentsClosed := by decide

def q7656L99 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "爻光") (none) (.neg (.pred "曾听过/2" [(.const "开拓者"), (.const "贪饕事迹")])))

def q7656L99Record : SourceReading :=
  { id := "q7656L99",
    sourceRefs := ["q7656L99Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:z8qpdvkgbfcT1780648168936", "reported:爻光", "node:z8qpdvkgbfcT1780648168936"⟩,
    reading := "@满愿事件后列车休整:(Q爻光:(!(曾听过 开拓者 贪饕事迹)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q爻光:(!(曾听过 开拓者 贪饕事迹)))", content := q7656L99 }] }

theorem q7656L99_contents_closed : q7656L99Record.ContentsClosed := by decide

def q7656L100 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "多数人未听闻/1" [(.const "贪饕事迹")])) (.ascription .evaluation (.const "爻光") (none) (.pred "应列为/2" [(.const "奥博洛斯"), (.const "祸祖与大敌名录")]))) (.ascription .assertion (.const "爻光") (none) (.pred "司掌/2" [(.const "奥博洛斯"), (.const "渴望与吞吃")]))) (.ascription .assertion (.const "爻光") (none) (.pred "由古兽进化为星神/1" [(.const "奥博洛斯")])))

def q7656L100Record : SourceReading :=
  { id := "q7656L100",
    sourceRefs := ["q7656L100Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:z8qpdvkgbfcT1780648168936", "reported:爻光", "node:z8qpdvkgbfcT1780648168936"⟩,
    reading := "@满愿事件后列车休整:((((S爻光:(多数人未听闻 贪饕事迹)&V爻光:(应列为 奥博洛斯 祸祖与大敌名录))&S爻光:(司掌 奥博洛斯 渴望与吞吃))&S爻光:(由古兽进化为星神 奥博洛斯)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((((S爻光:(多数人未听闻 贪饕事迹)&V爻光:(应列为 奥博洛斯 祸祖与大敌名录))&S爻光:(司掌 奥博洛斯 渴望与吞吃))&S爻光:(由古兽进化为星神 奥博洛斯)))", content := q7656L100 }] }

theorem q7656L100_contents_closed : q7656L100Record.ContentsClosed := by decide

def q7656L101 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "久远以来销声匿迹/1" [(.const "奥博洛斯")])) (.ascription .assertion (.const "爻光") (none) (.pred "从未观测/2" [(.const "仙舟联盟"), (.const "奥博洛斯行迹")]))) (.ascription .assertion (.const "爻光") (none) (.pred "因此未认证/3" [(.const "仙舟联盟"), (.const "奥博洛斯"), (.const "祸祖")])))

def q7656L101Record : SourceReading :=
  { id := "q7656L101",
    sourceRefs := ["q7656L101Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:z8qpdvkgbfcT1780648168936", "reported:爻光", "node:z8qpdvkgbfcT1780648168936"⟩,
    reading := "@满愿事件后列车休整:(((S爻光:(久远以来销声匿迹 奥博洛斯)&S爻光:(从未观测 仙舟联盟 奥博洛斯行迹))&S爻光:(因此未认证 仙舟联盟 奥博洛斯 祸祖)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S爻光:(久远以来销声匿迹 奥博洛斯)&S爻光:(从未观测 仙舟联盟 奥博洛斯行迹))&S爻光:(因此未认证 仙舟联盟 奥博洛斯 祸祖)))", content := q7656L101 }] }

theorem q7656L101_contents_closed : q7656L101Record.ContentsClosed := by decide

def q7656L102 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.neg (.pred "需要认证增名/1" [(.const "奥博洛斯")]))) (.ascription .assertion (.const "爻光") (none) (.pred "别称/2" [(.const "奥博洛斯"), (.const "天灾之兽")]))) (.ascription .assertion (.const "爻光") (none) (.pred "别称/2" [(.const "奥博洛斯"), (.const "群星吞噬者")]))) (.ascription .assertion (.const "爻光") (none) (.pred "别称/2" [(.const "奥博洛斯"), (.const "虚空之蚀")]))) (.ascription .assertion (.const "爻光") (none) (.pred "能够毁灭并吞食/2" [(.const "奥博洛斯"), (.const "星辰")])))

def q7656L102Record : SourceReading :=
  { id := "q7656L102",
    sourceRefs := ["q7656L102Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:z8qpdvkgbfcT1780648168936", "reported:爻光", "node:z8qpdvkgbfcT1780648168936"⟩,
    reading := "@满愿事件后列车休整:(((((S爻光:(!(需要认证增名 奥博洛斯))&S爻光:(别称 奥博洛斯 天灾之兽))&S爻光:(别称 奥博洛斯 群星吞噬者))&S爻光:(别称 奥博洛斯 虚空之蚀))&S爻光:(能够毁灭并吞食 奥博洛斯 星辰)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((((S爻光:(!(需要认证增名 奥博洛斯))&S爻光:(别称 奥博洛斯 天灾之兽))&S爻光:(别称 奥博洛斯 群星吞噬者))&S爻光:(别称 奥博洛斯 虚空之蚀))&S爻光:(能够毁灭并吞食 奥博洛斯 星辰)))", content := q7656L102 }] }

theorem q7656L102_contents_closed : q7656L102Record.ContentsClosed := by decide

def q7656L103 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .hearsay (.const "爻光") (none) (.conj (.pred "最后现身时期/2" [(.const "奥博洛斯"), (.const "寰宇蝗灾")]) (.pred "吞食/2" [(.const "奥博洛斯"), (.const "虫群与途经星球")]))) (.ascription .evaluation (.const "爻光") (none) (.pred "不是联手而为吞食/2" [(.const "奥博洛斯"), (.const "蝗灾虫群")])))

def q7656L103Record : SourceReading :=
  { id := "q7656L103",
    sourceRefs := ["q7656L103Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ikz38ysjrzcT1780648572965", "reported:爻光", "node:ikz38ysjrzcT1780648572965"⟩,
    reading := "@满愿事件后列车休整:((H爻光:((最后现身时期 奥博洛斯 寰宇蝗灾&吞食 奥博洛斯 虫群与途经星球))&V爻光:(不是联手而为吞食 奥博洛斯 蝗灾虫群)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((H爻光:((最后现身时期 奥博洛斯 寰宇蝗灾&吞食 奥博洛斯 虫群与途经星球))&V爻光:(不是联手而为吞食 奥博洛斯 蝗灾虫群)))", content := q7656L103 }] }

theorem q7656L103_contents_closed : q7656L103Record.ContentsClosed := by decide

def q7656L104 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "爻光") (none) (.neg (.pred "曾料到/2" [(.const "众人"), (.const "封印奥博洛斯于哈托彼亚")]))) (.ascription .assertion (.const "爻光") (none) (.pred "销声匿迹多年/1" [(.const "奥博洛斯")])))

def q7656L104Record : SourceReading :=
  { id := "q7656L104",
    sourceRefs := ["q7656L104Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ikz38ysjrzcT1780648572965", "reported:爻光", "node:ikz38ysjrzcT1780648572965"⟩,
    reading := "@满愿事件后列车休整:((S爻光:(!(曾料到 众人 封印奥博洛斯于哈托彼亚))&S爻光:(销声匿迹多年 奥博洛斯)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S爻光:(!(曾料到 众人 封印奥博洛斯于哈托彼亚))&S爻光:(销声匿迹多年 奥博洛斯)))", content := q7656L104 }] }

theorem q7656L104_contents_closed : q7656L104Record.ContentsClosed := by decide

def q7656L105 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.neg (.knows (.const "爻光") (.pred "生死状态/1" [(.const "奥博洛斯")]))) (.ascription .assertion (.const "爻光") (none) (.pred "有助理解/2" [(.const "贪饕封印消息"), (.const "归寂瞄准此世原因")])))

def q7656L105Record : SourceReading :=
  { id := "q7656L105",
    sourceRefs := ["q7656L105Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:rtwe2by06jeT1780648591406", "reported:爻光", "node:rtwe2by06jeT1780648591406"⟩,
    reading := "?@满愿事件后列车休整:((!(K爻光:(生死状态 奥博洛斯))&S爻光:(有助理解 贪饕封印消息 归寂瞄准此世原因)))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@满愿事件后列车休整:((!(K爻光:(生死状态 奥博洛斯))&S爻光:(有助理解 贪饕封印消息 归寂瞄准此世原因)))", content := q7656L105 }] }

theorem q7656L105_contents_closed : q7656L105Record.ContentsClosed := by decide

def q7656L106 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "爻光") (none) (.pred "完全不害怕/2" [(.const "开拓者"), (.const "本次坏消息")]))

def q7656L106Record : SourceReading :=
  { id := "q7656L106",
    sourceRefs := ["q7656L106Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:rtwe2by06jeT1780648591406", "reported:爻光", "node:rtwe2by06jeT1780648591406"⟩,
    reading := "@满愿事件后列车休整:(Q爻光:(完全不害怕 开拓者 本次坏消息))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q爻光:(完全不害怕 开拓者 本次坏消息))", content := q7656L106 }] }

theorem q7656L106_contents_closed : q7656L106Record.ContentsClosed := by decide

def q7656L107 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "符合自在之人称呼/1" [(.const "开拓者")])) (.ascription .assertion (.const "爻光") (none) (.pred "安然幸存/2" [(.const "开拓者"), (.const "铁墓灾厄")])))

def q7656L107Record : SourceReading :=
  { id := "q7656L107",
    sourceRefs := ["q7656L107Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:1vgbq26j7eqT1780648600988", "reported:爻光", "node:1vgbq26j7eqT1780648600988"⟩,
    reading := "@满愿事件后列车休整:((V爻光:(符合自在之人称呼 开拓者)&S爻光:(安然幸存 开拓者 铁墓灾厄)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((V爻光:(符合自在之人称呼 开拓者)&S爻光:(安然幸存 开拓者 铁墓灾厄)))", content := q7656L107 }] }

theorem q7656L107_contents_closed : q7656L107Record.ContentsClosed := by decide

def q7656L108 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "幽默/1" [(.const "开拓者")])) (.ascription .evaluation (.const "爻光") (none) (.pred "镇定/1" [(.const "开拓者")])))

def q7656L108Record : SourceReading :=
  { id := "q7656L108",
    sourceRefs := ["q7656L108Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:kobuh177qieT1780648607142", "reported:爻光", "node:kobuh177qieT1780648607142"⟩,
    reading := "@满愿事件后列车休整:((V爻光:(幽默 开拓者)&V爻光:(镇定 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((V爻光:(幽默 开拓者)&V爻光:(镇定 开拓者)))", content := q7656L108 }] }

theorem q7656L108_contents_closed : q7656L108Record.ContentsClosed := by decide

def q7656L109 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "爻光") (none) (.pred "危机亦为转机/1" [(.const "当前命数")]))

def q7656L109Record : SourceReading :=
  { id := "q7656L109",
    sourceRefs := ["q7656L109Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:w9ietskrvyT1780648629916", "reported:爻光", "node:w9ietskrvyT1780648629916"⟩,
    reading := "@满愿事件后列车休整:(V爻光:(危机亦为转机 当前命数))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V爻光:(危机亦为转机 当前命数))", content := q7656L109 }] }

theorem q7656L109_contents_closed : q7656L109Record.ContentsClosed := by decide

def q7656L110 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "已知/2" [(.const "爻光与开拓者"), (.const "星球深处有吞星力量")])) (.possible (.const "爻光") (.conj (.pred "可用吞噬/2" [(.const "奥博洛斯力量"), (.const "刃体内倏忽血肉")]) (.pred "危险/1" [(.const "借力贪饕方案")]))))

def q7656L110Record : SourceReading :=
  { id := "q7656L110",
    sourceRefs := ["q7656L110Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:w9ietskrvyT1780648629916", "reported:爻光", "node:w9ietskrvyT1780648629916"⟩,
    reading := "@满愿事件后列车休整:((S爻光:(已知 爻光与开拓者 星球深处有吞星力量)&Y爻光:((可用吞噬 奥博洛斯力量 刃体内倏忽血肉&危险 借力贪饕方案))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S爻光:(已知 爻光与开拓者 星球深处有吞星力量)&Y爻光:((可用吞噬 奥博洛斯力量 刃体内倏忽血肉&危险 借力贪饕方案))))", content := q7656L110 }] }

theorem q7656L110_contents_closed : q7656L110Record.ContentsClosed := by decide

def q7656L111 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "已接受/2" [(.const "刃"), (.const "爻光提议")])) (.ascription .intention (.const "刃") (none) (.pred "穿过并寻找/3" [(.const "刃"), (.const "画中世界"), (.const "贪饕")]))) (.ascription .question (.const "爻光") (none) (.ascription .hearsay (.const "爻光") (none) (.ascription .intention (.const "开拓者") (none) (.pred "前往/2" [(.const "开拓者"), (.const "画中世界")])))))

def q7656L111Record : SourceReading :=
  { id := "q7656L111",
    sourceRefs := ["q7656L111Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:w9ietskrvyT1780648629916", "reported:爻光", "node:w9ietskrvyT1780648629916"⟩,
    reading := "@满愿事件后列车休整:(((S爻光:(已接受 刃 爻光提议)&I刃:(穿过并寻找 刃 画中世界 贪饕))&Q爻光:H爻光:(I开拓者:(前往 开拓者 画中世界))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S爻光:(已接受 刃 爻光提议)&I刃:(穿过并寻找 刃 画中世界 贪饕))&Q爻光:H爻光:(I开拓者:(前往 开拓者 画中世界))))", content := q7656L111 }] }

theorem q7656L111_contents_closed : q7656L111Record.ContentsClosed := by decide

def q7656L112 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "已卜卦/1" [(.const "爻光")])) (.ascription .assertion (.const "爻光") (none) (.pred "卦象/2" [(.const "爻光本次卦"), (.const "兑离之间")]))) (.ascription .assertion (.const "爻光") (none) (.pred "卦辞/2" [(.const "爻光本次卦"), (.const "天地睽而其事同也")]))) (.ascription .prediction (.const "爻光") (none) (.conj (.pred "路径不同/1" [(.const "刃与开拓者")]) (.pred "未来有交汇/1" [(.const "刃与开拓者")]))))

def q7656L112Record : SourceReading :=
  { id := "q7656L112",
    sourceRefs := ["q7656L112Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:w9ietskrvyT1780648629916", "reported:爻光", "node:w9ietskrvyT1780648629916"⟩,
    reading := "@满愿事件后列车休整:((((S爻光:(已卜卦 爻光)&S爻光:(卦象 爻光本次卦 兑离之间))&S爻光:(卦辞 爻光本次卦 天地睽而其事同也))&P爻光:((路径不同 刃与开拓者&未来有交汇 刃与开拓者))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((((S爻光:(已卜卦 爻光)&S爻光:(卦象 爻光本次卦 兑离之间))&S爻光:(卦辞 爻光本次卦 天地睽而其事同也))&P爻光:((路径不同 刃与开拓者&未来有交汇 刃与开拓者))))", content := q7656L112 }] }

theorem q7656L112_contents_closed : q7656L112Record.ContentsClosed := by decide

def q7656L113 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "取决于理解/2" [(.const "葬礼或冒险性质"), (.const "刃对旅程的理解")])) (.possible (.const "爻光") (.pred "危险剥离并诛敌/1" [(.const "刃旅程")]))) (.possible (.const "爻光") (.pred "终结恩怨永不复返/1" [(.const "刃旅程")])))

def q7656L113Record : SourceReading :=
  { id := "q7656L113",
    sourceRefs := ["q7656L113Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:5xi9gi2264vT1780648636196", "reported:爻光", "node:5xi9gi2264vT1780648636196"⟩,
    reading := "@满愿事件后列车休整:(((S爻光:(取决于理解 葬礼或冒险性质 刃对旅程的理解)&Y爻光:(危险剥离并诛敌 刃旅程))&Y爻光:(终结恩怨永不复返 刃旅程)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S爻光:(取决于理解 葬礼或冒险性质 刃对旅程的理解)&Y爻光:(危险剥离并诛敌 刃旅程))&Y爻光:(终结恩怨永不复返 刃旅程)))", content := q7656L113 }] }

theorem q7656L113_contents_closed : q7656L113Record.ContentsClosed := by decide

def q7656L114 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "同意/2" [(.const "刃"), (.const "爻光方案")])) (.ascription .assertion (.const "爻光") (none) (.pred "持续反对/2" [(.const "星核猎手小姑娘"), (.const "爻光方案")])))

def q7656L114Record : SourceReading :=
  { id := "q7656L114",
    sourceRefs := ["q7656L114Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:5xi9gi2264vT1780648636196", "reported:爻光", "node:5xi9gi2264vT1780648636196"⟩,
    reading := "@满愿事件后列车休整:((S爻光:(同意 刃 爻光方案)&S爻光:(持续反对 星核猎手小姑娘 爻光方案)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S爻光:(同意 刃 爻光方案)&S爻光:(持续反对 星核猎手小姑娘 爻光方案)))", content := q7656L114 }] }

theorem q7656L114_contents_closed : q7656L114Record.ContentsClosed := by decide

def q7656L115 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.neg (.believes (.const "爻光") (.pred "赌博/1" [(.const "爻光方案")])))

def q7656L115Record : SourceReading :=
  { id := "q7656L115",
    sourceRefs := ["q7656L115Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:5zqh529z85bT1780648636727", "reported:爻光", "node:5zqh529z85bT1780648636727"⟩,
    reading := "@满愿事件后列车休整:(!(B爻光:(赌博 爻光方案)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(!(B爻光:(赌博 爻光方案)))", content := q7656L115 }] }

theorem q7656L115_contents_closed : q7656L115Record.ContentsClosed := by decide

def q7656L116 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.neg (.pred "仅是筹码或骰子/1" [(.const "爻光与开拓者")]))) (.believes (.const "爻光") (.pred "相信人/1" [(.const "爻光与开拓者")]))) (.believes (.const "爻光") (.pred "能够力挽天倾/1" [(.const "爻光与开拓者及各自身旁同伴")])))

def q7656L116Record : SourceReading :=
  { id := "q7656L116",
    sourceRefs := ["q7656L116Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:5zqh529z85bT1780648636727", "reported:爻光", "node:5zqh529z85bT1780648636727"⟩,
    reading := "@满愿事件后列车休整:(((S爻光:(!(仅是筹码或骰子 爻光与开拓者))&B爻光:(相信人 爻光与开拓者))&B爻光:(能够力挽天倾 爻光与开拓者及各自身旁同伴)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S爻光:(!(仅是筹码或骰子 爻光与开拓者))&B爻光:(相信人 爻光与开拓者))&B爻光:(能够力挽天倾 爻光与开拓者及各自身旁同伴)))", content := q7656L116 }] }

theorem q7656L116_contents_closed : q7656L116Record.ContentsClosed := by decide

def q7656L117 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "战胜动力/2" [(.const "开拓者"), (.const "对人的信任")])) (.ascription .assertion (.const "爻光") (none) (.pred "唯一留此理由/2" [(.const "爻光"), (.const "对人的信任")]))) (.ascription .assertion (.const "爻光") (none) (.pred "始终不变/2" [(.const "目标"), (.const "爻光")]))) (.ascription .intention (.const "爻光") (none) (.conj (.pred "引入/3" [(.const "爻光"), (.const "欢愉"), (.const "卦中")]) (.pred "逆转/2" [(.const "爻光"), (.const "大凶局面")]))))

def q7656L117Record : SourceReading :=
  { id := "q7656L117",
    sourceRefs := ["q7656L117Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:5zqh529z85bT1780648636727", "reported:爻光", "node:5zqh529z85bT1780648636727"⟩,
    reading := "@满愿事件后列车休整:((((S爻光:(战胜动力 开拓者 对人的信任)&S爻光:(唯一留此理由 爻光 对人的信任))&S爻光:(始终不变 目标 爻光))&I爻光:((引入 爻光 欢愉 卦中&逆转 爻光 大凶局面))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((((S爻光:(战胜动力 开拓者 对人的信任)&S爻光:(唯一留此理由 爻光 对人的信任))&S爻光:(始终不变 目标 爻光))&I爻光:((引入 爻光 欢愉 卦中&逆转 爻光 大凶局面))))", content := q7656L117 }] }

theorem q7656L117_contents_closed : q7656L117Record.ContentsClosed := by decide

def q7656L118 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "已有计划/2" [(.const "爻光"), (.const "应对归寂突然发难")])) (.ascription .assertion (.const "爻光") (none) (.pred "尚需更多人手/1" [(.const "爻光计划")])))

def q7656L118Record : SourceReading :=
  { id := "q7656L118",
    sourceRefs := ["q7656L118Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:5zqh529z85bT1780648636727", "reported:爻光", "node:5zqh529z85bT1780648636727"⟩,
    reading := "@满愿事件后列车休整:((S爻光:(已有计划 爻光 应对归寂突然发难)&S爻光:(尚需更多人手 爻光计划)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S爻光:(已有计划 爻光 应对归寂突然发难)&S爻光:(尚需更多人手 爻光计划)))", content := q7656L118 }] }

theorem q7656L118_contents_closed : q7656L118Record.ContentsClosed := by decide

def q7656L119 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "爻光") (none) (.pred "最适合游戏收尾并献欢愉的奇迹/1" [(.const "挫败绝灭大君")]))

def q7656L119Record : SourceReading :=
  { id := "q7656L119",
    sourceRefs := ["q7656L119Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:nwswl8qouwT1780648637986", "reported:爻光", "node:nwswl8qouwT1780648637986"⟩,
    reading := "@满愿事件后列车休整:(V爻光:(最适合游戏收尾并献欢愉的奇迹 挫败绝灭大君))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V爻光:(最适合游戏收尾并献欢愉的奇迹 挫败绝灭大君))", content := q7656L119 }] }

theorem q7656L119_contents_closed : q7656L119Record.ContentsClosed := by decide

def q7656L120 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "爻光") (none) (.forallE "相关者" "x" (.ascription .obligation (.const "爻光") (none) (.pred "肩负其职责/1" [(.var "x")])))) (.ascription .intention (.const "爻光") (none) (.pred "先行离开/1" [(.const "爻光")])))

def q7656L120Record : SourceReading :=
  { id := "q7656L120",
    sourceRefs := ["q7656L120Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:nwswl8qouwT1780648637986", "reported:爻光", "node:nwswl8qouwT1780648637986"⟩,
    reading := "@满愿事件后列车休整:((S爻光:(F相关者,x:(D爻光:(肩负其职责 $x)))&I爻光:(先行离开 爻光)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S爻光:(F相关者,x:(D爻光:(肩负其职责 $x)))&I爻光:(先行离开 爻光)))", content := q7656L120 }] }

theorem q7656L120_contents_closed : q7656L120Record.ContentsClosed := by decide

def q7656L122 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "封印于/2" [(.const "贪饕"), (.const "此地")]) (.pred "增大/1" [(.const "二相乐园风险")])) (.pred "星神级风险/1" [(.const "贪饕封印")])))

def q7656L122Record : SourceReading :=
  { id := "q7656L122",
    sourceRefs := ["q7656L122Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:nwswl8qouwT1780648637986", "narrator", "node:nwswl8qouwT1780648637986"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:(((封印于 贪饕 此地&增大 二相乐园风险)&星神级风险 贪饕封印)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:(((封印于 贪饕 此地&增大 二相乐园风险)&星神级风险 贪饕封印)))", content := q7656L122 }] }

theorem q7656L122_contents_closed : q7656L122Record.ContentsClosed := by decide

def q7656L123 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.conj (.forallE "列车成员" "x" (.ascription .obligation (.const "叙述者") (none) (.pred "执行其任务/1" [(.var "x")]))) (.pred "只能独自启程/2" [(.const "开拓者"), (.const "画中世界")])))

def q7656L123Record : SourceReading :=
  { id := "q7656L123",
    sourceRefs := ["q7656L123Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:nwswl8qouwT1780648637986", "narrator", "node:nwswl8qouwT1780648637986"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:((F列车成员,x:(D叙述者:(执行其任务 $x))&只能独自启程 开拓者 画中世界)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:((F列车成员,x:(D叙述者:(执行其任务 $x))&只能独自启程 开拓者 画中世界)))", content := q7656L123 }] }

theorem q7656L123_contents_closed : q7656L123Record.ContentsClosed := by decide

def q7656L124 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .request (.const "开拓者") (none) (.pred "出发前多交谈/2" [(.const "开拓者"), (.const "列车同伴")]))

def q7656L124Record : SourceReading :=
  { id := "q7656L124",
    sourceRefs := ["q7656L124Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:nwswl8qouwT1780648637986", "narrator", "node:nwswl8qouwT1780648637986"⟩,
    reading := "@满愿事件后列车休整:(R开拓者:(出发前多交谈 开拓者 列车同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(R开拓者:(出发前多交谈 开拓者 列车同伴))", content := q7656L124 }] }

theorem q7656L124_contents_closed : q7656L124Record.ContentsClosed := by decide

def q7656L125 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .intention (.const "开拓者") (none) (.pred "出发前多交谈/2" [(.const "开拓者"), (.const "列车同伴")]))

def q7656L125Record : SourceReading :=
  { id := "q7656L125",
    sourceRefs := ["q7656L125Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:nwswl8qouwT1780648637986", "reported:开拓者", "node:nwswl8qouwT1780648637986"⟩,
    reading := "@满愿事件后列车休整:(I开拓者:(出发前多交谈 开拓者 列车同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(I开拓者:(出发前多交谈 开拓者 列车同伴))", content := q7656L125 }] }

theorem q7656L125_contents_closed : q7656L125Record.ContentsClosed := by decide

def q7656L126 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "聚集原因/1" [(.const "列车同伴")]))

def q7656L126Record : SourceReading :=
  { id := "q7656L126",
    sourceRefs := ["q7656L126Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:nwswl8qouwT1780648637986", "reported:开拓者", "node:nwswl8qouwT1780648637986"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(聚集原因 列车同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(聚集原因 列车同伴))", content := q7656L126 }] }

theorem q7656L126_contents_closed : q7656L126Record.ContentsClosed := by decide

def q7656L127 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "三月七") (none) (.pred "等待/2" [(.const "列车同伴"), (.const "开拓者")]))

def q7656L127Record : SourceReading :=
  { id := "q7656L127",
    sourceRefs := ["q7656L127Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:nwswl8qouwT1780648637986", "reported:三月七", "node:nwswl8qouwT1780648637986"⟩,
    reading := "@满愿事件后列车休整:(S三月七:(等待 列车同伴 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S三月七:(等待 列车同伴 开拓者))", content := q7656L127 }] }

theorem q7656L127_contents_closed : q7656L127Record.ContentsClosed := by decide

def q7656L128 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "庆贺/2" [(.const "列车同伴"), (.const "星穹列车渡过难关")])) (.ascription .assertion (.const "帕姆") (none) (.pred "已听闻/2" [(.const "帕姆"), (.const "本次冒险")])))

def q7656L128Record : SourceReading :=
  { id := "q7656L128",
    sourceRefs := ["q7656L128Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0f0io1md6di9T1780648697222", "reported:帕姆", "node:0f0io1md6di9T1780648697222"⟩,
    reading := "@满愿事件后列车休整:((S帕姆:(庆贺 列车同伴 星穹列车渡过难关)&S帕姆:(已听闻 帕姆 本次冒险)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S帕姆:(庆贺 列车同伴 星穹列车渡过难关)&S帕姆:(已听闻 帕姆 本次冒险)))", content := q7656L128 }] }

theorem q7656L128_contents_closed : q7656L128Record.ContentsClosed := by decide

def q7656L129 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "简单但重要/1" [(.const "当前庆祝")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "挫败/2" [(.const "开拓者"), (.const "满愿阴谋")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "值得肯定/1" [(.const "开拓者功绩")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "无论外界评价都想举杯/2" [(.const "列车同伴"), (.const "开拓者")])))

def q7656L129Record : SourceReading :=
  { id := "q7656L129",
    sourceRefs := ["q7656L129Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0f0io1md6di9T1780648697222", "reported:瓦尔特", "node:0f0io1md6di9T1780648697222"⟩,
    reading := "@满愿事件后列车休整:((((S瓦尔特:(简单但重要 当前庆祝)&S瓦尔特:(挫败 开拓者 满愿阴谋))&S瓦尔特:(值得肯定 开拓者功绩))&S瓦尔特:(无论外界评价都想举杯 列车同伴 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((((S瓦尔特:(简单但重要 当前庆祝)&S瓦尔特:(挫败 开拓者 满愿阴谋))&S瓦尔特:(值得肯定 开拓者功绩))&S瓦尔特:(无论外界评价都想举杯 列车同伴 开拓者)))", content := q7656L129 }] }

theorem q7656L129_contents_closed : q7656L129Record.ContentsClosed := by decide

def q7656L130 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "击败/2" [(.const "开拓者"), (.const "灾变幕后黑手")])) (.ascription .assertion (.const "三月七") (none) (.neg (.pred "在场/2" [(.const "三月七"), (.const "海原电视塔之战")])))) (.ascription .hearsay (.const "丹恒") (none) (.pred "电视塔战况/0" []))) (.ascription .evaluation (.const "三月七") (none) (.pred "厉害/1" [(.const "开拓者表现")])))

def q7656L130Record : SourceReading :=
  { id := "q7656L130",
    sourceRefs := ["q7656L130Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0f0io1md6di9T1780648697222", "reported:三月七", "node:0f0io1md6di9T1780648697222"⟩,
    reading := "@满愿事件后列车休整:((((S三月七:(击败 开拓者 灾变幕后黑手)&S三月七:(!(在场 三月七 海原电视塔之战)))&H丹恒:(电视塔战况))&V三月七:(厉害 开拓者表现)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((((S三月七:(击败 开拓者 灾变幕后黑手)&S三月七:(!(在场 三月七 海原电视塔之战)))&H丹恒:(电视塔战况))&V三月七:(厉害 开拓者表现)))", content := q7656L130 }] }

theorem q7656L130_contents_closed : q7656L130Record.ContentsClosed := by decide

def q7656L131 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "创造可能/2" [(.const "开拓者取胜"), (.const "刃彻底摆脱倏忽血肉")])) (.ascription .assertion (.const "丹恒") (none) (.pred "致谢/2" [(.const "丹恒"), (.const "开拓者")])))

def q7656L131Record : SourceReading :=
  { id := "q7656L131",
    sourceRefs := ["q7656L131Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0f0io1md6di9T1780648697222", "reported:丹恒", "node:0f0io1md6di9T1780648697222"⟩,
    reading := "@满愿事件后列车休整:((S丹恒:(创造可能 开拓者取胜 刃彻底摆脱倏忽血肉)&S丹恒:(致谢 丹恒 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S丹恒:(创造可能 开拓者取胜 刃彻底摆脱倏忽血肉)&S丹恒:(致谢 丹恒 开拓者)))", content := q7656L131 }] }

theorem q7656L131_contents_closed : q7656L131Record.ContentsClosed := by decide

def q7656L132 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "星期日") (none) (.forallE "当前列车同伴" "x" (.pred "有应对绝灭大君任务/1" [(.var "x")]))) (.ascription .obligation (.const "星期日") (none) (.pred "行动前小聚/1" [(.const "列车同伴")])))

def q7656L132Record : SourceReading :=
  { id := "q7656L132",
    sourceRefs := ["q7656L132Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0f0io1md6di9T1780648697222", "reported:星期日", "node:0f0io1md6di9T1780648697222"⟩,
    reading := "@满愿事件后列车休整:((S星期日:(F当前列车同伴,x:(有应对绝灭大君任务 $x))&D星期日:(行动前小聚 列车同伴)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S星期日:(F当前列车同伴,x:(有应对绝灭大君任务 $x))&D星期日:(行动前小聚 列车同伴)))", content := q7656L132 }] }

theorem q7656L132_contents_closed : q7656L132Record.ContentsClosed := by decide

def q7656L133 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .invitation (.const "列车同伴") (none) (.pred "举杯/1" [(.const "列车同伴")]))

def q7656L133Record : SourceReading :=
  { id := "q7656L133",
    sourceRefs := ["q7656L133Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0f0io1md6di9T1780648697222", "reported:姬子", "node:0f0io1md6di9T1780648697222"⟩,
    reading := "@满愿事件后列车休整:(J列车同伴:(举杯 列车同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(J列车同伴:(举杯 列车同伴))", content := q7656L133 }] }

theorem q7656L133_contents_closed : q7656L133Record.ContentsClosed := by decide

def q7656L134 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "姬子") (none) (.pred "敬酒/2" [(.const "姬子"), (.const "所有为守护乐园战斗者")]))

def q7656L134Record : SourceReading :=
  { id := "q7656L134",
    sourceRefs := ["q7656L134Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0f0io1md6di9T1780648697222", "reported:姬子", "node:0f0io1md6di9T1780648697222"⟩,
    reading := "@满愿事件后列车休整:(S姬子:(敬酒 姬子 所有为守护乐园战斗者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S姬子:(敬酒 姬子 所有为守护乐园战斗者))", content := q7656L134 }] }

theorem q7656L134_contents_closed : q7656L134Record.ContentsClosed := by decide

def q7656L135 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "敬酒/2" [(.const "姬子"), (.const "列车全员")])) (.believes (.const "姬子") (.forallE "未来阴谋" "x" (.implies (.pred "面对/2" [(.const "列车"), (.var "x")]) (.ascription .prediction (.const "姬子") (none) (.pred "持续驰骋/2" [(.const "列车"), (.const "星空")]))))))

def q7656L135Record : SourceReading :=
  { id := "q7656L135",
    sourceRefs := ["q7656L135Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0f0io1md6di9T1780648697222", "reported:姬子", "node:0f0io1md6di9T1780648697222"⟩,
    reading := "@满愿事件后列车休整:((S姬子:(敬酒 姬子 列车全员)&B姬子:(F未来阴谋,x:((面对 列车 $x>P姬子:(持续驰骋 列车 星空))))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S姬子:(敬酒 姬子 列车全员)&B姬子:(F未来阴谋,x:((面对 列车 $x>P姬子:(持续驰骋 列车 星空))))))", content := q7656L135 }] }

theorem q7656L135_contents_closed : q7656L135Record.ContentsClosed := by decide

def q7656L136 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "致谢/2" [(.const "开拓者"), (.const "列车同伴")])) (.ascription .assertion (.const "开拓者") (none) (.pred "因为同伴而有勇气/2" [(.const "开拓者"), (.const "面对未来")]))) (.ascription .promise (.const "开拓者") (none) (.pred "带往旅程/2" [(.const "开拓者"), (.const "同伴支持的力量")])))

def q7656L136Record : SourceReading :=
  { id := "q7656L136",
    sourceRefs := ["q7656L136Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:4zfvb5kyp17T1780648714860", "reported:开拓者", "node:4zfvb5kyp17T1780648714860"⟩,
    reading := "@满愿事件后列车休整:(((S开拓者:(致谢 开拓者 列车同伴)&S开拓者:(因为同伴而有勇气 开拓者 面对未来))&M开拓者:(带往旅程 开拓者 同伴支持的力量)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S开拓者:(致谢 开拓者 列车同伴)&S开拓者:(因为同伴而有勇气 开拓者 面对未来))&M开拓者:(带往旅程 开拓者 同伴支持的力量)))", content := q7656L136 }] }

theorem q7656L136_contents_closed : q7656L136Record.ContentsClosed := by decide

def q7656L138 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "叙述者") (none) (.pred "碰杯/1" [(.const "列车同伴")])) (.ascription .assertion (.const "叙述者") (none) (.pred "感到同心/1" [(.const "列车同伴")])))

def q7656L138Record : SourceReading :=
  { id := "q7656L138",
    sourceRefs := ["q7656L138Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:4zfvb5kyp17T1780648714860", "narrator", "node:4zfvb5kyp17T1780648714860"⟩,
    reading := "@满愿事件后列车休整:((S叙述者:(碰杯 列车同伴)&S叙述者:(感到同心 列车同伴)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S叙述者:(碰杯 列车同伴)&S叙述者:(感到同心 列车同伴)))", content := q7656L138 }] }

theorem q7656L138_contents_closed : q7656L138Record.ContentsClosed := by decide

def q7656L139 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "叙述者") (none) (.pred "喝完饮料/1" [(.const "列车同伴")])) (.ascription .assertion (.const "叙述者") (none) (.pred "短暂休闲/1" [(.const "列车同伴")])))

def q7656L139Record : SourceReading :=
  { id := "q7656L139",
    sourceRefs := ["q7656L139Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:4zfvb5kyp17T1780648714860", "narrator", "node:4zfvb5kyp17T1780648714860"⟩,
    reading := "@满愿事件后列车休整:((S叙述者:(喝完饮料 列车同伴)&S叙述者:(短暂休闲 列车同伴)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S叙述者:(喝完饮料 列车同伴)&S叙述者:(短暂休闲 列车同伴)))", content := q7656L139 }] }

theorem q7656L139_contents_closed : q7656L139Record.ContentsClosed := by decide

def q7656L141 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "封印于/2" [(.const "贪饕"), (.const "此地")]) (.pred "增大/1" [(.const "二相乐园风险")])) (.pred "星神级风险/1" [(.const "贪饕封印")])))

def q7656L141Record : SourceReading :=
  { id := "q7656L141",
    sourceRefs := ["q7656L141Ref0", "q7656L122Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:4zfvb5kyp17T1780648714860", "narrator", "node:4zfvb5kyp17T1780648714860"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:(((封印于 贪饕 此地&增大 二相乐园风险)&星神级风险 贪饕封印)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:(((封印于 贪饕 此地&增大 二相乐园风险)&星神级风险 贪饕封印)))", content := q7656L141 }] }

theorem q7656L141_contents_closed : q7656L141Record.ContentsClosed := by decide

def q7656L142 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.conj (.forallE "列车成员" "x" (.ascription .obligation (.const "叙述者") (none) (.pred "执行其任务/1" [(.var "x")]))) (.pred "只能独自启程/2" [(.const "开拓者"), (.const "画中世界")])))

def q7656L142Record : SourceReading :=
  { id := "q7656L142",
    sourceRefs := ["q7656L142Ref0", "q7656L123Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:4zfvb5kyp17T1780648714860", "narrator", "node:4zfvb5kyp17T1780648714860"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:((F列车成员,x:(D叙述者:(执行其任务 $x))&只能独自启程 开拓者 画中世界)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:((F列车成员,x:(D叙述者:(执行其任务 $x))&只能独自启程 开拓者 画中世界)))", content := q7656L142 }] }

theorem q7656L142_contents_closed : q7656L142Record.ContentsClosed := by decide

def q7656L143 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .request (.const "开拓者") (none) (.pred "出发前多交谈/2" [(.const "开拓者"), (.const "列车同伴")]))

def q7656L143Record : SourceReading :=
  { id := "q7656L143",
    sourceRefs := ["q7656L143Ref0", "q7656L124Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:4zfvb5kyp17T1780648714860", "narrator", "node:4zfvb5kyp17T1780648714860"⟩,
    reading := "@满愿事件后列车休整:(R开拓者:(出发前多交谈 开拓者 列车同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(R开拓者:(出发前多交谈 开拓者 列车同伴))", content := q7656L143 }] }

theorem q7656L143_contents_closed : q7656L143Record.ContentsClosed := by decide

def q7656L144 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "星期日") (none) (.pred "有事相找/2" [(.const "开拓者"), (.const "星期日")]))

def q7656L144Record : SourceReading :=
  { id := "q7656L144",
    sourceRefs := ["q7656L144Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:4zfvb5kyp17T1780648714860", "reported:星期日", "node:4zfvb5kyp17T1780648714860"⟩,
    reading := "@满愿事件后列车休整:(Q星期日:(有事相找 开拓者 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q星期日:(有事相找 开拓者 星期日))", content := q7656L144 }] }

theorem q7656L144_contents_closed : q7656L144Record.ContentsClosed := by decide

def q7656L145 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.at "返回电视塔之后" (.ascription .assertion (.const "星期日") (none) (.pred "困倦/1" [(.const "星期日")])))

def q7656L145Record : SourceReading :=
  { id := "q7656L145",
    sourceRefs := ["q7656L145Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ravn5g9l8zT1780648750525", "reported:星期日", "node:ravn5g9l8zT1780648750525"⟩,
    reading := "@满愿事件后列车休整:(@返回电视塔之后:(S星期日:(困倦 星期日)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(@返回电视塔之后:(S星期日:(困倦 星期日)))", content := q7656L145 }] }

theorem q7656L145_contents_closed : q7656L145Record.ContentsClosed := by decide

def q7656L146 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "仿佛身处/2" [(.const "星期日"), (.const "旧橡木公馆宴会")])) (.at "橡木公馆时期" (.ascription .obligation (.const "星期日") (none) (.pred "即使疲惫也微笑端杯/2" [(.const "星期日"), (.const "派对")]))))

def q7656L146Record : SourceReading :=
  { id := "q7656L146",
    sourceRefs := ["q7656L146Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ravn5g9l8zT1780648750525", "reported:星期日", "node:ravn5g9l8zT1780648750525"⟩,
    reading := "@满愿事件后列车休整:((V星期日:(仿佛身处 星期日 旧橡木公馆宴会)&@橡木公馆时期:(D星期日:(即使疲惫也微笑端杯 星期日 派对))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((V星期日:(仿佛身处 星期日 旧橡木公馆宴会)&@橡木公馆时期:(D星期日:(即使疲惫也微笑端杯 星期日 派对))))", content := q7656L146 }] }

theorem q7656L146_contents_closed : q7656L146Record.ContentsClosed := by decide

def q7656L147 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .obligation (.const "星期日") (none) (.pred "睡整日/1" [(.const "星期日")]))) (.neg (.ascription .intention (.const "星期日") (none) (.pred "错过/2" [(.const "星期日"), (.const "与旅伴碰杯时刻")]))))

def q7656L147Record : SourceReading :=
  { id := "q7656L147",
    sourceRefs := ["q7656L147Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ravn5g9l8zT1780648750525", "reported:星期日", "node:ravn5g9l8zT1780648750525"⟩,
    reading := "@满愿事件后列车休整:((H瓦尔特:(D星期日:(睡整日 星期日))&!(I星期日:(错过 星期日 与旅伴碰杯时刻))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((H瓦尔特:(D星期日:(睡整日 星期日))&!(I星期日:(错过 星期日 与旅伴碰杯时刻))))", content := q7656L147 }] }

theorem q7656L147_contents_closed : q7656L147Record.ContentsClosed := by decide

def q7656L148 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "星期日") (none) (.pred "致谢/2" [(.const "星期日"), (.const "列车同伴使其参与旅程")]))

def q7656L148Record : SourceReading :=
  { id := "q7656L148",
    sourceRefs := ["q7656L148Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:32a47gaff2zT1780649241050", "reported:星期日", "node:32a47gaff2zT1780649241050"⟩,
    reading := "@满愿事件后列车休整:(S星期日:(致谢 星期日 列车同伴使其参与旅程))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S星期日:(致谢 星期日 列车同伴使其参与旅程))", content := q7656L148 }] }

theorem q7656L148_contents_closed : q7656L148Record.ContentsClosed := by decide

def q7656L149 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .hearsay (.const "星期日") (none) (.pred "电视辩论经过/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "已听取/2" [(.const "瓦尔特"), (.const "电视辩论经过")])))

def q7656L149Record : SourceReading :=
  { id := "q7656L149",
    sourceRefs := ["q7656L149Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:32a47gaff2zT1780649241050", "reported:瓦尔特", "node:32a47gaff2zT1780649241050"⟩,
    reading := "@满愿事件后列车休整:((H星期日:(电视辩论经过)&S瓦尔特:(已听取 瓦尔特 电视辩论经过)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((H星期日:(电视辩论经过)&S瓦尔特:(已听取 瓦尔特 电视辩论经过)))", content := q7656L149 }] }

theorem q7656L149_contents_closed : q7656L149Record.ContentsClosed := by decide

def q7656L150 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "瓦尔特") (none) (.pred "重要贡献/2" [(.const "开拓者"), (.const "本次战斗")]))

def q7656L150Record : SourceReading :=
  { id := "q7656L150",
    sourceRefs := ["q7656L150Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:32a47gaff2zT1780649241050", "reported:瓦尔特", "node:32a47gaff2zT1780649241050"⟩,
    reading := "@满愿事件后列车休整:(S瓦尔特:(重要贡献 开拓者 本次战斗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S瓦尔特:(重要贡献 开拓者 本次战斗))", content := q7656L150 }] }

theorem q7656L150_contents_closed : q7656L150Record.ContentsClosed := by decide

def q7656L151 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "骚乱/1" [(.const "人群")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "瘫痪/1" [(.const "交通")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "满地/1" [(.const "尘灵")])))

def q7656L151Record : SourceReading :=
  { id := "q7656L151",
    sourceRefs := ["q7656L151Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:yogdr2cbieT1780649262645", "reported:瓦尔特", "node:yogdr2cbieT1780649262645"⟩,
    reading := "@满愿事件后列车休整:(((S瓦尔特:(骚乱 人群)&S瓦尔特:(瘫痪 交通))&S瓦尔特:(满地 尘灵)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S瓦尔特:(骚乱 人群)&S瓦尔特:(瘫痪 交通))&S瓦尔特:(满地 尘灵)))", content := q7656L151 }] }

theorem q7656L151_contents_closed : q7656L151Record.ContentsClosed := by decide

def q7656L152 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.at "电视辩论刚开始" (.ascription .assertion (.const "瓦尔特") (none) (.pred "几乎冲垮/2" [(.const "声讨列车人潮"), (.const "车站戒严线")]))) (.at "乐变化天人出现后" (.ascription .assertion (.const "瓦尔特") (none) (.pred "被迫四散避难/1" [(.const "声讨列车人潮")]))))

def q7656L152Record : SourceReading :=
  { id := "q7656L152",
    sourceRefs := ["q7656L152Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:l78ie7cb0dT1780649277653", "reported:瓦尔特", "node:l78ie7cb0dT1780649277653"⟩,
    reading := "@满愿事件后列车休整:((@电视辩论刚开始:(S瓦尔特:(几乎冲垮 声讨列车人潮 车站戒严线))&@乐变化天人出现后:(S瓦尔特:(被迫四散避难 声讨列车人潮))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((@电视辩论刚开始:(S瓦尔特:(几乎冲垮 声讨列车人潮 车站戒严线))&@乐变化天人出现后:(S瓦尔特:(被迫四散避难 声讨列车人潮))))", content := q7656L152 }] }

theorem q7656L152_contents_closed : q7656L152Record.ContentsClosed := by decide

def q7656L153 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .conjecture (.const "瓦尔特") (none) (.pred "知道更危险/3" [(.const "众人"), (.const "切实威胁"), (.const "捏造反派")]))

def q7656L153Record : SourceReading :=
  { id := "q7656L153",
    sourceRefs := ["q7656L153Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:l78ie7cb0dT1780649277653", "reported:瓦尔特", "node:l78ie7cb0dT1780649277653"⟩,
    reading := "@满愿事件后列车休整:(G瓦尔特:(知道更危险 众人 切实威胁 捏造反派))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(G瓦尔特:(知道更危险 众人 切实威胁 捏造反派))", content := q7656L153 }] }

theorem q7656L153_contents_closed : q7656L153Record.ContentsClosed := by decide

def q7656L154 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "瓦尔特") (none) (.pred "更担心/2" [(.const "瓦尔特"), (.const "开拓者")]))

def q7656L154Record : SourceReading :=
  { id := "q7656L154",
    sourceRefs := ["q7656L154Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:l78ie7cb0dT1780649277653", "reported:瓦尔特", "node:l78ie7cb0dT1780649277653"⟩,
    reading := "@满愿事件后列车休整:(S瓦尔特:(更担心 瓦尔特 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S瓦尔特:(更担心 瓦尔特 开拓者))", content := q7656L154 }] }

theorem q7656L154_contents_closed : q7656L154Record.ContentsClosed := by decide

def q7656L155 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "已观看/2" [(.const "瓦尔特"), (.const "开拓者战斗影像")])) (.ascription .conjecture (.const "@重回电视塔顶时") (none) (.pred "爆发巨大力量/1" [(.const "开拓者")])))

def q7656L155Record : SourceReading :=
  { id := "q7656L155",
    sourceRefs := ["q7656L155Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:mfs68dnpdy8T1780649294134", "reported:瓦尔特", "node:mfs68dnpdy8T1780649294134"⟩,
    reading := "@满愿事件后列车休整:((S瓦尔特:(已观看 瓦尔特 开拓者战斗影像)&G@重回电视塔顶时:(爆发巨大力量 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S瓦尔特:(已观看 瓦尔特 开拓者战斗影像)&G@重回电视塔顶时:(爆发巨大力量 开拓者)))", content := q7656L155 }] }

theorem q7656L155_contents_closed : q7656L155Record.ContentsClosed := by decide

def q7656L156 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "相似/2" [(.const "本次开拓者力量爆发"), (.const "空间站获救时刻")])) (.ascription .question (.const "瓦尔特") (none) (.pred "动用/2" [(.const "开拓者"), (.const "星核力量")])))

def q7656L156Record : SourceReading :=
  { id := "q7656L156",
    sourceRefs := ["q7656L156Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:mfs68dnpdy8T1780649294134", "reported:瓦尔特", "node:mfs68dnpdy8T1780649294134"⟩,
    reading := "@满愿事件后列车休整:((S瓦尔特:(相似 本次开拓者力量爆发 空间站获救时刻)&Q瓦尔特:(动用 开拓者 星核力量)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S瓦尔特:(相似 本次开拓者力量爆发 空间站获救时刻)&Q瓦尔特:(动用 开拓者 星核力量)))", content := q7656L156 }] }

theorem q7656L156_contents_closed : q7656L156Record.ContentsClosed := by decide

def q7656L157 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "瓦尔特") (none) (.pred "从结果看当前状态不坏/1" [(.const "开拓者")]))

def q7656L157Record : SourceReading :=
  { id := "q7656L157",
    sourceRefs := ["q7656L157Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:wzwdltlvy5T1780649302348", "reported:瓦尔特", "node:wzwdltlvy5T1780649302348"⟩,
    reading := "@满愿事件后列车休整:(S瓦尔特:(从结果看当前状态不坏 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S瓦尔特:(从结果看当前状态不坏 开拓者))", content := q7656L157 }] }

theorem q7656L157_contents_closed : q7656L157Record.ContentsClosed := by decide

def q7656L158 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.possible (.const "瓦尔特") (.pred "唤醒/2" [(.const "心愿"), (.const "星核")])) (.ascription .assertion (.const "瓦尔特") (none) (.forallE "力量运用" "x" (.implies (.pred "星核强大力量/1" [(.var "x")]) (.pred "扭曲/2" [(.var "x"), (.const "现实")])))))

def q7656L158Record : SourceReading :=
  { id := "q7656L158",
    sourceRefs := ["q7656L158Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:c1fhx9mj784T1780649324359", "reported:瓦尔特", "node:c1fhx9mj784T1780649324359"⟩,
    reading := "@满愿事件后列车休整:((Y瓦尔特:(唤醒 心愿 星核)&S瓦尔特:(F力量运用,x:((星核强大力量 $x>扭曲 $x 现实)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((Y瓦尔特:(唤醒 心愿 星核)&S瓦尔特:(F力量运用,x:((星核强大力量 $x>扭曲 $x 现实)))))", content := q7656L158 }] }

theorem q7656L158_contents_closed : q7656L158Record.ContentsClosed := by decide

def q7656L159 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.at "数千万愿力涌向开拓者时" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "包含/2" [(.const "众人愿力"), (.const "美好与祝福")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "包含/2" [(.const "众人愿力"), (.const "邪念与恶意")])))) (.neg (.knows (.const "列车一行") (.pred "影响如何/2" [(.const "混杂愿力"), (.const "星核")]))))

def q7656L159Record : SourceReading :=
  { id := "q7656L159",
    sourceRefs := ["q7656L159Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:c1fhx9mj784T1780649324359", "reported:瓦尔特", "node:c1fhx9mj784T1780649324359"⟩,
    reading := "?@满愿事件后列车休整:((@数千万愿力涌向开拓者时:((S瓦尔特:(包含 众人愿力 美好与祝福)&S瓦尔特:(包含 众人愿力 邪念与恶意)))&!(K列车一行:(影响如何 混杂愿力 星核))))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@满愿事件后列车休整:((@数千万愿力涌向开拓者时:((S瓦尔特:(包含 众人愿力 美好与祝福)&S瓦尔特:(包含 众人愿力 邪念与恶意)))&!(K列车一行:(影响如何 混杂愿力 星核))))", content := q7656L159 }] }

theorem q7656L159_contents_closed : q7656L159Record.ContentsClosed := by decide

def q7656L160 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .obligation (.const "瓦尔特") (none) (.pred "谨慎使用/2" [(.const "开拓者"), (.const "星核力量")])) (.ascription .assertion (.const "瓦尔特") (none) (.neg (.pred "足以解除谨慎要求/1" [(.const "星核力量好用")]))))

def q7656L160Record : SourceReading :=
  { id := "q7656L160",
    sourceRefs := ["q7656L160Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:c1fhx9mj784T1780649324359", "reported:瓦尔特", "node:c1fhx9mj784T1780649324359"⟩,
    reading := "@满愿事件后列车休整:((D瓦尔特:(谨慎使用 开拓者 星核力量)&S瓦尔特:(!(足以解除谨慎要求 星核力量好用))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((D瓦尔特:(谨慎使用 开拓者 星核力量)&S瓦尔特:(!(足以解除谨慎要求 星核力量好用))))", content := q7656L160 }] }

theorem q7656L160_contents_closed : q7656L160Record.ContentsClosed := by decide

def q7656L161 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .hearsay (.const "听闻") (none) (.ascription .intention (.const "开拓者") (none) (.pred "单独执行/2" [(.const "开拓者"), (.const "任务")]))) (.ascription .request (.const "帕姆") (none) (.pred "注意安全/1" [(.const "开拓者")])))

def q7656L161Record : SourceReading :=
  { id := "q7656L161",
    sourceRefs := ["q7656L161Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:c1fhx9mj784T1780649324359", "reported:帕姆", "node:c1fhx9mj784T1780649324359"⟩,
    reading := "@满愿事件后列车休整:((H听闻:(I开拓者:(单独执行 开拓者 任务))&R帕姆:(注意安全 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((H听闻:(I开拓者:(单独执行 开拓者 任务))&R帕姆:(注意安全 开拓者)))", content := q7656L161 }] }

theorem q7656L161_contents_closed : q7656L161Record.ContentsClosed := by decide

def q7656L162 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "帕姆") (none) (.pred "多数记不起/2" [(.const "帕姆"), (.const "列车坠落后往事")]))

def q7656L162Record : SourceReading :=
  { id := "q7656L162",
    sourceRefs := ["q7656L162Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:1yzsjxk5oj9T1780649408997", "reported:帕姆", "node:1yzsjxk5oj9T1780649408997"⟩,
    reading := "@满愿事件后列车休整:(S帕姆:(多数记不起 帕姆 列车坠落后往事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S帕姆:(多数记不起 帕姆 列车坠落后往事))", content := q7656L162 }] }

theorem q7656L162_contents_closed : q7656L162Record.ContentsClosed := by decide

def q7656L163 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "帕姆") (none) (.pred "难以回忆/2" [(.const "帕姆"), (.const "列车坠落后岁月")]))

def q7656L163Record : SourceReading :=
  { id := "q7656L163",
    sourceRefs := ["q7656L163Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:1yzsjxk5oj9T1780649408997", "reported:帕姆", "node:1yzsjxk5oj9T1780649408997"⟩,
    reading := "@满愿事件后列车休整:(S帕姆:(难以回忆 帕姆 列车坠落后岁月))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S帕姆:(难以回忆 帕姆 列车坠落后岁月))", content := q7656L163 }] }

theorem q7656L163_contents_closed : q7656L163Record.ContentsClosed := by decide

def q7656L164 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.at "姬子修复列车后" (.ascription .assertion (.const "帕姆") (none) (.pred "共同经历/2" [(.const "帕姆与列车同伴"), (.const "独特旅程")])))

def q7656L164Record : SourceReading :=
  { id := "q7656L164",
    sourceRefs := ["q7656L164Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:1yzsjxk5oj9T1780649408997", "reported:帕姆", "node:1yzsjxk5oj9T1780649408997"⟩,
    reading := "@满愿事件后列车休整:(@姬子修复列车后:(S帕姆:(共同经历 帕姆与列车同伴 独特旅程)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(@姬子修复列车后:(S帕姆:(共同经历 帕姆与列车同伴 独特旅程)))", content := q7656L164 }] }

theorem q7656L164_contents_closed : q7656L164Record.ContentsClosed := by decide

def q7656L165 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.neg (.knows (.const "帕姆") (.pred "出现方式/1" [(.const "姬子")]))) (.at "长久沉睡之后" (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "被敲门唤醒/1" [(.const "帕姆")])) (.ascription .assertion (.const "帕姆") (none) (.pred "发现/2" [(.const "帕姆"), (.const "姬子在列车")])))))

def q7656L165Record : SourceReading :=
  { id := "q7656L165",
    sourceRefs := ["q7656L165Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:r7tu96s6xfT1780649409454", "reported:帕姆", "node:r7tu96s6xfT1780649409454"⟩,
    reading := "?@满愿事件后列车休整:((!(K帕姆:(出现方式 姬子))&@长久沉睡之后:((S帕姆:(被敲门唤醒 帕姆)&S帕姆:(发现 帕姆 姬子在列车)))))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@满愿事件后列车休整:((!(K帕姆:(出现方式 姬子))&@长久沉睡之后:((S帕姆:(被敲门唤醒 帕姆)&S帕姆:(发现 帕姆 姬子在列车)))))", content := q7656L165 }] }

theorem q7656L165_contents_closed : q7656L165Record.ContentsClosed := by decide

def q7656L166 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.at "姬子敲门当天" (.conj (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "如梦醒/1" [(.const "帕姆")])) (.ascription .assertion (.const "帕姆") (none) (.pred "重新启动/1" [(.const "列车")]))) (.ascription .assertion (.const "帕姆") (none) (.pred "逐盏亮起/1" [(.const "列车灯光")]))))

def q7656L166Record : SourceReading :=
  { id := "q7656L166",
    sourceRefs := ["q7656L166Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:r7tu96s6xfT1780649409454", "reported:帕姆", "node:r7tu96s6xfT1780649409454"⟩,
    reading := "@满愿事件后列车休整:(@姬子敲门当天:(((S帕姆:(如梦醒 帕姆)&S帕姆:(重新启动 列车))&S帕姆:(逐盏亮起 列车灯光))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(@姬子敲门当天:(((S帕姆:(如梦醒 帕姆)&S帕姆:(重新启动 列车))&S帕姆:(逐盏亮起 列车灯光))))", content := q7656L166 }] }

theorem q7656L166_contents_closed : q7656L166Record.ContentsClosed := by decide

def q7656L167 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "帕姆") (none) (.neg (.pred "听过/2" [(.const "帕姆"), (.const "绘世名字")])))

def q7656L167Record : SourceReading :=
  { id := "q7656L167",
    sourceRefs := ["q7656L167Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ud3rvount3T1780649410172", "reported:帕姆", "node:ud3rvount3T1780649410172"⟩,
    reading := "@满愿事件后列车休整:(S帕姆:(!(听过 帕姆 绘世名字)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S帕姆:(!(听过 帕姆 绘世名字)))", content := q7656L167 }] }

theorem q7656L167_contents_closed : q7656L167Record.ContentsClosed := by decide

def q7656L168 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.at "睡梦中" (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "经常梦见/2" [(.const "帕姆"), (.const "不认识的人在列车忙碌")])) (.ascription .assertion (.const "帕姆") (none) (.pred "听见/2" [(.const "帕姆"), (.const "敲打声")]))))

def q7656L168Record : SourceReading :=
  { id := "q7656L168",
    sourceRefs := ["q7656L168Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ud3rvount3T1780649410172", "reported:帕姆", "node:ud3rvount3T1780649410172"⟩,
    reading := "@满愿事件后列车休整:(@睡梦中:((S帕姆:(经常梦见 帕姆 不认识的人在列车忙碌)&S帕姆:(听见 帕姆 敲打声))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(@睡梦中:((S帕姆:(经常梦见 帕姆 不认识的人在列车忙碌)&S帕姆:(听见 帕姆 敲打声))))", content := q7656L168 }] }

theorem q7656L168_contents_closed : q7656L168Record.ContentsClosed := by decide

def q7656L169 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.at "每次梦醒" (.conj (.ascription .assertion (.const "帕姆") (none) (.neg (.pred "记得/2" [(.const "帕姆"), (.const "梦中人外貌")]))) (.ascription .assertion (.const "帕姆") (none) (.pred "只记得/2" [(.const "帕姆"), (.const "被精心照顾的温暖安心感")]))))

def q7656L169Record : SourceReading :=
  { id := "q7656L169",
    sourceRefs := ["q7656L169Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ud3rvount3T1780649410172", "reported:帕姆", "node:ud3rvount3T1780649410172"⟩,
    reading := "@满愿事件后列车休整:(@每次梦醒:((S帕姆:(!(记得 帕姆 梦中人外貌))&S帕姆:(只记得 帕姆 被精心照顾的温暖安心感))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(@每次梦醒:((S帕姆:(!(记得 帕姆 梦中人外貌))&S帕姆:(只记得 帕姆 被精心照顾的温暖安心感))))", content := q7656L169 }] }

theorem q7656L169_contents_closed : q7656L169Record.ContentsClosed := by decide

def q7656L170 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .wish (.const "帕姆") (none) (.pred "一路顺风/1" [(.const "开拓者")])) (.ascription .promise (.const "帕姆") (none) (.implies (.pred "不在列车/1" [(.const "开拓者")]) (.pred "打理好/2" [(.const "帕姆"), (.const "列车")]))))

def q7656L170Record : SourceReading :=
  { id := "q7656L170",
    sourceRefs := ["q7656L170Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:9yrnonsu16fT1780649411040", "reported:帕姆", "node:9yrnonsu16fT1780649411040"⟩,
    reading := "@满愿事件后列车休整:((W帕姆:(一路顺风 开拓者)&M帕姆:((不在列车 开拓者>打理好 帕姆 列车))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((W帕姆:(一路顺风 开拓者)&M帕姆:((不在列车 开拓者>打理好 帕姆 列车))))", content := q7656L170 }] }

theorem q7656L170_contents_closed : q7656L170Record.ContentsClosed := by decide

def q7656L172 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "封印于/2" [(.const "贪饕"), (.const "此地")]) (.pred "增大/1" [(.const "二相乐园风险")])) (.pred "星神级风险/1" [(.const "贪饕封印")])))

def q7656L172Record : SourceReading :=
  { id := "q7656L172",
    sourceRefs := ["q7656L172Ref0", "q7656L122Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:9yrnonsu16fT1780649411040", "narrator", "node:9yrnonsu16fT1780649411040"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:(((封印于 贪饕 此地&增大 二相乐园风险)&星神级风险 贪饕封印)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:(((封印于 贪饕 此地&增大 二相乐园风险)&星神级风险 贪饕封印)))", content := q7656L172 }] }

theorem q7656L172_contents_closed : q7656L172Record.ContentsClosed := by decide

def q7656L173 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.conj (.forallE "列车成员" "x" (.ascription .obligation (.const "叙述者") (none) (.pred "执行其任务/1" [(.var "x")]))) (.pred "只能独自启程/2" [(.const "开拓者"), (.const "画中世界")])))

def q7656L173Record : SourceReading :=
  { id := "q7656L173",
    sourceRefs := ["q7656L173Ref0", "q7656L123Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:9yrnonsu16fT1780649411040", "narrator", "node:9yrnonsu16fT1780649411040"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:((F列车成员,x:(D叙述者:(执行其任务 $x))&只能独自启程 开拓者 画中世界)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:((F列车成员,x:(D叙述者:(执行其任务 $x))&只能独自启程 开拓者 画中世界)))", content := q7656L173 }] }

theorem q7656L173_contents_closed : q7656L173Record.ContentsClosed := by decide

def q7656L174 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .request (.const "开拓者") (none) (.pred "出发前多交谈/2" [(.const "开拓者"), (.const "列车同伴")]))

def q7656L174Record : SourceReading :=
  { id := "q7656L174",
    sourceRefs := ["q7656L174Ref0", "q7656L124Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:9yrnonsu16fT1780649411040", "narrator", "node:9yrnonsu16fT1780649411040"⟩,
    reading := "@满愿事件后列车休整:(R开拓者:(出发前多交谈 开拓者 列车同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(R开拓者:(出发前多交谈 开拓者 列车同伴))", content := q7656L174 }] }

theorem q7656L174_contents_closed : q7656L174Record.ContentsClosed := by decide

def q7656L175 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "丹恒") (none) (.pred "正在谈论/2" [(.const "丹恒与三月七"), (.const "开拓者")]))

def q7656L175Record : SourceReading :=
  { id := "q7656L175",
    sourceRefs := ["q7656L175Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:9yrnonsu16fT1780649411040", "reported:丹恒", "node:9yrnonsu16fT1780649411040"⟩,
    reading := "@满愿事件后列车休整:(S丹恒:(正在谈论 丹恒与三月七 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S丹恒:(正在谈论 丹恒与三月七 开拓者))", content := q7656L175 }] }

theorem q7656L175_contents_closed : q7656L175Record.ContentsClosed := by decide

def q7656L176 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "丹恒") (none) (.pred "想念/2" [(.const "丹恒"), (.const "开拓者")]))

def q7656L176Record : SourceReading :=
  { id := "q7656L176",
    sourceRefs := ["q7656L176Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:3sns90kl345T1780649472566", "reported:丹恒", "node:3sns90kl345T1780649472566"⟩,
    reading := "@满愿事件后列车休整:(S丹恒:(想念 丹恒 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S丹恒:(想念 丹恒 开拓者))", content := q7656L176 }] }

theorem q7656L176_contents_closed : q7656L176Record.ContentsClosed := by decide

def q7656L177 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "三月七") (none) (.pred "惊讶/2" [(.const "三月七"), (.const "丹恒表达直白")]))

def q7656L177Record : SourceReading :=
  { id := "q7656L177",
    sourceRefs := ["q7656L177Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:3sns90kl345T1780649472566", "reported:三月七", "node:3sns90kl345T1780649472566"⟩,
    reading := "太阳从西方升起是夸张，非天文事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "太阳从西方升起是夸张，非天文事实", content := q7656L177 }] }

theorem q7656L177_contents_closed : q7656L177Record.ContentsClosed := by decide

def q7656L178 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "有些担心/2" [(.const "丹恒"), (.const "开拓者")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "过度担心/2" [(.const "三月七"), (.const "开拓者")])))

def q7656L178Record : SourceReading :=
  { id := "q7656L178",
    sourceRefs := ["q7656L178Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:e5fc82yscxnT1780649473094", "reported:丹恒", "node:e5fc82yscxnT1780649473094"⟩,
    reading := "@满愿事件后列车休整:((S丹恒:(有些担心 丹恒 开拓者)&V丹恒:(过度担心 三月七 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S丹恒:(有些担心 丹恒 开拓者)&V丹恒:(过度担心 三月七 开拓者)))", content := q7656L178 }] }

theorem q7656L178_contents_closed : q7656L178Record.ContentsClosed := by decide

def q7656L179 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "三月七") (none) (.pred "合理同伴关怀/2" [(.const "三月七"), (.const "担忧开拓者")]))

def q7656L179Record : SourceReading :=
  { id := "q7656L179",
    sourceRefs := ["q7656L179Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:e5fc82yscxnT1780649473094", "reported:三月七", "node:e5fc82yscxnT1780649473094"⟩,
    reading := "@满愿事件后列车休整:(V三月七:(合理同伴关怀 三月七 担忧开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V三月七:(合理同伴关怀 三月七 担忧开拓者))", content := q7656L179 }] }

theorem q7656L179_contents_closed : q7656L179Record.ContentsClosed := by decide

def q7656L180 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "丹恒") (none) (.pred "谈论对象/1" [(.const "开拓者与丹恒与三月七")]))

def q7656L180Record : SourceReading :=
  { id := "q7656L180",
    sourceRefs := ["q7656L180Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:uiwetqq9o0rT1780649474054", "reported:丹恒", "node:uiwetqq9o0rT1780649474054"⟩,
    reading := "@满愿事件后列车休整:(S丹恒:(谈论对象 开拓者与丹恒与三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S丹恒:(谈论对象 开拓者与丹恒与三月七))", content := q7656L180 }] }

theorem q7656L180_contents_closed : q7656L180Record.ContentsClosed := by decide

def q7656L181 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "三月七") (none) (.pred "谈论内容/1" [(.const "列车铁三角")]))

def q7656L181Record : SourceReading :=
  { id := "q7656L181",
    sourceRefs := ["q7656L181Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:uiwetqq9o0rT1780649474054", "reported:三月七", "node:uiwetqq9o0rT1780649474054"⟩,
    reading := "@满愿事件后列车休整:(S三月七:(谈论内容 列车铁三角))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S三月七:(谈论内容 列车铁三角))", content := q7656L181 }] }

theorem q7656L181_contents_closed : q7656L181Record.ContentsClosed := by decide

def q7656L182 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .conjecture (.const "丹恒") (none) (.pred "首次未为共同目标行动/2" [(.const "三人组"), (.const "当前二相乐园旅行")]))

def q7656L182Record : SourceReading :=
  { id := "q7656L182",
    sourceRefs := ["q7656L182Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:k78qsmrmphpT1780649503976", "reported:丹恒", "node:k78qsmrmphpT1780649503976"⟩,
    reading := "@满愿事件后列车休整:(G丹恒:(首次未为共同目标行动 三人组 当前二相乐园旅行))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(G丹恒:(首次未为共同目标行动 三人组 当前二相乐园旅行))", content := q7656L182 }] }

theorem q7656L182_contents_closed : q7656L182Record.ContentsClosed := by decide

def q7656L183 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "参加/2" [(.const "开拓者"), (.const "幻月游戏")])) (.ascription .assertion (.const "丹恒") (none) (.pred "再会/2" [(.const "丹恒"), (.const "穷追不舍敌友")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "享受逛吃假期/1" [(.const "三月七")])))

def q7656L183Record : SourceReading :=
  { id := "q7656L183",
    sourceRefs := ["q7656L183Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:k78qsmrmphpT1780649503976", "reported:丹恒", "node:k78qsmrmphpT1780649503976"⟩,
    reading := "@满愿事件后列车休整:(((S丹恒:(参加 开拓者 幻月游戏)&S丹恒:(再会 丹恒 穷追不舍敌友))&S丹恒:(享受逛吃假期 三月七)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S丹恒:(参加 开拓者 幻月游戏)&S丹恒:(再会 丹恒 穷追不舍敌友))&S丹恒:(享受逛吃假期 三月七)))", content := q7656L183 }] }

theorem q7656L183_contents_closed : q7656L183Record.ContentsClosed := by decide

def q7656L184 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "不仅逛吃/1" [(.const "三月七")])) (.ascription .assertion (.const "三月七") (none) (.pred "购买/2" [(.const "三月七"), (.const "许多漫画")])))

def q7656L184Record : SourceReading :=
  { id := "q7656L184",
    sourceRefs := ["q7656L184Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:k78qsmrmphpT1780649503976", "reported:三月七", "node:k78qsmrmphpT1780649503976"⟩,
    reading := "@满愿事件后列车休整:((S三月七:(不仅逛吃 三月七)&S三月七:(购买 三月七 许多漫画)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S三月七:(不仅逛吃 三月七)&S三月七:(购买 三月七 许多漫画)))", content := q7656L184 }] }

theorem q7656L184_contents_closed : q7656L184Record.ContentsClosed := by decide

def q7656L185 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .evaluation (.const "三月七") (none) (.conj (.conj (.pred "深入异乡文化/1" [(.const "三月七")]) (.pred "体验风土人情/1" [(.const "三月七")])) (.pred "完成休整/1" [(.const "三月七")]))) (.ascription .question (.const "三月七") (none) (.pred "赞同/2" [(.const "开拓者"), (.const "三月七假期评价")])))

def q7656L185Record : SourceReading :=
  { id := "q7656L185",
    sourceRefs := ["q7656L185Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:k78qsmrmphpT1780649503976", "reported:三月七", "node:k78qsmrmphpT1780649503976"⟩,
    reading := "@满愿事件后列车休整:((V三月七:(((深入异乡文化 三月七&体验风土人情 三月七)&完成休整 三月七))&Q三月七:(赞同 开拓者 三月七假期评价)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((V三月七:(((深入异乡文化 三月七&体验风土人情 三月七)&完成休整 三月七))&Q三月七:(赞同 开拓者 三月七假期评价)))", content := q7656L185 }] }

theorem q7656L185_contents_closed : q7656L185Record.ContentsClosed := by decide

def q7656L186 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "丹恒") (none) (.pred "疏于关心/2" [(.const "丹恒"), (.const "开拓者与三月七")]))

def q7656L186Record : SourceReading :=
  { id := "q7656L186",
    sourceRefs := ["q7656L186Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:k78qsmrmphpT1780649503976", "reported:丹恒", "node:k78qsmrmphpT1780649503976"⟩,
    reading := "@满愿事件后列车休整:(Q丹恒:(疏于关心 丹恒 开拓者与三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q丹恒:(疏于关心 丹恒 开拓者与三月七))", content := q7656L186 }] }

theorem q7656L186_contents_closed : q7656L186Record.ContentsClosed := by decide

def q7656L187 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "三月七") (none) (.pred "更关心/2" [(.const "开拓者与三月七"), (.const "丹恒状态")]))

def q7656L187Record : SourceReading :=
  { id := "q7656L187",
    sourceRefs := ["q7656L187Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:xlju8g7i09bT1780649515997", "reported:三月七", "node:xlju8g7i09bT1780649515997"⟩,
    reading := "@满愿事件后列车休整:(S三月七:(更关心 开拓者与三月七 丹恒状态))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S三月七:(更关心 开拓者与三月七 丹恒状态))", content := q7656L187 }] }

theorem q7656L187_contents_closed : q7656L187Record.ContentsClosed := by decide

def q7656L188 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "赞同/2" [(.const "三月七"), (.const "开拓者")])) (.ascription .evaluation (.const "三月七") (none) (.pred "拓展视野/2" [(.const "三月七"), (.const "假期")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "增长胃容量/2" [(.const "三月七"), (.const "假期")])))

def q7656L188Record : SourceReading :=
  { id := "q7656L188",
    sourceRefs := ["q7656L188Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:t1150si52bT1780649516587", "reported:三月七", "node:t1150si52bT1780649516587"⟩,
    reading := "@满愿事件后列车休整:(((S三月七:(赞同 三月七 开拓者)&V三月七:(拓展视野 三月七 假期))&V三月七:(增长胃容量 三月七 假期)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S三月七:(赞同 三月七 开拓者)&V三月七:(拓展视野 三月七 假期))&V三月七:(增长胃容量 三月七 假期)))", content := q7656L188 }] }

theorem q7656L188_contents_closed : q7656L188Record.ContentsClosed := by decide

def q7656L189 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "三月七") (none) (.pred "故作长辈/1" [(.const "丹恒")]))

def q7656L189Record : SourceReading :=
  { id := "q7656L189",
    sourceRefs := ["q7656L189Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:vs3uad12k4lT1780649517584", "reported:三月七", "node:vs3uad12k4lT1780649517584"⟩,
    reading := "@满愿事件后列车休整:(V三月七:(故作长辈 丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V三月七:(故作长辈 丹恒))", content := q7656L189 }] }

theorem q7656L189_contents_closed : q7656L189Record.ContentsClosed := by decide

def q7656L190 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "接受/2" [(.const "刃"), (.const "爻光提案")])) (.ascription .conjecture (.const "丹恒") (none) (.conj (.pred "醒悟脱离/2" [(.const "刃"), (.const "过去恨意或丰饶诅咒")]) (.ascription .intention (.const "刃") (none) (.pred "为自己行动/1" [(.const "刃")])))))

def q7656L190Record : SourceReading :=
  { id := "q7656L190",
    sourceRefs := ["q7656L190Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:hmibeoniuugT1780649543660", "reported:丹恒", "node:hmibeoniuugT1780649543660"⟩,
    reading := "@满愿事件后列车休整:((S丹恒:(接受 刃 爻光提案)&G丹恒:((醒悟脱离 刃 过去恨意或丰饶诅咒&I刃:(为自己行动 刃)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S丹恒:(接受 刃 爻光提案)&G丹恒:((醒悟脱离 刃 过去恨意或丰饶诅咒&I刃:(为自己行动 刃)))))", content := q7656L190 }] }

theorem q7656L190_contents_closed : q7656L190Record.ContentsClosed := by decide

def q7656L191 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "高危/1" [(.const "刃旅程")])) (.at "此前" (.ascription .intention (.const "丹恒") (none) (.pred "陪伴一程/2" [(.const "丹恒"), (.const "刃")])))) (.ascription .assertion (.const "丹恒") (none) (.pred "拒绝/2" [(.const "刃"), (.const "丹恒陪伴提议")])))

def q7656L191Record : SourceReading :=
  { id := "q7656L191",
    sourceRefs := ["q7656L191Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:hmibeoniuugT1780649543660", "reported:丹恒", "node:hmibeoniuugT1780649543660"⟩,
    reading := "@满愿事件后列车休整:(((S丹恒:(高危 刃旅程)&@此前:(I丹恒:(陪伴一程 丹恒 刃)))&S丹恒:(拒绝 刃 丹恒陪伴提议)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S丹恒:(高危 刃旅程)&@此前:(I丹恒:(陪伴一程 丹恒 刃)))&S丹恒:(拒绝 刃 丹恒陪伴提议)))", content := q7656L191 }] }

theorem q7656L191_contents_closed : q7656L191Record.ContentsClosed := by decide

def q7656L192 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .intention (.const "丹恒") (none) (.pred "关注/2" [(.const "丹恒"), (.const "此世")]))

def q7656L192Record : SourceReading :=
  { id := "q7656L192",
    sourceRefs := ["q7656L192Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:hmibeoniuugT1780649543660", "reported:丹恒", "node:hmibeoniuugT1780649543660"⟩,
    reading := "@满愿事件后列车休整:(I丹恒:(关注 丹恒 此世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(I丹恒:(关注 丹恒 此世))", content := q7656L192 }] }

theorem q7656L192_contents_closed : q7656L192Record.ContentsClosed := by decide

def q7656L193 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .intention (.const "丹恒") (none) (.pred "应邀布阵护卫/2" [(.const "丹恒与瓦尔特"), (.const "爻光")]))

def q7656L193Record : SourceReading :=
  { id := "q7656L193",
    sourceRefs := ["q7656L193Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:1uw4ena0rvwT1780649555558", "reported:丹恒", "node:1uw4ena0rvwT1780649555558"⟩,
    reading := "@满愿事件后列车休整:(I丹恒:(应邀布阵护卫 丹恒与瓦尔特 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(I丹恒:(应邀布阵护卫 丹恒与瓦尔特 爻光))", content := q7656L193 }] }

theorem q7656L193_contents_closed : q7656L193Record.ContentsClosed := by decide

def q7656L194 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .hearsay (.const "不死途") (none) (.ascription .wish (.const "不死途") (none) (.pred "有人同行调查/3" [(.const "不死途"), (.const "酒馆"), (.const "归寂线索")]))) (.ascription .assertion (.const "三月七") (none) (.pred "主动请缨/2" [(.const "三月七"), (.const "同行不死途")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "已休息足够/1" [(.const "三月七")])))

def q7656L194Record : SourceReading :=
  { id := "q7656L194",
    sourceRefs := ["q7656L194Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:1uw4ena0rvwT1780649555558", "reported:三月七", "node:1uw4ena0rvwT1780649555558"⟩,
    reading := "@满愿事件后列车休整:(((H不死途:(W不死途:(有人同行调查 不死途 酒馆 归寂线索))&S三月七:(主动请缨 三月七 同行不死途))&V三月七:(已休息足够 三月七)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((H不死途:(W不死途:(有人同行调查 不死途 酒馆 归寂线索))&S三月七:(主动请缨 三月七 同行不死途))&V三月七:(已休息足够 三月七)))", content := q7656L194 }] }

theorem q7656L194_contents_closed : q7656L194Record.ContentsClosed := by decide

def q7656L195 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .request (.const "三月七") (none) (.implies (.pred "返回/1" [(.const "开拓者")]) (.pred "讲述/3" [(.const "开拓者"), (.const "画中见闻"), (.const "三月七与丹恒")])))

def q7656L195Record : SourceReading :=
  { id := "q7656L195",
    sourceRefs := ["q7656L195Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:t2hweibfk9oT1780649579957", "reported:三月七", "node:t2hweibfk9oT1780649579957"⟩,
    reading := "@满愿事件后列车休整:(R三月七:((返回 开拓者>讲述 开拓者 画中见闻 三月七与丹恒)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(R三月七:((返回 开拓者>讲述 开拓者 画中见闻 三月七与丹恒)))", content := q7656L195 }] }

theorem q7656L195_contents_closed : q7656L195Record.ContentsClosed := by decide

def q7656L197 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "封印于/2" [(.const "贪饕"), (.const "此地")]) (.pred "增大/1" [(.const "二相乐园风险")])) (.pred "星神级风险/1" [(.const "贪饕封印")])))

def q7656L197Record : SourceReading :=
  { id := "q7656L197",
    sourceRefs := ["q7656L197Ref0", "q7656L122Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:t2hweibfk9oT1780649579957", "narrator", "node:t2hweibfk9oT1780649579957"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:(((封印于 贪饕 此地&增大 二相乐园风险)&星神级风险 贪饕封印)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:(((封印于 贪饕 此地&增大 二相乐园风险)&星神级风险 贪饕封印)))", content := q7656L197 }] }

theorem q7656L197_contents_closed : q7656L197Record.ContentsClosed := by decide

def q7656L198 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.conj (.forallE "列车成员" "x" (.ascription .obligation (.const "叙述者") (none) (.pred "执行其任务/1" [(.var "x")]))) (.pred "只能独自启程/2" [(.const "开拓者"), (.const "画中世界")])))

def q7656L198Record : SourceReading :=
  { id := "q7656L198",
    sourceRefs := ["q7656L198Ref0", "q7656L123Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:t2hweibfk9oT1780649579957", "narrator", "node:t2hweibfk9oT1780649579957"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:((F列车成员,x:(D叙述者:(执行其任务 $x))&只能独自启程 开拓者 画中世界)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:((F列车成员,x:(D叙述者:(执行其任务 $x))&只能独自启程 开拓者 画中世界)))", content := q7656L198 }] }

theorem q7656L198_contents_closed : q7656L198Record.ContentsClosed := by decide

def q7656L199 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .request (.const "开拓者") (none) (.pred "出发前多交谈/2" [(.const "开拓者"), (.const "列车同伴")]))

def q7656L199Record : SourceReading :=
  { id := "q7656L199",
    sourceRefs := ["q7656L199Ref0", "q7656L124Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:t2hweibfk9oT1780649579957", "narrator", "node:t2hweibfk9oT1780649579957"⟩,
    reading := "@满愿事件后列车休整:(R开拓者:(出发前多交谈 开拓者 列车同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(R开拓者:(出发前多交谈 开拓者 列车同伴))", content := q7656L199 }] }

theorem q7656L199_contents_closed : q7656L199Record.ContentsClosed := by decide

def q7656L200 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "姬子") (none) (.pred "已交谈/2" [(.const "姬子"), (.const "真珠")]))

def q7656L200Record : SourceReading :=
  { id := "q7656L200",
    sourceRefs := ["q7656L200Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:t2hweibfk9oT1780649579957", "reported:姬子", "node:t2hweibfk9oT1780649579957"⟩,
    reading := "@满愿事件后列车休整:(S姬子:(已交谈 姬子 真珠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S姬子:(已交谈 姬子 真珠))", content := q7656L200 }] }

theorem q7656L200_contents_closed : q7656L200Record.ContentsClosed := by decide

def q7656L201 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "交谈内容/2" [(.const "姬子与真珠"), (.const "绘世与画中世界")])) (.ascription .prediction (.const "姬子") (none) (.pred "安排通行/2" [(.const "真珠"), (.const "开拓者")])))

def q7656L201Record : SourceReading :=
  { id := "q7656L201",
    sourceRefs := ["q7656L201Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:t2hweibfk9oT1780649579957", "reported:姬子", "node:t2hweibfk9oT1780649579957"⟩,
    reading := "@满愿事件后列车休整:((S姬子:(交谈内容 姬子与真珠 绘世与画中世界)&P姬子:(安排通行 真珠 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S姬子:(交谈内容 姬子与真珠 绘世与画中世界)&P姬子:(安排通行 真珠 开拓者)))", content := q7656L201 }] }

theorem q7656L201_contents_closed : q7656L201Record.ContentsClosed := by decide

def q7656L202 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "重大/1" [(.const "此行事务")])) (.ascription .assertion (.const "姬子") (none) (.pred "使能触及/3" [(.const "开拓者旅程"), (.const "真珠"), (.const "绘世幻造技艺秘密")]))) (.ascription .assertion (.const "姬子") (none) (.pred "渴望已久/2" [(.const "真珠"), (.const "绘世幻造技艺秘密")])))

def q7656L202Record : SourceReading :=
  { id := "q7656L202",
    sourceRefs := ["q7656L202Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tvy0oglng5T1780649586053", "reported:姬子", "node:tvy0oglng5T1780649586053"⟩,
    reading := "@满愿事件后列车休整:(((S姬子:(重大 此行事务)&S姬子:(使能触及 开拓者旅程 真珠 绘世幻造技艺秘密))&S姬子:(渴望已久 真珠 绘世幻造技艺秘密)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S姬子:(重大 此行事务)&S姬子:(使能触及 开拓者旅程 真珠 绘世幻造技艺秘密))&S姬子:(渴望已久 真珠 绘世幻造技艺秘密)))", content := q7656L202 }] }

theorem q7656L202_contents_closed : q7656L202Record.ContentsClosed := by decide

def q7656L203 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .wish (.const "姬子") (none) (.pred "好好休息/1" [(.const "开拓者")]))

def q7656L203Record : SourceReading :=
  { id := "q7656L203",
    sourceRefs := ["q7656L203Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:g5g1gba2jsT1780649586500", "reported:姬子", "node:g5g1gba2jsT1780649586500"⟩,
    reading := "@满愿事件后列车休整:(W姬子:(好好休息 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(W姬子:(好好休息 开拓者))", content := q7656L203 }] }

theorem q7656L203_contents_closed : q7656L203Record.ContentsClosed := by decide

def q7656L204 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "姬子") (none) (.implies (.pred "休息好/1" [(.const "开拓者")]) (.ascription .permission (.const "姬子") (none) (.pred "随时启程/2" [(.const "开拓者"), (.const "海原市码头")]))))

def q7656L204Record : SourceReading :=
  { id := "q7656L204",
    sourceRefs := ["q7656L204Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tq0qm0e3oj9T1780649616047", "reported:姬子", "node:tq0qm0e3oj9T1780649616047"⟩,
    reading := "@满愿事件后列车休整:(S姬子:((休息好 开拓者>A姬子:(随时启程 开拓者 海原市码头))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S姬子:((休息好 开拓者>A姬子:(随时启程 开拓者 海原市码头))))", content := q7656L204 }] }

theorem q7656L204_contents_closed : q7656L204Record.ContentsClosed := by decide

def q7656L205 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "已安排/2" [(.const "真珠"), (.const "特别船只")])) (.ascription .prediction (.const "姬子") (none) (.pred "等待/3" [(.const "特别船只"), (.const "开拓者"), (.const "海原市码头")])))

def q7656L205Record : SourceReading :=
  { id := "q7656L205",
    sourceRefs := ["q7656L205Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tq0qm0e3oj9T1780649616047", "reported:姬子", "node:tq0qm0e3oj9T1780649616047"⟩,
    reading := "@满愿事件后列车休整:((S姬子:(已安排 真珠 特别船只)&P姬子:(等待 特别船只 开拓者 海原市码头)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S姬子:(已安排 真珠 特别船只)&P姬子:(等待 特别船只 开拓者 海原市码头)))", content := q7656L205 }] }

theorem q7656L205_contents_closed : q7656L205Record.ContentsClosed := by decide

def q7656L206 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .prediction (.const "姬子") (none) (.pred "载往/3" [(.const "特别船只"), (.const "开拓者"), (.const "渡画泉隐")])) (.ascription .assertion (.const "姬子") (none) (.pred "边界/2" [(.const "渡画泉隐"), (.const "此世与画中世界")])))

def q7656L206Record : SourceReading :=
  { id := "q7656L206",
    sourceRefs := ["q7656L206Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tq0qm0e3oj9T1780649616047", "reported:姬子", "node:tq0qm0e3oj9T1780649616047"⟩,
    reading := "@满愿事件后列车休整:((P姬子:(载往 特别船只 开拓者 渡画泉隐)&S姬子:(边界 渡画泉隐 此世与画中世界)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((P姬子:(载往 特别船只 开拓者 渡画泉隐)&S姬子:(边界 渡画泉隐 此世与画中世界)))", content := q7656L206 }] }

theorem q7656L206_contents_closed : q7656L206Record.ContentsClosed := by decide

def q7656L207 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "姬子") (none) (.pred "最后停留补给休整处/2" [(.const "渡画泉隐"), (.const "进入画中世界前")]))

def q7656L207Record : SourceReading :=
  { id := "q7656L207",
    sourceRefs := ["q7656L207Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tq0qm0e3oj9T1780649616047", "reported:姬子", "node:tq0qm0e3oj9T1780649616047"⟩,
    reading := "@满愿事件后列车休整:(S姬子:(最后停留补给休整处 渡画泉隐 进入画中世界前))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S姬子:(最后停留补给休整处 渡画泉隐 进入画中世界前))", content := q7656L207 }] }

theorem q7656L207_contents_closed : q7656L207Record.ContentsClosed := by decide

def q7656L208 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.knows (.const "姬子") (.pred "需要独自行动/1" [(.const "开拓者")])) (.believes (.const "姬子") (.pred "应无危险/1" [(.const "渡画泉隐")]))) (.ascription .assertion (.const "姬子") (none) (.pred "创造/2" [(.const "绘世"), (.const "画中天地")])))

def q7656L208Record : SourceReading :=
  { id := "q7656L208",
    sourceRefs := ["q7656L208Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tq0qm0e3oj9T1780649616047", "reported:姬子", "node:tq0qm0e3oj9T1780649616047"⟩,
    reading := "@满愿事件后列车休整:(((K姬子:(需要独自行动 开拓者)&B姬子:(应无危险 渡画泉隐))&S姬子:(创造 绘世 画中天地)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((K姬子:(需要独自行动 开拓者)&B姬子:(应无危险 渡画泉隐))&S姬子:(创造 绘世 画中天地)))", content := q7656L208 }] }

theorem q7656L208_contents_closed : q7656L208Record.ContentsClosed := by decide

def q7656L209 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "感到奇妙安心/1" [(.const "姬子")])) (.ascription .request (.const "姬子") (none) (.implies (.pred "见到/2" [(.const "开拓者"), (.const "绘世")]) (.pred "代为致意/3" [(.const "开拓者"), (.const "姬子"), (.const "绘世")]))))

def q7656L209Record : SourceReading :=
  { id := "q7656L209",
    sourceRefs := ["q7656L209Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tq0qm0e3oj9T1780649616047", "reported:姬子", "node:tq0qm0e3oj9T1780649616047"⟩,
    reading := "@满愿事件后列车休整:((S姬子:(感到奇妙安心 姬子)&R姬子:((见到 开拓者 绘世>代为致意 开拓者 姬子 绘世))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S姬子:(感到奇妙安心 姬子)&R姬子:((见到 开拓者 绘世>代为致意 开拓者 姬子 绘世))))", content := q7656L209 }] }

theorem q7656L209_contents_closed : q7656L209Record.ContentsClosed := by decide

def q7656L210 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .wish (.const "姬子") (none) (.conj (.pred "见到/2" [(.const "姬子"), (.const "绘世")]) (.pred "亲自询问/3" [(.const "姬子"), (.const "绘世"), (.const "经历")])))

def q7656L210Record : SourceReading :=
  { id := "q7656L210",
    sourceRefs := ["q7656L210Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:6tc72tmdkcsT1780649625445", "reported:姬子", "node:6tc72tmdkcsT1780649625445"⟩,
    reading := "@满愿事件后列车休整:(W姬子:((见到 姬子 绘世&亲自询问 姬子 绘世 经历)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(W姬子:((见到 姬子 绘世&亲自询问 姬子 绘世 经历)))", content := q7656L210 }] }

theorem q7656L210_contents_closed : q7656L210Record.ContentsClosed := by decide

def q7656L211 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "需要留守者/1" [(.const "此地")])) (.ascription .wish (.const "真珠") (none) (.pred "共同商议/2" [(.const "真珠与姬子与爻光"), (.const "应对归寂下一步计划")]))) (.ascription .request (.const "姬子") (none) (.pred "负责此行/1" [(.const "开拓者")])))

def q7656L211Record : SourceReading :=
  { id := "q7656L211",
    sourceRefs := ["q7656L211Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:6tc72tmdkcsT1780649625445", "reported:姬子", "node:6tc72tmdkcsT1780649625445"⟩,
    reading := "@满愿事件后列车休整:(((S姬子:(需要留守者 此地)&W真珠:(共同商议 真珠与姬子与爻光 应对归寂下一步计划))&R姬子:(负责此行 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(((S姬子:(需要留守者 此地)&W真珠:(共同商议 真珠与姬子与爻光 应对归寂下一步计划))&R姬子:(负责此行 开拓者)))", content := q7656L211 }] }

theorem q7656L211_contents_closed : q7656L211Record.ContentsClosed := by decide

def q7656L212 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .request (.const "姬子") (none) (.pred "告知/3" [(.const "开拓者"), (.const "绘世"), (.const "她的后代已成为列车无名客")]))

def q7656L212Record : SourceReading :=
  { id := "q7656L212",
    sourceRefs := ["q7656L212Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ylnoitveylcT1780649625958", "reported:姬子", "node:ylnoitveylcT1780649625958"⟩,
    reading := "@满愿事件后列车休整:(R姬子:(告知 开拓者 绘世 她的后代已成为列车无名客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(R姬子:(告知 开拓者 绘世 她的后代已成为列车无名客))", content := q7656L212 }] }

theorem q7656L212_contents_closed : q7656L212Record.ContentsClosed := by decide

def q7656L213 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .request (.const "姬子") (none) (.implies (.pred "休息够/1" [(.const "开拓者")]) (.pred "启程/1" [(.const "开拓者")]))) (.ascription .promise (.const "姬子") (none) (.pred "等候好消息/2" [(.const "姬子与瓦尔特等人"), (.const "此处")])))

def q7656L213Record : SourceReading :=
  { id := "q7656L213",
    sourceRefs := ["q7656L213Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:姬子", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@满愿事件后列车休整:((R姬子:((休息够 开拓者>启程 开拓者))&M姬子:(等候好消息 姬子与瓦尔特等人 此处)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((R姬子:((休息够 开拓者>启程 开拓者))&M姬子:(等候好消息 姬子与瓦尔特等人 此处)))", content := q7656L213 }] }

theorem q7656L213_contents_closed : q7656L213Record.ContentsClosed := by decide

def q7656L214 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .question (.const "银狼") (none) (.pred "计划内容/2" [(.const "爻光提案"), (.const "借贪饕消除刃与倏忽血肉")]))

def q7656L214Record : SourceReading :=
  { id := "q7656L214",
    sourceRefs := ["q7656L214Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:银狼", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "抽象保留危险旅途意向，不作具体操作建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象保留危险旅途意向，不作具体操作建议", content := q7656L214 }] }

theorem q7656L214_contents_closed : q7656L214Record.ContentsClosed := by decide

def q7656L216 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .question (.const "银狼") (none) (.pred "仅涉/2" [(.const "银狼与刃"), (.const "当前旅程")]))

def q7656L216Record : SourceReading :=
  { id := "q7656L216",
    sourceRefs := ["q7656L216Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:银狼", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(Q银狼:(仅涉 银狼与刃 当前旅程))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(Q银狼:(仅涉 银狼与刃 当前旅程))", content := q7656L216 }] }

theorem q7656L216_contents_closed : q7656L216Record.ContentsClosed := by decide

def q7656L217 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .question (.const "银狼") (none) (.pred "跟来原因/1" [(.const "不死途")]))

def q7656L217Record : SourceReading :=
  { id := "q7656L217",
    sourceRefs := ["q7656L217Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:银狼", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(Q银狼:(跟来原因 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(Q银狼:(跟来原因 不死途))", content := q7656L217 }] }

theorem q7656L217_contents_closed : q7656L217Record.ContentsClosed := by decide

def q7656L218 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .intention (.const "不死途") (none) (.pred "道别后离开/1" [(.const "不死途")]))

def q7656L218Record : SourceReading :=
  { id := "q7656L218",
    sourceRefs := ["q7656L218Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:不死途", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(I不死途:(道别后离开 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(I不死途:(道别后离开 不死途))", content := q7656L218 }] }

theorem q7656L218_contents_closed : q7656L218Record.ContentsClosed := by decide

def q7656L219 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .evaluation (.const "不死途") (none) (.pred "轰轰烈烈/1" [(.const "体面葬礼结局")]))

def q7656L219Record : SourceReading :=
  { id := "q7656L219",
    sourceRefs := ["q7656L219Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:不死途", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(V不死途:(轰轰烈烈 体面葬礼结局))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(V不死途:(轰轰烈烈 体面葬礼结局))", content := q7656L219 }] }

theorem q7656L219_contents_closed : q7656L219Record.ContentsClosed := by decide

def q7656L220 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "银狼") (none) (.neg (.pred "关心/2" [(.const "银狼"), (.const "高尚或轰烈评价")])))

def q7656L220Record : SourceReading :=
  { id := "q7656L220",
    sourceRefs := ["q7656L220Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:银狼", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(S银狼:(!(关心 银狼 高尚或轰烈评价)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S银狼:(!(关心 银狼 高尚或轰烈评价)))", content := q7656L220 }] }

theorem q7656L220_contents_closed : q7656L220Record.ContentsClosed := by decide

def q7656L221 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "仅关心/2" [(.const "银狼"), (.const "刃是否必死")])) (.ascription .question (.const "银狼") (none) (.pred "必须死亡/1" [(.const "刃")])))

def q7656L221Record : SourceReading :=
  { id := "q7656L221",
    sourceRefs := ["q7656L221Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:银狼", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:((S银狼:(仅关心 银狼 刃是否必死)&Q银狼:(必须死亡 刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:((S银狼:(仅关心 银狼 刃是否必死)&Q银狼:(必须死亡 刃)))", content := q7656L221 }] }

theorem q7656L221_contents_closed : q7656L221Record.ContentsClosed := by decide

def q7656L222 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .intention (.const "不死途") (none) (.pred "给予忠告/2" [(.const "不死途"), (.const "银狼")]))

def q7656L222Record : SourceReading :=
  { id := "q7656L222",
    sourceRefs := ["q7656L222Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:不死途", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(I不死途:(给予忠告 不死途 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(I不死途:(给予忠告 不死途 银狼))", content := q7656L222 }] }

theorem q7656L222_contents_closed : q7656L222Record.ContentsClosed := by decide

def q7656L223 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "由本人决定/2" [(.const "刃"), (.const "生死选择")])) (.ascription .request (.const "不死途") (none) (.neg (.pred "替其决定/3" [(.const "银狼"), (.const "刃"), (.const "生死选择")]))))

def q7656L223Record : SourceReading :=
  { id := "q7656L223",
    sourceRefs := ["q7656L223Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:不死途", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:((S不死途:(由本人决定 刃 生死选择)&R不死途:(!(替其决定 银狼 刃 生死选择))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:((S不死途:(由本人决定 刃 生死选择)&R不死途:(!(替其决定 银狼 刃 生死选择))))", content := q7656L223 }] }

theorem q7656L223_contents_closed : q7656L223Record.ContentsClosed := by decide

def q7656L224 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "刃") (none) (.pred "落下/1" [(.const "海鸟")]))

def q7656L224Record : SourceReading :=
  { id := "q7656L224",
    sourceRefs := ["q7656L224Ref0", "q7656L226Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:刃", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(S刃:(落下 海鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S刃:(落下 海鸟))", content := q7656L224 }] }

theorem q7656L224_contents_closed : q7656L224Record.ContentsClosed := by decide

def q7656L225 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .question (.const "银狼") (none) (.pred "发生什么/0" []))

def q7656L225Record : SourceReading :=
  { id := "q7656L225",
    sourceRefs := ["q7656L225Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:银狼", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(Q银狼:(发生什么))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(Q银狼:(发生什么))", content := q7656L225 }] }

theorem q7656L225_contents_closed : q7656L225Record.ContentsClosed := by decide

def q7656L226 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.ascription .assertion (.const "刃") (none) (.pred "落在/2" [(.const "海鸟"), (.const "礁石")])) (.ascription .assertion (.const "刃") (none) (.neg (.pred "其他重大事情/1" [(.const "当前海鸟落下")]))))

def q7656L226Record : SourceReading :=
  { id := "q7656L226",
    sourceRefs := ["q7656L226Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:刃", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:((S刃:(落在 海鸟 礁石)&S刃:(!(其他重大事情 当前海鸟落下))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:((S刃:(落在 海鸟 礁石)&S刃:(!(其他重大事情 当前海鸟落下))))", content := q7656L226 }] }

theorem q7656L226_contents_closed : q7656L226Record.ContentsClosed := by decide

def q7656L227 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "刃") (none) (.neg (.pred "能解除/2" [(.const "凡铁之剑"), (.const "不死宿命")])))

def q7656L227Record : SourceReading :=
  { id := "q7656L227",
    sourceRefs := ["q7656L227Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:刃", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(S刃:(!(能解除 凡铁之剑 不死宿命)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S刃:(!(能解除 凡铁之剑 不死宿命)))", content := q7656L227 }] }

theorem q7656L227_contents_closed : q7656L227Record.ContentsClosed := by decide

def q7656L228 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.ascription .assertion (.const "刃") (none) (.pred "选择有限/1" [(.const "诛除倏忽方法")])) (.ascription .assertion (.const "刃") (none) (.pred "其中一种/2" [(.const "贪饕力量"), (.const "诛除倏忽方法")])))

def q7656L228Record : SourceReading :=
  { id := "q7656L228",
    sourceRefs := ["q7656L228Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:刃", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:((S刃:(选择有限 诛除倏忽方法)&S刃:(其中一种 贪饕力量 诛除倏忽方法)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:((S刃:(选择有限 诛除倏忽方法)&S刃:(其中一种 贪饕力量 诛除倏忽方法)))", content := q7656L228 }] }

theorem q7656L228_contents_closed : q7656L228Record.ContentsClosed := by decide

def q7656L229 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .prediction (.const "众人") (none) (.pred "舍生取义/2" [(.const "朱明案犯"), (.const "与孽物一同赴险")]))

def q7656L229Record : SourceReading :=
  { id := "q7656L229",
    sourceRefs := ["q7656L229Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:不死途", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(P众人:(舍生取义 朱明案犯 与孽物一同赴险))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(P众人:(舍生取义 朱明案犯 与孽物一同赴险))", content := q7656L229 }] }

theorem q7656L229_contents_closed : q7656L229Record.ContentsClosed := by decide

def q7656L230 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "刃") (none) (.neg (.pred "自认高尚/1" [(.const "刃")])))

def q7656L230Record : SourceReading :=
  { id := "q7656L230",
    sourceRefs := ["q7656L230Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:刃", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(S刃:(!(自认高尚 刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S刃:(!(自认高尚 刃)))", content := q7656L230 }] }

theorem q7656L230_contents_closed : q7656L230Record.ContentsClosed := by decide

def q7656L231 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.at "许多年前" (.conj (.ascription .assertion (.const "刃") (none) (.pred "邀请/3" [(.const "不死途"), (.const "刃"), (.const "巡海游侠")])) (.ascription .assertion (.const "刃") (none) (.pred "拒绝/2" [(.const "刃"), (.const "巡海游侠邀请")])))) (.ascription .assertion (.const "刃") (none) (.pred "理由/2" [(.const "刃拒绝"), (.const "不自认心怀大义")])))

def q7656L231Record : SourceReading :=
  { id := "q7656L231",
    sourceRefs := ["q7656L231Ref0", "q7656L232Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:刃", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "后句补足原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后句补足原因", content := q7656L231 }] }

theorem q7656L231_contents_closed : q7656L231Record.ContentsClosed := by decide

def q7656L232 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.ascription .evaluation (.const "刃") (none) (.pred "心胸狭隘/1" [(.const "刃")])) (.ascription .assertion (.const "刃") (none) (.neg (.pred "生来心怀大义/1" [(.const "刃")]))))

def q7656L232Record : SourceReading :=
  { id := "q7656L232",
    sourceRefs := ["q7656L232Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:刃", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:((V刃:(心胸狭隘 刃)&S刃:(!(生来心怀大义 刃))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:((V刃:(心胸狭隘 刃)&S刃:(!(生来心怀大义 刃))))", content := q7656L232 }] }

theorem q7656L232_contents_closed : q7656L232Record.ContentsClosed := by decide

def q7656L233 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "刃") (none) (.pred "仅为私人恩怨/2" [(.const "刃此行"), (.const "刃与倏忽")]))

def q7656L233Record : SourceReading :=
  { id := "q7656L233",
    sourceRefs := ["q7656L233Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:刃", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(S刃:(仅为私人恩怨 刃此行 刃与倏忽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S刃:(仅为私人恩怨 刃此行 刃与倏忽))", content := q7656L233 }] }

theorem q7656L233_contents_closed : q7656L233Record.ContentsClosed := by decide

def q7656L234 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .evaluation (.const "不死途") (none) (.pred "天生巡海游侠/1" [(.const "刃")]))

def q7656L234Record : SourceReading :=
  { id := "q7656L234",
    sourceRefs := ["q7656L234Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:不死途", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(V不死途:(天生巡海游侠 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(V不死途:(天生巡海游侠 刃))", content := q7656L234 }] }

theorem q7656L234_contents_closed : q7656L234Record.ContentsClosed := by decide

def q7656L235 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .intention (.const "不死途") (none) (.pred "不再多言/1" [(.const "不死途")]))

def q7656L235Record : SourceReading :=
  { id := "q7656L235",
    sourceRefs := ["q7656L235Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:不死途", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(I不死途:(不再多言 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(I不死途:(不再多言 不死途))", content := q7656L235 }] }

theorem q7656L235_contents_closed : q7656L235Record.ContentsClosed := by decide

def q7656L236 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .question (.const "银狼") (none) (.pred "已深思决定/1" [(.const "刃")]))

def q7656L236Record : SourceReading :=
  { id := "q7656L236",
    sourceRefs := ["q7656L236Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:银狼", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(Q银狼:(已深思决定 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(Q银狼:(已深思决定 刃))", content := q7656L236 }] }

theorem q7656L236_contents_closed : q7656L236Record.ContentsClosed := by decide

def q7656L237 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.at "多年以来" (.ascription .assertion (.const "刃") (none) (.pred "死亡痛苦纠缠/1" [(.const "刃")])))

def q7656L237Record : SourceReading :=
  { id := "q7656L237",
    sourceRefs := ["q7656L237Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:刃", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(@多年以来:(S刃:(死亡痛苦纠缠 刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(@多年以来:(S刃:(死亡痛苦纠缠 刃)))", content := q7656L237 }] }

theorem q7656L237_contents_closed : q7656L237Record.ContentsClosed := by decide

def q7656L238 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "刃") (none) (.implies (.pred "有机会使神明体会同等痛苦/1" [(.const "刃")]) (.ascription .wish (.const "刃") (none) (.pred "愿承担自身毁灭代价/1" [(.const "刃")]))))

def q7656L238Record : SourceReading :=
  { id := "q7656L238",
    sourceRefs := ["q7656L238Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:刃", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "抽象保留角色极端意愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象保留角色极端意愿", content := q7656L238 }] }

theorem q7656L238_contents_closed : q7656L238Record.ContentsClosed := by decide

def q7656L239 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "刃") (none) (.neg (.pred "必要牵连/1" [(.const "旁人")])))

def q7656L239Record : SourceReading :=
  { id := "q7656L239",
    sourceRefs := ["q7656L239Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:刃", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(S刃:(!(必要牵连 旁人)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S刃:(!(必要牵连 旁人)))", content := q7656L239 }] }

theorem q7656L239_contents_closed : q7656L239Record.ContentsClosed := by decide

def q7656L240 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.ascription .intention (.const "刃") (none) (.pred "依爻光提案赴险/2" [(.const "刃"), (.const "画中世界尽头")])) (.ascription .intention (.const "刃") (none) (.pred "借贪饕终结/2" [(.const "刃"), (.const "倏忽血肉与自身")])))

def q7656L240Record : SourceReading :=
  { id := "q7656L240",
    sourceRefs := ["q7656L240Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:刃", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "方案意向不等于已发生死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方案意向不等于已发生死亡", content := q7656L240 }] }

theorem q7656L240_contents_closed : q7656L240Record.ContentsClosed := by decide

def q7656L242 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .wish (.const "不死途") (none) (.pred "保重/1" [(.const "银狼与刃")]))

def q7656L242Record : SourceReading :=
  { id := "q7656L242",
    sourceRefs := ["q7656L242Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:不死途", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(W不死途:(保重 银狼与刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(W不死途:(保重 银狼与刃))", content := q7656L242 }] }

theorem q7656L242_contents_closed : q7656L242Record.ContentsClosed := by decide

def q7656L243 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .request (.const "银狼") (none) (.pred "继续同行/2" [(.const "不死途"), (.const "银狼与刃")]))

def q7656L243Record : SourceReading :=
  { id := "q7656L243",
    sourceRefs := ["q7656L243Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:银狼", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(R银狼:(继续同行 不死途 银狼与刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(R银狼:(继续同行 不死途 银狼与刃))", content := q7656L243 }] }

theorem q7656L243_contents_closed : q7656L243Record.ContentsClosed := by decide

def q7656L244 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "不死途") (none) (.pred "尚有更大麻烦待处理/2" [(.const "不死途"), (.const "二相乐园")]))

def q7656L244Record : SourceReading :=
  { id := "q7656L244",
    sourceRefs := ["q7656L244Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:不死途", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(S不死途:(尚有更大麻烦待处理 不死途 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S不死途:(尚有更大麻烦待处理 不死途 二相乐园))", content := q7656L244 }] }

theorem q7656L244_contents_closed : q7656L244Record.ContentsClosed := by decide

def q7656L245 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "正确/1" [(.const "银狼直觉")])) (.ascription .assertion (.const "不死途") (none) (.pred "幕后支持/2" [(.const "归寂"), (.const "暗中阻挠者")])))

def q7656L245Record : SourceReading :=
  { id := "q7656L245",
    sourceRefs := ["q7656L245Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:不死途", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:((S不死途:(正确 银狼直觉)&S不死途:(幕后支持 归寂 暗中阻挠者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:((S不死途:(正确 银狼直觉)&S不死途:(幕后支持 归寂 暗中阻挠者)))", content := q7656L245 }] }

theorem q7656L245_contents_closed : q7656L245Record.ContentsClosed := by decide

def q7656L246 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .evaluation (.const "银狼") (none) (.pred "仅归寂敢对阿哈不敬/0" []))

def q7656L246Record : SourceReading :=
  { id := "q7656L246",
    sourceRefs := ["q7656L246Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:银狼", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(V银狼:(仅归寂敢对阿哈不敬))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(V银狼:(仅归寂敢对阿哈不敬))", content := q7656L246 }] }

theorem q7656L246_contents_closed : q7656L246Record.ContentsClosed := by decide

def q7656L247 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .intention (.const "不死途") (none) (.pred "履行本职/1" [(.const "不死途")]))

def q7656L247Record : SourceReading :=
  { id := "q7656L247",
    sourceRefs := ["q7656L247Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:不死途", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(I不死途:(履行本职 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(I不死途:(履行本职 不死途))", content := q7656L247 }] }

theorem q7656L247_contents_closed : q7656L247Record.ContentsClosed := by decide

def q7656L248 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .evaluation (.const "银狼") (none) (.pred "高危且似有去无回/1" [(.const "调查绝灭大君任务")]))

def q7656L248Record : SourceReading :=
  { id := "q7656L248",
    sourceRefs := ["q7656L248Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:银狼", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(V银狼:(高危且似有去无回 调查绝灭大君任务))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(V银狼:(高危且似有去无回 调查绝灭大君任务))", content := q7656L248 }] }

theorem q7656L248_contents_closed : q7656L248Record.ContentsClosed := by decide

def q7656L249 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .prediction (.const "不死途") (none) (.pred "丰厚/1" [(.const "报酬")]))

def q7656L249Record : SourceReading :=
  { id := "q7656L249",
    sourceRefs := ["q7656L249Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:不死途", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(P不死途:(丰厚 报酬))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(P不死途:(丰厚 报酬))", content := q7656L249 }] }

theorem q7656L249_contents_closed : q7656L249Record.ContentsClosed := by decide

def q7656L250 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .wish (.const "银狼") (none) (.pred "活着获得报酬/1" [(.const "不死途")]))

def q7656L250Record : SourceReading :=
  { id := "q7656L250",
    sourceRefs := ["q7656L250Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:银狼", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(W银狼:(活着获得报酬 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(W银狼:(活着获得报酬 不死途))", content := q7656L250 }] }

theorem q7656L250_contents_closed : q7656L250Record.ContentsClosed := by decide

def q7656L253 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.at "与银狼独处时" (.ascription .assertion (.const "银狼") (none) (.pred "经常沉默/1" [(.const "刃")])))

def q7656L253Record : SourceReading :=
  { id := "q7656L253",
    sourceRefs := ["q7656L253Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:银狼", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(@与银狼独处时:(S银狼:(经常沉默 刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(@与银狼独处时:(S银狼:(经常沉默 刃)))", content := q7656L253 }] }

theorem q7656L253_contents_closed : q7656L253Record.ContentsClosed := by decide

def q7656L254 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.knows (.const "银狼") (.pred "会说什么/1" [(.const "刃")]))

def q7656L254Record : SourceReading :=
  { id := "q7656L254",
    sourceRefs := ["q7656L254Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:刃", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(K银狼:(会说什么 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(K银狼:(会说什么 刃))", content := q7656L254 }] }

theorem q7656L254_contents_closed : q7656L254Record.ContentsClosed := by decide

def q7656L255 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "刃") (none) (.pred "飞走/1" [(.const "海鸟")]))

def q7656L255Record : SourceReading :=
  { id := "q7656L255",
    sourceRefs := ["q7656L255Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:刃", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(S刃:(飞走 海鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S刃:(飞走 海鸟))", content := q7656L255 }] }

theorem q7656L255_contents_closed : q7656L255Record.ContentsClosed := by decide

def q7656L256 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .obligation (.const "刃") (none) (.pred "启程/1" [(.const "银狼与刃")]))

def q7656L256Record : SourceReading :=
  { id := "q7656L256",
    sourceRefs := ["q7656L256Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:刃", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@银狼与刃启程前:(D刃:(启程 银狼与刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(D刃:(启程 银狼与刃))", content := q7656L256 }] }

theorem q7656L256_contents_closed : q7656L256Record.ContentsClosed := by decide

def q7656L257 : StarRail.Rich.Formula :=
  .at "绯英封印情报引语" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "封印于/2" [(.const "奥博洛斯"), (.const "二相乐园核心")])) (.ascription .assertion (.const "绯英") (none) (.pred "恐怖存在/1" [(.const "奥博洛斯")])))

def q7656L257Record : SourceReading :=
  { id := "q7656L257",
    sourceRefs := ["q7656L257Ref0", "q7656L258Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:绯英", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "跨段完整宾语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段完整宾语", content := q7656L257 }] }

theorem q7656L257_contents_closed : q7656L257Record.ContentsClosed := by decide

def q7656L258 : StarRail.Rich.Formula :=
  .at "绯英封印情报引语" (.conj (.ascription .assertion (.const "绯英") (none) (.eq (.const "贪饕") (.const "奥博洛斯"))) (.ascription .assertion (.const "绯英") (none) (.pred "封印于/2" [(.const "奥博洛斯"), (.const "二相乐园核心")])))

def q7656L258Record : SourceReading :=
  { id := "q7656L258",
    sourceRefs := ["q7656L258Ref0", "q7656L257Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:绯英", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@绯英封印情报引语:((S绯英:(= 贪饕 奥博洛斯)&S绯英:(封印于 奥博洛斯 二相乐园核心)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绯英封印情报引语:((S绯英:(= 贪饕 奥博洛斯)&S绯英:(封印于 奥博洛斯 二相乐园核心)))", content := q7656L258 }] }

theorem q7656L258_contents_closed : q7656L258Record.ContentsClosed := by decide

def q7656L259 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.at "寰宇蝗灾后" (.ascription .assertion (.const "爻光") (none) (.pred "销声匿迹/1" [(.const "贪饕")]))) (.ascription .assertion (.const "爻光") (none) (.pred "超过七百琥珀纪未现身/1" [(.const "贪饕")])))

def q7656L259Record : SourceReading :=
  { id := "q7656L259",
    sourceRefs := ["q7656L259Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:((@寰宇蝗灾后:(S爻光:(销声匿迹 贪饕))&S爻光:(超过七百琥珀纪未现身 贪饕)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((@寰宇蝗灾后:(S爻光:(销声匿迹 贪饕))&S爻光:(超过七百琥珀纪未现身 贪饕)))", content := q7656L259 }] }

theorem q7656L259_contents_closed : q7656L259Record.ContentsClosed := by decide

def q7656L260 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "爻光") (none) (.pred "最后传言现身时间/2" [(.const "贪饕"), (.const "五百年前")]))

def q7656L260Record : SourceReading :=
  { id := "q7656L260",
    sourceRefs := ["q7656L260Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(S爻光:(最后传言现身时间 贪饕 五百年前))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(S爻光:(最后传言现身时间 贪饕 五百年前))", content := q7656L260 }] }

theorem q7656L260_contents_closed : q7656L260Record.ContentsClosed := by decide

def q7656L261 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .hearsay (.const "虚构史学家") (none) (.conj (.conj (.pred "潜伏/2" [(.const "奥博洛斯"), (.const "银河边境")]) (.pred "看守/2" [(.const "子嗣"), (.const "奥博洛斯")])) (.pred "静待回归/1" [(.const "奥博洛斯")])))

def q7656L261Record : SourceReading :=
  { id := "q7656L261",
    sourceRefs := ["q7656L261Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:真珠", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "原文“由的子嗣”缺字，子嗣身份未补造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文“由的子嗣”缺字，子嗣身份未补造", content := q7656L261 }] }

theorem q7656L261_contents_closed : q7656L261Record.ContentsClosed := by decide

def q7656L262 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "听过/2" [(.const "爻光"), (.const "相似故事")])) (.ascription .hearsay (.const "另一版本") (none) (.pred "潜伏/2" [(.const "奥博洛斯"), (.const "庇尔波因特")])))

def q7656L262Record : SourceReading :=
  { id := "q7656L262",
    sourceRefs := ["q7656L262Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:((S爻光:(听过 爻光 相似故事)&H另一版本:(潜伏 奥博洛斯 庇尔波因特)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S爻光:(听过 爻光 相似故事)&H另一版本:(潜伏 奥博洛斯 庇尔波因特)))", content := q7656L262 }] }

theorem q7656L262_contents_closed : q7656L262Record.ContentsClosed := by decide

def q7656L263 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .hearsay (.const "传言者") (none) (.conj (.pred "表面伪装/2" [(.const "公司"), (.const "存护信仰")]) (.pred "信仰/2" [(.const "公司"), (.const "贪饕")])))

def q7656L263Record : SourceReading :=
  { id := "q7656L263",
    sourceRefs := ["q7656L263Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(H传言者:((表面伪装 公司 存护信仰&信仰 公司 贪饕)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(H传言者:((表面伪装 公司 存护信仰&信仰 公司 贪饕)))", content := q7656L263 }] }

theorem q7656L263_contents_closed : q7656L263Record.ContentsClosed := by decide

def q7656L264 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "热爱幻想/1" [(.const "有机生命")])) (.ascription .hearsay (.const "传言者") (none) (.conj (.conj (.conj (.ascription .intention (.const "路易斯弗莱明") (none) (.pred "成为星神/2" [(.const "路易斯弗莱明"), (.const "财富")])) (.pred "爪牙/2" [(.const "庸众院"), (.const "原始博士")])) (.pred "勾结/2" [(.const "市场开拓部"), (.const "毁灭")])) (.pred "纵容/2" [(.const "市场开拓部"), (.const "星核流通")]))))

def q7656L264Record : SourceReading :=
  { id := "q7656L264",
    sourceRefs := ["q7656L264Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:真珠", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:((V真珠:(热爱幻想 有机生命)&H传言者:((((I路易斯弗莱明:(成为星神 路易斯弗莱明 财富)&爪牙 庸众院 原始博士)&勾结 市场开拓部 毁灭)&纵容 市场开拓部 星核流通))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((V真珠:(热爱幻想 有机生命)&H传言者:((((I路易斯弗莱明:(成为星神 路易斯弗莱明 财富)&爪牙 庸众院 原始博士)&勾结 市场开拓部 毁灭)&纵容 市场开拓部 星核流通))))", content := q7656L264 }] }

theorem q7656L264_contents_closed : q7656L264Record.ContentsClosed := by decide

def q7656L265 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "数量繁多/1" [(.const "流言")])) (.believes (.const "真珠") (.pred "能够分辨真假/2" [(.const "爻光"), (.const "流言")])))

def q7656L265Record : SourceReading :=
  { id := "q7656L265",
    sourceRefs := ["q7656L265Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:真珠", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:((S真珠:(数量繁多 流言)&B真珠:(能够分辨真假 爻光 流言)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S真珠:(数量繁多 流言)&B真珠:(能够分辨真假 爻光 流言)))", content := q7656L265 }] }

theorem q7656L265_contents_closed : q7656L265Record.ContentsClosed := by decide

def q7656L266 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "爻光") (none) (.neg (.pred "听过/2" [(.const "爻光"), (.const "市场开拓部与毁灭流言")]))) (.ascription .evaluation (.const "爻光") (none) (.pred "姑且以最后一条为真/1" [(.const "爻光")])))

def q7656L266Record : SourceReading :=
  { id := "q7656L266",
    sourceRefs := ["q7656L266Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "调侃性假设，不断言流言属实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃性假设，不断言流言属实", content := q7656L266 }] }

theorem q7656L266_contents_closed : q7656L266Record.ContentsClosed := by decide

def q7656L267 : StarRail.Rich.Formula :=
  .at "未明呼唤插入" (.ascription .request (.const "未知呼唤者") (none) (.pred "靠近/2" [(.const "未明听者"), (.const "未知呼唤者")]))

def q7656L267Record : SourceReading :=
  { id := "q7656L267",
    sourceRefs := ["q7656L267Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:？？？", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@未明呼唤插入:(R未知呼唤者:(靠近 未明听者 未知呼唤者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未明呼唤插入:(R未知呼唤者:(靠近 未明听者 未知呼唤者))", content := q7656L267 }] }

theorem q7656L267_contents_closed : q7656L267Record.ContentsClosed := by decide

def q7656L268 : StarRail.Rich.Formula :=
  .at "未明呼唤插入" (.ascription .request (.const "未知呼唤者") (none) (.pred "继续向前/1" [(.const "未明听者")]))

def q7656L268Record : SourceReading :=
  { id := "q7656L268",
    sourceRefs := ["q7656L268Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:？？？", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@未明呼唤插入:(R未知呼唤者:(继续向前 未明听者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未明呼唤插入:(R未知呼唤者:(继续向前 未明听者))", content := q7656L268 }] }

theorem q7656L268_contents_closed : q7656L268Record.ContentsClosed := by decide

def q7656L269 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .conjecture (.const "爻光") (none) (.implies (.pred "苏醒/1" [(.const "古兽")]) (.ascription .prediction (.const "爻光") (none) (.pred "迅速覆灭/1" [(.const "二相乐园")]))))

def q7656L269Record : SourceReading :=
  { id := "q7656L269",
    sourceRefs := ["q7656L269Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(G爻光:((苏醒 古兽>P爻光:(迅速覆灭 二相乐园))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(G爻光:((苏醒 古兽>P爻光:(迅速覆灭 二相乐园))))", content := q7656L269 }] }

theorem q7656L269_contents_closed : q7656L269Record.ContentsClosed := by decide

def q7656L270 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .conjecture (.const "真珠") (none) (.pred "兽蜕/2" [(.const "被封印残骸"), (.const "奥博洛斯")])) (.ascription .assertion (.const "真珠") (none) (.pred "仍为猜想/1" [(.const "兽蜕身份")])))

def q7656L270Record : SourceReading :=
  { id := "q7656L270",
    sourceRefs := ["q7656L270Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:真珠", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:((G真珠:(兽蜕 被封印残骸 奥博洛斯)&S真珠:(仍为猜想 兽蜕身份)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((G真珠:(兽蜕 被封印残骸 奥博洛斯)&S真珠:(仍为猜想 兽蜕身份)))", content := q7656L270 }] }

theorem q7656L270_contents_closed : q7656L270Record.ContentsClosed := by decide

def q7656L271 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.neg (.knows (.const "真珠") (.pred "出现原因/2" [(.const "被封印残骸"), (.const "此处")]))) (.neg (.knows (.const "真珠") (.pred "渊源/2" [(.const "被封印残骸"), (.const "欢愉")]))))

def q7656L271Record : SourceReading :=
  { id := "q7656L271",
    sourceRefs := ["q7656L271Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:真珠", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "?@爻光与真珠布阵会议:((!(K真珠:(出现原因 被封印残骸 此处))&!(K真珠:(渊源 被封印残骸 欢愉))))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@爻光与真珠布阵会议:((!(K真珠:(出现原因 被封印残骸 此处))&!(K真珠:(渊源 被封印残骸 欢愉))))", content := q7656L271 }] }

theorem q7656L271_contents_closed : q7656L271Record.ContentsClosed := by decide

def q7656L272 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "不容忽视威胁/1" [(.const "星神残躯")])) (.ascription .obligation (.const "真珠") (none) (.neg (.pred "重现/2" [(.const "古兽之灾"), (.const "世间")]))))

def q7656L272Record : SourceReading :=
  { id := "q7656L272",
    sourceRefs := ["q7656L272Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:真珠", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:((S真珠:(不容忽视威胁 星神残躯)&D真珠:(!(重现 古兽之灾 世间))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S真珠:(不容忽视威胁 星神残躯)&D真珠:(!(重现 古兽之灾 世间))))", content := q7656L272 }] }

theorem q7656L272_contents_closed : q7656L272Record.ContentsClosed := by decide

def q7656L273 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "为防古兽灾害前来/1" [(.const "爻光")])) (.ascription .conjecture (.const "爻光") (none) (.pred "应到达/2" [(.const "二位无名客"), (.const "当前时间")])))

def q7656L273Record : SourceReading :=
  { id := "q7656L273",
    sourceRefs := ["q7656L273Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:((S爻光:(为防古兽灾害前来 爻光)&G爻光:(应到达 二位无名客 当前时间)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S爻光:(为防古兽灾害前来 爻光)&G爻光:(应到达 二位无名客 当前时间)))", content := q7656L273 }] }

theorem q7656L273_contents_closed : q7656L273Record.ContentsClosed := by decide

def q7656L274 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "爻光") (none) (.pred "适时到达/1" [(.const "瓦尔特与丹恒")]))

def q7656L274Record : SourceReading :=
  { id := "q7656L274",
    sourceRefs := ["q7656L274Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(S爻光:(适时到达 瓦尔特与丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(S爻光:(适时到达 瓦尔特与丹恒))", content := q7656L274 }] }

theorem q7656L274_contents_closed : q7656L274Record.ContentsClosed := by decide

def q7656L275 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "已按吩咐布设/3" [(.const "瓦尔特"), (.const "镇物"), (.const "二相乐园十余处")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "数量级/2" [(.const "镇物地点"), (.const "十余")])))

def q7656L275Record : SourceReading :=
  { id := "q7656L275",
    sourceRefs := ["q7656L275Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:瓦尔特", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:((S瓦尔特:(已按吩咐布设 瓦尔特 镇物 二相乐园十余处)&S瓦尔特:(数量级 镇物地点 十余)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S瓦尔特:(已按吩咐布设 瓦尔特 镇物 二相乐园十余处)&S瓦尔特:(数量级 镇物地点 十余)))", content := q7656L275 }] }

theorem q7656L275_contents_closed : q7656L275Record.ContentsClosed := by decide

def q7656L276 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "幻造/2" [(.const "瓦尔特"), (.const "数十翎羽")])) (.ascription .assertion (.const "爻光") (none) (.pred "使迅速布设/2" [(.const "瓦尔特能力"), (.const "爻光")]))) (.ascription .assertion (.const "爻光") (none) (.pred "数量级/2" [(.const "幻造翎羽"), (.const "数十")])))

def q7656L276Record : SourceReading :=
  { id := "q7656L276",
    sourceRefs := ["q7656L276Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(((S爻光:(幻造 瓦尔特 数十翎羽)&S爻光:(使迅速布设 瓦尔特能力 爻光))&S爻光:(数量级 幻造翎羽 数十)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(((S爻光:(幻造 瓦尔特 数十翎羽)&S爻光:(使迅速布设 瓦尔特能力 爻光))&S爻光:(数量级 幻造翎羽 数十)))", content := q7656L276 }] }

theorem q7656L276_contents_closed : q7656L276Record.ContentsClosed := by decide

def q7656L277 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "爻光") (none) (.implies (.conj (.conj (.pred "阴阳俱合/1" [(.const "当前布阵")]) (.pred "四相齐备/1" [(.const "当前布阵")])) (.pred "填上/1" [(.const "最后阵眼")])) (.ascription .prediction (.const "爻光") (none) (.pred "完成/1" [(.const "十方光映法界")]))))

def q7656L277Record : SourceReading :=
  { id := "q7656L277",
    sourceRefs := ["q7656L277Ref0", "q7656L278Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "后段补条件结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段补条件结果", content := q7656L277 }] }

theorem q7656L277_contents_closed : q7656L277Record.ContentsClosed := by decide

def q7656L278 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "爻光") (none) (.implies (.pred "填上/1" [(.const "最后阵眼")]) (.ascription .prediction (.const "爻光") (none) (.pred "完成/1" [(.const "十方光映法界")]))))

def q7656L278Record : SourceReading :=
  { id := "q7656L278",
    sourceRefs := ["q7656L278Ref0", "q7656L277Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(S爻光:((填上 最后阵眼>P爻光:(完成 十方光映法界))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(S爻光:((填上 最后阵眼>P爻光:(完成 十方光映法界))))", content := q7656L278 }] }

theorem q7656L278_contents_closed : q7656L278Record.ContentsClosed := by decide

def q7656L279 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "借助/2" [(.const "法界"), (.const "时轮天雉明王")])) (.ascription .assertion (.const "丹恒") (none) (.pred "作用/2" [(.const "法界"), (.const "编织网罗可能之网")]))) (.ascription .question (.const "丹恒") (none) (.pred "下定决心/1" [(.const "爻光")])))

def q7656L279Record : SourceReading :=
  { id := "q7656L279",
    sourceRefs := ["q7656L279Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:丹恒", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(((S丹恒:(借助 法界 时轮天雉明王)&S丹恒:(作用 法界 编织网罗可能之网))&Q丹恒:(下定决心 爻光)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(((S丹恒:(借助 法界 时轮天雉明王)&S丹恒:(作用 法界 编织网罗可能之网))&Q丹恒:(下定决心 爻光)))", content := q7656L279 }] }

theorem q7656L279_contents_closed : q7656L279Record.ContentsClosed := by decide

def q7656L280 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "已诛除/1" [(.const "倏忽")])) (.ascription .assertion (.const "爻光") (none) (.neg (.pred "消退/1" [(.const "死兆")])))) (.ascription .assertion (.const "爻光") (none) (.pred "愈加清晰/1" [(.const "死兆")])))

def q7656L280Record : SourceReading :=
  { id := "q7656L280",
    sourceRefs := ["q7656L280Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "保留本句“诛除”与仍需处理倏忽血肉的表面差异，未擅定等于刃体内已清除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留本句“诛除”与仍需处理倏忽血肉的表面差异，未擅定等于刃体内已清除", content := q7656L280 }] }

theorem q7656L280_contents_closed : q7656L280Record.ContentsClosed := by decide

def q7656L281 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .conjecture (.const "爻光") (none) (.pred "唯一源头/2" [(.const "死兆"), (.const "蠢动残骸")]))

def q7656L281Record : SourceReading :=
  { id := "q7656L281",
    sourceRefs := ["q7656L281Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(G爻光:(唯一源头 死兆 蠢动残骸))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(G爻光:(唯一源头 死兆 蠢动残骸))", content := q7656L281 }] }

theorem q7656L281_contents_closed : q7656L281Record.ContentsClosed := by decide

def q7656L282 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "千疮百孔/1" [(.const "乐园地脉")])) (.ascription .assertion (.const "丹恒") (none) (.pred "开始松动/1" [(.const "古木封印")])))

def q7656L282Record : SourceReading :=
  { id := "q7656L282",
    sourceRefs := ["q7656L282Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:丹恒", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:((S丹恒:(千疮百孔 乐园地脉)&S丹恒:(开始松动 古木封印)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S丹恒:(千疮百孔 乐园地脉)&S丹恒:(开始松动 古木封印)))", content := q7656L282 }] }

theorem q7656L282_contents_closed : q7656L282Record.ContentsClosed := by decide

def q7656L283 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "沉睡/1" [(.const "绯英")]) (.ascription .obligation (.const "丹恒") (none) (.pred "有人接替看守/1" [(.const "绯英")]))))

def q7656L283Record : SourceReading :=
  { id := "q7656L283",
    sourceRefs := ["q7656L283Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:丹恒", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(S丹恒:((沉睡 绯英>D丹恒:(有人接替看守 绯英))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(S丹恒:((沉睡 绯英>D丹恒:(有人接替看守 绯英))))", content := q7656L283 }] }

theorem q7656L283_contents_closed : q7656L283Record.ContentsClosed := by decide

def q7656L284Part0 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "爻光") (none) (.ascription .evaluation (.const "爻光") (none) (.neg (.pred "巡猎作风/1" [(.const "一味防守")])))) (.ascription .request (.const "爻光") (none) (.implies (.neg (.pred "愿沦为猎物/1" [(.const "同盟")])) (.pred "先当猎人/1" [(.const "同盟")]))))

def q7656L284Part0Record : SourceReading :=
  { id := "q7656L284Part0",
    sourceRefs := ["q7656L284Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:((S爻光:(V爻光:(!(巡猎作风 一味防守)))&R爻光:((!(愿沦为猎物 同盟)>先当猎人 同盟))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S爻光:(V爻光:(!(巡猎作风 一味防守)))&R爻光:((!(愿沦为猎物 同盟)>先当猎人 同盟))))", content := q7656L284Part0 }] }

theorem q7656L284Part0_contents_closed : q7656L284Part0Record.ContentsClosed := by decide

def q7656L284Part1 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .question (.const "瓦尔特") (none) (.ascription .intention (.const "爻光") (none) (.pred "主动镇压/2" [(.const "爻光"), (.const "贪饕遗骸")])))

def q7656L284Part1Record : SourceReading :=
  { id := "q7656L284Part1",
    sourceRefs := ["q7656L284Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(Q瓦尔特:(I爻光:(主动镇压 爻光 贪饕遗骸)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(Q瓦尔特:(I爻光:(主动镇压 爻光 贪饕遗骸)))", content := q7656L284Part1 }] }

theorem q7656L284Part1_contents_closed : q7656L284Part1Record.ContentsClosed := by decide

def q7656L285 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.conj (.conj (.neg (.ascription .intention (.const "爻光") (none) (.pred "主动镇压/2" [(.const "爻光"), (.const "贪饕遗骸")]))) (.ascription .assertion (.const "爻光") (none) (.pred "借助/2" [(.const "阿哈"), (.const "丰饶建木")]))) (.ascription .assertion (.const "爻光") (none) (.pred "艰难封印/2" [(.const "阿哈"), (.const "贪饕兽蜕")]))) (.ascription .assertion (.const "爻光") (none) (.neg (.pred "自比神明/1" [(.const "爻光")]))))

def q7656L285Record : SourceReading :=
  { id := "q7656L285",
    sourceRefs := ["q7656L285Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:((((!(I爻光:(主动镇压 爻光 贪饕遗骸))&S爻光:(借助 阿哈 丰饶建木))&S爻光:(艰难封印 阿哈 贪饕兽蜕))&S爻光:(!(自比神明 爻光))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((((!(I爻光:(主动镇压 爻光 贪饕遗骸))&S爻光:(借助 阿哈 丰饶建木))&S爻光:(艰难封印 阿哈 贪饕兽蜕))&S爻光:(!(自比神明 爻光))))", content := q7656L285 }] }

theorem q7656L285_contents_closed : q7656L285Record.ContentsClosed := by decide

def q7656L286 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "爻光") (none) (.neg (.pred "防备对象/2" [(.const "星神"), (.const "爻光此行")]))) (.ascription .assertion (.const "爻光") (none) (.pred "防备对象/2" [(.const "归寂"), (.const "爻光此行")])))

def q7656L286Record : SourceReading :=
  { id := "q7656L286",
    sourceRefs := ["q7656L286Ref0", "q7656L287Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:((S爻光:(!(防备对象 星神 爻光此行))&S爻光:(防备对象 归寂 爻光此行)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S爻光:(!(防备对象 星神 爻光此行))&S爻光:(防备对象 归寂 爻光此行)))", content := q7656L286 }] }

theorem q7656L286_contents_closed : q7656L286Record.ContentsClosed := by decide

def q7656L287 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "爻光") (none) (.pred "防备对象/2" [(.const "十方光映法界"), (.const "归寂")]))

def q7656L287Record : SourceReading :=
  { id := "q7656L287",
    sourceRefs := ["q7656L287Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(S爻光:(防备对象 十方光映法界 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(S爻光:(防备对象 十方光映法界 归寂))", content := q7656L287 }] }

theorem q7656L287_contents_closed : q7656L287Record.ContentsClosed := by decide

def q7656L288 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "暗中扰乱/2" [(.const "归寂"), (.const "幻月游戏")])) (.neg (.knows (.const "真珠与同盟") (.pred "意图/1" [(.const "归寂")])))) (.ascription .assertion (.const "真珠") (none) (.pred "知之甚少/2" [(.const "真珠与同盟"), (.const "归寂与贪饕")])))

def q7656L288Record : SourceReading :=
  { id := "q7656L288",
    sourceRefs := ["q7656L288Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:真珠", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "?@爻光与真珠布阵会议:(((S真珠:(暗中扰乱 归寂 幻月游戏)&!(K真珠与同盟:(意图 归寂)))&S真珠:(知之甚少 真珠与同盟 归寂与贪饕)))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@爻光与真珠布阵会议:(((S真珠:(暗中扰乱 归寂 幻月游戏)&!(K真珠与同盟:(意图 归寂)))&S真珠:(知之甚少 真珠与同盟 归寂与贪饕)))", content := q7656L288 }] }

theorem q7656L288_contents_closed : q7656L288Record.ContentsClosed := by decide

def q7656L289 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "真珠") (none) (.pred "提供情报/2" [(.const "热心市民"), (.const "真珠")]))

def q7656L289Record : SourceReading :=
  { id := "q7656L289",
    sourceRefs := ["q7656L289Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:真珠", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(S真珠:(提供情报 热心市民 真珠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(S真珠:(提供情报 热心市民 真珠))", content := q7656L289 }] }

theorem q7656L289_contents_closed : q7656L289Record.ContentsClosed := by decide

def q7656L290 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.ascription .question (.const "朽叶") (none) (.pred "在/2" [(.const "奥博洛斯神骸"), (.const "哈托彼亚")]))

def q7656L290Record : SourceReading :=
  { id := "q7656L290",
    sourceRefs := ["q7656L290Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:朽叶", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@真珠回述朽叶警告:(Q朽叶:(在 奥博洛斯神骸 哈托彼亚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:(Q朽叶:(在 奥博洛斯神骸 哈托彼亚))", content := q7656L290 }] }

theorem q7656L290_contents_closed : q7656L290Record.ContentsClosed := by decide

def q7656L292 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.conj (.ascription .evaluation (.const "朽叶") (none) (.pred "沉默相当于肯定/1" [(.const "真珠")])) (.ascription .assertion (.const "朽叶") (none) (.pred "多次见过类似反应/1" [(.const "朽叶")])))

def q7656L292Record : SourceReading :=
  { id := "q7656L292",
    sourceRefs := ["q7656L292Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:朽叶", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "朽叶的判断，不从沉默推世界事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "朽叶的判断，不从沉默推世界事实", content := q7656L292 }] }

theorem q7656L292_contents_closed : q7656L292Record.ContentsClosed := by decide

def q7656L293 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.conj (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "首位发现者/1" [(.const "朽叶")])) (.ascription .assertion (.const "真珠") (none) (.neg (.pred "意外/2" [(.const "真珠"), (.const "朽叶发现")])))) (.ascription .assertion (.const "真珠") (none) (.pred "当时在/2" [(.const "朽叶"), (.const "残卷")]))) (.ascription .assertion (.const "真珠") (none) (.pred "评估察觉概率/3" [(.const "真珠"), (.const "朽叶"), (.const "百分之二十四")])))

def q7656L293Record : SourceReading :=
  { id := "q7656L293",
    sourceRefs := ["q7656L293Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:真珠", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@真珠回述朽叶警告:((((S真珠:(首位发现者 朽叶)&S真珠:(!(意外 真珠 朽叶发现)))&S真珠:(当时在 朽叶 残卷))&S真珠:(评估察觉概率 真珠 朽叶 百分之二十四)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:((((S真珠:(首位发现者 朽叶)&S真珠:(!(意外 真珠 朽叶发现)))&S真珠:(当时在 朽叶 残卷))&S真珠:(评估察觉概率 真珠 朽叶 百分之二十四)))", content := q7656L293 }] }

theorem q7656L293_contents_closed : q7656L293Record.ContentsClosed := by decide

def q7656L294 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.conj (.ascription .evaluation (.const "朽叶") (none) (.pred "偏低/1" [(.const "真珠概率评估")])) (.ascription .conjecture (.const "朽叶") (none) (.pred "至少九成/1" [(.const "朽叶察觉概率")])))

def q7656L294Record : SourceReading :=
  { id := "q7656L294",
    sourceRefs := ["q7656L294Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:朽叶", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@真珠回述朽叶警告:((V朽叶:(偏低 真珠概率评估)&G朽叶:(至少九成 朽叶察觉概率)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:((V朽叶:(偏低 真珠概率评估)&G朽叶:(至少九成 朽叶察觉概率)))", content := q7656L294 }] }

theorem q7656L294_contents_closed : q7656L294Record.ContentsClosed := by decide

def q7656L295 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "验证方式很多/1" [(.const "朽叶猜想")])) (.ascription .assertion (.const "真珠") (none) (.pred "选择反常方式/1" [(.const "朽叶")]))) (.ascription .assertion (.const "真珠") (none) (.neg (.pred "明白/2" [(.const "真珠"), (.const "朽叶选择原因")]))))

def q7656L295Record : SourceReading :=
  { id := "q7656L295",
    sourceRefs := ["q7656L295Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:真珠", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@真珠回述朽叶警告:(((S真珠:(验证方式很多 朽叶猜想)&S真珠:(选择反常方式 朽叶))&S真珠:(!(明白 真珠 朽叶选择原因))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:(((S真珠:(验证方式很多 朽叶猜想)&S真珠:(选择反常方式 朽叶))&S真珠:(!(明白 真珠 朽叶选择原因))))", content := q7656L295 }] }

theorem q7656L295_contents_closed : q7656L295Record.ContentsClosed := by decide

def q7656L296 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "越过安保并闯入/2" [(.const "朽叶"), (.const "大厦")])) (.ascription .question (.const "真珠") (none) (.pred "目的/2" [(.const "朽叶"), (.const "闯入大厦")])))

def q7656L296Record : SourceReading :=
  { id := "q7656L296",
    sourceRefs := ["q7656L296Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:真珠", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@真珠回述朽叶警告:((S真珠:(越过安保并闯入 朽叶 大厦)&Q真珠:(目的 朽叶 闯入大厦)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:((S真珠:(越过安保并闯入 朽叶 大厦)&Q真珠:(目的 朽叶 闯入大厦)))", content := q7656L296 }] }

theorem q7656L296_contents_closed : q7656L296Record.ContentsClosed := by decide

def q7656L297 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.conj (.conj (.conj (.ascription .assertion (.const "朽叶") (none) (.neg (.pred "目的/2" [(.const "朽叶来访"), (.const "对峙")]))) (.ascription .assertion (.const "朽叶") (none) (.pred "目的/2" [(.const "朽叶来访"), (.const "警告")]))) (.ascription .assertion (.const "朽叶") (none) (.pred "治安官/1" [(.const "朽叶")]))) (.ascription .assertion (.const "朽叶") (none) (.pred "唯一来访理由/2" [(.const "朽叶"), (.const "警告")])))

def q7656L297Record : SourceReading :=
  { id := "q7656L297",
    sourceRefs := ["q7656L297Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:朽叶", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@真珠回述朽叶警告:((((S朽叶:(!(目的 朽叶来访 对峙))&S朽叶:(目的 朽叶来访 警告))&S朽叶:(治安官 朽叶))&S朽叶:(唯一来访理由 朽叶 警告)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:((((S朽叶:(!(目的 朽叶来访 对峙))&S朽叶:(目的 朽叶来访 警告))&S朽叶:(治安官 朽叶))&S朽叶:(唯一来访理由 朽叶 警告)))", content := q7656L297 }] }

theorem q7656L297_contents_closed : q7656L297Record.ContentsClosed := by decide

def q7656L298 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.at "众人关注幻月游戏时" (.ascription .assertion (.const "朽叶") (none) (.pred "仅关注别处/1" [(.const "异常防御部")])))

def q7656L298Record : SourceReading :=
  { id := "q7656L298",
    sourceRefs := ["q7656L298Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:朽叶", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "角色概括评价，不增补量化全知断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色概括评价，不增补量化全知断言", content := q7656L298 }] }

theorem q7656L298_contents_closed : q7656L298Record.ContentsClosed := by decide

def q7656L299 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.ascription .question (.const "真珠") (none) (.pred "关注地点/2" [(.const "异常防御部"), (.const "新告死魔结案现场")]))

def q7656L299Record : SourceReading :=
  { id := "q7656L299",
    sourceRefs := ["q7656L299Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:真珠", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@真珠回述朽叶警告:(Q真珠:(关注地点 异常防御部 新告死魔结案现场))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:(Q真珠:(关注地点 异常防御部 新告死魔结案现场))", content := q7656L299 }] }

theorem q7656L299_contents_closed : q7656L299Record.ContentsClosed := by decide

def q7656L300 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "确认关注地点/2" [(.const "朽叶"), (.const "新告死魔结案现场")])) (.ascription .assertion (.const "朽叶") (none) (.intEq (.measure "人数/1" [(.const "涉嫌破晓战士")]) (.lit 4)))) (.ascription .assertion (.const "朽叶") (none) (.intEq (.measure "人数/1" [(.const "涉嫌无名客")]) (.lit 3)))) (.ascription .assertion (.const "朽叶") (none) (.intEq (.measure "人数/1" [(.const "涉嫌侦探")]) (.lit 1)))) (.ascription .assertion (.const "朽叶") (none) (.intEq (.measure "人数/1" [(.const "涉嫌治安官")]) (.lit 1))))

def q7656L300Record : SourceReading :=
  { id := "q7656L300",
    sourceRefs := ["q7656L300Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:朽叶", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@真珠回述朽叶警告:(((((S朽叶:(确认关注地点 朽叶 新告死魔结案现场)&S朽叶:(#人数 涉嫌破晓战士 4))&S朽叶:(#人数 涉嫌无名客 3))&S朽叶:(#人数 涉嫌侦探 1))&S朽叶:(#人数 涉嫌治安官 1)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:(((((S朽叶:(确认关注地点 朽叶 新告死魔结案现场)&S朽叶:(#人数 涉嫌破晓战士 4))&S朽叶:(#人数 涉嫌无名客 3))&S朽叶:(#人数 涉嫌侦探 1))&S朽叶:(#人数 涉嫌治安官 1)))", content := q7656L300 }] }

theorem q7656L300_contents_closed : q7656L300Record.ContentsClosed := by decide

def q7656L301 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.at "刚才" (.ascription .assertion (.const "朽叶") (none) (.pred "出现/2" [(.const "第十组脚印"), (.const "结案现场")])))

def q7656L301Record : SourceReading :=
  { id := "q7656L301",
    sourceRefs := ["q7656L301Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:朽叶", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@真珠回述朽叶警告:(@刚才:(S朽叶:(出现 第十组脚印 结案现场)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:(@刚才:(S朽叶:(出现 第十组脚印 结案现场)))", content := q7656L301 }] }

theorem q7656L301_contents_closed : q7656L301Record.ContentsClosed := by decide

def q7656L302 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "经调查被故意留下/1" [(.const "第十组脚印")])) (.ascription .evaluation (.const "真珠") (none) (.pred "直白挑衅/1" [(.const "第十组脚印")])))

def q7656L302Record : SourceReading :=
  { id := "q7656L302",
    sourceRefs := ["q7656L302Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:真珠", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:((S真珠:(经调查被故意留下 第十组脚印)&V真珠:(直白挑衅 第十组脚印)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S真珠:(经调查被故意留下 第十组脚印)&V真珠:(直白挑衅 第十组脚印)))", content := q7656L302 }] }

theorem q7656L302_contents_closed : q7656L302Record.ContentsClosed := by decide

def q7656L303 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "不请自来/1" [(.const "归寂")])) (.ascription .assertion (.const "爻光") (none) (.pred "欲毁灭欢愉/1" [(.const "归寂")]))) (.ascription .assertion (.const "爻光") (none) (.pred "精挑舞台/2" [(.const "归寂"), (.const "二相乐园")]))) (.ascription .assertion (.const "爻光") (none) (.pred "挑拨入场/2" [(.const "归寂"), (.const "丰饶")]))) (.ascription .assertion (.const "爻光") (none) (.neg (.pred "仅心血来潮/1" [(.const "归寂挑拨丰饶")]))))

def q7656L303Record : SourceReading :=
  { id := "q7656L303",
    sourceRefs := ["q7656L303Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(((((S爻光:(不请自来 归寂)&S爻光:(欲毁灭欢愉 归寂))&S爻光:(精挑舞台 归寂 二相乐园))&S爻光:(挑拨入场 归寂 丰饶))&S爻光:(!(仅心血来潮 归寂挑拨丰饶))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(((((S爻光:(不请自来 归寂)&S爻光:(欲毁灭欢愉 归寂))&S爻光:(精挑舞台 归寂 二相乐园))&S爻光:(挑拨入场 归寂 丰饶))&S爻光:(!(仅心血来潮 归寂挑拨丰饶))))", content := q7656L303 }] }

theorem q7656L303_contents_closed : q7656L303Record.ContentsClosed := by decide

def q7656L304 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.conj (.ascription .obligation (.const "瓦尔特") (none) (.pred "优先妥善处理/1" [(.const "倏忽血肉")])) (.ascription .intention (.const "瓦尔特") (none) (.pred "避免落入/2" [(.const "倏忽血肉"), (.const "归寂手中")]))) (.ascription .intention (.const "瓦尔特") (none) (.pred "避免新祸端/1" [(.const "列车同盟")])))

def q7656L304Record : SourceReading :=
  { id := "q7656L304",
    sourceRefs := ["q7656L304Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:瓦尔特", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(((D瓦尔特:(优先妥善处理 倏忽血肉)&I瓦尔特:(避免落入 倏忽血肉 归寂手中))&I瓦尔特:(避免新祸端 列车同盟)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(((D瓦尔特:(优先妥善处理 倏忽血肉)&I瓦尔特:(避免落入 倏忽血肉 归寂手中))&I瓦尔特:(避免新祸端 列车同盟)))", content := q7656L304 }] }

theorem q7656L304_contents_closed : q7656L304Record.ContentsClosed := by decide

def q7656L305 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .obligation (.const "丹恒") (none) (.pred "防备/2" [(.const "同盟"), (.const "归寂下一步")]))

def q7656L305Record : SourceReading :=
  { id := "q7656L305",
    sourceRefs := ["q7656L305Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:丹恒", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(D丹恒:(防备 同盟 归寂下一步))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(D丹恒:(防备 同盟 归寂下一步))", content := q7656L305 }] }

theorem q7656L305_contents_closed : q7656L305Record.ContentsClosed := by decide

def q7656L306 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "爻光") (none) (.implies (.conj (.pred "用于防备归寂/1" [(.const "法界")]) (.pred "纳入卜算/1" [(.const "整颗星球")])) (.ascription .prediction (.const "爻光") (none) (.pred "可观察/2" [(.const "法眼"), (.const "无穷可能")]))))

def q7656L306Record : SourceReading :=
  { id := "q7656L306",
    sourceRefs := ["q7656L306Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(S爻光:(((用于防备归寂 法界&纳入卜算 整颗星球)>P爻光:(可观察 法眼 无穷可能))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(S爻光:(((用于防备归寂 法界&纳入卜算 整颗星球)>P爻光:(可观察 法眼 无穷可能))))", content := q7656L306 }] }

theorem q7656L306_contents_closed : q7656L306Record.ContentsClosed := by decide

def q7656L307 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .question (.const "真珠") (none) (.pred "拜访原因/2" [(.const "归寂"), (.const "此处")]))

def q7656L307Record : SourceReading :=
  { id := "q7656L307",
    sourceRefs := ["q7656L307Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:真珠", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(Q真珠:(拜访原因 归寂 此处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(Q真珠:(拜访原因 归寂 此处))", content := q7656L307 }] }

theorem q7656L307_contents_closed : q7656L307Record.ContentsClosed := by decide

def q7656L308 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .question (.const "真珠") (none) (.disj (.pred "另有所图/1" [(.const "归寂拜访")]) (.pred "仅为恶作剧/1" [(.const "归寂拜访")])))

def q7656L308Record : SourceReading :=
  { id := "q7656L308",
    sourceRefs := ["q7656L308Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:真珠", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(Q真珠:((另有所图 归寂拜访|仅为恶作剧 归寂拜访)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(Q真珠:((另有所图 归寂拜访|仅为恶作剧 归寂拜访)))", content := q7656L308 }] }

theorem q7656L308_contents_closed : q7656L308Record.ContentsClosed := by decide

def q7656L309 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .request (.const "爻光") (none) (.pred "交给专业者/1" [(.const "专业调查")])) (.ascription .assertion (.const "爻光") (none) (.pred "有调查者/2" [(.const "同盟"), (.const "不死途")])))

def q7656L309Record : SourceReading :=
  { id := "q7656L309",
    sourceRefs := ["q7656L309Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:((R爻光:(交给专业者 专业调查)&S爻光:(有调查者 同盟 不死途)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((R爻光:(交给专业者 专业调查)&S爻光:(有调查者 同盟 不死途)))", content := q7656L309 }] }

theorem q7656L309_contents_closed : q7656L309Record.ContentsClosed := by decide

def q7656L310 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .wish (.const "爻光") (none) (.pred "多项变数叠加使局势有利/1" [(.const "同盟")]))

def q7656L310Record : SourceReading :=
  { id := "q7656L310",
    sourceRefs := ["q7656L310Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2g9xb5yff3sT1780649632365", "reported:爻光", "node:2g9xb5yff3sT1780649632365"⟩,
    reading := "@爻光与真珠布阵会议:(W爻光:(多项变数叠加使局势有利 同盟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(W爻光:(多项变数叠加使局势有利 同盟))", content := q7656L310 }] }

theorem q7656L310_contents_closed : q7656L310Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7656L2Record, q7656L3Record, q7656L4Record, q7656L5Record, q7656L6Record, q7656L7Record, q7656L8Record, q7656L9Record, q7656L10Record, q7656L11Record, q7656L12Record, q7656L13Record, q7656L14Record, q7656L15Record, q7656L16Record, q7656L17Record, q7656L18Record, q7656L19Record, q7656L20Record, q7656L21Record, q7656L22Record, q7656L23Record, q7656L24Record, q7656L25Record, q7656L26Record, q7656L27Record, q7656L28Record, q7656L29Record, q7656L30Record, q7656L31Record, q7656L32Record, q7656L33Record, q7656L34Record, q7656L35Record, q7656L36Record, q7656L37Record, q7656L38Record, q7656L39Record, q7656L40Record, q7656L41Record, q7656L42Record, q7656L43Record, q7656L44Record, q7656L45Record, q7656L46Record, q7656L47Record, q7656L49Record, q7656L50Record, q7656L51Record, q7656L52Record, q7656L53Record, q7656L55Record, q7656L57Record, q7656L58Record, q7656L59Record, q7656L60Record, q7656L61Record, q7656L62Record, q7656L63Record, q7656L64Record, q7656L65Record, q7656L66Record, q7656L67Record, q7656L68Record, q7656L69Record, q7656L70Record, q7656L71Record, q7656L72Record, q7656L73Record, q7656L74Record, q7656L75Record, q7656L76Record, q7656L77Record, q7656L78Record, q7656L79Record, q7656L80Record, q7656L81Record, q7656L82Record, q7656L83Record, q7656L84Record, q7656L85Record, q7656L86Record, q7656L87Record, q7656L88Record, q7656L89Record, q7656L90Record, q7656L91Record, q7656L92Record, q7656L93Record, q7656L94Record, q7656L95Record, q7656L96Record, q7656L97Record, q7656L98Record, q7656L99Record, q7656L100Record, q7656L101Record, q7656L102Record, q7656L103Record, q7656L104Record, q7656L105Record, q7656L106Record, q7656L107Record, q7656L108Record, q7656L109Record, q7656L110Record, q7656L111Record, q7656L112Record, q7656L113Record, q7656L114Record, q7656L115Record, q7656L116Record, q7656L117Record, q7656L118Record, q7656L119Record, q7656L120Record, q7656L122Record, q7656L123Record, q7656L124Record, q7656L125Record, q7656L126Record, q7656L127Record, q7656L128Record, q7656L129Record, q7656L130Record, q7656L131Record, q7656L132Record, q7656L133Record, q7656L134Record, q7656L135Record, q7656L136Record, q7656L138Record, q7656L139Record, q7656L141Record, q7656L142Record, q7656L143Record, q7656L144Record, q7656L145Record, q7656L146Record, q7656L147Record, q7656L148Record, q7656L149Record, q7656L150Record, q7656L151Record, q7656L152Record, q7656L153Record, q7656L154Record, q7656L155Record, q7656L156Record, q7656L157Record, q7656L158Record, q7656L159Record, q7656L160Record, q7656L161Record, q7656L162Record, q7656L163Record, q7656L164Record, q7656L165Record, q7656L166Record, q7656L167Record, q7656L168Record, q7656L169Record, q7656L170Record, q7656L172Record, q7656L173Record, q7656L174Record, q7656L175Record, q7656L176Record, q7656L177Record, q7656L178Record, q7656L179Record, q7656L180Record, q7656L181Record, q7656L182Record, q7656L183Record, q7656L184Record, q7656L185Record, q7656L186Record, q7656L187Record, q7656L188Record, q7656L189Record, q7656L190Record, q7656L191Record, q7656L192Record, q7656L193Record, q7656L194Record, q7656L195Record, q7656L197Record, q7656L198Record, q7656L199Record, q7656L200Record, q7656L201Record, q7656L202Record, q7656L203Record, q7656L204Record, q7656L205Record, q7656L206Record, q7656L207Record, q7656L208Record, q7656L209Record, q7656L210Record, q7656L211Record, q7656L212Record, q7656L213Record, q7656L214Record, q7656L216Record, q7656L217Record, q7656L218Record, q7656L219Record, q7656L220Record, q7656L221Record, q7656L222Record, q7656L223Record, q7656L224Record, q7656L225Record, q7656L226Record, q7656L227Record, q7656L228Record, q7656L229Record, q7656L230Record, q7656L231Record, q7656L232Record, q7656L233Record, q7656L234Record, q7656L235Record, q7656L236Record, q7656L237Record, q7656L238Record, q7656L239Record, q7656L240Record, q7656L242Record, q7656L243Record, q7656L244Record, q7656L245Record, q7656L246Record, q7656L247Record, q7656L248Record, q7656L249Record, q7656L250Record, q7656L253Record, q7656L254Record, q7656L255Record, q7656L256Record, q7656L257Record, q7656L258Record, q7656L259Record, q7656L260Record, q7656L261Record, q7656L262Record, q7656L263Record, q7656L264Record, q7656L265Record, q7656L266Record, q7656L267Record, q7656L268Record, q7656L269Record, q7656L270Record, q7656L271Record, q7656L272Record, q7656L273Record, q7656L274Record, q7656L275Record, q7656L276Record, q7656L277Record, q7656L278Record, q7656L279Record, q7656L280Record, q7656L281Record, q7656L282Record, q7656L283Record, q7656L284Part0Record, q7656L284Part1Record, q7656L285Record, q7656L286Record, q7656L287Record, q7656L288Record, q7656L289Record, q7656L290Record, q7656L292Record, q7656L293Record, q7656L294Record, q7656L295Record, q7656L296Record, q7656L297Record, q7656L298Record, q7656L299Record, q7656L300Record, q7656L301Record, q7656L302Record, q7656L303Record, q7656L304Record, q7656L305Record, q7656L306Record, q7656L307Record, q7656L308Record, q7656L309Record, q7656L310Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaRiver17656
