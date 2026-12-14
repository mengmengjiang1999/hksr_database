-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaChips58103

open StarRail.Rich

def q8103L2 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.conj (.pred "权力顶点/2" [(.const "云顶"), (.const "千星城")]) (.pred "诸多世界命运曾受公司部长谈判影响/0" [])) (.pred "当前受谈判影响/1" [(.const "二相乐园命运")]))

def q8103L2Record : SourceReading :=
  { id := "q8103L2",
    sourceRefs := ["q8103L2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:gfh9dja4xzsT1789820329817", "narrator", "node:gfh9dja4xzsT1789820329817"⟩,
    reading := "@空声院真实在田提出第三方案:(权力顶点 云顶 千星城&诸多世界命运曾受公司部长谈判影响&当前受谈判影响 二相乐园命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(权力顶点 云顶 千星城&诸多世界命运曾受公司部长谈判影响&当前受谈判影响 二相乐园命运)", content := q8103L2 }] }

theorem q8103L2_contents_closed : q8103L2Record.ContentsClosed := by decide

def q8103L3 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .evaluation (.const "任务旁白") (none) (.pred "只能孤注一掷/1" [(.const "开拓者")]))

def q8103L3Record : SourceReading :=
  { id := "q8103L3",
    sourceRefs := ["q8103L3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:gfh9dja4xzsT1789820329817", "narrator", "node:gfh9dja4xzsT1789820329817"⟩,
    reading := "@空声院真实在田提出第三方案:(V任务旁白:只能孤注一掷 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(V任务旁白:只能孤注一掷 开拓者)", content := q8103L3 }] }

theorem q8103L3_contents_closed : q8103L3Record.ContentsClosed := by decide

def q8103L4 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .question (.const "开拓者") (none) (.pred "被吸升/2" [(.const "开拓者"), (.const "天空")]))

def q8103L4Record : SourceReading :=
  { id := "q8103L4",
    sourceRefs := ["q8103L4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:gfh9dja4xzsT1789820329817", "reported:开拓者", "node:gfh9dja4xzsT1789820329817"⟩,
    reading := "@空声院真实在田提出第三方案:(Q:被吸升 开拓者 天空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(Q:被吸升 开拓者 天空)", content := q8103L4 }] }

theorem q8103L4_contents_closed : q8103L4Record.ContentsClosed := by decide

def q8103L5 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .assertion (.const "肯尼斯") (none) (.pred "已到达/2" [(.const "肯尼斯与开拓者与虚照"), (.const "空声院")]))

def q8103L5Record : SourceReading :=
  { id := "q8103L5",
    sourceRefs := ["q8103L5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:gfh9dja4xzsT1789820329817", "reported:肯尼斯", "node:gfh9dja4xzsT1789820329817"⟩,
    reading := "@空声院真实在田提出第三方案:(S:已到达 肯尼斯与开拓者与虚照 空声院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(S:已到达 肯尼斯与开拓者与虚照 空声院)", content := q8103L5 }] }

theorem q8103L5_contents_closed : q8103L5Record.ContentsClosed := by decide

def q8103L6 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "已带来/2" [(.const "肯尼斯"), (.const "开拓者与虚照")])) (.pred "称为父亲/2" [(.const "肯尼斯"), (.const "在田")]))

def q8103L6Record : SourceReading :=
  { id := "q8103L6",
    sourceRefs := ["q8103L6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1zftszx39nrT1789820343547", "reported:肯尼斯", "node:1zftszx39nrT1789820343547"⟩,
    reading := "@空声院真实在田提出第三方案:(S:已带来 肯尼斯 开拓者与虚照&称为父亲 肯尼斯 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(S:已带来 肯尼斯 开拓者与虚照&称为父亲 肯尼斯 在田)", content := q8103L6 }] }

theorem q8103L6_contents_closed : q8103L6Record.ContentsClosed := by decide

def q8103L7 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.ascription .request (.const "在田") (none) (.pred "让客人过来/1" [(.const "肯尼斯")])) (.ascription .request (.const "在田") (none) (.pred "随后退下/1" [(.const "肯尼斯")])))

def q8103L7Record : SourceReading :=
  { id := "q8103L7",
    sourceRefs := ["q8103L7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1zftszx39nrT1789820343547", "reported:在田", "node:1zftszx39nrT1789820343547"⟩,
    reading := "@空声院真实在田提出第三方案:(R:让客人过来 肯尼斯&R:随后退下 肯尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(R:让客人过来 肯尼斯&R:随后退下 肯尼斯)", content := q8103L7 }] }

theorem q8103L7_contents_closed : q8103L7Record.ContentsClosed := by decide

def q8103L8 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .assertion (.const "在田") (none) (.pred "无需在场/2" [(.const "肯尼斯"), (.const "接下来会谈")]))

def q8103L8Record : SourceReading :=
  { id := "q8103L8",
    sourceRefs := ["q8103L8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1zftszx39nrT1789820343547", "reported:在田", "node:1zftszx39nrT1789820343547"⟩,
    reading := "@空声院真实在田提出第三方案:(S:无需在场 肯尼斯 接下来会谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(S:无需在场 肯尼斯 接下来会谈)", content := q8103L8 }] }

theorem q8103L8_contents_closed : q8103L8Record.ContentsClosed := by decide

def q8103L9 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.ascription .question (.const "虚照") (none) (.pred "有少儿不宜事情/1" [(.const "当前会谈")])) (.ascription .assertion (.const "虚照") (none) (.pred "赶时间/1" [(.const "开拓者与虚照")])))

def q8103L9Record : SourceReading :=
  { id := "q8103L9",
    sourceRefs := ["q8103L9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1zftszx39nrT1789820343547", "reported:虚照", "node:1zftszx39nrT1789820343547"⟩,
    reading := "@空声院真实在田提出第三方案:(Q:有少儿不宜事情 当前会谈&S:赶时间 开拓者与虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(Q:有少儿不宜事情 当前会谈&S:赶时间 开拓者与虚照)", content := q8103L9 }] }

theorem q8103L9_contents_closed : q8103L9Record.ContentsClosed := by decide

def q8103L10 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.ascription .assertion (.const "虚照") (none) (.intLt (.measure "系统时/1" [(.const "在田投票前剩余")]) (.lit 1))) (.ascription .evaluation (.const "虚照") (none) (.pred "时间宝贵/1" [(.const "当前游说")])))

def q8103L10Record : SourceReading :=
  { id := "q8103L10",
    sourceRefs := ["q8103L10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1zftszx39nrT1789820343547", "reported:虚照", "node:1zftszx39nrT1789820343547"⟩,
    reading := "@空声院真实在田提出第三方案:(S:(#<系统时 在田投票前剩余 1)&V:时间宝贵 当前游说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(S:(#<系统时 在田投票前剩余 1)&V:时间宝贵 当前游说)", content := q8103L10 }] }

theorem q8103L10_contents_closed : q8103L10Record.ContentsClosed := by decide

def q8103L11 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.ascription .request (.const "在田") (none) (.pred "配好表/1" [(.const "虚照")])) (.ascription .evaluation (.const "在田") (none) (.pred "时间充足/1" [(.const "当前投票前")])))

def q8103L11Record : SourceReading :=
  { id := "q8103L11",
    sourceRefs := ["q8103L11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1zftszx39nrT1789820343547", "reported:在田", "node:1zftszx39nrT1789820343547"⟩,
    reading := "自己指受劝虚照，不是在田", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自己指受劝虚照，不是在田", content := q8103L11 }] }

theorem q8103L11_contents_closed : q8103L11Record.ContentsClosed := by decide

def q8103L12 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.ascription .assertion (.const "在田") (none) (.intEq (.measure "秒/1" [(.const "路易斯弗莱明决策所需")]) (.lit 60))) (.ascription .assertion (.const "在田") (none) (.pred "众所周知/1" [(.const "弗莱明一分钟决策")])))

def q8103L12Record : SourceReading :=
  { id := "q8103L12",
    sourceRefs := ["q8103L12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1zftszx39nrT1789820343547", "reported:在田", "node:1zftszx39nrT1789820343547"⟩,
    reading := "@空声院真实在田提出第三方案:(S:(#秒 路易斯弗莱明决策所需 60)&S:众所周知 弗莱明一分钟决策)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(S:(#秒 路易斯弗莱明决策所需 60)&S:众所周知 弗莱明一分钟决策)", content := q8103L12 }] }

theorem q8103L12_contents_closed : q8103L12Record.ContentsClosed := by decide

def q8103L13 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "不是/2" [(.const "在田"), (.const "路易斯·弗莱明")])) (.ascription .hearsay (.const "虚照") (none) (.pred "人人知道/1" [(.const "在田决定不可改变")])))

def q8103L13Record : SourceReading :=
  { id := "q8103L13",
    sourceRefs := ["q8103L13Ref0", "q8103L14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1zftszx39nrT1789820343547", "reported:虚照", "node:1zftszx39nrT1789820343547"⟩,
    reading := "后句完成内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后句完成内容", content := q8103L13 }] }

theorem q8103L13_contents_closed : q8103L13Record.ContentsClosed := by decide

def q8103L14 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .assertion (.const "虚照") (none) (.pred "连董事长也不可改/1" [(.const "在田决定")]))

def q8103L14Record : SourceReading :=
  { id := "q8103L14",
    sourceRefs := ["q8103L14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1zftszx39nrT1789820343547", "reported:虚照", "node:1zftszx39nrT1789820343547"⟩,
    reading := "@空声院真实在田提出第三方案:(S:连董事长也不可改 在田决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(S:连董事长也不可改 在田决定)", content := q8103L14 }] }

theorem q8103L14_contents_closed : q8103L14Record.ContentsClosed := by decide

def q8103L15 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .hearsay (.const "在田") (none) (.ascription .assertion (.const "当前年轻决策者") (none) (.pred "哈托彼亚案无需再议/0" [])))

def q8103L15Record : SourceReading :=
  { id := "q8103L15",
    sourceRefs := ["q8103L15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1zftszx39nrT1789820343547", "reported:在田", "node:1zftszx39nrT1789820343547"⟩,
    reading := "@空声院真实在田提出第三方案:(H:S当前年轻决策者:哈托彼亚案无需再议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(H:S当前年轻决策者:哈托彼亚案无需再议)", content := q8103L15 }] }

theorem q8103L15_contents_closed : q8103L15Record.ContentsClosed := by decide

def q8103L16 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.conj (.ascription .assertion (.const "在田") (none) (.pred "持保留意见/1" [(.const "在田")])) (.ascription .assertion (.const "在田") (none) (.pred "不满意/2" [(.const "在田"), (.const "入画方案")]))) (.ascription .assertion (.const "在田") (none) (.pred "不满意/2" [(.const "在田"), (.const "武器化方案")])))

def q8103L16Record : SourceReading :=
  { id := "q8103L16",
    sourceRefs := ["q8103L16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1zftszx39nrT1789820343547", "reported:在田", "node:1zftszx39nrT1789820343547"⟩,
    reading := "@空声院真实在田提出第三方案:(S:持保留意见 在田&S:不满意 在田 入画方案&S:不满意 在田 武器化方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(S:持保留意见 在田&S:不满意 在田 入画方案&S:不满意 在田 武器化方案)", content := q8103L16 }] }

theorem q8103L16_contents_closed : q8103L16Record.ContentsClosed := by decide

def q8103L17 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.ascription .evaluation (.const "在田") (none) (.pred "有能力有野心/1" [(.const "奥斯瓦尔多")])) (.ascription .evaluation (.const "在田") (none) (.pred "仍稚嫩如孩子/1" [(.const "奥斯瓦尔多")])))

def q8103L17Record : SourceReading :=
  { id := "q8103L17",
    sourceRefs := ["q8103L17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:dsehkmakzqT1789820353294", "reported:在田", "node:dsehkmakzqT1789820353294"⟩,
    reading := "@空声院真实在田提出第三方案:(V:有能力有野心 奥斯瓦尔多&V:仍稚嫩如孩子 奥斯瓦尔多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(V:有能力有野心 奥斯瓦尔多&V:仍稚嫩如孩子 奥斯瓦尔多)", content := q8103L17 }] }

theorem q8103L17_contents_closed : q8103L17Record.ContentsClosed := by decide

def q8103L18 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.ascription .evaluation (.const "在田") (none) (.pred "心思比外表成熟/1" [(.const "钻石")])) (.ascription .evaluation (.const "在田") (none) (.pred "过度成熟有时有害/1" [(.const "钻石")])))

def q8103L18Record : SourceReading :=
  { id := "q8103L18",
    sourceRefs := ["q8103L18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:dsehkmakzqT1789820353294", "reported:在田", "node:dsehkmakzqT1789820353294"⟩,
    reading := "@空声院真实在田提出第三方案:(V:心思比外表成熟 钻石&V:过度成熟有时有害 钻石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(V:心思比外表成熟 钻石&V:过度成熟有时有害 钻石)", content := q8103L18 }] }

theorem q8103L18_contents_closed : q8103L18Record.ContentsClosed := by decide

def q8103L19 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.conj (.ascription .assertion (.const "在田") (none) (.pred "职责/2" [(.const "为公司选继任者"), (.const "在田")])) (.ascription .assertion (.const "在田") (none) (.pred "资历尚浅/1" [(.const "奥斯瓦尔多与钻石")]))) (.ascription .assertion (.const "在田") (none) (.pred "尚不足取票/2" [(.const "奥斯瓦尔多与钻石"), (.const "在田")])))

def q8103L19Record : SourceReading :=
  { id := "q8103L19",
    sourceRefs := ["q8103L19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:dsehkmakzqT1789820353294", "reported:在田", "node:dsehkmakzqT1789820353294"⟩,
    reading := "@空声院真实在田提出第三方案:(S:职责 为公司选继任者 在田&S:资历尚浅 奥斯瓦尔多与钻石&S:尚不足取票 奥斯瓦尔多与钻石 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(S:职责 为公司选继任者 在田&S:资历尚浅 奥斯瓦尔多与钻石&S:尚不足取票 奥斯瓦尔多与钻石 在田)", content := q8103L19 }] }

theorem q8103L19_contents_closed : q8103L19Record.ContentsClosed := by decide

def q8103L20 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .request (.const "在田") (none) (.pred "提供第三方案/1" [(.const "开拓者")]))

def q8103L20Record : SourceReading :=
  { id := "q8103L20",
    sourceRefs := ["q8103L20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:dsehkmakzqT1789820353294", "reported:在田", "node:dsehkmakzqT1789820353294"⟩,
    reading := "@空声院真实在田提出第三方案:(R:提供第三方案 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(R:提供第三方案 开拓者)", content := q8103L20 }] }

