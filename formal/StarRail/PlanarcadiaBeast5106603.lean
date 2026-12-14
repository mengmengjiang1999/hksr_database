-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaBeast5106603

open StarRail.Rich

def bw106603L2 : StarRail.Rich.Formula :=
  .at "真珠预录留言" (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "古兽源质未成功回收致钓猎计划受挫/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "与同伴商讨后续/0" [])))

def bw106603L2Record : SourceReading :=
  { id := "bw106603L2",
    sourceRefs := ["bw106603L2Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000003", "narrator", "node:bw000003"⟩,
    reading := "@真珠预录留言:(S任务提示:古兽源质未成功回收致钓猎计划受挫&R任务提示:与同伴商讨后续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠预录留言:(S任务提示:古兽源质未成功回收致钓猎计划受挫&R任务提示:与同伴商讨后续)", content := bw106603L2 }] }

theorem bw106603L2_contents_closed : bw106603L2Record.ContentsClosed := by decide

def bw106603L3 : StarRail.Rich.Formula :=
  .at "真珠预录留言" (.ascription .evaluation (.const "真珠") (none) (.pred "高兴开拓者仍健康/0" []))

def bw106603L3Record : SourceReading :=
  { id := "bw106603L3",
    sourceRefs := ["bw106603L3Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000004", "reported:真珠", "node:bw000004"⟩,
    reading := "@真珠预录留言:(V真珠:高兴开拓者仍健康)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠预录留言:(V真珠:高兴开拓者仍健康)", content := bw106603L3 }] }

theorem bw106603L3_contents_closed : bw106603L3Record.ContentsClosed := by decide

def bw106603L4 : StarRail.Rich.Formula :=
  .at "真珠预录留言" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "当前是真珠预录影像/0" [])) (.believes (.const "真珠") (.pred "列车可在千星城找到改变战局变量/0" [])))

def bw106603L4Record : SourceReading :=
  { id := "bw106603L4",
    sourceRefs := ["bw106603L4Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000005", "reported:真珠", "node:bw000005"⟩,
    reading := "@真珠预录留言:(S真珠:当前是真珠预录影像&B真珠:列车可在千星城找到改变战局变量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠预录留言:(S真珠:当前是真珠预录影像&B真珠:列车可在千星城找到改变战局变量)", content := bw106603L4 }] }

theorem bw106603L4_contents_closed : bw106603L4Record.ContentsClosed := by decide

def bw106603L5 : StarRail.Rich.Formula :=
  .at "真珠预录留言" (.ascription .promise (.const "真珠") (none) (.pred "尽力压制兽蜕活性至列车达成目标/0" []))

def bw106603L5Record : SourceReading :=
  { id := "bw106603L5",
    sourceRefs := ["bw106603L5Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000009", "reported:真珠", "node:bw000009"⟩,
    reading := "@真珠预录留言:(M真珠:尽力压制兽蜕活性至列车达成目标)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠预录留言:(M真珠:尽力压制兽蜕活性至列车达成目标)", content := bw106603L5 }] }

theorem bw106603L5_contents_closed : bw106603L5Record.ContentsClosed := by decide

def bw106603L6 : StarRail.Rich.Formula :=
  .at "真珠预录留言" (.conj (.ascription .request (.const "真珠") (none) (.at "列车达成目标时" (.pred "激活发信器/0" []))) (.ascription .promise (.const "真珠") (none) (.pred "按发信器坐标带众人回乐园/0" [])))

def bw106603L6Record : SourceReading :=
  { id := "bw106603L6",
    sourceRefs := ["bw106603L6Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000010", "reported:真珠", "node:bw000010"⟩,
    reading := "@真珠预录留言:(R真珠:@列车达成目标时:激活发信器&M真珠:按发信器坐标带众人回乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠预录留言:(R真珠:@列车达成目标时:激活发信器&M真珠:按发信器坐标带众人回乐园)", content := bw106603L6 }] }

theorem bw106603L6_contents_closed : bw106603L6Record.ContentsClosed := by decide

def bw106603L7 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.ascription .conjecture (.const "虚照") (none) (.pred "乐园一端也已备妥/0" []))

def bw106603L7Record : SourceReading :=
  { id := "bw106603L7",
    sourceRefs := ["bw106603L7Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000011", "reported:虚照", "node:bw000011"⟩,
    reading := "@源质损失后商议替代:(G虚照:乐园一端也已备妥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(G虚照:乐园一端也已备妥)", content := bw106603L7 }] }

theorem bw106603L7_contents_closed : bw106603L7Record.ContentsClosed := by decide

def bw106603L8 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "仍有数疑问未解/0" [])) (.ascription .request (.const "虚照") (none) (.pred "先离此处/0" [])))

def bw106603L8Record : SourceReading :=
  { id := "bw106603L8",
    sourceRefs := ["bw106603L8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000012", "reported:虚照", "node:bw000012"⟩,
    reading := "@源质损失后商议替代:(S虚照:仍有数疑问未解&R虚照:先离此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(S虚照:仍有数疑问未解&R虚照:先离此处)", content := bw106603L8 }] }

theorem bw106603L8_contents_closed : bw106603L8Record.ContentsClosed := by decide

def bw106603L9 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.ascription .prediction (.const "虚照") (none) (.implies (.pred "不离此处/0" []) (.pred "将再遇麻烦/0" [])))

def bw106603L9Record : SourceReading :=
  { id := "bw106603L9",
    sourceRefs := ["bw106603L9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000013", "reported:虚照", "node:bw000013"⟩,
    reading := "@源质损失后商议替代:(P虚照:(不离此处>将再遇麻烦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(P虚照:(不离此处>将再遇麻烦))", content := bw106603L9 }] }

theorem bw106603L9_contents_closed : bw106603L9Record.ContentsClosed := by decide

def bw106603L10 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "有人替己方解围/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "幸而如此/0" [])))

def bw106603L10Record : SourceReading :=
  { id := "bw106603L10",
    sourceRefs := ["bw106603L10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000014", "reported:不死途", "node:bw000014"⟩,
    reading := "@源质损失后商议替代:(S不死途:有人替己方解围&V不死途:幸而如此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(S不死途:有人替己方解围&V不死途:幸而如此)", content := bw106603L10 }] }

theorem bw106603L10_contents_closed : bw106603L10Record.ContentsClosed := by decide

def bw106603L11 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.ascription .question (.const "朽叶") (none) (.existsE "人" "x" (.pred "使灯塔采取救援行动/1" [(.var "x")])))

def bw106603L11Record : SourceReading :=
  { id := "bw106603L11",
    sourceRefs := ["bw106603L11Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000015", "reported:朽叶", "node:bw000015"⟩,
    reading := "?@源质损失后商议替代:(Q朽叶:E人,x:使灯塔采取救援行动 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@源质损失后商议替代:(Q朽叶:E人,x:使灯塔采取救援行动 $x)", content := bw106603L11 }] }

theorem bw106603L11_contents_closed : bw106603L11Record.ContentsClosed := by decide

def bw106603L12 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.ascription .evaluation (.const "不死途") (none) (.pred "答案明显/0" []))

def bw106603L12Record : SourceReading :=
  { id := "bw106603L12",
    sourceRefs := ["bw106603L12Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000016", "reported:不死途", "node:bw000016"⟩,
    reading := "@源质损失后商议替代:(V不死途:答案明显)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(V不死途:答案明显)", content := bw106603L12 }] }

theorem bw106603L12_contents_closed : bw106603L12Record.ContentsClosed := by decide

def bw106603L13 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.ascription .request (.const "不死途") (none) (.pred "等该女性本人说明/0" []))

def bw106603L13Record : SourceReading :=
  { id := "bw106603L13",
    sourceRefs := ["bw106603L13Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000017", "reported:不死途", "node:bw000017"⟩,
    reading := "未仅由称谓强作身份等式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未仅由称谓强作身份等式", content := bw106603L13 }] }

theorem bw106603L13_contents_closed : bw106603L13Record.ContentsClosed := by decide

def bw106603L14 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.ascription .evaluation (.const "虚照") (none) (.pred "故事应以善恶得报作结/0" []))

def bw106603L14Record : SourceReading :=
  { id := "bw106603L14",
    sourceRefs := ["bw106603L14Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000018", "reported:虚照", "node:bw000018"⟩,
    reading := "@源质损失后商议替代:(V虚照:故事应以善恶得报作结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(V虚照:故事应以善恶得报作结)", content := bw106603L14 }] }

theorem bw106603L14_contents_closed : bw106603L14Record.ContentsClosed := by decide

def bw106603L15 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.ascription .assertion (.const "虚照") (none) (.pred "十五年悬案终于接近尾声/0" []))

def bw106603L15Record : SourceReading :=
  { id := "bw106603L15",
    sourceRefs := ["bw106603L15Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000019", "reported:虚照", "node:bw000019"⟩,
    reading := "@源质损失后商议替代:(S虚照:十五年悬案终于接近尾声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(S虚照:十五年悬案终于接近尾声)", content := bw106603L15 }] }

theorem bw106603L15_contents_closed : bw106603L15Record.ContentsClosed := by decide

def bw106603L16 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.ascription .assertion (.const "叙述") (none) (.pred "亚婆离意识将不满足饥饿下为指令使摩多伽机体转成狂兽胚芽/0" []))

def bw106603L16Record : SourceReading :=
  { id := "bw106603L16",
    sourceRefs := ["bw106603L16Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000020", "narrator", "node:bw000020"⟩,
    reading := "机制说明，不把指令发送等同所有智械普遍如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "机制说明，不把指令发送等同所有智械普遍如此", content := bw106603L16 }] }

theorem bw106603L16_contents_closed : bw106603L16Record.ContentsClosed := by decide

def bw106603L18 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "古兽源质未成功回收致钓猎计划受挫/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "与同伴商讨后续/0" [])))

def bw106603L18Record : SourceReading :=
  { id := "bw106603L18",
    sourceRefs := ["bw106603L18Ref0", "bw106603L2Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000022", "narrator", "node:bw000022"⟩,
    reading := "@源质损失后商议替代:(S任务提示:古兽源质未成功回收致钓猎计划受挫&R任务提示:与同伴商讨后续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(S任务提示:古兽源质未成功回收致钓猎计划受挫&R任务提示:与同伴商讨后续)", content := bw106603L18 }] }

theorem bw106603L18_contents_closed : bw106603L18Record.ContentsClosed := by decide

def bw106603L19 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.ascription .question (.const "三月七") (none) (.pred "幻造种存活因灯塔牺牲自身/0" []))

def bw106603L19Record : SourceReading :=
  { id := "bw106603L19",
    sourceRefs := ["bw106603L19Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000023", "reported:三月七", "node:bw000023"⟩,
    reading := "@源质损失后商议替代:(Q三月七:幻造种存活因灯塔牺牲自身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(Q三月七:幻造种存活因灯塔牺牲自身)", content := bw106603L19 }] }

theorem bw106603L19_contents_closed : bw106603L19Record.ContentsClosed := by decide

def bw106603L20 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.conj (.ascription .question (.const "三月七") (none) (.pred "亚婆离变古兽并与众人交战/0" [])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "源质已被亚婆离吸收/0" []) (.pred "亚婆离现已死/0" []))))

def bw106603L20Record : SourceReading :=
  { id := "bw106603L20",
    sourceRefs := ["bw106603L20Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000024", "reported:三月七", "node:bw000024"⟩,
    reading := "@源质损失后商议替代:(Q三月七:亚婆离变古兽并与众人交战&S三月七:(源质已被亚婆离吸收&亚婆离现已死))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(Q三月七:亚婆离变古兽并与众人交战&S三月七:(源质已被亚婆离吸收&亚婆离现已死))", content := bw106603L20 }] }

theorem bw106603L20_contents_closed : bw106603L20Record.ContentsClosed := by decide

def bw106603L21 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.ascription .question (.const "三月七") (none) (.pred "何处再找钓贪饕饵/0" []))

def bw106603L21Record : SourceReading :=
  { id := "bw106603L21",
    sourceRefs := ["bw106603L21Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000025", "reported:三月七", "node:bw000025"⟩,
    reading := "@源质损失后商议替代:(Q三月七:何处再找钓贪饕饵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(Q三月七:何处再找钓贪饕饵)", content := bw106603L21 }] }

theorem bw106603L21_contents_closed : bw106603L21Record.ContentsClosed := by decide

def bw106603L22 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.ascription .question (.const "不死途") (none) (.pred "同为古兽的朽叶是否能返还吞食源质/0" []))

def bw106603L22Record : SourceReading :=
  { id := "bw106603L22",
    sourceRefs := ["bw106603L22Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000028", "reported:不死途", "node:bw000028"⟩,
    reading := "生物机制具体方式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生物机制具体方式抽象", content := bw106603L22 }] }

theorem bw106603L22_contents_closed : bw106603L22Record.ContentsClosed := by decide

def bw106603L23 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.conj (.ascription .request (.const "朽叶") (none) (.pred "放弃回收源质/0" [])) (.ascription .assertion (.const "朽叶") (none) (.at "源质注入后" (.pred "该回收途径已不可行/0" []))))

def bw106603L23Record : SourceReading :=
  { id := "bw106603L23",
    sourceRefs := ["bw106603L23Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000029", "reported:朽叶", "node:bw000029"⟩,
    reading := "@源质损失后商议替代:(R朽叶:放弃回收源质&S朽叶:@源质注入后:该回收途径已不可行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(R朽叶:放弃回收源质&S朽叶:@源质注入后:该回收途径已不可行)", content := bw106603L23 }] }

theorem bw106603L23_contents_closed : bw106603L23Record.ContentsClosed := by decide

def bw106603L24 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "似听到惊人身份消息/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "暂不追问/0" [])))

def bw106603L24Record : SourceReading :=
  { id := "bw106603L24",
    sourceRefs := ["bw106603L24Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000030", "reported:三月七", "node:bw000030"⟩,
    reading := "@源质损失后商议替代:(S三月七:似听到惊人身份消息&I三月七:暂不追问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(S三月七:似听到惊人身份消息&I三月七:暂不追问)", content := bw106603L24 }] }

theorem bw106603L24_contents_closed : bw106603L24Record.ContentsClosed := by decide

def bw106603L25 : StarRail.Rich.Formula :=
  .at "源质损失后商议替代" (.ascription .request (.const "三月七") (none) (.pred "想解决办法/1" [(.const "开拓者")]))

def bw106603L25Record : SourceReading :=
  { id := "bw106603L25",
    sourceRefs := ["bw106603L25Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000031", "reported:三月七", "node:bw000031"⟩,
    reading := "@源质损失后商议替代:(R三月七:想解决办法 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(R三月七:想解决办法 开拓者)", content := bw106603L25 }] }

theorem bw106603L25_contents_closed : bw106603L25Record.ContentsClosed := by decide

def bw106603L26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "源质损失后商议替代" (.ascription .request (.const "三月七") (none) (.pred "此时别开玩笑/1" [(.const "开拓者")])))

def bw106603L26Record : SourceReading :=
  { id := "bw106603L26",
    sourceRefs := ["bw106603L26Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000035", "reported:三月七", "bwiki-display-selection:95ed320f576bd0df"⟩,
    reading := "@源质损失后商议替代:(R三月七:此时别开玩笑 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(R三月七:此时别开玩笑 开拓者)", content := bw106603L26 }] }

theorem bw106603L26_contents_closed : bw106603L26Record.ContentsClosed := by decide

def bw106603L29 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "2")]) (.at "源质损失后商议替代" (.ascription .invitation (.const "朽叶") (none) (.pred "可考虑以朽叶作诱饵/0" [])))

def bw106603L29Record : SourceReading :=
  { id := "bw106603L29",
    sourceRefs := ["bw106603L29Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000038", "reported:朽叶", "bwiki-display-selection:3d4946b0a8cc2a41"⟩,
    reading := "@源质损失后商议替代:(J朽叶:可考虑以朽叶作诱饵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(J朽叶:可考虑以朽叶作诱饵)", content := bw106603L29 }] }

theorem bw106603L29_contents_closed : bw106603L29Record.ContentsClosed := by decide

def bw106603L30 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "2")]) (.at "源质损失后商议替代" (.ascription .request (.const "开拓者") (none) (.pred "考虑其他办法/0" [])))

def bw106603L30Record : SourceReading :=
  { id := "bw106603L30",
    sourceRefs := ["bw106603L30Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000039", "reported:开拓者", "bwiki-display-selection:3d4946b0a8cc2a41"⟩,
    reading := "@源质损失后商议替代:(R开拓者:考虑其他办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(R开拓者:考虑其他办法)", content := bw106603L30 }] }

theorem bw106603L30_contents_closed : bw106603L30Record.ContentsClosed := by decide

def bw106603L32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "源质损失后商议替代" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "确有另一办法/0" [])) (.ascription .intention (.const "虚照") (none) (.pred "原欲极力避免此办法/0" []))))

def bw106603L32Record : SourceReading :=
  { id := "bw106603L32",
    sourceRefs := ["bw106603L32Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000041", "reported:虚照", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@源质损失后商议替代:(S虚照:确有另一办法&I虚照:原欲极力避免此办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(S虚照:确有另一办法&I虚照:原欲极力避免此办法)", content := bw106603L32 }] }

theorem bw106603L32_contents_closed : bw106603L32Record.ContentsClosed := by decide

def bw106603L33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "源质损失后商议替代" (.ascription .request (.const "虚照") (none) (.pred "归寂骰开口不要装哑/0" [])))

def bw106603L33Record : SourceReading :=
  { id := "bw106603L33",
    sourceRefs := ["bw106603L33Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000042", "reported:虚照", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@源质损失后商议替代:(R虚照:归寂骰开口不要装哑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(R虚照:归寂骰开口不要装哑)", content := bw106603L33 }] }

theorem bw106603L33_contents_closed : bw106603L33Record.ContentsClosed := by decide

def bw106603L34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "源质损失后商议替代" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "惊见归寂骰在此/0" [])) (.ascription .question (.const "三月七") (none) (.pred "为何骰在此/0" []))))

def bw106603L34Record : SourceReading :=
  { id := "bw106603L34",
    sourceRefs := ["bw106603L34Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000043", "reported:三月七", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@源质损失后商议替代:(S三月七:惊见归寂骰在此&Q三月七:为何骰在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(S三月七:惊见归寂骰在此&Q三月七:为何骰在此)", content := bw106603L34 }] }

theorem bw106603L34_contents_closed : bw106603L34Record.ContentsClosed := by decide

def bw106603L35 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "3")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]/div[6]/div[1]/div[1]"), (.const "review-106603"), (.const "1")])) (.at "源质损失后商议替代" (.ascription .assertion (.const "虚照") (none) (.pred "因骰落在水缸前且恐其再惹事而带走骰/0" [])))

def bw106603L35Record : SourceReading :=
  { id := "bw106603L35",
    sourceRefs := ["bw106603L35Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000047", "reported:虚照", "bwiki-display-selection:913625190a1f68c0"⟩,
    reading := "@源质损失后商议替代:(S虚照:因骰落在水缸前且恐其再惹事而带走骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(S虚照:因骰落在水缸前且恐其再惹事而带走骰)", content := bw106603L35 }] }

theorem bw106603L35_contents_closed : bw106603L35Record.ContentsClosed := by decide

def bw106603L36 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "3")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]/div[6]/div[1]/div[1]"), (.const "review-106603"), (.const "2")])) (.at "源质损失后商议替代" (.ascription .permission (.const "归寂的骰") (none) (.implies (.pred "开拓者想要/0" []) (.pred "骰可变为所说附着物/0" []))))

def bw106603L36Record : SourceReading :=
  { id := "bw106603L36",
    sourceRefs := ["bw106603L36Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000048", "reported:归寂的骰", "bwiki-display-selection:84054aecd7146cfa"⟩,
    reading := "回应O10比喻，保留角色能力自称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回应O10比喻，保留角色能力自称", content := bw106603L36 }] }

theorem bw106603L36_contents_closed : bw106603L36Record.ContentsClosed := by decide

def bw106603L37 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "3")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]/div[6]/div[1]/div[1]"), (.const "review-106603"), (.const "3")])) (.at "源质损失后商议替代" (.ascription .request (.const "归寂的骰") (none) (.pred "别急且留前领航员仪式感/1" [(.const "众人")])))

def bw106603L37Record : SourceReading :=
  { id := "bw106603L37",
    sourceRefs := ["bw106603L37Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000049", "reported:归寂的骰", "bwiki-display-selection:4596b72ed0f4c95b"⟩,
    reading := "@源质损失后商议替代:(R归寂的骰:别急且留前领航员仪式感 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(R归寂的骰:别急且留前领航员仪式感 众人)", content := bw106603L37 }] }

theorem bw106603L37_contents_closed : bw106603L37Record.ContentsClosed := by decide

def bw106603L38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "源质损失后商议替代" (.ascription .assertion (.const "归寂的骰") (none) (.at "不久前" (.pred "自身身体被贪饕吞下/0" []))))

