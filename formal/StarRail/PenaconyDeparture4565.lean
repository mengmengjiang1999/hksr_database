-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyDeparture4565

open StarRail.Rich

def q4565L1 : StarRail.Rich.Formula :=
  .pred "场景时间/2" [(.const "当前列车讨论"), (.const "前场一段时间后")]

def q4565L1Record : SourceReading :=
  { id := "q4565L1",
    sourceRefs := ["q4565L1Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:azfr4ve2dstT1733398517006", "narrator", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "场景时间 当前列车讨论 前场一段时间后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景时间 当前列车讨论 前场一段时间后", content := q4565L1 }] }

theorem q4565L1_contents_closed : q4565L1Record.ContentsClosed := by decide

def q4565L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "来此原因/2" [(.const "星期日"), (.const "请求同行")])

def q4565L2Record : SourceReading :=
  { id := "q4565L2",
    sourceRefs := ["q4565L2Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:来此原因 星期日 请求同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来此原因 星期日 请求同行", content := q4565L2 }] }

theorem q4565L2_contents_closed : q4565L2Record.ContentsClosed := by decide

def q4565L3 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .wish (.const "星期日") (none) (.pred "与列车同行/1" [(.const "星期日")]))) (.ascription .obligation (.const "瓦尔特") (none) (.pred "不独自决定/2" [(.const "瓦尔特"), (.const "星期日同行")]))

def q4565L3Record : SourceReading :=
  { id := "q4565L3",
    sourceRefs := ["q4565L3Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:azfr4ve2dstT1733398517006", "reported:瓦尔特", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "H:W星期日:与列车同行 星期日&D:不独自决定 瓦尔特 星期日同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:W星期日:与列车同行 星期日&D:不独自决定 瓦尔特 星期日同行", content := q4565L3 }] }

theorem q4565L3_contents_closed : q4565L3Record.ContentsClosed := by decide

def q4565L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.counterfactual (.neg (.pred "支持/2" [(.const "瓦尔特"), (.const "星期日同行")])) (.neg (.pred "带回列车/2" [(.const "瓦尔特"), (.const "星期日")])))

def q4565L4Record : SourceReading :=
  { id := "q4565L4",
    sourceRefs := ["q4565L4Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:azfr4ve2dstT1733398517006", "reported:姬子", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:(!支持 瓦尔特 星期日同行~!带回列车 瓦尔特 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!支持 瓦尔特 星期日同行~!带回列车 瓦尔特 星期日)", content := q4565L4 }] }

theorem q4565L4_contents_closed : q4565L4Record.ContentsClosed := by decide

def q4565L5 : StarRail.Rich.Formula :=
  .conj (.believes (.const "姬子") (.pred "可靠/1" [(.const "瓦尔特判断")])) (.ascription .obligation (.const "姬子") (none) (.forallE "人" "x" (.implies (.pred "愿共赴前程/2" [(.var "x"), (.const "列车组")]) (.pred "向其敞开车门/2" [(.const "星穹列车"), (.var "x")]))))

def q4565L5Record : SourceReading :=
  { id := "q4565L5",
    sourceRefs := ["q4565L5Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:azfr4ve2dstT1733398517006", "reported:姬子", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "B姬子:可靠 瓦尔特判断&D:F人,x:(愿共赴前程 $x 列车组>向其敞开车门 星穹列车 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:可靠 瓦尔特判断&D:F人,x:(愿共赴前程 $x 列车组>向其敞开车门 星穹列车 $x)", content := q4565L5 }] }

theorem q4565L5_contents_closed : q4565L5Record.ContentsClosed := by decide

def q4565L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "特殊/1" [(.const "当前请求情况")])) (.ascription .wish (.const "姬子") (none) (.at "决定前" (.pred "听取/3" [(.const "姬子"), (.const "开拓者"), (.const "意见")])))

def q4565L6Record : SourceReading :=
  { id := "q4565L6",
    sourceRefs := ["q4565L6Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:azfr4ve2dstT1733398517006", "reported:姬子", "node:azfr4ve2dstT1733398517006"⟩,
    reading := "S:特殊 当前请求情况&W:@决定前:听取 姬子 开拓者 意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:特殊 当前请求情况&W:@决定前:听取 姬子 开拓者 意见", content := q4565L6 }] }

theorem q4565L6_contents_closed : q4565L6Record.ContentsClosed := by decide

def q4565L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "直接交锋对手/2" [(.const "开拓者"), (.const "星期日")])) (.ascription .evaluation (.const "姬子") (none) (.pred "尤重要/1" [(.const "开拓者意见")]))

def q4565L7Record : SourceReading :=
  { id := "q4565L7",
    sourceRefs := ["q4565L7Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:49g8gqhf2nlT1733571383739", "reported:姬子", "node:49g8gqhf2nlT1733571383739"⟩,
    reading := "S:直接交锋对手 开拓者 星期日&V:尤重要 开拓者意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:直接交锋对手 开拓者 星期日&V:尤重要 开拓者意见", content := q4565L7 }] }

theorem q4565L7_contents_closed : q4565L7Record.ContentsClosed := by decide

def q4565L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "直接交锋对手/2" [(.const "开拓者"), (.const "星期日")])) (.ascription .evaluation (.const "姬子") (none) (.pred "尤重要/1" [(.const "开拓者意见")]))

def q4565L8Record : SourceReading :=
  { id := "q4565L8",
    sourceRefs := ["q4565L8Ref0", "q4565L7Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:xrfc447juxjT1733571395615", "reported:姬子", "node:xrfc447juxjT1733571395615"⟩,
    reading := "S:直接交锋对手 开拓者 星期日&V:尤重要 开拓者意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:直接交锋对手 开拓者 星期日&V:尤重要 开拓者意见", content := q4565L8 }] }

theorem q4565L8_contents_closed : q4565L8Record.ContentsClosed := by decide

def q4565L9 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "姬子") (none) (.pred "无话可说/1" [(.const "开拓者")])) (.ascription .conjecture (.const "姬子") (none) (.pred "内心想法多/1" [(.const "开拓者")]))) (.ascription .request (.const "姬子") (none) (.pred "说出/2" [(.const "开拓者"), (.const "全部想法")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "尤重要/1" [(.const "开拓者意见")]))

def q4565L9Record : SourceReading :=
  { id := "q4565L9",
    sourceRefs := ["q4565L9Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:w9d60d1zeorT1733571410026", "reported:姬子", "node:w9d60d1zeorT1733571410026"⟩,
    reading := "Q:无话可说 开拓者&G:内心想法多 开拓者&R:说出 开拓者 全部想法&V:尤重要 开拓者意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无话可说 开拓者&G:内心想法多 开拓者&R:说出 开拓者 全部想法&V:尤重要 开拓者意见", content := q4565L9 }] }

