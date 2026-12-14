-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome56998

open StarRail.Rich

def q6998L2 : StarRail.Rich.Formula :=
  .at "停云内心" (.conj (.conj (.pred "奉命/2" [(.const "停云"), (.const "爻光")]) (.pred "任务内容/2" [(.const "停云"), (.const "冒充仙舟第一杀手")])) (.ascription .evaluation (.const "停云") (none) (.pred "任务棘手/1" [(.const "冒充仙舟第一杀手")])))

def q6998L2Record : SourceReading :=
  { id := "q6998L2",
    sourceRefs := ["q6998L2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云内心:(奉命 停云 爻光&任务内容 停云 冒充仙舟第一杀手&V停云:任务棘手 冒充仙舟第一杀手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云内心:(奉命 停云 爻光&任务内容 停云 冒充仙舟第一杀手&V停云:任务棘手 冒充仙舟第一杀手)", content := q6998L2 }] }

theorem q6998L2_contents_closed : q6998L2Record.ContentsClosed := by decide

def q6998L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.existsE "企图" "x" (.pred "为之雇强手/2" [(.const "共愿帮"), (.var "x")]))

def q6998L3Record : SourceReading :=
  { id := "q6998L3",
    sourceRefs := ["q6998L3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "?Q停云:E企图,x:为之雇强手 共愿帮 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q停云:E企图,x:为之雇强手 共愿帮 $x", content := q6998L3 }] }

theorem q6998L3_contents_closed : q6998L3Record.ContentsClosed := by decide

def q6998L4 : StarRail.Rich.Formula :=
  .at "停云内心" (.conj (.ascription .intention (.const "停云") (none) (.pred "办理/2" [(.const "停云"), (.const "正事")])) (.ascription .question (.const "停云") (none) (.existsE "地点" "x" (.pred "盘踞/2" [(.const "共愿帮"), (.var "x")]))))

def q6998L4Record : SourceReading :=
  { id := "q6998L4",
    sourceRefs := ["q6998L4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云内心:(I停云:办理 停云 正事&Q停云:E地点,x:盘踞 共愿帮 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云内心:(I停云:办理 停云 正事&Q停云:E地点,x:盘踞 共愿帮 $x)", content := q6998L4 }] }

theorem q6998L4_contents_closed : q6998L4Record.ContentsClosed := by decide

def q6998L5 : StarRail.Rich.Formula :=
  .at "停云内心" (.ascription .conjecture (.const "停云") (none) (.pred "显眼/1" [(.const "共愿帮接头人")]))

def q6998L5Record : SourceReading :=
  { id := "q6998L5",
    sourceRefs := ["q6998L5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云内心:G停云:显眼 共愿帮接头人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云内心:G停云:显眼 共愿帮接头人", content := q6998L5 }] }

theorem q6998L5_contents_closed : q6998L5Record.ContentsClosed := by decide

def q6998L7 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "停云") (none) (.pred "无关/2" [(.const "此处"), (.const "爻光任务")])) (.ascription .invitation (.const "停云") (none) (.pred "去别处/1" [(.const "停云")]))

def q6998L7Record : SourceReading :=
  { id := "q6998L7",
    sourceRefs := ["q6998L7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "G停云:无关 此处 爻光任务&J停云:去别处 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G停云:无关 此处 爻光任务&J停云:去别处 停云", content := q6998L7 }] }

theorem q6998L7_contents_closed : q6998L7Record.ContentsClosed := by decide

def q6998L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "满脸幸福的女人") (none) (.conj (.pred "外星旅客/1" [(.const "停云")]) (.pred "有兴趣了解/2" [(.const "停云"), (.const "幸福微笑研究会")]))

def q6998L9Record : SourceReading :=
  { id := "q6998L9",
    sourceRefs := ["q6998L9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:满脸幸福的女人", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q满脸幸福的女人:(外星旅客 停云&有兴趣了解 停云 幸福微笑研究会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q满脸幸福的女人:(外星旅客 停云&有兴趣了解 停云 幸福微笑研究会)", content := q6998L9 }] }

theorem q6998L9_contents_closed : q6998L9Record.ContentsClosed := by decide

def q6998L10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "停云") (none) (.pred "推销/1" [(.const "满脸幸福的女人")])

def q6998L10Record : SourceReading :=
  { id := "q6998L10",
    sourceRefs := ["q6998L10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "G停云:推销 满脸幸福的女人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G停云:推销 满脸幸福的女人", content := q6998L10 }] }

theorem q6998L10_contents_closed : q6998L10Record.ContentsClosed := by decide

def q6998L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "满脸幸福的女人") (none) (.neg (.pred "推销/1" [(.const "满脸幸福的女人")]))) (.ascription .intention (.const "满脸幸福的女人") (none) (.pred "赠予/3" [(.const "满脸幸福的女人"), (.const "停云"), (.const "真心幸福笑容")]))

def q6998L11Record : SourceReading :=
  { id := "q6998L11",
    sourceRefs := ["q6998L11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:满脸幸福的女人", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S满脸幸福的女人:!推销 满脸幸福的女人&I满脸幸福的女人:赠予 满脸幸福的女人 停云 真心幸福笑容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满脸幸福的女人:!推销 满脸幸福的女人&I满脸幸福的女人:赠予 满脸幸福的女人 停云 真心幸福笑容", content := q6998L11 }] }

theorem q6998L11_contents_closed : q6998L11Record.ContentsClosed := by decide

def q6998L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "满脸幸福的女人") (none) (.conj (.conj (.pred "真正笑容是/1" [(.const "由内而外幸福力量")]) (.pred "能带来/2" [(.const "幸福微笑研究会"), (.const "真正幸福")])) (.pred "幸福欢笑开始于/1" [(.const "今天")]))

def q6998L12Record : SourceReading :=
  { id := "q6998L12",
    sourceRefs := ["q6998L12Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:满脸幸福的女人", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S满脸幸福的女人:(真正笑容是 由内而外幸福力量&能带来 幸福微笑研究会 真正幸福&幸福欢笑开始于 今天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满脸幸福的女人:(真正笑容是 由内而外幸福力量&能带来 幸福微笑研究会 真正幸福&幸福欢笑开始于 今天)", content := q6998L12 }] }

theorem q6998L12_contents_closed : q6998L12Record.ContentsClosed := by decide

def q6998L13 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "满脸幸福的女人") (none) (.implies (.pred "现在加入/2" [(.const "停云"), (.const "幸福微笑研究会")]) (.pred "赠予/3" [(.const "幸福微笑研究会"), (.const "停云"), (.const "幸福准则系列书与电视台会员")]))) (.ascription .permission (.const "满脸幸福的女人") (none) (.implies (.pred "获得会员/1" [(.const "停云")]) (.pred "全年免费收看/2" [(.const "停云"), (.const "满愿电视台节目")])))

def q6998L13Record : SourceReading :=
  { id := "q6998L13",
    sourceRefs := ["q6998L13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:满脸幸福的女人", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "M满脸幸福的女人:(现在加入 停云 幸福微笑研究会>赠予 幸福微笑研究会 停云 幸福准则系列书与电视台会员)&A满脸幸福的女人:(获得会员 停云>全年免费收看 停云 满愿电视台节目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M满脸幸福的女人:(现在加入 停云 幸福微笑研究会>赠予 幸福微笑研究会 停云 幸福准则系列书与电视台会员)&A满脸幸福的女人:(获得会员 停云>全年免费收看 停云 满愿电视台节目)", content := q6998L13 }] }

theorem q6998L13_contents_closed : q6998L13Record.ContentsClosed := by decide

def q6998L14 : StarRail.Rich.Formula :=
  .at "停云内心" (.conj (.conj (.ascription .conjecture (.const "停云") (none) (.pred "推销/1" [(.const "满脸幸福的女人")])) (.ascription .prediction (.const "停云") (none) (.implies (.pred "被同行缠上/1" [(.const "停云")]) (.pred "耽误时间/1" [(.const "停云")])))) (.ascription .intention (.const "停云") (none) (.pred "让知难而退/2" [(.const "停云"), (.const "满脸幸福的女人")])))

def q6998L14Record : SourceReading :=
  { id := "q6998L14",
    sourceRefs := ["q6998L14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云内心:(G停云:推销 满脸幸福的女人&P停云:(被同行缠上 停云>耽误时间 停云)&I停云:让知难而退 停云 满脸幸福的女人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云内心:(G停云:推销 满脸幸福的女人&P停云:(被同行缠上 停云>耽误时间 停云)&I停云:让知难而退 停云 满脸幸福的女人)", content := q6998L14 }] }

theorem q6998L14_contents_closed : q6998L14Record.ContentsClosed := by decide

def q6998L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "此行目的/2" [(.const "停云"), (.const "会见共愿帮")])

def q6998L15Record : SourceReading :=
  { id := "q6998L15",
    sourceRefs := ["q6998L15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:此行目的 停云 会见共愿帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:此行目的 停云 会见共愿帮", content := q6998L15 }] }

theorem q6998L15_contents_closed : q6998L15Record.ContentsClosed := by decide

def q6998L16 : StarRail.Rich.Formula :=
  .ascription .permission (.const "满脸幸福的女人") (none) (.implies (.pred "未来需要/2" [(.const "停云"), (.const "幸福微笑研究会")]) (.pred "随时联系/2" [(.const "停云"), (.const "满脸幸福的女人")]))

def q6998L16Record : SourceReading :=
  { id := "q6998L16",
    sourceRefs := ["q6998L16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:满脸幸福的女人", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "A满脸幸福的女人:(未来需要 停云 幸福微笑研究会>随时联系 停云 满脸幸福的女人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A满脸幸福的女人:(未来需要 停云 幸福微笑研究会>随时联系 停云 满脸幸福的女人)", content := q6998L16 }] }

theorem q6998L16_contents_closed : q6998L16Record.ContentsClosed := by decide

def q6998L17 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "递名片/2" [(.const "满脸幸福的女人"), (.const "停云")]) (.pred "带幸福微笑/1" [(.const "满脸幸福的女人")])) (.pred "鞠躬/1" [(.const "满脸幸福的女人")])) (.pred "停止说话/1" [(.const "满脸幸福的女人")])

def q6998L17Record : SourceReading :=
  { id := "q6998L17",
    sourceRefs := ["q6998L17Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "递名片 满脸幸福的女人 停云&带幸福微笑 满脸幸福的女人&鞠躬 满脸幸福的女人&停止说话 满脸幸福的女人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "递名片 满脸幸福的女人 停云&带幸福微笑 满脸幸福的女人&鞠躬 满脸幸福的女人&停止说话 满脸幸福的女人", content := q6998L17 }] }

theorem q6998L17_contents_closed : q6998L17Record.ContentsClosed := by decide

def q6998L19 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "固执的幽灵") (none) (.pred "转告/3" [(.const "无奈的欧克壮汉"), (.const "老大"), (.const "回到共愿帮的愿望")])) (.ascription .intention (.const "固执的幽灵") (none) (.pred "返回/2" [(.const "固执的幽灵"), (.const "共愿帮")]))

def q6998L19Record : SourceReading :=
  { id := "q6998L19",
    sourceRefs := ["q6998L19Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:固执的幽灵", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "R固执的幽灵:转告 无奈的欧克壮汉 老大 回到共愿帮的愿望&I固执的幽灵:返回 固执的幽灵 共愿帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R固执的幽灵:转告 无奈的欧克壮汉 老大 回到共愿帮的愿望&I固执的幽灵:返回 固执的幽灵 共愿帮", content := q6998L19 }] }

theorem q6998L19_contents_closed : q6998L19Record.ContentsClosed := by decide

def q6998L20 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "无奈的欧克壮汉") (none) (.pred "安息/1" [(.const "固执的幽灵")])) (.ascription .assertion (.const "无奈的欧克壮汉") (none) (.conj (.at "几周前" (.pred "行动中死亡/1" [(.const "固执的幽灵生前个体")])) (.pred "当前形态/2" [(.const "固执的幽灵"), (.const "死前执念")])))

def q6998L20Record : SourceReading :=
  { id := "q6998L20",
    sourceRefs := ["q6998L20Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:无奈的欧克壮汉", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "R无奈的欧克壮汉:安息 固执的幽灵&S无奈的欧克壮汉:(@几周前:行动中死亡 固执的幽灵生前个体&当前形态 固执的幽灵 死前执念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无奈的欧克壮汉:安息 固执的幽灵&S无奈的欧克壮汉:(@几周前:行动中死亡 固执的幽灵生前个体&当前形态 固执的幽灵 死前执念)", content := q6998L20 }] }

theorem q6998L20_contents_closed : q6998L20Record.ContentsClosed := by decide

def q6998L21 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无奈的欧克壮汉") (none) (.at "灵物保护法" (.forallE "幽灵" "x" (.forallE "生前个体" "y" (.implies (.pred "来源于/2" [(.var "x"), (.var "y")]) (.neg (.pred "等同法律个体/2" [(.var "x"), (.var "y")]))))))) (.ascription .assertion (.const "无奈的欧克壮汉") (none) (.conj (.pred "新生幻造种/1" [(.const "固执的幽灵")]) (.intEq (.measure "月龄/1" [(.const "固执的幽灵")]) (.lit 3))))

def q6998L21Record : SourceReading :=
  { id := "q6998L21",
    sourceRefs := ["q6998L21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:无奈的欧克壮汉", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "H无奈的欧克壮汉:@灵物保护法:F幽灵,x:F生前个体,y:(来源于 $x $y>!等同法律个体 $x $y)&S无奈的欧克壮汉:(新生幻造种 固执的幽灵&#月龄 固执的幽灵 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无奈的欧克壮汉:@灵物保护法:F幽灵,x:F生前个体,y:(来源于 $x $y>!等同法律个体 $x $y)&S无奈的欧克壮汉:(新生幻造种 固执的幽灵&#月龄 固执的幽灵 3)", content := q6998L21 }] }

theorem q6998L21_contents_closed : q6998L21Record.ContentsClosed := by decide

def q6998L22 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "固执的幽灵") (none) (.pred "身份/2" [(.const "无奈的欧克壮汉"), (.const "律师或帮派弟兄")])) (.ascription .assertion (.const "固执的幽灵") (none) (.at "过去" (.pred "为之死亡/2" [(.const "固执的幽灵"), (.const "共愿帮")])))) (.ascription .question (.const "固执的幽灵") (none) (.pred "拒绝入帮/2" [(.const "共愿帮"), (.const "固执的幽灵")]))

def q6998L22Record : SourceReading :=
  { id := "q6998L22",
    sourceRefs := ["q6998L22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:固执的幽灵", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q固执的幽灵:身份 无奈的欧克壮汉 律师或帮派弟兄&S固执的幽灵:@过去:为之死亡 固执的幽灵 共愿帮&Q固执的幽灵:拒绝入帮 共愿帮 固执的幽灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q固执的幽灵:身份 无奈的欧克壮汉 律师或帮派弟兄&S固执的幽灵:@过去:为之死亡 固执的幽灵 共愿帮&Q固执的幽灵:拒绝入帮 共愿帮 固执的幽灵", content := q6998L22 }] }

theorem q6998L22_contents_closed : q6998L22Record.ContentsClosed := by decide

def q6998L23 : StarRail.Rich.Formula :=
  .at "停云内心" (.ascription .question (.const "停云") (none) (.conj (.pred "成员/2" [(.const "固执的幽灵"), (.const "共愿帮")]) (.pred "成员/2" [(.const "无奈的欧克壮汉"), (.const "共愿帮")])))

def q6998L23Record : SourceReading :=
  { id := "q6998L23",
    sourceRefs := ["q6998L23Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云内心:Q停云:(成员 固执的幽灵 共愿帮&成员 无奈的欧克壮汉 共愿帮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云内心:Q停云:(成员 固执的幽灵 共愿帮&成员 无奈的欧克壮汉 共愿帮)", content := q6998L23 }] }

theorem q6998L23_contents_closed : q6998L23Record.ContentsClosed := by decide

def q6998L24 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无奈的欧克壮汉") (none) (.conj (.pred "已死亡/1" [(.const "固执的幽灵生前个体")]) (.pred "已清除/2" [(.const "固执的幽灵生前个体"), (.const "犯罪记录")]))) (.ascription .hearsay (.const "无奈的欧克壮汉") (none) (.ascription .command (.const "池波") (none) (.implies (.pred "有洗白机会/1" [(.const "固执的幽灵")]) (.neg (.pred "再加入帮派/1" [(.const "固执的幽灵")])))))

def q6998L24Record : SourceReading :=
  { id := "q6998L24",
    sourceRefs := ["q6998L24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:无奈的欧克壮汉", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S无奈的欧克壮汉:(已死亡 固执的幽灵生前个体&已清除 固执的幽灵生前个体 犯罪记录)&H无奈的欧克壮汉:C池波:(有洗白机会 固执的幽灵>!再加入帮派 固执的幽灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无奈的欧克壮汉:(已死亡 固执的幽灵生前个体&已清除 固执的幽灵生前个体 犯罪记录)&H无奈的欧克壮汉:C池波:(有洗白机会 固执的幽灵>!再加入帮派 固执的幽灵)", content := q6998L24 }] }

theorem q6998L24_contents_closed : q6998L24Record.ContentsClosed := by decide

def q6998L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "无奈的欧克壮汉") (none) (.conj (.existsE "解释方式" "x" (.pred "能让理解/2" [(.var "x"), (.const "固执的幽灵")])) (.pred "在偷听/1" [(.const "停云")]))

def q6998L25Record : SourceReading :=
  { id := "q6998L25",
    sourceRefs := ["q6998L25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:无奈的欧克壮汉", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q无奈的欧克壮汉:(E解释方式,x:能让理解 $x 固执的幽灵&在偷听 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无奈的欧克壮汉:(E解释方式,x:能让理解 $x 固执的幽灵&在偷听 停云)", content := q6998L25 }] }

theorem q6998L25_contents_closed : q6998L25Record.ContentsClosed := by decide

def q6998L26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.conj (.pred "仙舟人/1" [(.const "停云")]) (.pred "来谈生意/1" [(.const "停云")]))) (.ascription .question (.const "停云") (none) (.existsE "方向" "x" (.pred "通往/2" [(.var "x"), (.const "共愿帮")])))

def q6998L26Record : SourceReading :=
  { id := "q6998L26",
    sourceRefs := ["q6998L26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:(仙舟人 停云&来谈生意 停云)&Q停云:E方向,x:通往 $x 共愿帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:(仙舟人 停云&来谈生意 停云)&Q停云:E方向,x:通往 $x 共愿帮", content := q6998L26 }] }

theorem q6998L26_contents_closed : q6998L26Record.ContentsClosed := by decide

def q6998L27 : StarRail.Rich.Formula :=
  .at "停云冒称杀手的接头演出" (.ascription .assertion (.const "停云") (none) (.conj (.pred "来自/2" [(.const "停云"), (.const "仙舟")]) (.pred "来谈/2" [(.const "停云"), (.const "特定危险买卖")])))

def q6998L27Record : SourceReading :=
  { id := "q6998L27",
    sourceRefs := ["q6998L27Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "约定接头暗号，保留来源与交易身份，危险措辞抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "约定接头暗号，保留来源与交易身份，危险措辞抽象", content := q6998L27 }] }

theorem q6998L27_contents_closed : q6998L27Record.ContentsClosed := by decide

def q6998L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "无奈的欧克壮汉") (none) (.conj (.pred "来谈生意/1" [(.const "停云")]) (.pred "仙舟人/1" [(.const "停云")]))

def q6998L28Record : SourceReading :=
  { id := "q6998L28",
    sourceRefs := ["q6998L28Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:无奈的欧克壮汉", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q无奈的欧克壮汉:(来谈生意 停云&仙舟人 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无奈的欧克壮汉:(来谈生意 停云&仙舟人 停云)", content := q6998L28 }] }

theorem q6998L28_contents_closed : q6998L28Record.ContentsClosed := by decide

def q6998L29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无奈的欧克壮汉") (none) (.pred "位于/2" [(.const "共愿帮总部"), (.const "河对岸")])

def q6998L29Record : SourceReading :=
  { id := "q6998L29",
    sourceRefs := ["q6998L29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:无奈的欧克壮汉", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S无奈的欧克壮汉:位于 共愿帮总部 河对岸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无奈的欧克壮汉:位于 共愿帮总部 河对岸", content := q6998L29 }] }

theorem q6998L29_contents_closed : q6998L29Record.ContentsClosed := by decide

def q6998L30 : StarRail.Rich.Formula :=
  .at "停云内心" (.ascription .conjecture (.const "停云") (none) (.conj (.neg (.pred "听懂/2" [(.const "无奈的欧克壮汉"), (.const "暗号")])) (.pred "组织上下皆知/2" [(.const "共愿帮"), (.const "已请仙舟第一杀手")])))

def q6998L30Record : SourceReading :=
  { id := "q6998L30",
    sourceRefs := ["q6998L30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云内心:G停云:(!听懂 无奈的欧克壮汉 暗号&组织上下皆知 共愿帮 已请仙舟第一杀手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云内心:G停云:(!听懂 无奈的欧克壮汉 暗号&组织上下皆知 共愿帮 已请仙舟第一杀手)", content := q6998L30 }] }

theorem q6998L30_contents_closed : q6998L30Record.ContentsClosed := by decide

def q6998L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.forallE "人" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "前方几人")]) (.pred "成员/2" [(.var "x"), (.const "共愿帮")])))

def q6998L32Record : SourceReading :=
  { id := "q6998L32",
    sourceRefs := ["q6998L32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q停云:F人,x:(属于 $x 前方几人>成员 $x 共愿帮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:F人,x:(属于 $x 前方几人>成员 $x 共愿帮)", content := q6998L32 }] }

theorem q6998L32_contents_closed : q6998L32Record.ContentsClosed := by decide

def q6998L33 : StarRail.Rich.Formula :=
  .ascription .question (.const "共愿帮成员") (none) (.existsE "时长" "x" (.pred "还需等待/2" [(.const "共愿帮接头成员"), (.var "x")]))

def q6998L33Record : SourceReading :=
  { id := "q6998L33",
    sourceRefs := ["q6998L33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:共愿帮成员", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q共愿帮成员:E时长,x:还需等待 共愿帮接头成员 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q共愿帮成员:E时长,x:还需等待 共愿帮接头成员 $x", content := q6998L33 }] }

theorem q6998L33_contents_closed : q6998L33Record.ContentsClosed := by decide

def q6998L34 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "凶恶的西装噗噜") (none) (.pred "腿脚酸软/1" [(.const "共愿帮成员")])) (.ascription .hearsay (.const "凶恶的西装噗噜") (none) (.ascription .command (.const "池波") (none) (.pred "留此等候表示尊重/1" [(.const "接头成员")])))) (.ascription .command (.const "凶恶的西装噗噜") (none) (.pred "安分/1" [(.const "接头成员")]))

def q6998L34Record : SourceReading :=
  { id := "q6998L34",
    sourceRefs := ["q6998L34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:凶恶的西装噗噜", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q凶恶的西装噗噜:腿脚酸软 共愿帮成员&H凶恶的西装噗噜:C池波:留此等候表示尊重 接头成员&C凶恶的西装噗噜:安分 接头成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凶恶的西装噗噜:腿脚酸软 共愿帮成员&H凶恶的西装噗噜:C池波:留此等候表示尊重 接头成员&C凶恶的西装噗噜:安分 接头成员", content := q6998L34 }] }

theorem q6998L34_contents_closed : q6998L34Record.ContentsClosed := by decide

def q6998L35 : StarRail.Rich.Formula :=
  .at "停云内心" (.ascription .question (.const "停云") (none) (.pred "接头人/2" [(.const "凶恶的西装噗噜"), (.const "共愿帮")]))

def q6998L35Record : SourceReading :=
  { id := "q6998L35",
    sourceRefs := ["q6998L35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云内心:Q停云:接头人 凶恶的西装噗噜 共愿帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云内心:Q停云:接头人 凶恶的西装噗噜 共愿帮", content := q6998L35 }] }

theorem q6998L35_contents_closed : q6998L35Record.ContentsClosed := by decide

def q6998L36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "凶恶的西装噗噜") (none) (.pred "持续注视/2" [(.const "停云"), (.const "接头成员")])) (.ascription .question (.const "凶恶的西装噗噜") (none) (.pred "有意见/1" [(.const "停云")]))

def q6998L36Record : SourceReading :=
  { id := "q6998L36",
    sourceRefs := ["q6998L36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:凶恶的西装噗噜", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S凶恶的西装噗噜:持续注视 停云 接头成员&Q凶恶的西装噗噜:有意见 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S凶恶的西装噗噜:持续注视 停云 接头成员&Q凶恶的西装噗噜:有意见 停云", content := q6998L36 }] }

theorem q6998L36_contents_closed : q6998L36Record.ContentsClosed := by decide

def q6998L37 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "属于/2" [(.const "前方地点"), (.const "共愿帮")])

def q6998L37Record : SourceReading :=
  { id := "q6998L37",
    sourceRefs := ["q6998L37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q停云:属于 前方地点 共愿帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:属于 前方地点 共愿帮", content := q6998L37 }] }