def bw106603L38Record : SourceReading :=
  { id := "bw106603L38",
    sourceRefs := ["bw106603L38Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000050", "reported:归寂的骰", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@源质损失后商议替代:(S归寂的骰:@不久前:自身身体被贪饕吞下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(S归寂的骰:@不久前:自身身体被贪饕吞下)", content := bw106603L38 }] }

theorem bw106603L38_contents_closed : bw106603L38Record.ContentsClosed := by decide

def bw106603L39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "源质损失后商议替代" (.ascription .assertion (.const "归寂的骰") (none) (.conj (.pred "此时头与身体互相吸引/0" []) (.pred "因此骰可作优良诱饵/0" []))))

def bw106603L39Record : SourceReading :=
  { id := "bw106603L39",
    sourceRefs := ["bw106603L39Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000051", "reported:归寂的骰", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@源质损失后商议替代:(S归寂的骰:(此时头与身体互相吸引&因此骰可作优良诱饵))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(S归寂的骰:(此时头与身体互相吸引&因此骰可作优良诱饵))", content := bw106603L39 }] }

theorem bw106603L39_contents_closed : bw106603L39Record.ContentsClosed := by decide

def bw106603L40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "源质损失后商议替代" (.ascription .question (.const "三月七") (none) (.pred "归寂骰又有何算计/0" [])))

def bw106603L40Record : SourceReading :=
  { id := "bw106603L40",
    sourceRefs := ["bw106603L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000052", "reported:三月七", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@源质损失后商议替代:(Q三月七:归寂骰又有何算计)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(Q三月七:归寂骰又有何算计)", content := bw106603L40 }] }

theorem bw106603L40_contents_closed : bw106603L40Record.ContentsClosed := by decide

def bw106603L41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "源质损失后商议替代" (.ascription .assertion (.const "归寂的骰") (none) (.pred "只是协助盛大表演/0" [])))

def bw106603L41Record : SourceReading :=
  { id := "bw106603L41",
    sourceRefs := ["bw106603L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000053", "reported:归寂的骰", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@源质损失后商议替代:(S归寂的骰:只是协助盛大表演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(S归寂的骰:只是协助盛大表演)", content := bw106603L41 }] }

theorem bw106603L41_contents_closed : bw106603L41Record.ContentsClosed := by decide

def bw106603L42 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "源质损失后商议替代" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "骰常说坏话/0" [])) (.ascription .assertion (.const "虚照") (none) (.conj (.pred "此处诱饵说法正确/0" []) (.pred "骰作饵不逊源质且更精准/0" [])))))

def bw106603L42Record : SourceReading :=
  { id := "bw106603L42",
    sourceRefs := ["bw106603L42Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000054", "reported:虚照", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@源质损失后商议替代:(V虚照:骰常说坏话&S虚照:(此处诱饵说法正确&骰作饵不逊源质且更精准))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(V虚照:骰常说坏话&S虚照:(此处诱饵说法正确&骰作饵不逊源质且更精准))", content := bw106603L42 }] }

theorem bw106603L42_contents_closed : bw106603L42Record.ContentsClosed := by decide

def bw106603L43 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "源质损失后商议替代" (.ascription .assertion (.const "不死途") (none) (.pred "当前已无第二选项/0" [])))

def bw106603L43Record : SourceReading :=
  { id := "bw106603L43",
    sourceRefs := ["bw106603L43Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000055", "reported:不死途", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "处境判断，不证明一切可能宇宙无替代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "处境判断，不证明一切可能宇宙无替代", content := bw106603L43 }] }

theorem bw106603L43_contents_closed : bw106603L43Record.ContentsClosed := by decide

def bw106603L44 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "源质损失后商议替代" (.ascription .assertion (.const "虚照") (none) (.pred "已联系在田腾出空声院底层便于联系真珠/0" [])))

def bw106603L44Record : SourceReading :=
  { id := "bw106603L44",
    sourceRefs := ["bw106603L44Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000056", "reported:虚照", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@源质损失后商议替代:(S虚照:已联系在田腾出空声院底层便于联系真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(S虚照:已联系在田腾出空声院底层便于联系真珠)", content := bw106603L44 }] }

theorem bw106603L44_contents_closed : bw106603L44Record.ContentsClosed := by decide

def bw106603L45 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "源质损失后商议替代" (.ascription .request (.const "虚照") (none) (.pred "出发前安排余事/1" [(.const "众人")])))

def bw106603L45Record : SourceReading :=
  { id := "bw106603L45",
    sourceRefs := ["bw106603L45Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000057", "reported:虚照", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@源质损失后商议替代:(R虚照:出发前安排余事 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@源质损失后商议替代:(R虚照:出发前安排余事 众人)", content := bw106603L45 }] }

theorem bw106603L45_contents_closed : bw106603L45Record.ContentsClosed := by decide

def bw106603L47 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.conj (.conj (.ascription .evaluation (.const "任务提示") (none) (.pred "用骰作饵如旧物再利用/0" [])) (.ascription .assertion (.const "任务提示") (none) (.pred "所需物已齐/0" []))) (.ascription .request (.const "任务提示") (none) (.pred "返乐园开最后幻月游戏/0" [])))

def bw106603L47Record : SourceReading :=
  { id := "bw106603L47",
    sourceRefs := ["bw106603L47Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000059", "narrator", "node:bw000059"⟩,
    reading := "@出发前虚照与骰互探安排:(V任务提示:用骰作饵如旧物再利用&S任务提示:所需物已齐&R任务提示:返乐园开最后幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(V任务提示:用骰作饵如旧物再利用&S任务提示:所需物已齐&R任务提示:返乐园开最后幻月游戏)", content := bw106603L47 }] }

theorem bw106603L47_contents_closed : bw106603L47Record.ContentsClosed := by decide

def bw106603L48 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "当前事态均在归寂骰预料内/0" [])) (.ascription .question (.const "虚照") (none) (.pred "此判断对否/0" [])))

def bw106603L48Record : SourceReading :=
  { id := "bw106603L48",
    sourceRefs := ["bw106603L48Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000060", "reported:虚照", "node:bw000060"⟩,
    reading := "@出发前虚照与骰互探安排:(G虚照:当前事态均在归寂骰预料内&Q虚照:此判断对否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(G虚照:当前事态均在归寂骰预料内&Q虚照:此判断对否)", content := bw106603L48 }] }

theorem bw106603L48_contents_closed : bw106603L48Record.ContentsClosed := by decide

def bw106603L49 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .assertion (.const "虚照") (none) (.pred "现在不得不带骰上决战舞台/0" []))

def bw106603L49Record : SourceReading :=
  { id := "bw106603L49",
    sourceRefs := ["bw106603L49Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000061", "reported:虚照", "node:bw000061"⟩,
    reading := "@出发前虚照与骰互探安排:(S虚照:现在不得不带骰上决战舞台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(S虚照:现在不得不带骰上决战舞台)", content := bw106603L49 }] }

theorem bw106603L49_contents_closed : bw106603L49Record.ContentsClosed := by decide

def bw106603L50 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.conj (.ascription .evaluation (.const "归寂的骰") (none) (.pred "虚照同样早有安排/0" [])) (.ascription .question (.const "归寂的骰") (none) (.pred "虚照表演至何阶段/0" [])))

def bw106603L50Record : SourceReading :=
  { id := "bw106603L50",
    sourceRefs := ["bw106603L50Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000062", "reported:归寂的骰", "node:bw000062"⟩,
    reading := "@出发前虚照与骰互探安排:(V归寂的骰:虚照同样早有安排&Q归寂的骰:虚照表演至何阶段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(V归寂的骰:虚照同样早有安排&Q归寂的骰:虚照表演至何阶段)", content := bw106603L50 }] }

theorem bw106603L50_contents_closed : bw106603L50Record.ContentsClosed := by decide

def bw106603L51 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .request (.const "归寂的骰") (none) (.pred "向开拓者解释先前伏笔/0" []))

def bw106603L51Record : SourceReading :=
  { id := "bw106603L51",
    sourceRefs := ["bw106603L51Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000066", "reported:归寂的骰", "node:bw000066"⟩,
    reading := "@出发前虚照与骰互探安排:(R归寂的骰:向开拓者解释先前伏笔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(R归寂的骰:向开拓者解释先前伏笔)", content := bw106603L51 }] }

theorem bw106603L51_contents_closed : bw106603L51Record.ContentsClosed := by decide

def bw106603L52 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .assertion (.const "归寂的骰") (none) (.conj (.pred "有一女性自始幕后用漫画给开拓者积大量愿力/0" []) (.pred "该女性推动本届八位谒者依次登场/0" [])))

def bw106603L52Record : SourceReading :=
  { id := "bw106603L52",
    sourceRefs := ["bw106603L52Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000067", "reported:归寂的骰", "node:bw000067"⟩,
    reading := "@出发前虚照与骰互探安排:(S归寂的骰:(有一女性自始幕后用漫画给开拓者积大量愿力&该女性推动本届八位谒者依次登场))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(S归寂的骰:(有一女性自始幕后用漫画给开拓者积大量愿力&该女性推动本届八位谒者依次登场))", content := bw106603L52 }] }

theorem bw106603L52_contents_closed : bw106603L52Record.ContentsClosed := by decide

def bw106603L53 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .question (.const "虚照") (none) (.pred "此幕后者是谁/0" []))

def bw106603L53Record : SourceReading :=
  { id := "bw106603L53",
    sourceRefs := ["bw106603L53Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000068", "reported:虚照", "node:bw000068"⟩,
    reading := "带反问意味但仍不直接承认归寂全部说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带反问意味但仍不直接承认归寂全部说法", content := bw106603L53 }] }

theorem bw106603L53_contents_closed : bw106603L53Record.ContentsClosed := by decide

def bw106603L54 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .assertion (.const "归寂的骰") (none) (.conj (.pred "列车来千星城借公司抑兽蜕/0" []) (.pred "此处恰有钓贪饕饵及血涂游戏最后两当事者/0" [])))

def bw106603L54Record : SourceReading :=
  { id := "bw106603L54",
    sourceRefs := ["bw106603L54Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000069", "reported:归寂的骰", "node:bw000069"⟩,
    reading := "@出发前虚照与骰互探安排:(S归寂的骰:(列车来千星城借公司抑兽蜕&此处恰有钓贪饕饵及血涂游戏最后两当事者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(S归寂的骰:(列车来千星城借公司抑兽蜕&此处恰有钓贪饕饵及血涂游戏最后两当事者))", content := bw106603L54 }] }

theorem bw106603L54_contents_closed : bw106603L54Record.ContentsClosed := by decide

def bw106603L55 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .assertion (.const "归寂的骰") (none) (.pred "该女性促骰落入亚婆离手中/0" []))

def bw106603L55Record : SourceReading :=
  { id := "bw106603L55",
    sourceRefs := ["bw106603L55Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000070", "reported:归寂的骰", "node:bw000070"⟩,
    reading := "@出发前虚照与骰互探安排:(S归寂的骰:该女性促骰落入亚婆离手中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(S归寂的骰:该女性促骰落入亚婆离手中)", content := bw106603L55 }] }

theorem bw106603L55_contents_closed : bw106603L55Record.ContentsClosed := by decide

def bw106603L56 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .assertion (.const "虚照") (none) (.pred "亚婆离本可存活且曾获选择机会/0" []))

def bw106603L56Record : SourceReading :=
  { id := "bw106603L56",
    sourceRefs := ["bw106603L56Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000071", "reported:虚照", "node:bw000071"⟩,
    reading := "@出发前虚照与骰互探安排:(S虚照:亚婆离本可存活且曾获选择机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(S虚照:亚婆离本可存活且曾获选择机会)", content := bw106603L56 }] }

theorem bw106603L56_contents_closed : bw106603L56Record.ContentsClosed := by decide

def bw106603L57 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .assertion (.const "归寂的骰") (none) (.conj (.pred "看似绕路其实未偏计划/0" []) (.pred "集谒者积愿力均为最终幻月游戏铺垫/0" [])))

def bw106603L57Record : SourceReading :=
  { id := "bw106603L57",
    sourceRefs := ["bw106603L57Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000072", "reported:归寂的骰", "node:bw000072"⟩,
    reading := "@出发前虚照与骰互探安排:(S归寂的骰:(看似绕路其实未偏计划&集谒者积愿力均为最终幻月游戏铺垫))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(S归寂的骰:(看似绕路其实未偏计划&集谒者积愿力均为最终幻月游戏铺垫))", content := bw106603L57 }] }

theorem bw106603L57_contents_closed : bw106603L57Record.ContentsClosed := by decide

def bw106603L58 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .prediction (.const "归寂的骰") (none) (.pred "宇宙注意力将集中见证哈托彼亚弑神游戏/0" []))

def bw106603L58Record : SourceReading :=
  { id := "bw106603L58",
    sourceRefs := ["bw106603L58Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000073", "reported:归寂的骰", "node:bw000073"⟩,
    reading := "@出发前虚照与骰互探安排:(P归寂的骰:宇宙注意力将集中见证哈托彼亚弑神游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(P归寂的骰:宇宙注意力将集中见证哈托彼亚弑神游戏)", content := bw106603L58 }] }

theorem bw106603L58_contents_closed : bw106603L58Record.ContentsClosed := by decide

def bw106603L59 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .question (.const "归寂的骰") (none) (.pred "一切是否如虚照所愿/0" []))

def bw106603L59Record : SourceReading :=
  { id := "bw106603L59",
    sourceRefs := ["bw106603L59Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000074", "reported:归寂的骰", "node:bw000074"⟩,
    reading := "@出发前虚照与骰互探安排:(Q归寂的骰:一切是否如虚照所愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(Q归寂的骰:一切是否如虚照所愿)", content := bw106603L59 }] }

theorem bw106603L59_contents_closed : bw106603L59Record.ContentsClosed := by decide

def bw106603L60 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "迄今尚可/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "仍需看结局/0" []))) (.ascription .wish (.const "虚照") (none) (.pred "最终大团圆/0" [])))

def bw106603L60Record : SourceReading :=
  { id := "bw106603L60",
    sourceRefs := ["bw106603L60Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000075", "reported:虚照", "node:bw000075"⟩,
    reading := "@出发前虚照与骰互探安排:(V虚照:迄今尚可&S虚照:仍需看结局&W虚照:最终大团圆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(V虚照:迄今尚可&S虚照:仍需看结局&W虚照:最终大团圆)", content := bw106603L60 }] }

theorem bw106603L60_contents_closed : bw106603L60Record.ContentsClosed := by decide

def bw106603L61 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .intention (.const "归寂的骰") (none) (.pred "保留不应说内容给观众悬念/0" []))

def bw106603L61Record : SourceReading :=
  { id := "bw106603L61",
    sourceRefs := ["bw106603L61Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000076", "reported:归寂的骰", "node:bw000076"⟩,
    reading := "@出发前虚照与骰互探安排:(I归寂的骰:保留不应说内容给观众悬念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(I归寂的骰:保留不应说内容给观众悬念)", content := bw106603L61 }] }

theorem bw106603L61_contents_closed : bw106603L61Record.ContentsClosed := by decide

def bw106603L62 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .question (.const "归寂的骰") (none) (.pred "虚照如何兑现胜者成真正永久欢愉星神而非仅一分钟的伏笔/0" []))

def bw106603L62Record : SourceReading :=
  { id := "bw106603L62",
    sourceRefs := ["bw106603L62Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000077", "reported:归寂的骰", "node:bw000077"⟩,
    reading := "@出发前虚照与骰互探安排:(Q归寂的骰:虚照如何兑现胜者成真正永久欢愉星神而非仅一分钟的伏笔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(Q归寂的骰:虚照如何兑现胜者成真正永久欢愉星神而非仅一分钟的伏笔)", content := bw106603L62 }] }

theorem bw106603L62_contents_closed : bw106603L62Record.ContentsClosed := by decide

def bw106603L63 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .promise (.const "虚照") (none) (.pred "归寂骰会看到如何兑现/0" []))

def bw106603L63Record : SourceReading :=
  { id := "bw106603L63",
    sourceRefs := ["bw106603L63Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000078", "reported:虚照", "node:bw000078"⟩,
    reading := "@出发前虚照与骰互探安排:(M虚照:归寂骰会看到如何兑现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(M虚照:归寂骰会看到如何兑现)", content := bw106603L63 }] }

theorem bw106603L63_contents_closed : bw106603L63Record.ContentsClosed := by decide

def bw106603L64 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .prediction (.const "虚照") (none) (.at "兑现时" (.pred "连听过亿兆笑话的未抵也会发笑/0" [])))

def bw106603L64Record : SourceReading :=
  { id := "bw106603L64",
    sourceRefs := ["bw106603L64Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000079", "reported:虚照", "node:bw000079"⟩,
    reading := "强预测非已经笑或身份已明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强预测非已经笑或身份已明", content := bw106603L64 }] }

theorem bw106603L64_contents_closed : bw106603L64Record.ContentsClosed := by decide

def bw106603L65 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .intention (.const "归寂的骰") (none) (.pred "等待见证/0" []))

def bw106603L65Record : SourceReading :=
  { id := "bw106603L65",
    sourceRefs := ["bw106603L65Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000080", "reported:归寂的骰", "node:bw000080"⟩,
    reading := "@出发前虚照与骰互探安排:(I归寂的骰:等待见证)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(I归寂的骰:等待见证)", content := bw106603L65 }] }

theorem bw106603L65_contents_closed : bw106603L65Record.ContentsClosed := by decide

def bw106603L66 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .assertion (.const "虚照") (none) (.pred "演员已备妥/0" []))

def bw106603L66Record : SourceReading :=
  { id := "bw106603L66",
    sourceRefs := ["bw106603L66Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000081", "reported:虚照", "node:bw000081"⟩,
    reading := "@出发前虚照与骰互探安排:(S虚照:演员已备妥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(S虚照:演员已备妥)", content := bw106603L66 }] }

theorem bw106603L66_contents_closed : bw106603L66Record.ContentsClosed := by decide

def bw106603L67 : StarRail.Rich.Formula :=
  .at "出发前虚照与骰互探安排" (.ascription .invitation (.const "虚照") (none) (.pred "现在出发/1" [(.const "开拓者")]))

def bw106603L67Record : SourceReading :=
  { id := "bw106603L67",
    sourceRefs := ["bw106603L67Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000082", "reported:虚照", "node:bw000082"⟩,
    reading := "@出发前虚照与骰互探安排:(J虚照:现在出发 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前虚照与骰互探安排:(J虚照:现在出发 开拓者)", content := bw106603L67 }] }

theorem bw106603L67_contents_closed : bw106603L67Record.ContentsClosed := by decide

def bw106603L70 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.ascription .assertion (.const "普狸策") (none) (.pred "还未来得及向灯塔道谢/0" []))

def bw106603L70Record : SourceReading :=
  { id := "bw106603L70",
    sourceRefs := ["bw106603L70Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000085", "reported:普狸策", "node:bw000085"⟩,
    reading := "@出发前可选同伴告别:(S普狸策:还未来得及向灯塔道谢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(S普狸策:还未来得及向灯塔道谢)", content := bw106603L70 }] }

theorem bw106603L70_contents_closed : bw106603L70Record.ContentsClosed := by decide

def bw106603L71 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "灯塔愿力有限/0" [])) (.ascription .obligation (.const "三月七") (none) (.pred "返回后研究根治千星城问题/0" [])))

def bw106603L71Record : SourceReading :=
  { id := "bw106603L71",
    sourceRefs := ["bw106603L71Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000086", "reported:三月七", "node:bw000086"⟩,
    reading := "@出发前可选同伴告别:(S三月七:灯塔愿力有限&D三月七:返回后研究根治千星城问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(S三月七:灯塔愿力有限&D三月七:返回后研究根治千星城问题)", content := bw106603L71 }] }

theorem bw106603L71_contents_closed : bw106603L71Record.ContentsClosed := by decide

def bw106603L72 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.conj (.ascription .question (.const "普狸策") (none) (.pred "社长等要离开/0" [])) (.ascription .intention (.const "普狸策") (none) (.pred "一起回乐园防其被吞/0" [])))

def bw106603L72Record : SourceReading :=
  { id := "bw106603L72",
    sourceRefs := ["bw106603L72Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000087", "reported:普狸策", "node:bw000087"⟩,
    reading := "@出发前可选同伴告别:(Q普狸策:社长等要离开&I普狸策:一起回乐园防其被吞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(Q普狸策:社长等要离开&I普狸策:一起回乐园防其被吞)", content := bw106603L72 }] }

theorem bw106603L72_contents_closed : bw106603L72Record.ContentsClosed := by decide

def bw106603L73 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.conj (.ascription .question (.const "幻太子") (none) (.pred "当前是表忠心环节/0" [])) (.ascription .assertion (.const "幻太子") (none) (.pred "仍害怕/0" [])))

def bw106603L73Record : SourceReading :=
  { id := "bw106603L73",
    sourceRefs := ["bw106603L73Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000088", "reported:幻太子", "node:bw000088"⟩,
    reading := "@出发前可选同伴告别:(Q幻太子:当前是表忠心环节&S幻太子:仍害怕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(Q幻太子:当前是表忠心环节&S幻太子:仍害怕)", content := bw106603L73 }] }

theorem bw106603L73_contents_closed : bw106603L73Record.ContentsClosed := by decide

def bw106603L74 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[2]/div[1]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "出发前可选同伴告别" (.ascription .assertion (.const "普狸策") (none) (.conj (.pred "没有因害怕发抖/0" []) (.pred "只是轻微感冒/0" []))))

def bw106603L74Record : SourceReading :=
  { id := "bw106603L74",
    sourceRefs := ["bw106603L74Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000092", "reported:普狸策", "bwiki-display-selection:320c3fc368957258"⟩,
    reading := "自述原因，不作健康诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述原因，不作健康诊断", content := bw106603L74 }] }

theorem bw106603L74_contents_closed : bw106603L74Record.ContentsClosed := by decide

def bw106603L75 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[2]/div[1]/div[1]"), (.const "review-106603"), (.const "2")]) (.at "出发前可选同伴告别" (.ascription .assertion (.const "幻太子") (none) (.pred "本来就无奖金/0" [])))

def bw106603L75Record : SourceReading :=
  { id := "bw106603L75",
    sourceRefs := ["bw106603L75Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000093", "reported:幻太子", "bwiki-display-selection:e2282d194c2fa481"⟩,
    reading := "@出发前可选同伴告别:(S幻太子:本来就无奖金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(S幻太子:本来就无奖金)", content := bw106603L75 }] }

theorem bw106603L75_contents_closed : bw106603L75Record.ContentsClosed := by decide

def bw106603L76 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[2]/div[1]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "出发前可选同伴告别" (.ascription .assertion (.const "普狸策") (none) (.pred "其他小狸猫都等社长好消息/0" [])))

def bw106603L76Record : SourceReading :=
  { id := "bw106603L76",
    sourceRefs := ["bw106603L76Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000094", "reported:普狸策", "bwiki-display-selection:534ac9067816c6c1"⟩,
    reading := "@出发前可选同伴告别:(S普狸策:其他小狸猫都等社长好消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(S普狸策:其他小狸猫都等社长好消息)", content := bw106603L76 }] }

theorem bw106603L76_contents_closed : bw106603L76Record.ContentsClosed := by decide

def bw106603L77 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.ascription .request (.const "开拓者") (none) (.pred "留此认真工作少偷懒/1" [(.const "小狸猫们")]))

def bw106603L77Record : SourceReading :=
  { id := "bw106603L77",
    sourceRefs := ["bw106603L77Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000095", "reported:开拓者", "node:bw000095"⟩,
    reading := "@出发前可选同伴告别:(R开拓者:留此认真工作少偷懒 小狸猫们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(R开拓者:留此认真工作少偷懒 小狸猫们)", content := bw106603L77 }] }

theorem bw106603L77_contents_closed : bw106603L77Record.ContentsClosed := by decide

def bw106603L78 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.ascription .request (.const "开拓者") (none) (.pred "转告尤狸安等少吃垃圾食品避免腹痛/1" [(.const "小狸猫们")]))

def bw106603L78Record : SourceReading :=
  { id := "bw106603L78",
    sourceRefs := ["bw106603L78Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000096", "reported:开拓者", "node:bw000096"⟩,
    reading := "@出发前可选同伴告别:(R开拓者:转告尤狸安等少吃垃圾食品避免腹痛 小狸猫们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(R开拓者:转告尤狸安等少吃垃圾食品避免腹痛 小狸猫们)", content := bw106603L78 }] }

theorem bw106603L78_contents_closed : bw106603L78Record.ContentsClosed := by decide

def bw106603L79 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.ascription .promise (.const "普狸策") (none) (.pred "社长返回前把报社办兴旺/0" []))

def bw106603L79Record : SourceReading :=
  { id := "bw106603L79",
    sourceRefs := ["bw106603L79Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000097", "reported:普狸策", "node:bw000097"⟩,
    reading := "@出发前可选同伴告别:(M普狸策:社长返回前把报社办兴旺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(M普狸策:社长返回前把报社办兴旺)", content := bw106603L79 }] }

theorem bw106603L79_contents_closed : bw106603L79Record.ContentsClosed := by decide

def bw106603L80 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.ascription .assertion (.const "页面条件标签") (none) (.pred "完成后可再次交谈/0" []))

def bw106603L80Record : SourceReading :=
  { id := "bw106603L80",
    sourceRefs := ["bw106603L80Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000098", "narrator", "node:bw000098"⟩,
    reading := "不自动推游戏可无限重复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不自动推游戏可无限重复", content := bw106603L80 }] }

theorem bw106603L80_contents_closed : bw106603L80Record.ContentsClosed := by decide

def bw106603L81 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.ascription .request (.const "开拓者") (none) (.pred "留此认真工作少偷懒/1" [(.const "小狸猫们")]))

def bw106603L81Record : SourceReading :=
  { id := "bw106603L81",
    sourceRefs := ["bw106603L81Ref0", "bw106603L77Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000099", "reported:开拓者", "node:bw000099"⟩,
    reading := "@出发前可选同伴告别:(R开拓者:留此认真工作少偷懒 小狸猫们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(R开拓者:留此认真工作少偷懒 小狸猫们)", content := bw106603L81 }] }

theorem bw106603L81_contents_closed : bw106603L81Record.ContentsClosed := by decide

def bw106603L82 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.ascription .request (.const "开拓者") (none) (.pred "转告尤狸安等少吃垃圾食品避免腹痛/1" [(.const "小狸猫们")]))

def bw106603L82Record : SourceReading :=
  { id := "bw106603L82",
    sourceRefs := ["bw106603L82Ref0", "bw106603L78Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000100", "reported:开拓者", "node:bw000100"⟩,
    reading := "@出发前可选同伴告别:(R开拓者:转告尤狸安等少吃垃圾食品避免腹痛 小狸猫们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(R开拓者:转告尤狸安等少吃垃圾食品避免腹痛 小狸猫们)", content := bw106603L82 }] }

theorem bw106603L82_contents_closed : bw106603L82Record.ContentsClosed := by decide

def bw106603L83 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.ascription .promise (.const "普狸策") (none) (.pred "社长返回前把报社办兴旺/0" []))

def bw106603L83Record : SourceReading :=
  { id := "bw106603L83",
    sourceRefs := ["bw106603L83Ref0", "bw106603L79Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000101", "reported:普狸策", "node:bw000101"⟩,
    reading := "@出发前可选同伴告别:(M普狸策:社长返回前把报社办兴旺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(M普狸策:社长返回前把报社办兴旺)", content := bw106603L83 }] }

theorem bw106603L83_contents_closed : bw106603L83Record.ContentsClosed := by decide

def bw106603L85 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.ascription .assertion (.const "不死途") (none) (.pred "老白已处理完工厂余事/0" []))