theorem q4565L9_contents_closed : q4565L9Record.ContentsClosed := by decide

def q4565L10 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "最宝贵经验来源/2" [(.const "星期日"), (.const "往昔对手")])) (.ascription .request (.const "星期日") (none) (.pred "畅所欲言/1" [(.const "开拓者")]))

def q4565L10Record : SourceReading :=
  { id := "q4565L10",
    sourceRefs := ["q4565L10Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:zv9vobmag1T1733571457927", "reported:星期日", "node:zv9vobmag1T1733571457927"⟩,
    reading := "V:最宝贵经验来源 星期日 往昔对手&R:畅所欲言 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最宝贵经验来源 星期日 往昔对手&R:畅所欲言 开拓者", content := q4565L10 }] }

theorem q4565L10_contents_closed : q4565L10Record.ContentsClosed := by decide

def q4565L12 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "高尚/1" [(.const "星期日")])) (.ascription .assertion (.const "开拓者") (none) (.pred "常怀怜悯/1" [(.const "星期日")]))) (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "立场相对/2" [(.const "开拓者"), (.const "星期日")]) (.pred "无法否认/2" [(.const "开拓者"), (.const "星期日怜悯")])))

def q4565L12Record : SourceReading :=
  { id := "q4565L12",
    sourceRefs := ["q4565L12Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:fjypsbx1inT1733571484233", "reported:开拓者", "node:fjypsbx1inT1733571484233"⟩,
    reading := "V:高尚 星期日&S:常怀怜悯 星期日&S:(立场相对 开拓者 星期日>无法否认 开拓者 星期日怜悯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高尚 星期日&S:常怀怜悯 星期日&S:(立场相对 开拓者 星期日>无法否认 开拓者 星期日怜悯)", content := q4565L12 }] }

theorem q4565L12_contents_closed : q4565L12Record.ContentsClosed := by decide

def q4565L13 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "完美主义者/1" [(.const "星期日")]) (.pred "总想控制/2" [(.const "星期日"), (.const "一切及自己")]))) (.ascription .prediction (.const "开拓者") (none) (.at "离开匹诺康尼后" (.pred "前方未知/1" [(.const "星期日")])))) (.ascription .evaluation (.const "开拓者") (none) (.pred "有益众人/2" [(.const "改换生活方式"), (.const "星期日")]))

def q4565L13Record : SourceReading :=
  { id := "q4565L13",
    sourceRefs := ["q4565L13Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:jxzixn2etxT1733571508754", "reported:开拓者", "node:jxzixn2etxT1733571508754"⟩,
    reading := "S:(完美主义者 星期日&总想控制 星期日 一切及自己)&P:@离开匹诺康尼后:前方未知 星期日&V:有益众人 改换生活方式 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(完美主义者 星期日&总想控制 星期日 一切及自己)&P:@离开匹诺康尼后:前方未知 星期日&V:有益众人 改换生活方式 星期日", content := q4565L13 }] }

theorem q4565L13_contents_closed : q4565L13Record.ContentsClosed := by decide

def q4565L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "知道/2" [(.const "星期日"), (.const "开拓者将说话语")]) (.pred "辜负许多人信任/1" [(.const "星期日")])) (.pred "辜负家人信任/1" [(.const "星期日")]))) (.ascription .request (.const "开拓者") (none) (.pred "别忘辜负信任/1" [(.const "星期日")]))

def q4565L14Record : SourceReading :=
  { id := "q4565L14",
    sourceRefs := ["q4565L14Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:nu3c5mr4ovlT1733571517298", "reported:开拓者", "node:nu3c5mr4ovlT1733571517298"⟩,
    reading := "原文行末=为异常排版符号，不作相等关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文行末=为异常排版符号，不作相等关系", content := q4565L14 }] }

theorem q4565L14_contents_closed : q4565L14Record.ContentsClosed := by decide

def q4565L15 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "开拓者") (.pred "可以正确形式实现/1" [(.const "星期日理想")])) (.ascription .assertion (.const "开拓者") (none) (.pred "只是比喻/1" [(.const "七休日")]))) (.ascription .wish (.const "开拓者") (none) (.pred "到来/1" [(.const "更正确乐园实现之日")]))

def q4565L15Record : SourceReading :=
  { id := "q4565L15",
    sourceRefs := ["q4565L15Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:h0ohg0v45maT1733571561351", "reported:开拓者", "node:h0ohg0v45maT1733571561351"⟩,
    reading := "B开拓者:可以正确形式实现 星期日理想&S:只是比喻 七休日&W:到来 更正确乐园实现之日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:可以正确形式实现 星期日理想&S:只是比喻 七休日&W:到来 更正确乐园实现之日", content := q4565L15 }] }

theorem q4565L15_contents_closed : q4565L15Record.ContentsClosed := by decide

def q4565L16 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "看待人性悲观/1" [(.const "星期日")])) (.ascription .assertion (.const "开拓者") (none) (.pred "不同/2" [(.const "开拓"), (.const "人性悲观态度")]))) (.ascription .obligation (.const "开拓者") (none) (.pred "先学会相信/1" [(.const "开拓同行者")]))) (.ascription .request (.const "开拓者") (none) (.pred "做到相信/1" [(.const "星期日")]))

def q4565L16Record : SourceReading :=
  { id := "q4565L16",
    sourceRefs := ["q4565L16Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:k8cbih4vc1T1733571563460", "reported:开拓者", "node:k8cbih4vc1T1733571563460"⟩,
    reading := "G:看待人性悲观 星期日&S:不同 开拓 人性悲观态度&D:先学会相信 开拓同行者&R:做到相信 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:看待人性悲观 星期日&S:不同 开拓 人性悲观态度&D:先学会相信 开拓同行者&R:做到相信 星期日", content := q4565L16 }] }

theorem q4565L16_contents_closed : q4565L16Record.ContentsClosed := by decide

def q4565L17 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "有梦想为好/0" [])) (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "理想脱离实际/1" [(.const "当前逐梦者")]) (.pred "没有好结果/1" [(.const "当前逐梦者")])))) (.ascription .assertion (.const "开拓者") (none) (.pred "无法接受/2" [(.const "开拓者"), (.const "为缥缈愿望将所有人拉入自己世界")]))