theorem q6998L37_contents_closed : q6998L37Record.ContentsClosed := by decide

def q6998L38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "凶恶的西装噗噜") (none) (.pred "属于/2" [(.const "前方地点"), (.const "共愿帮")])

def q6998L38Record : SourceReading :=
  { id := "q6998L38",
    sourceRefs := ["q6998L38Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:凶恶的西装噗噜", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S凶恶的西装噗噜:属于 前方地点 共愿帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S凶恶的西装噗噜:属于 前方地点 共愿帮", content := q6998L38 }] }

theorem q6998L38_contents_closed : q6998L38Record.ContentsClosed := by decide

def q6998L39 : StarRail.Rich.Formula :=
  .at "停云内心" (.ascription .evaluation (.const "停云") (none) (.conj (.pred "声量大/1" [(.const "凶恶的西装噗噜")]) (.pred "能力不足/1" [(.const "凶恶的西装噗噜")])))

def q6998L39Record : SourceReading :=
  { id := "q6998L39",
    sourceRefs := ["q6998L39Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云内心:V停云:(声量大 凶恶的西装噗噜&能力不足 凶恶的西装噗噜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云内心:V停云:(声量大 凶恶的西装噗噜&能力不足 凶恶的西装噗噜)", content := q6998L39 }] }

theorem q6998L39_contents_closed : q6998L39Record.ContentsClosed := by decide

def q6998L40 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "停云") (none) (.pred "进入/2" [(.const "停云"), (.const "共愿帮地盘")])) (.ascription .request (.const "停云") (none) (.pred "恭敬邀请入内/2" [(.const "凶恶的西装噗噜"), (.const "停云")]))

def q6998L40Record : SourceReading :=
  { id := "q6998L40",
    sourceRefs := ["q6998L40Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "I停云:进入 停云 共愿帮地盘&R停云:恭敬邀请入内 凶恶的西装噗噜 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I停云:进入 停云 共愿帮地盘&R停云:恭敬邀请入内 凶恶的西装噗噜 停云", content := q6998L40 }] }

theorem q6998L40_contents_closed : q6998L40Record.ContentsClosed := by decide

def q6998L41 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "凶恶的西装噗噜") (none) (.pred "来闹事/1" [(.const "停云")])

def q6998L41Record : SourceReading :=
  { id := "q6998L41",
    sourceRefs := ["q6998L41Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:凶恶的西装噗噜", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "G凶恶的西装噗噜:来闹事 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G凶恶的西装噗噜:来闹事 停云", content := q6998L41 }] }

theorem q6998L41_contents_closed : q6998L41Record.ContentsClosed := by decide

def q6998L42 : StarRail.Rich.Formula :=
  .at "停云冒称杀手的接头演出" (.ascription .assertion (.const "停云") (none) (.conj (.pred "来自/2" [(.const "停云"), (.const "仙舟")]) (.pred "来谈/2" [(.const "停云"), (.const "特定危险买卖")])))

def q6998L42Record : SourceReading :=
  { id := "q6998L42",
    sourceRefs := ["q6998L42Ref0", "q6998L27Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "约定接头暗号，保留来源与交易身份，危险措辞抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "约定接头暗号，保留来源与交易身份，危险措辞抽象", content := q6998L42 }] }

theorem q6998L42_contents_closed : q6998L42Record.ContentsClosed := by decide

def q6998L43 : StarRail.Rich.Formula :=
  .ascription .question (.const "凶恶的西装噗噜") (none) (.pred "受邀客人/2" [(.const "停云"), (.const "池波")])

def q6998L43Record : SourceReading :=
  { id := "q6998L43",
    sourceRefs := ["q6998L43Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:凶恶的西装噗噜", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q凶恶的西装噗噜:受邀客人 停云 池波", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凶恶的西装噗噜:受邀客人 停云 池波", content := q6998L43 }] }

theorem q6998L43_contents_closed : q6998L43Record.ContentsClosed := by decide

def q6998L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "凶恶的西装噗噜") (none) (.pred "娇柔外表/1" [(.const "停云")])) (.ascription .question (.const "凶恶的西装噗噜") (none) (.pred "仙舟第一杀手/1" [(.const "停云")]))

def q6998L45Record : SourceReading :=
  { id := "q6998L45",
    sourceRefs := ["q6998L45Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:凶恶的西装噗噜", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S凶恶的西装噗噜:娇柔外表 停云&Q凶恶的西装噗噜:仙舟第一杀手 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S凶恶的西装噗噜:娇柔外表 停云&Q凶恶的西装噗噜:仙舟第一杀手 停云", content := q6998L45 }] }

theorem q6998L45_contents_closed : q6998L45Record.ContentsClosed := by decide

def q6998L46 : StarRail.Rich.Formula :=
  .ascription .command (.const "凶恶的西装噗噜") (none) (.pred "交代/2" [(.const "停云"), (.const "暗号来源")])

def q6998L46Record : SourceReading :=
  { id := "q6998L46",
    sourceRefs := ["q6998L46Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:凶恶的西装噗噜", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "C凶恶的西装噗噜:交代 停云 暗号来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C凶恶的西装噗噜:交代 停云 暗号来源", content := q6998L46 }] }

theorem q6998L46_contents_closed : q6998L46Record.ContentsClosed := by decide

def q6998L47 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "停云") (none) (.pred "解除遮挡以便查看/1" [(.const "凶恶的西装噗噜")])) (.ascription .conjecture (.const "停云") (none) (.pred "辨认能力有问题/1" [(.const "凶恶的西装噗噜")]))

def q6998L47Record : SourceReading :=
  { id := "q6998L47",
    sourceRefs := ["q6998L47Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "挑衅性的反问不作受伤事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挑衅性的反问不作受伤事实", content := q6998L47 }] }

theorem q6998L47_contents_closed : q6998L47Record.ContentsClosed := by decide

def q6998L48 : StarRail.Rich.Formula :=
  .at "停云冒称杀手的接头演出" (.ascription .assertion (.const "停云") (none) (.conj (.pred "他人给予名号/2" [(.const "停云"), (.const "仙舟第一杀手")]) (.pred "自认/2" [(.const "停云"), (.const "生意人")])))

def q6998L48Record : SourceReading :=
  { id := "q6998L48",
    sourceRefs := ["q6998L48Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云冒称杀手的接头演出:(S停云:(他人给予名号 停云 仙舟第一杀手&自认 停云 生意人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云冒称杀手的接头演出:(S停云:(他人给予名号 停云 仙舟第一杀手&自认 停云 生意人))", content := q6998L48 }] }

theorem q6998L48_contents_closed : q6998L48Record.ContentsClosed := by decide

def q6998L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "共愿帮成员") (none) (.pred "生意人/1" [(.const "停云")])

def q6998L49Record : SourceReading :=
  { id := "q6998L49",
    sourceRefs := ["q6998L49Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:共愿帮成员", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q共愿帮成员:生意人 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q共愿帮成员:生意人 停云", content := q6998L49 }] }

theorem q6998L49_contents_closed : q6998L49Record.ContentsClosed := by decide

def q6998L50 : StarRail.Rich.Formula :=
  .at "停云冒称杀手的接头演出" (.ascription .evaluation (.const "停云") (none) (.pred "古老生意/1" [(.const "杀人")]))

def q6998L50Record : SourceReading :=
  { id := "q6998L50",
    sourceRefs := ["q6998L50Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云冒称杀手的接头演出:(V停云:古老生意 杀人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云冒称杀手的接头演出:(V停云:古老生意 杀人)", content := q6998L50 }] }

theorem q6998L50_contents_closed : q6998L50Record.ContentsClosed := by decide

def q6998L51 : StarRail.Rich.Formula :=
  .at "停云冒称杀手的接头演出" (.ascription .question (.const "停云") (none) (.pred "知道/2" [(.const "凶恶的西装噗噜"), (.const "停云被称第一的原因")]))

def q6998L51Record : SourceReading :=
  { id := "q6998L51",
    sourceRefs := ["q6998L51Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云冒称杀手的接头演出:(Q停云:知道 凶恶的西装噗噜 停云被称第一的原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云冒称杀手的接头演出:(Q停云:知道 凶恶的西装噗噜 停云被称第一的原因)", content := q6998L51 }] }

theorem q6998L51_contents_closed : q6998L51Record.ContentsClosed := by decide

def q6998L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "凶恶的西装噗噜") (none) (.pred "从不失手/1" [(.const "停云")])

def q6998L52Record : SourceReading :=
  { id := "q6998L52",
    sourceRefs := ["q6998L52Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:凶恶的西装噗噜", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q凶恶的西装噗噜:从不失手 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凶恶的西装噗噜:从不失手 停云", content := q6998L52 }] }

theorem q6998L52_contents_closed : q6998L52Record.ContentsClosed := by decide

def q6998L53 : StarRail.Rich.Formula :=
  .at "停云冒称杀手的接头演出" (.ascription .assertion (.const "停云") (none) (.conj (.conj (.conj (.neg (.pred "从不失手为称第一原因/1" [(.const "停云")])) (.pred "受害者很多/1" [(.const "停云")])) (.pred "让利有助长期生意/0" [])) (.forallE "委托" "x" (.implies (.pred "指名目标人数/2" [(.var "x"), (.const "1")]) (.pred "额外目标人数/2" [(.var "x"), (.const "2")])))))

def q6998L53Record : SourceReading :=
  { id := "q6998L53",
    sourceRefs := ["q6998L53Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "冒称杀手时夸耀的数量，不作真实受害人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冒称杀手时夸耀的数量，不作真实受害人数", content := q6998L53 }] }

theorem q6998L53_contents_closed : q6998L53Record.ContentsClosed := by decide

def q6998L54 : StarRail.Rich.Formula :=
  .at "停云冒称杀手的接头演出" (.ascription .conjecture (.const "停云") (none) (.conj (.pred "经常惹麻烦/2" [(.const "恶水"), (.const "池波")]) (.implies (.pred "将其作为附加目标/2" [(.const "停云"), (.const "恶水")]) (.neg (.pred "反对/1" [(.const "池波")])))))

def q6998L54Record : SourceReading :=
  { id := "q6998L54",
    sourceRefs := ["q6998L54Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云冒称杀手的接头演出:(G停云:(经常惹麻烦 恶水 池波&(将其作为附加目标 停云 恶水>!反对 池波)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云冒称杀手的接头演出:(G停云:(经常惹麻烦 恶水 池波&(将其作为附加目标 停云 恶水>!反对 池波)))", content := q6998L54 }] }

theorem q6998L54_contents_closed : q6998L54Record.ContentsClosed := by decide

def q6998L55 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "共愿帮成员") (none) (.pred "无礼对待/2" [(.const "停云"), (.const "凶恶的西装噗噜")])) (.ascription .assertion (.const "共愿帮成员") (none) (.pred "二当家/2" [(.const "凶恶的西装噗噜"), (.const "共愿帮")]))

def q6998L55Record : SourceReading :=
  { id := "q6998L55",
    sourceRefs := ["q6998L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:共愿帮成员", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V共愿帮成员:无礼对待 停云 凶恶的西装噗噜&S共愿帮成员:二当家 凶恶的西装噗噜 共愿帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V共愿帮成员:无礼对待 停云 凶恶的西装噗噜&S共愿帮成员:二当家 凶恶的西装噗噜 共愿帮", content := q6998L55 }] }

theorem q6998L55_contents_closed : q6998L55Record.ContentsClosed := by decide

def q6998L56 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "凶恶的西装噗噜") (none) (.pred "闭嘴/1" [(.const "共愿帮成员")])) (.ascription .evaluation (.const "凶恶的西装噗噜") (none) (.pred "优先/1" [(.const "池波交代的正事")]))

def q6998L56Record : SourceReading :=
  { id := "q6998L56",
    sourceRefs := ["q6998L56Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:凶恶的西装噗噜", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "C凶恶的西装噗噜:闭嘴 共愿帮成员&V凶恶的西装噗噜:优先 池波交代的正事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C凶恶的西装噗噜:闭嘴 共愿帮成员&V凶恶的西装噗噜:优先 池波交代的正事", content := q6998L56 }] }

theorem q6998L56_contents_closed : q6998L56Record.ContentsClosed := by decide

def q6998L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "凶恶的西装噗噜") (none) (.conj (.eq (.const "凶恶的西装噗噜") (.const "恶水")) (.pred "刚才失礼/1" [(.const "接头成员")]))) (.ascription .promise (.const "恶水") (none) (.at "稍后" (.pred "以特定方式赔罪/2" [(.const "恶水"), (.const "停云")])))

def q6998L57Record : SourceReading :=
  { id := "q6998L57",
    sourceRefs := ["q6998L57Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:凶恶的西装噗噜", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S凶恶的西装噗噜:(= 凶恶的西装噗噜 恶水&刚才失礼 接头成员)&M恶水:@稍后:以特定方式赔罪 恶水 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S凶恶的西装噗噜:(= 凶恶的西装噗噜 恶水&刚才失礼 接头成员)&M恶水:@稍后:以特定方式赔罪 恶水 停云", content := q6998L57 }] }

theorem q6998L57_contents_closed : q6998L57Record.ContentsClosed := by decide

def q6998L58 : StarRail.Rich.Formula :=
  .at "停云冒称杀手的接头演出" (.conj (.ascription .assertion (.const "停云") (none) (.pred "不必特定伤害赔罪/1" [(.const "恶水")])) (.ascription .assertion (.const "停云") (none) (.pred "只接受特定严重结果/1" [(.const "停云")])))

def q6998L58Record : SourceReading :=
  { id := "q6998L58",
    sourceRefs := ["q6998L58Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "保留拒绝赔罪与杀手姿态，不保留部位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留拒绝赔罪与杀手姿态，不保留部位", content := q6998L58 }] }

theorem q6998L58_contents_closed : q6998L58Record.ContentsClosed := by decide

def q6998L59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "恶水") (none) (.neg (.pred "由自己承担赔罪伤害/1" [(.const "恶水")]))

def q6998L59Record : SourceReading :=
  { id := "q6998L59",
    sourceRefs := ["q6998L59Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S恶水:!由自己承担赔罪伤害 恶水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S恶水:!由自己承担赔罪伤害 恶水", content := q6998L59 }] }

theorem q6998L59_contents_closed : q6998L59Record.ContentsClosed := by decide

def q6998L60 : StarRail.Rich.Formula :=
  .at "停云内心" (.ascription .conjecture (.const "停云") (none) (.conj (.neg (.pred "见过/2" [(.const "共愿帮成员"), (.const "仙舟第一杀手容貌")])) (.pred "容易应付/2" [(.const "停云"), (.const "共愿帮成员")])))

def q6998L60Record : SourceReading :=
  { id := "q6998L60",
    sourceRefs := ["q6998L60Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云内心:G停云:(!见过 共愿帮成员 仙舟第一杀手容貌&容易应付 停云 共愿帮成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云内心:G停云:(!见过 共愿帮成员 仙舟第一杀手容貌&容易应付 停云 共愿帮成员)", content := q6998L60 }] }

theorem q6998L60_contents_closed : q6998L60Record.ContentsClosed := by decide

def q6998L61 : StarRail.Rich.Formula :=
  .ascription .question (.const "恶水") (none) (.existsE "称呼" "x" (.pred "应称呼/3" [(.const "恶水"), (.const "停云"), (.var "x")]))

def q6998L61Record : SourceReading :=
  { id := "q6998L61",
    sourceRefs := ["q6998L61Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q恶水:E称呼,x:应称呼 恶水 停云 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q恶水:E称呼,x:应称呼 恶水 停云 $x", content := q6998L61 }] }

theorem q6998L61_contents_closed : q6998L61Record.ContentsClosed := by decide

def q6998L62 : StarRail.Rich.Formula :=
  .at "停云冒称杀手的接头演出" (.ascription .request (.const "停云") (none) (.pred "称呼/3" [(.const "恶水"), (.const "停云"), (.const "不归人")]))

def q6998L62Record : SourceReading :=
  { id := "q6998L62",
    sourceRefs := ["q6998L62Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云冒称杀手的接头演出:(R停云:称呼 恶水 停云 不归人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云冒称杀手的接头演出:(R停云:称呼 恶水 停云 不归人)", content := q6998L62 }] }

theorem q6998L62_contents_closed : q6998L62Record.ContentsClosed := by decide

def q6998L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "恶水") (none) (.pred "称呼/2" [(.const "停云"), (.const "怖鬼人")])) (.ascription .evaluation (.const "恶水") (none) (.pred "霸气/1" [(.const "怖鬼人")]))

def q6998L63Record : SourceReading :=
  { id := "q6998L63",
    sourceRefs := ["q6998L63Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "误听不归人，不建立真实姓名同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "误听不归人，不建立真实姓名同一", content := q6998L63 }] }

theorem q6998L63_contents_closed : q6998L63Record.ContentsClosed := by decide

def q6998L64 : StarRail.Rich.Formula :=
  .ascription .request (.const "停云") (none) (.pred "带路/1" [(.const "恶水")])

def q6998L64Record : SourceReading :=
  { id := "q6998L64",
    sourceRefs := ["q6998L64Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "R停云:带路 恶水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R停云:带路 恶水", content := q6998L64 }] }

theorem q6998L64_contents_closed : q6998L64Record.ContentsClosed := by decide

def q6998L66 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "恶水") (none) (.pred "位于/2" [(.const "共愿帮总部"), (.const "河对岸")])) (.ascription .question (.const "恶水") (none) (.pred "气派/1" [(.const "共愿帮总部")]))

def q6998L66Record : SourceReading :=
  { id := "q6998L66",
    sourceRefs := ["q6998L66Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S恶水:位于 共愿帮总部 河对岸&Q恶水:气派 共愿帮总部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S恶水:位于 共愿帮总部 河对岸&Q恶水:气派 共愿帮总部", content := q6998L66 }] }

theorem q6998L66_contents_closed : q6998L66Record.ContentsClosed := by decide

def q6998L67 : StarRail.Rich.Formula :=
  .ascription .request (.const "恶水") (none) (.pred "跟随/2" [(.const "停云"), (.const "恶水")])

def q6998L67Record : SourceReading :=
  { id := "q6998L67",
    sourceRefs := ["q6998L67Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "R恶水:跟随 停云 恶水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R恶水:跟随 停云 恶水", content := q6998L67 }] }

theorem q6998L67_contents_closed : q6998L67Record.ContentsClosed := by decide

def q6998L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "恶水") (none) (.pred "走错方向/1" [(.const "停云")])) (.ascription .command (.const "恶水") (none) (.pred "前往/2" [(.const "停云"), (.const "前方总部")]))

def q6998L69Record : SourceReading :=
  { id := "q6998L69",
    sourceRefs := ["q6998L69Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S恶水:走错方向 停云&C恶水:前往 停云 前方总部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S恶水:走错方向 停云&C恶水:前往 停云 前方总部", content := q6998L69 }] }

theorem q6998L69_contents_closed : q6998L69Record.ContentsClosed := by decide

def q6998L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "画中通道/1" [(.const "当前通道")])

def q6998L70Record : SourceReading :=
  { id := "q6998L70",
    sourceRefs := ["q6998L70Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q停云:画中通道 当前通道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:画中通道 当前通道", content := q6998L70 }] }

theorem q6998L70_contents_closed : q6998L70Record.ContentsClosed := by decide

def q6998L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "恶水") (none) (.conj (.pred "画中通道/1" [(.const "当前通道")]) (.pred "正征用/2" [(.const "共愿帮"), (.const "当前通道")]))

def q6998L71Record : SourceReading :=
  { id := "q6998L71",
    sourceRefs := ["q6998L71Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S恶水:(画中通道 当前通道&正征用 共愿帮 当前通道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S恶水:(画中通道 当前通道&正征用 共愿帮 当前通道)", content := q6998L71 }] }

theorem q6998L71_contents_closed : q6998L71Record.ContentsClosed := by decide

def q6998L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "疑惑的成员") (none) (.existsE "人" "x" (.eq (.const "停云") (.var "x")))

def q6998L76Record : SourceReading :=
  { id := "q6998L76",
    sourceRefs := ["q6998L76Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:疑惑的成员", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q疑惑的成员:E人,x:= 停云 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q疑惑的成员:E人,x:= 停云 $x", content := q6998L76 }] }

theorem q6998L76_contents_closed : q6998L76Record.ContentsClosed := by decide

def q6998L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "疑惑的成员") (none) (.pred "池波邀请来者/1" [(.const "停云")])

def q6998L78Record : SourceReading :=
  { id := "q6998L78",
    sourceRefs := ["q6998L78Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:疑惑的成员", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q疑惑的成员:池波邀请来者 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q疑惑的成员:池波邀请来者 停云", content := q6998L78 }] }

theorem q6998L78_contents_closed : q6998L78Record.ContentsClosed := by decide

def q6998L79 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "共愿帮成员") (none) (.neg (.pred "意图质疑/2" [(.const "共愿帮成员"), (.const "池波")]))) (.ascription .question (.const "共愿帮成员") (none) (.pred "池波邀请来者/1" [(.const "停云")]))

def q6998L79Record : SourceReading :=
  { id := "q6998L79",
    sourceRefs := ["q6998L79Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:共愿帮成员", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S共愿帮成员:!意图质疑 共愿帮成员 池波&Q共愿帮成员:池波邀请来者 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S共愿帮成员:!意图质疑 共愿帮成员 池波&Q共愿帮成员:池波邀请来者 停云", content := q6998L79 }] }

theorem q6998L79_contents_closed : q6998L79Record.ContentsClosed := by decide

def q6998L80 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "恶水") (none) (.pred "称呼/2" [(.const "停云"), (.const "怖鬼人")])) (.ascription .command (.const "恶水") (none) (.pred "传播/2" [(.const "共愿帮成员"), (.const "共愿帮请到仙舟第一杀手")]))

def q6998L80Record : SourceReading :=
  { id := "q6998L80",
    sourceRefs := ["q6998L80Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S恶水:称呼 停云 怖鬼人&C恶水:传播 共愿帮成员 共愿帮请到仙舟第一杀手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S恶水:称呼 停云 怖鬼人&C恶水:传播 共愿帮成员 共愿帮请到仙舟第一杀手", content := q6998L80 }] }

theorem q6998L80_contents_closed : q6998L80Record.ContentsClosed := by decide

def q6998L81 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "共愿帮成员") (none) (.pred "允许发言/2" [(.const "恶水"), (.const "共愿帮成员")])) (.ascription .question (.const "共愿帮成员") (none) (.pred "依赖参加/3" [(.const "共愿帮"), (.const "停云"), (.const "幻月游戏")]))

def q6998L81Record : SourceReading :=
  { id := "q6998L81",
    sourceRefs := ["q6998L81Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:共愿帮成员", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "R共愿帮成员:允许发言 恶水 共愿帮成员&Q共愿帮成员:依赖参加 共愿帮 停云 幻月游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R共愿帮成员:允许发言 恶水 共愿帮成员&Q共愿帮成员:依赖参加 共愿帮 停云 幻月游戏", content := q6998L81 }] }

theorem q6998L81_contents_closed : q6998L81Record.ContentsClosed := by decide

def q6998L82 : StarRail.Rich.Formula :=
  .at "停云内心" (.ascription .question (.const "停云") (none) (.pred "目的/2" [(.const "共愿帮雇星核猎手"), (.const "代为参加幻月游戏")]))

def q6998L82Record : SourceReading :=
  { id := "q6998L82",
    sourceRefs := ["q6998L82Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云内心:Q停云:目的 共愿帮雇星核猎手 代为参加幻月游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云内心:Q停云:目的 共愿帮雇星核猎手 代为参加幻月游戏", content := q6998L82 }] }

theorem q6998L82_contents_closed : q6998L82Record.ContentsClosed := by decide

def q6998L83 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "共愿帮成员") (none) (.pred "难逢崛起机会/2" [(.const "共愿帮"), (.const "本次幻月游戏")])) (.ascription .conjecture (.const "共愿帮成员") (none) (.pred "能力不足/1" [(.const "停云")]))) (.ascription .question (.const "共愿帮成员") (none) (.pred "托付/2" [(.const "共愿帮"), (.const "停云")]))) (.ascription .prediction (.const "共愿帮成员") (none) (.implies (.pred "办砸/1" [(.const "停云")]) (.pred "丢面子/1" [(.const "共愿帮成员")])))