theorem q8103L20_contents_closed : q8103L20Record.ContentsClosed := by decide

def q8103L21 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .question (.const "开拓者") (none) (.pred "需要第三方案/1" [(.const "在田")]))

def q8103L21Record : SourceReading :=
  { id := "q8103L21",
    sourceRefs := ["q8103L21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:dsehkmakzqT1789820353294", "reported:开拓者", "node:dsehkmakzqT1789820353294"⟩,
    reading := "@空声院真实在田提出第三方案:(Q:需要第三方案 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(Q:需要第三方案 在田)", content := q8103L21 }] }

theorem q8103L21_contents_closed : q8103L21Record.ContentsClosed := by decide

def q8103L22 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.conj (.ascription .assertion (.const "在田") (none) (.pred "自开拓者抵达持续观察/2" [(.const "在田"), (.const "开拓者")])) (.ascription .assertion (.const "在田") (none) (.pred "见开拓者尽力奔走呼喊/1" [(.const "在田")]))) (.ascription .evaluation (.const "在田") (none) (.pred "像创业时弗莱明/1" [(.const "开拓者")])))

def q8103L22Record : SourceReading :=
  { id := "q8103L22",
    sourceRefs := ["q8103L22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:dsehkmakzqT1789820353294", "reported:在田", "node:dsehkmakzqT1789820353294"⟩,
    reading := "弗菜明为同音字误差", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "弗菜明为同音字误差", content := q8103L22 }] }

theorem q8103L22_contents_closed : q8103L22Record.ContentsClosed := by decide

def q8103L23 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.conj (.ascription .promise (.const "在田") (none) (.intEq (.measure "分钟/1" [(.const "给予发言时间")]) (.lit 1))) (.ascription .permission (.const "在田") (none) (.pred "讲述方案/1" [(.const "开拓者")]))) (.ascription .assertion (.const "在田") (none) (.implies (.pred "足够精彩/1" [(.const "开拓者方案")]) (.pred "有机会获支持/2" [(.const "开拓者"), (.const "在田")]))))

def q8103L23Record : SourceReading :=
  { id := "q8103L23",
    sourceRefs := ["q8103L23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:dsehkmakzqT1789820353294", "reported:在田", "node:dsehkmakzqT1789820353294"⟩,
    reading := "机会不等于必定支持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "机会不等于必定支持", content := q8103L23 }] }

theorem q8103L23_contents_closed : q8103L23Record.ContentsClosed := by decide

def q8103L24 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.conj (.ascription .prediction (.const "在田") (none) (.implies (.pred "给出第三方案/1" [(.const "开拓者")]) (.pred "无需二选一/1" [(.const "在田")]))) (.ascription .prediction (.const "在田") (none) (.implies (.pred "获得支持/1" [(.const "开拓者")]) (.pred "达成所求/1" [(.const "开拓者")])))) (.ascription .evaluation (.const "在田") (none) (.pred "双赢/1" [(.const "第三方案机会")])))

def q8103L24Record : SourceReading :=
  { id := "q8103L24",
    sourceRefs := ["q8103L24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:dsehkmakzqT1789820353294", "reported:在田", "node:dsehkmakzqT1789820353294"⟩,
    reading := "@空声院真实在田提出第三方案:(P:(给出第三方案 开拓者>无需二选一 在田)&P:(获得支持 开拓者>达成所求 开拓者)&V:双赢 第三方案机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(P:(给出第三方案 开拓者>无需二选一 在田)&P:(获得支持 开拓者>达成所求 开拓者)&V:双赢 第三方案机会)", content := q8103L24 }] }

theorem q8103L24_contents_closed : q8103L24Record.ContentsClosed := by decide

def q8103L25 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .question (.const "开拓者") (none) (.pred "此时仍玩权力游戏/1" [(.const "在田")]))

def q8103L25Record : SourceReading :=
  { id := "q8103L25",
    sourceRefs := ["q8103L25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:cnvznbuw66nT1789820360433", "reported:开拓者", "node:cnvznbuw66nT1789820360433"⟩,
    reading := "@空声院真实在田提出第三方案:(Q:此时仍玩权力游戏 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(Q:此时仍玩权力游戏 在田)", content := q8103L25 }] }

theorem q8103L25_contents_closed : q8103L25Record.ContentsClosed := by decide

def q8103L26 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "不在意公司内部逻辑/1" [(.const "开拓者")])) (.ascription .assertion (.const "开拓者") (none) (.pred "需要在田一票/1" [(.const "开拓者")])))

def q8103L26Record : SourceReading :=
  { id := "q8103L26",
    sourceRefs := ["q8103L26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:voo8epxbzplT1789820360651", "reported:开拓者", "node:voo8epxbzplT1789820360651"⟩,
    reading := "@空声院真实在田提出第三方案:(S:不在意公司内部逻辑 开拓者&S:需要在田一票 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(S:不在意公司内部逻辑 开拓者&S:需要在田一票 开拓者)", content := q8103L26 }] }

theorem q8103L26_contents_closed : q8103L26Record.ContentsClosed := by decide

def q8103L27 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .request (.const "开拓者") (none) (.pred "仔细听/1" [(.const "在田")]))

def q8103L27Record : SourceReading :=
  { id := "q8103L27",
    sourceRefs := ["q8103L27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:开拓者", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "@空声院真实在田提出第三方案:(R:仔细听 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(R:仔细听 在田)", content := q8103L27 }] }

theorem q8103L27_contents_closed : q8103L27Record.ContentsClosed := by decide

def q8103L28 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.conj (.conj (.ascription .intention (.const "开拓者") (none) (.pred "不讲故事/1" [(.const "开拓者")])) (.ascription .assertion (.const "开拓者") (none) (.pred "故事是语言游戏/0" []))) (.ascription .assertion (.const "开拓者") (none) (.pred "无法阻止兽威胁/1" [(.const "故事")])))

def q8103L28Record : SourceReading :=
  { id := "q8103L28",
    sourceRefs := ["q8103L28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:开拓者", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "@空声院真实在田提出第三方案:(I:不讲故事 开拓者&S:故事是语言游戏&S:无法阻止兽威胁 故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(I:不讲故事 开拓者&S:故事是语言游戏&S:无法阻止兽威胁 故事)", content := q8103L28 }] }

theorem q8103L28_contents_closed : q8103L28Record.ContentsClosed := by decide

def q8103L29 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .intention (.const "开拓者") (none) (.implies (.conj (.pred "认为只拖延/2" [(.const "在田"), (.const "入画")]) (.pred "忌惮风险/2" [(.const "在田"), (.const "武器化")])) (.pred "提供第三方案/2" [(.const "开拓者"), (.const "在田")])))

def q8103L29Record : SourceReading :=
  { id := "q8103L29",
    sourceRefs := ["q8103L29Ref0", "q8103L30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:开拓者", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "连续完成条件，不标未知残句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续完成条件，不标未知残句", content := q8103L29 }] }

theorem q8103L29_contents_closed : q8103L29Record.ContentsClosed := by decide

def q8103L30 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .intention (.const "开拓者") (none) (.pred "提供第三方案/2" [(.const "开拓者"), (.const "在田")]))

def q8103L30Record : SourceReading :=
  { id := "q8103L30",
    sourceRefs := ["q8103L30Ref0", "q8103L29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:开拓者", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "@空声院真实在田提出第三方案:(I:提供第三方案 开拓者 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(I:提供第三方案 开拓者 在田)", content := q8103L30 }] }

theorem q8103L30_contents_closed : q8103L30Record.ContentsClosed := by decide

def q8103L31 : StarRail.Rich.Formula :=
  .at "此前姬子关于幻月游戏的谈话插叙" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "列神之战初见端倪/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "公司多年布局因列神之战/0" [])))

def q8103L31Record : SourceReading :=
  { id := "q8103L31",
    sourceRefs := ["q8103L31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:姬子", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "先前6995同段复现，插叙非姬子此刻在空声院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前6995同段复现，插叙非姬子此刻在空声院", content := q8103L31 }] }

theorem q8103L31_contents_closed : q8103L31Record.ContentsClosed := by decide

def q8103L32 : StarRail.Rich.Formula :=
  .at "此前姬子关于幻月游戏的谈话插叙" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "看到幻月满盈后更确信/1" [(.const "公司布局关联列神之战")])) (.possible (.const "姬子") (.pred "不论仪式真伪可左右银河命运/1" [(.const "觐见星神仪式")])))

def q8103L32Record : SourceReading :=
  { id := "q8103L32",
    sourceRefs := ["q8103L32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:姬子", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "@此前姬子关于幻月游戏的谈话插叙:(S姬子:看到幻月满盈后更确信 公司布局关联列神之战&Y姬子:不论仪式真伪可左右银河命运 觐见星神仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前姬子关于幻月游戏的谈话插叙:(S姬子:看到幻月满盈后更确信 公司布局关联列神之战&Y姬子:不论仪式真伪可左右银河命运 觐见星神仪式)", content := q8103L32 }] }

theorem q8103L32_contents_closed : q8103L32Record.ContentsClosed := by decide

def q8103L33 : StarRail.Rich.Formula :=
  .at "此前姬子关于幻月游戏的谈话插叙" (.ascription .obligation (.const "姬子") (none) (.pred "自主决定是否及如何参赛/2" [(.const "列车组"), (.const "幻月游戏")]))

def q8103L33Record : SourceReading :=
  { id := "q8103L33",
    sourceRefs := ["q8103L33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:姬子", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "@此前姬子关于幻月游戏的谈话插叙:(D姬子:自主决定是否及如何参赛 列车组 幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前姬子关于幻月游戏的谈话插叙:(D姬子:自主决定是否及如何参赛 列车组 幻月游戏)", content := q8103L33 }] }

theorem q8103L33_contents_closed : q8103L33Record.ContentsClosed := by decide

def q8103L34 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .evaluation (.const "开拓者") (none) (.pred "回到问题来处寻找解法/0" []))

def q8103L34Record : SourceReading :=
  { id := "q8103L34",
    sourceRefs := ["q8103L34Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:开拓者", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "@空声院重启游戏提案与真实投票:(V开拓者:回到问题来处寻找解法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(V开拓者:回到问题来处寻找解法)", content := q8103L34 }] }

theorem q8103L34_contents_closed : q8103L34Record.ContentsClosed := by decide

def q8103L35 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "谒者/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "重启/2" [(.const "开拓者"), (.const "幻月游戏")])))

def q8103L35Record : SourceReading :=
  { id := "q8103L35",
    sourceRefs := ["q8103L35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:开拓者", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "@空声院重启游戏提案与真实投票:(S:谒者 开拓者&I:重启 开拓者 幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(S:谒者 开拓者&I:重启 开拓者 幻月游戏)", content := q8103L35 }] }

theorem q8103L35_contents_closed : q8103L35Record.ContentsClosed := by decide

def q8103L36 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.conj (.conj (.ascription .intention (.const "开拓者") (none) (.conj (.conj (.pred "汇聚愿力/1" [(.const "开拓者")]) (.pred "觐见/2" [(.const "开拓者"), (.const "阿哈")])) (.pred "用欢愉权柄镇伏兽蜕/1" [(.const "开拓者")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "无数琥珀纪前人们曾镇伏兽蜕/0" []))) (.believes (.const "开拓者") (.pred "现在亦可镇伏兽蜕/1" [(.const "众人")])))

def q8103L36Record : SourceReading :=
  { id := "q8103L36",
    sourceRefs := ["q8103L36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:开拓者", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "@空声院重启游戏提案与真实投票:(I:(汇聚愿力 开拓者&觐见 开拓者 阿哈&用欢愉权柄镇伏兽蜕 开拓者)&S:无数琥珀纪前人们曾镇伏兽蜕&B:现在亦可镇伏兽蜕 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(I:(汇聚愿力 开拓者&觐见 开拓者 阿哈&用欢愉权柄镇伏兽蜕 开拓者)&S:无数琥珀纪前人们曾镇伏兽蜕&B:现在亦可镇伏兽蜕 众人)", content := q8103L36 }] }

theorem q8103L36_contents_closed : q8103L36Record.ContentsClosed := by decide

def q8103L37 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "能实行重启游戏觐神镇兽方案/0" []) (.pred "存在/1" [(.const "二相乐园")])))

def q8103L37Record : SourceReading :=
  { id := "q8103L37",
    sourceRefs := ["q8103L37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:开拓者", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "乐园存续是必要前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乐园存续是必要前提", content := q8103L37 }] }

theorem q8103L37_contents_closed : q8103L37Record.ContentsClosed := by decide

def q8103L38 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.conj (.ascription .question (.const "在田") (none) (.existsE "依据" "x" (.pred "由此知道/3" [(.const "开拓者"), (.const "阿哈会如愿"), (.var "x")]))) (.ascription .evaluation (.const "在田") (none) (.pred "喜怒无常/1" [(.const "阿哈")])))

def q8103L38Record : SourceReading :=
  { id := "q8103L38",
    sourceRefs := ["q8103L38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:在田", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "@空声院重启游戏提案与真实投票:(Q:E依据,x:由此知道 开拓者 阿哈会如愿 $x&V:喜怒无常 阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(Q:E依据,x:由此知道 开拓者 阿哈会如愿 $x&V:喜怒无常 阿哈)", content := q8103L38 }] }

theorem q8103L38_contents_closed : q8103L38Record.ContentsClosed := by decide

def q8103L39 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .intention (.const "开拓者") (none) (.pred "反问同样问题/2" [(.const "开拓者"), (.const "在田")]))

def q8103L39Record : SourceReading :=
  { id := "q8103L39",
    sourceRefs := ["q8103L39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:开拓者", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "@空声院重启游戏提案与真实投票:(I:反问同样问题 开拓者 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(I:反问同样问题 开拓者 在田)", content := q8103L39 }] }

theorem q8103L39_contents_closed : q8103L39Record.ContentsClosed := by decide

def q8103L40 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .question (.const "开拓者") (none) (.existsE "依据" "x" (.pred "凭此确信/3" [(.const "在田"), (.const "阿哈不会支持开拓者"), (.var "x")])))

def q8103L40Record : SourceReading :=
  { id := "q8103L40",
    sourceRefs := ["q8103L40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:开拓者", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "?@空声院重启游戏提案与真实投票:(Q:E依据,x:凭此确信 在田 阿哈不会支持开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@空声院重启游戏提案与真实投票:(Q:E依据,x:凭此确信 在田 阿哈不会支持开拓者 $x)", content := q8103L40 }] }

theorem q8103L40_contents_closed : q8103L40Record.ContentsClosed := by decide