def q4565L17Record : SourceReading :=
  { id := "q4565L17",
    sourceRefs := ["q4565L17Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:k4v4g7ofvjT1733571564244", "reported:开拓者", "node:k4v4g7ofvjT1733571564244"⟩,
    reading := "V:有梦想为好&S:(理想脱离实际 当前逐梦者>没有好结果 当前逐梦者)&S:无法接受 开拓者 为缥缈愿望将所有人拉入自己世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有梦想为好&S:(理想脱离实际 当前逐梦者>没有好结果 当前逐梦者)&S:无法接受 开拓者 为缥缈愿望将所有人拉入自己世界", content := q4565L17 }] }

theorem q4565L17_contents_closed : q4565L17Record.ContentsClosed := by decide

def q4565L18 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "世事无常/0" [])) (.ascription .assertion (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "昨天敌人/2" [(.var "x"), (.const "开拓者")]) (.possible (.const "开拓者") (.pred "今天朋友/2" [(.var "x"), (.const "开拓者")])))))

def q4565L18Record : SourceReading :=
  { id := "q4565L18",
    sourceRefs := ["q4565L18Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:06uospgj0bc9T1733571831219", "reported:开拓者", "node:06uospgj0bc9T1733571831219"⟩,
    reading := "S:世事无常&S:F人,x:(昨天敌人 $x 开拓者>Y:今天朋友 $x 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:世事无常&S:F人,x:(昨天敌人 $x 开拓者>Y:今天朋友 $x 开拓者)", content := q4565L18 }] }

theorem q4565L18_contents_closed : q4565L18Record.ContentsClosed := by decide

def q4565L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "开拓历程不长/1" [(.const "开拓者")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "难忘对手/1" [(.const "星期日")]))

def q4565L19Record : SourceReading :=
  { id := "q4565L19",
    sourceRefs := ["q4565L19Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:zf65o2vld3T1733571834915", "reported:开拓者", "node:zf65o2vld3T1733571834915"⟩,
    reading := "S:开拓历程不长 开拓者&V:难忘对手 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开拓历程不长 开拓者&V:难忘对手 星期日", content := q4565L19 }] }

theorem q4565L19_contents_closed : q4565L19Record.ContentsClosed := by decide

def q4565L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "观点不同/2" [(.const "开拓者"), (.const "瓦尔特")])

def q4565L20Record : SourceReading :=
  { id := "q4565L20",
    sourceRefs := ["q4565L20Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:qxzbwirtq5sT1733571835602", "reported:开拓者", "node:qxzbwirtq5sT1733571835602"⟩,
    reading := "S:观点不同 开拓者 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:观点不同 开拓者 瓦尔特", content := q4565L20 }] }

theorem q4565L20_contents_closed : q4565L20Record.ContentsClosed := by decide

def q4565L21 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.implies (.pred "有选择机会/1" [(.const "开拓者")]) (.pred "不作令自己后悔的选择/1" [(.const "开拓者")]))

def q4565L21Record : SourceReading :=
  { id := "q4565L21",
    sourceRefs := ["q4565L21Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:ohstkxc277T1733571954393", "narrator", "node:ohstkxc277T1733571954393"⟩,
    reading := "呼应先前选择箴言，当前无署名不擅改卡芙卡实际发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼应先前选择箴言，当前无署名不擅改卡芙卡实际发言", content := q4565L21 }] }

theorem q4565L21_contents_closed : q4565L21Record.ContentsClosed := by decide

def q4565L22 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "加入列车/1" [(.const "星期日")])

def q4565L22Record : SourceReading :=
  { id := "q4565L22",
    sourceRefs := ["q4565L22Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:xrxw25w9bbmT1733572020673", "reported:开拓者", "node:xrxw25w9bbmT1733572020673"⟩,
    reading := "J:加入列车 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:加入列车 星期日", content := q4565L22 }] }

theorem q4565L22_contents_closed : q4565L22Record.ContentsClosed := by decide

def q4565L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "赞同/2" [(.const "丹恒"), (.const "星期日同行")])

def q4565L23Record : SourceReading :=
  { id := "q4565L23",
    sourceRefs := ["q4565L23Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:xrxw25w9bbmT1733572020673", "reported:丹恒", "node:xrxw25w9bbmT1733572020673"⟩,
    reading := "S:赞同 丹恒 星期日同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赞同 丹恒 星期日同行", content := q4565L23 }] }

theorem q4565L23_contents_closed : q4565L23Record.ContentsClosed := by decide

def q4565L24 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .evaluation (.const "俗语") (none) (.pred "洗白后变弱/1" [(.const "角色")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "应该没问题/1" [(.const "星期日同行")]))

def q4565L24Record : SourceReading :=
  { id := "q4565L24",
    sourceRefs := ["q4565L24Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:xrxw25w9bbmT1733572020673", "reported:三月七", "node:xrxw25w9bbmT1733572020673"⟩,
    reading := "弱三分不编码实际力量数值降低", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "弱三分不编码实际力量数值降低", content := q4565L24 }] }

theorem q4565L24_contents_closed : q4565L24Record.ContentsClosed := by decide

def q4565L25 : StarRail.Rich.Formula :=
  .pred "感谢包容/2" [(.const "星期日"), (.const "列车组")]

def q4565L25Record : SourceReading :=
  { id := "q4565L25",
    sourceRefs := ["q4565L25Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:xrxw25w9bbmT1733572020673", "reported:星期日", "node:xrxw25w9bbmT1733572020673"⟩,
    reading := "感谢包容 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢包容 星期日 列车组", content := q4565L25 }] }

theorem q4565L25_contents_closed : q4565L25Record.ContentsClosed := by decide

def q4565L26 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.ascription .prediction (.const "星期日") (none) (.existsE "未来时点" "t" (.conj (.pred "找到答案/2" [(.const "星期日"), (.var "t")]) (.pred "离开列车/2" [(.const "星期日"), (.var "t")]))))

def q4565L26Record : SourceReading :=
  { id := "q4565L26",
    sourceRefs := ["q4565L26Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:xrxw25w9bbmT1733572020673", "reported:星期日", "node:xrxw25w9bbmT1733572020673"⟩,
    reading := "G:P:E未来时点,t:(找到答案 星期日 $t&离开列车 星期日 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:P:E未来时点,t:(找到答案 星期日 $t&离开列车 星期日 $t)", content := q4565L26 }] }

theorem q4565L26_contents_closed : q4565L26Record.ContentsClosed := by decide