def q6998L83Record : SourceReading :=
  { id := "q6998L83",
    sourceRefs := ["q6998L83Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:共愿帮成员", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V共愿帮成员:难逢崛起机会 共愿帮 本次幻月游戏&G共愿帮成员:能力不足 停云&Q共愿帮成员:托付 共愿帮 停云&P共愿帮成员:(办砸 停云>丢面子 共愿帮成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V共愿帮成员:难逢崛起机会 共愿帮 本次幻月游戏&G共愿帮成员:能力不足 停云&Q共愿帮成员:托付 共愿帮 停云&P共愿帮成员:(办砸 停云>丢面子 共愿帮成员)", content := q6998L83 }] }

theorem q6998L83_contents_closed : q6998L83Record.ContentsClosed := by decide

def q6998L84 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "共愿帮成员") (none) (.pred "受骗/1" [(.const "共愿帮")])) (.ascription .prediction (.const "共愿帮成员") (none) (.implies (.pred "消息传出/1" [(.const "共愿帮雇停云")]) (.pred "嘲笑/2" [(.const "其他帮派"), (.const "共愿帮")])))

def q6998L84Record : SourceReading :=
  { id := "q6998L84",
    sourceRefs := ["q6998L84Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:共愿帮成员", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q共愿帮成员:受骗 共愿帮&P共愿帮成员:(消息传出 共愿帮雇停云>嘲笑 其他帮派 共愿帮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q共愿帮成员:受骗 共愿帮&P共愿帮成员:(消息传出 共愿帮雇停云>嘲笑 其他帮派 共愿帮)", content := q6998L84 }] }

theorem q6998L84_contents_closed : q6998L84Record.ContentsClosed := by decide

def q6998L85 : StarRail.Rich.Formula :=
  .ascription .command (.const "恶水") (none) (.pred "闭嘴/1" [(.const "共愿帮成员")])

def q6998L85Record : SourceReading :=
  { id := "q6998L85",
    sourceRefs := ["q6998L85Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "C恶水:闭嘴 共愿帮成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C恶水:闭嘴 共愿帮成员", content := q6998L85 }] }

theorem q6998L85_contents_closed : q6998L85Record.ContentsClosed := by decide

def q6998L86 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "恶水") (none) (.implies (.pred "动手/1" [(.const "停云")]) (.pred "无法战胜/2" [(.const "共愿帮成员全体"), (.const "停云")]))) (.ascription .invitation (.const "恶水") (none) (.pred "展示实力/2" [(.const "停云"), (.const "共愿帮成员")]))

def q6998L86Record : SourceReading :=
  { id := "q6998L86",
    sourceRefs := ["q6998L86Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S恶水:(动手 停云>无法战胜 共愿帮成员全体 停云)&J恶水:展示实力 停云 共愿帮成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S恶水:(动手 停云>无法战胜 共愿帮成员全体 停云)&J恶水:展示实力 停云 共愿帮成员", content := q6998L86 }] }

theorem q6998L86_contents_closed : q6998L86Record.ContentsClosed := by decide

def q6998L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "含义/2" [(.const "恶水提议"), (.const "未明")])

def q6998L87Record : SourceReading :=
  { id := "q6998L87",
    sourceRefs := ["q6998L87Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "?Q停云:含义 恶水提议 未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q停云:含义 恶水提议 未明", content := q6998L87 }] }

theorem q6998L87_contents_closed : q6998L87Record.ContentsClosed := by decide

def q6998L88 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "停云") (none) (.conj (.pred "故意试探/2" [(.const "恶水"), (.const "停云")]) (.pred "配合演戏/2" [(.const "恶水"), (.const "共愿帮成员")]))) (.at "先前" (.believes (.const "停云") (.pred "单纯/1" [(.const "恶水")])))

def q6998L88Record : SourceReading :=
  { id := "q6998L88",
    sourceRefs := ["q6998L88Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "G停云:(故意试探 恶水 停云&配合演戏 恶水 共愿帮成员)&@先前:B停云:单纯 恶水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G停云:(故意试探 恶水 停云&配合演戏 恶水 共愿帮成员)&@先前:B停云:单纯 恶水", content := q6998L88 }] }

theorem q6998L88_contents_closed : q6998L88Record.ContentsClosed := by decide

def q6998L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "恶水") (none) (.pred "一直黄色/1" [(.const "恶水面部")])

def q6998L89Record : SourceReading :=
  { id := "q6998L89",
    sourceRefs := ["q6998L89Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "对红白脸比喻作字面回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对红白脸比喻作字面回应", content := q6998L89 }] }

theorem q6998L89_contents_closed : q6998L89Record.ContentsClosed := by decide

def q6998L90 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.pred "装疯卖傻/1" [(.const "恶水")])

def q6998L90Record : SourceReading :=
  { id := "q6998L90",
    sourceRefs := ["q6998L90Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V停云:装疯卖傻 恶水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:装疯卖傻 恶水", content := q6998L90 }] }

theorem q6998L90_contents_closed : q6998L90Record.ContentsClosed := by decide

def q6998L91 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "停云") (none) (.conj (.neg (.pred "擅自行动/1" [(.const "共愿帮成员")])) (.pred "能听见/2" [(.const "池波"), (.const "当前谈话")]))

def q6998L91Record : SourceReading :=
  { id := "q6998L91",
    sourceRefs := ["q6998L91Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "G停云:(!擅自行动 共愿帮成员&能听见 池波 当前谈话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G停云:(!擅自行动 共愿帮成员&能听见 池波 当前谈话)", content := q6998L91 }] }

theorem q6998L91_contents_closed : q6998L91Record.ContentsClosed := by decide

def q6998L92 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "来谈生意/1" [(.const "停云")])) (.ascription .wish (.const "停云") (none) (.pred "交朋友/2" [(.const "停云"), (.const "共愿帮")]))) (.ascription .assertion (.const "停云") (none) (.implies (.neg (.pred "交成朋友/2" [(.const "停云"), (.const "共愿帮")])) (.pred "仍可接受/1" [(.const "停云")])))

def q6998L92Record : SourceReading :=
  { id := "q6998L92",
    sourceRefs := ["q6998L92Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:来谈生意 停云&W停云:交朋友 停云 共愿帮&S停云:(!交成朋友 停云 共愿帮>仍可接受 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:来谈生意 停云&W停云:交朋友 停云 共愿帮&S停云:(!交成朋友 停云 共愿帮>仍可接受 停云)", content := q6998L92 }] }

theorem q6998L92_contents_closed : q6998L92Record.ContentsClosed := by decide

def q6998L93 : StarRail.Rich.Formula :=
  .ascription .request (.const "停云") (none) (.implies (.pred "想继续生意/1" [(.const "池波")]) (.pred "停止试探/2" [(.const "池波"), (.const "停云")]))

def q6998L93Record : SourceReading :=
  { id := "q6998L93",
    sourceRefs := ["q6998L93Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "R停云:(想继续生意 池波>停止试探 池波 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R停云:(想继续生意 池波>停止试探 池波 停云)", content := q6998L93 }] }

theorem q6998L93_contents_closed : q6998L93Record.ContentsClosed := by decide

def q6998L94 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "恶水") (none) (.pred "霸气/1" [(.const "停云言语")])) (.ascription .assertion (.const "恶水") (none) (.neg (.pred "听懂/2" [(.const "恶水"), (.const "停云言语")])))) (.ascription .request (.const "恶水") (none) (.pred "展示实力/1" [(.const "停云")]))) (.ascription .assertion (.const "恶水") (none) (.implies (.pred "服气/2" [(.const "共愿帮成员"), (.const "停云")]) (.pred "展示实力/1" [(.const "停云")])))

def q6998L94Record : SourceReading :=
  { id := "q6998L94",
    sourceRefs := ["q6998L94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V恶水:霸气 停云言语&S恶水:!听懂 恶水 停云言语&R恶水:展示实力 停云&S恶水:(服气 共愿帮成员 停云>展示实力 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V恶水:霸气 停云言语&S恶水:!听懂 恶水 停云言语&R恶水:展示实力 停云&S恶水:(服气 共愿帮成员 停云>展示实力 停云)", content := q6998L94 }] }

theorem q6998L94_contents_closed : q6998L94Record.ContentsClosed := by decide

def q6998L96 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.conj (.pred "麻烦/1" [(.const "当前处境")]) (.neg (.pred "追求两全其美/1" [(.const "共愿帮成员")])))

def q6998L96Record : SourceReading :=
  { id := "q6998L96",
    sourceRefs := ["q6998L96Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V停云:(麻烦 当前处境&!追求两全其美 共愿帮成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:(麻烦 当前处境&!追求两全其美 共愿帮成员)", content := q6998L96 }] }

theorem q6998L96_contents_closed : q6998L96Record.ContentsClosed := by decide

def q6998L97 : StarRail.Rich.Formula :=
  .conj (.at "回想爻光交代" (.ascription .permission (.const "爻光") (none) (.implies (.pred "遇事不决/1" [(.const "停云")]) (.pred "打开/2" [(.const "停云"), (.const "三只锦囊")])))) (.at "回想爻光交代" (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.conj (.pred "已交付/3" [(.const "爻光"), (.const "停云"), (.const "三只锦囊")]) (.pred "记载/2" [(.const "三只锦囊"), (.const "占卜应对方略")])) (.pred "能解困/1" [(.const "三只锦囊")])) (.pred "有益/2" [(.const "三只锦囊"), (.const "停云行动")]))))

def q6998L97Record : SourceReading :=
  { id := "q6998L97",
    sourceRefs := ["q6998L97Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@回想爻光交代:A爻光:(遇事不决 停云>打开 停云 三只锦囊)&@回想爻光交代:S爻光:(已交付 爻光 停云 三只锦囊&记载 三只锦囊 占卜应对方略&能解困 三只锦囊&有益 三只锦囊 停云行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回想爻光交代:A爻光:(遇事不决 停云>打开 停云 三只锦囊)&@回想爻光交代:S爻光:(已交付 爻光 停云 三只锦囊&记载 三只锦囊 占卜应对方略&能解困 三只锦囊&有益 三只锦囊 停云行动)", content := q6998L97 }] }

theorem q6998L97_contents_closed : q6998L97Record.ContentsClosed := by decide

def q6998L98 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "停云") (none) (.pred "已到时机/1" [(.const "开锦囊")])

def q6998L98Record : SourceReading :=
  { id := "q6998L98",
    sourceRefs := ["q6998L98Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "G停云:已到时机 开锦囊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G停云:已到时机 开锦囊", content := q6998L98 }] }

theorem q6998L98_contents_closed : q6998L98Record.ContentsClosed := by decide

def q6998L99 : StarRail.Rich.Formula :=
  .pred "打开/2" [(.const "停云"), (.const "第一只锦囊")]

def q6998L99Record : SourceReading :=
  { id := "q6998L99",
    sourceRefs := ["q6998L99Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "打开 停云 第一只锦囊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打开 停云 第一只锦囊", content := q6998L99 }] }

theorem q6998L99_contents_closed : q6998L99Record.ContentsClosed := by decide

def q6998L101_reading1 : StarRail.Rich.Formula :=
  .at "第一只锦囊" (.conj (.ascription .command (.const "爻光") (none) (.neg (.pred "死亡/1" [(.const "停云")]))) (.ascription .command (.const "爻光") (none) (.implies (.pred "打开/2" [(.const "停云"), (.const "第二只锦囊")]) (.pred "完成/1" [(.const "当前事情")]))))

def q6998L101_reading2 : StarRail.Rich.Formula :=
  .at "第一只锦囊" (.conj (.ascription .command (.const "爻光") (none) (.forallE "帮派成员" "x" (.neg (.pred "死亡/1" [(.var "x")])))) (.ascription .command (.const "爻光") (none) (.implies (.pred "打开/2" [(.const "停云"), (.const "第二只锦囊")]) (.pred "完成/1" [(.const "当前事情")]))))

def q6998L101Record : SourceReading :=
  { id := "q6998L101",
    sourceRefs := ["q6998L101Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光的锦囊", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "省略主语；字面收信人读法与114停云所取对方存活读法分列；第二只仅在完事后开", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@第一只锦囊:(C爻光:!死亡 停云&C爻光:(打开 停云 第二只锦囊>完成 当前事情))", content := q6998L101_reading1 }, { id := "reading2", reason := "@第一只锦囊:(C爻光:F帮派成员,x:!死亡 $x&C爻光:(打开 停云 第二只锦囊>完成 当前事情))", content := q6998L101_reading2 }] }

theorem q6998L101_contents_closed : q6998L101Record.ContentsClosed := by decide

def q6998L102 : StarRail.Rich.Formula :=
  .at "停云内心" (.ascription .evaluation (.const "停云") (none) (.pred "信息量极低/1" [(.const "第一只锦囊")]))

def q6998L102Record : SourceReading :=
  { id := "q6998L102",
    sourceRefs := ["q6998L102Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云内心:V停云:信息量极低 第一只锦囊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云内心:V停云:信息量极低 第一只锦囊", content := q6998L102 }] }

theorem q6998L102_contents_closed : q6998L102Record.ContentsClosed := by decide

def q6998L103 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "恶水") (none) (.pred "瞧不上/2" [(.const "停云"), (.const "共愿帮成员实力")])) (.ascription .command (.const "恶水") (none) (.pred "让开/1" [(.const "共愿帮成员")]))

def q6998L103Record : SourceReading :=
  { id := "q6998L103",
    sourceRefs := ["q6998L103Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "G恶水:瞧不上 停云 共愿帮成员实力&C恶水:让开 共愿帮成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G恶水:瞧不上 停云 共愿帮成员实力&C恶水:让开 共愿帮成员", content := q6998L103 }] }

theorem q6998L103_contents_closed : q6998L103Record.ContentsClosed := by decide

def q6998L104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "恶水") (none) (.conj (.at "童年" (.pred "梦想/2" [(.const "恶水"), (.const "从事音乐")])) (.at "后来" (.pred "进入/2" [(.const "恶水"), (.const "暴力世界")])))

def q6998L104Record : SourceReading :=
  { id := "q6998L104",
    sourceRefs := ["q6998L104Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S恶水:(@童年:梦想 恶水 从事音乐&@后来:进入 恶水 暴力世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S恶水:(@童年:梦想 恶水 从事音乐&@后来:进入 恶水 暴力世界)", content := q6998L104 }] }

theorem q6998L104_contents_closed : q6998L104Record.ContentsClosed := by decide

def q6998L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "恶水") (none) (.conj (.pred "持续热爱/2" [(.const "恶水"), (.const "音乐节奏")]) (.pred "战斗时仍练习/2" [(.const "恶水"), (.const "歌艺演奏")]))

def q6998L105Record : SourceReading :=
  { id := "q6998L105",
    sourceRefs := ["q6998L105Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S恶水:(持续热爱 恶水 音乐节奏&战斗时仍练习 恶水 歌艺演奏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S恶水:(持续热爱 恶水 音乐节奏&战斗时仍练习 恶水 歌艺演奏)", content := q6998L105 }] }

theorem q6998L105_contents_closed : q6998L105Record.ContentsClosed := by decide

def q6998L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "恶水") (none) (.conj (.pred "形成/2" [(.const "恶水"), (.const "独特战斗风格")]) (.pred "人称/2" [(.const "恶水"), (.const "咆哮的恶水")]))

def q6998L106Record : SourceReading :=
  { id := "q6998L106",
    sourceRefs := ["q6998L106Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S恶水:(形成 恶水 独特战斗风格&人称 恶水 咆哮的恶水)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S恶水:(形成 恶水 独特战斗风格&人称 恶水 咆哮的恶水)", content := q6998L106 }] }

theorem q6998L106_contents_closed : q6998L106Record.ContentsClosed := by decide

def q6998L107 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "共愿帮成员") (none) (.pred "将认真战斗/1" [(.const "恶水")])

def q6998L107Record : SourceReading :=
  { id := "q6998L107",
    sourceRefs := ["q6998L107Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:共愿帮成员", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "G共愿帮成员:将认真战斗 恶水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G共愿帮成员:将认真战斗 恶水", content := q6998L107 }] }

theorem q6998L107_contents_closed : q6998L107Record.ContentsClosed := by decide

def q6998L108 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "恶水") (none) (.pred "接受挑战/2" [(.const "停云"), (.const "恶水")])) (.ascription .request (.const "恶水") (none) (.pred "展示特定战斗技艺/2" [(.const "停云"), (.const "共愿帮")]))

def q6998L108Record : SourceReading :=
  { id := "q6998L108",
    sourceRefs := ["q6998L108Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "J恶水:接受挑战 停云 恶水&R恶水:展示特定战斗技艺 停云 共愿帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J恶水:接受挑战 停云 恶水&R恶水:展示特定战斗技艺 停云 共愿帮", content := q6998L108 }] }

theorem q6998L108_contents_closed : q6998L108Record.ContentsClosed := by decide

def q6998L110 : StarRail.Rich.Formula :=
  .at "停云内心" (.ascription .conjecture (.const "停云") (none) (.pred "需要控制力量/2" [(.const "停云"), (.const "对方莽汉")]))

def q6998L110Record : SourceReading :=
  { id := "q6998L110",
    sourceRefs := ["q6998L110Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云内心:G停云:需要控制力量 停云 对方莽汉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云内心:G停云:需要控制力量 停云 对方莽汉", content := q6998L110 }] }

theorem q6998L110_contents_closed : q6998L110Record.ContentsClosed := by decide

def q6998L112 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "恶水") (none) (.pred "力量大/1" [(.const "停云")])

def q6998L112Record : SourceReading :=
  { id := "q6998L112",
    sourceRefs := ["q6998L112Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V恶水:力量大 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V恶水:力量大 停云", content := q6998L112 }] }

theorem q6998L112_contents_closed : q6998L112Record.ContentsClosed := by decide

def q6998L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "难以驾驭/2" [(.const "停云"), (.const "体内毁灭力量")])

def q6998L113Record : SourceReading :=
  { id := "q6998L113",
    sourceRefs := ["q6998L113Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:难以驾驭 停云 体内毁灭力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:难以驾驭 停云 体内毁灭力量", content := q6998L113 }] }

theorem q6998L113_contents_closed : q6998L113Record.ContentsClosed := by decide

def q6998L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.pred "已竭力避免/2" [(.const "停云"), (.const "共愿帮成员死亡")]) (.pred "所理解指示/3" [(.const "停云"), (.const "爻光"), (.const "避免对方死亡")]))

def q6998L114Record : SourceReading :=
  { id := "q6998L114",
    sourceRefs := ["q6998L114Ref0", "q6998L101Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "对锦囊省略主语作停云自己的解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对锦囊省略主语作停云自己的解释", content := q6998L114 }] }

theorem q6998L114_contents_closed : q6998L114Record.ContentsClosed := by decide

def q6998L115 : StarRail.Rich.Formula :=
  .pred "战斗获胜/1" [(.const "停云")]

def q6998L115Record : SourceReading :=
  { id := "q6998L115",
    sourceRefs := ["q6998L115Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "战斗获胜 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗获胜 停云", content := q6998L115 }] }

theorem q6998L115_contents_closed : q6998L115Record.ContentsClosed := by decide

def q6998L116 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.neg (.pred "想杀/2" [(.const "停云"), (.const "恶水")]))) (.ascription .request (.const "停云") (none) (.pred "退下/1" [(.const "恶水")]))

def q6998L116Record : SourceReading :=
  { id := "q6998L116",
    sourceRefs := ["q6998L116Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:!想杀 停云 恶水&R停云:退下 恶水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:!想杀 停云 恶水&R停云:退下 恶水", content := q6998L116 }] }

theorem q6998L116_contents_closed : q6998L116Record.ContentsClosed := by decide

def q6998L117 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "恶水") (none) (.forallE "共愿帮男儿" "x" (.neg (.pred "惧死亡/1" [(.var "x")])))) (.ascription .request (.const "恶水") (none) (.neg (.pred "小看/2" [(.const "停云"), (.const "恶水气概")])))

def q6998L117Record : SourceReading :=
  { id := "q6998L117",
    sourceRefs := ["q6998L117Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S恶水:F共愿帮男儿,x:!惧死亡 $x&R恶水:!小看 停云 恶水气概", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S恶水:F共愿帮男儿,x:!惧死亡 $x&R恶水:!小看 停云 恶水气概", content := q6998L117 }] }

theorem q6998L117_contents_closed : q6998L117Record.ContentsClosed := by decide

def q6998L118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "共愿帮成员") (none) (.conj (.intEq (.measure "人数/1" [(.const "新出现怪人")]) (.lit 2)) (.pred "出现/1" [(.const "两个怪人")]))

def q6998L118Record : SourceReading :=
  { id := "q6998L118",
    sourceRefs := ["q6998L118Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:共愿帮成员", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S共愿帮成员:(#人数 新出现怪人 2&出现 两个怪人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S共愿帮成员:(#人数 新出现怪人 2&出现 两个怪人)", content := q6998L118 }] }

theorem q6998L118_contents_closed : q6998L118Record.ContentsClosed := by decide

def q6998L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "恶水") (none) (.pred "已看见/2" [(.const "恶水"), (.const "两个怪人")])

def q6998L119Record : SourceReading :=
  { id := "q6998L119",
    sourceRefs := ["q6998L119Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S恶水:已看见 恶水 两个怪人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S恶水:已看见 恶水 两个怪人", content := q6998L119 }] }

theorem q6998L119_contents_closed : q6998L119Record.ContentsClosed := by decide

def q6998L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "原意/2" [(.const "星期日"), (.const "拜会盟友")]) (.pred "实际进入方式/2" [(.const "星期日"), (.const "硬闯帮派会堂")])) (.pred "未料到/2" [(.const "星期日"), (.const "当前结果")]))

def q6998L120Record : SourceReading :=
  { id := "q6998L120",
    sourceRefs := ["q6998L120Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S星期日:(原意 星期日 拜会盟友&实际进入方式 星期日 硬闯帮派会堂&未料到 星期日 当前结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(原意 星期日 拜会盟友&实际进入方式 星期日 硬闯帮派会堂&未料到 星期日 当前结果)", content := q6998L120 }] }

theorem q6998L120_contents_closed : q6998L120Record.ContentsClosed := by decide

def q6998L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "解释复杂/1" [(.const "当前事件")])

def q6998L121Record : SourceReading :=
  { id := "q6998L121",
    sourceRefs := ["q6998L121Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:解释复杂 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:解释复杂 当前事件", content := q6998L121 }] }

theorem q6998L121_contents_closed : q6998L121Record.ContentsClosed := by decide

def q6998L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "意外相见/2" [(.const "丹恒"), (.const "停云")]) (.pred "老朋友/2" [(.const "停云"), (.const "丹恒")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "可接受/1" [(.const "当前情况")]))

def q6998L122Record : SourceReading :=
  { id := "q6998L122",
    sourceRefs := ["q6998L122Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S丹恒:(意外相见 丹恒 停云&老朋友 停云 丹恒)&V丹恒:可接受 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(意外相见 丹恒 停云&老朋友 停云 丹恒)&V丹恒:可接受 当前情况", content := q6998L122 }] }

theorem q6998L122_contents_closed : q6998L122Record.ContentsClosed := by decide

def q6998L123 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "恶水") (none) (.neg (.pred "插手/1" [(.const "丹恒与星期日")]))) (.ascription .assertion (.const "恶水") (none) (.pred "正当决斗/1" [(.const "当前交战")]))

def q6998L123Record : SourceReading :=
  { id := "q6998L123",
    sourceRefs := ["q6998L123Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "C恶水:!插手 丹恒与星期日&S恶水:正当决斗 当前交战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C恶水:!插手 丹恒与星期日&S恶水:正当决斗 当前交战", content := q6998L123 }] }

theorem q6998L123_contents_closed : q6998L123Record.ContentsClosed := by decide

def q6998L124Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "决斗/1" [(.const "当前交战")])

def q6998L124Part0Record : SourceReading :=
  { id := "q6998L124Part0",
    sourceRefs := ["q6998L124Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q丹恒:决斗 当前交战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:决斗 当前交战", content := q6998L124Part0 }] }

theorem q6998L124Part0_contents_closed : q6998L124Part0Record.ContentsClosed := by decide

def q6998L124Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "对一位仙舟人采取行为/1" [(.const "恶水")] }

def q6998L124Part1Record : SourceReading :=
  { id := "q6998L124Part1",
    sourceRefs := ["q6998L124Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "?!>对一位仙舟人采取行为 恶水", status := .modeledUnknown,
    incomplete := some q6998L124Part1Fragment,
    alternatives := [] }

theorem q6998L124Part1_contents_closed : q6998L124Part1Record.ContentsClosed := by decide

def q6998L125 : StarRail.Rich.Formula :=
  .at "停云编造三百人杀手组织" (.ascription .question (.const "停云") (none) (.pred "敢放肆/2" [(.const "共愿帮"), (.const "对仙舟第一杀手")]))

def q6998L125Record : SourceReading :=
  { id := "q6998L125",
    sourceRefs := ["q6998L125Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云编造三百人杀手组织:(Q停云:敢放肆 共愿帮 对仙舟第一杀手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云编造三百人杀手组织:(Q停云:敢放肆 共愿帮 对仙舟第一杀手)", content := q6998L125 }] }

theorem q6998L125_contents_closed : q6998L125Record.ContentsClosed := by decide

def q6998L126 : StarRail.Rich.Formula :=
  .at "停云编造三百人杀手组织" (.conj (.ascription .question (.const "丹恒") (none) (.pred "含义/2" [(.const "停云杀手身份发言"), (.const "未明")])) (.ascription .question (.const "星期日") (none) (.pred "含义/2" [(.const "停云杀手身份发言"), (.const "未明")])))