def bw106603L85Record : SourceReading :=
  { id := "bw106603L85",
    sourceRefs := ["bw106603L85Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000103", "reported:不死途", "node:bw000103"⟩,
    reading := "@出发前可选同伴告别:(S不死途:老白已处理完工厂余事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(S不死途:老白已处理完工厂余事)", content := bw106603L85 }] }

theorem bw106603L85_contents_closed : bw106603L85Record.ContentsClosed := by decide

def bw106603L86 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.ascription .question (.const "朽叶") (none) (.pred "不死途是否不告别老白就走/0" []))

def bw106603L86Record : SourceReading :=
  { id := "bw106603L86",
    sourceRefs := ["bw106603L86Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000104", "reported:朽叶", "node:bw000104"⟩,
    reading := "@出发前可选同伴告别:(Q朽叶:不死途是否不告别老白就走)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(Q朽叶:不死途是否不告别老白就走)", content := bw106603L86 }] }

theorem bw106603L86_contents_closed : bw106603L86Record.ContentsClosed := by decide

def bw106603L87 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.ascription .question (.const "不死途") (none) (.pred "若告别是否又需带老白去对抗朽叶祖先/0" []))

def bw106603L87Record : SourceReading :=
  { id := "bw106603L87",
    sourceRefs := ["bw106603L87Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000105", "reported:不死途", "node:bw000105"⟩,
    reading := "@出发前可选同伴告别:(Q不死途:若告别是否又需带老白去对抗朽叶祖先)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(Q不死途:若告别是否又需带老白去对抗朽叶祖先)", content := bw106603L87 }] }

theorem bw106603L87_contents_closed : bw106603L87Record.ContentsClosed := by decide

def bw106603L88 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.ascription .assertion (.const "不死途") (none) (.conj (.pred "已托狸猫照顾老白/0" []) (.pred "冰箱下留钱足供其一段时日/0" [])))

def bw106603L88Record : SourceReading :=
  { id := "bw106603L88",
    sourceRefs := ["bw106603L88Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000106", "reported:不死途", "node:bw000106"⟩,
    reading := "@出发前可选同伴告别:(S不死途:(已托狸猫照顾老白&冰箱下留钱足供其一段时日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(S不死途:(已托狸猫照顾老白&冰箱下留钱足供其一段时日))", content := bw106603L88 }] }

theorem bw106603L88_contents_closed : bw106603L88Record.ContentsClosed := by decide

def bw106603L89 : StarRail.Rich.Formula :=
  .at "出发前可选同伴告别" (.ascription .prediction (.const "不死途") (none) (.pred "待老白发现时已来不及责骂不死途/0" []))

def bw106603L89Record : SourceReading :=
  { id := "bw106603L89",
    sourceRefs := ["bw106603L89Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000107", "reported:不死途", "node:bw000107"⟩,
    reading := "@出发前可选同伴告别:(P不死途:待老白发现时已来不及责骂不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前可选同伴告别:(P不死途:待老白发现时已来不及责骂不死途)", content := bw106603L89 }] }

theorem bw106603L89_contents_closed : bw106603L89Record.ContentsClosed := by decide

def bw106603L91 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.conj (.conj (.ascription .evaluation (.const "任务提示") (none) (.pred "用骰作饵如旧物再利用/0" [])) (.ascription .assertion (.const "任务提示") (none) (.pred "所需物已齐/0" []))) (.ascription .request (.const "任务提示") (none) (.pred "返乐园开最后幻月游戏/0" [])))

def bw106603L91Record : SourceReading :=
  { id := "bw106603L91",
    sourceRefs := ["bw106603L91Ref0", "bw106603L47Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000109", "narrator", "node:bw000109"⟩,
    reading := "@空声院联系真珠与返回乐园:(V任务提示:用骰作饵如旧物再利用&S任务提示:所需物已齐&R任务提示:返乐园开最后幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(V任务提示:用骰作饵如旧物再利用&S任务提示:所需物已齐&R任务提示:返乐园开最后幻月游戏)", content := bw106603L91 }] }

theorem bw106603L91_contents_closed : bw106603L91Record.ContentsClosed := by decide

def bw106603L92 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "肯尼斯") (none) (.conj (.pred "信号增幅已备/0" []) (.pred "可随时联系二相乐园/0" [])))

def bw106603L92Record : SourceReading :=
  { id := "bw106603L92",
    sourceRefs := ["bw106603L92Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000110", "reported:肯尼斯", "node:bw000110"⟩,
    reading := "@空声院联系真珠与返回乐园:(S肯尼斯:(信号增幅已备&可随时联系二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S肯尼斯:(信号增幅已备&可随时联系二相乐园))", content := bw106603L92 }] }

theorem bw106603L92_contents_closed : bw106603L92Record.ContentsClosed := by decide

def bw106603L93 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "肯尼斯") (none) (.pred "星际和平娱乐摄像头权限已按三月安排/0" []))

def bw106603L93Record : SourceReading :=
  { id := "bw106603L93",
    sourceRefs := ["bw106603L93Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000111", "reported:肯尼斯", "node:bw000111"⟩,
    reading := "@空声院联系真珠与返回乐园:(S肯尼斯:星际和平娱乐摄像头权限已按三月安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S肯尼斯:星际和平娱乐摄像头权限已按三月安排)", content := bw106603L93 }] }

theorem bw106603L93_contents_closed : bw106603L93Record.ContentsClosed := by decide

def bw106603L94 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "父亲事务繁忙不能亲临/0" [])) (.ascription .hearsay (.const "肯尼斯") (none) (.ascription .request (.const "在田") (none) (.pred "下次来访动静小些/1" [(.const "众人")]))))

def bw106603L94Record : SourceReading :=
  { id := "bw106603L94",
    sourceRefs := ["bw106603L94Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000112", "reported:肯尼斯", "node:bw000112"⟩,
    reading := "@空声院联系真珠与返回乐园:(S肯尼斯:父亲事务繁忙不能亲临&H肯尼斯:R在田:下次来访动静小些 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S肯尼斯:父亲事务繁忙不能亲临&H肯尼斯:R在田:下次来访动静小些 众人)", content := bw106603L94 }] }

theorem bw106603L94_contents_closed : bw106603L94Record.ContentsClosed := by decide

def bw106603L95 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "虚照") (none) (.pred "下次动静取决届时心情/0" []))

def bw106603L95Record : SourceReading :=
  { id := "bw106603L95",
    sourceRefs := ["bw106603L95Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000113", "reported:虚照", "node:bw000113"⟩,
    reading := "@空声院联系真珠与返回乐园:(S虚照:下次动静取决届时心情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S虚照:下次动静取决届时心情)", content := bw106603L95 }] }

theorem bw106603L95_contents_closed : bw106603L95Record.ContentsClosed := by decide

def bw106603L96 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .evaluation (.const "肯尼斯") (none) (.pred "对此感谢/0" []))

def bw106603L96Record : SourceReading :=
  { id := "bw106603L96",
    sourceRefs := ["bw106603L96Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000114", "reported:肯尼斯", "node:bw000114"⟩,
    reading := "@空声院联系真珠与返回乐园:(V肯尼斯:对此感谢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(V肯尼斯:对此感谢)", content := bw106603L96 }] }

theorem bw106603L96_contents_closed : bw106603L96Record.ContentsClosed := by decide

def bw106603L97 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "朽叶") (none) (.pred "空间正常且通讯信号好/0" []))

def bw106603L97Record : SourceReading :=
  { id := "bw106603L97",
    sourceRefs := ["bw106603L97Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000115", "reported:朽叶", "node:bw000115"⟩,
    reading := "@空声院联系真珠与返回乐园:(S朽叶:空间正常且通讯信号好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S朽叶:空间正常且通讯信号好)", content := bw106603L97 }] }

theorem bw106603L97_contents_closed : bw106603L97Record.ContentsClosed := by decide

def bw106603L98 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "朽叶") (none) (.pred "与画中世界信号转接完成/0" []))

def bw106603L98Record : SourceReading :=
  { id := "bw106603L98",
    sourceRefs := ["bw106603L98Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000116", "reported:朽叶", "node:bw000116"⟩,
    reading := "@空声院联系真珠与返回乐园:(S朽叶:与画中世界信号转接完成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S朽叶:与画中世界信号转接完成)", content := bw106603L98 }] }

theorem bw106603L98_contents_closed : bw106603L98Record.ContentsClosed := by decide

def bw106603L99 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "真珠") (none) (.pred "已依估测准备把计划延至琥珀纪尺度/0" []))

def bw106603L99Record : SourceReading :=
  { id := "bw106603L99",
    sourceRefs := ["bw106603L99Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000117", "reported:真珠", "node:bw000117"⟩,
    reading := "预案并不表示客观必耗琥珀纪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预案并不表示客观必耗琥珀纪", content := bw106603L99 }] }

theorem bw106603L99_contents_closed : bw106603L99Record.ContentsClosed := by decide

def bw106603L100 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .evaluation (.const "真珠") (none) (.pred "众人捷报为所有人惊喜/0" []))

def bw106603L100Record : SourceReading :=
  { id := "bw106603L100",
    sourceRefs := ["bw106603L100Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000118", "reported:真珠", "node:bw000118"⟩,
    reading := "@空声院联系真珠与返回乐园:(V真珠:众人捷报为所有人惊喜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(V真珠:众人捷报为所有人惊喜)", content := bw106603L100 }] }

theorem bw106603L100_contents_closed : bw106603L100Record.ContentsClosed := by decide

def bw106603L101 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "真珠") (none) (.pred "因谒者行动居民自救伤亡数接近预期最小区间/0" [])))

def bw106603L101Record : SourceReading :=
  { id := "bw106603L101",
    sourceRefs := ["bw106603L101Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000122", "reported:真珠", "bwiki-display-selection:a614d15667b5419d"⟩,
    reading := "原文区间与实际数均未给，不能译为零伤亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文区间与实际数均未给，不能译为零伤亡", content := bw106603L101 }] }

theorem bw106603L101_contents_closed : bw106603L101Record.ContentsClosed := by decide

def bw106603L102 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "真珠") (none) (.pred "兽蜕侵蚀仍逐步压缩生存空间/0" [])))

def bw106603L102Record : SourceReading :=
  { id := "bw106603L102",
    sourceRefs := ["bw106603L102Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000123", "reported:真珠", "bwiki-display-selection:a614d15667b5419d"⟩,
    reading := "@空声院联系真珠与返回乐园:(S真珠:兽蜕侵蚀仍逐步压缩生存空间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S真珠:兽蜕侵蚀仍逐步压缩生存空间)", content := bw106603L102 }] }

theorem bw106603L102_contents_closed : bw106603L102Record.ContentsClosed := by decide

def bw106603L103 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-106603"), (.const "2")]) (.at "空声院联系真珠与返回乐园" (.conj (.ascription .assertion (.const "真珠") (none) (.at "琥珀王封哈托彼亚后" (.pred "兽蜕异常停滞/0" []))) (.ascription .conjecture (.const "真珠") (none) (.pred "该状态非睡眠而是进食前蛰伏/0" []))))

def bw106603L103Record : SourceReading :=
  { id := "bw106603L103",
    sourceRefs := ["bw106603L103Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000124", "reported:真珠", "bwiki-display-selection:7ca24be26a6dd69d"⟩,
    reading := "@空声院联系真珠与返回乐园:(S真珠:@琥珀王封哈托彼亚后:兽蜕异常停滞&G真珠:该状态非睡眠而是进食前蛰伏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S真珠:@琥珀王封哈托彼亚后:兽蜕异常停滞&G真珠:该状态非睡眠而是进食前蛰伏)", content := bw106603L103 }] }

theorem bw106603L103_contents_closed : bw106603L103Record.ContentsClosed := by decide

def bw106603L104 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "真珠") (none) (.conj (.pred "几位无名客在避难所休整/0" []) (.pred "他们关心开拓者三月状况/0" []))))

def bw106603L104Record : SourceReading :=
  { id := "bw106603L104",
    sourceRefs := ["bw106603L104Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000125", "reported:真珠", "bwiki-display-selection:09201dc9a6d62eba"⟩,
    reading := "@空声院联系真珠与返回乐园:(S真珠:(几位无名客在避难所休整&他们关心开拓者三月状况))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S真珠:(几位无名客在避难所休整&他们关心开拓者三月状况))", content := bw106603L104 }] }

theorem bw106603L104_contents_closed : bw106603L104Record.ContentsClosed := by decide

def bw106603L105 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "此前未计入方案提出者虚照/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "此人为剧团领袖及知名漫画家/0" [])))

def bw106603L105Record : SourceReading :=
  { id := "bw106603L105",
    sourceRefs := ["bw106603L105Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000126", "reported:真珠", "node:bw000126"⟩,
    reading := "@空声院联系真珠与返回乐园:(S真珠:此前未计入方案提出者虚照&V真珠:此人为剧团领袖及知名漫画家)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S真珠:此前未计入方案提出者虚照&V真珠:此人为剧团领袖及知名漫画家)", content := bw106603L105 }] }

theorem bw106603L105_contents_closed : bw106603L105Record.ContentsClosed := by decide

def bw106603L106 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .question (.const "虚照") (none) (.pred "真珠已相信虚照身份/0" []))

def bw106603L106Record : SourceReading :=
  { id := "bw106603L106",
    sourceRefs := ["bw106603L106Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000127", "reported:虚照", "node:bw000127"⟩,
    reading := "@空声院联系真珠与返回乐园:(Q虚照:真珠已相信虚照身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(Q虚照:真珠已相信虚照身份)", content := bw106603L106 }] }

theorem bw106603L106_contents_closed : bw106603L106Record.ContentsClosed := by decide

def bw106603L107 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "是否相信身份不重要/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "虚照提案在可实行计划中成功率最高/0" [])))

def bw106603L107Record : SourceReading :=
  { id := "bw106603L107",
    sourceRefs := ["bw106603L107Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000128", "reported:真珠", "node:bw000128"⟩,
    reading := "@空声院联系真珠与返回乐园:(V真珠:是否相信身份不重要&S真珠:虚照提案在可实行计划中成功率最高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(V真珠:是否相信身份不重要&S真珠:虚照提案在可实行计划中成功率最高)", content := bw106603L107 }] }

theorem bw106603L107_contents_closed : bw106603L107Record.ContentsClosed := by decide

def bw106603L108 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "不死途侦探工作优秀/0" [])) (.ascription .permission (.const "真珠") (none) (.intEq (.measure "可再提高报酬百分比/1" [(.const "不死途")]) (.lit 50))))

def bw106603L108Record : SourceReading :=
  { id := "bw106603L108",
    sourceRefs := ["bw106603L108Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000129", "reported:真珠", "node:bw000129"⟩,
    reading := "不是新报酬绝对金额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是新报酬绝对金额", content := bw106603L108 }] }

theorem bw106603L108_contents_closed : bw106603L108Record.ContentsClosed := by decide

def bw106603L109 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "推理尚未结束/0" [])) (.ascription .request (.const "不死途") (none) (.pred "真珠稍候/0" [])))

def bw106603L109Record : SourceReading :=
  { id := "bw106603L109",
    sourceRefs := ["bw106603L109Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000130", "reported:不死途", "node:bw000130"⟩,
    reading := "@空声院联系真珠与返回乐园:(S不死途:推理尚未结束&R不死途:真珠稍候)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S不死途:推理尚未结束&R不死途:真珠稍候)", content := bw106603L109 }] }

theorem bw106603L109_contents_closed : bw106603L109Record.ContentsClosed := by decide

def bw106603L110 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "不死途") (none) (.conj (.pred "真珠以回收源质委派二人去千星城/0" []) (.knows (.const "真珠") (.implies (.pred "亚婆离秘密暴露/0" []) (.disj (.pred "采取行动/1" [(.const "朽叶")]) (.pred "采取行动/1" [(.const "不死途")]))))))

def bw106603L110Record : SourceReading :=
  { id := "bw106603L110",
    sourceRefs := ["bw106603L110Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000131", "reported:不死途", "node:bw000131"⟩,
    reading := "真珠认知由不死途归因，外层需保留其断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "真珠认知由不死途归因，外层需保留其断言", content := bw106603L110 }] }

theorem bw106603L110_contents_closed : bw106603L110Record.ContentsClosed := by decide

def bw106603L111 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.conj (.ascription .conjecture (.const "不死途") (none) (.pred "真珠可能另藏很多备选方案/0" [])) (.ascription .question (.const "不死途") (none) (.pred "真正动机为何/0" [])))

def bw106603L111Record : SourceReading :=
  { id := "bw106603L111",
    sourceRefs := ["bw106603L111Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000132", "reported:不死途", "node:bw000132"⟩,
    reading := "@空声院联系真珠与返回乐园:(G不死途:真珠可能另藏很多备选方案&Q不死途:真正动机为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(G不死途:真珠可能另藏很多备选方案&Q不死途:真正动机为何)", content := bw106603L111 }] }

theorem bw106603L111_contents_closed : bw106603L111Record.ContentsClosed := by decide

def bw106603L112 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.conj (.ascription .assertion (.const "不死途") (none) (.conj (.pred "刺杀非上级命令/0" []) (.pred "刺杀为真珠个人决定/0" []))) (.ascription .question (.const "不死途") (none) (.pred "真珠为何如此决定/0" [])))

def bw106603L112Record : SourceReading :=
  { id := "bw106603L112",
    sourceRefs := ["bw106603L112Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000133", "reported:不死途", "node:bw000133"⟩,
    reading := "@空声院联系真珠与返回乐园:(S不死途:(刺杀非上级命令&刺杀为真珠个人决定)&Q不死途:真珠为何如此决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S不死途:(刺杀非上级命令&刺杀为真珠个人决定)&Q不死途:真珠为何如此决定)", content := bw106603L112 }] }

theorem bw106603L112_contents_closed : bw106603L112Record.ContentsClosed := by decide

def bw106603L113 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "乐园在博弈中牺牲巨大/0" [])) (.ascription .question (.const "真珠") (none) (.pred "除归寂外另一元凶是否也应偿代价/0" [])))

def bw106603L113Record : SourceReading :=
  { id := "bw106603L113",
    sourceRefs := ["bw106603L113Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000134", "reported:真珠", "node:bw000134"⟩,
    reading := "@空声院联系真珠与返回乐园:(S真珠:乐园在博弈中牺牲巨大&Q真珠:除归寂外另一元凶是否也应偿代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S真珠:乐园在博弈中牺牲巨大&Q真珠:除归寂外另一元凶是否也应偿代价)", content := bw106603L113 }] }

theorem bw106603L113_contents_closed : bw106603L113Record.ContentsClosed := by decide

def bw106603L114 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .question (.const "不死途") (none) (.pred "即使与其他部门翻脸或失职位仍值得/0" []))

def bw106603L114Record : SourceReading :=
  { id := "bw106603L114",
    sourceRefs := ["bw106603L114Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000135", "reported:不死途", "node:bw000135"⟩,
    reading := "@空声院联系真珠与返回乐园:(Q不死途:即使与其他部门翻脸或失职位仍值得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(Q不死途:即使与其他部门翻脸或失职位仍值得)", content := bw106603L114 }] }

theorem bw106603L114_contents_closed : bw106603L114Record.ContentsClosed := by decide

def bw106603L115 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "真珠") (none) (.at "此前" (.conj (.pred "将艺术解析与管理职责合题/0" []) (.pred "两者皆不得要领/0" []))))

def bw106603L115Record : SourceReading :=
  { id := "bw106603L115",
    sourceRefs := ["bw106603L115Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000136", "reported:真珠", "node:bw000136"⟩,
    reading := "@空声院联系真珠与返回乐园:(S真珠:@此前:(将艺术解析与管理职责合题&两者皆不得要领))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S真珠:@此前:(将艺术解析与管理职责合题&两者皆不得要领))", content := bw106603L115 }] }

theorem bw106603L115_contents_closed : bw106603L115Record.ContentsClosed := by decide

def bw106603L116 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.conj (.ascription .assertion (.const "真珠") (none) (.at "昨天" (.pred "避难所孩子送简陋单调画给真珠/0" []))) (.ascription .evaluation (.const "真珠") (none) (.pred "该画比伟大作品更高贵/0" [])))

def bw106603L116Record : SourceReading :=
  { id := "bw106603L116",
    sourceRefs := ["bw106603L116Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000137", "reported:真珠", "node:bw000137"⟩,
    reading := "@空声院联系真珠与返回乐园:(S真珠:@昨天:避难所孩子送简陋单调画给真珠&V真珠:该画比伟大作品更高贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S真珠:@昨天:避难所孩子送简陋单调画给真珠&V真珠:该画比伟大作品更高贵)", content := bw106603L116 }] }

theorem bw106603L116_contents_closed : bw106603L116Record.ContentsClosed := by decide

def bw106603L117 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .evaluation (.const "真珠") (none) (.pred "上述经历即意义/0" []))

def bw106603L117Record : SourceReading :=
  { id := "bw106603L117",
    sourceRefs := ["bw106603L117Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000138", "reported:真珠", "node:bw000138"⟩,
    reading := "@空声院联系真珠与返回乐园:(V真珠:上述经历即意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(V真珠:上述经历即意义)", content := bw106603L117 }] }

theorem bw106603L117_contents_closed : bw106603L117Record.ContentsClosed := by decide

def bw106603L118 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "真珠") (none) (.pred "能给予孩子的只有公义/0" []))

def bw106603L118Record : SourceReading :=
  { id := "bw106603L118",
    sourceRefs := ["bw106603L118Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000139", "reported:真珠", "node:bw000139"⟩,
    reading := "@空声院联系真珠与返回乐园:(S真珠:能给予孩子的只有公义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S真珠:能给予孩子的只有公义)", content := bw106603L118 }] }

theorem bw106603L118_contents_closed : bw106603L118Record.ContentsClosed := by decide

def bw106603L120 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "不死途") (none) (.pred "真珠还能给予胜利/0" []))

def bw106603L120Record : SourceReading :=
  { id := "bw106603L120",
    sourceRefs := ["bw106603L120Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000141", "reported:不死途", "node:bw000141"⟩,
    reading := "@空声院联系真珠与返回乐园:(S不死途:真珠还能给予胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S不死途:真珠还能给予胜利)", content := bw106603L120 }] }

theorem bw106603L120_contents_closed : bw106603L120Record.ContentsClosed := by decide

def bw106603L121 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .question (.const "朽叶") (none) (.pred "杀亚婆离的犯人可归为归寂/0" []))

def bw106603L121Record : SourceReading :=
  { id := "bw106603L121",
    sourceRefs := ["bw106603L121Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000142", "reported:朽叶", "node:bw000142"⟩,
    reading := "反问式责任归属，不自动替掉灯塔直接行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问式责任归属，不自动替掉灯塔直接行为", content := bw106603L121 }] }

theorem bw106603L121_contents_closed : bw106603L121Record.ContentsClosed := by decide

def bw106603L122 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "真珠") (none) (.at "不久前" (.pred "同事祝福真珠在乐园有收获/0" [])))

def bw106603L122Record : SourceReading :=
  { id := "bw106603L122",
    sourceRefs := ["bw106603L122Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000143", "reported:真珠", "node:bw000143"⟩,
    reading := "@空声院联系真珠与返回乐园:(S真珠:@不久前:同事祝福真珠在乐园有收获)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S真珠:@不久前:同事祝福真珠在乐园有收获)", content := bw106603L122 }] }

theorem bw106603L122_contents_closed : bw106603L122Record.ContentsClosed := by decide

def bw106603L123 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .hearsay (.const "真珠") (none) (.conj (.ascription .wish (.const "翡翠") (none) (.pred "石心十人期待真珠蜕变/0" [])) (.ascription .wish (.const "翡翠") (none) (.pred "愿真珠找到属于自身珍贵收获/0" []))))

def bw106603L123Record : SourceReading :=
  { id := "bw106603L123",
    sourceRefs := ["bw106603L123Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000144", "reported:翡翠", "node:bw000144"⟩,
    reading := "@空声院联系真珠与返回乐园:(H真珠:(W翡翠:石心十人期待真珠蜕变&W翡翠:愿真珠找到属于自身珍贵收获))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(H真珠:(W翡翠:石心十人期待真珠蜕变&W翡翠:愿真珠找到属于自身珍贵收获))", content := bw106603L123 }] }

theorem bw106603L123_contents_closed : bw106603L123Record.ContentsClosed := by decide