def q8103L41 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .evaluation (.const "在田") (none) (.pred "反问有理/1" [(.const "开拓者")]))

def q8103L41Record : SourceReading :=
  { id := "q8103L41",
    sourceRefs := ["q8103L41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:在田", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "@空声院重启游戏提案与真实投票:(V:反问有理 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(V:反问有理 开拓者)", content := q8103L41 }] }

theorem q8103L41_contents_closed : q8103L41Record.ContentsClosed := by decide

def q8103L42 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.conj (.conj (.ascription .assertion (.const "在田") (none) (.pred "未与星神打交道/1" [(.const "在田")])) (.ascription .assertion (.const "在田") (none) (.pred "无权论星神意愿/1" [(.const "在田")]))) (.ascription .assertion (.const "在田") (none) (.pred "最终决定者不是在田/0" [])))

def q8103L42Record : SourceReading :=
  { id := "q8103L42",
    sourceRefs := ["q8103L42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:在田", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "@空声院重启游戏提案与真实投票:(S:未与星神打交道 在田&S:无权论星神意愿 在田&S:最终决定者不是在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(S:未与星神打交道 在田&S:无权论星神意愿 在田&S:最终决定者不是在田)", content := q8103L42 }] }

theorem q8103L42_contents_closed : q8103L42Record.ContentsClosed := by decide

def q8103L43 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .assertion (.const "在田") (none) (.pred "最终决定者/1" [(.const "路易斯·弗莱明")]))

def q8103L43Record : SourceReading :=
  { id := "q8103L43",
    sourceRefs := ["q8103L43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:在田", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "@空声院重启游戏提案与真实投票:(S:最终决定者 路易斯·弗莱明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(S:最终决定者 路易斯·弗莱明)", content := q8103L43 }] }

theorem q8103L43_contents_closed : q8103L43Record.ContentsClosed := by decide

def q8103L44 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.conj (.ascription .assertion (.const "在田") (none) (.pred "一分钟发言结束/0" [])) (.ascription .request (.const "在田") (none) (.pred "作决定/1" [(.const "路易斯·弗莱明")])))

def q8103L44Record : SourceReading :=
  { id := "q8103L44",
    sourceRefs := ["q8103L44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:在田", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "@空声院重启游戏提案与真实投票:(S:一分钟发言结束&R:作决定 路易斯·弗莱明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(S:一分钟发言结束&R:作决定 路易斯·弗莱明)", content := q8103L44 }] }

theorem q8103L44_contents_closed : q8103L44Record.ContentsClosed := by decide

def q8103L45 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .evaluation (.const "路易斯·弗莱明") (none) (.pred "已过去许多琥珀纪/0" []))

def q8103L45Record : SourceReading :=
  { id := "q8103L45",
    sourceRefs := ["q8103L45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:路易斯·弗莱明", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "@空声院重启游戏提案与真实投票:(V:已过去许多琥珀纪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(V:已过去许多琥珀纪)", content := q8103L45 }] }

theorem q8103L45_contents_closed : q8103L45Record.ContentsClosed := by decide

def q8103L46 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .question (.const "路易斯·弗莱明") (none) (.pred "回来了/1" [(.const "眼前老朋友")]))

def q8103L46Record : SourceReading :=
  { id := "q8103L46",
    sourceRefs := ["q8103L46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:pf5mgx3fn8bT1789820440831", "reported:路易斯·弗莱明", "node:pf5mgx3fn8bT1789820440831"⟩,
    reading := "47-52指向虚照，保留此处呼唤内容不早等同开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "47-52指向虚照，保留此处呼唤内容不早等同开拓者", content := q8103L46 }] }

theorem q8103L46_contents_closed : q8103L46Record.ContentsClosed := by decide

def q8103L47 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .assertion (.const "路易斯·弗莱明") (none) (.pred "当前身份不影响公司支持条件/1" [(.const "被称老朋友者")]))

def q8103L47Record : SourceReading :=
  { id := "q8103L47",
    sourceRefs := ["q8103L47Ref0", "q8103L48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:路易斯·弗莱明", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@空声院重启游戏提案与真实投票:(S路易斯·弗莱明:当前身份不影响公司支持条件 被称老朋友者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(S路易斯·弗莱明:当前身份不影响公司支持条件 被称老朋友者)", content := q8103L47 }] }

theorem q8103L47_contents_closed : q8103L47Record.ContentsClosed := by decide

def q8103L48 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .promise (.const "路易斯·弗莱明") (none) (.implies (.pred "认可/2" [(.const "当事人"), (.const "开拓者主张")]) (.pred "全力相助/2" [(.const "公司"), (.const "开拓者主张")])))

def q8103L48Record : SourceReading :=
  { id := "q8103L48",
    sourceRefs := ["q8103L48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:路易斯·弗莱明", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "当事人由50-52虚照回答承接，未把支持条件删去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当事人由50-52虚照回答承接，未把支持条件删去", content := q8103L48 }] }

theorem q8103L48_contents_closed : q8103L48Record.ContentsClosed := by decide

def q8103L49 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .request (.const "路易斯·弗莱明") (none) (.pred "告知想法/2" [(.const "被称老朋友者"), (.const "路易斯·弗莱明")]))

def q8103L49Record : SourceReading :=
  { id := "q8103L49",
    sourceRefs := ["q8103L49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:路易斯·弗莱明", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@空声院重启游戏提案与真实投票:(R路易斯·弗莱明:告知想法 被称老朋友者 路易斯·弗莱明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(R路易斯·弗莱明:告知想法 被称老朋友者 路易斯·弗莱明)", content := q8103L49 }] }

theorem q8103L49_contents_closed : q8103L49Record.ContentsClosed := by decide

def q8103L50 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .question (.const "虚照") (none) (.pred "是否还需询问/1" [(.const "虚照意向")]))

def q8103L50Record : SourceReading :=
  { id := "q8103L50",
    sourceRefs := ["q8103L50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:？？？", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "后接51署名虚照，本地匿名回话不跨源归并", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后接51署名虚照，本地匿名回话不跨源归并", content := q8103L50 }] }

theorem q8103L50_contents_closed : q8103L50Record.ContentsClosed := by decide

def q8103L51 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .assertion (.const "虚照") (none) (.pred "从未反对阿基维利主意/1" [(.const "虚照")]))

def q8103L51Record : SourceReading :=
  { id := "q8103L51",
    sourceRefs := ["q8103L51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:虚照", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "不由修辞称阿基维利而把开拓者等同阿基维利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不由修辞称阿基维利而把开拓者等同阿基维利", content := q8103L51 }] }

theorem q8103L51_contents_closed : q8103L51Record.ContentsClosed := by decide

def q8103L52 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "同意/2" [(.const "虚照"), (.const "开拓者提案")])) (.ascription .evaluation (.const "虚照") (none) (.pred "立场显而易见/1" [(.const "虚照")])))