def q6998L126Record : SourceReading :=
  { id := "q6998L126",
    sourceRefs := ["q6998L126Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒&星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "?@停云编造三百人杀手组织:(Q丹恒:含义 停云杀手身份发言 未明&Q星期日:含义 停云杀手身份发言 未明)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@停云编造三百人杀手组织:(Q丹恒:含义 停云杀手身份发言 未明&Q星期日:含义 停云杀手身份发言 未明)", content := q6998L126 }] }

theorem q6998L126_contents_closed : q6998L126Record.ContentsClosed := by decide

def q6998L127 : StarRail.Rich.Formula :=
  .at "停云编造三百人杀手组织" (.ascription .question (.const "恶水") (none) (.conj (.pred "含义/2" [(.const "一位仙舟第一杀手"), (.const "未明")]) (.existsE "来历" "x" (.pred "有来历/2" [(.const "当前三人"), (.var "x")]))))

def q6998L127Record : SourceReading :=
  { id := "q6998L127",
    sourceRefs := ["q6998L127Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云编造三百人杀手组织:(Q恶水:(含义 一位仙舟第一杀手 未明&E来历,x:有来历 当前三人 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云编造三百人杀手组织:(Q恶水:(含义 一位仙舟第一杀手 未明&E来历,x:有来历 当前三人 $x))", content := q6998L127 }] }

theorem q6998L127_contents_closed : q6998L127Record.ContentsClosed := by decide

def q6998L128 : StarRail.Rich.Formula :=
  .at "停云编造三百人杀手组织" (.conj (.ascription .assertion (.const "停云") (none) (.neg (.pred "仅一人/1" [(.const "仙舟第一杀手")]))) (.ascription .question (.const "停云") (none) (.existsE "人" "x" (.pred "告知/3" [(.var "x"), (.const "恶水"), (.const "仙舟第一杀手只有一人")]))))

def q6998L128Record : SourceReading :=
  { id := "q6998L128",
    sourceRefs := ["q6998L128Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云编造三百人杀手组织:(S停云:!仅一人 仙舟第一杀手&Q停云:E人,x:告知 $x 恶水 仙舟第一杀手只有一人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云编造三百人杀手组织:(S停云:!仅一人 仙舟第一杀手&Q停云:E人,x:告知 $x 恶水 仙舟第一杀手只有一人)", content := q6998L128 }] }

theorem q6998L128_contents_closed : q6998L128Record.ContentsClosed := by decide

def q6998L129 : StarRail.Rich.Formula :=
  .at "停云编造三百人杀手组织" (.ascription .question (.const "恶水") (none) (.pred "人数/2" [(.const "仙舟第一杀手"), (.const "3")]))

def q6998L129Record : SourceReading :=
  { id := "q6998L129",
    sourceRefs := ["q6998L129Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云编造三百人杀手组织:(Q恶水:人数 仙舟第一杀手 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云编造三百人杀手组织:(Q恶水:人数 仙舟第一杀手 3)", content := q6998L129 }] }

theorem q6998L129_contents_closed : q6998L129Record.ContentsClosed := by decide

def q6998L130 : StarRail.Rich.Formula :=
  .at "停云编造三百人杀手组织" (.ascription .assertion (.const "停云") (none) (.conj (.intEq (.measure "人数/1" [(.const "仙舟第一杀手组织")]) (.lit 300)) (.pred "已品牌化/1" [(.const "仙舟第一杀手")])))

def q6998L130Record : SourceReading :=
  { id := "q6998L130",
    sourceRefs := ["q6998L130Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云编造三百人杀手组织:(S停云:(#人数 仙舟第一杀手组织 300&已品牌化 仙舟第一杀手))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云编造三百人杀手组织:(S停云:(#人数 仙舟第一杀手组织 300&已品牌化 仙舟第一杀手))", content := q6998L130 }] }

theorem q6998L130_contents_closed : q6998L130Record.ContentsClosed := by decide

def q6998L131 : StarRail.Rich.Formula :=
  .at "停云编造三百人杀手组织" (.ascription .assertion (.const "停云") (none) (.conj (.conj (.conj (.pred "组织排名/2" [(.const "星期日"), (.const "7")]) (.pred "名号/2" [(.const "星期日"), (.const "报丧鸟")])) (.pred "天环杀手/1" [(.const "星期日")])) (.forallE "目标" "x" (.pred "将令安眠/2" [(.const "星期日"), (.var "x")]))))

def q6998L131Record : SourceReading :=
  { id := "q6998L131",
    sourceRefs := ["q6998L131Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云编造三百人杀手组织:(S停云:(组织排名 星期日 7&名号 星期日 报丧鸟&天环杀手 星期日&F目标,x:将令安眠 星期日 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云编造三百人杀手组织:(S停云:(组织排名 星期日 7&名号 星期日 报丧鸟&天环杀手 星期日&F目标,x:将令安眠 星期日 $x))", content := q6998L131 }] }

theorem q6998L131_contents_closed : q6998L131Record.ContentsClosed := by decide

def q6998L132 : StarRail.Rich.Formula :=
  .at "停云编造三百人杀手组织" (.ascription .assertion (.const "停云") (none) (.conj (.conj (.conj (.conj (.pred "组织排名/2" [(.const "丹恒"), (.const "2")]) (.pred "仅次于/2" [(.const "丹恒"), (.const "停云")])) (.pred "无情刺客/1" [(.const "丹恒")])) (.pred "名号/2" [(.const "丹恒"), (.const "玉面龙")])) (.pred "枪术迅疾/1" [(.const "丹恒")])))

def q6998L132Record : SourceReading :=
  { id := "q6998L132",
    sourceRefs := ["q6998L132Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云编造三百人杀手组织:(S停云:(组织排名 丹恒 2&仅次于 丹恒 停云&无情刺客 丹恒&名号 丹恒 玉面龙&枪术迅疾 丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云编造三百人杀手组织:(S停云:(组织排名 丹恒 2&仅次于 丹恒 停云&无情刺客 丹恒&名号 丹恒 玉面龙&枪术迅疾 丹恒))", content := q6998L132 }] }

theorem q6998L132_contents_closed : q6998L132Record.ContentsClosed := by decide

def q6998L133 : StarRail.Rich.Formula :=
  .at "停云编造三百人杀手组织" (.ascription .question (.const "恶水") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "停云"), (.var "x")])))

def q6998L133Record : SourceReading :=
  { id := "q6998L133",
    sourceRefs := ["q6998L133Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云编造三百人杀手组织:(Q恶水:E身份,x:身份 停云 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云编造三百人杀手组织:(Q恶水:E身份,x:身份 停云 $x)", content := q6998L133 }] }

theorem q6998L133_contents_closed : q6998L133Record.ContentsClosed := by decide

def q6998L134 : StarRail.Rich.Formula :=
  .at "停云编造三百人杀手组织" (.ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "名号/2" [(.const "停云"), (.const "鸣火狐")]) (.pred "组织排名/2" [(.const "停云"), (.const "1")])) (.pred "平日职责/2" [(.const "停云"), (.const "商务接洽与人力资源")])))

def q6998L134Record : SourceReading :=
  { id := "q6998L134",
    sourceRefs := ["q6998L134Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云编造三百人杀手组织:(S停云:(名号 停云 鸣火狐&组织排名 停云 1&平日职责 停云 商务接洽与人力资源))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云编造三百人杀手组织:(S停云:(名号 停云 鸣火狐&组织排名 停云 1&平日职责 停云 商务接洽与人力资源))", content := q6998L134 }] }

theorem q6998L134_contents_closed : q6998L134Record.ContentsClosed := by decide

def q6998L136 : StarRail.Rich.Formula :=
  .at "停云编造三百人杀手组织" (.ascription .question (.const "停云") (none) (.pred "难以置信/1" [(.const "当前身份说法")]))

def q6998L136Record : SourceReading :=
  { id := "q6998L136",
    sourceRefs := ["q6998L136Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云编造三百人杀手组织:(Q停云:难以置信 当前身份说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云编造三百人杀手组织:(Q停云:难以置信 当前身份说法)", content := q6998L136 }] }

theorem q6998L136_contents_closed : q6998L136Record.ContentsClosed := by decide

def q6998L137 : StarRail.Rich.Formula :=
  .at "停云编造三百人杀手组织" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "再说无意义/1" [(.const "当前情形")])) (.ascription .request (.const "星期日") (none) (.pred "以大姐称呼/2" [(.const "星期日"), (.const "停云")])))

def q6998L137Record : SourceReading :=
  { id := "q6998L137",
    sourceRefs := ["q6998L137Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "参与伪装而非真实家属关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "参与伪装而非真实家属关系", content := q6998L137 }] }

theorem q6998L137_contents_closed : q6998L137Record.ContentsClosed := by decide

def q6998L138 : StarRail.Rich.Formula :=
  .at "停云编造三百人杀手组织" (.conj (.ascription .invitation (.const "星期日") (none) (.pred "展示枪术/2" [(.const "丹恒"), (.const "共愿帮")])) (.ascription .intention (.const "星期日") (none) (.pred "使相信/2" [(.const "共愿帮"), (.const "停云身份说法")])))

def q6998L138Record : SourceReading :=
  { id := "q6998L138",
    sourceRefs := ["q6998L138Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@停云编造三百人杀手组织:(J星期日:展示枪术 丹恒 共愿帮&I星期日:使相信 共愿帮 停云身份说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云编造三百人杀手组织:(J星期日:展示枪术 丹恒 共愿帮&I星期日:使相信 共愿帮 停云身份说法)", content := q6998L138 }] }

theorem q6998L138_contents_closed : q6998L138Record.ContentsClosed := by decide

def q6998L139 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "不必展示枪术/1" [(.const "丹恒")])

def q6998L139Record : SourceReading :=
  { id := "q6998L139",
    sourceRefs := ["q6998L139Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:？？？", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "R无署名:不必展示枪术 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:不必展示枪术 丹恒", content := q6998L139 }] }

theorem q6998L139_contents_closed : q6998L139Record.ContentsClosed := by decide

def q6998L140 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "试探失利/1" [(.const "恶水")])) (.ascription .assertion (.const "无署名") (none) (.counterfactual (.pred "早放行/2" [(.const "恶水"), (.const "停云")]) (.pred "免于当前麻烦/1" [(.const "恶水")])))

def q6998L140Record : SourceReading :=
  { id := "q6998L140",
    sourceRefs := ["q6998L140Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:？？？", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V无署名:试探失利 恶水&S无署名:(早放行 恶水 停云~免于当前麻烦 恶水)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:试探失利 恶水&S无署名:(早放行 恶水 停云~免于当前麻烦 恶水)", content := q6998L140 }] }

theorem q6998L140_contents_closed : q6998L140Record.ContentsClosed := by decide

def q6998L141 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "恶水") (none) (.neg (.pred "能随意托付/3" [(.const "恶水"), (.const "池波大业"), (.const "不明底细者")]))

def q6998L141Record : SourceReading :=
  { id := "q6998L141",
    sourceRefs := ["q6998L141Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:恶水", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S恶水:!能随意托付 恶水 池波大业 不明底细者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S恶水:!能随意托付 恶水 池波大业 不明底细者", content := q6998L141 }] }

theorem q6998L141_contents_closed : q6998L141Record.ContentsClosed := by decide

def q6998L142 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "雇佣者/2" [(.const "共愿帮老大"), (.const "当前三人")])

def q6998L142Record : SourceReading :=
  { id := "q6998L142",
    sourceRefs := ["q6998L142Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q停云:雇佣者 共愿帮老大 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:雇佣者 共愿帮老大 当前三人", content := q6998L142 }] }

theorem q6998L142_contents_closed : q6998L142Record.ContentsClosed := by decide

def q6998L143 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "池波老大") (none) (.conj (.conj (.conj (.pred "雇佣者/2" [(.const "池波"), (.const "当前三人")]) (.eq (.const "池波老大") (.const "池波"))) (.pred "当前头领/2" [(.const "池波"), (.const "共愿帮")])) (.pred "不懂事/1" [(.const "共愿帮成员")]))) (.ascription .promise (.const "池波老大") (none) (.at "事后" (.pred "管教/2" [(.const "池波"), (.const "共愿帮成员")])))

def q6998L143Record : SourceReading :=
  { id := "q6998L143",
    sourceRefs := ["q6998L143Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S池波老大:(雇佣者 池波 当前三人&= 池波老大 池波&当前头领 池波 共愿帮&不懂事 共愿帮成员)&M池波老大:@事后:管教 池波 共愿帮成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S池波老大:(雇佣者 池波 当前三人&= 池波老大 池波&当前头领 池波 共愿帮&不懂事 共愿帮成员)&M池波老大:@事后:管教 池波 共愿帮成员", content := q6998L143 }] }

theorem q6998L143_contents_closed : q6998L143Record.ContentsClosed := by decide

def q6998L144 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "池波老大") (none) (.pred "楼上详谈/2" [(.const "当前三人"), (.const "生意")])) (.ascription .command (.const "池波老大") (none) (.pred "散去/1" [(.const "其余成员")]))

def q6998L144Record : SourceReading :=
  { id := "q6998L144",
    sourceRefs := ["q6998L144Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "J池波老大:楼上详谈 当前三人 生意&C池波老大:散去 其余成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J池波老大:楼上详谈 当前三人 生意&C池波老大:散去 其余成员", content := q6998L144 }] }

theorem q6998L144_contents_closed : q6998L144Record.ContentsClosed := by decide

def q6998L146 : StarRail.Rich.Formula :=
  .conj (.pred "当前任务处境危险/1" [(.const "停云冒充任务")]) (.implies (.pred "获得伪装与刺探间转机/1" [(.const "停云")]) (.pred "需要机变能力/1" [(.const "停云")]))

def q6998L146Record : SourceReading :=
  { id := "q6998L146",
    sourceRefs := ["q6998L146Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "当前任务处境危险 停云冒充任务&(获得伪装与刺探间转机 停云>需要机变能力 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前任务处境危险 停云冒充任务&(获得伪装与刺探间转机 停云>需要机变能力 停云)", content := q6998L146 }] }

theorem q6998L146_contents_closed : q6998L146Record.ContentsClosed := by decide

def q6998L147 : StarRail.Rich.Formula :=
  .ascription .permission (.const "无署名") (none) (.implies (.pred "遇事不决/1" [(.const "停云")]) (.pred "打开/2" [(.const "停云"), (.const "爻光锦囊")]))

def q6998L147Record : SourceReading :=
  { id := "q6998L147",
    sourceRefs := ["q6998L147Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "A无署名:(遇事不决 停云>打开 停云 爻光锦囊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A无署名:(遇事不决 停云>打开 停云 爻光锦囊)", content := q6998L147 }] }

theorem q6998L147_contents_closed : q6998L147Record.ContentsClosed := by decide

def q6998L148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "已有一段时日/1" [(.const "匹诺康尼分别")])

def q6998L148Record : SourceReading :=
  { id := "q6998L148",
    sourceRefs := ["q6998L148Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S星期日:已有一段时日 匹诺康尼分别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:已有一段时日 匹诺康尼分别", content := q6998L148 }] }

theorem q6998L148_contents_closed : q6998L148Record.ContentsClosed := by decide

def q6998L149 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "停云"), (.const "丹恒与星期日")]) (.ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "临机应变/1" [(.const "丹恒与星期日")]) (.pred "刚才胡乱称呼/2" [(.const "停云"), (.const "丹恒与星期日")])) (.pred "目的/2" [(.const "停云胡乱称呼"), (.const "避免更多暴露")])))) (.ascription .request (.const "停云") (none) (.pred "谅解/2" [(.const "丹恒与星期日"), (.const "停云")]))

def q6998L149Record : SourceReading :=
  { id := "q6998L149",
    sourceRefs := ["q6998L149Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "感谢 停云 丹恒与星期日&S停云:(临机应变 丹恒与星期日&刚才胡乱称呼 停云 丹恒与星期日&目的 停云胡乱称呼 避免更多暴露)&R停云:谅解 丹恒与星期日 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 停云 丹恒与星期日&S停云:(临机应变 丹恒与星期日&刚才胡乱称呼 停云 丹恒与星期日&目的 停云胡乱称呼 避免更多暴露)&R停云:谅解 丹恒与星期日 停云", content := q6998L149 }] }

theorem q6998L149_contents_closed : q6998L149Record.ContentsClosed := by decide

def q6998L150 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "是非之地/1" [(.const "共愿帮总部")])) (.ascription .question (.const "停云") (none) (.existsE "原因" "x" (.pred "来此/2" [(.const "丹恒与星期日"), (.var "x")])))

def q6998L150Record : SourceReading :=
  { id := "q6998L150",
    sourceRefs := ["q6998L150Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V停云:是非之地 共愿帮总部&Q停云:E原因,x:来此 丹恒与星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:是非之地 共愿帮总部&Q停云:E原因,x:来此 丹恒与星期日 $x", content := q6998L150 }] }

theorem q6998L150_contents_closed : q6998L150Record.ContentsClosed := by decide

def q6998L151 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "已联系/2" [(.const "丹恒与星期日"), (.const "仙舟使团")])) (.ascription .hearsay (.const "丹恒") (none) (.ascription .request (.const "仙舟使团") (none) (.pred "救援/2" [(.const "丹恒与星期日"), (.const "迷途受困当地帮派的使团成员")])))

def q6998L151Record : SourceReading :=
  { id := "q6998L151",
    sourceRefs := ["q6998L151Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S丹恒:已联系 丹恒与星期日 仙舟使团&H丹恒:R仙舟使团:救援 丹恒与星期日 迷途受困当地帮派的使团成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已联系 丹恒与星期日 仙舟使团&H丹恒:R仙舟使团:救援 丹恒与星期日 迷途受困当地帮派的使团成员", content := q6998L151 }] }

theorem q6998L151_contents_closed : q6998L151Record.ContentsClosed := by decide

def q6998L152 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "怀疑另有隐情/1" [(.const "丹恒")]) (.pred "已来此/1" [(.const "丹恒与星期日")]))

def q6998L152Record : SourceReading :=
  { id := "q6998L152",
    sourceRefs := ["q6998L152Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S丹恒:(怀疑另有隐情 丹恒&已来此 丹恒与星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(怀疑另有隐情 丹恒&已来此 丹恒与星期日)", content := q6998L152 }] }

theorem q6998L152_contents_closed : q6998L152Record.ContentsClosed := by decide

def q6998L153 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "确有受困之事/1" [(.const "停云")])

def q6998L153Record : SourceReading :=
  { id := "q6998L153",
    sourceRefs := ["q6998L153Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S星期日:确有受困之事 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:确有受困之事 停云", content := q6998L153 }] }

theorem q6998L153_contents_closed : q6998L153Record.ContentsClosed := by decide

def q6998L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "有误会/1" [(.const "迷途失陷说法")])) (.ascription .conjecture (.const "停云") (none) (.pred "故意安排/2" [(.const "爻光"), (.const "使团求援消息")]))

def q6998L154Record : SourceReading :=
  { id := "q6998L154",
    sourceRefs := ["q6998L154Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:有误会 迷途失陷说法&G停云:故意安排 爻光 使团求援消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:有误会 迷途失陷说法&G停云:故意安排 爻光 使团求援消息", content := q6998L154 }] }

theorem q6998L154_contents_closed : q6998L154Record.ContentsClosed := by decide

def q6998L155 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.eq (.const "爻老板") (.const "玉阙戎韬将军"))

def q6998L155Record : SourceReading :=
  { id := "q6998L155",
    sourceRefs := ["q6998L155Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q丹恒:= 爻老板 玉阙戎韬将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:= 爻老板 玉阙戎韬将军", content := q6998L155 }] }

theorem q6998L155_contents_closed : q6998L155Record.ContentsClosed := by decide

def q6998L156 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日") (none) (.conj (.pred "卜者将军/1" [(.const "爻光")]) (.pred "深居简出/1" [(.const "爻光")]))) (.ascription .question (.const "星期日") (none) (.pred "派来/2" [(.const "仙舟联盟"), (.const "爻光")]))

def q6998L156Record : SourceReading :=
  { id := "q6998L156",
    sourceRefs := ["q6998L156Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "H星期日:(卜者将军 爻光&深居简出 爻光)&Q星期日:派来 仙舟联盟 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日:(卜者将军 爻光&深居简出 爻光)&Q星期日:派来 仙舟联盟 爻光", content := q6998L156 }] }

theorem q6998L156_contents_closed : q6998L156Record.ContentsClosed := by decide

def q6998L157 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "执行要务/1" [(.const "停云")])

def q6998L157Record : SourceReading :=
  { id := "q6998L157",
    sourceRefs := ["q6998L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q星期日:执行要务 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:执行要务 停云", content := q6998L157 }] }

theorem q6998L157_contents_closed : q6998L157Record.ContentsClosed := by decide

def q6998L158 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.eq (.const "爻老板") (.const "爻光")) (.pred "指派任务/2" [(.const "爻光"), (.const "停云")]))

def q6998L158Record : SourceReading :=
  { id := "q6998L158",
    sourceRefs := ["q6998L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:(= 爻老板 爻光&指派任务 爻光 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:(= 爻老板 爻光&指派任务 爻光 停云)", content := q6998L158 }] }

theorem q6998L158_contents_closed : q6998L158Record.ContentsClosed := by decide

def q6998L159 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "雇佣目的/2" [(.const "共愿帮"), (.const "仙舟第一杀手参加幻月游戏")])) (.ascription .hearsay (.const "停云") (none) (.pred "使团情报认定/2" [(.const "仙舟第一杀手"), (.const "刃")]))

def q6998L159Record : SourceReading :=
  { id := "q6998L159",
    sourceRefs := ["q6998L159Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:雇佣目的 共愿帮 仙舟第一杀手参加幻月游戏&H停云:使团情报认定 仙舟第一杀手 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:雇佣目的 共愿帮 仙舟第一杀手参加幻月游戏&H停云:使团情报认定 仙舟第一杀手 刃", content := q6998L159 }] }

theorem q6998L159_contents_closed : q6998L159Record.ContentsClosed := by decide

def q6998L160 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.eq (.const "仙舟第一杀手") (.const "刃"))

def q6998L160Record : SourceReading :=
  { id := "q6998L160",
    sourceRefs := ["q6998L160Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q丹恒:= 仙舟第一杀手 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:= 仙舟第一杀手 刃", content := q6998L160 }] }

theorem q6998L160_contents_closed : q6998L160Record.ContentsClosed := by decide

def q6998L161 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.pred "冒用名号/2" [(.const "停云"), (.const "仙舟第一杀手")]) (.pred "任务目的/2" [(.const "停云"), (.const "探明星核猎手入局原因与方式")]))

def q6998L161Record : SourceReading :=
  { id := "q6998L161",
    sourceRefs := ["q6998L161Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:(冒用名号 停云 仙舟第一杀手&任务目的 停云 探明星核猎手入局原因与方式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:(冒用名号 停云 仙舟第一杀手&任务目的 停云 探明星核猎手入局原因与方式)", content := q6998L161 }] }

theorem q6998L161_contents_closed : q6998L161Record.ContentsClosed := by decide

def q6998L162 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "进展" "x" (.pred "当前进展/2" [(.const "停云任务"), (.var "x")]))

def q6998L162Record : SourceReading :=
  { id := "q6998L162",
    sourceRefs := ["q6998L162Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q星期日:E进展,x:当前进展 停云任务 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:E进展,x:当前进展 停云任务 $x", content := q6998L162 }] }

theorem q6998L162_contents_closed : q6998L162Record.ContentsClosed := by decide

def q6998L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.pred "至今顺利/1" [(.const "停云任务")]) (.neg (.existsE "后续做法" "x" (.knows (.const "停云") (.pred "应做/2" [(.const "停云"), (.var "x")])))))

def q6998L163Record : SourceReading :=
  { id := "q6998L163",
    sourceRefs := ["q6998L163Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:(至今顺利 停云任务&!E后续做法,x:K停云:应做 停云 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:(至今顺利 停云任务&!E后续做法,x:K停云:应做 停云 $x)", content := q6998L163 }] }

theorem q6998L163_contents_closed : q6998L163Record.ContentsClosed := by decide

def q6998L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.conj (.conj (.at "临行前" (.pred "交付/3" [(.const "爻光"), (.const "停云"), (.const "三只锦囊")])) (.pred "藏应对办法/1" [(.const "三只锦囊")])) (.pred "当前适宜打开/1" [(.const "第二只锦囊")]))) (.ascription .evaluation (.const "停云") (none) (.pred "暂姑且视为妙计/1" [(.const "锦囊办法")]))

def q6998L164Record : SourceReading :=
  { id := "q6998L164",
    sourceRefs := ["q6998L164Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:(@临行前:交付 爻光 停云 三只锦囊&藏应对办法 三只锦囊&当前适宜打开 第二只锦囊)&V停云:暂姑且视为妙计 锦囊办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:(@临行前:交付 爻光 停云 三只锦囊&藏应对办法 三只锦囊&当前适宜打开 第二只锦囊)&V停云:暂姑且视为妙计 锦囊办法", content := q6998L164 }] }

theorem q6998L164_contents_closed : q6998L164Record.ContentsClosed := by decide

def q6998L165 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "锦囊/1" [(.const "当前所谈物")])

def q6998L165Record : SourceReading :=
  { id := "q6998L165",
    sourceRefs := ["q6998L165Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q星期日:锦囊 当前所谈物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:锦囊 当前所谈物", content := q6998L165 }] }