def q4565L27 : StarRail.Rich.Formula :=
  .ascription .promise (.const "星期日") (none) (.at "找到答案离开前" (.conj (.pred "履行同伴职责/1" [(.const "星期日")]) (.pred "尽心尽力/1" [(.const "星期日")])))

def q4565L27Record : SourceReading :=
  { id := "q4565L27",
    sourceRefs := ["q4565L27Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:xrxw25w9bbmT1733572020673", "reported:星期日", "node:xrxw25w9bbmT1733572020673"⟩,
    reading := "M:@找到答案离开前:(履行同伴职责 星期日&尽心尽力 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:@找到答案离开前:(履行同伴职责 星期日&尽心尽力 星期日)", content := q4565L27 }] }

theorem q4565L27_contents_closed : q4565L27Record.ContentsClosed := by decide

def q4565L28 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "开拓者") (none) (.pred "加入列车/1" [(.const "星期日")])) (.ascription .assertion (.const "开拓者") (none) (.pred "新老幺/1" [(.const "星期日")]))

def q4565L28Record : SourceReading :=
  { id := "q4565L28",
    sourceRefs := ["q4565L28Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:plhd0p0jmsT1733572060257", "reported:开拓者", "node:plhd0p0jmsT1733572060257"⟩,
    reading := "J:加入列车 星期日&S:新老幺 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:加入列车 星期日&S:新老幺 星期日", content := q4565L28 }] }

theorem q4565L28_contents_closed : q4565L28Record.ContentsClosed := by decide

def q4565L29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.conj (.neg (.pred "正式加入/2" [(.const "星期日"), (.const "列车组")])) (.pred "仅搭车/2" [(.const "星期日"), (.const "星穹列车")])) (.pred "仍为老幺/2" [(.const "开拓者"), (.const "列车组")]))

def q4565L29Record : SourceReading :=
  { id := "q4565L29",
    sourceRefs := ["q4565L29Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:plhd0p0jmsT1733572060257", "reported:三月七", "node:plhd0p0jmsT1733572060257"⟩,
    reading := "S:(!正式加入 星期日 列车组&仅搭车 星期日 星穹列车&仍为老幺 开拓者 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!正式加入 星期日 列车组&仅搭车 星期日 星穹列车&仍为老幺 开拓者 列车组)", content := q4565L29 }] }

theorem q4565L29_contents_closed : q4565L29Record.ContentsClosed := by decide

def q4565L30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "无意见/2" [(.const "丹恒"), (.const "星期日搭车")])

def q4565L30Record : SourceReading :=
  { id := "q4565L30",
    sourceRefs := ["q4565L30Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:plhd0p0jmsT1733572060257", "reported:丹恒", "node:plhd0p0jmsT1733572060257"⟩,
    reading := "S:无意见 丹恒 星期日搭车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无意见 丹恒 星期日搭车", content := q4565L30 }] }

theorem q4565L30_contents_closed : q4565L30Record.ContentsClosed := by decide

def q4565L31 : StarRail.Rich.Formula :=
  .pred "感谢包容/2" [(.const "星期日"), (.const "列车组")]

def q4565L31Record : SourceReading :=
  { id := "q4565L31",
    sourceRefs := ["q4565L31Ref0", "q4565L25Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:plhd0p0jmsT1733572060257", "reported:星期日", "node:plhd0p0jmsT1733572060257"⟩,
    reading := "感谢包容 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢包容 星期日 列车组", content := q4565L31 }] }

theorem q4565L31_contents_closed : q4565L31Record.ContentsClosed := by decide

def q4565L32 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.ascription .prediction (.const "星期日") (none) (.existsE "未来时点" "t" (.conj (.pred "找到答案/2" [(.const "星期日"), (.var "t")]) (.pred "离开列车/2" [(.const "星期日"), (.var "t")]))))

def q4565L32Record : SourceReading :=
  { id := "q4565L32",
    sourceRefs := ["q4565L32Ref0", "q4565L26Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:plhd0p0jmsT1733572060257", "reported:星期日", "node:plhd0p0jmsT1733572060257"⟩,
    reading := "G:P:E未来时点,t:(找到答案 星期日 $t&离开列车 星期日 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:P:E未来时点,t:(找到答案 星期日 $t&离开列车 星期日 $t)", content := q4565L32 }] }

theorem q4565L32_contents_closed : q4565L32Record.ContentsClosed := by decide

def q4565L33 : StarRail.Rich.Formula :=
  .ascription .promise (.const "星期日") (none) (.at "找到答案离开前" (.conj (.pred "履行同伴职责/1" [(.const "星期日")]) (.pred "尽心尽力/1" [(.const "星期日")])))

def q4565L33Record : SourceReading :=
  { id := "q4565L33",
    sourceRefs := ["q4565L33Ref0", "q4565L27Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:plhd0p0jmsT1733572060257", "reported:星期日", "node:plhd0p0jmsT1733572060257"⟩,
    reading := "M:@找到答案离开前:(履行同伴职责 星期日&尽心尽力 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:@找到答案离开前:(履行同伴职责 星期日&尽心尽力 星期日)", content := q4565L33 }] }

theorem q4565L33_contents_closed : q4565L33Record.ContentsClosed := by decide

def q4565L34 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "无其他想说/1" [(.const "开拓者")])) (.ascription .permission (.const "开拓者") (none) (.pred "定夺/2" [(.const "列车组"), (.const "星期日搭车")]))

def q4565L34Record : SourceReading :=
  { id := "q4565L34",
    sourceRefs := ["q4565L34Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:214iqakq27jT1733572070522", "reported:开拓者", "node:214iqakq27jT1733572070522"⟩,
    reading := "S:无其他想说 开拓者&A:定夺 列车组 星期日搭车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无其他想说 开拓者&A:定夺 列车组 星期日搭车", content := q4565L34 }] }

theorem q4565L34_contents_closed : q4565L34Record.ContentsClosed := by decide

def q4565L35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "无意见/2" [(.const "丹恒"), (.const "星期日搭车")])

def q4565L35Record : SourceReading :=
  { id := "q4565L35",
    sourceRefs := ["q4565L35Ref0", "q4565L30Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:214iqakq27jT1733572070522", "reported:丹恒", "node:214iqakq27jT1733572070522"⟩,
    reading := "S:无意见 丹恒 星期日搭车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无意见 丹恒 星期日搭车", content := q4565L35 }] }

theorem q4565L35_contents_closed : q4565L35Record.ContentsClosed := by decide