def q8103L52Record : SourceReading :=
  { id := "q8103L52",
    sourceRefs := ["q8103L52Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:虚照", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@空声院重启游戏提案与真实投票:(S虚照:同意 虚照 开拓者提案&V虚照:立场显而易见 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(S虚照:同意 虚照 开拓者提案&V虚照:立场显而易见 虚照)", content := q8103L52 }] }

theorem q8103L52_contents_closed : q8103L52Record.ContentsClosed := by decide

def q8103L53 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.conj (.ascription .wish (.const "路易斯·弗莱明") (none) (.pred "好运/1" [(.const "开拓者与虚照")])) (.ascription .assertion (.const "路易斯·弗莱明") (none) (.pred "一如既往/2" [(.const "路易斯·弗莱明"), (.const "祝愿")])))

def q8103L53Record : SourceReading :=
  { id := "q8103L53",
    sourceRefs := ["q8103L53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:路易斯·弗莱明", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@空声院重启游戏提案与真实投票:(W:好运 开拓者与虚照&S:一如既往 路易斯·弗莱明 祝愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(W:好运 开拓者与虚照&S:一如既往 路易斯·弗莱明 祝愿)", content := q8103L53 }] }

theorem q8103L53_contents_closed : q8103L53Record.ContentsClosed := by decide

def q8103L54 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .request (.const "路易斯·弗莱明") (none) (.pred "回应/2" [(.const "在田"), (.const "路易斯·弗莱明")]))

def q8103L54Record : SourceReading :=
  { id := "q8103L54",
    sourceRefs := ["q8103L54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:路易斯·弗莱明", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@空声院重启游戏提案与真实投票:(R:回应 在田 路易斯·弗莱明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(R:回应 在田 路易斯·弗莱明)", content := q8103L54 }] }

theorem q8103L54_contents_closed : q8103L54Record.ContentsClosed := by decide

def q8103L55 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.pred "接受指示/2" [(.const "在田"), (.const "路易斯·弗莱明")])

def q8103L55Record : SourceReading :=
  { id := "q8103L55",
    sourceRefs := ["q8103L55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:在田", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@空声院重启游戏提案与真实投票:(接受指示 在田 路易斯·弗莱明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(接受指示 在田 路易斯·弗莱明)", content := q8103L55 }] }

theorem q8103L55_contents_closed : q8103L55Record.ContentsClosed := by decide

def q8103L56 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .assertion (.const "在田") (none) (.pred "依据克里珀授予权力/2" [(.const "传统项目部"), (.const "当前决定")]))

def q8103L56Record : SourceReading :=
  { id := "q8103L56",
    sourceRefs := ["q8103L56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:在田", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "57连续发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "57连续发言", content := q8103L56 }] }

theorem q8103L56_contents_closed : q8103L56Record.ContentsClosed := by decide

def q8103L57 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.conj (.ascription .assertion (.const "在田") (none) (.pred "投票支持/2" [(.const "传统项目部"), (.const "星穹列车")])) (.ascription .obligation (.const "在田") (none) (.conj (.pred "封存入画/1" [(.const "二相乐园")]) (.pred "重启/1" [(.const "幻月游戏")]))))

def q8103L57Record : SourceReading :=
  { id := "q8103L57",
    sourceRefs := ["q8103L57Ref0", "q8103L56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "narrator", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "无署名连续发言归在田", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名连续发言归在田", content := q8103L57 }] }

theorem q8103L57_contents_closed : q8103L57Record.ContentsClosed := by decide

def q8103L58 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.conj (.ascription .assertion (.const "在田") (none) (.pred "决议完成/1" [(.const "当前部长决议")])) (.ascription .prediction (.const "在田") (none) (.pred "存护天旨将彰显/0" [])))

def q8103L58Record : SourceReading :=
  { id := "q8103L58",
    sourceRefs := ["q8103L58Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:在田", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@空声院重启游戏提案与真实投票:(S:决议完成 当前部长决议&P:存护天旨将彰显)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(S:决议完成 当前部长决议&P:存护天旨将彰显)", content := q8103L58 }] }

theorem q8103L58_contents_closed : q8103L58Record.ContentsClosed := by decide

def q8103L59 : StarRail.Rich.Formula :=
  .at "二相乐园施术前线与列车中继" (.ascription .assertion (.const "真珠") (none) (.pred "不负所托完成请愿/1" [(.const "开拓者")]))

def q8103L59Record : SourceReading :=
  { id := "q8103L59",
    sourceRefs := ["q8103L59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:真珠", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "她为单一开拓者玩家形象称谓，不建独立女性开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她为单一开拓者玩家形象称谓，不建独立女性开拓者", content := q8103L59 }] }

theorem q8103L59_contents_closed : q8103L59Record.ContentsClosed := by decide

def q8103L60 : StarRail.Rich.Formula :=
  .at "二相乐园施术前线与列车中继" (.ascription .intention (.const "真珠") (none) (.pred "引导存护降临/1" [(.const "真珠")]))

def q8103L60Record : SourceReading :=
  { id := "q8103L60",
    sourceRefs := ["q8103L60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:真珠", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@二相乐园施术前线与列车中继:(I:引导存护降临 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二相乐园施术前线与列车中继:(I:引导存护降临 真珠)", content := q8103L60 }] }

theorem q8103L60_contents_closed : q8103L60Record.ContentsClosed := by decide

def q8103L61 : StarRail.Rich.Formula :=
  .at "二相乐园施术前线与列车中继" (.ascription .promise (.const "绘世") (none) (.pred "全力绘画重现神迹/1" [(.const "绘世")]))

def q8103L61Record : SourceReading :=
  { id := "q8103L61",
    sourceRefs := ["q8103L61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:绘世", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@二相乐园施术前线与列车中继:(M:全力绘画重现神迹 绘世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二相乐园施术前线与列车中继:(M:全力绘画重现神迹 绘世)", content := q8103L61 }] }

theorem q8103L61_contents_closed : q8103L61Record.ContentsClosed := by decide

def q8103L62 : StarRail.Rich.Formula :=
  .at "二相乐园施术前线与列车中继" (.conj (.ascription .intention (.const "银狼") (none) (.pred "与公司合作/1" [(.const "银狼")])) (.ascription .evaluation (.const "银狼") (none) (.pred "意外/1" [(.const "银狼与公司合作")])))

def q8103L62Record : SourceReading :=
  { id := "q8103L62",
    sourceRefs := ["q8103L62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:银狼", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@二相乐园施术前线与列车中继:(I:与公司合作 银狼&V:意外 银狼与公司合作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二相乐园施术前线与列车中继:(I:与公司合作 银狼&V:意外 银狼与公司合作)", content := q8103L62 }] }

theorem q8103L62_contents_closed : q8103L62Record.ContentsClosed := by decide

def q8103L63 : StarRail.Rich.Formula :=
  .at "二相乐园施术前线与列车中继" (.ascription .request (.const "士兵") (none) (.pred "撤退/1" [(.const "姬子")]))

def q8103L63Record : SourceReading :=
  { id := "q8103L63",
    sourceRefs := ["q8103L63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:士兵", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@二相乐园施术前线与列车中继:(R:撤退 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二相乐园施术前线与列车中继:(R:撤退 姬子)", content := q8103L63 }] }

theorem q8103L63_contents_closed : q8103L63Record.ContentsClosed := by decide

def q8103L64 : StarRail.Rich.Formula :=
  .at "二相乐园施术前线与列车中继" (.ascription .conjecture (.const "姬子") (none) (.pred "也许无需去酒馆/1" [(.const "姬子等留守者")]))

def q8103L64Record : SourceReading :=
  { id := "q8103L64",
    sourceRefs := ["q8103L64Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:姬子", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@二相乐园施术前线与列车中继:(G:也许无需去酒馆 姬子等留守者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二相乐园施术前线与列车中继:(G:也许无需去酒馆 姬子等留守者)", content := q8103L64 }] }

theorem q8103L64_contents_closed : q8103L64Record.ContentsClosed := by decide

def q8103L65 : StarRail.Rich.Formula :=
  .at "二相乐园施术前线与列车中继" (.ascription .assertion (.const "姬子") (none) (.pred "刚起持续地震平息/0" []))

def q8103L65Record : SourceReading :=
  { id := "q8103L65",
    sourceRefs := ["q8103L65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:姬子", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@二相乐园施术前线与列车中继:(S:刚起持续地震平息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二相乐园施术前线与列车中继:(S:刚起持续地震平息)", content := q8103L65 }] }

theorem q8103L65_contents_closed : q8103L65Record.ContentsClosed := by decide

def q8103L66 : StarRail.Rich.Formula :=
  .at "二相乐园施术前线与列车中继" (.ascription .assertion (.const "丹恒") (none) (.pred "地缝触手消失/0" []))

def q8103L66Record : SourceReading :=
  { id := "q8103L66",
    sourceRefs := ["q8103L66Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:丹恒", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@二相乐园施术前线与列车中继:(S:地缝触手消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二相乐园施术前线与列车中继:(S:地缝触手消失)", content := q8103L66 }] }

theorem q8103L66_contents_closed : q8103L66Record.ContentsClosed := by decide

def q8103L67 : StarRail.Rich.Formula :=
  .at "二相乐园施术前线与列车中继" (.ascription .conjecture (.const "姬子") (none) (.pred "开拓者一行成功了/0" []))

def q8103L67Record : SourceReading :=
  { id := "q8103L67",
    sourceRefs := ["q8103L67Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:姬子", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@二相乐园施术前线与列车中继:(G:开拓者一行成功了)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二相乐园施术前线与列车中继:(G:开拓者一行成功了)", content := q8103L67 }] }

theorem q8103L67_contents_closed : q8103L67Record.ContentsClosed := by decide

def q8103L68 : StarRail.Rich.Formula :=
  .at "二相乐园施术前线与列车中继" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "画界仪式复现成功/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "度过最危险时刻/1" [(.const "二相乐园")])))

def q8103L68Record : SourceReading :=
  { id := "q8103L68",
    sourceRefs := ["q8103L68Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:真珠", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@二相乐园施术前线与列车中继:(S:画界仪式复现成功&S:度过最危险时刻 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二相乐园施术前线与列车中继:(S:画界仪式复现成功&S:度过最危险时刻 二相乐园)", content := q8103L68 }] }

theorem q8103L68_contents_closed : q8103L68Record.ContentsClosed := by decide

def q8103L69 : StarRail.Rich.Formula :=
  .at "二相乐园施术前线与列车中继" (.conj (.ascription .question (.const "士兵们") (none) (.pred "确实成功/1" [(.const "画界仪式")])) (.ascription .question (.const "士兵们") (none) (.pred "危机已结束/0" [])))

def q8103L69Record : SourceReading :=
  { id := "q8103L69",
    sourceRefs := ["q8103L69Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:士兵们", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@二相乐园施术前线与列车中继:(Q:确实成功 画界仪式&Q:危机已结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二相乐园施术前线与列车中继:(Q:确实成功 画界仪式&Q:危机已结束)", content := q8103L69 }] }

theorem q8103L69_contents_closed : q8103L69Record.ContentsClosed := by decide

def q8103L70 : StarRail.Rich.Formula :=
  .at "二相乐园施术前线与列车中继" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "已抵达/2" [(.const "星穹列车"), (.const "哈托彼亚晶壁外围")])) (.ascription .intention (.const "星期日") (none) (.pred "作为通讯中转站/2" [(.const "列车车厢"), (.const "二相乐园与千星城")])))

def q8103L70Record : SourceReading :=
  { id := "q8103L70",
    sourceRefs := ["q8103L70Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:星期日", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@二相乐园施术前线与列车中继:(S:已抵达 星穹列车 哈托彼亚晶壁外围&I:作为通讯中转站 列车车厢 二相乐园与千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二相乐园施术前线与列车中继:(S:已抵达 星穹列车 哈托彼亚晶壁外围&I:作为通讯中转站 列车车厢 二相乐园与千星城)", content := q8103L70 }] }

theorem q8103L70_contents_closed : q8103L70Record.ContentsClosed := by decide

def q8103L71 : StarRail.Rich.Formula :=
  .at "二相乐园施术前线与列车中继" (.ascription .assertion (.const "星期日") (none) (.pred "带来/2" [(.const "星期日"), (.const "开拓者问候与下一阶段目标")]))

def q8103L71Record : SourceReading :=
  { id := "q8103L71",
    sourceRefs := ["q8103L71Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:星期日", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@二相乐园施术前线与列车中继:(S:带来 星期日 开拓者问候与下一阶段目标)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二相乐园施术前线与列车中继:(S:带来 星期日 开拓者问候与下一阶段目标)", content := q8103L71 }] }

theorem q8103L71_contents_closed : q8103L71Record.ContentsClosed := by decide

def q8103L72 : StarRail.Rich.Formula :=
  .at "二相乐园施术前线与列车中继" (.conj (.ascription .request (.const "星期日") (none) (.pred "做好准备/1" [(.const "众人")])) (.ascription .prediction (.const "星期日") (none) (.pred "即将开启/1" [(.const "最后幻月游戏")])))

def q8103L72Record : SourceReading :=
  { id := "q8103L72",
    sourceRefs := ["q8103L72Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:星期日", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@二相乐园施术前线与列车中继:(R:做好准备 众人&P:即将开启 最后幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二相乐园施术前线与列车中继:(R:做好准备 众人&P:即将开启 最后幻月游戏)", content := q8103L72 }] }

theorem q8103L72_contents_closed : q8103L72Record.ContentsClosed := by decide

def q8103L74 : StarRail.Rich.Formula :=
  .at "朽叶真珠秘密通信" (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "一切准备妥当/0" [])) (.ascription .intention (.const "朽叶") (none) (.pred "前往/2" [(.const "朽叶与不死途"), (.const "目标所在地")])))

def q8103L74Record : SourceReading :=
  { id := "q8103L74",
    sourceRefs := ["q8103L74Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:朽叶", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@朽叶真珠秘密通信:(S朽叶:一切准备妥当&I朽叶:前往 朽叶与不死途 目标所在地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@朽叶真珠秘密通信:(S朽叶:一切准备妥当&I朽叶:前往 朽叶与不死途 目标所在地)", content := q8103L74 }] }

theorem q8103L74_contents_closed : q8103L74Record.ContentsClosed := by decide

def q8103L75 : StarRail.Rich.Formula :=
  .at "朽叶真珠秘密通信" (.ascription .question (.const "朽叶") (none) (.pred "目标地/1" [(.const "生命科学研究院")]))

def q8103L75Record : SourceReading :=
  { id := "q8103L75",
    sourceRefs := ["q8103L75Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:朽叶", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@朽叶真珠秘密通信:(Q朽叶:目标地 生命科学研究院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@朽叶真珠秘密通信:(Q朽叶:目标地 生命科学研究院)", content := q8103L75 }] }

theorem q8103L75_contents_closed : q8103L75Record.ContentsClosed := by decide

def q8103L76 : StarRail.Rich.Formula :=
  .at "朽叶真珠秘密通信" (.ascription .assertion (.const "真珠") (none) (.pred "目标地/1" [(.const "生命科学研究院")]))

def q8103L76Record : SourceReading :=
  { id := "q8103L76",
    sourceRefs := ["q8103L76Ref0", "q8103L75Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:真珠", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@朽叶真珠秘密通信:(S真珠:目标地 生命科学研究院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@朽叶真珠秘密通信:(S真珠:目标地 生命科学研究院)", content := q8103L76 }] }

theorem q8103L76_contents_closed : q8103L76Record.ContentsClosed := by decide

def q8103L77 : StarRail.Rich.Formula :=
  .at "朽叶真珠秘密通信" (.ascription .assertion (.const "真珠") (none) (.forallE "真珠所知情报" "x" (.pred "已坦诚告知/3" [(.const "真珠"), (.const "朽叶与不死途"), (.var "x")])))

def q8103L77Record : SourceReading :=
  { id := "q8103L77",
    sourceRefs := ["q8103L77Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:真珠", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@朽叶真珠秘密通信:(S真珠:F真珠所知情报,x:已坦诚告知 真珠 朽叶与不死途 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@朽叶真珠秘密通信:(S真珠:F真珠所知情报,x:已坦诚告知 真珠 朽叶与不死途 $x)", content := q8103L77 }] }

theorem q8103L77_contents_closed : q8103L77Record.ContentsClosed := by decide

def q8103L78 : StarRail.Rich.Formula :=
  .at "朽叶真珠秘密通信" (.ascription .intention (.const "朽叶") (none) (.implies (.conj (.pred "所有所获情报属实/0" []) (.pred "染指不该触及领域/1" [(.const "亚婆离")])) (.pred "杀死/2" [(.const "朽叶"), (.const "亚婆离")])))

def q8103L78Record : SourceReading :=
  { id := "q8103L78",
    sourceRefs := ["q8103L78Ref0", "q8103L79Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:朽叶", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "条件完整，非已实施杀害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件完整，非已实施杀害", content := q8103L78 }] }

theorem q8103L78_contents_closed : q8103L78Record.ContentsClosed := by decide

def q8103L79 : StarRail.Rich.Formula :=
  .at "朽叶真珠秘密通信" (.ascription .intention (.const "朽叶") (none) (.implies (.conj (.pred "所有所获情报属实/0" []) (.pred "染指不该触及领域/1" [(.const "亚婆离")])) (.pred "杀死/2" [(.const "朽叶"), (.const "亚婆离")])))

def q8103L79Record : SourceReading :=
  { id := "q8103L79",
    sourceRefs := ["q8103L79Ref0", "q8103L78Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:朽叶", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "不独立记无条件杀人意向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不独立记无条件杀人意向", content := q8103L79 }] }

theorem q8103L79_contents_closed : q8103L79Record.ContentsClosed := by decide

def q8103L81 : StarRail.Rich.Formula :=
  .at "空声院会谈后留骰请求" (.ascription .assertion (.const "在田") (none) (.pred "克里珀守护哈托彼亚/0" []))

def q8103L81Record : SourceReading :=
  { id := "q8103L81",
    sourceRefs := ["q8103L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:在田", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@空声院会谈后留骰请求:(S:克里珀守护哈托彼亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院会谈后留骰请求:(S:克里珀守护哈托彼亚)", content := q8103L81 }] }

theorem q8103L81_contents_closed : q8103L81Record.ContentsClosed := by decide

def q8103L82 : StarRail.Rich.Formula :=
  .at "空声院会谈后留骰请求" (.conj (.conj (.ascription .conjecture (.const "在田") (none) (.pred "两位有私事待谈/1" [(.const "开拓者与虚照")])) (.ascription .intention (.const "在田") (none) (.pred "不多打扰/1" [(.const "在田")]))) (.ascription .assertion (.const "在田") (none) (.pred "公司另有请求/0" [])))

def q8103L82Record : SourceReading :=
  { id := "q8103L82",
    sourceRefs := ["q8103L82Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:在田", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@空声院会谈后留骰请求:(G:两位有私事待谈 开拓者与虚照&I:不多打扰 在田&S:公司另有请求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院会谈后留骰请求:(G:两位有私事待谈 开拓者与虚照&I:不多打扰 在田&S:公司另有请求)", content := q8103L82 }] }

theorem q8103L82_contents_closed : q8103L82Record.ContentsClosed := by decide

def q8103L83 : StarRail.Rich.Formula :=
  .at "空声院会谈后留骰请求" (.ascription .request (.const "在田") (none) (.pred "留下/1" [(.const "归寂的骰")]))

def q8103L83Record : SourceReading :=
  { id := "q8103L83",
    sourceRefs := ["q8103L83Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:在田", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@空声院会谈后留骰请求:(R:留下 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院会谈后留骰请求:(R:留下 归寂的骰)", content := q8103L83 }] }

theorem q8103L83_contents_closed : q8103L83Record.ContentsClosed := by decide

def q8103L84 : StarRail.Rich.Formula :=
  .at "空声院会谈后留骰请求" (.conj (.ascription .evaluation (.const "在田") (none) (.pred "大君头颅过危险/1" [(.const "归寂的骰")])) (.ascription .obligation (.const "在田") (none) (.pred "妥善收容/1" [(.const "归寂的骰")])))

def q8103L84Record : SourceReading :=
  { id := "q8103L84",
    sourceRefs := ["q8103L84Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:qhf0u7mh7fsT1789820715301", "reported:在田", "node:qhf0u7mh7fsT1789820715301"⟩,
    reading := "@空声院会谈后留骰请求:(V:大君头颅过危险 归寂的骰&D:妥善收容 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院会谈后留骰请求:(V:大君头颅过危险 归寂的骰&D:妥善收容 归寂的骰)", content := q8103L84 }] }

theorem q8103L84_contents_closed : q8103L84Record.ContentsClosed := by decide

def q8103L85 : StarRail.Rich.Formula :=
  .at "空声院会谈后留骰请求" (.conj (.ascription .request (.const "虚照") (none) (.pred "依要求留骰/1" [(.const "开拓者")])) (.believes (.const "虚照") (.pred "值得信任/1" [(.const "在田")])))

def q8103L85Record : SourceReading :=
  { id := "q8103L85",
    sourceRefs := ["q8103L85Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:虚照", "node:l1de56r7coT1789820871889"⟩,
    reading := "@空声院会谈后留骰请求:(R:依要求留骰 开拓者&B:值得信任 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院会谈后留骰请求:(R:依要求留骰 开拓者&B:值得信任 在田)", content := q8103L85 }] }

theorem q8103L85_contents_closed : q8103L85Record.ContentsClosed := by decide

def q8103L86 : StarRail.Rich.Formula :=
  .at "空声院会谈后留骰请求" (.ascription .conjecture (.const "虚照") (none) (.pred "有很多问题/1" [(.const "开拓者")]))

def q8103L86Record : SourceReading :=
  { id := "q8103L86",
    sourceRefs := ["q8103L86Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:虚照", "node:l1de56r7coT1789820871889"⟩,
    reading := "@空声院会谈后留骰请求:(G:有很多问题 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院会谈后留骰请求:(G:有很多问题 开拓者)", content := q8103L86 }] }

theorem q8103L86_contents_closed : q8103L86Record.ContentsClosed := by decide

def q8103L87 : StarRail.Rich.Formula :=
  .at "空声院会谈后留骰请求" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "解惑不宜第三者在场/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "第三者在场破坏气氛/0" [])))

def q8103L87Record : SourceReading :=
  { id := "q8103L87",
    sourceRefs := ["q8103L87Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:虚照", "node:l1de56r7coT1789820871889"⟩,
    reading := "@空声院会谈后留骰请求:(V:解惑不宜第三者在场&V:第三者在场破坏气氛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院会谈后留骰请求:(V:解惑不宜第三者在场&V:第三者在场破坏气氛)", content := q8103L87 }] }

theorem q8103L87_contents_closed : q8103L87Record.ContentsClosed := by decide

def q8103L88 : StarRail.Rich.Formula :=
  .at "开拓者离开后空声院密谈" (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "已离开/1" [(.const "开拓者")])) (.ascription .question (.const "肯尼斯") (none) (.pred "所言能实现/1" [(.const "开拓者")])))

def q8103L88Record : SourceReading :=
  { id := "q8103L88",
    sourceRefs := ["q8103L88Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:肯尼斯", "node:l1de56r7coT1789820871889"⟩,
    reading := "@开拓者离开后空声院密谈:(S:已离开 开拓者&Q:所言能实现 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后空声院密谈:(S:已离开 开拓者&Q:所言能实现 开拓者)", content := q8103L88 }] }

theorem q8103L88_contents_closed : q8103L88Record.ContentsClosed := by decide

def q8103L89 : StarRail.Rich.Formula :=
  .at "开拓者离开后空声院密谈" (.conj (.ascription .prediction (.const "在田") (none) (.pred "能做到/2" [(.const "开拓者"), (.const "重启游戏镇伏兽蜕")])) (.ascription .obligation (.const "在田") (none) (.pred "必须做到/2" [(.const "开拓者"), (.const "重启游戏镇伏兽蜕")])))

def q8103L89Record : SourceReading :=
  { id := "q8103L89",
    sourceRefs := ["q8103L89Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:在田", "node:l1de56r7coT1789820871889"⟩,
    reading := "@开拓者离开后空声院密谈:(P:能做到 开拓者 重启游戏镇伏兽蜕&D:必须做到 开拓者 重启游戏镇伏兽蜕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后空声院密谈:(P:能做到 开拓者 重启游戏镇伏兽蜕&D:必须做到 开拓者 重启游戏镇伏兽蜕)", content := q8103L89 }] }

theorem q8103L89_contents_closed : q8103L89Record.ContentsClosed := by decide

def q8103L90 : StarRail.Rich.Formula :=
  .at "开拓者离开后空声院密谈" (.ascription .evaluation (.const "归寂的骰") (none) (.pred "阴谋气息/1" [(.const "当前房间")]))

def q8103L90Record : SourceReading :=
  { id := "q8103L90",
    sourceRefs := ["q8103L90Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:归寂的骰", "node:l1de56r7coT1789820871889"⟩,
    reading := "@开拓者离开后空声院密谈:(V:阴谋气息 当前房间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后空声院密谈:(V:阴谋气息 当前房间)", content := q8103L90 }] }

theorem q8103L90_contents_closed : q8103L90Record.ContentsClosed := by decide

def q8103L91 : StarRail.Rich.Formula :=
  .at "开拓者离开后空声院密谈" (.ascription .question (.const "归寂的骰") (none) (.existsE "人" "x" (.pred "秘密另作交易/1" [(.var "x")])))

def q8103L91Record : SourceReading :=
  { id := "q8103L91",
    sourceRefs := ["q8103L91Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:归寂的骰", "node:l1de56r7coT1789820871889"⟩,
    reading := "@开拓者离开后空声院密谈:(Q:E人,x:秘密另作交易 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后空声院密谈:(Q:E人,x:秘密另作交易 $x)", content := q8103L91 }] }

theorem q8103L91_contents_closed : q8103L91Record.ContentsClosed := by decide

def q8103L92 : StarRail.Rich.Formula :=
  .at "开拓者离开后空声院密谈" (.conj (.ascription .assertion (.const "在田") (none) (.pred "公司不同往年支援队/0" [])) (.ascription .evaluation (.const "在田") (none) (.pred "毁灭走卒无权诋毁公司/0" [])))

def q8103L92Record : SourceReading :=
  { id := "q8103L92",
    sourceRefs := ["q8103L92Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:在田", "node:l1de56r7coT1789820871889"⟩,
    reading := "@开拓者离开后空声院密谈:(S:公司不同往年支援队&V:毁灭走卒无权诋毁公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后空声院密谈:(S:公司不同往年支援队&V:毁灭走卒无权诋毁公司)", content := q8103L92 }] }

theorem q8103L92_contents_closed : q8103L92Record.ContentsClosed := by decide

def q8103L93 : StarRail.Rich.Formula :=
  .at "开拓者离开后空声院密谈" (.ascription .assertion (.const "在田") (none) (.pred "指针塔指控引起当事人兴趣/0" []))

def q8103L93Record : SourceReading :=
  { id := "q8103L93",
    sourceRefs := ["q8103L93Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:在田", "node:l1de56r7coT1789820871889"⟩,
    reading := "@开拓者离开后空声院密谈:(S:指针塔指控引起当事人兴趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后空声院密谈:(S:指针塔指控引起当事人兴趣)", content := q8103L93 }] }

theorem q8103L93_contents_closed : q8103L93Record.ContentsClosed := by decide

def q8103L94 : StarRail.Rich.Formula :=
  .at "开拓者离开后空声院密谈" (.conj (.ascription .assertion (.const "在田") (none) (.pred "所称千星城古兽是/1" [(.const "亚婆离")])) (.ascription .assertion (.const "在田") (none) (.pred "已到场/1" [(.const "亚婆离")])))

def q8103L94Record : SourceReading :=
  { id := "q8103L94",
    sourceRefs := ["q8103L94Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:在田", "node:l1de56r7coT1789820871889"⟩,
    reading := "在田指称，不据此生物学证明亚婆离就是地下古兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在田指称，不据此生物学证明亚婆离就是地下古兽", content := q8103L94 }] }

theorem q8103L94_contents_closed : q8103L94Record.ContentsClosed := by decide

def q8103L95 : StarRail.Rich.Formula :=
  .at "开拓者离开后空声院密谈" (.ascription .question (.const "肯尼斯") (none) (.existsE "用途" "x" (.pred "想用骰子/2" [(.const "亚婆离"), (.var "x")])))

def q8103L95Record : SourceReading :=
  { id := "q8103L95",
    sourceRefs := ["q8103L95Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:肯尼斯", "node:l1de56r7coT1789820871889"⟩,
    reading := "?@开拓者离开后空声院密谈:(Q:E用途,x:想用骰子 亚婆离 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@开拓者离开后空声院密谈:(Q:E用途,x:想用骰子 亚婆离 $x)", content := q8103L95 }] }

theorem q8103L95_contents_closed : q8103L95Record.ContentsClosed := by decide

def q8103L97 : StarRail.Rich.Formula :=
  .at "开拓者离开后空声院密谈" (.ascription .question (.const "亚婆离") (none) (.pred "应能猜到/2" [(.const "当前在场者"), (.const "亚婆离所欲")]))

def q8103L97Record : SourceReading :=
  { id := "q8103L97",
    sourceRefs := ["q8103L97Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:亚婆离", "node:l1de56r7coT1789820871889"⟩,
    reading := "@开拓者离开后空声院密谈:(Q:应能猜到 当前在场者 亚婆离所欲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后空声院密谈:(Q:应能猜到 当前在场者 亚婆离所欲)", content := q8103L97 }] }

theorem q8103L97_contents_closed : q8103L97Record.ContentsClosed := by decide

def q8103L98 : StarRail.Rich.Formula :=
  .at "开拓者离开后空声院密谈" (.conj (.ascription .command (.const "亚婆离") (none) (.conj (.pred "将骰子交灯塔/1" [(.const "当前在场者")]) (.pred "送往/3" [(.const "灯塔"), (.const "归寂的骰"), (.const "生研院")]))) (.ascription .intention (.const "亚婆离") (none) (.pred "亲自处理/2" [(.const "亚婆离"), (.const "归寂的骰")])))

def q8103L98Record : SourceReading :=
  { id := "q8103L98",
    sourceRefs := ["q8103L98Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:亚婆离", "node:l1de56r7coT1789820871889"⟩,
    reading := "@开拓者离开后空声院密谈:(C:(将骰子交灯塔 当前在场者&送往 灯塔 归寂的骰 生研院)&I:亲自处理 亚婆离 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后空声院密谈:(C:(将骰子交灯塔 当前在场者&送往 灯塔 归寂的骰 生研院)&I:亲自处理 亚婆离 归寂的骰)", content := q8103L98 }] }

theorem q8103L98_contents_closed : q8103L98Record.ContentsClosed := by decide

def q8103L99 : StarRail.Rich.Formula :=
  .at "开拓者离开后空声院密谈" (.ascription .intention (.const "亚婆离") (none) (.pred "完全提取利用/2" [(.const "亚婆离"), (.const "奥博洛斯知识")]))

def q8103L99Record : SourceReading :=
  { id := "q8103L99",
    sourceRefs := ["q8103L99Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:亚婆离", "node:l1de56r7coT1789820871889"⟩,
    reading := "吃干抹净为获取利用意向，不认已经全部知晓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "吃干抹净为获取利用意向，不认已经全部知晓", content := q8103L99 }] }

theorem q8103L99_contents_closed : q8103L99Record.ContentsClosed := by decide

def q8103L100 : StarRail.Rich.Formula :=
  .at "离开空声院后虚照暂缓身份谈话" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "难关已暂获喘息/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "可暂休息/1" [(.const "众人")])))

def q8103L100Record : SourceReading :=
  { id := "q8103L100",
    sourceRefs := ["q8103L100Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:虚照", "node:l1de56r7coT1789820871889"⟩,
    reading := "@离开空声院后虚照暂缓身份谈话:(S:难关已暂获喘息&V:可暂休息 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开空声院后虚照暂缓身份谈话:(S:难关已暂获喘息&V:可暂休息 众人)", content := q8103L100 }] }

theorem q8103L100_contents_closed : q8103L100Record.ContentsClosed := by decide

def q8103L101 : StarRail.Rich.Formula :=
  .at "离开空声院后虚照暂缓身份谈话" (.ascription .question (.const "虚照") (none) (.pred "仍要追问身份/2" [(.const "开拓者"), (.const "虚照")]))

def q8103L101Record : SourceReading :=
  { id := "q8103L101",
    sourceRefs := ["q8103L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:l1de56r7coT1789820871889", "reported:虚照", "node:l1de56r7coT1789820871889"⟩,
    reading := "@离开空声院后虚照暂缓身份谈话:(Q:仍要追问身份 开拓者 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开空声院后虚照暂缓身份谈话:(Q:仍要追问身份 开拓者 虚照)", content := q8103L101 }] }

theorem q8103L101_contents_closed : q8103L101Record.ContentsClosed := by decide

def q8103L102 : StarRail.Rich.Formula :=
  .at "离开空声院后虚照暂缓身份谈话" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "现在时间充裕/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "足够找角落详谈/1" [(.const "当前可用时间")])))

def q8103L102Record : SourceReading :=
  { id := "q8103L102",
    sourceRefs := ["q8103L102Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:whch4a7ieaaT1789821429569", "reported:虚照", "node:whch4a7ieaaT1789821429569"⟩,
    reading := "@离开空声院后虚照暂缓身份谈话:(S:现在时间充裕&S:足够找角落详谈 当前可用时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开空声院后虚照暂缓身份谈话:(S:现在时间充裕&S:足够找角落详谈 当前可用时间)", content := q8103L102 }] }

theorem q8103L102_contents_closed : q8103L102Record.ContentsClosed := by decide

def q8103L103 : StarRail.Rich.Formula :=
  .at "离开空声院后虚照暂缓身份谈话" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "办成大事/1" [(.const "开拓者")])) (.ascription .prediction (.const "虚照") (none) (.pred "很多人将道贺问候/1" [(.const "开拓者")])))

def q8103L103Record : SourceReading :=
  { id := "q8103L103",
    sourceRefs := ["q8103L103Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:whch4a7ieaaT1789821429569", "reported:虚照", "node:whch4a7ieaaT1789821429569"⟩,
    reading := "@离开空声院后虚照暂缓身份谈话:(S:办成大事 开拓者&P:很多人将道贺问候 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开空声院后虚照暂缓身份谈话:(S:办成大事 开拓者&P:很多人将道贺问候 开拓者)", content := q8103L103 }] }

theorem q8103L103_contents_closed : q8103L103Record.ContentsClosed := by decide

def q8103L104 : StarRail.Rich.Formula :=
  .at "离开空声院后虚照暂缓身份谈话" (.ascription .request (.const "虚照") (none) (.pred "先接电话/1" [(.const "开拓者")]))

def q8103L104Record : SourceReading :=
  { id := "q8103L104",
    sourceRefs := ["q8103L104Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:whch4a7ieaaT1789821429569", "reported:虚照", "node:whch4a7ieaaT1789821429569"⟩,
    reading := "@离开空声院后虚照暂缓身份谈话:(R:先接电话 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开空声院后虚照暂缓身份谈话:(R:先接电话 开拓者)", content := q8103L104 }] }

theorem q8103L104_contents_closed : q8103L104Record.ContentsClosed := by decide

def q8103L107 : StarRail.Rich.Formula :=
  .at "胜利后列车群聊" (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "顺利返航/1" [(.const "星穹列车")])) (.ascription .assertion (.const "帕姆") (none) (.pred "正在接通信号/1" [(.const "星穹列车")])))

def q8103L107Record : SourceReading :=
  { id := "q8103L107",
    sourceRefs := ["q8103L107Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:whch4a7ieaaT1789821429569", "reported:帕姆", "node:whch4a7ieaaT1789821429569"⟩,
    reading := "@胜利后列车群聊:(S帕姆:顺利返航 星穹列车&S帕姆:正在接通信号 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后列车群聊:(S帕姆:顺利返航 星穹列车&S帕姆:正在接通信号 星穹列车)", content := q8103L107 }] }

theorem q8103L107_contents_closed : q8103L107Record.ContentsClosed := by decide

def q8103L108 : StarRail.Rich.Formula :=
  .at "胜利后列车群聊" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "已抵达二相乐园/1" [(.const "星期日")])) (.ascription .evaluation (.const "星期日") (none) (.pred "看到成功很高兴/1" [(.const "开拓者")])))

def q8103L108Record : SourceReading :=
  { id := "q8103L108",
    sourceRefs := ["q8103L108Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:whch4a7ieaaT1789821429569", "reported:星期日", "node:whch4a7ieaaT1789821429569"⟩,
    reading := "@胜利后列车群聊:(S星期日:已抵达二相乐园 星期日&V星期日:看到成功很高兴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后列车群聊:(S星期日:已抵达二相乐园 星期日&V星期日:看到成功很高兴 开拓者)", content := q8103L108 }] }

theorem q8103L108_contents_closed : q8103L108Record.ContentsClosed := by decide

def q8103L109 : StarRail.Rich.Formula :=
  .at "胜利后列车群聊" (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "信号已连接/0" [])) (.ascription .question (.const "三月七") (none) (.pred "无恙/1" [(.const "列车组所有人")]))) (.ascription .request (.const "三月七") (none) (.pred "回应/1" [(.const "列车组所有人")])))

def q8103L109Record : SourceReading :=
  { id := "q8103L109",
    sourceRefs := ["q8103L109Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:whch4a7ieaaT1789821429569", "reported:三月七", "node:whch4a7ieaaT1789821429569"⟩,
    reading := "@胜利后列车群聊:(S三月七:信号已连接&Q三月七:无恙 列车组所有人&R三月七:回应 列车组所有人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后列车群聊:(S三月七:信号已连接&Q三月七:无恙 列车组所有人&R三月七:回应 列车组所有人)", content := q8103L109 }] }

theorem q8103L109_contents_closed : q8103L109Record.ContentsClosed := by decide

def q8103L110 : StarRail.Rich.Formula :=
  .at "胜利后列车群聊" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "一切平安/0" [])) (.pred "感谢/3" [(.const "姬子"), (.const "开拓者"), (.const "奔波")]))

def q8103L110Record : SourceReading :=
  { id := "q8103L110",
    sourceRefs := ["q8103L110Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:whch4a7ieaaT1789821429569", "reported:姬子", "node:whch4a7ieaaT1789821429569"⟩,
    reading := "@胜利后列车群聊:(S姬子:一切平安&感谢 姬子 开拓者 奔波)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后列车群聊:(S姬子:一切平安&感谢 姬子 开拓者 奔波)", content := q8103L110 }] }

theorem q8103L110_contents_closed : q8103L110Record.ContentsClosed := by decide

def q8103L111 : StarRail.Rich.Formula :=
  .at "胜利后列车群聊" (.conj (.pred "感谢/2" [(.const "丹恒"), (.const "开拓者")]) (.ascription .evaluation (.const "丹恒") (none) (.pred "做得好/1" [(.const "开拓者")])))

def q8103L111Record : SourceReading :=
  { id := "q8103L111",
    sourceRefs := ["q8103L111Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:whch4a7ieaaT1789821429569", "reported:丹恒", "node:whch4a7ieaaT1789821429569"⟩,
    reading := "@胜利后列车群聊:(感谢 丹恒 开拓者&V丹恒:做得好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后列车群聊:(感谢 丹恒 开拓者&V丹恒:做得好 开拓者)", content := q8103L111 }] }

theorem q8103L111_contents_closed : q8103L111Record.ContentsClosed := by decide

def q8103L112 : StarRail.Rich.Formula :=
  .at "胜利后列车群聊" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "无恙/1" [(.const "列车组众人")])) (.ascription .request (.const "瓦尔特") (none) (.pred "不担心/1" [(.const "开拓者")])))

def q8103L112Record : SourceReading :=
  { id := "q8103L112",
    sourceRefs := ["q8103L112Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:whch4a7ieaaT1789821429569", "reported:瓦尔特", "node:whch4a7ieaaT1789821429569"⟩,
    reading := "@胜利后列车群聊:(S瓦尔特:无恙 列车组众人&R瓦尔特:不担心 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后列车群聊:(S瓦尔特:无恙 列车组众人&R瓦尔特:不担心 开拓者)", content := q8103L112 }] }

theorem q8103L112_contents_closed : q8103L112Record.ContentsClosed := by decide

def q8103L114 : StarRail.Rich.Formula :=
  .at "胜利后列车群聊" (.ascription .request (.const "三月七") (none) (.pred "回应/1" [(.const "开拓者")]))

def q8103L114Record : SourceReading :=
  { id := "q8103L114",
    sourceRefs := ["q8103L114Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:whch4a7ieaaT1789821429569", "reported:三月七", "node:whch4a7ieaaT1789821429569"⟩,
    reading := "@胜利后列车群聊:(R三月七:回应 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后列车群聊:(R三月七:回应 开拓者)", content := q8103L114 }] }

theorem q8103L114_contents_closed : q8103L114Record.ContentsClosed := by decide

def q8103L116 : StarRail.Rich.Formula :=
  .at "胜利后列车群聊" (.pred "感谢/3" [(.const "开拓者"), (.const "列车同伴"), (.const "坚持至今")])

def q8103L116Record : SourceReading :=
  { id := "q8103L116",
    sourceRefs := ["q8103L116Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:awk374b5ipgT1789821480936", "reported:开拓者", "node:awk374b5ipgT1789821480936"⟩,
    reading := "@胜利后列车群聊:(感谢 开拓者 列车同伴 坚持至今)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后列车群聊:(感谢 开拓者 列车同伴 坚持至今)", content := q8103L116 }] }

theorem q8103L116_contents_closed : q8103L116Record.ContentsClosed := by decide

def q8103L117 : StarRail.Rich.Formula :=
  .at "胜利后列车群聊" (.ascription .assertion (.const "开拓者") (none) (.pred "想念/1" [(.const "列车同伴")]))

def q8103L117Record : SourceReading :=
  { id := "q8103L117",
    sourceRefs := ["q8103L117Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:awk374b5ipgT1789821480936", "reported:开拓者", "node:awk374b5ipgT1789821480936"⟩,
    reading := "@胜利后列车群聊:(S开拓者:想念 列车同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后列车群聊:(S开拓者:想念 列车同伴)", content := q8103L117 }] }

theorem q8103L117_contents_closed : q8103L117Record.ContentsClosed := by decide

def q8103L121 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.conj (.pred "感谢/3" [(.const "银狼"), (.const "开拓者"), (.const "办成当前事情")]) (.ascription .hearsay (.const "银狼") (none) (.pred "感谢/2" [(.const "刃"), (.const "开拓者")])))

def q8103L121Record : SourceReading :=
  { id := "q8103L121",
    sourceRefs := ["q8103L121Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:awk374b5ipgT1789821480936", "reported:银狼", "node:awk374b5ipgT1789821480936"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(感谢 银狼 开拓者 办成当前事情&H银狼:感谢 刃 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(感谢 银狼 开拓者 办成当前事情&H银狼:感谢 刃 开拓者)", content := q8103L121 }] }

theorem q8103L121_contents_closed : q8103L121Record.ContentsClosed := by decide

def q8103L122 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.pred "感谢/2" [(.const "开拓者"), (.const "银狼与刃")])

def q8103L122Record : SourceReading :=
  { id := "q8103L122",
    sourceRefs := ["q8103L122Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:ux7w8ahmemT1789821491789", "reported:开拓者", "node:ux7w8ahmemT1789821491789"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(感谢 开拓者 银狼与刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(感谢 开拓者 银狼与刃)", content := q8103L122 }] }

theorem q8103L122_contents_closed : q8103L122Record.ContentsClosed := by decide

def q8103L123 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.conj (.ascription .request (.const "开拓者") (none) (.pred "不客气/1" [(.const "银狼与刃")])) (.ascription .assertion (.const "开拓者") (none) (.pred "共同为银河/1" [(.const "当前协作各方")])))

def q8103L123Record : SourceReading :=
  { id := "q8103L123",
    sourceRefs := ["q8103L123Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:2v8c1ptfm6bT1789821492202", "reported:开拓者", "node:2v8c1ptfm6bT1789821492202"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(R开拓者:不客气 银狼与刃&S开拓者:共同为银河 当前协作各方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(R开拓者:不客气 银狼与刃&S开拓者:共同为银河 当前协作各方)", content := q8103L123 }] }

theorem q8103L123_contents_closed : q8103L123Record.ContentsClosed := by decide

def q8103L125 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.ascription .question (.const "银狼") (none) (.pred "有人评价开拓者官腔变重/0" []))

def q8103L125Record : SourceReading :=
  { id := "q8103L125",
    sourceRefs := ["q8103L125Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:6rlfrhb7orT1789821508441", "reported:银狼", "node:6rlfrhb7orT1789821508441"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(Q银狼:有人评价开拓者官腔变重)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(Q银狼:有人评价开拓者官腔变重)", content := q8103L125 }] }

theorem q8103L125_contents_closed : q8103L125Record.ContentsClosed := by decide

def q8103L126 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.ascription .request (.const "银狼") (none) (.pred "说几句/1" [(.const "刃")]))

def q8103L126Record : SourceReading :=
  { id := "q8103L126",
    sourceRefs := ["q8103L126Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:6rlfrhb7orT1789821508441", "reported:银狼", "node:6rlfrhb7orT1789821508441"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(R银狼:说几句 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(R银狼:说几句 刃)", content := q8103L126 }] }

theorem q8103L126_contents_closed : q8103L126Record.ContentsClosed := by decide

def q8103L127 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.pred "感谢/2" [(.const "刃"), (.const "开拓者")])

def q8103L127Record : SourceReading :=
  { id := "q8103L127",
    sourceRefs := ["q8103L127Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:6rlfrhb7orT1789821508441", "reported:刃", "node:6rlfrhb7orT1789821508441"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(感谢 刃 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(感谢 刃 开拓者)", content := q8103L127 }] }

theorem q8103L127_contents_closed : q8103L127Record.ContentsClosed := by decide

def q8103L128 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.ascription .request (.const "银狼") (none) (.pred "不害羞多说几句/1" [(.const "刃")]))

def q8103L128Record : SourceReading :=
  { id := "q8103L128",
    sourceRefs := ["q8103L128Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:6rlfrhb7orT1789821508441", "reported:银狼", "node:6rlfrhb7orT1789821508441"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(R银狼:不害羞多说几句 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(R银狼:不害羞多说几句 刃)", content := q8103L128 }] }

theorem q8103L128_contents_closed : q8103L128Record.ContentsClosed := by decide

def q8103L131 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.ascription .evaluation (.const "银狼") (none) (.pred "急得开玩笑/1" [(.const "刃")]))

def q8103L131Record : SourceReading :=
  { id := "q8103L131",
    sourceRefs := ["q8103L131Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:6rlfrhb7orT1789821508441", "reported:银狼", "node:6rlfrhb7orT1789821508441"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(V银狼:急得开玩笑 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(V银狼:急得开玩笑 刃)", content := q8103L131 }] }

theorem q8103L131_contents_closed : q8103L131Record.ContentsClosed := by decide

def q8103L132 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.ascription .assertion (.const "银狼") (none) (.pred "已耗尽/1" [(.const "启程时所赠礼物")]))

def q8103L132Record : SourceReading :=
  { id := "q8103L132",
    sourceRefs := ["q8103L132Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:6rlfrhb7orT1789821508441", "reported:银狼", "node:6rlfrhb7orT1789821508441"⟩,
    reading := "后续O17/133问是否星核，正文未直接确认礼物具体指称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续O17/133问是否星核，正文未直接确认礼物具体指称", content := q8103L132 }] }

theorem q8103L132_contents_closed : q8103L132Record.ContentsClosed := by decide

def q8103L133 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.ascription .question (.const "开拓者") (none) (.pred "耗尽礼物指星核/0" []))

def q8103L133Record : SourceReading :=
  { id := "q8103L133",
    sourceRefs := ["q8103L133Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:hq04i1huluT1789821580732", "reported:开拓者", "node:hq04i1huluT1789821580732"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(Q开拓者:耗尽礼物指星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(Q开拓者:耗尽礼物指星核)", content := q8103L133 }] }

theorem q8103L133_contents_closed : q8103L133Record.ContentsClosed := by decide

def q8103L134 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.ascription .question (.const "开拓者") (none) (.existsE "情况" "x" (.pred "礼物出何事/1" [(.var "x")])))

def q8103L134Record : SourceReading :=
  { id := "q8103L134",
    sourceRefs := ["q8103L134Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:104rxj98wn7jT1789821581063", "reported:开拓者", "node:104rxj98wn7jT1789821581063"⟩,
    reading := "?@胜利后银狼刃群聊与礼物耗尽:(Q开拓者:E情况,x:礼物出何事 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@胜利后银狼刃群聊与礼物耗尽:(Q开拓者:E情况,x:礼物出何事 $x)", content := q8103L134 }] }

theorem q8103L134_contents_closed : q8103L134Record.ContentsClosed := by decide

def q8103L136 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.conj (.ascription .hearsay (.const "银狼") (none) (.believes (.const "艾利欧") (.pred "礼物可持续更久/0" []))) (.ascription .assertion (.const "银狼") (none) (.pred "未料此站即耗尽/2" [(.const "艾利欧"), (.const "礼物")])))

def q8103L136Record : SourceReading :=
  { id := "q8103L136",
    sourceRefs := ["q8103L136Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:z3ddxs1lbvgT1789821598966", "reported:银狼", "node:z3ddxs1lbvgT1789821598966"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(H银狼:B艾利欧:礼物可持续更久&S银狼:未料此站即耗尽 艾利欧 礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(H银狼:B艾利欧:礼物可持续更久&S银狼:未料此站即耗尽 艾利欧 礼物)", content := q8103L136 }] }

theorem q8103L136_contents_closed : q8103L136Record.ContentsClosed := by decide

def q8103L137 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.ascription .question (.const "银狼") (none) (.existsE "代价" "x" (.pred "礼物耗尽代价/1" [(.var "x")])))

def q8103L137Record : SourceReading :=
  { id := "q8103L137",
    sourceRefs := ["q8103L137Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:z3ddxs1lbvgT1789821598966", "reported:银狼", "node:z3ddxs1lbvgT1789821598966"⟩,
    reading := "?@胜利后银狼刃群聊与礼物耗尽:(Q银狼:E代价,x:礼物耗尽代价 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@胜利后银狼刃群聊与礼物耗尽:(Q银狼:E代价,x:礼物耗尽代价 $x)", content := q8103L137 }] }

theorem q8103L137_contents_closed : q8103L137Record.ContentsClosed := by decide

def q8103L138 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.conj (.ascription .intention (.const "开拓者") (none) (.pred "走一步看一步/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "不担心/1" [(.const "银狼与刃")])))

def q8103L138Record : SourceReading :=
  { id := "q8103L138",
    sourceRefs := ["q8103L138Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:g2jwwezw895T1789821636388", "reported:开拓者", "node:g2jwwezw895T1789821636388"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(I开拓者:走一步看一步 开拓者&R开拓者:不担心 银狼与刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(I开拓者:走一步看一步 开拓者&R开拓者:不担心 银狼与刃)", content := q8103L138 }] }

theorem q8103L138_contents_closed : q8103L138Record.ContentsClosed := by decide

def q8103L139 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.conj (.ascription .request (.const "开拓者") (none) (.pred "不担心/1" [(.const "银狼与刃")])) (.believes (.const "开拓者") (.pred "会没事/1" [(.const "开拓者")])))

def q8103L139Record : SourceReading :=
  { id := "q8103L139",
    sourceRefs := ["q8103L139Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:tivo9ch0xybT1789821636861", "reported:开拓者", "node:tivo9ch0xybT1789821636861"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(R开拓者:不担心 银狼与刃&B开拓者:会没事 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(R开拓者:不担心 银狼与刃&B开拓者:会没事 开拓者)", content := q8103L139 }] }

theorem q8103L139_contents_closed : q8103L139Record.ContentsClosed := by decide

def q8103L141 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.ascription .request (.const "银狼") (none) (.implies (.pred "有事/1" [(.const "开拓者")]) (.pred "联系/2" [(.const "开拓者"), (.const "银狼")])))

def q8103L141Record : SourceReading :=
  { id := "q8103L141",
    sourceRefs := ["q8103L141Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:f4u639jonkaT1789822175096", "reported:银狼", "node:f4u639jonkaT1789822175096"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(R银狼:(有事 开拓者>联系 开拓者 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(R银狼:(有事 开拓者>联系 开拓者 银狼))", content := q8103L141 }] }

theorem q8103L141_contents_closed : q8103L141Record.ContentsClosed := by decide

def q8103L144 : StarRail.Rich.Formula :=
  .at "胜利后翡翠真珠群聊" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "画界仪式已完成/0" [])) (.pred "感谢/3" [(.const "真珠"), (.const "开拓者"), (.const "为乐园争取时间")]))

def q8103L144Record : SourceReading :=
  { id := "q8103L144",
    sourceRefs := ["q8103L144Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:f4u639jonkaT1789822175096", "reported:真珠", "node:f4u639jonkaT1789822175096"⟩,
    reading := "@胜利后翡翠真珠群聊:(S真珠:画界仪式已完成&感谢 真珠 开拓者 为乐园争取时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后翡翠真珠群聊:(S真珠:画界仪式已完成&感谢 真珠 开拓者 为乐园争取时间)", content := q8103L144 }] }

theorem q8103L144_contents_closed : q8103L144Record.ContentsClosed := by decide

def q8103L146 : StarRail.Rich.Formula :=
  .at "胜利后翡翠真珠群聊" (.ascription .request (.const "开拓者") (none) (.pred "准备重启幻月游戏/1" [(.const "真珠")]))

def q8103L146Record : SourceReading :=
  { id := "q8103L146",
    sourceRefs := ["q8103L146Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1rhqwoozzT1789822295402", "reported:开拓者", "node:1rhqwoozzT1789822295402"⟩,
    reading := "@胜利后翡翠真珠群聊:(R开拓者:准备重启幻月游戏 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后翡翠真珠群聊:(R开拓者:准备重启幻月游戏 真珠)", content := q8103L146 }] }

theorem q8103L146_contents_closed : q8103L146Record.ContentsClosed := by decide

def q8103L147 : StarRail.Rich.Formula :=
  .at "胜利后翡翠真珠群聊" (.ascription .promise (.const "真珠") (none) (.pred "周全照应/2" [(.const "真珠"), (.const "幻月游戏准备")]))

def q8103L147Record : SourceReading :=
  { id := "q8103L147",
    sourceRefs := ["q8103L147Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1rhqwoozzT1789822295402", "reported:真珠", "node:1rhqwoozzT1789822295402"⟩,
    reading := "@胜利后翡翠真珠群聊:(M真珠:周全照应 真珠 幻月游戏准备)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后翡翠真珠群聊:(M真珠:周全照应 真珠 幻月游戏准备)", content := q8103L147 }] }

theorem q8103L147_contents_closed : q8103L147Record.ContentsClosed := by decide

def q8103L148 : StarRail.Rich.Formula :=
  .at "胜利后翡翠真珠群聊" (.ascription .request (.const "真珠") (none) (.pred "照顾千星城行程/2" [(.const "翡翠"), (.const "开拓者与平民")]))

def q8103L148Record : SourceReading :=
  { id := "q8103L148",
    sourceRefs := ["q8103L148Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1rhqwoozzT1789822295402", "reported:真珠", "node:1rhqwoozzT1789822295402"⟩,
    reading := "@胜利后翡翠真珠群聊:(R真珠:照顾千星城行程 翡翠 开拓者与平民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后翡翠真珠群聊:(R真珠:照顾千星城行程 翡翠 开拓者与平民)", content := q8103L148 }] }

theorem q8103L148_contents_closed : q8103L148Record.ContentsClosed := by decide

def q8103L150 : StarRail.Rich.Formula :=
  .at "胜利后翡翠真珠群聊" (.ascription .hearsay (.const "真珠") (none) (.ascription .assertion (.const "未明消息源") (none) (.pred "帮助很多/2" [(.const "虚照"), (.const "当前求援")])))

def q8103L150Record : SourceReading :=
  { id := "q8103L150",
    sourceRefs := ["q8103L150Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1rhqwoozzT1789822295402", "reported:真珠", "node:1rhqwoozzT1789822295402"⟩,
    reading := "@胜利后翡翠真珠群聊:(H真珠:S未明消息源:帮助很多 虚照 当前求援)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后翡翠真珠群聊:(H真珠:S未明消息源:帮助很多 虚照 当前求援)", content := q8103L150 }] }

theorem q8103L150_contents_closed : q8103L150Record.ContentsClosed := by decide

def q8103L151 : StarRail.Rich.Formula :=
  .at "胜利后翡翠真珠群聊" (.conj (.ascription .request (.const "真珠") (none) (.pred "转达感谢/2" [(.const "开拓者"), (.const "虚照")])) (.ascription .request (.const "真珠") (none) (.implies (.pred "尘埃落定/0" []) (.pred "催稿/2" [(.const "开拓者"), (.const "虚照")]))))

def q8103L151Record : SourceReading :=
  { id := "q8103L151",
    sourceRefs := ["q8103L151Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1rhqwoozzT1789822295402", "reported:真珠", "node:1rhqwoozzT1789822295402"⟩,
    reading := "@胜利后翡翠真珠群聊:(R真珠:转达感谢 开拓者 虚照&R真珠:(尘埃落定>催稿 开拓者 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后翡翠真珠群聊:(R真珠:转达感谢 开拓者 虚照&R真珠:(尘埃落定>催稿 开拓者 虚照))", content := q8103L151 }] }

theorem q8103L151_contents_closed : q8103L151Record.ContentsClosed := by decide

def q8103L154 : StarRail.Rich.Formula :=
  .at "寻找虚照与录音请柬" (.ascription .assertion (.const "开拓者") (none) (.pred "话题回到/1" [(.const "虚照")]))

def q8103L154Record : SourceReading :=
  { id := "q8103L154",
    sourceRefs := ["q8103L154Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1rhqwoozzT1789822295402", "reported:开拓者", "node:1rhqwoozzT1789822295402"⟩,
    reading := "@寻找虚照与录音请柬:(S开拓者:话题回到 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻找虚照与录音请柬:(S开拓者:话题回到 虚照)", content := q8103L154 }] }

theorem q8103L154_contents_closed : q8103L154Record.ContentsClosed := by decide

def q8103L155 : StarRail.Rich.Formula :=
  .at "寻找虚照与录音请柬" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "虚照所在/1" [(.var "x")])))

def q8103L155Record : SourceReading :=
  { id := "q8103L155",
    sourceRefs := ["q8103L155Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1rhqwoozzT1789822295402", "reported:开拓者", "node:1rhqwoozzT1789822295402"⟩,
    reading := "?@寻找虚照与录音请柬:(Q开拓者:E地点,x:虚照所在 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@寻找虚照与录音请柬:(Q开拓者:E地点,x:虚照所在 $x)", content := q8103L155 }] }

theorem q8103L155_contents_closed : q8103L155Record.ContentsClosed := by decide

def q8103L156 : StarRail.Rich.Formula :=
  .at "寻找虚照与录音请柬" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "可能逃跑/1" [(.const "虚照")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "大意/1" [(.const "开拓者")])))

def q8103L156Record : SourceReading :=
  { id := "q8103L156",
    sourceRefs := ["q8103L156Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1rhqwoozzT1789822295402", "reported:开拓者", "node:1rhqwoozzT1789822295402"⟩,
    reading := "@寻找虚照与录音请柬:(G开拓者:可能逃跑 虚照&V开拓者:大意 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻找虚照与录音请柬:(G开拓者:可能逃跑 虚照&V开拓者:大意 开拓者)", content := q8103L156 }] }

theorem q8103L156_contents_closed : q8103L156Record.ContentsClosed := by decide

def q8103L158 : StarRail.Rich.Formula :=
  .at "寻找虚照与录音请柬" (.pred "道歉/3" [(.const "服务机器人"), (.const "开拓者"), (.const "惊吓")])

def q8103L158Record : SourceReading :=
  { id := "q8103L158",
    sourceRefs := ["q8103L158Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:2d6beapggugT1789822309943", "reported:服务机器人", "node:2d6beapggugT1789822309943"⟩,
    reading := "@寻找虚照与录音请柬:(道歉 服务机器人 开拓者 惊吓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻找虚照与录音请柬:(道歉 服务机器人 开拓者 惊吓)", content := q8103L158 }] }

theorem q8103L158_contents_closed : q8103L158Record.ContentsClosed := by decide

def q8103L159 : StarRail.Rich.Formula :=
  .at "寻找虚照与录音请柬" (.conj (.conj (.ascription .assertion (.const "服务机器人") (none) (.pred "客户/2" [(.const "虚照"), (.const "服务机器人")])) (.ascription .hearsay (.const "服务机器人") (none) (.ascription .invitation (.const "虚照") (none) (.pred "今晚赴约/1" [(.const "开拓者")])))) (.ascription .intention (.const "服务机器人") (none) (.pred "播放录音请柬/1" [(.const "服务机器人")])))

def q8103L159Record : SourceReading :=
  { id := "q8103L159",
    sourceRefs := ["q8103L159Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:服务机器人", "node:5y4093byco2T1789822792354"⟩,
    reading := "@寻找虚照与录音请柬:(S:客户 虚照 服务机器人&H:J虚照:今晚赴约 开拓者&I:播放录音请柬 服务机器人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻找虚照与录音请柬:(S:客户 虚照 服务机器人&H:J虚照:今晚赴约 开拓者&I:播放录音请柬 服务机器人)", content := q8103L159 }] }

theorem q8103L159_contents_closed : q8103L159Record.ContentsClosed := by decide

def q8103L160 : StarRail.Rich.Formula :=
  .at "寻找虚照与录音请柬" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "每次欲谈身份均遇插曲/1" [(.const "虚照")])) (.ascription .conjecture (.const "虚照") (none) (.pred "似乎命运安排/1" [(.const "身份谈话被打断")]))) (.pred "道歉/2" [(.const "虚照"), (.const "开拓者")]))

def q8103L160Record : SourceReading :=
  { id := "q8103L160",
    sourceRefs := ["q8103L160Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@寻找虚照与录音请柬:(S虚照:每次欲谈身份均遇插曲 虚照&G虚照:似乎命运安排 身份谈话被打断&道歉 虚照 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻找虚照与录音请柬:(S虚照:每次欲谈身份均遇插曲 虚照&G虚照:似乎命运安排 身份谈话被打断&道歉 虚照 开拓者)", content := q8103L160 }] }

theorem q8103L160_contents_closed : q8103L160Record.ContentsClosed := by decide

def q8103L161 : StarRail.Rich.Formula :=
  .at "寻找虚照与录音请柬" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "看到忙回复消息/1" [(.const "开拓者")])) (.ascription .intention (.const "虚照") (none) (.pred "不打扰胜利喜悦/2" [(.const "虚照"), (.const "开拓者")]))) (.ascription .obligation (.const "虚照") (none) (.pred "郑重回答身份问题/2" [(.const "虚照"), (.const "开拓者")])))

def q8103L161Record : SourceReading :=
  { id := "q8103L161",
    sourceRefs := ["q8103L161Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@寻找虚照与录音请柬:(S虚照:看到忙回复消息 开拓者&I虚照:不打扰胜利喜悦 虚照 开拓者&D虚照:郑重回答身份问题 虚照 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻找虚照与录音请柬:(S虚照:看到忙回复消息 开拓者&I虚照:不打扰胜利喜悦 虚照 开拓者&D虚照:郑重回答身份问题 虚照 开拓者)", content := q8103L161 }] }

theorem q8103L161_contents_closed : q8103L161Record.ContentsClosed := by decide

def q8103L162 : StarRail.Rich.Formula :=
  .at "寻找虚照与录音请柬" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "已订位/2" [(.const "虚照"), (.const "倒悬餐厅")])) (.ascription .evaluation (.const "虚照") (none) (.pred "视野好甜点可口/1" [(.const "倒悬餐厅")])))

def q8103L162Record : SourceReading :=
  { id := "q8103L162",
    sourceRefs := ["q8103L162Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@寻找虚照与录音请柬:(S虚照:已订位 虚照 倒悬餐厅&V虚照:视野好甜点可口 倒悬餐厅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻找虚照与录音请柬:(S虚照:已订位 虚照 倒悬餐厅&V虚照:视野好甜点可口 倒悬餐厅)", content := q8103L162 }] }

theorem q8103L162_contents_closed : q8103L162Record.ContentsClosed := by decide

def q8103L163 : StarRail.Rich.Formula :=
  .at "寻找虚照与录音请柬" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "某些故事适合事后慢谈/0" [])) (.ascription .promise (.const "虚照") (none) (.pred "在那里毫无保留揭示一切/2" [(.const "虚照"), (.const "开拓者")])))

def q8103L163Record : SourceReading :=
  { id := "q8103L163",
    sourceRefs := ["q8103L163Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@寻找虚照与录音请柬:(V虚照:某些故事适合事后慢谈&M虚照:在那里毫无保留揭示一切 虚照 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻找虚照与录音请柬:(V虚照:某些故事适合事后慢谈&M虚照:在那里毫无保留揭示一切 虚照 开拓者)", content := q8103L163 }] }