def bw106603L124 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "真珠") (none) (.pred "至今逻辑回路仍不能判断完美艺术为何/0" []))

def bw106603L124Record : SourceReading :=
  { id := "bw106603L124",
    sourceRefs := ["bw106603L124Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000145", "reported:真珠", "node:bw000145"⟩,
    reading := "@空声院联系真珠与返回乐园:(S真珠:至今逻辑回路仍不能判断完美艺术为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S真珠:至今逻辑回路仍不能判断完美艺术为何)", content := bw106603L124 }] }

theorem bw106603L124_contents_closed : bw106603L124Record.ContentsClosed := by decide

def bw106603L125 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "真珠") (none) (.conj (.pred "不再需补所谓百分之四误差/0" []) (.pred "真珠每笔不论妙错均有真实意义/0" [])))

def bw106603L125Record : SourceReading :=
  { id := "bw106603L125",
    sourceRefs := ["bw106603L125Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000146", "reported:真珠", "node:bw000146"⟩,
    reading := "承接03.24不到4%的简称，不给新精确误差测量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接03.24不到4%的简称，不给新精确误差测量", content := bw106603L125 }] }

theorem bw106603L125_contents_closed : bw106603L125Record.ContentsClosed := by decide

def bw106603L126 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .evaluation (.const "真珠") (none) (.pred "此创作非单纯模仿独创或对错二分/0" []))

def bw106603L126Record : SourceReading :=
  { id := "bw106603L126",
    sourceRefs := ["bw106603L126Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000147", "reported:真珠", "node:bw000147"⟩,
    reading := "@空声院联系真珠与返回乐园:(V真珠:此创作非单纯模仿独创或对错二分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(V真珠:此创作非单纯模仿独创或对错二分)", content := bw106603L126 }] }

theorem bw106603L126_contents_closed : bw106603L126Record.ContentsClosed := by decide

def bw106603L127 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .evaluation (.const "真珠") (none) (.pred "价值在每笔真实意义/0" []))

def bw106603L127Record : SourceReading :=
  { id := "bw106603L127",
    sourceRefs := ["bw106603L127Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000148", "reported:真珠", "node:bw000148"⟩,
    reading := "@空声院联系真珠与返回乐园:(V真珠:价值在每笔真实意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(V真珠:价值在每笔真实意义)", content := bw106603L127 }] }

theorem bw106603L127_contents_closed : bw106603L127Record.ContentsClosed := by decide

def bw106603L129 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .question (.const "真珠") (none) (.pred "一切已备妥/0" []))

def bw106603L129Record : SourceReading :=
  { id := "bw106603L129",
    sourceRefs := ["bw106603L129Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000150", "reported:真珠", "node:bw000150"⟩,
    reading := "@空声院联系真珠与返回乐园:(Q真珠:一切已备妥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(Q真珠:一切已备妥)", content := bw106603L129 }] }

theorem bw106603L129_contents_closed : bw106603L129Record.ContentsClosed := by decide

def bw106603L130 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .intention (.const "真珠") (none) (.pred "以自身作为画笔/0" []))

def bw106603L130Record : SourceReading :=
  { id := "bw106603L130",
    sourceRefs := ["bw106603L130Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000151", "reported:真珠", "node:bw000151"⟩,
    reading := "@空声院联系真珠与返回乐园:(I真珠:以自身作为画笔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(I真珠:以自身作为画笔)", content := bw106603L130 }] }

theorem bw106603L130_contents_closed : bw106603L130Record.ContentsClosed := by decide

def bw106603L131 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .intention (.const "真珠") (none) (.pred "完成真实创作/0" []))

def bw106603L131Record : SourceReading :=
  { id := "bw106603L131",
    sourceRefs := ["bw106603L131Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000152", "reported:真珠", "node:bw000152"⟩,
    reading := "@空声院联系真珠与返回乐园:(I真珠:完成真实创作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(I真珠:完成真实创作)", content := bw106603L131 }] }

theorem bw106603L131_contents_closed : bw106603L131Record.ContentsClosed := by decide

def bw106603L132 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .intention (.const "真珠") (none) (.pred "鉴知/0" []))

def bw106603L132Record : SourceReading :=
  { id := "bw106603L132",
    sourceRefs := ["bw106603L132Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000153", "reported:真珠", "node:bw000153"⟩,
    reading := "@空声院联系真珠与返回乐园:(I真珠:鉴知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(I真珠:鉴知)", content := bw106603L132 }] }

theorem bw106603L132_contents_closed : bw106603L132Record.ContentsClosed := by decide

def bw106603L133 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .intention (.const "真珠") (none) (.pred "解析/0" []))

def bw106603L133Record : SourceReading :=
  { id := "bw106603L133",
    sourceRefs := ["bw106603L133Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000154", "reported:真珠", "node:bw000154"⟩,
    reading := "@空声院联系真珠与返回乐园:(I真珠:解析)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(I真珠:解析)", content := bw106603L133 }] }

theorem bw106603L133_contents_closed : bw106603L133Record.ContentsClosed := by decide

def bw106603L134 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .intention (.const "真珠") (none) (.pred "落笔/0" []))

def bw106603L134Record : SourceReading :=
  { id := "bw106603L134",
    sourceRefs := ["bw106603L134Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000155", "reported:真珠", "node:bw000155"⟩,
    reading := "@空声院联系真珠与返回乐园:(I真珠:落笔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(I真珠:落笔)", content := bw106603L134 }] }

theorem bw106603L134_contents_closed : bw106603L134Record.ContentsClosed := by decide

def bw106603L135 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .intention (.const "真珠") (none) (.pred "将天地列入画锦/0" []))

def bw106603L135Record : SourceReading :=
  { id := "bw106603L135",
    sourceRefs := ["bw106603L135Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000156", "reported:真珠", "node:bw000156"⟩,
    reading := "施术宣言，不直断宇宙已被改造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "施术宣言，不直断宇宙已被改造", content := bw106603L135 }] }

theorem bw106603L135_contents_closed : bw106603L135Record.ContentsClosed := by decide

def bw106603L136 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .wish (.const "真珠") (none) (.pred "画石点睛而成日月星辰/0" []))

def bw106603L136Record : SourceReading :=
  { id := "bw106603L136",
    sourceRefs := ["bw106603L136Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000157", "reported:真珠", "node:bw000157"⟩,
    reading := "创作咏句，非独立天体生成规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "创作咏句，非独立天体生成规则", content := bw106603L136 }] }

theorem bw106603L136_contents_closed : bw106603L136Record.ContentsClosed := by decide

def bw106603L137 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.ascription .assertion (.const "真珠") (none) (.pred "众人返回乐园/0" []))

def bw106603L137Record : SourceReading :=
  { id := "bw106603L137",
    sourceRefs := ["bw106603L137Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000158", "reported:真珠", "node:bw000158"⟩,
    reading := "@空声院联系真珠与返回乐园:(S真珠:众人返回乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院联系真珠与返回乐园:(S真珠:众人返回乐园)", content := bw106603L137 }] }

theorem bw106603L137_contents_closed : bw106603L137Record.ContentsClosed := by decide

def bw106603L138 : StarRail.Rich.Formula :=
  .at "空声院联系真珠与返回乐园" (.conj (.ascription .command (.const "真珠") (none) (.implies (.pred "开拓者在场/0" []) (.pred "切换09号录像/0" []))) (.ascription .intention (.const "真珠") (none) (.pred "向开拓者说话/0" [])))

def bw106603L138Record : SourceReading :=
  { id := "bw106603L138",
    sourceRefs := ["bw106603L138Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000159", "reported:真珠", "node:bw000159"⟩,
    reading := "她他均同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她他均同一开拓者", content := bw106603L138 }] }

theorem bw106603L138_contents_closed : bw106603L138Record.ContentsClosed := by decide

def bw106603L140 : StarRail.Rich.Formula :=
  .at "返回乐园后的真珠09影像及同伴对话" (.conj (.conj (.ascription .evaluation (.const "任务提示") (none) (.pred "用骰作饵如旧物再利用/0" [])) (.ascription .assertion (.const "任务提示") (none) (.pred "所需物已齐/0" []))) (.ascription .request (.const "任务提示") (none) (.pred "返乐园开最后幻月游戏/0" [])))

def bw106603L140Record : SourceReading :=
  { id := "bw106603L140",
    sourceRefs := ["bw106603L140Ref0", "bw106603L47Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000161", "narrator", "node:bw000161"⟩,
    reading := "@返回乐园后的真珠09影像及同伴对话:(V任务提示:用骰作饵如旧物再利用&S任务提示:所需物已齐&R任务提示:返乐园开最后幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回乐园后的真珠09影像及同伴对话:(V任务提示:用骰作饵如旧物再利用&S任务提示:所需物已齐&R任务提示:返乐园开最后幻月游戏)", content := bw106603L140 }] }

theorem bw106603L140_contents_closed : bw106603L140Record.ContentsClosed := by decide

def bw106603L141 : StarRail.Rich.Formula :=
  .at "返回乐园后的真珠09影像及同伴对话" (.ascription .evaluation (.const "真珠") (none) (.pred "代表乐园全体感谢众人贡献/0" []))

def bw106603L141Record : SourceReading :=
  { id := "bw106603L141",
    sourceRefs := ["bw106603L141Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000162", "reported:真珠", "node:bw000162"⟩,
    reading := "@返回乐园后的真珠09影像及同伴对话:(V真珠:代表乐园全体感谢众人贡献)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回乐园后的真珠09影像及同伴对话:(V真珠:代表乐园全体感谢众人贡献)", content := bw106603L141 }] }

theorem bw106603L141_contents_closed : bw106603L141Record.ContentsClosed := by decide

def bw106603L142 : StarRail.Rich.Formula :=
  .at "返回乐园后的真珠09影像及同伴对话" (.ascription .assertion (.const "开拓者") (none) (.pred "所有人都为世界付出很多/0" []))

def bw106603L142Record : SourceReading :=
  { id := "bw106603L142",
    sourceRefs := ["bw106603L142Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000166", "reported:开拓者", "node:bw000166"⟩,
    reading := "@返回乐园后的真珠09影像及同伴对话:(S开拓者:所有人都为世界付出很多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回乐园后的真珠09影像及同伴对话:(S开拓者:所有人都为世界付出很多)", content := bw106603L142 }] }

theorem bw106603L142_contents_closed : bw106603L142Record.ContentsClosed := by decide

def bw106603L143 : StarRail.Rich.Formula :=
  .at "返回乐园后的真珠09影像及同伴对话" (.conj (.ascription .assertion (.const "真珠") (none) (.conj (.pred "爻光因共时错位消失/0" []) (.pred "至今未能联系爻光/0" []))) (.ascription .evaluation (.const "真珠") (none) (.pred "对此遗憾/0" [])))

def bw106603L143Record : SourceReading :=
  { id := "bw106603L143",
    sourceRefs := ["bw106603L143Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000167", "reported:真珠", "node:bw000167"⟩,
    reading := "@返回乐园后的真珠09影像及同伴对话:(S真珠:(爻光因共时错位消失&至今未能联系爻光)&V真珠:对此遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回乐园后的真珠09影像及同伴对话:(S真珠:(爻光因共时错位消失&至今未能联系爻光)&V真珠:对此遗憾)", content := bw106603L143 }] }

theorem bw106603L143_contents_closed : bw106603L143Record.ContentsClosed := by decide

def bw106603L144 : StarRail.Rich.Formula :=
  .at "返回乐园后的真珠09影像及同伴对话" (.conj (.ascription .prediction (.const "虚照") (none) (.pred "爻光会回来/0" [])) (.ascription .request (.const "虚照") (none) (.pred "信任巡猎意志/0" [])))

def bw106603L144Record : SourceReading :=
  { id := "bw106603L144",
    sourceRefs := ["bw106603L144Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000168", "reported:虚照", "node:bw000168"⟩,
    reading := "@返回乐园后的真珠09影像及同伴对话:(P虚照:爻光会回来&R虚照:信任巡猎意志)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回乐园后的真珠09影像及同伴对话:(P虚照:爻光会回来&R虚照:信任巡猎意志)", content := bw106603L144 }] }

theorem bw106603L144_contents_closed : bw106603L144Record.ContentsClosed := by decide

def bw106603L145 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "返回乐园后的真珠09影像及同伴对话" (.ascription .request (.const "开拓者") (none) (.pred "返回后给同伴报平安/0" [])))