theorem q6998L165_contents_closed : q6998L165Record.ContentsClosed := by decide

def q6998L166 : StarRail.Rich.Formula :=
  .pred "打开/2" [(.const "停云"), (.const "第二只锦囊")]

def q6998L166Record : SourceReading :=
  { id := "q6998L166",
    sourceRefs := ["q6998L166Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "打开 停云 第二只锦囊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打开 停云 第二只锦囊", content := q6998L166 }] }

theorem q6998L166_contents_closed : q6998L166Record.ContentsClosed := by decide

def q6998L167 : StarRail.Rich.Formula :=
  .at "第二只锦囊" (.conj (.conj (.conj (.ascription .question (.const "爻光") (none) (.pred "已披露/2" [(.const "停云"), (.const "爻光身份")])) (.ascription .assertion (.const "爻光") (none) (.pred "已派援手/2" [(.const "爻光"), (.const "停云")]))) (.ascription .permission (.const "爻光") (none) (.pred "自由调动/2" [(.const "停云"), (.const "援手")]))) (.ascription .command (.const "爻光") (none) (.implies (.pred "打开/2" [(.const "停云"), (.const "第三只锦囊")]) (.pred "已经见到/2" [(.const "停云"), (.const "共愿帮头目")]))))

def q6998L167Record : SourceReading :=
  { id := "q6998L167",
    sourceRefs := ["q6998L167Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光的锦囊", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@第二只锦囊:(Q爻光:已披露 停云 爻光身份&S爻光:已派援手 爻光 停云&A爻光:自由调动 停云 援手&C爻光:(打开 停云 第三只锦囊>已经见到 停云 共愿帮头目))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二只锦囊:(Q爻光:已披露 停云 爻光身份&S爻光:已派援手 爻光 停云&A爻光:自由调动 停云 援手&C爻光:(打开 停云 第三只锦囊>已经见到 停云 共愿帮头目))", content := q6998L167 }] }

theorem q6998L167_contents_closed : q6998L167Record.ContentsClosed := by decide

def q6998L169 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.pred "名副其实/2" [(.const "爻光"), (.const "相声将军名号")])

def q6998L169Record : SourceReading :=
  { id := "q6998L169",
    sourceRefs := ["q6998L169Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V停云:名副其实 爻光 相声将军名号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:名副其实 爻光 相声将军名号", content := q6998L169 }] }

theorem q6998L169_contents_closed : q6998L169Record.ContentsClosed := by decide

def q6998L170 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "含义/2" [(.const "停云相声将军评论"), (.const "未明")])

def q6998L170Record : SourceReading :=
  { id := "q6998L170",
    sourceRefs := ["q6998L170Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q丹恒:含义 停云相声将军评论 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:含义 停云相声将军评论 未明", content := q6998L170 }] }

theorem q6998L170_contents_closed : q6998L170Record.ContentsClosed := by decide

def q6998L171 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "停云") (none) (.at "第二只锦囊" (.conj (.ascription .prediction (.const "爻光") (none) (.pred "将解围/2" [(.const "丹恒与星期日"), (.const "停云")])) (.ascription .command (.const "爻光") (none) (.pred "安心会见/2" [(.const "停云"), (.const "共愿帮头目")]))))) (.ascription .question (.const "停云") (none) (.pred "愿意协助/2" [(.const "丹恒与星期日"), (.const "停云")]))

def q6998L171Record : SourceReading :=
  { id := "q6998L171",
    sourceRefs := ["q6998L171Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "H停云:@第二只锦囊:(P爻光:将解围 丹恒与星期日 停云&C爻光:安心会见 停云 共愿帮头目)&Q停云:愿意协助 丹恒与星期日 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H停云:@第二只锦囊:(P爻光:将解围 丹恒与星期日 停云&C爻光:安心会见 停云 共愿帮头目)&Q停云:愿意协助 丹恒与星期日 停云", content := q6998L171 }] }

theorem q6998L171_contents_closed : q6998L171Record.ContentsClosed := by decide

def q6998L172 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "后续行动/2" [(.const "丹恒与星期日"), (.const "未明")])

def q6998L172Record : SourceReading :=
  { id := "q6998L172",
    sourceRefs := ["q6998L172Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "?I丹恒:后续行动 丹恒与星期日 未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I丹恒:后续行动 丹恒与星期日 未明", content := q6998L172 }] }

theorem q6998L172_contents_closed : q6998L172Record.ContentsClosed := by decide

def q6998L173 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "危险/1" [(.const "当前处境")])) (.ascription .promise (.const "星期日") (none) (.pred "随行/2" [(.const "星期日与丹恒"), (.const "停云")]))

def q6998L173Record : SourceReading :=
  { id := "q6998L173",
    sourceRefs := ["q6998L173Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V星期日:危险 当前处境&M星期日:随行 星期日与丹恒 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:危险 当前处境&M星期日:随行 星期日与丹恒 停云", content := q6998L173 }] }

theorem q6998L173_contents_closed : q6998L173Record.ContentsClosed := by decide

def q6998L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "感兴趣/2" [(.const "星期日"), (.const "星核猎手")])

def q6998L174Record : SourceReading :=
  { id := "q6998L174",
    sourceRefs := ["q6998L174Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S星期日:感兴趣 星期日 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:感兴趣 星期日 星核猎手", content := q6998L174 }] }

theorem q6998L174_contents_closed : q6998L174Record.ContentsClosed := by decide

def q6998L175 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "继续陪同打听/2" [(.const "丹恒"), (.const "星期日")])

def q6998L175Record : SourceReading :=
  { id := "q6998L175",
    sourceRefs := ["q6998L175Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "R星期日:继续陪同打听 丹恒 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R星期日:继续陪同打听 丹恒 星期日", content := q6998L175 }] }

theorem q6998L175_contents_closed : q6998L175Record.ContentsClosed := by decide

def q6998L177 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "丹恒") (none) (.pred "继续陪同打听/2" [(.const "丹恒"), (.const "星期日")])) (.pred "感谢/2" [(.const "丹恒"), (.const "星期日")])

def q6998L177Record : SourceReading :=
  { id := "q6998L177",
    sourceRefs := ["q6998L177Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "A丹恒:继续陪同打听 丹恒 星期日&感谢 丹恒 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A丹恒:继续陪同打听 丹恒 星期日&感谢 丹恒 星期日", content := q6998L177 }] }

theorem q6998L177_contents_closed : q6998L177Record.ContentsClosed := by decide

def q6998L179 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.pred "装修有品味/1" [(.const "共愿帮总部")])

def q6998L179Record : SourceReading :=
  { id := "q6998L179",
    sourceRefs := ["q6998L179Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V停云:装修有品味 共愿帮总部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:装修有品味 共愿帮总部", content := q6998L179 }] }

theorem q6998L179_contents_closed : q6998L179Record.ContentsClosed := by decide

def q6998L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.neg (.pred "总以展示暴力为需要/1" [(.const "暴力组织")])) (.pred "展示财力需求频率更高/2" [(.const "暴力组织"), (.const "展示暴力需求")]))

def q6998L180Record : SourceReading :=
  { id := "q6998L180",
    sourceRefs := ["q6998L180Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S星期日:(!总以展示暴力为需要 暴力组织&展示财力需求频率更高 暴力组织 展示暴力需求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(!总以展示暴力为需要 暴力组织&展示财力需求频率更高 暴力组织 展示暴力需求)", content := q6998L180 }] }

theorem q6998L180_contents_closed : q6998L180Record.ContentsClosed := by decide

def q6998L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "池波老大") (none) (.pred "已变化巨大/1" [(.const "鸽川风景")])

def q6998L181Record : SourceReading :=
  { id := "q6998L181",
    sourceRefs := ["q6998L181Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S池波老大:已变化巨大 鸽川风景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S池波老大:已变化巨大 鸽川风景", content := q6998L181 }] }

theorem q6998L181_contents_closed : q6998L181Record.ContentsClosed := by decide

def q6998L182 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "池波老大") (none) (.conj (.at "过去" (.neg (.pred "满街行走/1" [(.const "机铠")]))) (.at "过去" (.neg (.pred "以害虫处置/2" [(.const "机铠"), (.const "帮派分子")]))))

def q6998L182Record : SourceReading :=
  { id := "q6998L182",
    sourceRefs := ["q6998L182Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S池波老大:(@过去:!满街行走 机铠&@过去:!以害虫处置 机铠 帮派分子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S池波老大:(@过去:!满街行走 机铠&@过去:!以害虫处置 机铠 帮派分子)", content := q6998L182 }] }

theorem q6998L182_contents_closed : q6998L182Record.ContentsClosed := by decide

def q6998L183 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.neg (.pred "只为怀旧/1" [(.const "邀请当前三人")]))

def q6998L183Record : SourceReading :=
  { id := "q6998L183",
    sourceRefs := ["q6998L183Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q停云:!只为怀旧 邀请当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:!只为怀旧 邀请当前三人", content := q6998L183 }] }

theorem q6998L183_contents_closed : q6998L183Record.ContentsClosed := by decide

def q6998L184 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "池波老大") (none) (.neg (.pred "只为怀旧/1" [(.const "邀请当前三人")]))) (.ascription .request (.const "池波老大") (none) (.pred "原谅/2" [(.const "当前三人"), (.const "恶水无礼试探")]))

def q6998L184Record : SourceReading :=
  { id := "q6998L184",
    sourceRefs := ["q6998L184Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S池波老大:!只为怀旧 邀请当前三人&R池波老大:原谅 当前三人 恶水无礼试探", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S池波老大:!只为怀旧 邀请当前三人&R池波老大:原谅 当前三人 恶水无礼试探", content := q6998L184 }] }

theorem q6998L184_contents_closed : q6998L184Record.ContentsClosed := by decide

def q6998L185 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "池波老大") (none) (.pred "见识少/1" [(.const "恶水")])) (.ascription .assertion (.const "池波老大") (none) (.conj (.conj (.conj (.conj (.pred "喜爱/2" [(.const "年轻人"), (.const "银河传入事物")]) (.pred "银河传入事物/1" [(.const "机铠")])) (.pred "银河传入事物/1" [(.const "蒙面英雄")])) (.pred "银河传入事物/1" [(.const "星穹列车")])) (.neg (.pred "理解/2" [(.const "恶水"), (.const "年轻人喜爱原因")]))))

def q6998L185Record : SourceReading :=
  { id := "q6998L185",
    sourceRefs := ["q6998L185Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V池波老大:见识少 恶水&S池波老大:(喜爱 年轻人 银河传入事物&银河传入事物 机铠&银河传入事物 蒙面英雄&银河传入事物 星穹列车&!理解 恶水 年轻人喜爱原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V池波老大:见识少 恶水&S池波老大:(喜爱 年轻人 银河传入事物&银河传入事物 机铠&银河传入事物 蒙面英雄&银河传入事物 星穹列车&!理解 恶水 年轻人喜爱原因)", content := q6998L185 }] }

theorem q6998L185_contents_closed : q6998L185Record.ContentsClosed := by decide

def q6998L186 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "池波老大") (none) (.conj (.conj (.pred "更新鲜/1" [(.const "银河事物")]) (.pred "更可怕/1" [(.const "银河大人物")])) (.neg (.pred "理解/2" [(.const "恶水"), (.const "当前两比较")])))

def q6998L186Record : SourceReading :=
  { id := "q6998L186",
    sourceRefs := ["q6998L186Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S池波老大:(更新鲜 银河事物&更可怕 银河大人物&!理解 恶水 当前两比较)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S池波老大:(更新鲜 银河事物&更可怕 银河大人物&!理解 恶水 当前两比较)", content := q6998L186 }] }

theorem q6998L186_contents_closed : q6998L186Record.ContentsClosed := by decide

def q6998L187 : StarRail.Rich.Formula :=
  .ascription .question (.const "池波老大") (none) (.pred "正确/1" [(.const "池波看法")])

def q6998L187Record : SourceReading :=
  { id := "q6998L187",
    sourceRefs := ["q6998L187Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q池波老大:正确 池波看法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q池波老大:正确 池波看法", content := q6998L187 }] }

theorem q6998L187_contents_closed : q6998L187Record.ContentsClosed := by decide

def q6998L188 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "停云") (none) (.pred "聪明/1" [(.const "池波")])) (.ascription .assertion (.const "停云") (none) (.neg (.pred "仙舟第一杀手/1" [(.const "当前三人")])))) (.ascription .conjecture (.const "停云") (none) (.pred "知道/2" [(.const "池波"), (.const "三人冒充")]))

def q6998L188Record : SourceReading :=
  { id := "q6998L188",
    sourceRefs := ["q6998L188Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V停云:聪明 池波&S停云:!仙舟第一杀手 当前三人&G停云:知道 池波 三人冒充", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:聪明 池波&S停云:!仙舟第一杀手 当前三人&G停云:知道 池波 三人冒充", content := q6998L188 }] }

theorem q6998L188_contents_closed : q6998L188Record.ContentsClosed := by decide

def q6998L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "池波老大") (none) (.conj (.conj (.conj (.neg (.pred "与仙舟人一般长寿/1" [(.const "池波")])) (.pred "有看人眼光/1" [(.const "池波")])) (.neg (.pred "仙舟第一杀手/1" [(.const "当前三人")]))) (.pred "本领胜过/2" [(.const "当前三人"), (.const "仙舟第一杀手")]))

def q6998L189Record : SourceReading :=
  { id := "q6998L189",
    sourceRefs := ["q6998L189Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S池波老大:(!与仙舟人一般长寿 池波&有看人眼光 池波&!仙舟第一杀手 当前三人&本领胜过 当前三人 仙舟第一杀手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S池波老大:(!与仙舟人一般长寿 池波&有看人眼光 池波&!仙舟第一杀手 当前三人&本领胜过 当前三人 仙舟第一杀手)", content := q6998L189 }] }

theorem q6998L189_contents_closed : q6998L189Record.ContentsClosed := by decide

def q6998L190 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "池波老大") (none) (.conj (.pred "不在乎/2" [(.const "池波"), (.const "当前三人真实身份")]) (.pred "已出大价钱/2" [(.const "共愿帮"), (.const "雇佣强者")]))) (.ascription .evaluation (.const "池波老大") (none) (.pred "能力优先于名号/1" [(.const "雇佣选择")]))

def q6998L190Record : SourceReading :=
  { id := "q6998L190",
    sourceRefs := ["q6998L190Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S池波老大:(不在乎 池波 当前三人真实身份&已出大价钱 共愿帮 雇佣强者)&V池波老大:能力优先于名号 雇佣选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S池波老大:(不在乎 池波 当前三人真实身份&已出大价钱 共愿帮 雇佣强者)&V池波老大:能力优先于名号 雇佣选择", content := q6998L190 }] }

theorem q6998L190_contents_closed : q6998L190Record.ContentsClosed := by decide

def q6998L191 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.existsE "用途" "x" (.pred "欲用人手/2" [(.const "池波"), (.var "x")]))

def q6998L191Record : SourceReading :=
  { id := "q6998L191",
    sourceRefs := ["q6998L191Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q停云:E用途,x:欲用人手 池波 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:E用途,x:欲用人手 池波 $x", content := q6998L191 }] }

theorem q6998L191_contents_closed : q6998L191Record.ContentsClosed := by decide

def q6998L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "池波老大") (none) (.pred "欲改革对象/2" [(.const "池波"), (.const "共愿帮")])

def q6998L192Record : SourceReading :=
  { id := "q6998L192",
    sourceRefs := ["q6998L192Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S池波老大:欲改革对象 池波 共愿帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S池波老大:欲改革对象 池波 共愿帮", content := q6998L192 }] }

theorem q6998L192_contents_closed : q6998L192Record.ContentsClosed := by decide

def q6998L193 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "含义/2" [(.const "池波以共愿帮为对象"), (.const "未明")])

def q6998L193Record : SourceReading :=
  { id := "q6998L193",
    sourceRefs := ["q6998L193Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "?Q丹恒:含义 池波以共愿帮为对象 未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q丹恒:含义 池波以共愿帮为对象 未明", content := q6998L193 }] }

theorem q6998L193_contents_closed : q6998L193Record.ContentsClosed := by decide

def q6998L194 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "池波老大") (none) (.neg (.pred "欲大量伤亡/2" [(.const "池波"), (.const "共愿帮")]))) (.ascription .intention (.const "池波老大") (none) (.pred "改革/2" [(.const "池波"), (.const "共愿帮")]))) (.ascription .request (.const "池波老大") (none) (.pred "观看/2" [(.const "当前三人"), (.const "面具")]))

def q6998L194Record : SourceReading :=
  { id := "q6998L194",
    sourceRefs := ["q6998L194Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S池波老大:!欲大量伤亡 池波 共愿帮&I池波老大:改革 池波 共愿帮&R池波老大:观看 当前三人 面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S池波老大:!欲大量伤亡 池波 共愿帮&I池波老大:改革 池波 共愿帮&R池波老大:观看 当前三人 面具", content := q6998L194 }] }

theorem q6998L194_contents_closed : q6998L194Record.ContentsClosed := by decide

def q6998L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "池波老大") (none) (.conj (.conj (.conj (.pred "已靠关系取得/2" [(.const "池波"), (.const "欢愉假面")]) (.pred "可凭加入/2" [(.const "欢愉假面"), (.const "星神游戏")])) (.existsE "人" "x" (.pred "渴求/2" [(.var "x"), (.const "欢愉假面")]))) (.existsE "人" "y" (.pred "担忧祸根/2" [(.var "y"), (.const "欢愉假面")])))

def q6998L195Record : SourceReading :=
  { id := "q6998L195",
    sourceRefs := ["q6998L195Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S池波老大:(已靠关系取得 池波 欢愉假面&可凭加入 欢愉假面 星神游戏&E人,x:渴求 $x 欢愉假面&E人,y:担忧祸根 $y 欢愉假面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S池波老大:(已靠关系取得 池波 欢愉假面&可凭加入 欢愉假面 星神游戏&E人,x:渴求 $x 欢愉假面&E人,y:担忧祸根 $y 欢愉假面)", content := q6998L195 }] }

theorem q6998L195_contents_closed : q6998L195Record.ContentsClosed := by decide

def q6998L196 : StarRail.Rich.Formula :=
  .ascription .question (.const "池波老大") (none) (.conj (.pred "目的/2" [(.const "当前三人冒充"), (.const "取得面具")]) (.pred "欲争奖赏/2" [(.const "当前三人"), (.const "星神")]))

def q6998L196Record : SourceReading :=
  { id := "q6998L196",
    sourceRefs := ["q6998L196Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q池波老大:(目的 当前三人冒充 取得面具&欲争奖赏 当前三人 星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q池波老大:(目的 当前三人冒充 取得面具&欲争奖赏 当前三人 星神)", content := q6998L196 }] }

theorem q6998L196_contents_closed : q6998L196Record.ContentsClosed := by decide

def q6998L197 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "丹恒") (none) (.pred "仪式奖赏归属/1" [(.const "池波")])) (.ascription .question (.const "丹恒") (none) (.existsE "愿望" "x" (.pred "欲索取/3" [(.const "池波"), (.const "星神"), (.var "x")])))

def q6998L197Record : SourceReading :=
  { id := "q6998L197",
    sourceRefs := ["q6998L197Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "D丹恒:仪式奖赏归属 池波&Q丹恒:E愿望,x:欲索取 池波 星神 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:仪式奖赏归属 池波&Q丹恒:E愿望,x:欲索取 池波 星神 $x", content := q6998L197 }] }

theorem q6998L197_contents_closed : q6998L197Record.ContentsClosed := by decide

def q6998L198 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "池波老大") (none) (.neg (.pred "欲向星神索取/1" [(.const "池波")]))) (.ascription .evaluation (.const "池波老大") (none) (.pred "不切实际/1" [(.const "向星神索求奢望")]))

def q6998L198Record : SourceReading :=
  { id := "q6998L198",
    sourceRefs := ["q6998L198Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S池波老大:!欲向星神索取 池波&V池波老大:不切实际 向星神索求奢望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S池波老大:!欲向星神索取 池波&V池波老大:不切实际 向星神索求奢望", content := q6998L198 }] }

theorem q6998L198_contents_closed : q6998L198Record.ContentsClosed := by decide

def q6998L199 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "池波老大") (none) (.pred "支付为报酬/3" [(.const "池波"), (.const "当前三人"), (.const "向星神索求机会")])) (.ascription .wish (.const "池波老大") (none) (.pred "沾光/2" [(.const "池波"), (.const "当前三人")]))

def q6998L199Record : SourceReading :=
  { id := "q6998L199",
    sourceRefs := ["q6998L199Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "I池波老大:支付为报酬 池波 当前三人 向星神索求机会&W池波老大:沾光 池波 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I池波老大:支付为报酬 池波 当前三人 向星神索求机会&W池波老大:沾光 池波 当前三人", content := q6998L199 }] }

theorem q6998L199_contents_closed : q6998L199Record.ContentsClosed := by decide

def q6998L200 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "池波老大") (none) (.forallE "采访事件" "x" (.implies (.pred "当前三人被采访/1" [(.var "x")]) (.pred "公开说明/2" [(.var "x"), (.const "共愿帮资助")])))) (.ascription .assertion (.const "池波老大") (none) (.pred "不要求游戏获胜/2" [(.const "池波"), (.const "资助宣传约定")]))

def q6998L200Record : SourceReading :=
  { id := "q6998L200",
    sourceRefs := ["q6998L200Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "R池波老大:F采访事件,x:(当前三人被采访 $x>公开说明 $x 共愿帮资助)&S池波老大:不要求游戏获胜 池波 资助宣传约定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R池波老大:F采访事件,x:(当前三人被采访 $x>公开说明 $x 共愿帮资助)&S池波老大:不要求游戏获胜 池波 资助宣传约定", content := q6998L200 }] }

theorem q6998L200_contents_closed : q6998L200Record.ContentsClosed := by decide

def q6998L201 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.conj (.pred "赞助交易/1" [(.const "当前生意")]) (.pred "欲扬名/1" [(.const "共愿帮")]))

def q6998L201Record : SourceReading :=
  { id := "q6998L201",
    sourceRefs := ["q6998L201Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q停云:(赞助交易 当前生意&欲扬名 共愿帮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:(赞助交易 当前生意&欲扬名 共愿帮)", content := q6998L201 }] }

theorem q6998L201_contents_closed : q6998L201Record.ContentsClosed := by decide

def q6998L202 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.neg (.pred "原雇佣对象/1" [(.const "当前三人")]))) (.ascription .question (.const "丹恒") (none) (.pred "担忧违约/2" [(.const "池波"), (.const "当前三人")]))

def q6998L202Record : SourceReading :=
  { id := "q6998L202",
    sourceRefs := ["q6998L202Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S丹恒:!原雇佣对象 当前三人&Q丹恒:担忧违约 池波 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:!原雇佣对象 当前三人&Q丹恒:担忧违约 池波 当前三人", content := q6998L202 }] }

theorem q6998L202_contents_closed : q6998L202Record.ContentsClosed := by decide

def q6998L203 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "池波老大") (none) (.implies (.pred "漠不关心/2" [(.const "当前三人"), (.const "池波诉求")]) (.pred "无必要询问/1" [(.const "当前三人")]))) (.ascription .assertion (.const "池波老大") (none) (.pred "有看人眼光/1" [(.const "池波")]))

def q6998L203Record : SourceReading :=
  { id := "q6998L203",
    sourceRefs := ["q6998L203Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S池波老大:(漠不关心 当前三人 池波诉求>无必要询问 当前三人)&S池波老大:有看人眼光 池波", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S池波老大:(漠不关心 当前三人 池波诉求>无必要询问 当前三人)&S池波老大:有看人眼光 池波", content := q6998L203 }] }

theorem q6998L203_contents_closed : q6998L203Record.ContentsClosed := by decide

def q6998L204 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.existsE "原因" "x" (.pred "执着扬名/2" [(.const "池波"), (.var "x")]))

def q6998L204Record : SourceReading :=
  { id := "q6998L204",
    sourceRefs := ["q6998L204Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q停云:E原因,x:执着扬名 池波 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:E原因,x:执着扬名 池波 $x", content := q6998L204 }] }

theorem q6998L204_contents_closed : q6998L204Record.ContentsClosed := by decide

def q6998L205 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "池波老大") (none) (.forallE "幻造种" "x" (.implies (.pred "投注关注好奇诉求于/2" [(.const "人们"), (.var "x")]) (.pred "构成供其存在愿力/2" [(.const "人们关注好奇诉求"), (.var "x")])))

def q6998L205Record : SourceReading :=
  { id := "q6998L205",
    sourceRefs := ["q6998L205Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S池波老大:F幻造种,x:(投注关注好奇诉求于 人们 $x>构成供其存在愿力 人们关注好奇诉求 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S池波老大:F幻造种,x:(投注关注好奇诉求于 人们 $x>构成供其存在愿力 人们关注好奇诉求 $x)", content := q6998L205 }] }

theorem q6998L205_contents_closed : q6998L205Record.ContentsClosed := by decide