theorem q8103L163_contents_closed : q8103L163Record.ContentsClosed := by decide

def q8103L164 : StarRail.Rich.Formula :=
  .at "寻找虚照与录音请柬" (.ascription .request (.const "虚照") (none) (.pred "准时赴约/1" [(.const "开拓者")]))

def q8103L164Record : SourceReading :=
  { id := "q8103L164",
    sourceRefs := ["q8103L164Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@寻找虚照与录音请柬:(R虚照:准时赴约 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻找虚照与录音请柬:(R虚照:准时赴约 开拓者)", content := q8103L164 }] }

theorem q8103L164_contents_closed : q8103L164Record.ContentsClosed := by decide

def q8103L166 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "故事暂告段落/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "现在是私人谈话时间/1" [(.const "虚照与开拓者")])))

def q8103L166Record : SourceReading :=
  { id := "q8103L166",
    sourceRefs := ["q8103L166Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "narrator", "node:5y4093byco2T1789822792354"⟩,
    reading := "任务描述第二人称私语，不造另一旁白人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务描述第二人称私语，不造另一旁白人物", content := q8103L166 }] }

theorem q8103L166_contents_closed : q8103L166Record.ContentsClosed := by decide

def q8103L167 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "隐瞒事情很久/2" [(.const "虚照"), (.const "开拓者")])) (.possible (.const "虚照") (.pred "已经猜到/1" [(.const "开拓者")])))