def q4565L36 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .evaluation (.const "俗语") (none) (.pred "洗白后变弱/1" [(.const "角色")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "应该没问题/1" [(.const "星期日同行")]))

def q4565L36Record : SourceReading :=
  { id := "q4565L36",
    sourceRefs := ["q4565L36Ref0", "q4565L24Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:214iqakq27jT1733572070522", "reported:三月七", "node:214iqakq27jT1733572070522"⟩,
    reading := "弱三分不编码实际力量数值降低", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "弱三分不编码实际力量数值降低", content := q4565L36 }] }

theorem q4565L36_contents_closed : q4565L36Record.ContentsClosed := by decide

def q4565L37 : StarRail.Rich.Formula :=
  .pred "感谢包容/2" [(.const "星期日"), (.const "列车组")]

def q4565L37Record : SourceReading :=
  { id := "q4565L37",
    sourceRefs := ["q4565L37Ref0", "q4565L25Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:214iqakq27jT1733572070522", "reported:星期日", "node:214iqakq27jT1733572070522"⟩,
    reading := "感谢包容 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢包容 星期日 列车组", content := q4565L37 }] }

theorem q4565L37_contents_closed : q4565L37Record.ContentsClosed := by decide

def q4565L38 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.ascription .prediction (.const "星期日") (none) (.existsE "未来时点" "t" (.conj (.pred "找到答案/2" [(.const "星期日"), (.var "t")]) (.pred "离开列车/2" [(.const "星期日"), (.var "t")]))))

def q4565L38Record : SourceReading :=
  { id := "q4565L38",
    sourceRefs := ["q4565L38Ref0", "q4565L26Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:214iqakq27jT1733572070522", "reported:星期日", "node:214iqakq27jT1733572070522"⟩,
    reading := "G:P:E未来时点,t:(找到答案 星期日 $t&离开列车 星期日 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:P:E未来时点,t:(找到答案 星期日 $t&离开列车 星期日 $t)", content := q4565L38 }] }

theorem q4565L38_contents_closed : q4565L38Record.ContentsClosed := by decide

def q4565L39 : StarRail.Rich.Formula :=
  .ascription .promise (.const "星期日") (none) (.at "找到答案离开前" (.conj (.pred "履行乘客职责/1" [(.const "星期日")]) (.pred "尽心尽力/1" [(.const "星期日")])))

def q4565L39Record : SourceReading :=
  { id := "q4565L39",
    sourceRefs := ["q4565L39Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:214iqakq27jT1733572070522", "reported:星期日", "node:214iqakq27jT1733572070522"⟩,
    reading := "M:@找到答案离开前:(履行乘客职责 星期日&尽心尽力 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:@找到答案离开前:(履行乘客职责 星期日&尽心尽力 星期日)", content := q4565L39 }] }

theorem q4565L39_contents_closed : q4565L39Record.ContentsClosed := by decide

def q4565L40 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "做好被监督准备/1" [(.const "星期日")])) (.ascription .promise (.const "开拓者") (none) (.pred "一直盯守/2" [(.const "开拓者"), (.const "星期日")]))

def q4565L40Record : SourceReading :=
  { id := "q4565L40",
    sourceRefs := ["q4565L40Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:wnd2q31qy9T1733572071541", "reported:开拓者", "node:wnd2q31qy9T1733572071541"⟩,
    reading := "R:做好被监督准备 星期日&M:一直盯守 开拓者 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:做好被监督准备 星期日&M:一直盯守 开拓者 星期日", content := q4565L40 }] }

theorem q4565L40_contents_closed : q4565L40Record.ContentsClosed := by decide

def q4565L41 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "帮助盯守/2" [(.const "丹恒"), (.const "星期日")])

def q4565L41Record : SourceReading :=
  { id := "q4565L41",
    sourceRefs := ["q4565L41Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:wnd2q31qy9T1733572071541", "reported:丹恒", "node:wnd2q31qy9T1733572071541"⟩,
    reading := "I:帮助盯守 丹恒 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:帮助盯守 丹恒 星期日", content := q4565L41 }] }

theorem q4565L41_contents_closed : q4565L41Record.ContentsClosed := by decide

def q4565L42 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .evaluation (.const "俗语") (none) (.pred "洗白后变弱/1" [(.const "角色")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "应该没问题/1" [(.const "星期日搭车")]))

def q4565L42Record : SourceReading :=
  { id := "q4565L42",
    sourceRefs := ["q4565L42Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:wnd2q31qy9T1733572071541", "reported:三月七", "node:wnd2q31qy9T1733572071541"⟩,
    reading := "H:V俗语:洗白后变弱 角色&G:应该没问题 星期日搭车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:V俗语:洗白后变弱 角色&G:应该没问题 星期日搭车", content := q4565L42 }] }

theorem q4565L42_contents_closed : q4565L42Record.ContentsClosed := by decide

def q4565L43 : StarRail.Rich.Formula :=
  .pred "感谢包容/2" [(.const "星期日"), (.const "列车组")]

def q4565L43Record : SourceReading :=
  { id := "q4565L43",
    sourceRefs := ["q4565L43Ref0", "q4565L25Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:wnd2q31qy9T1733572071541", "reported:星期日", "node:wnd2q31qy9T1733572071541"⟩,
    reading := "感谢包容 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢包容 星期日 列车组", content := q4565L43 }] }

theorem q4565L43_contents_closed : q4565L43Record.ContentsClosed := by decide

def q4565L44 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.ascription .prediction (.const "星期日") (none) (.existsE "未来时点" "t" (.conj (.pred "找到答案/2" [(.const "星期日"), (.var "t")]) (.pred "离开列车/2" [(.const "星期日"), (.var "t")]))))

def q4565L44Record : SourceReading :=
  { id := "q4565L44",
    sourceRefs := ["q4565L44Ref0", "q4565L26Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:wnd2q31qy9T1733572071541", "reported:星期日", "node:wnd2q31qy9T1733572071541"⟩,
    reading := "G:P:E未来时点,t:(找到答案 星期日 $t&离开列车 星期日 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:P:E未来时点,t:(找到答案 星期日 $t&离开列车 星期日 $t)", content := q4565L44 }] }

theorem q4565L44_contents_closed : q4565L44Record.ContentsClosed := by decide

def q4565L45 : StarRail.Rich.Formula :=
  .ascription .promise (.const "星期日") (none) (.at "找到答案离开前" (.conj (.pred "履行乘客职责/1" [(.const "星期日")]) (.pred "尽心尽力/1" [(.const "星期日")])))