def bw106603L145Record : SourceReading :=
  { id := "bw106603L145",
    sourceRefs := ["bw106603L145Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000170", "reported:开拓者", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@返回乐园后的真珠09影像及同伴对话:(R开拓者:返回后给同伴报平安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回乐园后的真珠09影像及同伴对话:(R开拓者:返回后给同伴报平安)", content := bw106603L145 }] }

theorem bw106603L145_contents_closed : bw106603L145Record.ContentsClosed := by decide

def bw106603L146 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "返回乐园后的真珠09影像及同伴对话" (.conj (.conj (.ascription .question (.const "三月七") (none) (.pred "如何解释钓贪饕/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "已解决许多困难/0" []))) (.believes (.const "三月七") (.pred "此次也不会有问题/0" []))))

def bw106603L146Record : SourceReading :=
  { id := "bw106603L146",
    sourceRefs := ["bw106603L146Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000171", "reported:三月七", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@返回乐园后的真珠09影像及同伴对话:(Q三月七:如何解释钓贪饕&S三月七:已解决许多困难&B三月七:此次也不会有问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回乐园后的真珠09影像及同伴对话:(Q三月七:如何解释钓贪饕&S三月七:已解决许多困难&B三月七:此次也不会有问题)", content := bw106603L146 }] }

theorem bw106603L146_contents_closed : bw106603L146Record.ContentsClosed := by decide

def bw106603L147 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "返回乐园后的真珠09影像及同伴对话" (.ascription .request (.const "开拓者") (none) (.pred "由三月负责报信/0" [])))

def bw106603L147Record : SourceReading :=
  { id := "bw106603L147",
    sourceRefs := ["bw106603L147Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000172", "reported:开拓者", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@返回乐园后的真珠09影像及同伴对话:(R开拓者:由三月负责报信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回乐园后的真珠09影像及同伴对话:(R开拓者:由三月负责报信)", content := bw106603L147 }] }

theorem bw106603L147_contents_closed : bw106603L147Record.ContentsClosed := by decide

def bw106603L148 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "返回乐园后的真珠09影像及同伴对话" (.ascription .conjecture (.const "真珠") (none) (.pred "朽叶无理由拼命对抗兽蜕亦无理由敌对己方/0" [])))

def bw106603L148Record : SourceReading :=
  { id := "bw106603L148",
    sourceRefs := ["bw106603L148Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000175", "reported:真珠", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@返回乐园后的真珠09影像及同伴对话:(G真珠:朽叶无理由拼命对抗兽蜕亦无理由敌对己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回乐园后的真珠09影像及同伴对话:(G真珠:朽叶无理由拼命对抗兽蜕亦无理由敌对己方)", content := bw106603L148 }] }

theorem bw106603L148_contents_closed : bw106603L148Record.ContentsClosed := by decide

def bw106603L149 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "返回乐园后的真珠09影像及同伴对话" (.ascription .assertion (.const "不死途") (none) (.pred "朽叶选择局势定前远离乐园/0" [])))

def bw106603L149Record : SourceReading :=
  { id := "bw106603L149",
    sourceRefs := ["bw106603L149Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000176", "reported:不死途", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@返回乐园后的真珠09影像及同伴对话:(S不死途:朽叶选择局势定前远离乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回乐园后的真珠09影像及同伴对话:(S不死途:朽叶选择局势定前远离乐园)", content := bw106603L149 }] }

theorem bw106603L149_contents_closed : bw106603L149Record.ContentsClosed := by decide

def bw106603L150 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "返回乐园后的真珠09影像及同伴对话" (.ascription .assertion (.const "不死途") (none) (.pred "朽叶临走托转达话语/0" [])))

def bw106603L150Record : SourceReading :=
  { id := "bw106603L150",
    sourceRefs := ["bw106603L150Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000177", "reported:不死途", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@返回乐园后的真珠09影像及同伴对话:(S不死途:朽叶临走托转达话语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回乐园后的真珠09影像及同伴对话:(S不死途:朽叶临走托转达话语)", content := bw106603L150 }] }

theorem bw106603L150_contents_closed : bw106603L150Record.ContentsClosed := by decide

def bw106603L151 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .question (.const "不死途") (none) (.pred "朽叶为何不告而别且拟用船或飞行器离开/0" [])))

def bw106603L151Record : SourceReading :=
  { id := "bw106603L151",
    sourceRefs := ["bw106603L151Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000178", "reported:不死途", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(Q不死途:朽叶为何不告而别且拟用船或飞行器离开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(Q不死途:朽叶为何不告而别且拟用船或飞行器离开)", content := bw106603L151 }] }

theorem bw106603L151_contents_closed : bw106603L151Record.ContentsClosed := by decide

def bw106603L152 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .intention (.const "朽叶") (none) (.pred "步行回家/0" [])))

def bw106603L152Record : SourceReading :=
  { id := "bw106603L152",
    sourceRefs := ["bw106603L152Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000179", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "古兽角色能力自述，不因常人不可行改写交通方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "古兽角色能力自述，不因常人不可行改写交通方式", content := bw106603L152 }] }

theorem bw106603L152_contents_closed : bw106603L152Record.ContentsClosed := by decide

def bw106603L153 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .question (.const "不死途") (none) (.pred "朽叶似心情好/0" [])))

def bw106603L153Record : SourceReading :=
  { id := "bw106603L153",
    sourceRefs := ["bw106603L153Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000180", "reported:不死途", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(Q不死途:朽叶似心情好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(Q不死途:朽叶似心情好)", content := bw106603L153 }] }

theorem bw106603L153_contents_closed : bw106603L153Record.ContentsClosed := by decide

def bw106603L154 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "已饱餐/0" [])) (.ascription .prediction (.const "朽叶") (none) (.pred "未来几个月不会饿/0" []))))

def bw106603L154Record : SourceReading :=
  { id := "bw106603L154",
    sourceRefs := ["bw106603L154Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000181", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(S朽叶:已饱餐&P朽叶:未来几个月不会饿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(S朽叶:已饱餐&P朽叶:未来几个月不会饿)", content := bw106603L154 }] }

theorem bw106603L154_contents_closed : bw106603L154Record.ContentsClosed := by decide

def bw106603L155 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "朽叶此前差点为救人自入公司拘束/0" [])) (.ascription .question (.const "不死途") (none) (.pred "朽叶为何愿如此/0" []))))

def bw106603L155Record : SourceReading :=
  { id := "bw106603L155",
    sourceRefs := ["bw106603L155Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000182", "reported:不死途", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(S不死途:朽叶此前差点为救人自入公司拘束&Q不死途:朽叶为何愿如此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(S不死途:朽叶此前差点为救人自入公司拘束&Q不死途:朽叶为何愿如此)", content := bw106603L155 }] }

theorem bw106603L155_contents_closed : bw106603L155Record.ContentsClosed := by decide

def bw106603L156 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .assertion (.const "朽叶") (none) (.pred "因为喜欢人类/0" [])))

def bw106603L156Record : SourceReading :=
  { id := "bw106603L156",
    sourceRefs := ["bw106603L156Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000183", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(S朽叶:因为喜欢人类)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(S朽叶:因为喜欢人类)", content := bw106603L156 }] }

theorem bw106603L156_contents_closed : bw106603L156Record.ContentsClosed := by decide

def bw106603L158 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .assertion (.const "朽叶") (none) (.pred "作为食物人类难吃/0" [])))

def bw106603L158Record : SourceReading :=
  { id := "bw106603L158",
    sourceRefs := ["bw106603L158Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000185", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(S朽叶:作为食物人类难吃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(S朽叶:作为食物人类难吃)", content := bw106603L158 }] }

theorem bw106603L158_contents_closed : bw106603L158Record.ContentsClosed := by decide

def bw106603L159 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .assertion (.const "朽叶") (none) (.pred "但人类能创造美味欢愉/0" [])))

def bw106603L159Record : SourceReading :=
  { id := "bw106603L159",
    sourceRefs := ["bw106603L159Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000186", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(S朽叶:但人类能创造美味欢愉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(S朽叶:但人类能创造美味欢愉)", content := bw106603L159 }] }

theorem bw106603L159_contents_closed : bw106603L159Record.ContentsClosed := by decide

def bw106603L160 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .evaluation (.const "朽叶") (none) (.pred "对长寿古兽回味比短暂满足重要/0" [])))

def bw106603L160Record : SourceReading :=
  { id := "bw106603L160",
    sourceRefs := ["bw106603L160Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000187", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(V朽叶:对长寿古兽回味比短暂满足重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(V朽叶:对长寿古兽回味比短暂满足重要)", content := bw106603L160 }] }

theorem bw106603L160_contents_closed : bw106603L160Record.ContentsClosed := by decide

def bw106603L161 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .obligation (.const "朽叶") (none) (.pred "享受贪饕需克制欲望戴面具/0" [])))

def bw106603L161Record : SourceReading :=
  { id := "bw106603L161",
    sourceRefs := ["bw106603L161Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000188", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "价值规范，不推所有古兽本能必自律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "价值规范，不推所有古兽本能必自律", content := bw106603L161 }] }

theorem bw106603L161_contents_closed : bw106603L161Record.ContentsClosed := by decide

def bw106603L162 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .assertion (.const "真珠") (none) (.implies (.pred "不克制欲望/0" []) (.pred "人也会像亚婆离变兽/0" []))))

def bw106603L162Record : SourceReading :=
  { id := "bw106603L162",
    sourceRefs := ["bw106603L162Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000189", "reported:真珠", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(S真珠:(不克制欲望>人也会像亚婆离变兽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(S真珠:(不克制欲望>人也会像亚婆离变兽))", content := bw106603L162 }] }

theorem bw106603L162_contents_closed : bw106603L162Record.ContentsClosed := by decide

def bw106603L163 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .question (.const "朽叶") (none) (.pred "真珠能联系上朽叶是否因距离未够远/0" [])))

def bw106603L163Record : SourceReading :=
  { id := "bw106603L163",
    sourceRefs := ["bw106603L163Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000190", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(Q朽叶:真珠能联系上朽叶是否因距离未够远)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(Q朽叶:真珠能联系上朽叶是否因距离未够远)", content := bw106603L163 }] }

theorem bw106603L163_contents_closed : bw106603L163Record.ContentsClosed := by decide

def bw106603L164 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .assertion (.const "真珠") (none) (.pred "朽叶仍在星际和平网络覆盖范围/0" [])))

def bw106603L164Record : SourceReading :=
  { id := "bw106603L164",
    sourceRefs := ["bw106603L164Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000191", "reported:真珠", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(S真珠:朽叶仍在星际和平网络覆盖范围)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(S真珠:朽叶仍在星际和平网络覆盖范围)", content := bw106603L164 }] }

theorem bw106603L164_contents_closed : bw106603L164Record.ContentsClosed := by decide

def bw106603L165 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.conj (.ascription .conjecture (.const "朽叶") (none) (.pred "真珠早安排朽叶作为后手/0" [])) (.ascription .evaluation (.const "朽叶") (none) (.pred "真珠无情/0" []))))

def bw106603L165Record : SourceReading :=
  { id := "bw106603L165",
    sourceRefs := ["bw106603L165Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000192", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(G朽叶:真珠早安排朽叶作为后手&V朽叶:真珠无情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(G朽叶:真珠早安排朽叶作为后手&V朽叶:真珠无情)", content := bw106603L165 }] }

theorem bw106603L165_contents_closed : bw106603L165Record.ContentsClosed := by decide

def bw106603L166 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.conj (.ascription .prediction (.const "真珠") (none) (.pred "朽叶仍不会被捕/0" [])) (.ascription .conjecture (.const "真珠") (none) (.pred "不死途召游侠有不小可能/0" []))))

def bw106603L166Record : SourceReading :=
  { id := "bw106603L166",
    sourceRefs := ["bw106603L166Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000193", "reported:真珠", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(P真珠:朽叶仍不会被捕&G真珠:不死途召游侠有不小可能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(P真珠:朽叶仍不会被捕&G真珠:不死途召游侠有不小可能)", content := bw106603L166 }] }

theorem bw106603L166_contents_closed : bw106603L166Record.ContentsClosed := by decide

def bw106603L167 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.conj (.ascription .assertion (.const "不死途") (none) (.implies (.pred "眇目之鸮仍监视/0" []) (.pred "不死途不能召游侠/0" []))) (.ascription .evaluation (.const "不死途") (none) (.pred "真珠此次似算错/0" []))))

def bw106603L167Record : SourceReading :=
  { id := "bw106603L167",
    sourceRefs := ["bw106603L167Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000194", "reported:不死途", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "ruby那女人/眇目之鸮，未另补实名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby那女人/眇目之鸮，未另补实名", content := bw106603L167 }] }

theorem bw106603L167_contents_closed : bw106603L167Record.ContentsClosed := by decide

def bw106603L168 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .assertion (.const "真珠") (none) (.pred "只是尝试用人类视角臆测/0" [])))

def bw106603L168Record : SourceReading :=
  { id := "bw106603L168",
    sourceRefs := ["bw106603L168Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000195", "reported:真珠", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(S真珠:只是尝试用人类视角臆测)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(S真珠:只是尝试用人类视角臆测)", content := bw106603L168 }] }

theorem bw106603L168_contents_closed : bw106603L168Record.ContentsClosed := by decide

def bw106603L169 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .evaluation (.const "朽叶") (none) (.pred "真珠确有改变/0" [])))

def bw106603L169Record : SourceReading :=
  { id := "bw106603L169",
    sourceRefs := ["bw106603L169Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000196", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(V朽叶:真珠确有改变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(V朽叶:真珠确有改变)", content := bw106603L169 }] }

theorem bw106603L169_contents_closed : bw106603L169Record.ContentsClosed := by decide

def bw106603L170 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .hearsay (.const "朽叶") (none) (.existsE "人" "x" (.pred "说落幕后物质得失相抵所余新存在最珍贵/1" [(.var "x")]))))

def bw106603L170Record : SourceReading :=
  { id := "bw106603L170",
    sourceRefs := ["bw106603L170Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000197", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "引语者未名，不固定虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引语者未名，不固定虚照", content := bw106603L170 }] }

theorem bw106603L170_contents_closed : bw106603L170Record.ContentsClosed := by decide

def bw106603L171 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .conjecture (.const "朽叶") (none) (.pred "真珠或将找到上述珍贵之物/0" [])))

def bw106603L171Record : SourceReading :=
  { id := "bw106603L171",
    sourceRefs := ["bw106603L171Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000198", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(G朽叶:真珠或将找到上述珍贵之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(G朽叶:真珠或将找到上述珍贵之物)", content := bw106603L171 }] }

theorem bw106603L171_contents_closed : bw106603L171Record.ContentsClosed := by decide

def bw106603L172 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.conj (.ascription .intention (.const "朽叶") (none) (.pred "此时告别/0" [])) (.ascription .wish (.const "朽叶") (none) (.pred "众人保重且不死途可如愿自然终老/0" []))))

def bw106603L172Record : SourceReading :=
  { id := "bw106603L172",
    sourceRefs := ["bw106603L172Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000199", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(I朽叶:此时告别&W朽叶:众人保重且不死途可如愿自然终老)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(I朽叶:此时告别&W朽叶:众人保重且不死途可如愿自然终老)", content := bw106603L172 }] }

theorem bw106603L172_contents_closed : bw106603L172Record.ContentsClosed := by decide

def bw106603L173 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .evaluation (.const "不死途") (none) (.pred "祝福太直接/0" [])))

def bw106603L173Record : SourceReading :=
  { id := "bw106603L173",
    sourceRefs := ["bw106603L173Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000200", "reported:不死途", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(V不死途:祝福太直接)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(V不死途:祝福太直接)", content := bw106603L173 }] }

theorem bw106603L173_contents_closed : bw106603L173Record.ContentsClosed := by decide

def bw106603L174 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .wish (.const "朽叶") (none) (.pred "真珠找到真正艺术/0" [])))

def bw106603L174Record : SourceReading :=
  { id := "bw106603L174",
    sourceRefs := ["bw106603L174Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000201", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(W朽叶:真珠找到真正艺术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(W朽叶:真珠找到真正艺术)", content := bw106603L174 }] }

theorem bw106603L174_contents_closed : bw106603L174Record.ContentsClosed := by decide

def bw106603L175 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.conj (.believes (.const "真珠") (.pred "自身珍珠已在此躯壳心中/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "已把握自身珍贵意义/0" []))))

def bw106603L175Record : SourceReading :=
  { id := "bw106603L175",
    sourceRefs := ["bw106603L175Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000202", "reported:真珠", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "“心”比喻不推智械具有生物心脏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“心”比喻不推智械具有生物心脏", content := bw106603L175 }] }

theorem bw106603L175_contents_closed : bw106603L175Record.ContentsClosed := by decide

def bw106603L176 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .request (.const "朽叶") (none) (.pred "向其余谒者转达警告/1" [(.const "不死途")])))

def bw106603L176Record : SourceReading :=
  { id := "bw106603L176",
    sourceRefs := ["bw106603L176Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000203", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(R朽叶:向其余谒者转达警告 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(R朽叶:向其余谒者转达警告 不死途)", content := bw106603L176 }] }

theorem bw106603L176_contents_closed : bw106603L176Record.ContentsClosed := by decide

def bw106603L177 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .question (.const "朽叶") (none) (.pred "众人记得亚婆离在生研院底部疯言/0" [])))

def bw106603L177Record : SourceReading :=
  { id := "bw106603L177",
    sourceRefs := ["bw106603L177Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000204", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(Q朽叶:众人记得亚婆离在生研院底部疯言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(Q朽叶:众人记得亚婆离在生研院底部疯言)", content := bw106603L177 }] }

theorem bw106603L177_contents_closed : bw106603L177Record.ContentsClosed := by decide

def bw106603L178 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.conj (.ascription .hearsay (.const "朽叶") (none) (.ascription .assertion (.const "亚婆离") (none) (.conj (.pred "未明对象不应在此/0" []) (.pred "未明对象已被吞且在腹中/0" [])))) (.ascription .hearsay (.const "朽叶") (none) (.ascription .question (.const "亚婆离") (none) (.pred "该对象为何又在此/0" [])))))

def bw106603L178Record : SourceReading :=
  { id := "bw106603L178",
    sourceRefs := ["bw106603L178Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000205", "interpretation:亚婆离", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "准确保留旧句未知指代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准确保留旧句未知指代", content := bw106603L178 }] }

theorem bw106603L178_contents_closed : bw106603L178Record.ContentsClosed := by decide

def bw106603L179 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .conjecture (.const "朽叶") (none) (.pred "那段话可能是祖先借口说出/0" [])))

def bw106603L179Record : SourceReading :=
  { id := "bw106603L179",
    sourceRefs := ["bw106603L179Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000206", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(G朽叶:那段话可能是祖先借口说出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(G朽叶:那段话可能是祖先借口说出)", content := bw106603L179 }] }

theorem bw106603L179_contents_closed : bw106603L179Record.ContentsClosed := by decide

def bw106603L180 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .question (.const "不死途") (none) (.pred "是否意指贪饕兽蜕早已醒来/0" [])))

def bw106603L180Record : SourceReading :=
  { id := "bw106603L180",
    sourceRefs := ["bw106603L180Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000207", "reported:不死途", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(Q不死途:是否意指贪饕兽蜕早已醒来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(Q不死途:是否意指贪饕兽蜕早已醒来)", content := bw106603L180 }] }

theorem bw106603L180_contents_closed : bw106603L180Record.ContentsClosed := by decide

def bw106603L181 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .assertion (.const "朽叶") (none) (.pred "无法确定那话是残骸余响或活意识/0" [])))

def bw106603L181Record : SourceReading :=
  { id := "bw106603L181",
    sourceRefs := ["bw106603L181Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000208", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "?@不死途回忆朽叶离行与远程真珠:(S朽叶:无法确定那话是残骸余响或活意识)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@不死途回忆朽叶离行与远程真珠:(S朽叶:无法确定那话是残骸余响或活意识)", content := bw106603L181 }] }

theorem bw106603L181_contents_closed : bw106603L181Record.ContentsClosed := by decide

def bw106603L182 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .assertion (.const "朽叶") (none) (.pred "十万年间古兽并非毫无变化/0" [])))

def bw106603L182Record : SourceReading :=
  { id := "bw106603L182",
    sourceRefs := ["bw106603L182Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000209", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "未自动把十万年定为某次神战精确日期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未自动把十万年定为某次神战精确日期", content := bw106603L182 }] }

theorem bw106603L182_contents_closed : bw106603L182Record.ContentsClosed := by decide

def bw106603L183Part0 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .assertion (.const "朽叶") (none) (.pred "古兽后裔如朽叶已学会品欢愉/0" [])))

def bw106603L183Part0Record : SourceReading :=
  { id := "bw106603L183Part0",
    sourceRefs := ["bw106603L183Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000210", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "原文后件未给，不补会怎样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文后件未给，不补会怎样", content := bw106603L183Part0 }] }

theorem bw106603L183Part0_contents_closed : bw106603L183Part0Record.ContentsClosed := by decide

def bw106603L183Part1Fragment : IncompleteConditional :=
  { antecedent := .at "不死途回忆朽叶离行与远程真珠" (.pred "老祖宗亦如朽叶学会品欢愉/0" []) }

def bw106603L183Part1Record : SourceReading :=
  { id := "bw106603L183Part1",
    sourceRefs := ["bw106603L183Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000210", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "原文后件未给，不补会怎样", status := .modeledUnknown,
    incomplete := some bw106603L183Part1Fragment,
    alternatives := [] }

theorem bw106603L183Part1_contents_closed : bw106603L183Part1Record.ContentsClosed := by decide

def bw106603L184 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "不死途回忆朽叶离行与远程真珠" (.ascription .wish (.const "朽叶") (none) (.pred "讨伐古兽的众人好运/0" [])))

def bw106603L184Record : SourceReading :=
  { id := "bw106603L184",
    sourceRefs := ["bw106603L184Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000211", "reported:朽叶", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@不死途回忆朽叶离行与远程真珠:(W朽叶:讨伐古兽的众人好运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途回忆朽叶离行与远程真珠:(W朽叶:讨伐古兽的众人好运)", content := bw106603L184 }] }

theorem bw106603L184_contents_closed : bw106603L184Record.ContentsClosed := by decide

def bw106603L186 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.ascription .assertion (.const "任务提示") (none) (.conj (.conj (.pred "待唤醒嘉宾曾邀开拓者入游戏/0" []) (.pred "具唤醒资格/1" [(.const "开拓者")])) (.forallE "人" "x" (.implies (.pred "具唤醒资格/1" [(.var "x")]) (.eq (.var "x") (.const "开拓者"))))))

def bw106603L186Record : SourceReading :=
  { id := "bw106603L186",
    sourceRefs := ["bw106603L186Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000213", "narrator", "node:bw000213"⟩,
    reading := "@借还面具并唤醒绯英:(S任务提示:(待唤醒嘉宾曾邀开拓者入游戏&具唤醒资格 开拓者&F人,x:(具唤醒资格 $x>= $x 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S任务提示:(待唤醒嘉宾曾邀开拓者入游戏&具唤醒资格 开拓者&F人,x:(具唤醒资格 $x>= $x 开拓者)))", content := bw106603L186 }] }

theorem bw106603L186_contents_closed : bw106603L186Record.ContentsClosed := by decide

def bw106603L187 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "真珠等已去做剩余准备/0" [])) (.ascription .obligation (.const "虚照") (none) (.pred "开演前己方还需做一事/0" [])))

def bw106603L187Record : SourceReading :=
  { id := "bw106603L187",
    sourceRefs := ["bw106603L187Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000214", "reported:虚照", "node:bw000214"⟩,
    reading := "@借还面具并唤醒绯英:(S虚照:真珠等已去做剩余准备&D虚照:开演前己方还需做一事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S虚照:真珠等已去做剩余准备&D虚照:开演前己方还需做一事)", content := bw106603L187 }] }

theorem bw106603L187_contents_closed : bw106603L187Record.ContentsClosed := by decide

def bw106603L188 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.ascription .question (.const "虚照") (none) (.pred "当前游戏还缺何关键要素/0" []))

def bw106603L188Record : SourceReading :=
  { id := "bw106603L188",
    sourceRefs := ["bw106603L188Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000215", "reported:虚照", "node:bw000215"⟩,
    reading := "@借还面具并唤醒绯英:(Q虚照:当前游戏还缺何关键要素)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(Q虚照:当前游戏还缺何关键要素)", content := bw106603L188 }] }

theorem bw106603L188_contents_closed : bw106603L188Record.ContentsClosed := by decide

def bw106603L189 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.ascription .assertion (.const "虚照") (none) (.pred "所缺是裁判/0" []))

def bw106603L189Record : SourceReading :=
  { id := "bw106603L189",
    sourceRefs := ["bw106603L189Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000216", "reported:虚照", "node:bw000216"⟩,
    reading := "@借还面具并唤醒绯英:(S虚照:所缺是裁判)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S虚照:所缺是裁判)", content := bw106603L189 }] }

theorem bw106603L189_contents_closed : bw106603L189Record.ContentsClosed := by decide

def bw106603L190 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.ascription .assertion (.const "开拓者") (none) (.pred "裁判所指绯英/0" []))

def bw106603L190Record : SourceReading :=
  { id := "bw106603L190",
    sourceRefs := ["bw106603L190Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000217", "reported:开拓者", "node:bw000217"⟩,
    reading := "@借还面具并唤醒绯英:(S开拓者:裁判所指绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S开拓者:裁判所指绯英)", content := bw106603L190 }] }

theorem bw106603L190_contents_closed : bw106603L190Record.ContentsClosed := by decide

def bw106603L191 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "绯英为维系建木耗尽力沉睡/0" []) (.pred "狐狸面具失参赛资格/0" []))) (.ascription .evaluation (.const "虚照") (none) (.pred "绯英无愧仲裁者/0" [])))

def bw106603L191Record : SourceReading :=
  { id := "bw106603L191",
    sourceRefs := ["bw106603L191Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000218", "reported:虚照", "node:bw000218"⟩,
    reading := "@借还面具并唤醒绯英:(S虚照:(绯英为维系建木耗尽力沉睡&狐狸面具失参赛资格)&V虚照:绯英无愧仲裁者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S虚照:(绯英为维系建木耗尽力沉睡&狐狸面具失参赛资格)&V虚照:绯英无愧仲裁者)", content := bw106603L191 }] }

theorem bw106603L191_contents_closed : bw106603L191Record.ContentsClosed := by decide

def bw106603L192 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "虚照也已下场/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "不应让绯英独自缺席/0" [])))

def bw106603L192Record : SourceReading :=
  { id := "bw106603L192",
    sourceRefs := ["bw106603L192Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000219", "reported:虚照", "node:bw000219"⟩,
    reading := "@借还面具并唤醒绯英:(S虚照:虚照也已下场&V虚照:不应让绯英独自缺席)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S虚照:虚照也已下场&V虚照:不应让绯英独自缺席)", content := bw106603L192 }] }

theorem bw106603L192_contents_closed : bw106603L192Record.ContentsClosed := by decide

def bw106603L193 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.ascription .intention (.const "虚照") (none) (.pred "与开拓者唤醒绯英/0" []))

def bw106603L193Record : SourceReading :=
  { id := "bw106603L193",
    sourceRefs := ["bw106603L193Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000220", "reported:虚照", "node:bw000220"⟩,
    reading := "@借还面具并唤醒绯英:(I虚照:与开拓者唤醒绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(I虚照:与开拓者唤醒绯英)", content := bw106603L193 }] }

theorem bw106603L193_contents_closed : bw106603L193Record.ContentsClosed := by decide

def bw106603L194 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "借还面具并唤醒绯英" (.ascription .assertion (.const "虚照") (none) (.pred "会醒来开拓者认识的绯英/0" [])))

def bw106603L194Record : SourceReading :=
  { id := "bw106603L194",
    sourceRefs := ["bw106603L194Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000224", "reported:虚照", "bwiki-display-selection:38bb77bbe80e8d11"⟩,
    reading := "@借还面具并唤醒绯英:(S虚照:会醒来开拓者认识的绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S虚照:会醒来开拓者认识的绯英)", content := bw106603L194 }] }

theorem bw106603L194_contents_closed : bw106603L194Record.ContentsClosed := by decide

def bw106603L195 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.ascription .question (.const "虚照") (none) (.pred "开拓者记得绯英给的画符面具/0" []))

def bw106603L195Record : SourceReading :=
  { id := "bw106603L195",
    sourceRefs := ["bw106603L195Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000225", "reported:虚照", "node:bw000225"⟩,
    reading := "@借还面具并唤醒绯英:(Q虚照:开拓者记得绯英给的画符面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(Q虚照:开拓者记得绯英给的画符面具)", content := bw106603L195 }] }

theorem bw106603L195_contents_closed : bw106603L195Record.ContentsClosed := by decide

def bw106603L196 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "绯英曾以为暗给面具不会被虚照发现/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "绯英天真/0" [])))

def bw106603L196Record : SourceReading :=
  { id := "bw106603L196",
    sourceRefs := ["bw106603L196Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000226", "reported:虚照", "node:bw000226"⟩,
    reading := "@借还面具并唤醒绯英:(S虚照:绯英曾以为暗给面具不会被虚照发现&V虚照:绯英天真)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S虚照:绯英曾以为暗给面具不会被虚照发现&V虚照:绯英天真)", content := bw106603L196 }] }

theorem bw106603L196_contents_closed : bw106603L196Record.ContentsClosed := by decide

def bw106603L197 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "善者应被善待/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "该面具赋开拓者参加游戏权/0" []))) (.ascription .question (.const "虚照") (none) (.pred "开拓者是否愿返谒者命运予绯英使其返回/0" [])))

def bw106603L197Record : SourceReading :=
  { id := "bw106603L197",
    sourceRefs := ["bw106603L197Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000227", "reported:虚照", "node:bw000227"⟩,
    reading := "@借还面具并唤醒绯英:(V虚照:善者应被善待&S虚照:该面具赋开拓者参加游戏权&Q虚照:开拓者是否愿返谒者命运予绯英使其返回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(V虚照:善者应被善待&S虚照:该面具赋开拓者参加游戏权&Q虚照:开拓者是否愿返谒者命运予绯英使其返回)", content := bw106603L197 }] }

theorem bw106603L197_contents_closed : bw106603L197Record.ContentsClosed := by decide

def bw106603L198 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.ascription .evaluation (.const "开拓者") (none) (.pred "愿有借有还以便再借/0" [])))

def bw106603L198Record : SourceReading :=
  { id := "bw106603L198",
    sourceRefs := ["bw106603L198Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000231", "reported:开拓者", "bwiki-display-selection:f261e18e6e02e581"⟩,
    reading := "@借还面具并唤醒绯英:(V开拓者:愿有借有还以便再借)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(V开拓者:愿有借有还以便再借)", content := bw106603L198 }] }

theorem bw106603L198_contents_closed : bw106603L198Record.ContentsClosed := by decide

def bw106603L199 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-106603"), (.const "2")]) (.at "借还面具并唤醒绯英" (.ascription .permission (.const "虚照") (none) (.at "一切结束后" (.pred "可卖绯英珍藏充报酬/0" []))))

def bw106603L199Record : SourceReading :=
  { id := "bw106603L199",
    sourceRefs := ["bw106603L199Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000232", "reported:虚照", "bwiki-display-selection:036f49d0cf8fb78b"⟩,
    reading := "@借还面具并唤醒绯英:(A虚照:@一切结束后:可卖绯英珍藏充报酬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(A虚照:@一切结束后:可卖绯英珍藏充报酬)", content := bw106603L199 }] }

theorem bw106603L199_contents_closed : bw106603L199Record.ContentsClosed := by decide

def bw106603L200 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-106603"), (.const "2")]) (.at "借还面具并唤醒绯英" (.ascription .request (.const "开拓者") (none) (.pred "不必卖珍藏/0" [])))

def bw106603L200Record : SourceReading :=
  { id := "bw106603L200",
    sourceRefs := ["bw106603L200Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000233", "reported:开拓者", "bwiki-display-selection:036f49d0cf8fb78b"⟩,
    reading := "@借还面具并唤醒绯英:(R开拓者:不必卖珍藏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(R开拓者:不必卖珍藏)", content := bw106603L200 }] }

theorem bw106603L200_contents_closed : bw106603L200Record.ContentsClosed := by decide

def bw106603L201 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "借还面具并唤醒绯英" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "比绯英更擅给参赛例外/0" [])) (.ascription .promise (.const "虚照") (none) (.pred "稍后给开拓者新面具/0" []))))

def bw106603L201Record : SourceReading :=
  { id := "bw106603L201",
    sourceRefs := ["bw106603L201Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000234", "reported:虚照", "bwiki-display-selection:9f1ffca959cec164"⟩,
    reading := "@借还面具并唤醒绯英:(S虚照:比绯英更擅给参赛例外&M虚照:稍后给开拓者新面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S虚照:比绯英更擅给参赛例外&M虚照:稍后给开拓者新面具)", content := bw106603L201 }] }

theorem bw106603L201_contents_closed : bw106603L201Record.ContentsClosed := by decide

def bw106603L202 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-106603"), (.const "3")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]/div[6]/div[1]/div[1]"), (.const "review-106603"), (.const "1")])) (.at "借还面具并唤醒绯英" (.ascription .evaluation (.const "开拓者") (none) (.pred "愿有借有还以便再借/0" [])))

def bw106603L202Record : SourceReading :=
  { id := "bw106603L202",
    sourceRefs := ["bw106603L202Ref0", "bw106603L198Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000237", "reported:开拓者", "bwiki-display-selection:61cbb59a7a348938"⟩,
    reading := "@借还面具并唤醒绯英:(V开拓者:愿有借有还以便再借)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(V开拓者:愿有借有还以便再借)", content := bw106603L202 }] }

theorem bw106603L202_contents_closed : bw106603L202Record.ContentsClosed := by decide

def bw106603L203 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-106603"), (.const "3")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]/div[6]/div[1]/div[1]"), (.const "review-106603"), (.const "2")])) (.at "借还面具并唤醒绯英" (.ascription .permission (.const "虚照") (none) (.at "一切结束后" (.pred "可卖绯英珍藏充报酬/0" []))))

def bw106603L203Record : SourceReading :=
  { id := "bw106603L203",
    sourceRefs := ["bw106603L203Ref0", "bw106603L199Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000238", "reported:虚照", "bwiki-display-selection:3353dc137807e577"⟩,
    reading := "@借还面具并唤醒绯英:(A虚照:@一切结束后:可卖绯英珍藏充报酬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(A虚照:@一切结束后:可卖绯英珍藏充报酬)", content := bw106603L203 }] }

theorem bw106603L203_contents_closed : bw106603L203Record.ContentsClosed := by decide

def bw106603L204 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-106603"), (.const "3")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]/div[6]/div[1]/div[1]"), (.const "review-106603"), (.const "2")])) (.at "借还面具并唤醒绯英" (.ascription .request (.const "开拓者") (none) (.pred "不必卖珍藏/0" [])))

def bw106603L204Record : SourceReading :=
  { id := "bw106603L204",
    sourceRefs := ["bw106603L204Ref0", "bw106603L200Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000239", "reported:开拓者", "bwiki-display-selection:3353dc137807e577"⟩,
    reading := "@借还面具并唤醒绯英:(R开拓者:不必卖珍藏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(R开拓者:不必卖珍藏)", content := bw106603L204 }] }

theorem bw106603L204_contents_closed : bw106603L204Record.ContentsClosed := by decide

def bw106603L205 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.conj (.ascription .request (.const "虚照") (none) (.pred "前去唤醒/0" [])) (.ascription .prediction (.const "虚照") (none) (.pred "绯英醒来见二人会开心/0" [])))

def bw106603L205Record : SourceReading :=
  { id := "bw106603L205",
    sourceRefs := ["bw106603L205Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000240", "reported:虚照", "node:bw000240"⟩,
    reading := "@借还面具并唤醒绯英:(R虚照:前去唤醒&P虚照:绯英醒来见二人会开心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(R虚照:前去唤醒&P虚照:绯英醒来见二人会开心)", content := bw106603L205 }] }

theorem bw106603L205_contents_closed : bw106603L205Record.ContentsClosed := by decide