def q8103L167Record : SourceReading :=
  { id := "q8103L167",
    sourceRefs := ["q8103L167Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "narrator", "node:5y4093byco2T1789822792354"⟩,
    reading := "@倒悬餐厅虚照身份自揭:(S虚照:隐瞒事情很久 虚照 开拓者&Y虚照:已经猜到 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅虚照身份自揭:(S虚照:隐瞒事情很久 虚照 开拓者&Y虚照:已经猜到 开拓者)", content := q8103L167 }] }

theorem q8103L167_contents_closed : q8103L167Record.ContentsClosed := by decide

def q8103L168 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.ascription .assertion (.const "虚照") (none) (.pred "早料会来/2" [(.const "虚照"), (.const "开拓者")]))

def q8103L168Record : SourceReading :=
  { id := "q8103L168",
    sourceRefs := ["q8103L168Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@倒悬餐厅虚照身份自揭:(S:早料会来 虚照 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅虚照身份自揭:(S:早料会来 虚照 开拓者)", content := q8103L168 }] }

theorem q8103L168_contents_closed : q8103L168Record.ContentsClosed := by decide

def q8103L169 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.ascription .question (.const "开拓者") (none) (.existsE "内容" "x" (.pred "欲说/2" [(.const "虚照"), (.var "x")])))