def q6998L206 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "池波老大") (none) (.at "最初" (.ascription .intention (.const "共愿帮") (none) (.forallE "幻造种" "x" (.implies (.conj (.conj (.pred "不受关注/1" [(.var "x")]) (.pred "无愿力/1" [(.var "x")])) (.pred "无人需要/1" [(.var "x")])) (.pred "供养/2" [(.const "共愿帮"), (.var "x")])))))

def q6998L206Record : SourceReading :=
  { id := "q6998L206",
    sourceRefs := ["q6998L206Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S池波老大:@最初:I共愿帮:F幻造种,x:((不受关注 $x&无愿力 $x&无人需要 $x)>供养 共愿帮 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S池波老大:@最初:I共愿帮:F幻造种,x:((不受关注 $x&无愿力 $x&无人需要 $x)>供养 共愿帮 $x)", content := q6998L206 }] }

theorem q6998L206_contents_closed : q6998L206Record.ContentsClosed := by decide

def q6998L207 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "池波老大") (none) (.pred "自真珠上台起濒临终结/2" [(.const "共愿帮"), (.const "暴力生存道路")])

def q6998L207Record : SourceReading :=
  { id := "q6998L207",
    sourceRefs := ["q6998L207Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S池波老大:自真珠上台起濒临终结 共愿帮 暴力生存道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S池波老大:自真珠上台起濒临终结 共愿帮 暴力生存道路", content := q6998L207 }] }

theorem q6998L207_contents_closed : q6998L207Record.ContentsClosed := by decide

def q6998L208 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "池波老大") (none) (.pred "改变存在形式/1" [(.const "共愿帮")])) (.ascription .wish (.const "池波老大") (none) (.pred "关注量远超从前/1" [(.const "共愿帮")]))

def q6998L208Record : SourceReading :=
  { id := "q6998L208",
    sourceRefs := ["q6998L208Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "I池波老大:改变存在形式 共愿帮&W池波老大:关注量远超从前 共愿帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I池波老大:改变存在形式 共愿帮&W池波老大:关注量远超从前 共愿帮", content := q6998L208 }] }

theorem q6998L208_contents_closed : q6998L208Record.ContentsClosed := by decide

def q6998L209 : StarRail.Rich.Formula :=
  .ascription .question (.const "池波老大") (none) (.pred "合适/2" [(.const "共愿妖怪养老基金会"), (.const "名称")])

def q6998L209Record : SourceReading :=
  { id := "q6998L209",
    sourceRefs := ["q6998L209Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q池波老大:合适 共愿妖怪养老基金会 名称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q池波老大:合适 共愿妖怪养老基金会 名称", content := q6998L209 }] }

theorem q6998L209_contents_closed : q6998L209Record.ContentsClosed := by decide

def q6998L210 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "温情好名/1" [(.const "共愿妖怪养老基金会")])

def q6998L210Record : SourceReading :=
  { id := "q6998L210",
    sourceRefs := ["q6998L210Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V星期日:温情好名 共愿妖怪养老基金会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:温情好名 共愿妖怪养老基金会", content := q6998L210 }] }

theorem q6998L210_contents_closed : q6998L210Record.ContentsClosed := by decide

def q6998L211 : StarRail.Rich.Formula :=
  .ascription .question (.const "池波老大") (none) (.pred "接受赞助生意/1" [(.const "当前三人")])

def q6998L211Record : SourceReading :=
  { id := "q6998L211",
    sourceRefs := ["q6998L211Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:池波老大", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q池波老大:接受赞助生意 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q池波老大:接受赞助生意 当前三人", content := q6998L211 }] }

theorem q6998L211_contents_closed : q6998L211Record.ContentsClosed := by decide

def q6998L213 : StarRail.Rich.Formula :=
  .conj (.pred "涉及/2" [(.const "当前交易"), (.const "面具与重犯与赞助夙愿")]) (.ascription .evaluation (.const "无署名") (none) (.pred "沉重/1" [(.const "当前交易")]))

def q6998L213Record : SourceReading :=
  { id := "q6998L213",
    sourceRefs := ["q6998L213Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "涉及 当前交易 面具与重犯与赞助夙愿&V无署名:沉重 当前交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "涉及 当前交易 面具与重犯与赞助夙愿&V无署名:沉重 当前交易", content := q6998L213 }] }

theorem q6998L213_contents_closed : q6998L213Record.ContentsClosed := by decide

def q6998L214 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "无署名") (none) (.pred "回禀并谨慎裁夺/3" [(.const "停云"), (.const "爻光"), (.const "幻月游戏事项")])

def q6998L214Record : SourceReading :=
  { id := "q6998L214",
    sourceRefs := ["q6998L214Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "D无署名:回禀并谨慎裁夺 停云 爻光 幻月游戏事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D无署名:回禀并谨慎裁夺 停云 爻光 幻月游戏事项", content := q6998L214 }] }

theorem q6998L214_contents_closed : q6998L214Record.ContentsClosed := by decide

def q6998L215 : StarRail.Rich.Formula :=
  .conj (.pred "场景时间/2" [(.const "当前场景"), (.const "会谈后片刻")]) (.pred "场景地点/2" [(.const "当前场景"), (.const "鸽川区某处")])

def q6998L215Record : SourceReading :=
  { id := "q6998L215",
    sourceRefs := ["q6998L215Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "场景时间 当前场景 会谈后片刻&场景地点 当前场景 鸽川区某处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景时间 当前场景 会谈后片刻&场景地点 当前场景 鸽川区某处", content := q6998L215 }] }

theorem q6998L215_contents_closed : q6998L215Record.ContentsClosed := by decide

def q6998L216 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "意外务实/1" [(.const "池波目标")])

def q6998L216Record : SourceReading :=
  { id := "q6998L216",
    sourceRefs := ["q6998L216Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V星期日:意外务实 池波目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:意外务实 池波目标", content := q6998L216 }] }

theorem q6998L216_contents_closed : q6998L216Record.ContentsClosed := by decide

def q6998L217 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "活至池波年龄的帮派首领依靠/1" [(.const "生存智慧")])) (.ascription .evaluation (.const "星期日") (none) (.pred "主要依靠非保镖/1" [(.const "池波生存")]))

def q6998L217Record : SourceReading :=
  { id := "q6998L217",
    sourceRefs := ["q6998L217Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S星期日:活至池波年龄的帮派首领依靠 生存智慧&V星期日:主要依靠非保镖 池波生存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:活至池波年龄的帮派首领依靠 生存智慧&V星期日:主要依靠非保镖 池波生存", content := q6998L217 }] }

theorem q6998L217_contents_closed : q6998L217Record.ContentsClosed := by decide

def q6998L218 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "欲洗白/2" [(.const "池波"), (.const "共愿帮")])) (.ascription .conjecture (.const "停云") (none) (.conj (.pred "洗白困难/1" [(.const "共愿帮")]) (.possible (.const "停云") (.neg (.pred "与老大同心/2" [(.const "恶水"), (.const "池波")])))))

def q6998L218Record : SourceReading :=
  { id := "q6998L218",
    sourceRefs := ["q6998L218Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:欲洗白 池波 共愿帮&G停云:(洗白困难 共愿帮&Y停云:!与老大同心 恶水 池波)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:欲洗白 池波 共愿帮&G停云:(洗白困难 共愿帮&Y停云:!与老大同心 恶水 池波)", content := q6998L218 }] }

theorem q6998L218_contents_closed : q6998L218Record.ContentsClosed := by decide

def q6998L219 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "停云"), (.const "丹恒与星期日")]) (.ascription .assertion (.const "停云") (none) (.pred "在二人保护下安全离开/1" [(.const "停云")]))

def q6998L219Record : SourceReading :=
  { id := "q6998L219",
    sourceRefs := ["q6998L219Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "感谢 停云 丹恒与星期日&S停云:在二人保护下安全离开 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 停云 丹恒与星期日&S停云:在二人保护下安全离开 停云", content := q6998L219 }] }

theorem q6998L219_contents_closed : q6998L219Record.ContentsClosed := by decide

def q6998L220 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "已带走/2" [(.const "停云"), (.const "原拟给仙舟第一杀手的面具")])) (.ascription .evaluation (.const "停云") (none) (.pred "棘手/1" [(.const "当前面具处置")]))

def q6998L220Record : SourceReading :=
  { id := "q6998L220",
    sourceRefs := ["q6998L220Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:已带走 停云 原拟给仙舟第一杀手的面具&V停云:棘手 当前面具处置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:已带走 停云 原拟给仙舟第一杀手的面具&V停云:棘手 当前面具处置", content := q6998L220 }] }

theorem q6998L220_contents_closed : q6998L220Record.ContentsClosed := by decide

def q6998L221 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.conj (.pred "想加入/2" [(.const "刃"), (.const "幻月游戏")]) (.existsE "目的" "x" (.pred "有目的/2" [(.const "刃"), (.var "x")])))

def q6998L221Record : SourceReading :=
  { id := "q6998L221",
    sourceRefs := ["q6998L221Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q丹恒:(想加入 刃 幻月游戏&E目的,x:有目的 刃 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:(想加入 刃 幻月游戏&E目的,x:有目的 刃 $x)", content := q6998L221 }] }

theorem q6998L221_contents_closed : q6998L221Record.ContentsClosed := by decide

def q6998L222 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "事关重大/1" [(.const "星核猎手入局")])) (.ascription .intention (.const "停云") (none) (.pred "先回禀再决断/2" [(.const "停云"), (.const "爻光")]))

def q6998L222Record : SourceReading :=
  { id := "q6998L222",
    sourceRefs := ["q6998L222Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V停云:事关重大 星核猎手入局&I停云:先回禀再决断 停云 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:事关重大 星核猎手入局&I停云:先回禀再决断 停云 爻光", content := q6998L222 }] }

theorem q6998L222_contents_closed : q6998L222Record.ContentsClosed := by decide

def q6998L223 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "已等候一段时间/2" [(.const "爻光"), (.const "当前地点")])) (.ascription .request (.const "爻光") (none) (.pred "不必另行回禀/1" [(.const "停云")]))

def q6998L223Record : SourceReading :=
  { id := "q6998L223",
    sourceRefs := ["q6998L223Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:已等候一段时间 爻光 当前地点&R爻光:不必另行回禀 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:已等候一段时间 爻光 当前地点&R爻光:不必另行回禀 停云", content := q6998L223 }] }

theorem q6998L223_contents_closed : q6998L223Record.ContentsClosed := by decide

def q6998L224 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "亲自来此/1" [(.const "爻光")])

def q6998L224Record : SourceReading :=
  { id := "q6998L224",
    sourceRefs := ["q6998L224Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q停云:亲自来此 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:亲自来此 爻光", content := q6998L224 }] }

theorem q6998L224_contents_closed : q6998L224Record.ContentsClosed := by decide

def q6998L225 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.pred "已向两人递假消息/2" [(.const "爻光"), (.const "丹恒与星期日")]) (.pred "导致奔波/2" [(.const "爻光消息"), (.const "丹恒与星期日")])) (.pred "来请罪/1" [(.const "爻光")]))) (.ascription .question (.const "爻光") (none) (.pred "尚未打开/2" [(.const "停云"), (.const "第三只锦囊")]))

def q6998L225Record : SourceReading :=
  { id := "q6998L225",
    sourceRefs := ["q6998L225Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:(已向两人递假消息 爻光 丹恒与星期日&导致奔波 爻光消息 丹恒与星期日&来请罪 爻光)&Q爻光:尚未打开 停云 第三只锦囊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(已向两人递假消息 爻光 丹恒与星期日&导致奔波 爻光消息 丹恒与星期日&来请罪 爻光)&Q爻光:尚未打开 停云 第三只锦囊", content := q6998L225 }] }

theorem q6998L225_contents_closed : q6998L225Record.ContentsClosed := by decide

def q6998L226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "尚未打开/2" [(.const "停云"), (.const "第三只锦囊")])

def q6998L226Record : SourceReading :=
  { id := "q6998L226",
    sourceRefs := ["q6998L226Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:尚未打开 停云 第三只锦囊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:尚未打开 停云 第三只锦囊", content := q6998L226 }] }

theorem q6998L226_contents_closed : q6998L226Record.ContentsClosed := by decide

def q6998L227 : StarRail.Rich.Formula :=
  .pred "打开/2" [(.const "停云"), (.const "第三只锦囊")]

def q6998L227Record : SourceReading :=
  { id := "q6998L227",
    sourceRefs := ["q6998L227Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "打开 停云 第三只锦囊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打开 停云 第三只锦囊", content := q6998L227 }] }

theorem q6998L227_contents_closed : q6998L227Record.ContentsClosed := by decide

def q6998L228 : StarRail.Rich.Formula :=
  .at "第三只锦囊" (.ascription .command (.const "爻光") (none) (.forallE "物" "x" (.implies (.pred "对方给予/1" [(.var "x")]) (.pred "全收并带给/3" [(.const "停云"), (.const "爻光"), (.var "x")]))))

def q6998L228Record : SourceReading :=
  { id := "q6998L228",
    sourceRefs := ["q6998L228Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光的锦囊", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@第三只锦囊:C爻光:F物,x:(对方给予 $x>全收并带给 停云 爻光 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三只锦囊:C爻光:F物,x:(对方给予 $x>全收并带给 停云 爻光 $x)", content := q6998L228 }] }

theorem q6998L228_contents_closed : q6998L228Record.ContentsClosed := by decide

def q6998L229 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.pred "马后炮/1" [(.const "第三只锦囊")])

def q6998L229Record : SourceReading :=
  { id := "q6998L229",
    sourceRefs := ["q6998L229Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V停云:马后炮 第三只锦囊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:马后炮 第三只锦囊", content := q6998L229 }] }

theorem q6998L229_contents_closed : q6998L229Record.ContentsClosed := by decide

def q6998L230 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "事先明说/2" [(.const "爻光"), (.const "请求")]) (.pred "不会拒绝/1" [(.const "丹恒与星期日")]))) (.ascription .question (.const "丹恒") (none) (.existsE "原因" "x" (.pred "以失陷假消息欺骗/3" [(.const "爻光"), (.const "丹恒与星期日"), (.var "x")])))

def q6998L230Record : SourceReading :=
  { id := "q6998L230",
    sourceRefs := ["q6998L230Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S丹恒:(事先明说 爻光 请求>不会拒绝 丹恒与星期日)&Q丹恒:E原因,x:以失陷假消息欺骗 爻光 丹恒与星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(事先明说 爻光 请求>不会拒绝 丹恒与星期日)&Q丹恒:E原因,x:以失陷假消息欺骗 爻光 丹恒与星期日 $x", content := q6998L230 }] }

theorem q6998L230_contents_closed : q6998L230Record.ContentsClosed := by decide

def q6998L231 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.neg (.pred "骗人/1" [(.const "爻光")]))

def q6998L231Record : SourceReading :=
  { id := "q6998L231",
    sourceRefs := ["q6998L231Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:!骗人 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:!骗人 爻光", content := q6998L231 }] }

theorem q6998L231_contents_closed : q6998L231Record.ContentsClosed := by decide

def q6998L232 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.counterfactual (.neg (.pred "出现/1" [(.const "丹恒与星期日")])) (.possible (.const "爻光") (.pred "继续困于试探/1" [(.const "停云")])))) (.ascription .assertion (.const "爻光") (none) (.pred "卜见未来/2" [(.const "爻光"), (.const "停云迷途失陷")]))

def q6998L232Record : SourceReading :=
  { id := "q6998L232",
    sourceRefs := ["q6998L232Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:(!出现 丹恒与星期日~Y爻光:继续困于试探 停云)&S爻光:卜见未来 爻光 停云迷途失陷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(!出现 丹恒与星期日~Y爻光:继续困于试探 停云)&S爻光:卜见未来 爻光 停云迷途失陷", content := q6998L232 }] }

theorem q6998L232_contents_closed : q6998L232Record.ContentsClosed := by decide

def q6998L233 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "曾卜见/2" [(.const "爻光"), (.const "共愿帮血光之灾")])) (.ascription .conjecture (.const "爻光") (none) (.implies (.pred "成真/1" [(.const "共愿帮血光之灾")]) (.pred "原因倾向/1" [(.const "停云失控力量")])))) (.ascription .assertion (.const "爻光") (none) (.pred "两人到来使成员保命/2" [(.const "丹恒与星期日"), (.const "共愿帮")]))

def q6998L233Record : SourceReading :=
  { id := "q6998L233",
    sourceRefs := ["q6998L233Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:曾卜见 爻光 共愿帮血光之灾&G爻光:(成真 共愿帮血光之灾>原因倾向 停云失控力量)&S爻光:两人到来使成员保命 丹恒与星期日 共愿帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:曾卜见 爻光 共愿帮血光之灾&G爻光:(成真 共愿帮血光之灾>原因倾向 停云失控力量)&S爻光:两人到来使成员保命 丹恒与星期日 共愿帮", content := q6998L233 }] }

theorem q6998L233_contents_closed : q6998L233Record.ContentsClosed := by decide

def q6998L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "已算到/2" [(.const "爻光"), (.const "停云身体异状")])

def q6998L234Record : SourceReading :=
  { id := "q6998L234",
    sourceRefs := ["q6998L234Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:已算到 爻光 停云身体异状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:已算到 爻光 停云身体异状", content := q6998L234 }] }

theorem q6998L234_contents_closed : q6998L234Record.ContentsClosed := by decide

def q6998L235 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.neg (.pred "总能改命/1" [(.const "卜知命数")])) (.neg (.pred "发展至最坏/1" [(.const "当前事件")])))

def q6998L235Record : SourceReading :=
  { id := "q6998L235",
    sourceRefs := ["q6998L235Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:(!总能改命 卜知命数&!发展至最坏 当前事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(!总能改命 卜知命数&!发展至最坏 当前事件)", content := q6998L235 }] }

theorem q6998L235_contents_closed : q6998L235Record.ContentsClosed := by decide

def q6998L236 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "借观自在眼全程观看/2" [(.const "爻光"), (.const "星期日匹诺康尼登神直播")])) (.ascription .evaluation (.const "爻光") (none) (.pred "壮丽/1" [(.const "星期日登神尝试")]))

def q6998L236Record : SourceReading :=
  { id := "q6998L236",
    sourceRefs := ["q6998L236Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:借观自在眼全程观看 爻光 星期日匹诺康尼登神直播&V爻光:壮丽 星期日登神尝试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:借观自在眼全程观看 爻光 星期日匹诺康尼登神直播&V爻光:壮丽 星期日登神尝试", content := q6998L236 }] }

theorem q6998L236_contents_closed : q6998L236Record.ContentsClosed := by decide

def q6998L237 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "错误一步/1" [(.const "星期日匹诺康尼登神尝试")])) (.ascription .request (.const "星期日") (none) (.pred "不再提/2" [(.const "爻光"), (.const "当前往事")]))

def q6998L237Record : SourceReading :=
  { id := "q6998L237",
    sourceRefs := ["q6998L237Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V星期日:错误一步 星期日匹诺康尼登神尝试&R星期日:不再提 爻光 当前往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:错误一步 星期日匹诺康尼登神尝试&R星期日:不再提 爻光 当前往事", content := q6998L237 }] }

theorem q6998L237_contents_closed : q6998L237Record.ContentsClosed := by decide

def q6998L238 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "已带回面具/1" [(.const "当前三人")])) (.ascription .question (.const "星期日") (none) (.existsE "用途" "x" (.pred "打算/3" [(.const "爻光"), (.const "面具"), (.var "x")])))) (.ascription .conjecture (.const "星期日") (none) (.neg (.pred "仅为阻断星核猎手入局/1" [(.const "爻光持面具")])))

def q6998L238Record : SourceReading :=
  { id := "q6998L238",
    sourceRefs := ["q6998L238Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S星期日:已带回面具 当前三人&Q星期日:E用途,x:打算 爻光 面具 $x&G星期日:!仅为阻断星核猎手入局 爻光持面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:已带回面具 当前三人&Q星期日:E用途,x:打算 爻光 面具 $x&G星期日:!仅为阻断星核猎手入局 爻光持面具", content := q6998L238 }] }

theorem q6998L238_contents_closed : q6998L238Record.ContentsClosed := by decide

def q6998L239 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.pred "原拟用途/2" [(.const "爻光面具"), (.const "阻断星核猎手入局")]) (.pred "现有多种用途/1" [(.const "爻光面具")]))

def q6998L239Record : SourceReading :=
  { id := "q6998L239",
    sourceRefs := ["q6998L239Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:(原拟用途 爻光面具 阻断星核猎手入局&现有多种用途 爻光面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(原拟用途 爻光面具 阻断星核猎手入局&现有多种用途 爻光面具)", content := q6998L239 }] }

theorem q6998L239_contents_closed : q6998L239Record.ContentsClosed := by decide

def q6998L240Part0 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "爻光") (none) (.pred "以面具诱捕并合力对付/1" [(.const "刃")])

def q6998L240Part0Record : SourceReading :=
  { id := "q6998L240Part0",
    sourceRefs := ["q6998L240Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "J爻光:以面具诱捕并合力对付 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J爻光:以面具诱捕并合力对付 刃", content := q6998L240Part0 }] }

theorem q6998L240Part0_contents_closed : q6998L240Part0Record.ContentsClosed := by decide

def q6998L240Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "爻光") (none) (.pred "另一用途/2" [(.const "面具"), (.const "未明")])

def q6998L240Part1Record : SourceReading :=
  { id := "q6998L240Part1",
    sourceRefs := ["q6998L240Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "?I爻光:另一用途 面具 未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I爻光:另一用途 面具 未明", content := q6998L240Part1 }] }

theorem q6998L240Part1_contents_closed : q6998L240Part1Record.ContentsClosed := by decide

def q6998L241 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "爻光") (none) (.pred "亲戴面具参赛/1" [(.const "爻光")])) (.ascription .evaluation (.const "爻光") (none) (.pred "有趣/1" [(.const "爻光参加幻月游戏")]))

def q6998L241Record : SourceReading :=
  { id := "q6998L241",
    sourceRefs := ["q6998L241Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q爻光:亲戴面具参赛 爻光&V爻光:有趣 爻光参加幻月游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q爻光:亲戴面具参赛 爻光&V爻光:有趣 爻光参加幻月游戏", content := q6998L241 }] }

theorem q6998L241_contents_closed : q6998L241Record.ContentsClosed := by decide

def q6998L242 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.conj (.pred "每次佩戴减少未佩戴面具数量/0" []) (.pred "会为此困扰/1" [(.const "星核猎手")]))) (.ascription .evaluation (.const "爻光") (none) (.pred "一举两得/1" [(.const "爻光戴面具方案")]))

def q6998L242Record : SourceReading :=
  { id := "q6998L242",
    sourceRefs := ["q6998L242Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:(每次佩戴减少未佩戴面具数量&会为此困扰 星核猎手)&V爻光:一举两得 爻光戴面具方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(每次佩戴减少未佩戴面具数量&会为此困扰 星核猎手)&V爻光:一举两得 爻光戴面具方案", content := q6998L242 }] }

theorem q6998L242_contents_closed : q6998L242Record.ContentsClosed := by decide

def q6998L243 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "危险/1" [(.const "当前面具事务")])) (.ascription .request (.const "停云") (none) (.pred "不说笑/1" [(.const "爻光")]))

def q6998L243Record : SourceReading :=
  { id := "q6998L243",
    sourceRefs := ["q6998L243Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V停云:危险 当前面具事务&R停云:不说笑 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:危险 当前面具事务&R停云:不说笑 爻光", content := q6998L243 }] }

theorem q6998L243_contents_closed : q6998L243Record.ContentsClosed := by decide

def q6998L244 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "为生死之事而来/1" [(.const "爻光")])

def q6998L244Record : SourceReading :=
  { id := "q6998L244",
    sourceRefs := ["q6998L244Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:为生死之事而来 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:为生死之事而来 爻光", content := q6998L244 }] }

theorem q6998L244_contents_closed : q6998L244Record.ContentsClosed := by decide

def q6998L245 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.conj (.neg (.pred "为取刃性命而来/1" [(.const "爻光")])) (.pred "多年已大半断绝/1" [(.const "刃与仙舟因缘")])) (.pred "不必只为刃截别人任命/1" [(.const "爻光")]))

def q6998L245Record : SourceReading :=
  { id := "q6998L245",
    sourceRefs := ["q6998L245Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:(!为取刃性命而来 爻光&多年已大半断绝 刃与仙舟因缘&不必只为刃截别人任命 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(!为取刃性命而来 爻光&多年已大半断绝 刃与仙舟因缘&不必只为刃截别人任命 爻光)", content := q6998L245 }] }

theorem q6998L245_contents_closed : q6998L245Record.ContentsClosed := by decide

def q6998L246 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "截取原任命/1" [(.const "爻光")])

def q6998L246Record : SourceReading :=
  { id := "q6998L246",
    sourceRefs := ["q6998L246Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q停云:截取原任命 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:截取原任命 爻光", content := q6998L246 }] }

theorem q6998L246_contents_closed : q6998L246Record.ContentsClosed := by decide

def q6998L247 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "人" "x" (.pred "原仙舟使者/1" [(.var "x")]))

def q6998L247Record : SourceReading :=
  { id := "q6998L247",
    sourceRefs := ["q6998L247Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q星期日:E人,x:原仙舟使者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:E人,x:原仙舟使者 $x", content := q6998L247 }] }