def bw106603L207 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.ascription .assertion (.const "任务提示") (none) (.conj (.conj (.pred "待唤醒嘉宾曾邀开拓者入游戏/0" []) (.pred "具唤醒资格/1" [(.const "开拓者")])) (.forallE "人" "x" (.implies (.pred "具唤醒资格/1" [(.var "x")]) (.eq (.var "x") (.const "开拓者"))))))

def bw106603L207Record : SourceReading :=
  { id := "bw106603L207",
    sourceRefs := ["bw106603L207Ref0", "bw106603L186Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000242", "narrator", "node:bw000242"⟩,
    reading := "@借还面具并唤醒绯英:(S任务提示:(待唤醒嘉宾曾邀开拓者入游戏&具唤醒资格 开拓者&F人,x:(具唤醒资格 $x>= $x 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S任务提示:(待唤醒嘉宾曾邀开拓者入游戏&具唤醒资格 开拓者&F人,x:(具唤醒资格 $x>= $x 开拓者)))", content := bw106603L207 }] }

theorem bw106603L207_contents_closed : bw106603L207Record.ContentsClosed := by decide

def bw106603L208 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.ascription .assertion (.const "虚照") (none) (.pred "契约已成立/0" []))

def bw106603L208Record : SourceReading :=
  { id := "bw106603L208",
    sourceRefs := ["bw106603L208Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000243", "reported:虚照", "node:bw000243"⟩,
    reading := "@借还面具并唤醒绯英:(S虚照:契约已成立)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S虚照:契约已成立)", content := bw106603L208 }] }

theorem bw106603L208_contents_closed : bw106603L208Record.ContentsClosed := by decide

def bw106603L209 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.ascription .request (.const "开拓者") (none) (.pred "绯英回应开拓者/0" []))

def bw106603L209Record : SourceReading :=
  { id := "bw106603L209",
    sourceRefs := ["bw106603L209Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000244", "reported:开拓者", "node:bw000244"⟩,
    reading := "@借还面具并唤醒绯英:(R开拓者:绯英回应开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(R开拓者:绯英回应开拓者)", content := bw106603L209 }] }

theorem bw106603L209_contents_closed : bw106603L209Record.ContentsClosed := by decide

def bw106603L210 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.ascription .promise (.const "开拓者") (none) (.pred "请幻月神木见证当前返还誓约并永不破弃/0" [])))

def bw106603L210Record : SourceReading :=
  { id := "bw106603L210",
    sourceRefs := ["bw106603L210Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000246", "reported:开拓者", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@借还面具并唤醒绯英:(M开拓者:请幻月神木见证当前返还誓约并永不破弃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(M开拓者:请幻月神木见证当前返还誓约并永不破弃)", content := bw106603L210 }] }

theorem bw106603L210_contents_closed : bw106603L210Record.ContentsClosed := by decide

def bw106603L211 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.ascription .evaluation (.const "开拓者") (none) (.pred "欢迎绯英归来/0" [])))

def bw106603L211Record : SourceReading :=
  { id := "bw106603L211",
    sourceRefs := ["bw106603L211Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000247", "reported:开拓者", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@借还面具并唤醒绯英:(V开拓者:欢迎绯英归来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(V开拓者:欢迎绯英归来)", content := bw106603L211 }] }

theorem bw106603L211_contents_closed : bw106603L211Record.ContentsClosed := by decide

def bw106603L212 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.ascription .assertion (.const "绯英") (none) (.pred "其沉睡时开拓者又经历许多冒险/0" [])))

def bw106603L212Record : SourceReading :=
  { id := "bw106603L212",
    sourceRefs := ["bw106603L212Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000248", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@借还面具并唤醒绯英:(S绯英:其沉睡时开拓者又经历许多冒险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S绯英:其沉睡时开拓者又经历许多冒险)", content := bw106603L212 }] }

theorem bw106603L212_contents_closed : bw106603L212Record.ContentsClosed := by decide

def bw106603L213 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.ascription .assertion (.const "绯英") (none) (.at "数千年来" (.pred "首次收如此礼物/0" []))))

def bw106603L213Record : SourceReading :=
  { id := "bw106603L213",
    sourceRefs := ["bw106603L213Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000252", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@借还面具并唤醒绯英:(S绯英:@数千年来:首次收如此礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S绯英:@数千年来:首次收如此礼物)", content := bw106603L213 }] }

theorem bw106603L213_contents_closed : bw106603L213Record.ContentsClosed := by decide

def bw106603L214 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "珍藏仍留妖都/0" [])) (.ascription .intention (.const "绯英") (none) (.pred "另想回礼且已想好/0" []))))

def bw106603L214Record : SourceReading :=
  { id := "bw106603L214",
    sourceRefs := ["bw106603L214Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000253", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@借还面具并唤醒绯英:(S绯英:珍藏仍留妖都&I绯英:另想回礼且已想好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S绯英:珍藏仍留妖都&I绯英:另想回礼且已想好)", content := bw106603L214 }] }

theorem bw106603L214_contents_closed : bw106603L214Record.ContentsClosed := by decide

def bw106603L215 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.ascription .intention (.const "绯英") (none) (.pred "以笑容回礼/0" [])))

def bw106603L215Record : SourceReading :=
  { id := "bw106603L215",
    sourceRefs := ["bw106603L215Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000254", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@借还面具并唤醒绯英:(I绯英:以笑容回礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(I绯英:以笑容回礼)", content := bw106603L215 }] }

theorem bw106603L215_contents_closed : bw106603L215Record.ContentsClosed := by decide

def bw106603L216 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]/div[2]/div[2]/div[1]"), (.const "review-106603"), (.const "1")])) (.at "借还面具并唤醒绯英" (.ascription .evaluation (.const "绯英") (none) (.pred "笑容为最佳礼物/0" [])))

def bw106603L216Record : SourceReading :=
  { id := "bw106603L216",
    sourceRefs := ["bw106603L216Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000258", "reported:绯英", "bwiki-display-selection:c199c29786264358"⟩,
    reading := "@借还面具并唤醒绯英:(V绯英:笑容为最佳礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(V绯英:笑容为最佳礼物)", content := bw106603L216 }] }

theorem bw106603L216_contents_closed : bw106603L216Record.ContentsClosed := by decide

def bw106603L217 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]/div[2]/div[2]/div[1]"), (.const "review-106603"), (.const "2")])) (.at "借还面具并唤醒绯英" (.conj (.ascription .permission (.const "绯英") (none) (.pred "可赠珍藏两千年典藏漫画/1" [(.const "开拓者")])) (.ascription .evaluation (.const "绯英") (none) (.pred "对此不舍/0" []))))

def bw106603L217Record : SourceReading :=
  { id := "bw106603L217",
    sourceRefs := ["bw106603L217Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000259", "reported:绯英", "bwiki-display-selection:7c99ed29a3dd8590"⟩,
    reading := "@借还面具并唤醒绯英:(A绯英:可赠珍藏两千年典藏漫画 开拓者&V绯英:对此不舍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(A绯英:可赠珍藏两千年典藏漫画 开拓者&V绯英:对此不舍)", content := bw106603L217 }] }

theorem bw106603L217_contents_closed : bw106603L217Record.ContentsClosed := by decide

def bw106603L218 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]/div[2]/div[2]/div[1]"), (.const "review-106603"), (.const "2")])) (.at "借还面具并唤醒绯英" (.ascription .request (.const "开拓者") (none) (.pred "绯英保留漫画/0" [])))

def bw106603L218Record : SourceReading :=
  { id := "bw106603L218",
    sourceRefs := ["bw106603L218Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000260", "reported:开拓者", "bwiki-display-selection:7c99ed29a3dd8590"⟩,
    reading := "@借还面具并唤醒绯英:(R开拓者:绯英保留漫画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(R开拓者:绯英保留漫画)", content := bw106603L218 }] }

theorem bw106603L218_contents_closed : bw106603L218Record.ContentsClosed := by decide

def bw106603L219 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]/div[2]/div[2]/div[1]"), (.const "review-106603"), (.const "3")])) (.at "借还面具并唤醒绯英" (.ascription .evaluation (.const "绯英") (none) (.pred "笑容为最佳礼物/0" [])))

def bw106603L219Record : SourceReading :=
  { id := "bw106603L219",
    sourceRefs := ["bw106603L219Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000261", "reported:绯英", "bwiki-display-selection:31ffd1b854f30b4e"⟩,
    reading := "@借还面具并唤醒绯英:(V绯英:笑容为最佳礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(V绯英:笑容为最佳礼物)", content := bw106603L219 }] }

theorem bw106603L219_contents_closed : bw106603L219Record.ContentsClosed := by decide

def bw106603L220 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.ascription .assertion (.const "绯英") (none) (.at "绒绒号首卷首话首页时" (.pred "已相信开拓者会带来不同乐园故事/0" []))))

def bw106603L220Record : SourceReading :=
  { id := "bw106603L220",
    sourceRefs := ["bw106603L220Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000262", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@借还面具并唤醒绯英:(S绯英:@绒绒号首卷首话首页时:已相信开拓者会带来不同乐园故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S绯英:@绒绒号首卷首话首页时:已相信开拓者会带来不同乐园故事)", content := bw106603L220 }] }

theorem bw106603L220_contents_closed : bw106603L220Record.ContentsClosed := by decide

def bw106603L221 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.ascription .intention (.const "绯英") (none) (.pred "此次登场努力使乐园篇圆满/0" [])))

def bw106603L221Record : SourceReading :=
  { id := "bw106603L221",
    sourceRefs := ["bw106603L221Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000263", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@借还面具并唤醒绯英:(I绯英:此次登场努力使乐园篇圆满)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(I绯英:此次登场努力使乐园篇圆满)", content := bw106603L221 }] }

theorem bw106603L221_contents_closed : bw106603L221Record.ContentsClosed := by decide

def bw106603L222 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.ascription .request (.const "虚照") (none) (.pred "别忘虚照亦参与/0" [])))

def bw106603L222Record : SourceReading :=
  { id := "bw106603L222",
    sourceRefs := ["bw106603L222Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000264", "reported:虚照", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@借还面具并唤醒绯英:(R虚照:别忘虚照亦参与)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(R虚照:别忘虚照亦参与)", content := bw106603L222 }] }

theorem bw106603L222_contents_closed : bw106603L222Record.ContentsClosed := by decide

def bw106603L223 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.ascription .evaluation (.const "绯英") (none) (.pred "惊见模糊二维马亲临/0" [])))

def bw106603L223Record : SourceReading :=
  { id := "bw106603L223",
    sourceRefs := ["bw106603L223Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000265", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@借还面具并唤醒绯英:(V绯英:惊见模糊二维马亲临)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(V绯英:惊见模糊二维马亲临)", content := bw106603L223 }] }

theorem bw106603L223_contents_closed : bw106603L223Record.ContentsClosed := by decide

def bw106603L225 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.ascription .question (.const "绯英") (none) (.pred "所感知身份怎么可能/0" [])))

def bw106603L225Record : SourceReading :=
  { id := "bw106603L225",
    sourceRefs := ["bw106603L225Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000267", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "不从混乱自问代词固定新的实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不从混乱自问代词固定新的实体", content := bw106603L225 }] }

theorem bw106603L225_contents_closed : bw106603L225Record.ContentsClosed := by decide

def bw106603L226 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.ascription .assertion (.const "绯英") (none) (.pred "认出虚照另一身份但未说全名称/0" [])))

def bw106603L226Record : SourceReading :=
  { id := "bw106603L226",
    sourceRefs := ["bw106603L226Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000268", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@借还面具并唤醒绯英:(S绯英:认出虚照另一身份但未说全名称)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S绯英:认出虚照另一身份但未说全名称)", content := bw106603L226 }] }

theorem bw106603L226_contents_closed : bw106603L226Record.ContentsClosed := by decide

def bw106603L227 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "绯英并未睡糊涂/0" [])) (.ascription .question (.const "虚照") (none) (.pred "绯英还记得自身身份/0" []))))

def bw106603L227Record : SourceReading :=
  { id := "bw106603L227",
    sourceRefs := ["bw106603L227Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000269", "reported:虚照", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@借还面具并唤醒绯英:(V虚照:绯英并未睡糊涂&Q虚照:绯英还记得自身身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(V虚照:绯英并未睡糊涂&Q虚照:绯英还记得自身身份)", content := bw106603L227 }] }

theorem bw106603L227_contents_closed : bw106603L227Record.ContentsClosed := by decide

def bw106603L229 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.ascription .assertion (.const "绯英") (none) (.conj (.pred "自身是游戏裁判/0" []) (.pred "自身是欢愉见证者/0" []))))

def bw106603L229Record : SourceReading :=
  { id := "bw106603L229",
    sourceRefs := ["bw106603L229Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000271", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@借还面具并唤醒绯英:(S绯英:(自身是游戏裁判&自身是欢愉见证者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S绯英:(自身是游戏裁判&自身是欢愉见证者))", content := bw106603L229 }] }

theorem bw106603L229_contents_closed : bw106603L229Record.ContentsClosed := by decide

def bw106603L230 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.conj (.ascription .assertion (.const "绯英") (none) (.conj (.pred "兽蜕复苏/0" []) (.pred "英雄重临/0" []))) (.ascription .prediction (.const "绯英") (none) (.pred "存亡之际人们会返缘起地重连因果/0" []))))

def bw106603L230Record : SourceReading :=
  { id := "bw106603L230",
    sourceRefs := ["bw106603L230Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000272", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@借还面具并唤醒绯英:(S绯英:(兽蜕复苏&英雄重临)&P绯英:存亡之际人们会返缘起地重连因果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(S绯英:(兽蜕复苏&英雄重临)&P绯英:存亡之际人们会返缘起地重连因果)", content := bw106603L230 }] }

theorem bw106603L230_contents_closed : bw106603L230Record.ContentsClosed := by decide

def bw106603L231 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "借还面具并唤醒绯英" (.ascription .intention (.const "绯英") (none) (.pred "使闹剧变为久候星神游戏庆典/0" [])))

def bw106603L231Record : SourceReading :=
  { id := "bw106603L231",
    sourceRefs := ["bw106603L231Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000273", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@借还面具并唤醒绯英:(I绯英:使闹剧变为久候星神游戏庆典)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(I绯英:使闹剧变为久候星神游戏庆典)", content := bw106603L231 }] }

theorem bw106603L231_contents_closed : bw106603L231Record.ContentsClosed := by decide

def bw106603L232 : StarRail.Rich.Formula :=
  .at "借还面具并唤醒绯英" (.ascription .request (.const "虚照") (none) (.pred "出发并给绯英粉丝福利/0" []))

def bw106603L232Record : SourceReading :=
  { id := "bw106603L232",
    sourceRefs := ["bw106603L232Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000274", "reported:虚照", "node:bw000274"⟩,
    reading := "@借还面具并唤醒绯英:(R虚照:出发并给绯英粉丝福利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借还面具并唤醒绯英:(R虚照:出发并给绯英粉丝福利)", content := bw106603L232 }] }

theorem bw106603L232_contents_closed : bw106603L232Record.ContentsClosed := by decide

def bw106603L234 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "舞台剧本演员观众等狩猎所需已备妥/0" [])) (.ascription .prediction (.const "任务提示") (none) (.pred "最后幻月游戏即将开始/0" [])))

def bw106603L234Record : SourceReading :=
  { id := "bw106603L234",
    sourceRefs := ["bw106603L234Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000276", "narrator", "node:bw000276"⟩,
    reading := "@贡多拉出发及新游戏开幕:(S任务提示:舞台剧本演员观众等狩猎所需已备妥&P任务提示:最后幻月游戏即将开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(S任务提示:舞台剧本演员观众等狩猎所需已备妥&P任务提示:最后幻月游戏即将开始)", content := bw106603L234 }] }

theorem bw106603L234_contents_closed : bw106603L234Record.ContentsClosed := by decide

def bw106603L235 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "裁判已就位/0" [])) (.ascription .request (.const "虚照") (none) (.pred "谒者登场/0" [])))

def bw106603L235Record : SourceReading :=
  { id := "bw106603L235",
    sourceRefs := ["bw106603L235Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000277", "reported:虚照", "node:bw000277"⟩,
    reading := "@贡多拉出发及新游戏开幕:(S虚照:裁判已就位&R虚照:谒者登场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(S虚照:裁判已就位&R虚照:谒者登场)", content := bw106603L235 }] }

theorem bw106603L235_contents_closed : bw106603L235Record.ContentsClosed := by decide

def bw106603L236 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .hearsay (.const "虚照") (none) (.at "一千琥珀纪前" (.pred "阿哈与众神乘贡多拉猎杀古老巨兽/0" [])))

def bw106603L236Record : SourceReading :=
  { id := "bw106603L236",
    sourceRefs := ["bw106603L236Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000278", "reported:虚照", "node:bw000278"⟩,
    reading := "与05.357千余琥珀纪的记述不自动化为同一精确年代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与05.357千余琥珀纪的记述不自动化为同一精确年代", content := bw106603L236 }] }

theorem bw106603L236_contents_closed : bw106603L236Record.ContentsClosed := by decide

def bw106603L237 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .hearsay (.const "虚照") (none) (.at "后来" (.conj (.pred "阿哈升月并以眼泪骗来八伶人/0" []) (.pred "八伶人在神木下玩游戏囚恐怖存在/0" []))))

def bw106603L237Record : SourceReading :=
  { id := "bw106603L237",
    sourceRefs := ["bw106603L237Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000279", "reported:虚照", "node:bw000279"⟩,
    reading := "@贡多拉出发及新游戏开幕:(H虚照:@后来:(阿哈升月并以眼泪骗来八伶人&八伶人在神木下玩游戏囚恐怖存在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(H虚照:@后来:(阿哈升月并以眼泪骗来八伶人&八伶人在神木下玩游戏囚恐怖存在))", content := bw106603L237 }] }

theorem bw106603L237_contents_closed : bw106603L237Record.ContentsClosed := by decide

def bw106603L238 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .intention (.const "虚照") (none) (.at "今天" (.pred "己方再起航以游戏对抗苏醒奥博洛斯/0" [])))

def bw106603L238Record : SourceReading :=
  { id := "bw106603L238",
    sourceRefs := ["bw106603L238Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000280", "reported:虚照", "node:bw000280"⟩,
    reading := "@贡多拉出发及新游戏开幕:(I虚照:@今天:己方再起航以游戏对抗苏醒奥博洛斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(I虚照:@今天:己方再起航以游戏对抗苏醒奥博洛斯)", content := bw106603L238 }] }

theorem bw106603L238_contents_closed : bw106603L238Record.ContentsClosed := by decide

def bw106603L239 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .prediction (.const "虚照") (none) (.conj (.pred "星神将亲临并与谒者争胜冠/0" []) (.pred "本场为乐园史上最盛游戏/0" [])))

def bw106603L239Record : SourceReading :=
  { id := "bw106603L239",
    sourceRefs := ["bw106603L239Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000281", "reported:虚照", "node:bw000281"⟩,
    reading := "@贡多拉出发及新游戏开幕:(P虚照:(星神将亲临并与谒者争胜冠&本场为乐园史上最盛游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(P虚照:(星神将亲临并与谒者争胜冠&本场为乐园史上最盛游戏))", content := bw106603L239 }] }

theorem bw106603L239_contents_closed : bw106603L239Record.ContentsClosed := by decide

def bw106603L240 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .permission (.const "虚照") (none) (.disj (.pred "众人可离开/0" []) (.pred "众人可走上前参赛/0" [])))

def bw106603L240Record : SourceReading :=
  { id := "bw106603L240",
    sourceRefs := ["bw106603L240Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000282", "reported:虚照", "node:bw000282"⟩,
    reading := "许可两可，不实际断言两动作均发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "许可两可，不实际断言两动作均发生", content := bw106603L240 }] }

theorem bw106603L240_contents_closed : bw106603L240Record.ContentsClosed := by decide

def bw106603L241 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.conj (.ascription .evaluation (.const "火花") (none) (.pred "参赛极危险且唯疯子愿为/0" [])) (.ascription .intention (.const "火花") (none) (.pred "为阿哈面子参与/0" [])))

def bw106603L241Record : SourceReading :=
  { id := "bw106603L241",
    sourceRefs := ["bw106603L241Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000283", "reported:火花", "node:bw000283"⟩,
    reading := "@贡多拉出发及新游戏开幕:(V火花:参赛极危险且唯疯子愿为&I火花:为阿哈面子参与)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(V火花:参赛极危险且唯疯子愿为&I火花:为阿哈面子参与)", content := bw106603L241 }] }

theorem bw106603L241_contents_closed : bw106603L241Record.ContentsClosed := by decide

def bw106603L242 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .wish (.const "星期日") (none) (.pred "在清醒现实中给人们笑声/0" []))

def bw106603L242Record : SourceReading :=
  { id := "bw106603L242",
    sourceRefs := ["bw106603L242Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000284", "reported:星期日", "node:bw000284"⟩,
    reading := "@贡多拉出发及新游戏开幕:(W星期日:在清醒现实中给人们笑声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(W星期日:在清醒现实中给人们笑声)", content := bw106603L242 }] }

theorem bw106603L242_contents_closed : bw106603L242Record.ContentsClosed := by decide

def bw106603L243 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.conj (.ascription .hearsay (.const "银狼") (none) (.ascription .request (.const "艾利欧") (none) (.pred "别输阿哈/1" [(.const "银狼")]))) (.ascription .intention (.const "银狼") (none) (.pred "本局胜阿哈/0" [])))

def bw106603L243Record : SourceReading :=
  { id := "bw106603L243",
    sourceRefs := ["bw106603L243Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000285", "reported:银狼", "node:bw000285"⟩,
    reading := "@贡多拉出发及新游戏开幕:(H银狼:R艾利欧:别输阿哈 银狼&I银狼:本局胜阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(H银狼:R艾利欧:别输阿哈 银狼&I银狼:本局胜阿哈)", content := bw106603L243 }] }

theorem bw106603L243_contents_closed : bw106603L243Record.ContentsClosed := by decide

def bw106603L244 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.conj (.ascription .hearsay (.const "刃") (none) (.ascription .promise (.const "刃") (none) (.pred "答应银狼陪玩一局/0" []))) (.ascription .intention (.const "刃") (none) (.pred "于本次兑现/0" [])))

def bw106603L244Record : SourceReading :=
  { id := "bw106603L244",
    sourceRefs := ["bw106603L244Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000286", "reported:刃", "node:bw000286"⟩,
    reading := "@贡多拉出发及新游戏开幕:(H刃:M刃:答应银狼陪玩一局&I刃:于本次兑现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(H刃:M刃:答应银狼陪玩一局&I刃:于本次兑现)", content := bw106603L244 }] }

theorem bw106603L244_contents_closed : bw106603L244Record.ContentsClosed := by decide

def bw106603L245 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .evaluation (.const "真珠") (none) (.pred "此刻存护与幻造终于合题/0" []))

def bw106603L245Record : SourceReading :=
  { id := "bw106603L245",
    sourceRefs := ["bw106603L245Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000287", "reported:真珠", "node:bw000287"⟩,
    reading := "@贡多拉出发及新游戏开幕:(V真珠:此刻存护与幻造终于合题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(V真珠:此刻存护与幻造终于合题)", content := bw106603L245 }] }

theorem bw106603L245_contents_closed : bw106603L245Record.ContentsClosed := by decide

def bw106603L246 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .promise (.const "不死途") (none) (.pred "为导正星神游戏谒者献上一切/0" []))

def bw106603L246Record : SourceReading :=
  { id := "bw106603L246",
    sourceRefs := ["bw106603L246Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000288", "reported:不死途", "node:bw000288"⟩,
    reading := "@贡多拉出发及新游戏开幕:(M不死途:为导正星神游戏谒者献上一切)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(M不死途:为导正星神游戏谒者献上一切)", content := bw106603L246 }] }

theorem bw106603L246_contents_closed : bw106603L246Record.ContentsClosed := by decide

def bw106603L247 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .question (.const "绯英") (none) (.pred "开拓者如何选择/0" []))

def bw106603L247Record : SourceReading :=
  { id := "bw106603L247",
    sourceRefs := ["bw106603L247Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000289", "reported:绯英", "node:bw000289"⟩,
    reading := "@贡多拉出发及新游戏开幕:(Q绯英:开拓者如何选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(Q绯英:开拓者如何选择)", content := bw106603L247 }] }

theorem bw106603L247_contents_closed : bw106603L247Record.ContentsClosed := by decide