def q8103L169Record : SourceReading :=
  { id := "q8103L169",
    sourceRefs := ["q8103L169Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:开拓者", "node:5y4093byco2T1789822792354"⟩,
    reading := "?@倒悬餐厅虚照身份自揭:(Q:E内容,x:欲说 虚照 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@倒悬餐厅虚照身份自揭:(Q:E内容,x:欲说 虚照 $x)", content := q8103L169 }] }

theorem q8103L169_contents_closed : q8103L169Record.ContentsClosed := by decide

def q8103L170 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.ascription .assertion (.const "虚照") (none) (.pred "非有意隐瞒/1" [(.const "虚照")]))

def q8103L170Record : SourceReading :=
  { id := "q8103L170",
    sourceRefs := ["q8103L170Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@倒悬餐厅虚照身份自揭:(S:非有意隐瞒 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅虚照身份自揭:(S:非有意隐瞒 虚照)", content := q8103L170 }] }

theorem q8103L170_contents_closed : q8103L170Record.ContentsClosed := by decide

def q8103L171 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.ascription .assertion (.const "虚照") (none) (.pred "漫画家是伪装/1" [(.const "虚照")]))

def q8103L171Record : SourceReading :=
  { id := "q8103L171",
    sourceRefs := ["q8103L171Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@倒悬餐厅虚照身份自揭:(S:漫画家是伪装 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅虚照身份自揭:(S:漫画家是伪装 虚照)", content := q8103L171 }] }