theorem q6998L247_contents_closed : q6998L247Record.ContentsClosed := by decide

def q6998L248 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.conj (.pred "原派使者/1" [(.const "景元")]) (.pred "罗浮云骑已战铁墓归来/0" [])) (.pred "原应获出使荣耀/1" [(.const "景元")]))

def q6998L248Record : SourceReading :=
  { id := "q6998L248",
    sourceRefs := ["q6998L248Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:(原派使者 景元&罗浮云骑已战铁墓归来&原应获出使荣耀 景元)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(原派使者 景元&罗浮云骑已战铁墓归来&原应获出使荣耀 景元)", content := q6998L248 }] }

theorem q6998L248_contents_closed : q6998L248Record.ContentsClosed := by decide

def q6998L249 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.at "临行前" (.pred "占卜/2" [(.const "爻光"), (.const "此次出使各方")]))

def q6998L249Record : SourceReading :=
  { id := "q6998L249",
    sourceRefs := ["q6998L249Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:@临行前:占卜 爻光 此次出使各方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:@临行前:占卜 爻光 此次出使各方", content := q6998L249 }] }

theorem q6998L249_contents_closed : q6998L249Record.ContentsClosed := by decide

def q6998L251 : StarRail.Rich.Formula :=
  .at "爻光出使前卜筮" (.pred "推占主方/2" [(.const "巡猎卦"), (.const "巡猎")])

def q6998L251Record : SourceReading :=
  { id := "q6998L251",
    sourceRefs := ["q6998L251Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:以「巡猎」为主方，推占如下", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@爻光出使前卜筮:推占主方 巡猎卦 巡猎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光出使前卜筮:推占主方 巡猎卦 巡猎", content := q6998L251 }] }

theorem q6998L251_contents_closed : q6998L251Record.ContentsClosed := by decide

def q6998L252 : StarRail.Rich.Formula :=
  .at "爻光出使前卜筮" (.conj (.pred "巡猎卦象/1" [(.const "离")]) (.pred "巡猎动爻/1" [(.const "九四")]))

def q6998L252Record : SourceReading :=
  { id := "q6998L252",
    sourceRefs := ["q6998L252Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:「卦象落定于离", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@爻光出使前卜筮:(巡猎卦象 离&巡猎动爻 九四)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光出使前卜筮:(巡猎卦象 离&巡猎动爻 九四)", content := q6998L252 }] }

theorem q6998L252_contents_closed : q6998L252Record.ContentsClosed := by decide

def q6998L253 : StarRail.Rich.Formula :=
  .at "巡猎卦辞" (.conj (.pred "突至之象/0" []) (.pred "焚死弃之象/0" []))

def q6998L253Record : SourceReading :=
  { id := "q6998L253",
    sourceRefs := ["q6998L253Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "卦辞意象，非现实死亡事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "卦辞意象，非现实死亡事件", content := q6998L253 }] }

theorem q6998L253_contents_closed : q6998L253Record.ContentsClosed := by decide

def q6998L254 : StarRail.Rich.Formula :=
  .at "爻光出使前卜筮" (.ascription .evaluation (.const "爻光") (none) (.pred "不吉/1" [(.const "巡猎卦")]))

def q6998L254Record : SourceReading :=
  { id := "q6998L254",
    sourceRefs := ["q6998L254Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@爻光出使前卜筮:V爻光:不吉 巡猎卦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光出使前卜筮:V爻光:不吉 巡猎卦", content := q6998L254 }] }

theorem q6998L254_contents_closed : q6998L254Record.ContentsClosed := by decide

def q6998L255 : StarRail.Rich.Formula :=
  .at "爻光出使前卜筮" (.pred "推占主方/2" [(.const "存护卦"), (.const "存护")])

def q6998L255Record : SourceReading :=
  { id := "q6998L255",
    sourceRefs := ["q6998L255Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:以「存护」为主方，推占如下", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@爻光出使前卜筮:推占主方 存护卦 存护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光出使前卜筮:推占主方 存护卦 存护", content := q6998L255 }] }

theorem q6998L255_contents_closed : q6998L255Record.ContentsClosed := by decide

def q6998L256 : StarRail.Rich.Formula :=
  .at "爻光出使前卜筮" (.conj (.pred "存护卦象/1" [(.const "乾")]) (.pred "存护动爻/1" [(.const "九四")]))

def q6998L256Record : SourceReading :=
  { id := "q6998L256",
    sourceRefs := ["q6998L256Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:「卦象落定于乾", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@爻光出使前卜筮:(存护卦象 乾&存护动爻 九四)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光出使前卜筮:(存护卦象 乾&存护动爻 九四)", content := q6998L256 }] }

theorem q6998L256_contents_closed : q6998L256Record.ContentsClosed := by decide

def q6998L257 : StarRail.Rich.Formula :=
  .at "存护卦辞" (.conj (.pred "或跃在渊之象/0" []) (.pred "无咎之象/0" []))

def q6998L257Record : SourceReading :=
  { id := "q6998L257",
    sourceRefs := ["q6998L257Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@存护卦辞:(或跃在渊之象&无咎之象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@存护卦辞:(或跃在渊之象&无咎之象)", content := q6998L257 }] }

theorem q6998L257_contents_closed : q6998L257Record.ContentsClosed := by decide

def q6998L258 : StarRail.Rich.Formula :=
  .at "爻光出使前卜筮" (.ascription .prediction (.const "爻光") (none) (.implies (.pred "因势进退/1" [(.const "存护方")]) (.pred "可保无虞/1" [(.const "存护方")])))

def q6998L258Record : SourceReading :=
  { id := "q6998L258",
    sourceRefs := ["q6998L258Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@爻光出使前卜筮:P爻光:(因势进退 存护方>可保无虞 存护方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光出使前卜筮:P爻光:(因势进退 存护方>可保无虞 存护方)", content := q6998L258 }] }

theorem q6998L258_contents_closed : q6998L258Record.ContentsClosed := by decide

def q6998L259 : StarRail.Rich.Formula :=
  .at "爻光出使前卜筮" (.pred "推占主方/2" [(.const "终末卦"), (.const "终末")])

def q6998L259Record : SourceReading :=
  { id := "q6998L259",
    sourceRefs := ["q6998L259Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:以「终末」为主方，推占如下", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@爻光出使前卜筮:推占主方 终末卦 终末", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光出使前卜筮:推占主方 终末卦 终末", content := q6998L259 }] }

theorem q6998L259_contents_closed : q6998L259Record.ContentsClosed := by decide

def q6998L260 : StarRail.Rich.Formula :=
  .at "爻光出使前卜筮" (.conj (.pred "终末卦象/1" [(.const "坤")]) (.pred "终末动爻/1" [(.const "上六")]))

def q6998L260Record : SourceReading :=
  { id := "q6998L260",
    sourceRefs := ["q6998L260Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:「卦象落定于坤", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@爻光出使前卜筮:(终末卦象 坤&终末动爻 上六)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光出使前卜筮:(终末卦象 坤&终末动爻 上六)", content := q6998L260 }] }

theorem q6998L260_contents_closed : q6998L260Record.ContentsClosed := by decide

def q6998L261 : StarRail.Rich.Formula :=
  .at "终末卦辞" (.conj (.pred "野外龙战之象/0" []) (.pred "玄黄血色之象/0" []))

def q6998L261Record : SourceReading :=
  { id := "q6998L261",
    sourceRefs := ["q6998L261Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@终末卦辞:(野外龙战之象&玄黄血色之象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终末卦辞:(野外龙战之象&玄黄血色之象)", content := q6998L261 }] }

theorem q6998L261_contents_closed : q6998L261Record.ContentsClosed := by decide

def q6998L262 : StarRail.Rich.Formula :=
  .at "爻光出使前卜筮" (.conj (.conj (.ascription .conjecture (.const "爻光") (none) (.pred "血战征兆/1" [(.const "星核猎手卦")])) (.ascription .question (.const "爻光") (none) (.existsE "原因" "x" (.pred "星核猎手得血战兆/1" [(.var "x")])))) (.ascription .question (.const "爻光") (none) (.pred "相关/2" [(.const "血战征兆"), (.const "前任龙尊")])))

def q6998L262Record : SourceReading :=
  { id := "q6998L262",
    sourceRefs := ["q6998L262Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@爻光出使前卜筮:(G爻光:血战征兆 星核猎手卦&Q爻光:E原因,x:星核猎手得血战兆 $x&Q爻光:相关 血战征兆 前任龙尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光出使前卜筮:(G爻光:血战征兆 星核猎手卦&Q爻光:E原因,x:星核猎手得血战兆 $x&Q爻光:相关 血战征兆 前任龙尊)", content := q6998L262 }] }

theorem q6998L262_contents_closed : q6998L262Record.ContentsClosed := by decide

def q6998L263 : StarRail.Rich.Formula :=
  .at "爻光出使前卜筮" (.pred "推占主方/2" [(.const "乐园卦"), (.const "二相乐园")])

def q6998L263Record : SourceReading :=
  { id := "q6998L263",
    sourceRefs := ["q6998L263Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:以「二相乐园」为主方，推占如下", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@爻光出使前卜筮:推占主方 乐园卦 二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光出使前卜筮:推占主方 乐园卦 二相乐园", content := q6998L263 }] }

theorem q6998L263_contents_closed : q6998L263Record.ContentsClosed := by decide

def q6998L264 : StarRail.Rich.Formula :=
  .at "爻光出使前卜筮" (.conj (.pred "乐园卦象涨落于/2" [(.const "坤"), (.const "离")]) (.pred "乐园动爻/1" [(.const "上六")]))

def q6998L264Record : SourceReading :=
  { id := "q6998L264",
    sourceRefs := ["q6998L264Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:「卦象涨落于坤、离之间", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@爻光出使前卜筮:(乐园卦象涨落于 坤 离&乐园动爻 上六)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光出使前卜筮:(乐园卦象涨落于 坤 离&乐园动爻 上六)", content := q6998L264 }] }

theorem q6998L264_contents_closed : q6998L264Record.ContentsClosed := by decide

def q6998L265 : StarRail.Rich.Formula :=
  .at "二相乐园卦辞" (.conj (.pred "失明之晦象/0" []) (.pred "先登天后入地之象/0" []))

def q6998L265Record : SourceReading :=
  { id := "q6998L265",
    sourceRefs := ["q6998L265Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@二相乐园卦辞:(失明之晦象&先登天后入地之象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二相乐园卦辞:(失明之晦象&先登天后入地之象)", content := q6998L265 }] }

theorem q6998L265_contents_closed : q6998L265Record.ContentsClosed := by decide

def q6998L266 : StarRail.Rich.Formula :=
  .at "爻光出使前卜筮" (.conj (.ascription .question (.const "爻光") (none) (.existsE "解释" "x" (.pred "卦辞所指/2" [(.const "二相乐园卦"), (.var "x")]))) (.ascription .conjecture (.const "爻光") (none) (.pred "乐极生悲之兆/1" [(.const "二相乐园卦")])))

def q6998L266Record : SourceReading :=
  { id := "q6998L266",
    sourceRefs := ["q6998L266Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@爻光出使前卜筮:(Q爻光:E解释,x:卦辞所指 二相乐园卦 $x&G爻光:乐极生悲之兆 二相乐园卦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光出使前卜筮:(Q爻光:E解释,x:卦辞所指 二相乐园卦 $x&G爻光:乐极生悲之兆 二相乐园卦)", content := q6998L266 }] }

theorem q6998L266_contents_closed : q6998L266Record.ContentsClosed := by decide

def q6998L267 : StarRail.Rich.Formula :=
  .at "爻光出使前卜筮" (.pred "推占时间窗/1" [(.const "未来十日命数")])

def q6998L267Record : SourceReading :=
  { id := "q6998L267",
    sourceRefs := ["q6998L267Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:以未来十日命数为主方，推占如下", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@爻光出使前卜筮:推占时间窗 未来十日命数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光出使前卜筮:推占时间窗 未来十日命数", content := q6998L267 }] }

theorem q6998L267_contents_closed : q6998L267Record.ContentsClosed := by decide

def q6998L268 : StarRail.Rich.Formula :=
  .at "爻光出使前卜筮" (.conj (.pred "十日卦象涨落于/2" [(.const "乾"), (.const "震")]) (.pred "十日动爻/1" [(.const "九五")]))

def q6998L268Record : SourceReading :=
  { id := "q6998L268",
    sourceRefs := ["q6998L268Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:「卦象涨落于乾、震之间", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@爻光出使前卜筮:(十日卦象涨落于 乾 震&十日动爻 九五)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光出使前卜筮:(十日卦象涨落于 乾 震&十日动爻 九五)", content := q6998L268 }] }

theorem q6998L268_contents_closed : q6998L268Record.ContentsClosed := by decide

def q6998L269 : StarRail.Rich.Formula :=
  .at "未来十日卦辞" (.conj (.pred "无妄疾病之象/0" []) (.pred "勿药得喜之象/0" []))

def q6998L269Record : SourceReading :=
  { id := "q6998L269",
    sourceRefs := ["q6998L269Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@未来十日卦辞:(无妄疾病之象&勿药得喜之象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未来十日卦辞:(无妄疾病之象&勿药得喜之象)", content := q6998L269 }] }

theorem q6998L269_contents_closed : q6998L269Record.ContentsClosed := by decide

def q6998L270 : StarRail.Rich.Formula :=
  .at "爻光出使前卜筮" (.conj (.ascription .question (.const "爻光") (none) (.existsE "人" "x" (.pred "另有高手/1" [(.var "x")]))) (.ascription .question (.const "爻光") (none) (.existsE "数量" "x" (.pred "待来惊喜数量/1" [(.var "x")]))))

def q6998L270Record : SourceReading :=
  { id := "q6998L270",
    sourceRefs := ["q6998L270Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@爻光出使前卜筮:(Q爻光:E人,x:另有高手 $x&Q爻光:E数量,x:待来惊喜数量 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光出使前卜筮:(Q爻光:E人,x:另有高手 $x&Q爻光:E数量,x:待来惊喜数量 $x)", content := q6998L270 }] }

theorem q6998L270_contents_closed : q6998L270Record.ContentsClosed := by decide

def q6998L271 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.neg (.pred "懂占卜/1" [(.const "停云")]))) (.ascription .evaluation (.const "停云") (none) (.pred "不吉/1" [(.const "巡猎卦辞")]))

def q6998L271Record : SourceReading :=
  { id := "q6998L271",
    sourceRefs := ["q6998L271Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S停云:!懂占卜 停云&V停云:不吉 巡猎卦辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:!懂占卜 停云&V停云:不吉 巡猎卦辞", content := q6998L271 }] }

theorem q6998L271_contents_closed : q6998L271Record.ContentsClosed := by decide

def q6998L272 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.conj (.conj (.conj (.pred "顶尖卜者/2" [(.const "爻光"), (.const "玉阙")]) (.pred "顶尖卜者/2" [(.const "符玄"), (.const "罗浮")])) (.pred "师妹/2" [(.const "符玄"), (.const "爻光")])) (.pred "已互相印证/2" [(.const "爻光"), (.const "符玄")])) (.pred "一致/1" [(.const "两位卜者推演结论")]))

def q6998L272Record : SourceReading :=
  { id := "q6998L272",
    sourceRefs := ["q6998L272Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:(顶尖卜者 爻光 玉阙&顶尖卜者 符玄 罗浮&师妹 符玄 爻光&已互相印证 爻光 符玄&一致 两位卜者推演结论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(顶尖卜者 爻光 玉阙&顶尖卜者 符玄 罗浮&师妹 符玄 爻光&已互相印证 爻光 符玄&一致 两位卜者推演结论)", content := q6998L272 }] }

theorem q6998L272_contents_closed : q6998L272Record.ContentsClosed := by decide

def q6998L273 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "爻光") (none) (.existsE "帝弓天将" "x" (.pred "将陨落于/2" [(.var "x"), (.const "二相乐园")]))

def q6998L273Record : SourceReading :=
  { id := "q6998L273",
    sourceRefs := ["q6998L273Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "P爻光:E帝弓天将,x:将陨落于 $x 二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P爻光:E帝弓天将,x:将陨落于 $x 二相乐园", content := q6998L273 }] }

theorem q6998L273_contents_closed : q6998L273Record.ContentsClosed := by decide

def q6998L274 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "明知死兆仍代出使/2" [(.const "爻光"), (.const "景元")])

def q6998L274Record : SourceReading :=
  { id := "q6998L274",
    sourceRefs := ["q6998L274Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q丹恒:明知死兆仍代出使 爻光 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:明知死兆仍代出使 爻光 景元", content := q6998L274 }] }

theorem q6998L274_contents_closed : q6998L274Record.ContentsClosed := by decide

def q6998L275 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.pred "已向元帅进言/1" [(.const "爻光")]) (.pred "已接出使任命/1" [(.const "爻光")])) (.pred "未见过此类离奇命数/1" [(.const "爻光")]))) (.ascription .intention (.const "爻光") (none) (.pred "亲见证/2" [(.const "爻光"), (.const "当前命数")]))

def q6998L275Record : SourceReading :=
  { id := "q6998L275",
    sourceRefs := ["q6998L275Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:(已向元帅进言 爻光&已接出使任命 爻光&未见过此类离奇命数 爻光)&I爻光:亲见证 爻光 当前命数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(已向元帅进言 爻光&已接出使任命 爻光&未见过此类离奇命数 爻光)&I爻光:亲见证 爻光 当前命数", content := q6998L275 }] }

theorem q6998L275_contents_closed : q6998L275Record.ContentsClosed := by decide

def q6998L276 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "即使可能因此死仍出使/1" [(.const "爻光")])

def q6998L276Record : SourceReading :=
  { id := "q6998L276",
    sourceRefs := ["q6998L276Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q星期日:即使可能因此死仍出使 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:即使可能因此死仍出使 爻光", content := q6998L276 }] }

theorem q6998L276_contents_closed : q6998L276Record.ContentsClosed := by decide

def q6998L277 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "爻光") (none) (.pred "可接受/1" [(.const "死亡风险")])

def q6998L277Record : SourceReading :=
  { id := "q6998L277",
    sourceRefs := ["q6998L277Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V爻光:可接受 死亡风险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V爻光:可接受 死亡风险", content := q6998L277 }] }

theorem q6998L277_contents_closed : q6998L277Record.ContentsClosed := by decide

def q6998L278 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "爻光") (none) (.implies (.pred "为幻月游戏片刻登神而死/1" [(.const "爻光")]) (.pred "不辱仙舟声名/1" [(.const "爻光")]))) (.ascription .request (.const "爻光") (none) (.pred "交给面具/2" [(.const "停云"), (.const "爻光")]))

def q6998L278Record : SourceReading :=
  { id := "q6998L278",
    sourceRefs := ["q6998L278Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V爻光:(为幻月游戏片刻登神而死 爻光>不辱仙舟声名 爻光)&R爻光:交给面具 停云 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V爻光:(为幻月游戏片刻登神而死 爻光>不辱仙舟声名 爻光)&R爻光:交给面具 停云 爻光", content := q6998L278 }] }

theorem q6998L278_contents_closed : q6998L278Record.ContentsClosed := by decide

def q6998L281 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "持有/2" [(.const "爻光"), (.const "面具")]) (.pred "突然转身/1" [(.const "爻光")])) (.pred "将面具贴向/2" [(.const "爻光"), (.const "在场众人")])

def q6998L281Record : SourceReading :=
  { id := "q6998L281",
    sourceRefs := ["q6998L281Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "持有 爻光 面具&突然转身 爻光&将面具贴向 爻光 在场众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持有 爻光 面具&突然转身 爻光&将面具贴向 爻光 在场众人", content := q6998L281 }] }

theorem q6998L281_contents_closed : q6998L281Record.ContentsClosed := by decide

def q6998L282 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "闪避/1" [(.const "丹恒")]) (.pred "未及反应/1" [(.const "星期日")])) (.pred "被戴面具/1" [(.const "星期日")])

def q6998L282Record : SourceReading :=
  { id := "q6998L282",
    sourceRefs := ["q6998L282Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "闪避 丹恒&未及反应 星期日&被戴面具 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闪避 丹恒&未及反应 星期日&被戴面具 星期日", content := q6998L282 }] }

theorem q6998L282_contents_closed : q6998L282Record.ContentsClosed := by decide

def q6998L283 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "今日运动目标已达成/1" [(.const "面具提示接收者")])

def q6998L283Record : SourceReading :=
  { id := "q6998L283",
    sourceRefs := ["q6998L283Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:？？？", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "设备语音样式，接收对象未明，不补为任何具体人的运动数据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "设备语音样式，接收对象未明，不补为任何具体人的运动数据", content := q6998L283 }] }

theorem q6998L283_contents_closed : q6998L283Record.ContentsClosed := by decide

def q6998L284 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "本能察觉危险并闪开/1" [(.const "丹恒")])) (.pred "道歉/2" [(.const "丹恒"), (.const "星期日")])

def q6998L284Record : SourceReading :=
  { id := "q6998L284",
    sourceRefs := ["q6998L284Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S丹恒:本能察觉危险并闪开 丹恒&道歉 丹恒 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:本能察觉危险并闪开 丹恒&道歉 丹恒 星期日", content := q6998L284 }] }

theorem q6998L284_contents_closed : q6998L284Record.ContentsClosed := by decide

def q6998L285 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "爻光") (none) (.at "涯海星槎胜览" (.forallE "假面" "m" (.forallE "人" "x" (.implies (.conj (.pred "用于幻月游戏/1" [(.var "m")]) (.pred "佩戴/2" [(.var "x"), (.var "m")])) (.conj (.pred "紧密联结/2" [(.var "m"), (.var "x")]) (.pred "显现灵魂形状/2" [(.var "m"), (.var "x")]))))))

def q6998L285Record : SourceReading :=
  { id := "q6998L285",
    sourceRefs := ["q6998L285Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "H爻光:@涯海星槎胜览:F假面,m:F人,x:((用于幻月游戏 $m&佩戴 $x $m)>(紧密联结 $m $x&显现灵魂形状 $m $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H爻光:@涯海星槎胜览:F假面,m:F人,x:((用于幻月游戏 $m&佩戴 $x $m)>(紧密联结 $m $x&显现灵魂形状 $m $x))", content := q6998L285 }] }

theorem q6998L285_contents_closed : q6998L285Record.ContentsClosed := by decide

def q6998L286 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "确认为真品/1" [(.const "当前面具")])

def q6998L286Record : SourceReading :=
  { id := "q6998L286",
    sourceRefs := ["q6998L286Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:确认为真品 当前面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:确认为真品 当前面具", content := q6998L286 }] }

theorem q6998L286_contents_closed : q6998L286Record.ContentsClosed := by decide

def q6998L287 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "已成为/2" [(.const "星期日"), (.const "幻月游戏谒者")])

def q6998L287Record : SourceReading :=
  { id := "q6998L287",
    sourceRefs := ["q6998L287Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:已成为 星期日 幻月游戏谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:已成为 星期日 幻月游戏谒者", content := q6998L287 }] }

theorem q6998L287_contents_closed : q6998L287Record.ContentsClosed := by decide

def q6998L288 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "丹恒") (none) (.existsE "目的" "x" (.pred "欲做/2" [(.const "爻光"), (.var "x")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "两次贸然行事/1" [(.const "爻光")]))) (.ascription .question (.const "丹恒") (none) (.pred "欲交恶/2" [(.const "爻光"), (.const "星穹列车")]))

def q6998L288Record : SourceReading :=
  { id := "q6998L288",
    sourceRefs := ["q6998L288Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q丹恒:E目的,x:欲做 爻光 $x&S丹恒:两次贸然行事 爻光&Q丹恒:欲交恶 爻光 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E目的,x:欲做 爻光 $x&S丹恒:两次贸然行事 爻光&Q丹恒:欲交恶 爻光 星穹列车", content := q6998L288 }] }

theorem q6998L288_contents_closed : q6998L288Record.ContentsClosed := by decide

def q6998L290 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "由我处理/2" [(.const "星期日"), (.const "当前交涉")])

def q6998L290Record : SourceReading :=
  { id := "q6998L290",
    sourceRefs := ["q6998L290Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "R星期日:由我处理 星期日 当前交涉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R星期日:由我处理 星期日 当前交涉", content := q6998L290 }] }

theorem q6998L290_contents_closed : q6998L290Record.ContentsClosed := by decide

def q6998L291 : StarRail.Rich.Formula :=
  .at "丹恒内心" (.ascription .question (.const "丹恒") (none) (.pred "打算动手/1" [(.const "星期日")]))

def q6998L291Record : SourceReading :=
  { id := "q6998L291",
    sourceRefs := ["q6998L291Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@丹恒内心:Q丹恒:打算动手 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒内心:Q丹恒:打算动手 星期日", content := q6998L291 }] }

theorem q6998L291_contents_closed : q6998L291Record.ContentsClosed := by decide

def q6998L292 : StarRail.Rich.Formula :=
  .conj (.at "星期日对丹恒低声" (.ascription .assertion (.const "星期日") (none) (.neg (.pred "能敌过/2" [(.const "星期日"), (.const "爻光")])))) (.ascription .request (.const "星期日") (none) (.pred "别担心/1" [(.const "丹恒")]))

def q6998L292Record : SourceReading :=
  { id := "q6998L292",
    sourceRefs := ["q6998L292Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@星期日对丹恒低声:S星期日:!能敌过 星期日 爻光&R星期日:别担心 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日对丹恒低声:S星期日:!能敌过 星期日 爻光&R星期日:别担心 丹恒", content := q6998L292 }] }