def q4565L45Record : SourceReading :=
  { id := "q4565L45",
    sourceRefs := ["q4565L45Ref0", "q4565L39Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:wnd2q31qy9T1733572071541", "reported:星期日", "node:wnd2q31qy9T1733572071541"⟩,
    reading := "M:@找到答案离开前:(履行乘客职责 星期日&尽心尽力 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:@找到答案离开前:(履行乘客职责 星期日&尽心尽力 星期日)", content := q4565L45 }] }

theorem q4565L45_contents_closed : q4565L45Record.ContentsClosed := by decide

def q4565L46 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "不能欺骗自己/1" [(.const "开拓者")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "更适合萍水过客/2" [(.const "开拓者"), (.const "星期日")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "不能接受同行/2" [(.const "开拓者"), (.const "星期日")]))

def q4565L46Record : SourceReading :=
  { id := "q4565L46",
    sourceRefs := ["q4565L46Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:8t8nhld12vlT1733572072685", "reported:开拓者", "node:8t8nhld12vlT1733572072685"⟩,
    reading := "S:不能欺骗自己 开拓者&G:更适合萍水过客 开拓者 星期日&S:不能接受同行 开拓者 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不能欺骗自己 开拓者&G:更适合萍水过客 开拓者 星期日&S:不能接受同行 开拓者 星期日", content := q4565L46 }] }

theorem q4565L46_contents_closed : q4565L46Record.ContentsClosed := by decide

def q4565L48 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "可以理解/1" [(.const "开拓者拒绝")])) (.ascription .intention (.const "星期日") (none) (.at "列车离开阿斯德纳后" (.existsE "站点" "x" (.conj (.conj (.pred "适合/1" [(.var "x")]) (.pred "自行寻找/2" [(.const "星期日"), (.var "x")])) (.pred "在站离开列车/2" [(.const "星期日"), (.var "x")])))))) (.ascription .promise (.const "星期日") (none) (.pred "不添麻烦/2" [(.const "星期日"), (.const "列车组")]))

def q4565L48Record : SourceReading :=
  { id := "q4565L48",
    sourceRefs := ["q4565L48Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:8t8nhld12vlT1733572072685", "reported:星期日", "node:8t8nhld12vlT1733572072685"⟩,
    reading := "V:可以理解 开拓者拒绝&I:@列车离开阿斯德纳后:E站点,x:(适合 $x&自行寻找 星期日 $x&在站离开列车 星期日 $x)&M:不添麻烦 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可以理解 开拓者拒绝&I:@列车离开阿斯德纳后:E站点,x:(适合 $x&自行寻找 星期日 $x&在站离开列车 星期日 $x)&M:不添麻烦 星期日 列车组", content := q4565L48 }] }

theorem q4565L48_contents_closed : q4565L48Record.ContentsClosed := by decide

def q4565L49 : StarRail.Rich.Formula :=
  .ascription .promise (.const "星期日") (none) (.at "自行下车前" (.conj (.pred "履行乘客职责/1" [(.const "星期日")]) (.pred "尽力相助/1" [(.const "星期日")])))

def q4565L49Record : SourceReading :=
  { id := "q4565L49",
    sourceRefs := ["q4565L49Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:8t8nhld12vlT1733572072685", "reported:星期日", "node:8t8nhld12vlT1733572072685"⟩,
    reading := "M:@自行下车前:(履行乘客职责 星期日&尽力相助 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:@自行下车前:(履行乘客职责 星期日&尽力相助 星期日)", content := q4565L49 }] }

theorem q4565L49_contents_closed : q4565L49Record.ContentsClosed := by decide

def q4565L50 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "别无办法/1" [(.const "当前拒绝同行结果")])

def q4565L50Record : SourceReading :=
  { id := "q4565L50",
    sourceRefs := ["q4565L50Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:8t8nhld12vlT1733572072685", "reported:三月七", "node:8t8nhld12vlT1733572072685"⟩,
    reading := "V:别无办法 当前拒绝同行结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:别无办法 当前拒绝同行结果", content := q4565L50 }] }

theorem q4565L50_contents_closed : q4565L50Record.ContentsClosed := by decide

def q4565L51 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.at "星期日下车前" (.pred "看守/2" [(.const "丹恒"), (.const "星期日")]))

def q4565L51Record : SourceReading :=
  { id := "q4565L51",
    sourceRefs := ["q4565L51Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:8t8nhld12vlT1733572072685", "reported:丹恒", "node:8t8nhld12vlT1733572072685"⟩,
    reading := "M:@星期日下车前:看守 丹恒 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:@星期日下车前:看守 丹恒 星期日", content := q4565L51 }] }

theorem q4565L51_contents_closed : q4565L51Record.ContentsClosed := by decide

def q4565L52 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "已有结论/1" [(.const "当前同行讨论")])

def q4565L52Record : SourceReading :=
  { id := "q4565L52",
    sourceRefs := ["q4565L52Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:姬子", "node:znoqfodmjnT1733572391939"⟩,
    reading := "G:已有结论 当前同行讨论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已有结论 当前同行讨论", content := q4565L52 }] }

theorem q4565L52_contents_closed : q4565L52Record.ContentsClosed := by decide

def q4565L53 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.at "稍后" (.pred "告知/3" [(.const "列车组"), (.const "帕姆"), (.const "同行决定")]))

def q4565L53Record : SourceReading :=
  { id := "q4565L53",
    sourceRefs := ["q4565L53Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:姬子", "node:znoqfodmjnT1733572391939"⟩,
    reading := "R:@稍后:告知 列车组 帕姆 同行决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@稍后:告知 列车组 帕姆 同行决定", content := q4565L53 }] }

theorem q4565L53_contents_closed : q4565L53Record.ContentsClosed := by decide

def q4565L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "已了结/2" [(.const "列车组"), (.const "匹诺康尼事务")])) (.ascription .question (.const "瓦尔特") (none) (.pred "该按原计划准备跃迁/1" [(.const "列车组")]))

def q4565L54Record : SourceReading :=
  { id := "q4565L54",
    sourceRefs := ["q4565L54Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:瓦尔特", "node:znoqfodmjnT1733572391939"⟩,
    reading := "S:已了结 列车组 匹诺康尼事务&Q:该按原计划准备跃迁 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已了结 列车组 匹诺康尼事务&Q:该按原计划准备跃迁 列车组", content := q4565L54 }] }

theorem q4565L54_contents_closed : q4565L54Record.ContentsClosed := by decide