theorem q8103L171_contents_closed : q8103L171Record.ContentsClosed := by decide

def q8103L172 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.ascription .intention (.const "虚照") (none) (.pred "揭露真实身份/1" [(.const "虚照")]))

def q8103L172Record : SourceReading :=
  { id := "q8103L172",
    sourceRefs := ["q8103L172Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "173-174续完，非未知残句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "173-174续完，非未知残句", content := q8103L172 }] }

theorem q8103L172_contents_closed : q8103L172Record.ContentsClosed := by decide

def q8103L173 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.ascription .permission (.const "虚照") (none) (.pred "也可称/2" [(.const "虚照"), (.const "阿哈")]))

def q8103L173Record : SourceReading :=
  { id := "q8103L173",
    sourceRefs := ["q8103L173Ref0", "q8103L174Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@倒悬餐厅虚照身份自揭:(A:也可称 虚照 阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅虚照身份自揭:(A:也可称 虚照 阿哈)", content := q8103L173 }] }

theorem q8103L173_contents_closed : q8103L173Record.ContentsClosed := by decide

def q8103L174 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.ascription .assertion (.const "虚照") (none) (.eq (.const "虚照") (.const "阿哈")))

def q8103L174Record : SourceReading :=
  { id := "q8103L174",
    sourceRefs := ["q8103L174Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "自揭身份明确但保留说话者归属，不无条件从自称证明星神本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自揭身份明确但保留说话者归属，不无条件从自称证明星神本体", content := q8103L174 }] }

theorem q8103L174_contents_closed : q8103L174Record.ContentsClosed := by decide

def q8103L175 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "演出献给/2" [(.const "观众"), (.const "开拓者")])) (.ascription .question (.const "虚照") (none) (.pred "从演出得少许欢愉/1" [(.const "开拓者")])))

def q8103L175Record : SourceReading :=
  { id := "q8103L175",
    sourceRefs := ["q8103L175Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@倒悬餐厅虚照身份自揭:(S:演出献给 观众 开拓者&Q:从演出得少许欢愉 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅虚照身份自揭:(S:演出献给 观众 开拓者&Q:从演出得少许欢愉 开拓者)", content := q8103L175 }] }

theorem q8103L175_contents_closed : q8103L175Record.ContentsClosed := by decide

def q8103L176 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.ascription .evaluation (.const "虚照") (none) (.implies (.neg (.pred "从演出得欢愉/1" [(.const "开拓者")])) (.pred "当前反应恰好符合意图/0" [])))

def q8103L176Record : SourceReading :=
  { id := "q8103L176",
    sourceRefs := ["q8103L176Ref0", "q8103L177Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "narrator", "node:5y4093byco2T1789822792354"⟩,
    reading := "后句承接完整条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后句承接完整条件", content := q8103L176 }] }

theorem q8103L176_contents_closed : q8103L176Record.ContentsClosed := by decide

def q8103L177 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.conj (.ascription .evaluation (.const "虚照") (none) (.implies (.neg (.pred "从演出得欢愉/1" [(.const "开拓者")])) (.pred "当前反应恰好符合意图/0" []))) (.ascription .prediction (.const "虚照") (none) (.pred "最盛大剧目现在开始/0" [])))

def q8103L177Record : SourceReading :=
  { id := "q8103L177",
    sourceRefs := ["q8103L177Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@倒悬餐厅虚照身份自揭:(V:(!从演出得欢愉 开拓者>当前反应恰好符合意图)&P:最盛大剧目现在开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅虚照身份自揭:(V:(!从演出得欢愉 开拓者>当前反应恰好符合意图)&P:最盛大剧目现在开始)", content := q8103L177 }] }

theorem q8103L177_contents_closed : q8103L177Record.ContentsClosed := by decide

def q8103L178 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "不堪回首/1" [(.const "年轻时旧事")])) (.ascription .assertion (.const "虚照") (none) (.pred "曾走弯路/1" [(.const "虚照")])))

def q8103L178Record : SourceReading :=
  { id := "q8103L178",
    sourceRefs := ["q8103L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@倒悬餐厅虚照身份自揭:(V:不堪回首 年轻时旧事&S:曾走弯路 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅虚照身份自揭:(V:不堪回首 年轻时旧事&S:曾走弯路 虚照)", content := q8103L178 }] }

theorem q8103L178_contents_closed : q8103L178Record.ContentsClosed := by decide

def q8103L179 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "曾与众神纠缠/1" [(.const "虚照")])) (.ascription .evaluation (.const "虚照") (none) (.pred "桃红血红交织如噩梦/1" [(.const "虚照旧事")])))

def q8103L179Record : SourceReading :=
  { id := "q8103L179",
    sourceRefs := ["q8103L179Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "意象不强归某场已知战争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意象不强归某场已知战争", content := q8103L179 }] }

theorem q8103L179_contents_closed : q8103L179Record.ContentsClosed := by decide

def q8103L180 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.ascription .intention (.const "虚照") (none) (.pred "为宇宙与开拓者揭身份/1" [(.const "虚照")]))

def q8103L180Record : SourceReading :=
  { id := "q8103L180",
    sourceRefs := ["q8103L180Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@倒悬餐厅虚照身份自揭:(I:为宇宙与开拓者揭身份 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅虚照身份自揭:(I:为宇宙与开拓者揭身份 虚照)", content := q8103L180 }] }

theorem q8103L180_contents_closed : q8103L180Record.ContentsClosed := by decide

def q8103L181 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.conj (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "自称/2" [(.const "幻乐主"), (.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.pred "自称/2" [(.const "悲悼之人"), (.const "虚照")]))) (.pred "自喻/2" [(.const "虚照"), (.const "一切确定性的凶手")])) (.pred "自喻/2" [(.const "虚照"), (.const "一切戏剧性的赝主")]))

def q8103L181Record : SourceReading :=
  { id := "q8103L181",
    sourceRefs := ["q8103L181Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "称号修辞，不造可摧毁所有逻辑确定性的公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称号修辞，不造可摧毁所有逻辑确定性的公理", content := q8103L181 }] }

theorem q8103L181_contents_closed : q8103L181Record.ContentsClosed := by decide

def q8103L182 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "自称/2" [(.const "最初愚者"), (.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.pred "自称/2" [(.const "最初伶人"), (.const "虚照")])))

def q8103L182Record : SourceReading :=
  { id := "q8103L182",
    sourceRefs := ["q8103L182Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@倒悬餐厅虚照身份自揭:(S:自称 最初愚者 虚照&S:自称 最初伶人 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅虚照身份自揭:(S:自称 最初愚者 虚照&S:自称 最初伶人 虚照)", content := q8103L182 }] }

theorem q8103L182_contents_closed : q8103L182Record.ContentsClosed := by decide

def q8103L183 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.ascription .evaluation (.const "虚照") (none) (.pred "群星沉默/1" [(.const "当前宇宙剧场")]))

def q8103L183Record : SourceReading :=
  { id := "q8103L183",
    sourceRefs := ["q8103L183Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@倒悬餐厅虚照身份自揭:(V:群星沉默 当前宇宙剧场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅虚照身份自揭:(V:群星沉默 当前宇宙剧场)", content := q8103L183 }] }

theorem q8103L183_contents_closed : q8103L183Record.ContentsClosed := by decide

def q8103L184 : StarRail.Rich.Formula :=
  .at "倒悬餐厅虚照身份自揭" (.ascription .request (.const "虚照") (none) (.pred "发出笑声/1" [(.const "众人")]))

def q8103L184Record : SourceReading :=
  { id := "q8103L184",
    sourceRefs := ["q8103L184Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5y4093byco2T1789822792354", "reported:虚照", "node:5y4093byco2T1789822792354"⟩,
    reading := "@倒悬餐厅虚照身份自揭:(R虚照:发出笑声 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅虚照身份自揭:(R虚照:发出笑声 众人)", content := q8103L184 }] }

theorem q8103L184_contents_closed : q8103L184Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8103L2Record, q8103L3Record, q8103L4Record, q8103L5Record, q8103L6Record, q8103L7Record, q8103L8Record, q8103L9Record, q8103L10Record, q8103L11Record, q8103L12Record, q8103L13Record, q8103L14Record, q8103L15Record, q8103L16Record, q8103L17Record, q8103L18Record, q8103L19Record, q8103L20Record, q8103L21Record, q8103L22Record, q8103L23Record, q8103L24Record, q8103L25Record, q8103L26Record, q8103L27Record, q8103L28Record, q8103L29Record, q8103L30Record, q8103L31Record, q8103L32Record, q8103L33Record, q8103L34Record, q8103L35Record, q8103L36Record, q8103L37Record, q8103L38Record, q8103L39Record, q8103L40Record, q8103L41Record, q8103L42Record, q8103L43Record, q8103L44Record, q8103L45Record, q8103L46Record, q8103L47Record, q8103L48Record, q8103L49Record, q8103L50Record, q8103L51Record, q8103L52Record, q8103L53Record, q8103L54Record, q8103L55Record, q8103L56Record, q8103L57Record, q8103L58Record, q8103L59Record, q8103L60Record, q8103L61Record, q8103L62Record, q8103L63Record, q8103L64Record, q8103L65Record, q8103L66Record, q8103L67Record, q8103L68Record, q8103L69Record, q8103L70Record, q8103L71Record, q8103L72Record, q8103L74Record, q8103L75Record, q8103L76Record, q8103L77Record, q8103L78Record, q8103L79Record, q8103L81Record, q8103L82Record, q8103L83Record, q8103L84Record, q8103L85Record, q8103L86Record, q8103L87Record, q8103L88Record, q8103L89Record, q8103L90Record, q8103L91Record, q8103L92Record, q8103L93Record, q8103L94Record, q8103L95Record, q8103L97Record, q8103L98Record, q8103L99Record, q8103L100Record, q8103L101Record, q8103L102Record, q8103L103Record, q8103L104Record, q8103L107Record, q8103L108Record, q8103L109Record, q8103L110Record, q8103L111Record, q8103L112Record, q8103L114Record, q8103L116Record, q8103L117Record, q8103L121Record, q8103L122Record, q8103L123Record, q8103L125Record, q8103L126Record, q8103L127Record, q8103L128Record, q8103L131Record, q8103L132Record, q8103L133Record, q8103L134Record, q8103L136Record, q8103L137Record, q8103L138Record, q8103L139Record, q8103L141Record, q8103L144Record, q8103L146Record, q8103L147Record, q8103L148Record, q8103L150Record, q8103L151Record, q8103L154Record, q8103L155Record, q8103L156Record, q8103L158Record, q8103L159Record, q8103L160Record, q8103L161Record, q8103L162Record, q8103L163Record, q8103L164Record, q8103L166Record, q8103L167Record, q8103L168Record, q8103L169Record, q8103L170Record, q8103L171Record, q8103L172Record, q8103L173Record, q8103L174Record, q8103L175Record, q8103L176Record, q8103L177Record, q8103L178Record, q8103L179Record, q8103L180Record, q8103L181Record, q8103L182Record, q8103L183Record, q8103L184Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaChips58103