theorem q6998L292_contents_closed : q6998L292Record.ContentsClosed := by decide

def q6998L293 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "星期日") (none) (.existsE "方法" "x" (.pred "窥知/3" [(.const "爻光"), (.const "星期日想法"), (.var "x")]))) (.ascription .assertion (.const "星期日") (none) (.conj (.pred "已用调律检视/2" [(.const "星期日"), (.const "星期日")]) (.neg (.pred "发现/2" [(.const "星期日"), (.const "外力侵入痕迹")]))))

def q6998L293Record : SourceReading :=
  { id := "q6998L293",
    sourceRefs := ["q6998L293Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q星期日:E方法,x:窥知 爻光 星期日想法 $x&S星期日:(已用调律检视 星期日 星期日&!发现 星期日 外力侵入痕迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:E方法,x:窥知 爻光 星期日想法 $x&S星期日:(已用调律检视 星期日 星期日&!发现 星期日 外力侵入痕迹)", content := q6998L293 }] }

theorem q6998L293_contents_closed : q6998L293Record.ContentsClosed := by decide

def q6998L294 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "爻光") (none) (.pred "卜者不能准确推算人心/0" [])) (.ascription .evaluation (.const "爻光") (none) (.pred "庸手托辞/1" [(.const "卜者不能算人心说法")]))) (.ascription .question (.const "爻光") (none) (.conj (.pred "对游戏有兴趣/1" [(.const "星期日")]) (.pred "曾想佩戴面具/1" [(.const "星期日")])))

def q6998L294Record : SourceReading :=
  { id := "q6998L294",
    sourceRefs := ["q6998L294Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "H爻光:卜者不能准确推算人心&V爻光:庸手托辞 卜者不能算人心说法&Q爻光:(对游戏有兴趣 星期日&曾想佩戴面具 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H爻光:卜者不能准确推算人心&V爻光:庸手托辞 卜者不能算人心说法&Q爻光:(对游戏有兴趣 星期日&曾想佩戴面具 星期日)", content := q6998L294 }] }

theorem q6998L294_contents_closed : q6998L294Record.ContentsClosed := by decide

def q6998L295 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "可由卜卦得知/2" [(.const "爻光"), (.const "星期日念头")])

def q6998L295Record : SourceReading :=
  { id := "q6998L295",
    sourceRefs := ["q6998L295Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q停云:可由卜卦得知 爻光 星期日念头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:可由卜卦得知 爻光 星期日念头", content := q6998L295 }] }

theorem q6998L295_contents_closed : q6998L295Record.ContentsClosed := by decide

def q6998L296 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.conj (.conj (.neg (.pred "凭卜卦得知/2" [(.const "爻光"), (.const "星期日念头")])) (.pred "凭观察得知/2" [(.const "爻光"), (.const "星期日念头")])) (.pred "从未索要端详/3" [(.const "星期日"), (.const "停云"), (.const "面具")])) (.intLe (.lit 3) (.measure "次/1" [(.const "星期日刚才至今看向面具")])))

def q6998L296Record : SourceReading :=
  { id := "q6998L296",
    sourceRefs := ["q6998L296Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:(!凭卜卦得知 爻光 星期日念头&凭观察得知 爻光 星期日念头&从未索要端详 星期日 停云 面具&#>=次 星期日刚才至今看向面具 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(!凭卜卦得知 爻光 星期日念头&凭观察得知 爻光 星期日念头&从未索要端详 星期日 停云 面具&#>=次 星期日刚才至今看向面具 3)", content := q6998L296 }] }

theorem q6998L296_contents_closed : q6998L296Record.ContentsClosed := by decide

def q6998L297 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.neg (.existsE "解释" "x" (.conj (.pred "不同于/2" [(.var "x"), (.const "感兴趣")]) (.pred "想得出/3" [(.const "爻光"), (.var "x"), (.const "星期日看面具")]))))

def q6998L297Record : SourceReading :=
  { id := "q6998L297",
    sourceRefs := ["q6998L297Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:!E解释,x:(不同于 $x 感兴趣&想得出 爻光 $x 星期日看面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:!E解释,x:(不同于 $x 感兴趣&想得出 爻光 $x 星期日看面具)", content := q6998L297 }] }

theorem q6998L297_contents_closed : q6998L297Record.ContentsClosed := by decide

def q6998L298 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "对面具有兴趣/1" [(.const "星期日")])

def q6998L298Record : SourceReading :=
  { id := "q6998L298",
    sourceRefs := ["q6998L298Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q丹恒:对面具有兴趣 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:对面具有兴趣 星期日", content := q6998L298 }] }

theorem q6998L298_contents_closed : q6998L298Record.ContentsClosed := by decide

def q6998L299 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "确实感兴趣/2" [(.const "星期日"), (.const "幻月游戏")]) (.pred "刚才曾想佩戴/2" [(.const "星期日"), (.const "面具")]))

def q6998L299Record : SourceReading :=
  { id := "q6998L299",
    sourceRefs := ["q6998L299Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S星期日:(确实感兴趣 星期日 幻月游戏&刚才曾想佩戴 星期日 面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(确实感兴趣 星期日 幻月游戏&刚才曾想佩戴 星期日 面具)", content := q6998L299 }] }

theorem q6998L299_contents_closed : q6998L299Record.ContentsClosed := by decide

def q6998L300 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.conj (.pred "给了所想要/3" [(.const "爻光"), (.const "星期日"), (.const "面具")]) (.neg (.pred "意图陷害/2" [(.const "爻光"), (.const "星期日")])))) (.ascription .evaluation (.const "爻光") (none) (.pred "意外礼物/1" [(.const "所赠面具")]))

def q6998L300Record : SourceReading :=
  { id := "q6998L300",
    sourceRefs := ["q6998L300Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:(给了所想要 爻光 星期日 面具&!意图陷害 爻光 星期日)&V爻光:意外礼物 所赠面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(给了所想要 爻光 星期日 面具&!意图陷害 爻光 星期日)&V爻光:意外礼物 所赠面具", content := q6998L300 }] }

theorem q6998L300_contents_closed : q6998L300Record.ContentsClosed := by decide

def q6998L301 : StarRail.Rich.Formula :=
  .ascription .promise (.const "爻光") (none) (.forallE "援手" "x" (.implies (.conj (.conj (.pred "幻月游戏进行期间/0" []) (.pred "力所能及/2" [(.const "爻光"), (.var "x")])) (.pred "有助夺谒见机会/2" [(.var "x"), (.const "星期日")])) (.pred "提供/3" [(.const "爻光"), (.const "星期日"), (.var "x")])))

def q6998L301Record : SourceReading :=
  { id := "q6998L301",
    sourceRefs := ["q6998L301Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "M爻光:F援手,x:((幻月游戏进行期间&力所能及 爻光 $x&有助夺谒见机会 $x 星期日)>提供 爻光 星期日 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M爻光:F援手,x:((幻月游戏进行期间&力所能及 爻光 $x&有助夺谒见机会 $x 星期日)>提供 爻光 星期日 $x)", content := q6998L301 }] }

theorem q6998L301_contents_closed : q6998L301Record.ContentsClosed := by decide

def q6998L302 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "常为诱人亏输/1" [(.const "预先抛出重利")])

def q6998L302Record : SourceReading :=
  { id := "q6998L302",
    sourceRefs := ["q6998L302Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S星期日:常为诱人亏输 预先抛出重利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:常为诱人亏输 预先抛出重利", content := q6998L302 }] }

theorem q6998L302_contents_closed : q6998L302Record.ContentsClosed := by decide

def q6998L303 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "初识/2" [(.const "星期日"), (.const "爻光")])) (.ascription .question (.const "星期日") (none) (.existsE "原因" "x" (.pred "愿提供重助/3" [(.const "爻光"), (.const "星期日"), (.var "x")])))

def q6998L303Record : SourceReading :=
  { id := "q6998L303",
    sourceRefs := ["q6998L303Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S星期日:初识 星期日 爻光&Q星期日:E原因,x:愿提供重助 爻光 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:初识 星期日 爻光&Q星期日:E原因,x:愿提供重助 爻光 星期日 $x", content := q6998L303 }] }

theorem q6998L303_contents_closed : q6998L303Record.ContentsClosed := by decide

def q6998L304 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "爻光") (none) (.pred "不妄自菲薄/1" [(.const "星期日")])) (.ascription .assertion (.const "爻光") (none) (.pred "安排目的/2" [(.const "爻光"), (.const "从不可能求一线可能")]))

def q6998L304Record : SourceReading :=
  { id := "q6998L304",
    sourceRefs := ["q6998L304Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "R爻光:不妄自菲薄 星期日&S爻光:安排目的 爻光 从不可能求一线可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R爻光:不妄自菲薄 星期日&S爻光:安排目的 爻光 从不可能求一线可能", content := q6998L304 }] }

theorem q6998L304_contents_closed : q6998L304Record.ContentsClosed := by decide

def q6998L305 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.at "观自在眼判断" (.conj (.conj (.conj (.pred "无需特意为爻光做事/1" [(.const "星期日")]) (.pred "能仅凭己心行事带来变数/1" [(.const "星期日")])) (.implies (.pred "按己心行事/1" [(.const "星期日")]) (.pred "能带来变数/1" [(.const "星期日")]))) (.forallE "人" "x" (.implies (.conj (.conj (.pred "在场景土地/1" [(.var "x")]) (.pred "无需特意为爻光做事/1" [(.var "x")])) (.pred "能仅凭己心行事带来变数/1" [(.var "x")])) (.eq (.var "x") (.const "星期日"))))))

def q6998L305Record : SourceReading :=
  { id := "q6998L305",
    sourceRefs := ["q6998L305Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "唯一性限这片土地、无需特意帮爻光而仅按心意带来变数者；不扩大成唯一能产生任何变数的人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一性限这片土地、无需特意帮爻光而仅按心意带来变数者；不扩大成唯一能产生任何变数的人", content := q6998L305 }] }

theorem q6998L305_contents_closed : q6998L305Record.ContentsClosed := by decide

def q6998L306 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "含义/2" [(.const "按自己心意行事"), (.const "未明")])

def q6998L306Record : SourceReading :=
  { id := "q6998L306",
    sourceRefs := ["q6998L306Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:丹恒", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "?Q丹恒:含义 按自己心意行事 未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q丹恒:含义 按自己心意行事 未明", content := q6998L306 }] }

theorem q6998L306_contents_closed : q6998L306Record.ContentsClosed := by decide

def q6998L308 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "想深入了解/2" [(.const "星期日"), (.const "当前世界")])

def q6998L308Record : SourceReading :=
  { id := "q6998L308",
    sourceRefs := ["q6998L308Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S星期日:想深入了解 星期日 当前世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:想深入了解 星期日 当前世界", content := q6998L308 }] }

theorem q6998L308_contents_closed : q6998L308Record.ContentsClosed := by decide

def q6998L309 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "好奇/2" [(.const "星期日"), (.const "二相乐园")])) (.ascription .question (.const "星期日") (none) (.pred "真正乐园/1" [(.const "二相乐园")]))

def q6998L309Record : SourceReading :=
  { id := "q6998L309",
    sourceRefs := ["q6998L309Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S星期日:好奇 星期日 二相乐园&Q星期日:真正乐园 二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:好奇 星期日 二相乐园&Q星期日:真正乐园 二相乐园", content := q6998L309 }] }

theorem q6998L309_contents_closed : q6998L309Record.ContentsClosed := by decide

def q6998L310 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.at "过去" (.pred "为建乐园抱错愿景一意孤行/1" [(.const "星期日")])) (.pred "至今不能笃定回答/2" [(.const "星期日"), (.const "乐园应有样貌")]))

def q6998L310Record : SourceReading :=
  { id := "q6998L310",
    sourceRefs := ["q6998L310Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S星期日:(@过去:为建乐园抱错愿景一意孤行 星期日&至今不能笃定回答 星期日 乐园应有样貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(@过去:为建乐园抱错愿景一意孤行 星期日&至今不能笃定回答 星期日 乐园应有样貌)", content := q6998L310 }] }

theorem q6998L310_contents_closed : q6998L310Record.ContentsClosed := by decide

def q6998L311 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "亲自验证/2" [(.const "星期日"), (.const "二相乐园是否名副其实")])

def q6998L311Record : SourceReading :=
  { id := "q6998L311",
    sourceRefs := ["q6998L311Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:星期日", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "I星期日:亲自验证 星期日 二相乐园是否名副其实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:亲自验证 星期日 二相乐园是否名副其实", content := q6998L311 }] }

theorem q6998L311_contents_closed : q6998L311Record.ContentsClosed := by decide

def q6998L312Fragment : IncompleteConditional :=
  { antecedent := .pred "开始行动/1" [(.const "星期日")] }

def q6998L312Record : SourceReading :=
  { id := "q6998L312",
    sourceRefs := ["q6998L312Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "未说完的条件式推测，不补造获救后件", status := .modeledUnknown,
    incomplete := some q6998L312Fragment,
    alternatives := [] }

theorem q6998L312_contents_closed : q6998L312Record.ContentsClosed := by decide

def q6998L313 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "爻光") (none) (.pred "仍将实现/1" [(.const "天将死亡之兆")])) (.ascription .assertion (.const "爻光") (none) (.neg (.pred "赠厚礼足以保证脱险/1" [(.const "爻光")])))

def q6998L313Record : SourceReading :=
  { id := "q6998L313",
    sourceRefs := ["q6998L313Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "延续天将死兆；不凭对话提前判定具体死者或死亡已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "延续天将死兆；不凭对话提前判定具体死者或死亡已发生", content := q6998L313 }] }

theorem q6998L313_contents_closed : q6998L313Record.ContentsClosed := by decide

def q6998L315 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "知情/2" [(.const "仙舟"), (.const "当前安排")])

def q6998L315Record : SourceReading :=
  { id := "q6998L315",
    sourceRefs := ["q6998L315Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q停云:知情 仙舟 当前安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:知情 仙舟 当前安排", content := q6998L315 }] }

theorem q6998L315_contents_closed : q6998L315Record.ContentsClosed := by decide

def q6998L316 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "已与六御商议/2" [(.const "爻光"), (.const "玉阙六御")])) (.ascription .promise (.const "爻光") (none) (.implies (.pred "出现不测/1" [(.const "爻光")]) (.pred "推荐继任合适人选/1" [(.const "爻光")])))

def q6998L316Record : SourceReading :=
  { id := "q6998L316",
    sourceRefs := ["q6998L316Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "S爻光:已与六御商议 爻光 玉阙六御&M爻光:(出现不测 爻光>推荐继任合适人选 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:已与六御商议 爻光 玉阙六御&M爻光:(出现不测 爻光>推荐继任合适人选 爻光)", content := q6998L316 }] }

theorem q6998L316_contents_closed : q6998L316Record.ContentsClosed := by decide

def q6998L317 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "爻光") (none) (.at "自爻光出使日起" (.conj (.conj (.pred "将前往/2" [(.const "推荐人选"), (.const "玉阙")]) (.pred "将共同受训/3" [(.const "推荐人选"), (.const "其他六御候选人"), (.const "遍智格物院")])) (.pred "受训内容/2" [(.const "候选人"), (.const "术数兵法治平")])))) (.ascription .assertion (.const "爻光") (none) (.pred "安排目的/2" [(.const "继任人选培训"), (.const "防不测")]))

def q6998L317Record : SourceReading :=
  { id := "q6998L317",
    sourceRefs := ["q6998L317Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "P爻光:@自爻光出使日起:(将前往 推荐人选 玉阙&将共同受训 推荐人选 其他六御候选人 遍智格物院&受训内容 候选人 术数兵法治平)&S爻光:安排目的 继任人选培训 防不测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P爻光:@自爻光出使日起:(将前往 推荐人选 玉阙&将共同受训 推荐人选 其他六御候选人 遍智格物院&受训内容 候选人 术数兵法治平)&S爻光:安排目的 继任人选培训 防不测", content := q6998L317 }] }

theorem q6998L317_contents_closed : q6998L317Record.ContentsClosed := by decide

def q6998L318 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.conj (.eq (.const "推荐人选") (.const "符玄")) (.pred "将接掌/2" [(.const "符玄"), (.const "玉阙符节")]))

def q6998L318Record : SourceReading :=
  { id := "q6998L318",
    sourceRefs := ["q6998L318Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:停云", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q停云:(= 推荐人选 符玄&将接掌 符玄 玉阙符节)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:(= 推荐人选 符玄&将接掌 符玄 玉阙符节)", content := q6998L318 }] }

theorem q6998L318_contents_closed : q6998L318Record.ContentsClosed := by decide

def q6998L319 : StarRail.Rich.Formula :=
  .ascription .question (.const "爻光") (none) (.pred "所指/2" [(.const "停云"), (.const "符玄")])

def q6998L319Record : SourceReading :=
  { id := "q6998L319",
    sourceRefs := ["q6998L319Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "Q爻光:所指 停云 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q爻光:所指 停云 符玄", content := q6998L319 }] }

theorem q6998L319_contents_closed : q6998L319Record.ContentsClosed := by decide

def q6998L320 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "爻光") (none) (.implies (.neg (.pred "归返/2" [(.const "爻光"), (.const "此次旅程")])) (.possible (.const "爻光") (.pred "有望接任/2" [(.const "青雀"), (.const "戎韬将军节制玉阙")])))) (.ascription .assertion (.const "爻光") (none) (.pred "来自/2" [(.const "青雀"), (.const "罗浮太卜司")]))

def q6998L320Record : SourceReading :=
  { id := "q6998L320",
    sourceRefs := ["q6998L320Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "P爻光:(!归返 爻光 此次旅程>Y爻光:有望接任 青雀 戎韬将军节制玉阙)&S爻光:来自 青雀 罗浮太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P爻光:(!归返 爻光 此次旅程>Y爻光:有望接任 青雀 戎韬将军节制玉阙)&S爻光:来自 青雀 罗浮太卜司", content := q6998L320 }] }

theorem q6998L320_contents_closed : q6998L320Record.ContentsClosed := by decide

def q6998L321 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "爻光") (none) (.pred "相衬/2" [(.const "青雀"), (.const "玉阙")])

def q6998L321Record : SourceReading :=
  { id := "q6998L321",
    sourceRefs := ["q6998L321Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "V爻光:相衬 青雀 玉阙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V爻光:相衬 青雀 玉阙", content := q6998L321 }] }

theorem q6998L321_contents_closed : q6998L321Record.ContentsClosed := by decide

def q6998L322 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "爻光") (none) (.pred "换地方谈详情/2" [(.const "当前三人"), (.const "爻光")])

def q6998L322Record : SourceReading :=
  { id := "q6998L322",
    sourceRefs := ["q6998L322Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:node:gnc77yfyaa6T1772183279834", "reported:爻光", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "J爻光:换地方谈详情 当前三人 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J爻光:换地方谈详情 当前三人 爻光", content := q6998L322 }] }

theorem q6998L322_contents_closed : q6998L322Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6998L2Record, q6998L3Record, q6998L4Record, q6998L5Record, q6998L7Record, q6998L9Record, q6998L10Record, q6998L11Record, q6998L12Record, q6998L13Record, q6998L14Record, q6998L15Record, q6998L16Record, q6998L17Record, q6998L19Record, q6998L20Record, q6998L21Record, q6998L22Record, q6998L23Record, q6998L24Record, q6998L25Record, q6998L26Record, q6998L27Record, q6998L28Record, q6998L29Record, q6998L30Record, q6998L32Record, q6998L33Record, q6998L34Record, q6998L35Record, q6998L36Record, q6998L37Record, q6998L38Record, q6998L39Record, q6998L40Record, q6998L41Record, q6998L42Record, q6998L43Record, q6998L45Record, q6998L46Record, q6998L47Record, q6998L48Record, q6998L49Record, q6998L50Record, q6998L51Record, q6998L52Record, q6998L53Record, q6998L54Record, q6998L55Record, q6998L56Record, q6998L57Record, q6998L58Record, q6998L59Record, q6998L60Record, q6998L61Record, q6998L62Record, q6998L63Record, q6998L64Record, q6998L66Record, q6998L67Record, q6998L69Record, q6998L70Record, q6998L71Record, q6998L76Record, q6998L78Record, q6998L79Record, q6998L80Record, q6998L81Record, q6998L82Record, q6998L83Record, q6998L84Record, q6998L85Record, q6998L86Record, q6998L87Record, q6998L88Record, q6998L89Record, q6998L90Record, q6998L91Record, q6998L92Record, q6998L93Record, q6998L94Record, q6998L96Record, q6998L97Record, q6998L98Record, q6998L99Record, q6998L101Record, q6998L102Record, q6998L103Record, q6998L104Record, q6998L105Record, q6998L106Record, q6998L107Record, q6998L108Record, q6998L110Record, q6998L112Record, q6998L113Record, q6998L114Record, q6998L115Record, q6998L116Record, q6998L117Record, q6998L118Record, q6998L119Record, q6998L120Record, q6998L121Record, q6998L122Record, q6998L123Record, q6998L124Part0Record, q6998L124Part1Record, q6998L125Record, q6998L126Record, q6998L127Record, q6998L128Record, q6998L129Record, q6998L130Record, q6998L131Record, q6998L132Record, q6998L133Record, q6998L134Record, q6998L136Record, q6998L137Record, q6998L138Record, q6998L139Record, q6998L140Record, q6998L141Record, q6998L142Record, q6998L143Record, q6998L144Record, q6998L146Record, q6998L147Record, q6998L148Record, q6998L149Record, q6998L150Record, q6998L151Record, q6998L152Record, q6998L153Record, q6998L154Record, q6998L155Record, q6998L156Record, q6998L157Record, q6998L158Record, q6998L159Record, q6998L160Record, q6998L161Record, q6998L162Record, q6998L163Record, q6998L164Record, q6998L165Record, q6998L166Record, q6998L167Record, q6998L169Record, q6998L170Record, q6998L171Record, q6998L172Record, q6998L173Record, q6998L174Record, q6998L175Record, q6998L177Record, q6998L179Record, q6998L180Record, q6998L181Record, q6998L182Record, q6998L183Record, q6998L184Record, q6998L185Record, q6998L186Record, q6998L187Record, q6998L188Record, q6998L189Record, q6998L190Record, q6998L191Record, q6998L192Record, q6998L193Record, q6998L194Record, q6998L195Record, q6998L196Record, q6998L197Record, q6998L198Record, q6998L199Record, q6998L200Record, q6998L201Record, q6998L202Record, q6998L203Record, q6998L204Record, q6998L205Record, q6998L206Record, q6998L207Record, q6998L208Record, q6998L209Record, q6998L210Record, q6998L211Record, q6998L213Record, q6998L214Record, q6998L215Record, q6998L216Record, q6998L217Record, q6998L218Record, q6998L219Record, q6998L220Record, q6998L221Record, q6998L222Record, q6998L223Record, q6998L224Record, q6998L225Record, q6998L226Record, q6998L227Record, q6998L228Record, q6998L229Record, q6998L230Record, q6998L231Record, q6998L232Record, q6998L233Record, q6998L234Record, q6998L235Record, q6998L236Record, q6998L237Record, q6998L238Record, q6998L239Record, q6998L240Part0Record, q6998L240Part1Record, q6998L241Record, q6998L242Record, q6998L243Record, q6998L244Record, q6998L245Record, q6998L246Record, q6998L247Record, q6998L248Record, q6998L249Record, q6998L251Record, q6998L252Record, q6998L253Record, q6998L254Record, q6998L255Record, q6998L256Record, q6998L257Record, q6998L258Record, q6998L259Record, q6998L260Record, q6998L261Record, q6998L262Record, q6998L263Record, q6998L264Record, q6998L265Record, q6998L266Record, q6998L267Record, q6998L268Record, q6998L269Record, q6998L270Record, q6998L271Record, q6998L272Record, q6998L273Record, q6998L274Record, q6998L275Record, q6998L276Record, q6998L277Record, q6998L278Record, q6998L281Record, q6998L282Record, q6998L283Record, q6998L284Record, q6998L285Record, q6998L286Record, q6998L287Record, q6998L288Record, q6998L290Record, q6998L291Record, q6998L292Record, q6998L293Record, q6998L294Record, q6998L295Record, q6998L296Record, q6998L297Record, q6998L298Record, q6998L299Record, q6998L300Record, q6998L301Record, q6998L302Record, q6998L303Record, q6998L304Record, q6998L305Record, q6998L306Record, q6998L308Record, q6998L309Record, q6998L310Record, q6998L311Record, q6998L312Record, q6998L313Record, q6998L315Record, q6998L316Record, q6998L317Record, q6998L318Record, q6998L319Record, q6998L320Record, q6998L321Record, q6998L322Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome56998