def bw106603L248 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-106603"), (.const "1")]) (.at "贡多拉出发及新游戏开幕" (.ascription .intention (.const "开拓者") (none) (.pred "一如既往为银河与乐园行动/0" [])))

def bw106603L248Record : SourceReading :=
  { id := "bw106603L248",
    sourceRefs := ["bw106603L248Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000294", "reported:开拓者", "bwiki-display-selection:80581ceee0076675"⟩,
    reading := "@贡多拉出发及新游戏开幕:(I开拓者:一如既往为银河与乐园行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(I开拓者:一如既往为银河与乐园行动)", content := bw106603L248 }] }

theorem bw106603L248_contents_closed : bw106603L248Record.ContentsClosed := by decide

def bw106603L249 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-106603"), (.const "2")]) (.at "贡多拉出发及新游戏开幕" (.ascription .assertion (.const "开拓者") (none) (.pred "已到狩猎星神时刻/0" [])))

def bw106603L249Record : SourceReading :=
  { id := "bw106603L249",
    sourceRefs := ["bw106603L249Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000295", "reported:开拓者", "bwiki-display-selection:a2ca74b96d7f7039"⟩,
    reading := "@贡多拉出发及新游戏开幕:(S开拓者:已到狩猎星神时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(S开拓者:已到狩猎星神时刻)", content := bw106603L249 }] }

theorem bw106603L249_contents_closed : bw106603L249Record.ContentsClosed := by decide

def bw106603L250 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-106603"), (.const "3")]) (.at "贡多拉出发及新游戏开幕" (.conj (.ascription .request (.const "开拓者") (none) (.pred "所有人注视/0" [])) (.ascription .prediction (.const "开拓者") (none) (.pred "将是不眠之夜/0" []))))

def bw106603L250Record : SourceReading :=
  { id := "bw106603L250",
    sourceRefs := ["bw106603L250Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000296", "reported:开拓者", "bwiki-display-selection:2a1a0ef89f9dc583"⟩,
    reading := "@贡多拉出发及新游戏开幕:(R开拓者:所有人注视&P开拓者:将是不眠之夜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(R开拓者:所有人注视&P开拓者:将是不眠之夜)", content := bw106603L250 }] }

theorem bw106603L250_contents_closed : bw106603L250Record.ContentsClosed := by decide

def bw106603L251 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:106603"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-106603"), (.const "4")]) (.at "贡多拉出发及新游戏开幕" (.ascription .invitation (.const "开拓者") (none) (.pred "众人同为英雄/0" [])))

def bw106603L251Record : SourceReading :=
  { id := "bw106603L251",
    sourceRefs := ["bw106603L251Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000297", "reported:开拓者", "bwiki-display-selection:e747396dec1bf339"⟩,
    reading := "@贡多拉出发及新游戏开幕:(J开拓者:众人同为英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(J开拓者:众人同为英雄)", content := bw106603L251 }] }

theorem bw106603L251_contents_closed : bw106603L251Record.ContentsClosed := by decide

def bw106603L252 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .promise (.const "开拓者") (none) (.pred "己方将胜贪饕并赢幻月游戏/0" []))

def bw106603L252Record : SourceReading :=
  { id := "bw106603L252",
    sourceRefs := ["bw106603L252Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000298", "reported:开拓者", "node:bw000298"⟩,
    reading := "@贡多拉出发及新游戏开幕:(M开拓者:己方将胜贪饕并赢幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(M开拓者:己方将胜贪饕并赢幻月游戏)", content := bw106603L252 }] }

theorem bw106603L252_contents_closed : bw106603L252Record.ContentsClosed := by decide

def bw106603L253 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.conj (.ascription .obligation (.const "绯英") (none) (.implies (.pred "游戏可落幕/0" []) (.pred "兽蜕已被击溃/0" []))) (.ascription .assertion (.const "绯英") (none) (.pred "以裁判身份宣布本规则/0" [])))

def bw106603L253Record : SourceReading :=
  { id := "bw106603L253",
    sourceRefs := ["bw106603L253Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000299", "reported:绯英", "node:bw000299"⟩,
    reading := "直到为止的终止必要条件，不证明一定终会击败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "直到为止的终止必要条件，不证明一定终会击败", content := bw106603L253 }] }

theorem bw106603L253_contents_closed : bw106603L253Record.ContentsClosed := by decide

def bw106603L254 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .assertion (.const "虚照") (none) (.pred "演员镜头皆就位且万事备妥/0" []))

def bw106603L254Record : SourceReading :=
  { id := "bw106603L254",
    sourceRefs := ["bw106603L254Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000300", "reported:虚照", "node:bw000300"⟩,
    reading := "@贡多拉出发及新游戏开幕:(S虚照:演员镜头皆就位且万事备妥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(S虚照:演员镜头皆就位且万事备妥)", content := bw106603L254 }] }

theorem bw106603L254_contents_closed : bw106603L254Record.ContentsClosed := by decide

def bw106603L255 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.conj (.ascription .invitation (.const "虚照") (none) (.pred "观众欣赏神人共演大魔术/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "此为乐园历1999世纪末演出/0" [])))

def bw106603L255Record : SourceReading :=
  { id := "bw106603L255",
    sourceRefs := ["bw106603L255Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000301", "reported:虚照", "node:bw000301"⟩,
    reading := "ruby世纪末/乐园历1999，非当前现实日期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby世纪末/乐园历1999，非当前现实日期", content := bw106603L255 }] }

theorem bw106603L255_contents_closed : bw106603L255Record.ContentsClosed := by decide

def bw106603L257 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .prediction (.const "虚照") (none) (.pred "群星目光将集中此处/0" []))

def bw106603L257Record : SourceReading :=
  { id := "bw106603L257",
    sourceRefs := ["bw106603L257Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000303", "reported:虚照", "node:bw000303"⟩,
    reading := "@贡多拉出发及新游戏开幕:(P虚照:群星目光将集中此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(P虚照:群星目光将集中此处)", content := bw106603L257 }] }

theorem bw106603L257_contents_closed : bw106603L257Record.ContentsClosed := by decide

def bw106603L258 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .evaluation (.const "虚照") (none) (.pred "当前众人如传说八伶人月下相聚/0" []))

def bw106603L258Record : SourceReading :=
  { id := "bw106603L258",
    sourceRefs := ["bw106603L258Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000304", "reported:虚照", "node:bw000304"⟩,
    reading := "类比不凭此直接给船上总人数8", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比不凭此直接给船上总人数8", content := bw106603L258 }] }

theorem bw106603L258_contents_closed : bw106603L258Record.ContentsClosed := by decide

def bw106603L259 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .intention (.const "虚照") (none) (.pred "作游戏开启宣告/0" []))

def bw106603L259Record : SourceReading :=
  { id := "bw106603L259",
    sourceRefs := ["bw106603L259Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000305", "reported:虚照", "node:bw000305"⟩,
    reading := "@贡多拉出发及新游戏开幕:(I虚照:作游戏开启宣告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(I虚照:作游戏开启宣告)", content := bw106603L259 }] }

theorem bw106603L259_contents_closed : bw106603L259Record.ContentsClosed := by decide

def bw106603L260 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .assertion (.const "虚照") (none) (.pred "幻月游戏重新开幕/0" []))

def bw106603L260Record : SourceReading :=
  { id := "bw106603L260",
    sourceRefs := ["bw106603L260Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000306", "reported:虚照", "node:bw000306"⟩,
    reading := "@贡多拉出发及新游戏开幕:(S虚照:幻月游戏重新开幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(S虚照:幻月游戏重新开幕)", content := bw106603L260 }] }

theorem bw106603L260_contents_closed : bw106603L260Record.ContentsClosed := by decide

def bw106603L261 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .intention (.const "虚照") (none) (.pred "隆重介绍出场者/0" []))

def bw106603L261Record : SourceReading :=
  { id := "bw106603L261",
    sourceRefs := ["bw106603L261Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000307", "reported:虚照", "node:bw000307"⟩,
    reading := "@贡多拉出发及新游戏开幕:(I虚照:隆重介绍出场者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(I虚照:隆重介绍出场者)", content := bw106603L261 }] }

theorem bw106603L261_contents_closed : bw106603L261Record.ContentsClosed := by decide

def bw106603L262 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .assertion (.const "虚照") (none) (.pred "将登场者为阿哈代理人/0" []))

def bw106603L262Record : SourceReading :=
  { id := "bw106603L262",
    sourceRefs := ["bw106603L262Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000308", "reported:虚照", "node:bw000308"⟩,
    reading := "@贡多拉出发及新游戏开幕:(S虚照:将登场者为阿哈代理人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(S虚照:将登场者为阿哈代理人)", content := bw106603L262 }] }

theorem bw106603L262_contents_closed : bw106603L262Record.ContentsClosed := by decide

def bw106603L263 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .command (.const "虚照") (none) (.pred "阿哈代理人登场/0" []))

def bw106603L263Record : SourceReading :=
  { id := "bw106603L263",
    sourceRefs := ["bw106603L263Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000309", "reported:虚照", "node:bw000309"⟩,
    reading := "@贡多拉出发及新游戏开幕:(C虚照:阿哈代理人登场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(C虚照:阿哈代理人登场)", content := bw106603L263 }] }

theorem bw106603L263_contents_closed : bw106603L263Record.ContentsClosed := by decide

def bw106603L264 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .question (.const "开拓者") (none) (.pred "刚宣布何事/0" []))

def bw106603L264Record : SourceReading :=
  { id := "bw106603L264",
    sourceRefs := ["bw106603L264Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000310", "reported:开拓者", "node:bw000310"⟩,
    reading := "@贡多拉出发及新游戏开幕:(Q开拓者:刚宣布何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(Q开拓者:刚宣布何事)", content := bw106603L264 }] }

theorem bw106603L264_contents_closed : bw106603L264Record.ContentsClosed := by decide

def bw106603L265 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .intention (.const "虚照") (none) (.pred "自身担任魔术助手/0" []))

def bw106603L265Record : SourceReading :=
  { id := "bw106603L265",
    sourceRefs := ["bw106603L265Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000311", "reported:虚照", "node:bw000311"⟩,
    reading := "@贡多拉出发及新游戏开幕:(I虚照:自身担任魔术助手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(I虚照:自身担任魔术助手)", content := bw106603L265 }] }

theorem bw106603L265_contents_closed : bw106603L265Record.ContentsClosed := by decide

def bw106603L266 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .promise (.const "虚照") (none) (.pred "陪伴开拓者完成盛大演出/0" []))

def bw106603L266Record : SourceReading :=
  { id := "bw106603L266",
    sourceRefs := ["bw106603L266Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000312", "reported:虚照", "node:bw000312"⟩,
    reading := "她他同一开拓者，代理人指向由当前互动解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她他同一开拓者，代理人指向由当前互动解释", content := bw106603L266 }] }

theorem bw106603L266_contents_closed : bw106603L266Record.ContentsClosed := by decide

def bw106603L268 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "舞台剧本演员观众等狩猎所需已备妥/0" [])) (.ascription .prediction (.const "任务提示") (none) (.pred "最后幻月游戏即将开始/0" [])))

def bw106603L268Record : SourceReading :=
  { id := "bw106603L268",
    sourceRefs := ["bw106603L268Ref0", "bw106603L234Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000314", "narrator", "node:bw000314"⟩,
    reading := "@贡多拉出发及新游戏开幕:(S任务提示:舞台剧本演员观众等狩猎所需已备妥&P任务提示:最后幻月游戏即将开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(S任务提示:舞台剧本演员观众等狩猎所需已备妥&P任务提示:最后幻月游戏即将开始)", content := bw106603L268 }] }

theorem bw106603L268_contents_closed : bw106603L268Record.ContentsClosed := by decide

def bw106603L269 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .promise (.const "虚照") (none) (.pred "本届幻月游戏胜者成真正永久欢愉星神而非仅一分钟/0" []))

def bw106603L269Record : SourceReading :=
  { id := "bw106603L269",
    sourceRefs := ["bw106603L269Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000315", "reported:虚照", "node:bw000315"⟩,
    reading := "@贡多拉出发及新游戏开幕:(M虚照:本届幻月游戏胜者成真正永久欢愉星神而非仅一分钟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贡多拉出发及新游戏开幕:(M虚照:本届幻月游戏胜者成真正永久欢愉星神而非仅一分钟)", content := bw106603L269 }] }

theorem bw106603L269_contents_closed : bw106603L269Record.ContentsClosed := by decide

def bw106603L270 : StarRail.Rich.Formula :=
  .at "贡多拉出发及新游戏开幕" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "阿哈未说谎/0" []) (.pred "兑现谜底会出乎意料/0" [])))

def bw106603L270Record : SourceReading :=
  { id := "bw106603L270",
    sourceRefs := ["bw106603L270Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000316", "reported:虚照", "node:bw000316"⟩,
    reading := "解释未给，不自行削弱永久承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释未给，不自行削弱永久承诺", content := bw106603L270 }] }

theorem bw106603L270_contents_closed : bw106603L270Record.ContentsClosed := by decide

def bw106603L271 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.ascription .question (.const "翡翠") (none) (.pred "目前状况如何/0" []))

def bw106603L271Record : SourceReading :=
  { id := "bw106603L271",
    sourceRefs := ["bw106603L271Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000317", "reported:翡翠", "node:bw000317"⟩,
    reading := "@公司翡翠砂金旁观:(Q翡翠:目前状况如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司翡翠砂金旁观:(Q翡翠:目前状况如何)", content := bw106603L271 }] }

theorem bw106603L271_contents_closed : bw106603L271Record.ContentsClosed := by decide

def bw106603L272 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "所有手段均无法联系真珠/0" []) (.pred "贡多拉显然驶入特殊位面/0" [])))

def bw106603L272Record : SourceReading :=
  { id := "bw106603L272",
    sourceRefs := ["bw106603L272Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000318", "reported:砂金", "node:bw000318"⟩,
    reading := "@公司翡翠砂金旁观:(S砂金:(所有手段均无法联系真珠&贡多拉显然驶入特殊位面))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司翡翠砂金旁观:(S砂金:(所有手段均无法联系真珠&贡多拉显然驶入特殊位面))", content := bw106603L272 }] }

theorem bw106603L272_contents_closed : bw106603L272Record.ContentsClosed := by decide

def bw106603L273 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.conj (.ascription .hearsay (.const "砂金") (none) (.pred "蝗灾记载有只有神在时间即众神博戏之地/0" [])) (.ascription .conjecture (.const "砂金") (none) (.pred "当前情况与记载一致/0" [])))

def bw106603L273Record : SourceReading :=
  { id := "bw106603L273",
    sourceRefs := ["bw106603L273Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000319", "reported:砂金", "node:bw000319"⟩,
    reading := "ruby两名为对应释义，不据此构造两个位面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby两名为对应释义，不据此构造两个位面", content := bw106603L273 }] }

theorem bw106603L273_contents_closed : bw106603L273Record.ContentsClosed := by decide

def bw106603L274 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.ascription .conjecture (.const "翡翠") (none) (.pred "因此无需再验证且当前确为阿哈驾贡多拉/0" []))

def bw106603L274Record : SourceReading :=
  { id := "bw106603L274",
    sourceRefs := ["bw106603L274Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000320", "reported:翡翠", "node:bw000320"⟩,
    reading := "推断态度保留，不成为独立官方确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "推断态度保留，不成为独立官方确认", content := bw106603L274 }] }

theorem bw106603L274_contents_closed : bw106603L274Record.ContentsClosed := by decide

def bw106603L275 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "每个公司员工熟知蝗灾传说/0" []) (.pred "蝗灾以琥珀王巨锤终结/0" [])))

def bw106603L275Record : SourceReading :=
  { id := "bw106603L275",
    sourceRefs := ["bw106603L275Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000321", "reported:砂金", "node:bw000321"⟩,
    reading := "@公司翡翠砂金旁观:(S砂金:(每个公司员工熟知蝗灾传说&蝗灾以琥珀王巨锤终结))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司翡翠砂金旁观:(S砂金:(每个公司员工熟知蝗灾传说&蝗灾以琥珀王巨锤终结))", content := bw106603L275 }] }

theorem bw106603L275_contents_closed : bw106603L275Record.ContentsClosed := by decide

def bw106603L276 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.ascription .hearsay (.const "砂金") (none) (.at "蝗灾历史" (.pred "贡多拉载愚者伶人银河势力在群星间左右神战/0" [])))

def bw106603L276Record : SourceReading :=
  { id := "bw106603L276",
    sourceRefs := ["bw106603L276Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000322", "reported:砂金", "node:bw000322"⟩,
    reading := "@公司翡翠砂金旁观:(H砂金:@蝗灾历史:贡多拉载愚者伶人银河势力在群星间左右神战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司翡翠砂金旁观:(H砂金:@蝗灾历史:贡多拉载愚者伶人银河势力在群星间左右神战)", content := bw106603L276 }] }

theorem bw106603L276_contents_closed : bw106603L276Record.ContentsClosed := by decide

def bw106603L277 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.ascription .hearsay (.const "砂金") (none) (.at "该历史" (.pred "阿哈从未以神力庇护登船远征者/0" [])))

def bw106603L277Record : SourceReading :=
  { id := "bw106603L277",
    sourceRefs := ["bw106603L277Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000323", "reported:砂金", "node:bw000323"⟩,
    reading := "@公司翡翠砂金旁观:(H砂金:@该历史:阿哈从未以神力庇护登船远征者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司翡翠砂金旁观:(H砂金:@该历史:阿哈从未以神力庇护登船远征者)", content := bw106603L277 }] }

theorem bw106603L277_contents_closed : bw106603L277Record.ContentsClosed := by decide

def bw106603L279 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.believes (.const "砂金") (.pred "赌局可赢多少取决押注多少/0" []))

def bw106603L279Record : SourceReading :=
  { id := "bw106603L279",
    sourceRefs := ["bw106603L279Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000325", "reported:砂金", "node:bw000325"⟩,
    reading := "@公司翡翠砂金旁观:(B砂金:赌局可赢多少取决押注多少)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司翡翠砂金旁观:(B砂金:赌局可赢多少取决押注多少)", content := bw106603L279 }] }

theorem bw106603L279_contents_closed : bw106603L279Record.ContentsClosed := by decide

def bw106603L280 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.ascription .question (.const "砂金") (none) (.pred "过去及当前贡多拉乘员是追随者或某种代价/0" []))

def bw106603L280Record : SourceReading :=
  { id := "bw106603L280",
    sourceRefs := ["bw106603L280Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000326", "reported:砂金", "node:bw000326"⟩,
    reading := "@公司翡翠砂金旁观:(Q砂金:过去及当前贡多拉乘员是追随者或某种代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司翡翠砂金旁观:(Q砂金:过去及当前贡多拉乘员是追随者或某种代价)", content := bw106603L280 }] }

theorem bw106603L280_contents_closed : bw106603L280Record.ContentsClosed := by decide

def bw106603L281 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.ascription .question (.const "翡翠") (none) (.pred "砂金是否怀疑阿哈不一定支持人类/0" []))

def bw106603L281Record : SourceReading :=
  { id := "bw106603L281",
    sourceRefs := ["bw106603L281Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000327", "reported:翡翠", "node:bw000327"⟩,
    reading := "@公司翡翠砂金旁观:(Q翡翠:砂金是否怀疑阿哈不一定支持人类)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司翡翠砂金旁观:(Q翡翠:砂金是否怀疑阿哈不一定支持人类)", content := bw106603L281 }] }

theorem bw106603L281_contents_closed : bw106603L281Record.ContentsClosed := by decide

def bw106603L282 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.ascription .evaluation (.const "砂金") (none) (.pred "此怀疑符合星神通常印象/0" []))

def bw106603L282Record : SourceReading :=
  { id := "bw106603L282",
    sourceRefs := ["bw106603L282Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000328", "reported:砂金", "node:bw000328"⟩,
    reading := "@公司翡翠砂金旁观:(V砂金:此怀疑符合星神通常印象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司翡翠砂金旁观:(V砂金:此怀疑符合星神通常印象)", content := bw106603L282 }] }

theorem bw106603L282_contents_closed : bw106603L282Record.ContentsClosed := by decide

def bw106603L283 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.ascription .assertion (.const "砂金") (none) (.at "前来途中" (.pred "输掉小赌局/1" [(.const "砂金")])))

def bw106603L283Record : SourceReading :=
  { id := "bw106603L283",
    sourceRefs := ["bw106603L283Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000329", "reported:砂金", "node:bw000329"⟩,
    reading := "@公司翡翠砂金旁观:(S砂金:@前来途中:输掉小赌局 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司翡翠砂金旁观:(S砂金:@前来途中:输掉小赌局 砂金)", content := bw106603L283 }] }

theorem bw106603L283_contents_closed : bw106603L283Record.ContentsClosed := by decide

def bw106603L284 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "赌法为掷币凭运气/0" []) (.implies (.conj (.pred "符合平常情形/0" []) (.pred "想赢/1" [(.const "砂金")])) (.pred "不会失手/1" [(.const "砂金")]))))

def bw106603L284Record : SourceReading :=
  { id := "bw106603L284",
    sourceRefs := ["bw106603L284Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000330", "reported:砂金", "node:bw000330"⟩,
    reading := "自述通常能力，不推出本次必胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述通常能力，不推出本次必胜", content := bw106603L284 }] }

theorem bw106603L284_contents_closed : bw106603L284Record.ContentsClosed := by decide

def bw106603L285 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.ascription .conjecture (.const "翡翠") (none) (.pred "砂金要说此次例外/0" []))

def bw106603L285Record : SourceReading :=
  { id := "bw106603L285",
    sourceRefs := ["bw106603L285Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000331", "reported:翡翠", "node:bw000331"⟩,
    reading := "@公司翡翠砂金旁观:(G翡翠:砂金要说此次例外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司翡翠砂金旁观:(G翡翠:砂金要说此次例外)", content := bw106603L285 }] }

theorem bw106603L285_contents_closed : bw106603L285Record.ContentsClosed := by decide

def bw106603L286 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "该次硬币无征兆裂成两半/0" [])) (.ascription .evaluation (.const "砂金") (none) (.pred "比普通输掉更糟/0" [])))

def bw106603L286Record : SourceReading :=
  { id := "bw106603L286",
    sourceRefs := ["bw106603L286Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000332", "reported:砂金", "node:bw000332"⟩,
    reading := "@公司翡翠砂金旁观:(S砂金:该次硬币无征兆裂成两半&V砂金:比普通输掉更糟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司翡翠砂金旁观:(S砂金:该次硬币无征兆裂成两半&V砂金:比普通输掉更糟)", content := bw106603L286 }] }

theorem bw106603L286_contents_closed : bw106603L286Record.ContentsClosed := by decide

def bw106603L287 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.possible (.const "砂金") (.existsE "存在" "x" (.pred "吃掉砂金好运/1" [(.var "x")])))

def bw106603L287Record : SourceReading :=
  { id := "bw106603L287",
    sourceRefs := ["bw106603L287Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000333", "reported:砂金", "node:bw000333"⟩,
    reading := "?@公司翡翠砂金旁观:(Y砂金:E存在,x:吃掉砂金好运 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@公司翡翠砂金旁观:(Y砂金:E存在,x:吃掉砂金好运 $x)", content := bw106603L287 }] }

theorem bw106603L287_contents_closed : bw106603L287Record.ContentsClosed := by decide

def bw106603L288 : StarRail.Rich.Formula :=
  .at "公司翡翠砂金旁观" (.possible (.const "砂金") (.pred "所有人已卷入混沌/0" []))

def bw106603L288Record : SourceReading :=
  { id := "bw106603L288",
    sourceRefs := ["bw106603L288Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000334", "reported:砂金", "node:bw000334"⟩,
    reading := "与287两种疑问可能，不并断两因都真", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与287两种疑问可能，不并断两因都真", content := bw106603L288 }] }

theorem bw106603L288_contents_closed : bw106603L288Record.ContentsClosed := by decide

def bw106603L290 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "舞台剧本演员观众等狩猎所需已备妥/0" [])) (.ascription .prediction (.const "任务提示") (none) (.pred "最后幻月游戏即将开始/0" [])))

def bw106603L290Record : SourceReading :=
  { id := "bw106603L290",
    sourceRefs := ["bw106603L290Ref0", "bw106603L234Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000336", "narrator", "node:bw000336"⟩,
    reading := "@酒馆异变与归寂骰解释:(S任务提示:舞台剧本演员观众等狩猎所需已备妥&P任务提示:最后幻月游戏即将开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(S任务提示:舞台剧本演员观众等狩猎所需已备妥&P任务提示:最后幻月游戏即将开始)", content := bw106603L290 }] }