def q4565L55 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "姬子") (none) (.at "启程前" (.pred "尝试联络/2" [(.const "姬子"), (.const "黑塔")]))) (.ascription .assertion (.const "姬子") (none) (.at "此前" (.pred "请协助调查/3" [(.const "姬子"), (.const "黑塔"), (.const "翁法罗斯")])))) (.ascription .obligation (.const "姬子") (none) (.implies (.pred "没有调查结果/1" [(.const "黑塔")]) (.pred "也应告别再走/1" [(.const "姬子")])))

def q4565L55Record : SourceReading :=
  { id := "q4565L55",
    sourceRefs := ["q4565L55Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:姬子", "node:znoqfodmjnT1733572391939"⟩,
    reading := "I:@启程前:尝试联络 姬子 黑塔&S:@此前:请协助调查 姬子 黑塔 翁法罗斯&D:(没有调查结果 黑塔>也应告别再走 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@启程前:尝试联络 姬子 黑塔&S:@此前:请协助调查 姬子 黑塔 翁法罗斯&D:(没有调查结果 黑塔>也应告别再走 姬子)", content := q4565L55 }] }

theorem q4565L55_contents_closed : q4565L55Record.ContentsClosed := by decide

def q4565L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "含义" "x" (.pred "尝试联络所指/1" [(.var "x")]))

def q4565L56Record : SourceReading :=
  { id := "q4565L56",
    sourceRefs := ["q4565L56Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:瓦尔特", "node:znoqfodmjnT1733572391939"⟩,
    reading := "Q:E含义,x:尝试联络所指 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:尝试联络所指 $x", content := q4565L56 }] }

theorem q4565L56_contents_closed : q4565L56Record.ContentsClosed := by decide

def q4565L57 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "出问题/1" [(.const "星际网络")])) (.ascription .assertion (.const "姬子") (none) (.at "刚才" (.conj (.pred "几次联络/2" [(.const "姬子"), (.const "空间站")]) (.pred "每次未回应/2" [(.const "空间站"), (.const "姬子")]))))

def q4565L57Record : SourceReading :=
  { id := "q4565L57",
    sourceRefs := ["q4565L57Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:姬子", "node:znoqfodmjnT1733572391939"⟩,
    reading := "G:出问题 星际网络&S:@刚才:(几次联络 姬子 空间站&每次未回应 空间站 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:出问题 星际网络&S:@刚才:(几次联络 姬子 空间站&每次未回应 空间站 姬子)", content := q4565L57 }] }

theorem q4565L57_contents_closed : q4565L57Record.ContentsClosed := by decide

def q4565L58 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "先不担心/1" [(.const "列车组")])) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "天才地盘/1" [(.const "空间站")]) (.pred "拿它没办法/2" [(.const "反物质军团"), (.const "空间站")])))

def q4565L58Record : SourceReading :=
  { id := "q4565L58",
    sourceRefs := ["q4565L58Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:姬子", "node:znoqfodmjnT1733572391939"⟩,
    reading := "R:先不担心 列车组&S:(天才地盘 空间站&拿它没办法 反物质军团 空间站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先不担心 列车组&S:(天才地盘 空间站&拿它没办法 反物质军团 空间站)", content := q4565L58 }] }

theorem q4565L58_contents_closed : q4565L58Record.ContentsClosed := by decide

def q4565L59 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "仅因新动作/2" [(.const "黑塔"), (.const "当前失联")])

def q4565L59Record : SourceReading :=
  { id := "q4565L59",
    sourceRefs := ["q4565L59Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:姬子", "node:znoqfodmjnT1733572391939"⟩,
    reading := "G:仅因新动作 黑塔 当前失联", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:仅因新动作 黑塔 当前失联", content := q4565L59 }] }

theorem q4565L59_contents_closed : q4565L59Record.ContentsClosed := by decide

def q4565L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "仍差一点/1" [(.const "当前黑塔准备")])

def q4565L61Record : SourceReading :=
  { id := "q4565L61",
    sourceRefs := ["q4565L61Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:黑塔", "node:znoqfodmjnT1733572391939"⟩,
    reading := "S:仍差一点 当前黑塔准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍差一点 当前黑塔准备", content := q4565L61 }] }

theorem q4565L61_contents_closed : q4565L61Record.ContentsClosed := by decide

def q4565L63 : StarRail.Rich.Formula :=
  .ascription .request (.const "艾丝妲") (none) (.pred "离开空间站/1" [(.const "当前研究人员")])

def q4565L63Record : SourceReading :=
  { id := "q4565L63",
    sourceRefs := ["q4565L63Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:艾丝妲", "node:znoqfodmjnT1733572391939"⟩,
    reading := "R:离开空间站 当前研究人员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:离开空间站 当前研究人员", content := q4565L63 }] }

theorem q4565L63_contents_closed : q4565L63Record.ContentsClosed := by decide

def q4565L64 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.pred "原因/2" [(.const "黑塔要求"), (.const "研究人员撤离")])) (.forallE "研究人员" "x" (.implies (.pred "空间站研究人员/1" [(.var "x")]) (.pred "被要求离开空间站/1" [(.var "x")])))

def q4565L64Record : SourceReading :=
  { id := "q4565L64",
    sourceRefs := ["q4565L64Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "narrator", "node:znoqfodmjnT1733572391939"⟩,
    reading := "记录被要求撤离，不推出所有人已撤离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记录被要求撤离，不推出所有人已撤离", content := q4565L64 }] }

theorem q4565L64_contents_closed : q4565L64Record.ContentsClosed := by decide

def q4565L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "微小波澜/1" [(.const "当前黑塔行动")])) (.ascription .prediction (.const "黑塔") (none) (.neg (.existsE "旁观者" "x" (.knows (.var "x") (.pred "发生/1" [(.const "当前微小波澜")])))))

def q4565L65Record : SourceReading :=
  { id := "q4565L65",
    sourceRefs := ["q4565L65Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:黑塔", "node:znoqfodmjnT1733572391939"⟩,
    reading := "S:微小波澜 当前黑塔行动&P:!E旁观者,x:K$x:发生 当前微小波澜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:微小波澜 当前黑塔行动&P:!E旁观者,x:K$x:发生 当前微小波澜", content := q4565L65 }] }

theorem q4565L65_contents_closed : q4565L65Record.ContentsClosed := by decide

def q4565L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "一定明白/2" [(.const "当前受话者"), (.const "天才提问重要性")])