theorem bw106603L290_contents_closed : bw106603L290Record.ContentsClosed := by decide

def bw106603L291 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .intention (.const "归寂的骰") (none) (.at "只有神在时间到来前" (.pred "给听众讲笑话/0" [])))

def bw106603L291Record : SourceReading :=
  { id := "bw106603L291",
    sourceRefs := ["bw106603L291Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000337", "reported:归寂的骰", "node:bw000337"⟩,
    reading := "不据此与273断位面时间冲突，两场景所指时间需独立判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不据此与273断位面时间冲突，两场景所指时间需独立判断", content := bw106603L291 }] }

theorem bw106603L291_contents_closed : bw106603L291Record.ContentsClosed := by decide

def bw106603L292 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .hearsay (.const "归寂的骰") (none) (.existsE "人" "x" (.conj (.pred "自以为能改变欢愉及命途免悲剧/1" [(.var "x")]) (.ascription .evaluation (.const "归寂的骰") (none) (.pred "此人为蠢货/0" [])))))

def bw106603L292Record : SourceReading :=
  { id := "bw106603L292",
    sourceRefs := ["bw106603L292Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000338", "reported:归寂的骰", "node:bw000338"⟩,
    reading := "以故事人物自嘲，未强补其身份等式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以故事人物自嘲，未强补其身份等式", content := bw106603L292 }] }

theorem bw106603L292_contents_closed : bw106603L292Record.ContentsClosed := by decide

def bw106603L293 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .hearsay (.const "归寂的骰") (none) (.at "奥博洛斯残躯中" (.pred "该人见贪饕本相/0" [])))

def bw106603L293Record : SourceReading :=
  { id := "bw106603L293",
    sourceRefs := ["bw106603L293Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000339", "reported:归寂的骰", "node:bw000339"⟩,
    reading := "@酒馆异变与归寂骰解释:(H归寂的骰:@奥博洛斯残躯中:该人见贪饕本相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(H归寂的骰:@奥博洛斯残躯中:该人见贪饕本相)", content := bw106603L293 }] }

theorem bw106603L293_contents_closed : bw106603L293Record.ContentsClosed := by decide

def bw106603L294 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .hearsay (.const "归寂的骰") (none) (.pred "所见本相为戴阿哈面具的脸/0" []))

def bw106603L294Record : SourceReading :=
  { id := "bw106603L294",
    sourceRefs := ["bw106603L294Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000340", "reported:归寂的骰", "node:bw000340"⟩,
    reading := "@酒馆异变与归寂骰解释:(H归寂的骰:所见本相为戴阿哈面具的脸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(H归寂的骰:所见本相为戴阿哈面具的脸)", content := bw106603L294 }] }

theorem bw106603L294_contents_closed : bw106603L294Record.ContentsClosed := by decide

def bw106603L295 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .assertion (.const "洁里珂") (none) (.conj (.pred "贡多拉已启航/0" []) (.pred "糖果慕斯巧克力棒已上船/0" [])))

def bw106603L295Record : SourceReading :=
  { id := "bw106603L295",
    sourceRefs := ["bw106603L295Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000341", "reported:洁里珂", "node:bw000341"⟩,
    reading := "@酒馆异变与归寂骰解释:(S洁里珂:(贡多拉已启航&糖果慕斯巧克力棒已上船))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(S洁里珂:(贡多拉已启航&糖果慕斯巧克力棒已上船))", content := bw106603L295 }] }

theorem bw106603L295_contents_closed : bw106603L295Record.ContentsClosed := by decide

def bw106603L296 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.conj (.ascription .question (.const "大卫戴") (none) (.pred "还能做什么/0" [])) (.ascription .prediction (.const "大卫戴") (none) (.pred "所有人都会死/0" [])))

def bw106603L296Record : SourceReading :=
  { id := "bw106603L296",
    sourceRefs := ["bw106603L296Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000342", "reported:大卫•戴", "node:bw000342"⟩,
    reading := "@酒馆异变与归寂骰解释:(Q大卫戴:还能做什么&P大卫戴:所有人都会死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(Q大卫戴:还能做什么&P大卫戴:所有人都会死)", content := bw106603L296 }] }

theorem bw106603L296_contents_closed : bw106603L296Record.ContentsClosed := by decide

def bw106603L297 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .question (.const "讥讽的愚者") (none) (.pred "大卫戴是否又意识不清/0" []))

def bw106603L297Record : SourceReading :=
  { id := "bw106603L297",
    sourceRefs := ["bw106603L297Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000343", "reported:讥讽的愚者", "node:bw000343"⟩,
    reading := "@酒馆异变与归寂骰解释:(Q讥讽的愚者:大卫戴是否又意识不清)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(Q讥讽的愚者:大卫戴是否又意识不清)", content := bw106603L297 }] }

theorem bw106603L297_contents_closed : bw106603L297Record.ContentsClosed := by decide

def bw106603L298 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .assertion (.const "大卫戴") (none) (.pred "自称清醒且为披人皮怪物与残余腐朽物/0" []))

def bw106603L298Record : SourceReading :=
  { id := "bw106603L298",
    sourceRefs := ["bw106603L298Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000344", "reported:大卫•戴", "node:bw000344"⟩,
    reading := "自我异化比喻，不作真实菌丝物种断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我异化比喻，不作真实菌丝物种断言", content := bw106603L298 }] }

theorem bw106603L298_contents_closed : bw106603L298Record.ContentsClosed := by decide

def bw106603L299 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .assertion (.const "大卫戴") (none) (.conj (.pred "众人都是祂/0" []) (.pred "众人亦为祂食物/0" [])))

def bw106603L299Record : SourceReading :=
  { id := "bw106603L299",
    sourceRefs := ["bw106603L299Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000345", "reported:大卫•戴", "node:bw000345"⟩,
    reading := "祂未明名，保留怪异宣称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祂未明名，保留怪异宣称", content := bw106603L299 }] }

theorem bw106603L299_contents_closed : bw106603L299Record.ContentsClosed := by decide

def bw106603L301 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .assertion (.const "记录观察") (none) (.pred "名为太初笑声回响的笑声出现/0" []))

def bw106603L301Record : SourceReading :=
  { id := "bw106603L301",
    sourceRefs := ["bw106603L301Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000347", "reported:太初笑声的回响", "node:bw000347"⟩,
    reading := "@酒馆异变与归寂骰解释:(S记录观察:名为太初笑声回响的笑声出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(S记录观察:名为太初笑声回响的笑声出现)", content := bw106603L301 }] }

theorem bw106603L301_contents_closed : bw106603L301Record.ContentsClosed := by decide

def bw106603L302 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.conj (.ascription .assertion (.const "大卫戴") (none) (.pred "神在注视众人/0" [])) (.ascription .prediction (.const "大卫戴") (none) (.pred "神将苏醒/0" [])))

def bw106603L302Record : SourceReading :=
  { id := "bw106603L302",
    sourceRefs := ["bw106603L302Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000348", "reported:大卫•戴", "node:bw000348"⟩,
    reading := "@酒馆异变与归寂骰解释:(S大卫戴:神在注视众人&P大卫戴:神将苏醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(S大卫戴:神在注视众人&P大卫戴:神将苏醒)", content := bw106603L302 }] }

theorem bw106603L302_contents_closed : bw106603L302Record.ContentsClosed := by decide

def bw106603L303 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .prediction (.const "讥讽的愚者") (none) (.forallE "星" "x" (.pred "将吞/2" [(.const "未明之神"), (.var "x")])))

def bw106603L303Record : SourceReading :=
  { id := "bw106603L303",
    sourceRefs := ["bw106603L303Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000349", "reported:讥讽的愚者", "node:bw000349"⟩,
    reading := "@酒馆异变与归寂骰解释:(P讥讽的愚者:F星,x:将吞 未明之神 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(P讥讽的愚者:F星,x:将吞 未明之神 $x)", content := bw106603L303 }] }

theorem bw106603L303_contents_closed : bw106603L303Record.ContentsClosed := by decide

def bw106603L304 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .prediction (.const "亢奋的伶人") (none) (.pred "祂会吞阿哈阿基维利及存在又不存在的末王/0" []))

def bw106603L304Record : SourceReading :=
  { id := "bw106603L304",
    sourceRefs := ["bw106603L304Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000350", "reported:亢奋的伶人", "node:bw000350"⟩,
    reading := "具体部位抽象；亢奋话语而非事件已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体部位抽象；亢奋话语而非事件已发生", content := bw106603L304 }] }

theorem bw106603L304_contents_closed : bw106603L304Record.ContentsClosed := by decide

def bw106603L305 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.conj (.conj (.ascription .request (.const "疯狂的伶人们") (none) (.pred "起舞礼赞欢愉葬礼/0" [])) (.ascription .prediction (.const "疯狂的伶人们") (none) (.pred "欲望将吞没现实/0" []))) (.ascription .evaluation (.const "疯狂的伶人们") (none) (.pred "气球笑话均走向崩解腐烂/0" [])))

def bw106603L305Record : SourceReading :=
  { id := "bw106603L305",
    sourceRefs := ["bw106603L305Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000351", "reported:疯狂的伶人们", "node:bw000351"⟩,
    reading := "@酒馆异变与归寂骰解释:(R疯狂的伶人们:起舞礼赞欢愉葬礼&P疯狂的伶人们:欲望将吞没现实&V疯狂的伶人们:气球笑话均走向崩解腐烂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(R疯狂的伶人们:起舞礼赞欢愉葬礼&P疯狂的伶人们:欲望将吞没现实&V疯狂的伶人们:气球笑话均走向崩解腐烂)", content := bw106603L305 }] }

theorem bw106603L305_contents_closed : bw106603L305Record.ContentsClosed := by decide

def bw106603L306 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.conj (.ascription .request (.const "疯狂的愚者们") (none) (.pred "狂欢/0" [])) (.ascription .prediction (.const "疯狂的愚者们") (none) (.pred "原欲欢欣将成第四终末回响/0" [])))

def bw106603L306Record : SourceReading :=
  { id := "bw106603L306",
    sourceRefs := ["bw106603L306Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000352", "reported:疯狂的愚者们", "node:bw000352"⟩,
    reading := "不同于02虚构史学猜测被外层新闻确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同于02虚构史学猜测被外层新闻确认", content := bw106603L306 }] }

theorem bw106603L306_contents_closed : bw106603L306Record.ContentsClosed := by decide

def bw106603L307 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .question (.const "洁里珂") (none) (.pred "欢愉究竟发生何事/0" []))

def bw106603L307Record : SourceReading :=
  { id := "bw106603L307",
    sourceRefs := ["bw106603L307Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000353", "reported:洁里珂", "node:bw000353"⟩,
    reading := "@酒馆异变与归寂骰解释:(Q洁里珂:欢愉究竟发生何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(Q洁里珂:欢愉究竟发生何事)", content := bw106603L307 }] }

theorem bw106603L307_contents_closed : bw106603L307Record.ContentsClosed := by decide

def bw106603L308 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .intention (.const "归寂的骰") (none) (.pred "给出自身答案/0" []))

def bw106603L308Record : SourceReading :=
  { id := "bw106603L308",
    sourceRefs := ["bw106603L308Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000354", "reported:归寂的骰", "node:bw000354"⟩,
    reading := "@酒馆异变与归寂骰解释:(I归寂的骰:给出自身答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(I归寂的骰:给出自身答案)", content := bw106603L308 }] }

theorem bw106603L308_contents_closed : bw106603L308Record.ContentsClosed := by decide

def bw106603L309 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .assertion (.const "归寂的骰") (none) (.pred "阿哈早已死/0" []))

def bw106603L309Record : SourceReading :=
  { id := "bw106603L309",
    sourceRefs := ["bw106603L309Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000355", "reported:归寂的骰", "node:bw000355"⟩,
    reading := "引号死亡含义未明确，不自行等同现实肉体灭亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引号死亡含义未明确，不自行等同现实肉体灭亡", content := bw106603L309 }] }

theorem bw106603L309_contents_closed : bw106603L309Record.ContentsClosed := by decide

def bw106603L310 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .conjecture (.const "归寂的骰") (none) (.disj (.conj (.pred "奥博洛斯杀阿哈/0" []) (.pred "之后蛰伏万年消化欢愉/0" [])) (.pred "阿哈虽赢但受本能与贪饕同化/0" [])))

def bw106603L310Record : SourceReading :=
  { id := "bw106603L310",
    sourceRefs := ["bw106603L310Ref0", "bw106603L311Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000356", "reported:归寂的骰", "node:bw000356"⟩,
    reading := "来源明确给出两种竞争假说，不并断两事都发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来源明确给出两种竞争假说，不并断两事都发生", content := bw106603L310 }] }

theorem bw106603L310_contents_closed : bw106603L310Record.ContentsClosed := by decide

def bw106603L311 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .conjecture (.const "归寂的骰") (none) (.disj (.conj (.pred "奥博洛斯杀阿哈/0" []) (.pred "之后蛰伏万年消化欢愉/0" [])) (.pred "阿哈虽赢但受本能与贪饕同化/0" [])))

def bw106603L311Record : SourceReading :=
  { id := "bw106603L311",
    sourceRefs := ["bw106603L311Ref0", "bw106603L310Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000357", "reported:归寂的骰", "node:bw000357"⟩,
    reading := "“或者”补全第二假说，沿用完整析取", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“或者”补全第二假说，沿用完整析取", content := bw106603L311 }] }

theorem bw106603L311_contents_closed : bw106603L311Record.ContentsClosed := by decide

def bw106603L312 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .assertion (.const "归寂的骰") (none) (.implies (.disj (.conj (.pred "奥博洛斯杀阿哈/0" []) (.pred "之后蛰伏万年消化欢愉/0" [])) (.pred "阿哈虽赢但受本能与贪饕同化/0" [])) (.existsE "命途" "p" (.conj (.pred "新命途/1" [(.var "p")]) (.pred "正在古兽腹中形成/1" [(.var "p")])))))

def bw106603L312Record : SourceReading :=
  { id := "bw106603L312",
    sourceRefs := ["bw106603L312Ref0", "bw106603L310Ref0", "bw106603L311Ref0", "bw106603L313Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000358", "reported:归寂的骰", "node:bw000358"⟩,
    reading := "条件后件来自313", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件后件来自313", content := bw106603L312 }] }

theorem bw106603L312_contents_closed : bw106603L312Record.ContentsClosed := by decide

def bw106603L313 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .assertion (.const "归寂的骰") (none) (.existsE "命途" "p" (.conj (.pred "新命途/1" [(.var "p")]) (.pred "正在古兽腹中形成/1" [(.var "p")]))))

def bw106603L313Record : SourceReading :=
  { id := "bw106603L313",
    sourceRefs := ["bw106603L313Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000359", "reported:归寂的骰", "node:bw000359"⟩,
    reading := "ruby婴儿/新命途，诞生比喻非人类婴儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby婴儿/新命途，诞生比喻非人类婴儿", content := bw106603L313 }] }

theorem bw106603L313_contents_closed : bw106603L313Record.ContentsClosed := by decide

def bw106603L314 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .assertion (.const "归寂的骰") (none) (.conj (.pred "阿哈已死/0" []) (.pred "亲眼看过案发现场/1" [(.const "归寂的骰")])))

def bw106603L314Record : SourceReading :=
  { id := "bw106603L314",
    sourceRefs := ["bw106603L314Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000360", "reported:归寂的骰", "node:bw000360"⟩,
    reading := "@酒馆异变与归寂骰解释:(S归寂的骰:(阿哈已死&亲眼看过案发现场 归寂的骰))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(S归寂的骰:(阿哈已死&亲眼看过案发现场 归寂的骰))", content := bw106603L314 }] }

theorem bw106603L314_contents_closed : bw106603L314Record.ContentsClosed := by decide

def bw106603L315 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .question (.const "归寂的骰") (none) (.pred "虚照如何还能以阿哈名义与人类共降贪饕/0" []))

def bw106603L315Record : SourceReading :=
  { id := "bw106603L315",
    sourceRefs := ["bw106603L315Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000361", "reported:归寂的骰", "node:bw000361"⟩,
    reading := "@酒馆异变与归寂骰解释:(Q归寂的骰:虚照如何还能以阿哈名义与人类共降贪饕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(Q归寂的骰:虚照如何还能以阿哈名义与人类共降贪饕)", content := bw106603L315 }] }

theorem bw106603L315_contents_closed : bw106603L315Record.ContentsClosed := by decide

def bw106603L316 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.possible (.const "归寂的骰") (.pred "众人命定见证笑声终点/0" []))

def bw106603L316Record : SourceReading :=
  { id := "bw106603L316",
    sourceRefs := ["bw106603L316Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000362", "reported:归寂的骰", "node:bw000362"⟩,
    reading := "@酒馆异变与归寂骰解释:(Y归寂的骰:众人命定见证笑声终点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(Y归寂的骰:众人命定见证笑声终点)", content := bw106603L316 }] }

theorem bw106603L316_contents_closed : bw106603L316Record.ContentsClosed := by decide

def bw106603L317 : StarRail.Rich.Formula :=
  .at "酒馆异变与归寂骰解释" (.ascription .prediction (.const "归寂的骰") (none) (.pred "该终点是悼念而非狂欢/0" []))

def bw106603L317Record : SourceReading :=
  { id := "bw106603L317",
    sourceRefs := ["bw106603L317Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw106603L:node:bw000363", "reported:归寂的骰", "node:bw000363"⟩,
    reading := "@酒馆异变与归寂骰解释:(P归寂的骰:该终点是悼念而非狂欢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆异变与归寂骰解释:(P归寂的骰:该终点是悼念而非狂欢)", content := bw106603L317 }] }

theorem bw106603L317_contents_closed : bw106603L317Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw106603L2Record, bw106603L3Record, bw106603L4Record, bw106603L5Record, bw106603L6Record, bw106603L7Record, bw106603L8Record, bw106603L9Record, bw106603L10Record, bw106603L11Record, bw106603L12Record, bw106603L13Record, bw106603L14Record, bw106603L15Record, bw106603L16Record, bw106603L18Record, bw106603L19Record, bw106603L20Record, bw106603L21Record, bw106603L22Record, bw106603L23Record, bw106603L24Record, bw106603L25Record, bw106603L26Record, bw106603L29Record, bw106603L30Record, bw106603L32Record, bw106603L33Record, bw106603L34Record, bw106603L35Record, bw106603L36Record, bw106603L37Record, bw106603L38Record, bw106603L39Record, bw106603L40Record, bw106603L41Record, bw106603L42Record, bw106603L43Record, bw106603L44Record, bw106603L45Record, bw106603L47Record, bw106603L48Record, bw106603L49Record, bw106603L50Record, bw106603L51Record, bw106603L52Record, bw106603L53Record, bw106603L54Record, bw106603L55Record, bw106603L56Record, bw106603L57Record, bw106603L58Record, bw106603L59Record, bw106603L60Record, bw106603L61Record, bw106603L62Record, bw106603L63Record, bw106603L64Record, bw106603L65Record, bw106603L66Record, bw106603L67Record, bw106603L70Record, bw106603L71Record, bw106603L72Record, bw106603L73Record, bw106603L74Record, bw106603L75Record, bw106603L76Record, bw106603L77Record, bw106603L78Record, bw106603L79Record, bw106603L80Record, bw106603L81Record, bw106603L82Record, bw106603L83Record, bw106603L85Record, bw106603L86Record, bw106603L87Record, bw106603L88Record, bw106603L89Record, bw106603L91Record, bw106603L92Record, bw106603L93Record, bw106603L94Record, bw106603L95Record, bw106603L96Record, bw106603L97Record, bw106603L98Record, bw106603L99Record, bw106603L100Record, bw106603L101Record, bw106603L102Record, bw106603L103Record, bw106603L104Record, bw106603L105Record, bw106603L106Record, bw106603L107Record, bw106603L108Record, bw106603L109Record, bw106603L110Record, bw106603L111Record, bw106603L112Record, bw106603L113Record, bw106603L114Record, bw106603L115Record, bw106603L116Record, bw106603L117Record, bw106603L118Record, bw106603L120Record, bw106603L121Record, bw106603L122Record, bw106603L123Record, bw106603L124Record, bw106603L125Record, bw106603L126Record, bw106603L127Record, bw106603L129Record, bw106603L130Record, bw106603L131Record, bw106603L132Record, bw106603L133Record, bw106603L134Record, bw106603L135Record, bw106603L136Record, bw106603L137Record, bw106603L138Record, bw106603L140Record, bw106603L141Record, bw106603L142Record, bw106603L143Record, bw106603L144Record, bw106603L145Record, bw106603L146Record, bw106603L147Record, bw106603L148Record, bw106603L149Record, bw106603L150Record, bw106603L151Record, bw106603L152Record, bw106603L153Record, bw106603L154Record, bw106603L155Record, bw106603L156Record, bw106603L158Record, bw106603L159Record, bw106603L160Record, bw106603L161Record, bw106603L162Record, bw106603L163Record, bw106603L164Record, bw106603L165Record, bw106603L166Record, bw106603L167Record, bw106603L168Record, bw106603L169Record, bw106603L170Record, bw106603L171Record, bw106603L172Record, bw106603L173Record, bw106603L174Record, bw106603L175Record, bw106603L176Record, bw106603L177Record, bw106603L178Record, bw106603L179Record, bw106603L180Record, bw106603L181Record, bw106603L182Record, bw106603L183Part0Record, bw106603L183Part1Record, bw106603L184Record, bw106603L186Record, bw106603L187Record, bw106603L188Record, bw106603L189Record, bw106603L190Record, bw106603L191Record, bw106603L192Record, bw106603L193Record, bw106603L194Record, bw106603L195Record, bw106603L196Record, bw106603L197Record, bw106603L198Record, bw106603L199Record, bw106603L200Record, bw106603L201Record, bw106603L202Record, bw106603L203Record, bw106603L204Record, bw106603L205Record, bw106603L207Record, bw106603L208Record, bw106603L209Record, bw106603L210Record, bw106603L211Record, bw106603L212Record, bw106603L213Record, bw106603L214Record, bw106603L215Record, bw106603L216Record, bw106603L217Record, bw106603L218Record, bw106603L219Record, bw106603L220Record, bw106603L221Record, bw106603L222Record, bw106603L223Record, bw106603L225Record, bw106603L226Record, bw106603L227Record, bw106603L229Record, bw106603L230Record, bw106603L231Record, bw106603L232Record, bw106603L234Record, bw106603L235Record, bw106603L236Record, bw106603L237Record, bw106603L238Record, bw106603L239Record, bw106603L240Record, bw106603L241Record, bw106603L242Record, bw106603L243Record, bw106603L244Record, bw106603L245Record, bw106603L246Record, bw106603L247Record, bw106603L248Record, bw106603L249Record, bw106603L250Record, bw106603L251Record, bw106603L252Record, bw106603L253Record, bw106603L254Record, bw106603L255Record, bw106603L257Record, bw106603L258Record, bw106603L259Record, bw106603L260Record, bw106603L261Record, bw106603L262Record, bw106603L263Record, bw106603L264Record, bw106603L265Record, bw106603L266Record, bw106603L268Record, bw106603L269Record, bw106603L270Record, bw106603L271Record, bw106603L272Record, bw106603L273Record, bw106603L274Record, bw106603L275Record, bw106603L276Record, bw106603L277Record, bw106603L279Record, bw106603L280Record, bw106603L281Record, bw106603L282Record, bw106603L283Record, bw106603L284Record, bw106603L285Record, bw106603L286Record, bw106603L287Record, bw106603L288Record, bw106603L290Record, bw106603L291Record, bw106603L292Record, bw106603L293Record, bw106603L294Record, bw106603L295Record, bw106603L296Record, bw106603L297Record, bw106603L298Record, bw106603L299Record, bw106603L301Record, bw106603L302Record, bw106603L303Record, bw106603L304Record, bw106603L305Record, bw106603L306Record, bw106603L307Record, bw106603L308Record, bw106603L309Record, bw106603L310Record, bw106603L311Record, bw106603L312Record, bw106603L313Record, bw106603L314Record, bw106603L315Record, bw106603L316Record, bw106603L317Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaBeast5106603