def q4565L66Record : SourceReading :=
  { id := "q4565L66",
    sourceRefs := ["q4565L66Ref0", "q4565L67Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:黑塔", "node:znoqfodmjnT1733572391939"⟩,
    reading := "S:一定明白 当前受话者 天才提问重要性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一定明白 当前受话者 天才提问重要性", content := q4565L66 }] }

theorem q4565L66_contents_closed : q4565L66Record.ContentsClosed := by decide

def q4565L67 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "更重要/3" [(.const "提问"), (.const "解答"), (.const "天才")])

def q4565L67Record : SourceReading :=
  { id := "q4565L67",
    sourceRefs := ["q4565L67Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:黑塔", "node:znoqfodmjnT1733572391939"⟩,
    reading := "V:更重要 提问 解答 天才", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更重要 提问 解答 天才", content := q4565L67 }] }

theorem q4565L67_contents_closed : q4565L67Record.ContentsClosed := by decide

def q4565L68 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.forallE "魔法" "x" (.existsE "原理" "y" (.pred "原理/2" [(.var "y"), (.var "x")])))

def q4565L68Record : SourceReading :=
  { id := "q4565L68",
    sourceRefs := ["q4565L68Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:黑塔", "node:znoqfodmjnT1733572391939"⟩,
    reading := "S:F魔法,x:E原理,y:原理 $y $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F魔法,x:E原理,y:原理 $y $x", content := q4565L68 }] }

theorem q4565L68_contents_closed : q4565L68Record.ContentsClosed := by decide

def q4565L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.neg (.existsE "问题" "x" (.pred "不可解/1" [(.var "x")])))

def q4565L69Record : SourceReading :=
  { id := "q4565L69",
    sourceRefs := ["q4565L69Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:黑塔", "node:znoqfodmjnT1733572391939"⟩,
    reading := "S:!E问题,x:不可解 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E问题,x:不可解 $x", content := q4565L69 }] }

theorem q4565L69_contents_closed : q4565L69Record.ContentsClosed := by decide

def q4565L71 : StarRail.Rich.Formula :=
  .conj (.pred "用尽空间站能源/1" [(.const "黑塔")]) (.pred "提问/3" [(.const "黑塔"), (.const "智识星神"), (.const "一个问题")])

def q4565L71Record : SourceReading :=
  { id := "q4565L71",
    sourceRefs := ["q4565L71Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "narrator", "node:znoqfodmjnT1733572391939"⟩,
    reading := "用尽空间站能源 黑塔&提问 黑塔 智识星神 一个问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用尽空间站能源 黑塔&提问 黑塔 智识星神 一个问题", content := q4565L71 }] }

theorem q4565L71_contents_closed : q4565L71Record.ContentsClosed := by decide

def q4565L72 : StarRail.Rich.Formula :=
  .pred "称呼无所不知/2" [(.const "大黑塔"), (.const "智识星神")]

def q4565L72Record : SourceReading :=
  { id := "q4565L72",
    sourceRefs := ["q4565L72Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:大黑塔", "node:znoqfodmjnT1733572391939"⟩,
    reading := "呼语评价，不由此建立全知模型公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼语评价，不由此建立全知模型公理", content := q4565L72 }] }

theorem q4565L72_contents_closed : q4565L72Record.ContentsClosed := by decide

def q4565L73 : StarRail.Rich.Formula :=
  .pred "提问/2" [(.const "大黑塔"), (.const "智识星神")]

def q4565L73Record : SourceReading :=
  { id := "q4565L73",
    sourceRefs := ["q4565L73Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:大黑塔", "node:znoqfodmjnT1733572391939"⟩,
    reading := "提问 大黑塔 智识星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提问 大黑塔 智识星神", content := q4565L73 }] }

theorem q4565L73_contents_closed : q4565L73Record.ContentsClosed := by decide

def q4565L74 : StarRail.Rich.Formula :=
  .ascription .question (.const "大黑塔") (none) (.existsE "定义" "x" (.pred "神性定义/1" [(.var "x")]))

def q4565L74Record : SourceReading :=
  { id := "q4565L74",
    sourceRefs := ["q4565L74Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "reported:大黑塔", "node:znoqfodmjnT1733572391939"⟩,
    reading := "Q:E定义,x:神性定义 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E定义,x:神性定义 $x", content := q4565L74 }] }

theorem q4565L74_contents_closed : q4565L74Record.ContentsClosed := by decide

def q4565L75 : StarRail.Rich.Formula :=
  .conj (.pred "已成列车访客/1" [(.const "忘归人")]) (.possible (.const "无署名") (.at "返回列车后" (.pred "遇见/2" [(.const "开拓者"), (.const "忘归人")])))

def q4565L75Record : SourceReading :=
  { id := "q4565L75",
    sourceRefs := ["q4565L75Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:znoqfodmjnT1733572391939", "narrator", "node:znoqfodmjnT1733572391939"⟩,
    reading := "访客解锁提示，不等于加入无名客或每次必遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "访客解锁提示，不等于加入无名客或每次必遇", content := q4565L75 }] }

theorem q4565L75_contents_closed : q4565L75Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4565L1Record, q4565L2Record, q4565L3Record, q4565L4Record, q4565L5Record, q4565L6Record, q4565L7Record, q4565L8Record, q4565L9Record, q4565L10Record, q4565L12Record, q4565L13Record, q4565L14Record, q4565L15Record, q4565L16Record, q4565L17Record, q4565L18Record, q4565L19Record, q4565L20Record, q4565L21Record, q4565L22Record, q4565L23Record, q4565L24Record, q4565L25Record, q4565L26Record, q4565L27Record, q4565L28Record, q4565L29Record, q4565L30Record, q4565L31Record, q4565L32Record, q4565L33Record, q4565L34Record, q4565L35Record, q4565L36Record, q4565L37Record, q4565L38Record, q4565L39Record, q4565L40Record, q4565L41Record, q4565L42Record, q4565L43Record, q4565L44Record, q4565L45Record, q4565L46Record, q4565L48Record, q4565L49Record, q4565L50Record, q4565L51Record, q4565L52Record, q4565L53Record, q4565L54Record, q4565L55Record, q4565L56Record, q4565L57Record, q4565L58Record, q4565L59Record, q4565L61Record, q4565L63Record, q4565L64Record, q4565L65Record, q4565L66Record, q4565L67Record, q4565L68Record, q4565L69Record, q4565L71Record, q4565L72Record, q4565L73Record, q4565L74Record, q4565L75Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyDeparture4565
