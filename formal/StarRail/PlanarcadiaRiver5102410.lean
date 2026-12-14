-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaRiver5102410

open StarRail.Rich

def bw102410L2 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "已传达大君归来警告/0" [])) (.ascription .obligation (.const "开拓者") (none) (.pred "为取信物需随绘世入画/0" []))) (.ascription .assertion (.const "开拓者") (none) (.pred "刃也抵渡画泉隐/0" []))) (.ascription .conjecture (.const "开拓者") (none) (.implies (.pred "本次找到贪饕口/0" []) (.pred "恐为最后同行/0" [])))) (.ascription .question (.const "开拓者") (none) (.pred "如何面对诀别/0" [])))

def bw102410L2Record : SourceReading :=
  { id := "bw102410L2",
    sourceRefs := ["bw102410L2Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000018", "narrator", "node:bw000018"⟩,
    reading := "?@渡画泉隐河畔告别会合:(S开拓者:已传达大君归来警告&D开拓者:为取信物需随绘世入画&S开拓者:刃也抵渡画泉隐&G开拓者:(本次找到贪饕口>恐为最后同行)&Q开拓者:如何面对诀别)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@渡画泉隐河畔告别会合:(S开拓者:已传达大君归来警告&D开拓者:为取信物需随绘世入画&S开拓者:刃也抵渡画泉隐&G开拓者:(本次找到贪饕口>恐为最后同行)&Q开拓者:如何面对诀别)", content := bw102410L2 }] }

theorem bw102410L2_contents_closed : bw102410L2Record.ContentsClosed := by decide

def bw102410L4 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .hearsay (.const "银狼") (none) (.pred "同片森林大树争养分/0" []))

def bw102410L4Record : SourceReading :=
  { id := "bw102410L4",
    sourceRefs := ["bw102410L4Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000020", "reported:银狼", "node:bw000020"⟩,
    reading := "@渡画泉隐河畔告别会合:(H银狼:同片森林大树争养分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(H银狼:同片森林大树争养分)", content := bw102410L4 }] }

theorem bw102410L4_contents_closed : bw102410L4Record.ContentsClosed := by decide

def bw102410L5 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .question (.const "银狼") (none) (.possible (.const "银狼") (.pred "借秘庭树处理倏忽即可免远行/0" [])))

def bw102410L5Record : SourceReading :=
  { id := "bw102410L5",
    sourceRefs := ["bw102410L5Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000021", "reported:银狼", "node:bw000021"⟩,
    reading := "方案询问，不是已可行事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方案询问，不是已可行事实", content := bw102410L5 }] }

theorem bw102410L5_contents_closed : bw102410L5Record.ContentsClosed := by decide

def bw102410L7 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .request (.const "银狼") (none) (.pred "说话/1" [(.const "刃")]))

def bw102410L7Record : SourceReading :=
  { id := "bw102410L7",
    sourceRefs := ["bw102410L7Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000023", "reported:银狼", "node:bw000023"⟩,
    reading := "@渡画泉隐河畔告别会合:(R银狼:说话 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(R银狼:说话 刃)", content := bw102410L7 }] }

theorem bw102410L7_contents_closed : bw102410L7Record.ContentsClosed := by decide

def bw102410L8 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .evaluation (.const "刃") (none) (.pred "意外银狼了解森林/0" []))

def bw102410L8Record : SourceReading :=
  { id := "bw102410L8",
    sourceRefs := ["bw102410L8Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000024", "reported:刃", "node:bw000024"⟩,
    reading := "@渡画泉隐河畔告别会合:(V刃:意外银狼了解森林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(V刃:意外银狼了解森林)", content := bw102410L8 }] }

theorem bw102410L8_contents_closed : bw102410L8Record.ContentsClosed := by decide

def bw102410L9 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .assertion (.const "银狼") (none) (.pred "认真提出方案并非玩笑/0" []))

def bw102410L9Record : SourceReading :=
  { id := "bw102410L9",
    sourceRefs := ["bw102410L9Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000025", "reported:银狼", "node:bw000025"⟩,
    reading := "@渡画泉隐河畔告别会合:(S银狼:认真提出方案并非玩笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(S银狼:认真提出方案并非玩笑)", content := bw102410L9 }] }

theorem bw102410L9_contents_closed : bw102410L9Record.ContentsClosed := by decide

def bw102410L10 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .conjecture (.const "刃") (none) (.implies (.pred "神木吸收另一丰饶令使/0" []) (.pred "神木成为更大灾祸/0" [])))

def bw102410L10Record : SourceReading :=
  { id := "bw102410L10",
    sourceRefs := ["bw102410L10Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000026", "reported:刃", "node:bw000026"⟩,
    reading := "@渡画泉隐河畔告别会合:(G刃:(神木吸收另一丰饶令使>神木成为更大灾祸))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(G刃:(神木吸收另一丰饶令使>神木成为更大灾祸))", content := bw102410L10 }] }

theorem bw102410L10_contents_closed : bw102410L10Record.ContentsClosed := by decide

def bw102410L11 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.believes (.const "刃") (.pred "当前除贪饕兽蜕外无可行方案/0" []))

def bw102410L11Record : SourceReading :=
  { id := "bw102410L11",
    sourceRefs := ["bw102410L11Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000027", "reported:刃", "node:bw000027"⟩,
    reading := "@渡画泉隐河畔告别会合:(B刃:当前除贪饕兽蜕外无可行方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(B刃:当前除贪饕兽蜕外无可行方案)", content := bw102410L11 }] }

theorem bw102410L11_contents_closed : bw102410L11Record.ContentsClosed := by decide

def bw102410L13 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .conjecture (.const "银狼") (none) (.conj (.implies (.pred "丰饶过强/0" []) (.conj (.pred "建木失控/0" []) (.pred "乐园毁灭/0" []))) (.implies (.pred "丰饶过弱/0" []) (.conj (.pred "兽蜕失控/0" []) (.pred "乐园毁灭/0" [])))))

def bw102410L13Record : SourceReading :=
  { id := "bw102410L13",
    sourceRefs := ["bw102410L13Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000029", "reported:银狼", "node:bw000029"⟩,
    reading := "@渡画泉隐河畔告别会合:(G银狼:((丰饶过强>(建木失控&乐园毁灭))&(丰饶过弱>(兽蜕失控&乐园毁灭))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(G银狼:((丰饶过强>(建木失控&乐园毁灭))&(丰饶过弱>(兽蜕失控&乐园毁灭))))", content := bw102410L13 }] }

theorem bw102410L13_contents_closed : bw102410L13Record.ContentsClosed := by decide

def bw102410L14 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.conj (.ascription .evaluation (.const "银狼") (none) (.pred "乐园建立于极危险平衡/0" [])) (.ascription .question (.const "银狼") (none) (.pred "欢愉本质为黑色幽默/0" [])))

def bw102410L14Record : SourceReading :=
  { id := "bw102410L14",
    sourceRefs := ["bw102410L14Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000030", "reported:银狼", "node:bw000030"⟩,
    reading := "@渡画泉隐河畔告别会合:(V银狼:乐园建立于极危险平衡&Q银狼:欢愉本质为黑色幽默)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(V银狼:乐园建立于极危险平衡&Q银狼:欢愉本质为黑色幽默)", content := bw102410L14 }] }

theorem bw102410L14_contents_closed : bw102410L14Record.ContentsClosed := by decide

def bw102410L15 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .assertion (.const "刃") (none) (.pred "害怕/1" [(.const "银狼")]))

def bw102410L15Record : SourceReading :=
  { id := "bw102410L15",
    sourceRefs := ["bw102410L15Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000031", "reported:刃", "node:bw000031"⟩,
    reading := "@渡画泉隐河畔告别会合:(S刃:害怕 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(S刃:害怕 银狼)", content := bw102410L15 }] }

theorem bw102410L15_contents_closed : bw102410L15Record.ContentsClosed := by decide

def bw102410L16 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.conj (.ascription .assertion (.const "银狼") (none) (.neg (.pred "害怕/1" [(.const "银狼")]))) (.ascription .assertion (.const "银狼") (none) (.pred "尊重刃选择/1" [(.const "银狼")])))

def bw102410L16Record : SourceReading :=
  { id := "bw102410L16",
    sourceRefs := ["bw102410L16Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000032", "reported:银狼", "node:bw000032"⟩,
    reading := "@渡画泉隐河畔告别会合:(S银狼:!害怕 银狼&S银狼:尊重刃选择 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(S银狼:!害怕 银狼&S银狼:尊重刃选择 银狼)", content := bw102410L16 }] }

theorem bw102410L16_contents_closed : bw102410L16Record.ContentsClosed := by decide

def bw102410L19 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .assertion (.const "银狼") (none) (.pred "害怕/1" [(.const "银狼")]))

def bw102410L19Record : SourceReading :=
  { id := "bw102410L19",
    sourceRefs := ["bw102410L19Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000035", "reported:银狼", "node:bw000035"⟩,
    reading := "@渡画泉隐河畔告别会合:(S银狼:害怕 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(S银狼:害怕 银狼)", content := bw102410L19 }] }

theorem bw102410L19_contents_closed : bw102410L19Record.ContentsClosed := by decide

def bw102410L20 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "知道仙舟提案含义/1" [(.const "银狼")])) (.believes (.const "银狼") (.pred "方案只有死无生/0" [])))

def bw102410L20Record : SourceReading :=
  { id := "bw102410L20",
    sourceRefs := ["bw102410L20Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000036", "reported:银狼", "node:bw000036"⟩,
    reading := "角色悲观判断，非客观死亡概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色悲观判断，非客观死亡概率", content := bw102410L20 }] }

theorem bw102410L20_contents_closed : bw102410L20Record.ContentsClosed := by decide

def bw102410L21 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .assertion (.const "银狼") (none) (.pred "做不到对家人死亡无动于衷/1" [(.const "银狼")]))

def bw102410L21Record : SourceReading :=
  { id := "bw102410L21",
    sourceRefs := ["bw102410L21Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000037", "reported:银狼", "node:bw000037"⟩,
    reading := "@渡画泉隐河畔告别会合:(S银狼:做不到对家人死亡无动于衷 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(S银狼:做不到对家人死亡无动于衷 银狼)", content := bw102410L21 }] }

theorem bw102410L21_contents_closed : bw102410L21Record.ContentsClosed := by decide

def bw102410L22 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .question (.const "刃") (none) (.pred "家人称谓/1" [(.const "银狼所言")]))

def bw102410L22Record : SourceReading :=
  { id := "bw102410L22",
    sourceRefs := ["bw102410L22Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000038", "reported:刃", "node:bw000038"⟩,
    reading := "@渡画泉隐河畔告别会合:(Q刃:家人称谓 银狼所言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(Q刃:家人称谓 银狼所言)", content := bw102410L22 }] }

theorem bw102410L22_contents_closed : bw102410L22Record.ContentsClosed := by decide

def bw102410L23 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .question (.const "银狼") (none) (.pred "双方关系为家人以外朋友同事陪玩或同行者/0" []))

def bw102410L23Record : SourceReading :=
  { id := "bw102410L23",
    sourceRefs := ["bw102410L23Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000039", "reported:银狼", "node:bw000039"⟩,
    reading := "@渡画泉隐河畔告别会合:(Q银狼:双方关系为家人以外朋友同事陪玩或同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(Q银狼:双方关系为家人以外朋友同事陪玩或同行者)", content := bw102410L23 }] }

theorem bw102410L23_contents_closed : bw102410L23Record.ContentsClosed := by decide

def bw102410L24 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .evaluation (.const "刃") (none) (.pred "多种关系称谓皆适用/1" [(.const "银狼与刃")]))

def bw102410L24Record : SourceReading :=
  { id := "bw102410L24",
    sourceRefs := ["bw102410L24Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000040", "reported:刃", "node:bw000040"⟩,
    reading := "@渡画泉隐河畔告别会合:(V刃:多种关系称谓皆适用 银狼与刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(V刃:多种关系称谓皆适用 银狼与刃)", content := bw102410L24 }] }

theorem bw102410L24_contents_closed : bw102410L24Record.ContentsClosed := by decide

def bw102410L25 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .question (.const "银狼") (none) (.pred "适用之处/0" []))

def bw102410L25Record : SourceReading :=
  { id := "bw102410L25",
    sourceRefs := ["bw102410L25Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000041", "reported:银狼", "node:bw000041"⟩,
    reading := "@渡画泉隐河畔告别会合:(Q银狼:适用之处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(Q银狼:适用之处)", content := bw102410L25 }] }

theorem bw102410L25_contents_closed : bw102410L25Record.ContentsClosed := by decide

def bw102410L26 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .question (.const "银狼") (none) (.pred "刃真糊涂还是假装/0" []))

def bw102410L26Record : SourceReading :=
  { id := "bw102410L26",
    sourceRefs := ["bw102410L26Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000042", "reported:银狼", "node:bw000042"⟩,
    reading := "?@渡画泉隐河畔告别会合:(Q银狼:刃真糊涂还是假装)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@渡画泉隐河畔告别会合:(Q银狼:刃真糊涂还是假装)", content := bw102410L26 }] }

theorem bw102410L26_contents_closed : bw102410L26Record.ContentsClosed := by decide

def bw102410L27 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.conj (.conj (.ascription .assertion (.const "刃") (none) (.pred "听见/1" [(.const "银狼话")])) (.ascription .request (.const "刃") (none) (.pred "姑当其真糊涂/1" [(.const "银狼")]))) (.ascription .evaluation (.const "刃") (none) (.pred "如此较简单/0" [])))

def bw102410L27Record : SourceReading :=
  { id := "bw102410L27",
    sourceRefs := ["bw102410L27Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000043", "reported:刃", "node:bw000043"⟩,
    reading := "@渡画泉隐河畔告别会合:(S刃:听见 银狼话&R刃:姑当其真糊涂 银狼&V刃:如此较简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(S刃:听见 银狼话&R刃:姑当其真糊涂 银狼&V刃:如此较简单)", content := bw102410L27 }] }

theorem bw102410L27_contents_closed : bw102410L27Record.ContentsClosed := by decide

def bw102410L28 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.conj (.ascription .assertion (.const "刃") (none) (.pred "心意已决/1" [(.const "刃")])) (.ascription .assertion (.const "刃") (none) (.pred "不合时宜情绪会使任务失败/0" [])))

def bw102410L28Record : SourceReading :=
  { id := "bw102410L28",
    sourceRefs := ["bw102410L28Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000044", "reported:刃", "node:bw000044"⟩,
    reading := "@渡画泉隐河畔告别会合:(S刃:心意已决 刃&S刃:不合时宜情绪会使任务失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(S刃:心意已决 刃&S刃:不合时宜情绪会使任务失败)", content := bw102410L28 }] }

theorem bw102410L28_contents_closed : bw102410L28Record.ContentsClosed := by decide

def bw102410L29 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .conjecture (.const "银狼") (none) (.pred "刃在装糊涂/0" []))

def bw102410L29Record : SourceReading :=
  { id := "bw102410L29",
    sourceRefs := ["bw102410L29Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000045", "reported:银狼", "node:bw000045"⟩,
    reading := "@渡画泉隐河畔告别会合:(G银狼:刃在装糊涂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(G银狼:刃在装糊涂)", content := bw102410L29 }] }

theorem bw102410L29_contents_closed : bw102410L29Record.ContentsClosed := by decide

def bw102410L30 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .assertion (.const "银狼") (none) (.pred "自己也在装糊涂/0" []))

def bw102410L30Record : SourceReading :=
  { id := "bw102410L30",
    sourceRefs := ["bw102410L30Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000046", "reported:银狼", "node:bw000046"⟩,
    reading := "@渡画泉隐河畔告别会合:(S银狼:自己也在装糊涂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(S银狼:自己也在装糊涂)", content := bw102410L30 }] }

theorem bw102410L30_contents_closed : bw102410L30Record.ContentsClosed := by decide

def bw102410L31 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.conj (.ascription .wish (.const "银狼") (none) (.conj (.conj (.pred "亲见流萤康复/0" []) (.pred "亲见卡芙卡寻得真心/0" [])) (.pred "亲见开拓者夺回未来/0" []))) (.ascription .assertion (.const "银狼") (none) (.implies (.conj (.conj (.pred "亲见流萤康复/0" []) (.pred "亲见卡芙卡寻得真心/0" [])) (.pred "亲见开拓者夺回未来/0" [])) (.pred "愿付代价使用LV999/1" [(.const "银狼")]))))

def bw102410L31Record : SourceReading :=
  { id := "bw102410L31",
    sourceRefs := ["bw102410L31Ref0", "bw102410L32Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000047", "reported:银狼", "node:bw000047"⟩,
    reading := "跨句条件完整", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句条件完整", content := bw102410L31 }] }

theorem bw102410L31_contents_closed : bw102410L31Record.ContentsClosed := by decide

def bw102410L32 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .wish (.const "银狼") (none) (.pred "即使最终成为黑域影子也愿为同伴使用LV999/0" []))

def bw102410L32Record : SourceReading :=
  { id := "bw102410L32",
    sourceRefs := ["bw102410L32Ref0", "bw102410L31Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000048", "reported:银狼", "node:bw000048"⟩,
    reading := "价值意愿，不当作已变影子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "价值意愿，不当作已变影子", content := bw102410L32 }] }

theorem bw102410L32_contents_closed : bw102410L32Record.ContentsClosed := by decide

def bw102410L33 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.conj (.ascription .assertion (.const "刃") (none) (.pred "电视塔中银狼已严重超时/0" [])) (.ascription .request (.const "刃") (none) (.pred "别再用LV999/1" [(.const "银狼")])))

def bw102410L33Record : SourceReading :=
  { id := "bw102410L33",
    sourceRefs := ["bw102410L33Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000049", "reported:刃", "node:bw000049"⟩,
    reading := "@渡画泉隐河畔告别会合:(S刃:电视塔中银狼已严重超时&R刃:别再用LV999 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(S刃:电视塔中银狼已严重超时&R刃:别再用LV999 银狼)", content := bw102410L33 }] }

theorem bw102410L33_contents_closed : bw102410L33Record.ContentsClosed := by decide

def bw102410L34 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .request (.const "刃") (none) (.pred "亲口告诉同伴/2" [(.const "银狼"), (.const "所述心愿")]))

def bw102410L34Record : SourceReading :=
  { id := "bw102410L34",
    sourceRefs := ["bw102410L34Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000050", "reported:刃", "node:bw000050"⟩,
    reading := "他们/她们同一群体，不拆玩家实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他们/她们同一群体，不拆玩家实体", content := bw102410L34 }] }

theorem bw102410L34_contents_closed : bw102410L34Record.ContentsClosed := by decide

def bw102410L35 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .evaluation (.const "银狼") (none) (.pred "自己与刃都口是心非/0" []))

def bw102410L35Record : SourceReading :=
  { id := "bw102410L35",
    sourceRefs := ["bw102410L35Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000051", "reported:银狼", "node:bw000051"⟩,
    reading := "@渡画泉隐河畔告别会合:(V银狼:自己与刃都口是心非)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(V银狼:自己与刃都口是心非)", content := bw102410L35 }] }

theorem bw102410L35_contents_closed : bw102410L35Record.ContentsClosed := by decide

def bw102410L36 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .question (.const "刃") (none) (.pred "舒服些/1" [(.const "银狼")]))

def bw102410L36Record : SourceReading :=
  { id := "bw102410L36",
    sourceRefs := ["bw102410L36Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000052", "reported:刃", "node:bw000052"⟩,
    reading := "@渡画泉隐河畔告别会合:(Q刃:舒服些 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(Q刃:舒服些 银狼)", content := bw102410L36 }] }

theorem bw102410L36_contents_closed : bw102410L36Record.ContentsClosed := by decide

def bw102410L37 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.conj (.conj (.ascription .assertion (.const "银狼") (none) (.pred "还未舒服/1" [(.const "银狼")])) (.ascription .request (.const "银狼") (none) (.pred "真诚道歉及告别/1" [(.const "刃")]))) (.ascription .assertion (.const "银狼") (none) (.pred "未真诚道歉告别则事情未完/0" [])))

def bw102410L37Record : SourceReading :=
  { id := "bw102410L37",
    sourceRefs := ["bw102410L37Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000053", "reported:银狼", "node:bw000053"⟩,
    reading := "@渡画泉隐河畔告别会合:(S银狼:还未舒服 银狼&R银狼:真诚道歉及告别 刃&S银狼:未真诚道歉告别则事情未完)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(S银狼:还未舒服 银狼&R银狼:真诚道歉及告别 刃&S银狼:未真诚道歉告别则事情未完)", content := bw102410L37 }] }

theorem bw102410L37_contents_closed : bw102410L37Record.ContentsClosed := by decide

def bw102410L38 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .question (.const "刃") (none) (.pred "仍未结束/1" [(.const "当前告别纠葛")]))

def bw102410L38Record : SourceReading :=
  { id := "bw102410L38",
    sourceRefs := ["bw102410L38Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000054", "reported:刃", "node:bw000054"⟩,
    reading := "@渡画泉隐河畔告别会合:(Q刃:仍未结束 当前告别纠葛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(Q刃:仍未结束 当前告别纠葛)", content := bw102410L38 }] }

theorem bw102410L38_contents_closed : bw102410L38Record.ContentsClosed := by decide

def bw102410L39 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .evaluation (.const "刃") (none) (.pred "同意需认真告别/0" []))

def bw102410L39Record : SourceReading :=
  { id := "bw102410L39",
    sourceRefs := ["bw102410L39Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000055", "reported:刃", "node:bw000055"⟩,
    reading := "@渡画泉隐河畔告别会合:(V刃:同意需认真告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(V刃:同意需认真告别)", content := bw102410L39 }] }

theorem bw102410L39_contents_closed : bw102410L39Record.ContentsClosed := by decide

def bw102410L40 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.believes (.const "刃") (.pred "应星与刃两阶段人生均已到尽头/0" []))

def bw102410L40Record : SourceReading :=
  { id := "bw102410L40",
    sourceRefs := ["bw102410L40Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000056", "reported:刃", "node:bw000056"⟩,
    reading := "同一人的阶段，不拆两实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一人的阶段，不拆两实体", content := bw102410L40 }] }

theorem bw102410L40_contents_closed : bw102410L40Record.ContentsClosed := by decide

def bw102410L41 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .intention (.const "刃") (none) (.pred "在最后决断前安排告别/0" []))

def bw102410L41Record : SourceReading :=
  { id := "bw102410L41",
    sourceRefs := ["bw102410L41Ref0", "bw102410L42Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000057", "reported:刃", "node:bw000057"⟩,
    reading := "@渡画泉隐河畔告别会合:(I刃:在最后决断前安排告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(I刃:在最后决断前安排告别)", content := bw102410L41 }] }

theorem bw102410L41_contents_closed : bw102410L41Record.ContentsClosed := by decide

def bw102410L42 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .obligation (.const "刃") (none) (.pred "与家人好好道别/1" [(.const "刃")]))

def bw102410L42Record : SourceReading :=
  { id := "bw102410L42",
    sourceRefs := ["bw102410L42Ref0", "bw102410L41Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000058", "reported:刃", "node:bw000058"⟩,
    reading := "@渡画泉隐河畔告别会合:(D刃:与家人好好道别 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(D刃:与家人好好道别 刃)", content := bw102410L42 }] }

theorem bw102410L42_contents_closed : bw102410L42Record.ContentsClosed := by decide

def bw102410L43 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .question (.const "刃") (none) (.pred "来者身份/0" []))

def bw102410L43Record : SourceReading :=
  { id := "bw102410L43",
    sourceRefs := ["bw102410L43Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000059", "reported:刃", "node:bw000059"⟩,
    reading := "@渡画泉隐河畔告别会合:(Q刃:来者身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(Q刃:来者身份)", content := bw102410L43 }] }

theorem bw102410L43_contents_closed : bw102410L43Record.ContentsClosed := by decide

def bw102410L44 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102410"), (.const "1")]) (.at "渡画泉隐河畔告别会合" (.ascription .request (.const "银狼") (none) (.pred "下次别悄悄靠近/1" [(.const "开拓者")])))

def bw102410L44Record : SourceReading :=
  { id := "bw102410L44",
    sourceRefs := ["bw102410L44Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000063", "reported:银狼", "bwiki-display-selection:72d2e9bfd37612b9"⟩,
    reading := "@渡画泉隐河畔告别会合:(R银狼:下次别悄悄靠近 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(R银狼:下次别悄悄靠近 开拓者)", content := bw102410L44 }] }

theorem bw102410L44_contents_closed : bw102410L44Record.ContentsClosed := by decide

def bw102410L45 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102410"), (.const "2")]) (.at "渡画泉隐河畔告别会合" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "已到一会儿/1" [(.const "银狼与刃")])) (.ascription .assertion (.const "银狼") (none) (.implies (.pred "开拓者再晚到/0" []) (.pred "需在贪饕体内找刃/1" [(.const "开拓者")])))))

def bw102410L45Record : SourceReading :=
  { id := "bw102410L45",
    sourceRefs := ["bw102410L45Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000064", "reported:银狼", "bwiki-display-selection:b05e76e90c70972c"⟩,
    reading := "@渡画泉隐河畔告别会合:(S银狼:已到一会儿 银狼与刃&S银狼:(开拓者再晚到>需在贪饕体内找刃 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(S银狼:已到一会儿 银狼与刃&S银狼:(开拓者再晚到>需在贪饕体内找刃 开拓者))", content := bw102410L45 }] }

theorem bw102410L45_contents_closed : bw102410L45Record.ContentsClosed := by decide

def bw102410L46 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102410"), (.const "3")]) (.at "渡画泉隐河畔告别会合" (.ascription .evaluation (.const "银狼") (none) (.pred "故意不小心/1" [(.const "开拓者")])))

def bw102410L46Record : SourceReading :=
  { id := "bw102410L46",
    sourceRefs := ["bw102410L46Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000065", "reported:银狼", "bwiki-display-selection:b6691fe5c9b2e8fd"⟩,
    reading := "对道歉的戏谑反应，不断言偷听动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对道歉的戏谑反应，不断言偷听动机", content := bw102410L46 }] }

theorem bw102410L46_contents_closed : bw102410L46Record.ContentsClosed := by decide

def bw102410L47 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .assertion (.const "刃") (none) (.pred "如其所料到来/1" [(.const "开拓者")]))

def bw102410L47Record : SourceReading :=
  { id := "bw102410L47",
    sourceRefs := ["bw102410L47Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000066", "reported:刃", "node:bw000066"⟩,
    reading := "@渡画泉隐河畔告别会合:(S刃:如其所料到来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(S刃:如其所料到来 开拓者)", content := bw102410L47 }] }

theorem bw102410L47_contents_closed : bw102410L47Record.ContentsClosed := by decide

def bw102410L48 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .assertion (.const "开拓者") (none) (.pred "曾见其认为的绘世并获入画方法/0" []))

def bw102410L48Record : SourceReading :=
  { id := "bw102410L48",
    sourceRefs := ["bw102410L48Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000069", "reported:开拓者", "node:bw000069"⟩,
    reading := "暂以此前角色认知建模，不提前改写真伪身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂以此前角色认知建模，不提前改写真伪身份", content := bw102410L48 }] }

theorem bw102410L48_contents_closed : bw102410L48Record.ContentsClosed := by decide

def bw102410L49 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .assertion (.const "开拓者") (none) (.implies (.conj (.pred "默念绘世名字/0" []) (.pred "放尘灵入河/0" [])) (.pred "绘世会来送众人入画/0" [])))

def bw102410L49Record : SourceReading :=
  { id := "bw102410L49",
    sourceRefs := ["bw102410L49Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000070", "reported:开拓者", "node:bw000070"⟩,
    reading := "开拓者复述条件比7982.485–486简略，保留本句版本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者复述条件比7982.485–486简略，保留本句版本", content := bw102410L49 }] }

theorem bw102410L49_contents_closed : bw102410L49Record.ContentsClosed := by decide

def bw102410L50 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .question (.const "银狼") (none) (.pred "千年前人物仍在/1" [(.const "绘世")]))

def bw102410L50Record : SourceReading :=
  { id := "bw102410L50",
    sourceRefs := ["bw102410L50Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000071", "reported:银狼", "node:bw000071"⟩,
    reading := "@渡画泉隐河畔告别会合:(Q银狼:千年前人物仍在 绘世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(Q银狼:千年前人物仍在 绘世)", content := bw102410L50 }] }

theorem bw102410L50_contents_closed : bw102410L50Record.ContentsClosed := by decide

def bw102410L51 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.conj (.ascription .evaluation (.const "银狼") (none) (.pred "绘世与刃年龄相差不大/0" [])) (.ascription .conjecture (.const "银狼") (none) (.pred "刃或可回来/0" [])))

def bw102410L51Record : SourceReading :=
  { id := "bw102410L51",
    sourceRefs := ["bw102410L51Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000072", "reported:银狼", "node:bw000072"⟩,
    reading := "@渡画泉隐河畔告别会合:(V银狼:绘世与刃年龄相差不大&G银狼:刃或可回来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(V银狼:绘世与刃年龄相差不大&G银狼:刃或可回来)", content := bw102410L51 }] }

theorem bw102410L51_contents_closed : bw102410L51Record.ContentsClosed := by decide

def bw102410L52 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.ascription .request (.const "刃") (none) (.pred "开始召船/1" [(.const "众人")]))

def bw102410L52Record : SourceReading :=
  { id := "bw102410L52",
    sourceRefs := ["bw102410L52Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000073", "reported:刃", "node:bw000073"⟩,
    reading := "@渡画泉隐河畔告别会合:(R刃:开始召船 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(R刃:开始召船 众人)", content := bw102410L52 }] }

theorem bw102410L52_contents_closed : bw102410L52Record.ContentsClosed := by decide

def bw102410L54 : StarRail.Rich.Formula :=
  .at "渡画泉隐河畔告别会合" (.conj (.ascription .assertion (.const "刃") (none) (.pred "银狼今日话多/0" [])) (.ascription .question (.const "刃") (none) (.pred "在拖时间/1" [(.const "银狼")])))

def bw102410L54Record : SourceReading :=
  { id := "bw102410L54",
    sourceRefs := ["bw102410L54Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000075", "reported:刃", "node:bw000075"⟩,
    reading := "@渡画泉隐河畔告别会合:(S刃:银狼今日话多&Q刃:在拖时间 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐河畔告别会合:(S刃:银狼今日话多&Q刃:在拖时间 银狼)", content := bw102410L54 }] }

theorem bw102410L54_contents_closed : bw102410L54Record.ContentsClosed := by decide

def bw102410L58 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .intention (.const "开拓者") (none) (.pred "选定当前尘灵/1" [(.const "开拓者")]))

def bw102410L58Record : SourceReading :=
  { id := "bw102410L58",
    sourceRefs := ["bw102410L58Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000079", "reported:开拓者", "node:bw000079"⟩,
    reading := "@召来绘世渡船:(I开拓者:选定当前尘灵 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(I开拓者:选定当前尘灵 开拓者)", content := bw102410L58 }] }

theorem bw102410L58_contents_closed : bw102410L58Record.ContentsClosed := by decide

def bw102410L59 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .invitation (.const "尘灵") (none) (.pred "共同去找绘世/1" [(.const "尘灵们")]))

def bw102410L59Record : SourceReading :=
  { id := "bw102410L59",
    sourceRefs := ["bw102410L59Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000080", "reported:尘灵", "node:bw000080"⟩,
    reading := "@召来绘世渡船:(J尘灵:共同去找绘世 尘灵们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(J尘灵:共同去找绘世 尘灵们)", content := bw102410L59 }] }

theorem bw102410L59_contents_closed : bw102410L59Record.ContentsClosed := by decide

def bw102410L60 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .intention (.const "尘灵") (none) (.pred "进入画中世界/1" [(.const "尘灵")]))

def bw102410L60Record : SourceReading :=
  { id := "bw102410L60",
    sourceRefs := ["bw102410L60Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000081", "reported:尘灵", "node:bw000081"⟩,
    reading := "@召来绘世渡船:(I尘灵:进入画中世界 尘灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(I尘灵:进入画中世界 尘灵)", content := bw102410L60 }] }

theorem bw102410L60_contents_closed : bw102410L60Record.ContentsClosed := by decide

def bw102410L61 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .question (.const "开拓者") (none) (.pred "已完成召唤准备/0" []))

def bw102410L61Record : SourceReading :=
  { id := "bw102410L61",
    sourceRefs := ["bw102410L61Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000082", "reported:开拓者", "node:bw000082"⟩,
    reading := "@召来绘世渡船:(Q开拓者:已完成召唤准备)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(Q开拓者:已完成召唤准备)", content := bw102410L61 }] }

theorem bw102410L61_contents_closed : bw102410L61Record.ContentsClosed := by decide

def bw102410L62 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .request (.const "开拓者") (none) (.pred "前来并渡众人入画/1" [(.const "绘世")]))

def bw102410L62Record : SourceReading :=
  { id := "bw102410L62",
    sourceRefs := ["bw102410L62Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000083", "reported:开拓者", "node:bw000083"⟩,
    reading := "@召来绘世渡船:(R开拓者:前来并渡众人入画 绘世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(R开拓者:前来并渡众人入画 绘世)", content := bw102410L62 }] }

theorem bw102410L62_contents_closed : bw102410L62Record.ContentsClosed := by decide

def bw102410L63 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .assertion (.const "开拓者") (none) (.pred "本次行动无尘灵受伤/0" []))

def bw102410L63Record : SourceReading :=
  { id := "bw102410L63",
    sourceRefs := ["bw102410L63Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000084", "reported:开拓者", "node:bw000084"⟩,
    reading := "@召来绘世渡船:(S开拓者:本次行动无尘灵受伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(S开拓者:本次行动无尘灵受伤)", content := bw102410L63 }] }

theorem bw102410L63_contents_closed : bw102410L63Record.ContentsClosed := by decide

def bw102410L64 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .request (.const "尘灵") (none) (.pred "前来接明星入画/1" [(.const "绘世")]))

def bw102410L64Record : SourceReading :=
  { id := "bw102410L64",
    sourceRefs := ["bw102410L64Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000085", "reported:尘灵", "node:bw000085"⟩,
    reading := "@召来绘世渡船:(R尘灵:前来接明星入画 绘世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(R尘灵:前来接明星入画 绘世)", content := bw102410L64 }] }

theorem bw102410L64_contents_closed : bw102410L64Record.ContentsClosed := by decide

def bw102410L65 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .question (.const "绘世") (none) (.pred "本次访客为何知晓其存在/0" []))

def bw102410L65Record : SourceReading :=
  { id := "bw102410L65",
    sourceRefs := ["bw102410L65Ref0", "bw102410L68Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000086", "reported:？？？", "node:bw000086"⟩,
    reading := "随后来舟者显示为绘世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随后来舟者显示为绘世", content := bw102410L65 }] }

theorem bw102410L65_contents_closed : bw102410L65Record.ContentsClosed := by decide

def bw102410L66 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .assertion (.const "叙述者") (none) (.at "不久后" (.pred "渡船在尘灵簇拥下飘来/0" [])))

def bw102410L66Record : SourceReading :=
  { id := "bw102410L66",
    sourceRefs := ["bw102410L66Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000087", "narrator", "node:bw000087"⟩,
    reading := "@召来绘世渡船:(S叙述者:@不久后:渡船在尘灵簇拥下飘来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(S叙述者:@不久后:渡船在尘灵簇拥下飘来)", content := bw102410L66 }] }

theorem bw102410L66_contents_closed : bw102410L66Record.ContentsClosed := by decide

def bw102410L67 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .question (.const "开拓者") (none) (.pred "渡船为何来自下游/0" []))

def bw102410L67Record : SourceReading :=
  { id := "bw102410L67",
    sourceRefs := ["bw102410L67Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000088", "reported:开拓者", "node:bw000088"⟩,
    reading := "@召来绘世渡船:(Q开拓者:渡船为何来自下游)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(Q开拓者:渡船为何来自下游)", content := bw102410L67 }] }

theorem bw102410L67_contents_closed : bw102410L67Record.ContentsClosed := by decide

def bw102410L68 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .assertion (.const "绘世") (none) (.pred "因听呼唤而驾船前来引渡/0" []))

def bw102410L68Record : SourceReading :=
  { id := "bw102410L68",
    sourceRefs := ["bw102410L68Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000089", "reported:绘世", "node:bw000089"⟩,
    reading := "@召来绘世渡船:(S绘世:因听呼唤而驾船前来引渡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(S绘世:因听呼唤而驾船前来引渡)", content := bw102410L68 }] }

theorem bw102410L68_contents_closed : bw102410L68Record.ContentsClosed := by decide

def bw102410L69 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "与当前访客初见/0" [])) (.ascription .evaluation (.const "绘世") (none) (.pred "访客意欲了却尘缘/0" [])))

def bw102410L69Record : SourceReading :=
  { id := "bw102410L69",
    sourceRefs := ["bw102410L69Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000090", "reported:绘世", "node:bw000090"⟩,
    reading := "@召来绘世渡船:(S绘世:与当前访客初见&V绘世:访客意欲了却尘缘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(S绘世:与当前访客初见&V绘世:访客意欲了却尘缘)", content := bw102410L69 }] }

theorem bw102410L69_contents_closed : bw102410L69Record.ContentsClosed := by decide

def bw102410L70 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .question (.const "绘世") (none) (.pred "访客非幻造种而是决断往事者与送行家属/0" []))

def bw102410L70Record : SourceReading :=
  { id := "bw102410L70",
    sourceRefs := ["bw102410L70Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000091", "reported:绘世", "node:bw000091"⟩,
    reading := "@召来绘世渡船:(Q绘世:访客非幻造种而是决断往事者与送行家属)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(Q绘世:访客非幻造种而是决断往事者与送行家属)", content := bw102410L70 }] }

theorem bw102410L70_contents_closed : bw102410L70Record.ContentsClosed := by decide

def bw102410L71 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .assertion (.const "银狼") (none) (.pred "大致认可绘世访客描述/0" []))

def bw102410L71Record : SourceReading :=
  { id := "bw102410L71",
    sourceRefs := ["bw102410L71Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000092", "reported:银狼", "node:bw000092"⟩,
    reading := "@召来绘世渡船:(S银狼:大致认可绘世访客描述)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(S银狼:大致认可绘世访客描述)", content := bw102410L71 }] }

theorem bw102410L71_contents_closed : bw102410L71Record.ContentsClosed := by decide

def bw102410L72 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "刃体内有丰饶力量与可怕存在/0" [])) (.ascription .evaluation (.const "绘世") (none) (.pred "丰饶气息令人怀念/0" [])))

def bw102410L72Record : SourceReading :=
  { id := "bw102410L72",
    sourceRefs := ["bw102410L72Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000093", "reported:绘世", "node:bw000093"⟩,
    reading := "@召来绘世渡船:(S绘世:刃体内有丰饶力量与可怕存在&V绘世:丰饶气息令人怀念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(S绘世:刃体内有丰饶力量与可怕存在&V绘世:丰饶气息令人怀念)", content := bw102410L72 }] }

theorem bw102410L72_contents_closed : bw102410L72Record.ContentsClosed := by decide

def bw102410L73 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.conj (.ascription .hearsay (.const "刃") (none) (.pred "画界尽头有足以镇伏倏忽者/0" [])) (.ascription .request (.const "刃") (none) (.pred "指路/2" [(.const "绘世"), (.const "众人")])))

def bw102410L73Record : SourceReading :=
  { id := "bw102410L73",
    sourceRefs := ["bw102410L73Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000094", "reported:刃", "node:bw000094"⟩,
    reading := "@召来绘世渡船:(H刃:画界尽头有足以镇伏倏忽者&R刃:指路 绘世 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(H刃:画界尽头有足以镇伏倏忽者&R刃:指路 绘世 众人)", content := bw102410L73 }] }

theorem bw102410L73_contents_closed : bw102410L73Record.ContentsClosed := by decide

def bw102410L74 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .evaluation (.const "绘世") (none) (.pred "访客知情不少/0" []))

def bw102410L74Record : SourceReading :=
  { id := "bw102410L74",
    sourceRefs := ["bw102410L74Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000095", "reported:绘世", "node:bw000095"⟩,
    reading := "@召来绘世渡船:(V绘世:访客知情不少)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(V绘世:访客知情不少)", content := bw102410L74 }] }

theorem bw102410L74_contents_closed : bw102410L74Record.ContentsClosed := by decide

def bw102410L75 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "明白访客意图/0" [])) (.ascription .request (.const "绘世") (none) (.pred "尽快登船/1" [(.const "众人")])))

def bw102410L75Record : SourceReading :=
  { id := "bw102410L75",
    sourceRefs := ["bw102410L75Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000096", "reported:绘世", "node:bw000096"⟩,
    reading := "@召来绘世渡船:(S绘世:明白访客意图&R绘世:尽快登船 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(S绘世:明白访客意图&R绘世:尽快登船 众人)", content := bw102410L75 }] }

theorem bw102410L75_contents_closed : bw102410L75Record.ContentsClosed := by decide

def bw102410L77 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .evaluation (.const "刃") (none) (.pred "山远水静雪渐止/0" []))

def bw102410L77Record : SourceReading :=
  { id := "bw102410L77",
    sourceRefs := ["bw102410L77Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000098", "reported:刃", "node:bw000098"⟩,
    reading := "@召来绘世渡船:(V刃:山远水静雪渐止)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(V刃:山远水静雪渐止)", content := bw102410L77 }] }

theorem bw102410L77_contents_closed : bw102410L77Record.ContentsClosed := by decide

def bw102410L78 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .evaluation (.const "刃") (none) (.pred "适宜结束残生/1" [(.const "当前时节")]))

def bw102410L78Record : SourceReading :=
  { id := "bw102410L78",
    sourceRefs := ["bw102410L78Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000099", "reported:刃", "node:bw000099"⟩,
    reading := "角色情绪表述，不等于已死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色情绪表述，不等于已死亡", content := bw102410L78 }] }

theorem bw102410L78_contents_closed : bw102410L78Record.ContentsClosed := by decide

def bw102410L79 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .assertion (.const "绘世") (none) (.pred "刃体内滋长力量难枯萎/0" []))

def bw102410L79Record : SourceReading :=
  { id := "bw102410L79",
    sourceRefs := ["bw102410L79Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000100", "reported:绘世", "node:bw000100"⟩,
    reading := "@召来绘世渡船:(S绘世:刃体内滋长力量难枯萎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(S绘世:刃体内滋长力量难枯萎)", content := bw102410L79 }] }

theorem bw102410L79_contents_closed : bw102410L79Record.ContentsClosed := by decide

def bw102410L80 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.believes (.const "刃") (.pred "终结时候尚未到/0" []))

def bw102410L80Record : SourceReading :=
  { id := "bw102410L80",
    sourceRefs := ["bw102410L80Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000101", "reported:刃", "node:bw000101"⟩,
    reading := "@召来绘世渡船:(B刃:终结时候尚未到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(B刃:终结时候尚未到)", content := bw102410L80 }] }

theorem bw102410L80_contents_closed : bw102410L80Record.ContentsClosed := by decide

def bw102410L81 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.conj (.conj (.ascription .assertion (.const "绘世") (none) (.pred "水路仍漫长/0" [])) (.ascription .request (.const "绘世") (none) (.pred "以往事支付船资/1" [(.const "刃")]))) (.ascription .intention (.const "绘世") (none) (.pred "据故事绘航路至彼岸/0" [])))

def bw102410L81Record : SourceReading :=
  { id := "bw102410L81",
    sourceRefs := ["bw102410L81Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000102", "reported:绘世", "node:bw000102"⟩,
    reading := "@召来绘世渡船:(S绘世:水路仍漫长&R绘世:以往事支付船资 刃&I绘世:据故事绘航路至彼岸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(S绘世:水路仍漫长&R绘世:以往事支付船资 刃&I绘世:据故事绘航路至彼岸)", content := bw102410L81 }] }

theorem bw102410L81_contents_closed : bw102410L81Record.ContentsClosed := by decide

def bw102410L83 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .evaluation (.const "刃") (none) (.pred "不擅讲故事/1" [(.const "刃")]))

def bw102410L83Record : SourceReading :=
  { id := "bw102410L83",
    sourceRefs := ["bw102410L83Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000104", "reported:刃", "node:bw000104"⟩,
    reading := "@召来绘世渡船:(V刃:不擅讲故事 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(V刃:不擅讲故事 刃)", content := bw102410L83 }] }

theorem bw102410L83_contents_closed : bw102410L83Record.ContentsClosed := by decide

def bw102410L84 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .request (.const "绘世") (none) (.pred "以回忆而非故事表达心中所想/1" [(.const "刃")]))

def bw102410L84Record : SourceReading :=
  { id := "bw102410L84",
    sourceRefs := ["bw102410L84Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000105", "reported:绘世", "node:bw000105"⟩,
    reading := "@召来绘世渡船:(R绘世:以回忆而非故事表达心中所想 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(R绘世:以回忆而非故事表达心中所想 刃)", content := bw102410L84 }] }

theorem bw102410L84_contents_closed : bw102410L84Record.ContentsClosed := by decide

def bw102410L85 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.ascription .question (.const "绘世") (none) (.pred "放下往事是坦然启程必要条件/0" []))

def bw102410L85Record : SourceReading :=
  { id := "bw102410L85",
    sourceRefs := ["bw102410L85Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000106", "reported:绘世", "node:bw000106"⟩,
    reading := "@召来绘世渡船:(Q绘世:放下往事是坦然启程必要条件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(Q绘世:放下往事是坦然启程必要条件)", content := bw102410L85 }] }

theorem bw102410L85_contents_closed : bw102410L85Record.ContentsClosed := by decide

def bw102410L86 : StarRail.Rich.Formula :=
  .at "召来绘世渡船" (.conj (.ascription .request (.const "银狼") (none) (.pred "随意讲些往事/1" [(.const "刃")])) (.ascription .wish (.const "银狼") (none) (.pred "听刃往事/0" [])))

def bw102410L86Record : SourceReading :=
  { id := "bw102410L86",
    sourceRefs := ["bw102410L86Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000107", "reported:银狼", "node:bw000107"⟩,
    reading := "@召来绘世渡船:(R银狼:随意讲些往事 刃&W银狼:听刃往事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@召来绘世渡船:(R银狼:随意讲些往事 刃&W银狼:听刃往事)", content := bw102410L86 }] }

theorem bw102410L86_contents_closed : bw102410L86Record.ContentsClosed := by decide

def bw102410L89 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .intention (.const "刃") (none) (.pred "从伊须磨洲孤岛讲起/0" []))

def bw102410L89Record : SourceReading :=
  { id := "bw102410L89",
    sourceRefs := ["bw102410L89Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000110", "reported:刃", "node:bw000110"⟩,
    reading := "@渡船叙事与抵达彼岸:(I刃:从伊须磨洲孤岛讲起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(I刃:从伊须磨洲孤岛讲起)", content := bw102410L89 }] }

theorem bw102410L89_contents_closed : bw102410L89Record.ContentsClosed := by decide

def bw102410L90 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.conj (.ascription .assertion (.const "刃") (none) (.pred "荒原无人问津且萧瑟冷清/1" [(.const "伊须磨洲孤岛")])) (.ascription .evaluation (.const "刃") (none) (.pred "适宜收殓亡魂/1" [(.const "该荒原")])))

def bw102410L90Record : SourceReading :=
  { id := "bw102410L90",
    sourceRefs := ["bw102410L90Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000111", "reported:刃", "node:bw000111"⟩,
    reading := "@渡船叙事与抵达彼岸:(S刃:荒原无人问津且萧瑟冷清 伊须磨洲孤岛&V刃:适宜收殓亡魂 该荒原)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(S刃:荒原无人问津且萧瑟冷清 伊须磨洲孤岛&V刃:适宜收殓亡魂 该荒原)", content := bw102410L90 }] }

theorem bw102410L90_contents_closed : bw102410L90Record.ContentsClosed := by decide

def bw102410L91 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .assertion (.const "刃") (none) (.conj (.pred "曾以残剑作启程纪念/2" [(.const "刃"), (.const "孤岛")]) (.pred "加入猎手后仍常带新剑前往/2" [(.const "刃"), (.const "孤岛")])))

def bw102410L91Record : SourceReading :=
  { id := "bw102410L91",
    sourceRefs := ["bw102410L91Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000112", "reported:刃", "node:bw000112"⟩,
    reading := "@渡船叙事与抵达彼岸:(S刃:(曾以残剑作启程纪念 刃 孤岛&加入猎手后仍常带新剑前往 刃 孤岛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(S刃:(曾以残剑作启程纪念 刃 孤岛&加入猎手后仍常带新剑前往 刃 孤岛))", content := bw102410L91 }] }

theorem bw102410L91_contents_closed : bw102410L91Record.ContentsClosed := by decide

def bw102410L92 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .assertion (.const "刃") (none) (.conj (.pred "部分剑主曾欲杀刃反死于刃/0" []) (.pred "部分剑主在年老时只求最后见刃/0" [])))

def bw102410L92Record : SourceReading :=
  { id := "bw102410L92",
    sourceRefs := ["bw102410L92Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000113", "reported:刃", "node:bw000113"⟩,
    reading := "@渡船叙事与抵达彼岸:(S刃:(部分剑主曾欲杀刃反死于刃&部分剑主在年老时只求最后见刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(S刃:(部分剑主曾欲杀刃反死于刃&部分剑主在年老时只求最后见刃))", content := bw102410L92 }] }

theorem bw102410L92_contents_closed : bw102410L92Record.ContentsClosed := by decide

def bw102410L93 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.conj (.ascription .assertion (.const "刃") (none) (.pred "曾为匠人/1" [(.const "刃")])) (.ascription .assertion (.const "刃") (none) (.pred "那些剑皆其作品/0" [])))

def bw102410L93Record : SourceReading :=
  { id := "bw102410L93",
    sourceRefs := ["bw102410L93Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000114", "reported:刃", "node:bw000114"⟩,
    reading := "@渡船叙事与抵达彼岸:(S刃:曾为匠人 刃&S刃:那些剑皆其作品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(S刃:曾为匠人 刃&S刃:那些剑皆其作品)", content := bw102410L93 }] }

theorem bw102410L93_contents_closed : bw102410L93Record.ContentsClosed := by decide

def bw102410L94 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .assertion (.const "刃") (none) (.pred "为旧友立无字碑林/1" [(.const "刃")]))

def bw102410L94Record : SourceReading :=
  { id := "bw102410L94",
    sourceRefs := ["bw102410L94Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000115", "reported:刃", "node:bw000115"⟩,
    reading := "@渡船叙事与抵达彼岸:(S刃:为旧友立无字碑林 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(S刃:为旧友立无字碑林 刃)", content := bw102410L94 }] }

theorem bw102410L94_contents_closed : bw102410L94Record.ContentsClosed := by decide

def bw102410L95 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .question (.const "刃") (none) (.pred "自身结局/0" []))

def bw102410L95Record : SourceReading :=
  { id := "bw102410L95",
    sourceRefs := ["bw102410L95Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000116", "reported:刃", "node:bw000116"⟩,
    reading := "@渡船叙事与抵达彼岸:(Q刃:自身结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(Q刃:自身结局)", content := bw102410L95 }] }

theorem bw102410L95_contents_closed : bw102410L95Record.ContentsClosed := by decide

def bw102410L96 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .question (.const "刃") (none) (.pred "何时自身剑能葬入林海/0" []))

def bw102410L96Record : SourceReading :=
  { id := "bw102410L96",
    sourceRefs := ["bw102410L96Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000117", "reported:刃", "node:bw000117"⟩,
    reading := "@渡船叙事与抵达彼岸:(Q刃:何时自身剑能葬入林海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(Q刃:何时自身剑能葬入林海)", content := bw102410L96 }] }

theorem bw102410L96_contents_closed : bw102410L96Record.ContentsClosed := by decide

def bw102410L99 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .promise (.const "绘世") (none) (.pred "依刃所述画理想归宿/0" []))

def bw102410L99Record : SourceReading :=
  { id := "bw102410L99",
    sourceRefs := ["bw102410L99Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000120", "reported:绘世", "node:bw000120"⟩,
    reading := "@渡船叙事与抵达彼岸:(M绘世:依刃所述画理想归宿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(M绘世:依刃所述画理想归宿)", content := bw102410L99 }] }

theorem bw102410L99_contents_closed : bw102410L99Record.ContentsClosed := by decide

def bw102410L100 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .assertion (.const "叙述者") (none) (.pred "挥笔绘彼岸/1" [(.const "绘世")]))

def bw102410L100Record : SourceReading :=
  { id := "bw102410L100",
    sourceRefs := ["bw102410L100Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000121", "narrator", "node:bw000121"⟩,
    reading := "@渡船叙事与抵达彼岸:(S叙述者:挥笔绘彼岸 绘世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(S叙述者:挥笔绘彼岸 绘世)", content := bw102410L100 }] }

theorem bw102410L100_contents_closed : bw102410L100Record.ContentsClosed := by decide

def bw102410L101 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.pred "称呼/3" [(.const "绘世"), (.const "刃"), (.const "葬剑者")])

def bw102410L101Record : SourceReading :=
  { id := "bw102410L101",
    sourceRefs := ["bw102410L101Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000122", "reported:绘世", "node:bw000122"⟩,
    reading := "@渡船叙事与抵达彼岸:(称呼 绘世 刃 葬剑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(称呼 绘世 刃 葬剑者)", content := bw102410L101 }] }

theorem bw102410L101_contents_closed : bw102410L101Record.ContentsClosed := by decide

def bw102410L102 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .assertion (.const "绘世") (none) (.pred "众人已抵刃所求彼岸/0" []))

def bw102410L102Record : SourceReading :=
  { id := "bw102410L102",
    sourceRefs := ["bw102410L102Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000123", "reported:绘世", "node:bw000123"⟩,
    reading := "@渡船叙事与抵达彼岸:(S绘世:众人已抵刃所求彼岸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(S绘世:众人已抵刃所求彼岸)", content := bw102410L102 }] }

theorem bw102410L102_contents_closed : bw102410L102Record.ContentsClosed := by decide

def bw102410L103 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .question (.const "刃") (none) (.pred "当前场景为何/0" []))

def bw102410L103Record : SourceReading :=
  { id := "bw102410L103",
    sourceRefs := ["bw102410L103Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000124", "reported:刃", "node:bw000124"⟩,
    reading := "@渡船叙事与抵达彼岸:(Q刃:当前场景为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(Q刃:当前场景为何)", content := bw102410L103 }] }

theorem bw102410L103_contents_closed : bw102410L103Record.ContentsClosed := by decide

def bw102410L104 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "当前是随刃心境变化的画中世界/0" [])) (.ascription .wish (.const "绘世") (none) (.pred "花原符合刃愿望/0" [])))

def bw102410L104Record : SourceReading :=
  { id := "bw102410L104",
    sourceRefs := ["bw102410L104Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000125", "reported:绘世", "node:bw000125"⟩,
    reading := "@渡船叙事与抵达彼岸:(S绘世:当前是随刃心境变化的画中世界&W绘世:花原符合刃愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(S绘世:当前是随刃心境变化的画中世界&W绘世:花原符合刃愿望)", content := bw102410L104 }] }

theorem bw102410L104_contents_closed : bw102410L104Record.ContentsClosed := by decide

def bw102410L105 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .evaluation (.const "刃") (none) (.pred "绘技出色/1" [(.const "绘世")]))

def bw102410L105Record : SourceReading :=
  { id := "bw102410L105",
    sourceRefs := ["bw102410L105Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000126", "reported:刃", "node:bw000126"⟩,
    reading := "@渡船叙事与抵达彼岸:(V刃:绘技出色 绘世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(V刃:绘技出色 绘世)", content := bw102410L105 }] }

theorem bw102410L105_contents_closed : bw102410L105Record.ContentsClosed := by decide

def bw102410L106 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .assertion (.const "刃") (none) (.at "此前" (.pred "预期绘出内心荒芜/1" [(.const "刃")])))

def bw102410L106Record : SourceReading :=
  { id := "bw102410L106",
    sourceRefs := ["bw102410L106Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000127", "reported:刃", "node:bw000127"⟩,
    reading := "@渡船叙事与抵达彼岸:(S刃:@此前:预期绘出内心荒芜 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(S刃:@此前:预期绘出内心荒芜 刃)", content := bw102410L106 }] }

theorem bw102410L106_contents_closed : bw102410L106Record.ContentsClosed := by decide

def bw102410L107 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .question (.const "绘世") (none) (.pred "刃所谓荒芜/0" []))

def bw102410L107Record : SourceReading :=
  { id := "bw102410L107",
    sourceRefs := ["bw102410L107Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000128", "reported:绘世", "node:bw000128"⟩,
    reading := "@渡船叙事与抵达彼岸:(Q绘世:刃所谓荒芜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(Q绘世:刃所谓荒芜)", content := bw102410L107 }] }

theorem bw102410L107_contents_closed : bw102410L107Record.ContentsClosed := by decide

def bw102410L108 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "未在故事中见荒芜/0" [])) (.ascription .evaluation (.const "绘世") (none) (.pred "看见匠作遗憾/1" [(.const "刃故事")])))

def bw102410L108Record : SourceReading :=
  { id := "bw102410L108",
    sourceRefs := ["bw102410L108Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000129", "reported:绘世", "node:bw000129"⟩,
    reading := "@渡船叙事与抵达彼岸:(S绘世:未在故事中见荒芜&V绘世:看见匠作遗憾 刃故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(S绘世:未在故事中见荒芜&V绘世:看见匠作遗憾 刃故事)", content := bw102410L108 }] }

theorem bw102410L108_contents_closed : bw102410L108Record.ContentsClosed := by decide

def bw102410L109 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .evaluation (.const "绘世") (none) (.pred "真正冶炼动力在匠人内心而非器具/0" []))

def bw102410L109Record : SourceReading :=
  { id := "bw102410L109",
    sourceRefs := ["bw102410L109Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000130", "reported:绘世", "node:bw000130"⟩,
    reading := "@渡船叙事与抵达彼岸:(V绘世:真正冶炼动力在匠人内心而非器具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(V绘世:真正冶炼动力在匠人内心而非器具)", content := bw102410L109 }] }

theorem bw102410L109_contents_closed : bw102410L109Record.ContentsClosed := by decide

def bw102410L110 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .conjecture (.const "绘世") (none) (.pred "刃心火未灭使原野开花/0" []))

def bw102410L110Record : SourceReading :=
  { id := "bw102410L110",
    sourceRefs := ["bw102410L110Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000131", "reported:绘世", "node:bw000131"⟩,
    reading := "@渡船叙事与抵达彼岸:(G绘世:刃心火未灭使原野开花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(G绘世:刃心火未灭使原野开花)", content := bw102410L110 }] }

theorem bw102410L110_contents_closed : bw102410L110Record.ContentsClosed := by decide

def bw102410L112 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .assertion (.const "银狼") (none) (.pred "自己与开拓者听不懂隐喻/0" []))

def bw102410L112Record : SourceReading :=
  { id := "bw102410L112",
    sourceRefs := ["bw102410L112Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000133", "reported:银狼", "node:bw000133"⟩,
    reading := "@渡船叙事与抵达彼岸:(S银狼:自己与开拓者听不懂隐喻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(S银狼:自己与开拓者听不懂隐喻)", content := bw102410L112 }] }

theorem bw102410L112_contents_closed : bw102410L112Record.ContentsClosed := by decide

def bw102410L113 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.ascription .question (.const "银狼") (none) (.pred "刚才微笑/1" [(.const "刃")]))

def bw102410L113Record : SourceReading :=
  { id := "bw102410L113",
    sourceRefs := ["bw102410L113Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000134", "reported:银狼", "node:bw000134"⟩,
    reading := "@渡船叙事与抵达彼岸:(Q银狼:刚才微笑 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(Q银狼:刚才微笑 刃)", content := bw102410L113 }] }

theorem bw102410L113_contents_closed : bw102410L113Record.ContentsClosed := by decide

def bw102410L114 : StarRail.Rich.Formula :=
  .at "渡船叙事与抵达彼岸" (.conj (.ascription .assertion (.const "刃") (none) (.pred "未微笑/1" [(.const "刃")])) (.ascription .intention (.const "刃") (none) (.pred "继续走/0" [])))

def bw102410L114Record : SourceReading :=
  { id := "bw102410L114",
    sourceRefs := ["bw102410L114Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000135", "reported:刃", "node:bw000135"⟩,
    reading := "@渡船叙事与抵达彼岸:(S刃:未微笑 刃&I刃:继续走)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡船叙事与抵达彼岸:(S刃:未微笑 刃&I刃:继续走)", content := bw102410L114 }] }

theorem bw102410L114_contents_closed : bw102410L114Record.ContentsClosed := by decide

def bw102410L116 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "已见蓝洞存在/0" [])) (.ascription .wish (.const "开拓者") (none) (.pred "刃得到所欲归宿/0" [])))

def bw102410L116Record : SourceReading :=
  { id := "bw102410L116",
    sourceRefs := ["bw102410L116Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000137", "narrator", "node:bw000137"⟩,
    reading := "@贪饕口前告别赴险:(S开拓者:已见蓝洞存在&W开拓者:刃得到所欲归宿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S开拓者:已见蓝洞存在&W开拓者:刃得到所欲归宿)", content := bw102410L116 }] }

theorem bw102410L116_contents_closed : bw102410L116Record.ContentsClosed := by decide

def bw102410L118 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .assertion (.const "银狼") (none) (.pred "刃终于笑了/0" []))

def bw102410L118Record : SourceReading :=
  { id := "bw102410L118",
    sourceRefs := ["bw102410L118Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000139", "reported:银狼", "node:bw000139"⟩,
    reading := "@贪饕口前告别赴险:(S银狼:刃终于笑了)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S银狼:刃终于笑了)", content := bw102410L118 }] }

theorem bw102410L118_contents_closed : bw102410L118Record.ContentsClosed := by decide

def bw102410L119 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "自己反而笑不出/0" [])) (.ascription .evaluation (.const "银狼") (none) (.pred "气恼/1" [(.const "当前心情")])))

def bw102410L119Record : SourceReading :=
  { id := "bw102410L119",
    sourceRefs := ["bw102410L119Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000140", "reported:银狼", "node:bw000140"⟩,
    reading := "@贪饕口前告别赴险:(S银狼:自己反而笑不出&V银狼:气恼 当前心情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S银狼:自己反而笑不出&V银狼:气恼 当前心情)", content := bw102410L119 }] }

theorem bw102410L119_contents_closed : bw102410L119Record.ContentsClosed := by decide

def bw102410L121 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .assertion (.const "绘世") (none) (.pred "众人到终点/0" []))

def bw102410L121Record : SourceReading :=
  { id := "bw102410L121",
    sourceRefs := ["bw102410L121Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000142", "reported:绘世", "node:bw000142"⟩,
    reading := "@贪饕口前告别赴险:(S绘世:众人到终点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S绘世:众人到终点)", content := bw102410L121 }] }

theorem bw102410L121_contents_closed : bw102410L121Record.ContentsClosed := by decide

def bw102410L122 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .question (.const "刃") (none) (.pred "蓝洞就是贪饕口/0" []))

def bw102410L122Record : SourceReading :=
  { id := "bw102410L122",
    sourceRefs := ["bw102410L122Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000143", "reported:刃", "node:bw000143"⟩,
    reading := "@贪饕口前告别赴险:(Q刃:蓝洞就是贪饕口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(Q刃:蓝洞就是贪饕口)", content := bw102410L122 }] }

theorem bw102410L122_contents_closed : bw102410L122Record.ContentsClosed := by decide

def bw102410L123 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .assertion (.const "绘世") (none) (.conj (.pred "已展示兽口轮廓/2" [(.const "绘世"), (.const "众人")]) (.pred "众人知晓深埋秘密并来求解脱/0" [])))

def bw102410L123Record : SourceReading :=
  { id := "bw102410L123",
    sourceRefs := ["bw102410L123Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000144", "reported:绘世", "node:bw000144"⟩,
    reading := "@贪饕口前告别赴险:(S绘世:(已展示兽口轮廓 绘世 众人&众人知晓深埋秘密并来求解脱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S绘世:(已展示兽口轮廓 绘世 众人&众人知晓深埋秘密并来求解脱))", content := bw102410L123 }] }

theorem bw102410L123_contents_closed : bw102410L123Record.ContentsClosed := by decide

def bw102410L124 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .request (.const "绘世") (none) (.implies (.pred "有机会离开/1" [(.const "众人")]) (.pred "发誓保守秘密/1" [(.const "众人")])))

def bw102410L124Record : SourceReading :=
  { id := "bw102410L124",
    sourceRefs := ["bw102410L124Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000145", "reported:绘世", "node:bw000145"⟩,
    reading := "@贪饕口前告别赴险:(R绘世:(有机会离开 众人>发誓保守秘密 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(R绘世:(有机会离开 众人>发誓保守秘密 众人))", content := bw102410L124 }] }

theorem bw102410L124_contents_closed : bw102410L124Record.ContentsClosed := by decide

def bw102410L125 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .promise (.const "银狼") (none) (.pred "保守兽口秘密/1" [(.const "银狼")]))

def bw102410L125Record : SourceReading :=
  { id := "bw102410L125",
    sourceRefs := ["bw102410L125Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000147", "reported:银狼", "node:bw000147"⟩,
    reading := "@贪饕口前告别赴险:(M银狼:保守兽口秘密 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(M银狼:保守兽口秘密 银狼)", content := bw102410L125 }] }

theorem bw102410L125_contents_closed : bw102410L125Record.ContentsClosed := by decide

def bw102410L126 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .question (.const "银狼") (none) (.pred "蓝洞真能吞噬丰饶/0" []))

def bw102410L126Record : SourceReading :=
  { id := "bw102410L126",
    sourceRefs := ["bw102410L126Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000148", "reported:银狼", "node:bw000148"⟩,
    reading := "@贪饕口前告别赴险:(Q银狼:蓝洞真能吞噬丰饶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(Q银狼:蓝洞真能吞噬丰饶)", content := bw102410L126 }] }

theorem bw102410L126_contents_closed : bw102410L126Record.ContentsClosed := by decide

def bw102410L127 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .assertion (.const "绘世") (none) (.forallE "力量" "x" (.implies (.pred "能终结永恒孳生之灾/1" [(.var "x")]) (.pred "属于永无餍足之兽的力量/1" [(.var "x")]))))

def bw102410L127Record : SourceReading :=
  { id := "bw102410L127",
    sourceRefs := ["bw102410L127Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000149", "reported:绘世", "node:bw000149"⟩,
    reading := "只有是必要条件，不由此推出必定救刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有是必要条件，不由此推出必定救刃", content := bw102410L127 }] }

theorem bw102410L127_contents_closed : bw102410L127Record.ContentsClosed := by decide

def bw102410L128 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .assertion (.const "绘世") (none) (.at "驻画千年间" (.pred "目睹贪饕丰饶持续拉锯/1" [(.const "绘世")])))

def bw102410L128Record : SourceReading :=
  { id := "bw102410L128",
    sourceRefs := ["bw102410L128Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000150", "reported:绘世", "node:bw000150"⟩,
    reading := "@贪饕口前告别赴险:(S绘世:@驻画千年间:目睹贪饕丰饶持续拉锯 绘世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S绘世:@驻画千年间:目睹贪饕丰饶持续拉锯 绘世)", content := bw102410L128 }] }

theorem bw102410L128_contents_closed : bw102410L128Record.ContentsClosed := by decide

def bw102410L129 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.neg (.knows (.const "绘世与刃") (.pred "落入兽口实际结果/1" [(.const "刃")])))

def bw102410L129Record : SourceReading :=
  { id := "bw102410L129",
    sourceRefs := ["bw102410L129Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000151", "reported:绘世", "node:bw000151"⟩,
    reading := "?@贪饕口前告别赴险:(!K绘世与刃:落入兽口实际结果 刃)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@贪饕口前告别赴险:(!K绘世与刃:落入兽口实际结果 刃)", content := bw102410L129 }] }

theorem bw102410L129_contents_closed : bw102410L129Record.ContentsClosed := by decide

def bw102410L130 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.conj (.possible (.const "绘世") (.pred "刃迅速湮灭/0" [])) (.possible (.const "绘世") (.pred "刃承受千年痛苦却不断再生不得解脱/0" [])))

def bw102410L130Record : SourceReading :=
  { id := "bw102410L130",
    sourceRefs := ["bw102410L130Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000152", "reported:绘世", "node:bw000152"⟩,
    reading := "不把两种可能当同时既定结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把两种可能当同时既定结局", content := bw102410L130 }] }

theorem bw102410L130_contents_closed : bw102410L130Record.ContentsClosed := by decide

def bw102410L131 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .evaluation (.const "刃") (none) (.pred "从绘世平静中体会痛苦/0" []))

def bw102410L131Record : SourceReading :=
  { id := "bw102410L131",
    sourceRefs := ["bw102410L131Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000153", "reported:刃", "node:bw000153"⟩,
    reading := "@贪饕口前告别赴险:(V刃:从绘世平静中体会痛苦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(V刃:从绘世平静中体会痛苦)", content := bw102410L131 }] }

theorem bw102410L131_contents_closed : bw102410L131Record.ContentsClosed := by decide

def bw102410L132 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .assertion (.const "绘世") (none) (.pred "与画卷合一须承痛苦代价/0" []))

def bw102410L132Record : SourceReading :=
  { id := "bw102410L132",
    sourceRefs := ["bw102410L132Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000154", "reported:绘世", "node:bw000154"⟩,
    reading := "@贪饕口前告别赴险:(S绘世:与画卷合一须承痛苦代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S绘世:与画卷合一须承痛苦代价)", content := bw102410L132 }] }

theorem bw102410L132_contents_closed : bw102410L132Record.ContentsClosed := by decide

def bw102410L133 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .question (.const "银狼") (none) (.pred "入兽口后刃仍受漫长痛苦/0" []))

def bw102410L133Record : SourceReading :=
  { id := "bw102410L133",
    sourceRefs := ["bw102410L133Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000155", "reported:银狼", "node:bw000155"⟩,
    reading := "@贪饕口前告别赴险:(Q银狼:入兽口后刃仍受漫长痛苦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(Q银狼:入兽口后刃仍受漫长痛苦)", content := bw102410L133 }] }

theorem bw102410L133_contents_closed : bw102410L133Record.ContentsClosed := by decide

def bw102410L134 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "反对该结果/1" [(.const "银狼")])) (.ascription .assertion (.const "银狼") (none) (.pred "爻光未告知该风险/0" [])))

def bw102410L134Record : SourceReading :=
  { id := "bw102410L134",
    sourceRefs := ["bw102410L134Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000156", "reported:银狼", "node:bw000156"⟩,
    reading := "@贪饕口前告别赴险:(S银狼:反对该结果 银狼&S银狼:爻光未告知该风险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S银狼:反对该结果 银狼&S银狼:爻光未告知该风险)", content := bw102410L134 }] }

theorem bw102410L134_contents_closed : bw102410L134Record.ContentsClosed := by decide

def bw102410L135 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.conj (.ascription .assertion (.const "刃") (none) (.pred "活了近千年/1" [(.const "刃")])) (.ascription .assertion (.const "刃") (none) (.pred "不再期待痛快解脱/0" [])))

def bw102410L135Record : SourceReading :=
  { id := "bw102410L135",
    sourceRefs := ["bw102410L135Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000157", "reported:刃", "node:bw000157"⟩,
    reading := "@贪饕口前告别赴险:(S刃:活了近千年 刃&S刃:不再期待痛快解脱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S刃:活了近千年 刃&S刃:不再期待痛快解脱)", content := bw102410L135 }] }

theorem bw102410L135_contents_closed : bw102410L135Record.ContentsClosed := by decide

def bw102410L136 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.conj (.ascription .assertion (.const "刃") (none) (.implies (.neg (.pred "被古兽彻底吞噬/1" [(.const "刃")])) (.pred "仍活着/1" [(.const "刃")]))) (.ascription .intention (.const "刃") (none) (.at "彻底吞噬之前" (.pred "持续对抗并锻炼倏忽/0" []))))

def bw102410L136Record : SourceReading :=
  { id := "bw102410L136",
    sourceRefs := ["bw102410L136Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000158", "reported:刃", "node:bw000158"⟩,
    reading := "抽象具体伤害过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象具体伤害过程", content := bw102410L136 }] }

theorem bw102410L136_contents_closed : bw102410L136Record.ContentsClosed := by decide

def bw102410L137 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .question (.const "银狼") (none) (.pred "只能如此/1" [(.const "刃")]))

def bw102410L137Record : SourceReading :=
  { id := "bw102410L137",
    sourceRefs := ["bw102410L137Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000159", "reported:银狼", "node:bw000159"⟩,
    reading := "@贪饕口前告别赴险:(Q银狼:只能如此 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(Q银狼:只能如此 刃)", content := bw102410L137 }] }

theorem bw102410L137_contents_closed : bw102410L137Record.ContentsClosed := by decide

def bw102410L139 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.conj (.ascription .assertion (.const "刃") (none) (.pred "不擅煽情/0" [])) (.ascription .intention (.const "刃") (none) (.pred "仅说一件事/0" [])))

def bw102410L139Record : SourceReading :=
  { id := "bw102410L139",
    sourceRefs := ["bw102410L139Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000161", "reported:刃", "node:bw000161"⟩,
    reading := "@贪饕口前告别赴险:(S刃:不擅煽情&I刃:仅说一件事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S刃:不擅煽情&I刃:仅说一件事)", content := bw102410L139 }] }

theorem bw102410L139_contents_closed : bw102410L139Record.ContentsClosed := by decide

def bw102410L140 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .assertion (.const "刃") (none) (.at "昔为铁匠时" (.pred "常给友好相处者造物/0" [])))

def bw102410L140Record : SourceReading :=
  { id := "bw102410L140",
    sourceRefs := ["bw102410L140Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000162", "reported:刃", "node:bw000162"⟩,
    reading := "@贪饕口前告别赴险:(S刃:@昔为铁匠时:常给友好相处者造物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S刃:@昔为铁匠时:常给友好相处者造物)", content := bw102410L140 }] }

theorem bw102410L140_contents_closed : bw102410L140Record.ContentsClosed := by decide

def bw102410L141 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .intention (.const "刃") (none) (.pred "将述成为猎手后的变化/0" []))

def bw102410L141Record : SourceReading :=
  { id := "bw102410L141",
    sourceRefs := ["bw102410L141Ref0", "bw102410L142Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000163", "reported:刃", "node:bw000163"⟩,
    reading := "后续银狼接话，不补刃未完成的自述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续银狼接话，不补刃未完成的自述", content := bw102410L141 }] }

theorem bw102410L141_contents_closed : bw102410L141Record.ContentsClosed := by decide

def bw102410L142 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "已明白礼物安排/0" [])) (.ascription .question (.const "银狼") (none) (.pred "希望其分拆卡芙卡脚撑匣子/1" [(.const "刃")])))

def bw102410L142Record : SourceReading :=
  { id := "bw102410L142",
    sourceRefs := ["bw102410L142Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000164", "reported:银狼", "node:bw000164"⟩,
    reading := "@贪饕口前告别赴险:(S银狼:已明白礼物安排&Q银狼:希望其分拆卡芙卡脚撑匣子 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S银狼:已明白礼物安排&Q银狼:希望其分拆卡芙卡脚撑匣子 刃)", content := bw102410L142 }] }

theorem bw102410L142_contents_closed : bw102410L142Record.ContentsClosed := by decide

def bw102410L143 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .question (.const "刃") (none) (.pred "已打开匣子/1" [(.const "银狼")]))

def bw102410L143Record : SourceReading :=
  { id := "bw102410L143",
    sourceRefs := ["bw102410L143Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000165", "reported:刃", "node:bw000165"⟩,
    reading := "@贪饕口前告别赴险:(Q刃:已打开匣子 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(Q刃:已打开匣子 银狼)", content := bw102410L143 }] }

theorem bw102410L143_contents_closed : bw102410L143Record.ContentsClosed := by decide

def bw102410L144 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .assertion (.const "银狼") (none) (.pred "早已打开匣子/1" [(.const "银狼")]))

def bw102410L144Record : SourceReading :=
  { id := "bw102410L144",
    sourceRefs := ["bw102410L144Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000166", "reported:银狼", "node:bw000166"⟩,
    reading := "@贪饕口前告别赴险:(S银狼:早已打开匣子 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S银狼:早已打开匣子 银狼)", content := bw102410L144 }] }

theorem bw102410L144_contents_closed : bw102410L144Record.ContentsClosed := by decide

def bw102410L145 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "匣内有刀与游戏手柄/0" [])) (.ascription .conjecture (.const "银狼") (none) (.pred "另有便携反应堆/0" [])))

def bw102410L145Record : SourceReading :=
  { id := "bw102410L145",
    sourceRefs := ["bw102410L145Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000167", "reported:银狼", "node:bw000167"⟩,
    reading := "@贪饕口前告别赴险:(S银狼:匣内有刀与游戏手柄&G银狼:另有便携反应堆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S银狼:匣内有刀与游戏手柄&G银狼:另有便携反应堆)", content := bw102410L145 }] }

theorem bw102410L145_contents_closed : bw102410L145Record.ContentsClosed := by decide

def bw102410L146 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .assertion (.const "刃") (none) (.pred "所谓反应堆实为重铸格拉默女王遗骸的战甲核心/0" []))

def bw102410L146Record : SourceReading :=
  { id := "bw102410L146",
    sourceRefs := ["bw102410L146Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000168", "reported:刃", "node:bw000168"⟩,
    reading := "@贪饕口前告别赴险:(S刃:所谓反应堆实为重铸格拉默女王遗骸的战甲核心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S刃:所谓反应堆实为重铸格拉默女王遗骸的战甲核心)", content := bw102410L146 }] }

theorem bw102410L146_contents_closed : bw102410L146Record.ContentsClosed := by decide

def bw102410L147 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .assertion (.const "银狼") (none) (.pred "匣中还有猫抓板/0" []))

def bw102410L147Record : SourceReading :=
  { id := "bw102410L147",
    sourceRefs := ["bw102410L147Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000169", "reported:银狼", "node:bw000169"⟩,
    reading := "@贪饕口前告别赴险:(S银狼:匣中还有猫抓板)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S银狼:匣中还有猫抓板)", content := bw102410L147 }] }

theorem bw102410L147_contents_closed : bw102410L147Record.ContentsClosed := by decide

def bw102410L148 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .question (.const "刃") (none) (.pred "发现时间/1" [(.const "银狼")]))

def bw102410L148Record : SourceReading :=
  { id := "bw102410L148",
    sourceRefs := ["bw102410L148Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000170", "reported:刃", "node:bw000170"⟩,
    reading := "@贪饕口前告别赴险:(Q刃:发现时间 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(Q刃:发现时间 银狼)", content := bw102410L148 }] }

theorem bw102410L148_contents_closed : bw102410L148Record.ContentsClosed := by decide

def bw102410L149 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .assertion (.const "银狼") (none) (.pred "发现者为猎手同伴群体而非仅银狼/0" []))

def bw102410L149Record : SourceReading :=
  { id := "bw102410L149",
    sourceRefs := ["bw102410L149Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000171", "reported:银狼", "node:bw000171"⟩,
    reading := "@贪饕口前告别赴险:(S银狼:发现者为猎手同伴群体而非仅银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S银狼:发现者为猎手同伴群体而非仅银狼)", content := bw102410L149 }] }

theorem bw102410L149_contents_closed : bw102410L149Record.ContentsClosed := by decide

def bw102410L150 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.conj (.ascription .evaluation (.const "银狼") (none) (.pred "未藏好/2" [(.const "刃"), (.const "礼物")])) (.ascription .assertion (.const "银狼") (none) (.pred "顶尖专业团队/1" [(.const "星核猎手")])))

def bw102410L150Record : SourceReading :=
  { id := "bw102410L150",
    sourceRefs := ["bw102410L150Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000172", "reported:银狼", "node:bw000172"⟩,
    reading := "@贪饕口前告别赴险:(V银狼:未藏好 刃 礼物&S银狼:顶尖专业团队 星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(V银狼:未藏好 刃 礼物&S银狼:顶尖专业团队 星核猎手)", content := bw102410L150 }] }

theorem bw102410L150_contents_closed : bw102410L150Record.ContentsClosed := by decide

def bw102410L152 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.conj (.ascription .request (.const "刃") (none) (.pred "分礼物给同伴/1" [(.const "银狼")])) (.ascription .evaluation (.const "刃") (none) (.pred "留作纪念/1" [(.const "礼物")])))

def bw102410L152Record : SourceReading :=
  { id := "bw102410L152",
    sourceRefs := ["bw102410L152Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000174", "reported:刃", "node:bw000174"⟩,
    reading := "@贪饕口前告别赴险:(R刃:分礼物给同伴 银狼&V刃:留作纪念 礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(R刃:分礼物给同伴 银狼&V刃:留作纪念 礼物)", content := bw102410L152 }] }

theorem bw102410L152_contents_closed : bw102410L152Record.ContentsClosed := by decide

def bw102410L154 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .evaluation (.const "银狼") (none) (.pred "以下话由卡芙卡说更适合/0" []))

def bw102410L154Record : SourceReading :=
  { id := "bw102410L154",
    sourceRefs := ["bw102410L154Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000176", "reported:银狼", "node:bw000176"⟩,
    reading := "@贪饕口前告别赴险:(V银狼:以下话由卡芙卡说更适合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(V银狼:以下话由卡芙卡说更适合)", content := bw102410L154 }] }

theorem bw102410L154_contents_closed : bw102410L154Record.ContentsClosed := by decide

def bw102410L155 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .evaluation (.const "银狼") (none) (.pred "最完美剑刃/2" [(.const "刃"), (.const "星核猎手")]))

def bw102410L155Record : SourceReading :=
  { id := "bw102410L155",
    sourceRefs := ["bw102410L155Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000177", "reported:银狼", "node:bw000177"⟩,
    reading := "@贪饕口前告别赴险:(V银狼:最完美剑刃 刃 星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(V银狼:最完美剑刃 刃 星核猎手)", content := bw102410L155 }] }

theorem bw102410L155_contents_closed : bw102410L155Record.ContentsClosed := by decide

def bw102410L157 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .evaluation (.const "刃") (none) (.pred "自己仅是断剑/0" []))

def bw102410L157Record : SourceReading :=
  { id := "bw102410L157",
    sourceRefs := ["bw102410L157Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000179", "reported:刃", "node:bw000179"⟩,
    reading := "@贪饕口前告别赴险:(V刃:自己仅是断剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(V刃:自己仅是断剑)", content := bw102410L157 }] }

theorem bw102410L157_contents_closed : bw102410L157Record.ContentsClosed := by decide

def bw102410L158 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102410"), (.const "1")]) (.at "贪饕口前告别赴险" (.ascription .evaluation (.const "刃") (none) (.pred "开拓者话多/0" [])))

def bw102410L158Record : SourceReading :=
  { id := "bw102410L158",
    sourceRefs := ["bw102410L158Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000183", "reported:刃", "bwiki-display-selection:73d29ac48cd28e71"⟩,
    reading := "@贪饕口前告别赴险:(V刃:开拓者话多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(V刃:开拓者话多)", content := bw102410L158 }] }

theorem bw102410L158_contents_closed : bw102410L158Record.ContentsClosed := by decide

def bw102410L159 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102410"), (.const "2")]) (.at "贪饕口前告别赴险" (.ascription .evaluation (.const "银狼") (none) (.pred "开拓者话多/0" [])))

def bw102410L159Record : SourceReading :=
  { id := "bw102410L159",
    sourceRefs := ["bw102410L159Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000184", "reported:银狼", "bwiki-display-selection:ba3899d2235bad41"⟩,
    reading := "@贪饕口前告别赴险:(V银狼:开拓者话多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(V银狼:开拓者话多)", content := bw102410L159 }] }

theorem bw102410L159_contents_closed : bw102410L159Record.ContentsClosed := by decide

def bw102410L161 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .question (.const "银狼") (none) (.pred "刃有话要对开拓者说/0" []))

def bw102410L161Record : SourceReading :=
  { id := "bw102410L161",
    sourceRefs := ["bw102410L161Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000186", "reported:银狼", "node:bw000186"⟩,
    reading := "@贪饕口前告别赴险:(Q银狼:刃有话要对开拓者说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(Q银狼:刃有话要对开拓者说)", content := bw102410L161 }] }

theorem bw102410L161_contents_closed : bw102410L161Record.ContentsClosed := by decide

def bw102410L162 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .question (.const "开拓者") (none) (.pred "自己也有告别话语份/0" []))

def bw102410L162Record : SourceReading :=
  { id := "bw102410L162",
    sourceRefs := ["bw102410L162Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000187", "reported:开拓者", "node:bw000187"⟩,
    reading := "@贪饕口前告别赴险:(Q开拓者:自己也有告别话语份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(Q开拓者:自己也有告别话语份)", content := bw102410L162 }] }

theorem bw102410L162_contents_closed : bw102410L162Record.ContentsClosed := by decide

def bw102410L163 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.conj (.ascription .request (.const "刃") (none) (.pred "勿嫌弃/1" [(.const "开拓者")])) (.ascription .assertion (.const "刃") (none) (.pred "仅几句告别话/0" [])))

def bw102410L163Record : SourceReading :=
  { id := "bw102410L163",
    sourceRefs := ["bw102410L163Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000188", "reported:刃", "node:bw000188"⟩,
    reading := "@贪饕口前告别赴险:(R刃:勿嫌弃 开拓者&S刃:仅几句告别话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(R刃:勿嫌弃 开拓者&S刃:仅几句告别话)", content := bw102410L163 }] }

theorem bw102410L163_contents_closed : bw102410L163Record.ContentsClosed := by decide

def bw102410L164 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .assertion (.const "刃") (none) (.at "成为猎手之前" (.pred "曾失自我/1" [(.const "刃")])))

def bw102410L164Record : SourceReading :=
  { id := "bw102410L164",
    sourceRefs := ["bw102410L164Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000189", "reported:刃", "node:bw000189"⟩,
    reading := "@贪饕口前告别赴险:(S刃:@成为猎手之前:曾失自我 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S刃:@成为猎手之前:曾失自我 刃)", content := bw102410L164 }] }

theorem bw102410L164_contents_closed : bw102410L164Record.ContentsClosed := by decide

def bw102410L165 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.conj (.ascription .assertion (.const "刃") (none) (.at "失自我时" (.conj (.pred "看不清未来/1" [(.const "刃")]) (.pred "不能拾回过去/1" [(.const "刃")])))) (.ascription .evaluation (.const "刃") (none) (.pred "类似刚重生开拓者/0" [])))

def bw102410L165Record : SourceReading :=
  { id := "bw102410L165",
    sourceRefs := ["bw102410L165Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000190", "reported:刃", "node:bw000190"⟩,
    reading := "@贪饕口前告别赴险:(S刃:@失自我时:(看不清未来 刃&不能拾回过去 刃)&V刃:类似刚重生开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S刃:@失自我时:(看不清未来 刃&不能拾回过去 刃)&V刃:类似刚重生开拓者)", content := bw102410L165 }] }

theorem bw102410L165_contents_closed : bw102410L165Record.ContentsClosed := by decide

def bw102410L166 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .evaluation (.const "刃") (none) (.pred "是否自愿至今不改变勿悔过去劝告/0" []))

def bw102410L166Record : SourceReading :=
  { id := "bw102410L166",
    sourceRefs := ["bw102410L166Ref0", "bw102410L167Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000191", "reported:刃", "node:bw000191"⟩,
    reading := "@贪饕口前告别赴险:(V刃:是否自愿至今不改变勿悔过去劝告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(V刃:是否自愿至今不改变勿悔过去劝告)", content := bw102410L166 }] }

theorem bw102410L166_contents_closed : bw102410L166Record.ContentsClosed := by decide

def bw102410L167 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .request (.const "刃") (none) (.conj (.pred "不后悔已走之路/1" [(.const "开拓者")]) (.pred "不否认已走之路/1" [(.const "开拓者")])))

def bw102410L167Record : SourceReading :=
  { id := "bw102410L167",
    sourceRefs := ["bw102410L167Ref0", "bw102410L166Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000192", "reported:刃", "node:bw000192"⟩,
    reading := "@贪饕口前告别赴险:(R刃:(不后悔已走之路 开拓者&不否认已走之路 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(R刃:(不后悔已走之路 开拓者&不否认已走之路 开拓者))", content := bw102410L167 }] }

theorem bw102410L167_contents_closed : bw102410L167Record.ContentsClosed := by decide

def bw102410L168 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-102410"), (.const "1")]) (.at "贪饕口前告别赴险" (.ascription .assertion (.const "刃") (none) (.pred "猎手以剧本干涉未来/0" [])))

def bw102410L168Record : SourceReading :=
  { id := "bw102410L168",
    sourceRefs := ["bw102410L168Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000195", "reported:刃", "bwiki-display-selection:a47726ec4d213bf3"⟩,
    reading := "@贪饕口前告别赴险:(S刃:猎手以剧本干涉未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S刃:猎手以剧本干涉未来)", content := bw102410L168 }] }

theorem bw102410L168_contents_closed : bw102410L168Record.ContentsClosed := by decide

def bw102410L169 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-102410"), (.const "1")]) (.at "贪饕口前告别赴险" (.ascription .assertion (.const "刃") (none) (.existsE "事情" "x" (.implies (.pred "提前讲明/1" [(.var "x")]) (.pred "不会发生/1" [(.var "x")])))))

def bw102410L169Record : SourceReading :=
  { id := "bw102410L169",
    sourceRefs := ["bw102410L169Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000196", "reported:刃", "bwiki-display-selection:a47726ec4d213bf3"⟩,
    reading := "仅某些事，非所有预言说出皆不发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅某些事，非所有预言说出皆不发生", content := bw102410L169 }] }

theorem bw102410L169_contents_closed : bw102410L169Record.ContentsClosed := by decide

def bw102410L170 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-102410"), (.const "1")]) (.at "贪饕口前告别赴险" (.ascription .obligation (.const "刃") (none) (.pred "亲历无剧本旅程见证唯一答案/0" [])))

def bw102410L170Record : SourceReading :=
  { id := "bw102410L170",
    sourceRefs := ["bw102410L170Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000197", "reported:刃", "bwiki-display-selection:a47726ec4d213bf3"⟩,
    reading := "由其所述信息限制推出行动选择，答案内容未供", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由其所述信息限制推出行动选择，答案内容未供", content := bw102410L170 }] }

theorem bw102410L170_contents_closed : bw102410L170Record.ContentsClosed := by decide

def bw102410L171 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-102410"), (.const "2")]) (.at "贪饕口前告别赴险" (.ascription .request (.const "刃") (none) (.pred "继续如此/1" [(.const "开拓者")])))

def bw102410L171Record : SourceReading :=
  { id := "bw102410L171",
    sourceRefs := ["bw102410L171Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000198", "reported:刃", "bwiki-display-selection:4445dfc2e573aca5"⟩,
    reading := "@贪饕口前告别赴险:(R刃:继续如此 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(R刃:继续如此 开拓者)", content := bw102410L171 }] }

theorem bw102410L171_contents_closed : bw102410L171Record.ContentsClosed := by decide

def bw102410L172 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .assertion (.const "刃") (none) (.pred "时候已到/0" []))

def bw102410L172Record : SourceReading :=
  { id := "bw102410L172",
    sourceRefs := ["bw102410L172Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000199", "reported:刃", "node:bw000199"⟩,
    reading := "@贪饕口前告别赴险:(S刃:时候已到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S刃:时候已到)", content := bw102410L172 }] }

theorem bw102410L172_contents_closed : bw102410L172Record.ContentsClosed := by decide

def bw102410L173 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .question (.const "刃") (none) (.pred "记得暗号/1" [(.const "同伴")]))

def bw102410L173Record : SourceReading :=
  { id := "bw102410L173",
    sourceRefs := ["bw102410L173Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000200", "reported:刃", "node:bw000200"⟩,
    reading := "@贪饕口前告别赴险:(Q刃:记得暗号 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(Q刃:记得暗号 同伴)", content := bw102410L173 }] }

theorem bw102410L173_contents_closed : bw102410L173Record.ContentsClosed := by decide

def bw102410L174 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .request (.const "刃") (none) (.pred "无需上前只在心中默念暗号/1" [(.const "同伴")]))

def bw102410L174Record : SourceReading :=
  { id := "bw102410L174",
    sourceRefs := ["bw102410L174Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000201", "reported:刃", "node:bw000201"⟩,
    reading := "@贪饕口前告别赴险:(R刃:无需上前只在心中默念暗号 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(R刃:无需上前只在心中默念暗号 同伴)", content := bw102410L174 }] }

theorem bw102410L174_contents_closed : bw102410L174Record.ContentsClosed := by decide

def bw102410L175 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.pred "默念暗号/2" [(.const "银狼"), (.const "观隅反三")])

def bw102410L175Record : SourceReading :=
  { id := "bw102410L175",
    sourceRefs := ["bw102410L175Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000202", "reported:银狼", "node:bw000202"⟩,
    reading := "@贪饕口前告别赴险:(默念暗号 银狼 观隅反三)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(默念暗号 银狼 观隅反三)", content := bw102410L175 }] }

theorem bw102410L175_contents_closed : bw102410L175Record.ContentsClosed := by decide

def bw102410L176 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.pred "默念暗号/2" [(.const "开拓者"), (.const "君命无二")])

def bw102410L176Record : SourceReading :=
  { id := "bw102410L176",
    sourceRefs := ["bw102410L176Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000203", "reported:开拓者", "node:bw000203"⟩,
    reading := "@贪饕口前告别赴险:(默念暗号 开拓者 君命无二)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(默念暗号 开拓者 君命无二)", content := bw102410L176 }] }

theorem bw102410L176_contents_closed : bw102410L176Record.ContentsClosed := by decide

def bw102410L177 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.pred "默念暗号/2" [(.const "刃"), (.const "凭城借一")])

def bw102410L177Record : SourceReading :=
  { id := "bw102410L177",
    sourceRefs := ["bw102410L177Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000204", "reported:刃", "node:bw000204"⟩,
    reading := "@贪饕口前告别赴险:(默念暗号 刃 凭城借一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(默念暗号 刃 凭城借一)", content := bw102410L177 }] }

theorem bw102410L177_contents_closed : bw102410L177Record.ContentsClosed := by decide

def bw102410L178 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.pred "告别/2" [(.const "刃"), (.const "同伴")])

def bw102410L178Record : SourceReading :=
  { id := "bw102410L178",
    sourceRefs := ["bw102410L178Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000205", "reported:刃", "node:bw000205"⟩,
    reading := "@贪饕口前告别赴险:(告别 刃 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(告别 刃 同伴)", content := bw102410L178 }] }

theorem bw102410L178_contents_closed : bw102410L178Record.ContentsClosed := by decide

def bw102410L180 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .assertion (.const "叙述者") (none) (.pred "跃入蓝洞/1" [(.const "刃")]))

def bw102410L180Record : SourceReading :=
  { id := "bw102410L180",
    sourceRefs := ["bw102410L180Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000207", "narrator", "node:bw000207"⟩,
    reading := "@贪饕口前告别赴险:(S叙述者:跃入蓝洞 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(S叙述者:跃入蓝洞 刃)", content := bw102410L180 }] }

theorem bw102410L180_contents_closed : bw102410L180Record.ContentsClosed := by decide

def bw102410L181 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .wish (.const "刃") (none) (.disj (.pred "一切结束/0" []) (.pred "一切真正开始/0" [])))

def bw102410L181Record : SourceReading :=
  { id := "bw102410L181",
    sourceRefs := ["bw102410L181Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000208", "reported:刃", "node:bw000208"⟩,
    reading := "@贪饕口前告别赴险:(W刃:(一切结束|一切真正开始))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贪饕口前告别赴险:(W刃:(一切结束|一切真正开始))", content := bw102410L181 }] }

theorem bw102410L181_contents_closed : bw102410L181Record.ContentsClosed := by decide

def bw102410L182 : StarRail.Rich.Formula :=
  .at "贪饕口前告别赴险" (.ascription .assertion (.const "叙述者") (none) (.pred "使体内倏忽血肉显露/1" [(.const "刃")]))

def bw102410L182Record : SourceReading :=
  { id := "bw102410L182",
    sourceRefs := ["bw102410L182Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000209", "narrator", "node:bw000209"⟩,
    reading := "抽象具体身体操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象具体身体操作", content := bw102410L182 }] }

theorem bw102410L182_contents_closed : bw102410L182Record.ContentsClosed := by decide

def bw102410L184 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.ascription .evaluation (.const "无署名") (none) (.pred "旧梦澄明与躯壳消解归星尘的意象/0" []))

def bw102410L184Record : SourceReading :=
  { id := "bw102410L184",
    sourceRefs := ["bw102410L184Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000211", "narrator", "node:bw000211"⟩,
    reading := "诗性场景文案，不据此判定刃已永久死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性场景文案，不据此判定刃已永久死亡", content := bw102410L184 }] }

theorem bw102410L184_contents_closed : bw102410L184Record.ContentsClosed := by decide

def bw102410L186 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.ascription .question (.const "未明梦中声音") (none) (.pred "人生最后会想起何事/1" [(.const "刃")]))

def bw102410L186Record : SourceReading :=
  { id := "bw102410L186",
    sourceRefs := ["bw102410L186Ref0", "bw102410L187Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000213", "reported:？？？", "node:bw000213"⟩,
    reading := "@弥留之梦与师父相见:(Q未明梦中声音:人生最后会想起何事 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留之梦与师父相见:(Q未明梦中声音:人生最后会想起何事 刃)", content := bw102410L186 }] }

theorem bw102410L186_contents_closed : bw102410L186Record.ContentsClosed := by decide

def bw102410L187 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.ascription .question (.const "未明梦中声音") (none) (.pred "人生最后会想起何事/1" [(.const "刃")]))

def bw102410L187Record : SourceReading :=
  { id := "bw102410L187",
    sourceRefs := ["bw102410L187Ref0", "bw102410L186Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000214", "reported:？？？", "node:bw000214"⟩,
    reading := "@弥留之梦与师父相见:(Q未明梦中声音:人生最后会想起何事 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留之梦与师父相见:(Q未明梦中声音:人生最后会想起何事 刃)", content := bw102410L187 }] }

theorem bw102410L187_contents_closed : bw102410L187Record.ContentsClosed := by decide

def bw102410L189 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.ascription .question (.const "刃") (none) (.pred "吞噬已开始/0" []))

def bw102410L189Record : SourceReading :=
  { id := "bw102410L189",
    sourceRefs := ["bw102410L189Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000216", "reported:刃", "node:bw000216"⟩,
    reading := "@弥留之梦与师父相见:(Q刃:吞噬已开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留之梦与师父相见:(Q刃:吞噬已开始)", content := bw102410L189 }] }

theorem bw102410L189_contents_closed : bw102410L189Record.ContentsClosed := by decide

def bw102410L190 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.ascription .question (.const "刃") (none) (.pred "已过多久/0" []))

def bw102410L190Record : SourceReading :=
  { id := "bw102410L190",
    sourceRefs := ["bw102410L190Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000217", "reported:刃", "node:bw000217"⟩,
    reading := "?@弥留之梦与师父相见:(Q刃:已过多久)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@弥留之梦与师父相见:(Q刃:已过多久)", content := bw102410L190 }] }

theorem bw102410L190_contents_closed : bw102410L190Record.ContentsClosed := by decide

def bw102410L191 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.ascription .assertion (.const "刃") (none) (.pred "看见云海与建木/0" []))

def bw102410L191Record : SourceReading :=
  { id := "bw102410L191",
    sourceRefs := ["bw102410L191Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000218", "reported:刃", "node:bw000218"⟩,
    reading := "@弥留之梦与师父相见:(S刃:看见云海与建木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留之梦与师父相见:(S刃:看见云海与建木)", content := bw102410L191 }] }

theorem bw102410L191_contents_closed : bw102410L191Record.ContentsClosed := by decide

def bw102410L192 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.conj (.ascription .conjecture (.const "刃") (none) (.pred "死期将近/0" [])) (.ascription .evaluation (.const "刃") (none) (.pred "梦中竟见此景/0" [])))

def bw102410L192Record : SourceReading :=
  { id := "bw102410L192",
    sourceRefs := ["bw102410L192Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000219", "reported:刃", "node:bw000219"⟩,
    reading := "@弥留之梦与师父相见:(G刃:死期将近&V刃:梦中竟见此景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留之梦与师父相见:(G刃:死期将近&V刃:梦中竟见此景)", content := bw102410L192 }] }

theorem bw102410L192_contents_closed : bw102410L192Record.ContentsClosed := by decide

def bw102410L193 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.ascription .assertion (.const "刃") (none) (.pred "心跳几不可闻/0" []))

def bw102410L193Record : SourceReading :=
  { id := "bw102410L193",
    sourceRefs := ["bw102410L193Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000220", "reported:刃", "node:bw000220"⟩,
    reading := "@弥留之梦与师父相见:(S刃:心跳几不可闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留之梦与师父相见:(S刃:心跳几不可闻)", content := bw102410L193 }] }

theorem bw102410L193_contents_closed : bw102410L193Record.ContentsClosed := by decide

def bw102410L194 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.ascription .question (.const "刃") (none) (.conj (.pred "倏忽仍活着/0" []) (.pred "刃仍活着/0" [])))

def bw102410L194Record : SourceReading :=
  { id := "bw102410L194",
    sourceRefs := ["bw102410L194Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000221", "reported:刃", "node:bw000221"⟩,
    reading := "?@弥留之梦与师父相见:(Q刃:(倏忽仍活着&刃仍活着))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@弥留之梦与师父相见:(Q刃:(倏忽仍活着&刃仍活着))", content := bw102410L194 }] }

theorem bw102410L194_contents_closed : bw102410L194Record.ContentsClosed := by decide

def bw102410L195 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.ascription .question (.const "梦中怀炎") (none) (.pred "睡醒/1" [(.const "应星")]))

def bw102410L195Record : SourceReading :=
  { id := "bw102410L195",
    sourceRefs := ["bw102410L195Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000222", "reported:梦中的怀炎", "node:bw000222"⟩,
    reading := "@弥留之梦与师父相见:(Q梦中怀炎:睡醒 应星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留之梦与师父相见:(Q梦中怀炎:睡醒 应星)", content := bw102410L195 }] }

theorem bw102410L195_contents_closed : bw102410L195Record.ContentsClosed := by decide

def bw102410L196 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.ascription .question (.const "刃") (none) (.pred "面前为师父/0" []))

def bw102410L196Record : SourceReading :=
  { id := "bw102410L196",
    sourceRefs := ["bw102410L196Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000223", "reported:刃", "node:bw000223"⟩,
    reading := "@弥留之梦与师父相见:(Q刃:面前为师父)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留之梦与师父相见:(Q刃:面前为师父)", content := bw102410L196 }] }

theorem bw102410L196_contents_closed : bw102410L196Record.ContentsClosed := by decide

def bw102410L197 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.conj (.ascription .assertion (.const "刃") (none) (.pred "对方认错人/0" [])) (.ascription .assertion (.const "刃") (none) (.pred "自己不是应星/0" [])))

def bw102410L197Record : SourceReading :=
  { id := "bw102410L197",
    sourceRefs := ["bw102410L197Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000224", "reported:刃", "node:bw000224"⟩,
    reading := "角色拒认旧身份，不自动拆成不同生物学实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色拒认旧身份，不自动拆成不同生物学实体", content := bw102410L197 }] }

theorem bw102410L197_contents_closed : bw102410L197Record.ContentsClosed := by decide

def bw102410L198 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.ascription .evaluation (.const "梦中怀炎") (none) (.pred "应星年轻却比师父更糊涂/0" []))

def bw102410L198Record : SourceReading :=
  { id := "bw102410L198",
    sourceRefs := ["bw102410L198Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000225", "reported:梦中的怀炎", "node:bw000225"⟩,
    reading := "@弥留之梦与师父相见:(V梦中怀炎:应星年轻却比师父更糊涂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留之梦与师父相见:(V梦中怀炎:应星年轻却比师父更糊涂)", content := bw102410L198 }] }

theorem bw102410L198_contents_closed : bw102410L198Record.ContentsClosed := by decide

def bw102410L199 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.conj (.conj (.ascription .assertion (.const "梦中怀炎") (none) (.pred "师徒多年未见/0" [])) (.ascription .question (.const "梦中怀炎") (none) (.pred "匠艺搁置与否/1" [(.const "刃")]))) (.ascription .request (.const "梦中怀炎") (none) (.pred "展示匠艺/1" [(.const "刃")])))

def bw102410L199Record : SourceReading :=
  { id := "bw102410L199",
    sourceRefs := ["bw102410L199Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000226", "reported:梦中的怀炎", "node:bw000226"⟩,
    reading := "@弥留之梦与师父相见:(S梦中怀炎:师徒多年未见&Q梦中怀炎:匠艺搁置与否 刃&R梦中怀炎:展示匠艺 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留之梦与师父相见:(S梦中怀炎:师徒多年未见&Q梦中怀炎:匠艺搁置与否 刃&R梦中怀炎:展示匠艺 刃)", content := bw102410L199 }] }

theorem bw102410L199_contents_closed : bw102410L199Record.ContentsClosed := by decide

def bw102410L201 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.ascription .evaluation (.const "刃") (none) (.pred "非欢聚美梦亦非相斗噩梦/1" [(.const "当前梦境")]))

def bw102410L201Record : SourceReading :=
  { id := "bw102410L201",
    sourceRefs := ["bw102410L201Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000228", "reported:刃", "node:bw000228"⟩,
    reading := "@弥留之梦与师父相见:(V刃:非欢聚美梦亦非相斗噩梦 当前梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留之梦与师父相见:(V刃:非欢聚美梦亦非相斗噩梦 当前梦境)", content := bw102410L201 }] }

theorem bw102410L201_contents_closed : bw102410L201Record.ContentsClosed := by decide

def bw102410L202 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.ascription .evaluation (.const "刃") (none) (.pred "回到人生初向恩师告罪之梦/1" [(.const "当前梦境")]))

def bw102410L202Record : SourceReading :=
  { id := "bw102410L202",
    sourceRefs := ["bw102410L202Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000229", "reported:刃", "node:bw000229"⟩,
    reading := "@弥留之梦与师父相见:(V刃:回到人生初向恩师告罪之梦 当前梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留之梦与师父相见:(V刃:回到人生初向恩师告罪之梦 当前梦境)", content := bw102410L202 }] }

theorem bw102410L202_contents_closed : bw102410L202Record.ContentsClosed := by decide

def bw102410L204 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.ascription .assertion (.const "刃") (none) (.pred "当前佩剑为其学艺初所造云骑制式剑/0" []))

def bw102410L204Record : SourceReading :=
  { id := "bw102410L204",
    sourceRefs := ["bw102410L204Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000231", "reported:刃", "node:bw000231"⟩,
    reading := "@弥留之梦与师父相见:(S刃:当前佩剑为其学艺初所造云骑制式剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留之梦与师父相见:(S刃:当前佩剑为其学艺初所造云骑制式剑)", content := bw102410L204 }] }

theorem bw102410L204_contents_closed : bw102410L204Record.ContentsClosed := by decide

def bw102410L206 : StarRail.Rich.Formula :=
  .at "弥留之梦与师父相见" (.ascription .evaluation (.const "刃") (none) (.pred "如今看作品粗陋/0" []))

def bw102410L206Record : SourceReading :=
  { id := "bw102410L206",
    sourceRefs := ["bw102410L206Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000233", "reported:刃", "node:bw000233"⟩,
    reading := "@弥留之梦与师父相见:(V刃:如今看作品粗陋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留之梦与师父相见:(V刃:如今看作品粗陋)", content := bw102410L206 }] }

theorem bw102410L206_contents_closed : bw102410L206Record.ContentsClosed := by decide

def bw102410L207 : StarRail.Rich.Formula :=
  .at "梦中回忆含光" (.ascription .question (.const "追忆含光") (none) (.pred "短生种/1" [(.const "应星")]))

def bw102410L207Record : SourceReading :=
  { id := "bw102410L207",
    sourceRefs := ["bw102410L207Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000234", "reported:追忆中的含光", "node:bw000234"⟩,
    reading := "@梦中回忆含光:(Q追忆含光:短生种 应星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆含光:(Q追忆含光:短生种 应星)", content := bw102410L207 }] }

theorem bw102410L207_contents_closed : bw102410L207Record.ContentsClosed := by decide

def bw102410L208 : StarRail.Rich.Formula :=
  .at "梦中回忆含光" (.ascription .question (.const "追忆应星") (none) (.pred "提问原因/1" [(.const "含光")]))

def bw102410L208Record : SourceReading :=
  { id := "bw102410L208",
    sourceRefs := ["bw102410L208Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000235", "reported:追忆中的应星", "node:bw000235"⟩,
    reading := "@梦中回忆含光:(Q追忆应星:提问原因 含光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆含光:(Q追忆应星:提问原因 含光)", content := bw102410L208 }] }

theorem bw102410L208_contents_closed : bw102410L208Record.ContentsClosed := by decide

def bw102410L209 : StarRail.Rich.Formula :=
  .at "梦中回忆含光" (.conj (.ascription .assertion (.const "追忆含光") (none) (.pred "无别意/0" [])) (.ascription .question (.const "追忆含光") (none) (.pred "来仙舟求学原因/1" [(.const "应星")])))

def bw102410L209Record : SourceReading :=
  { id := "bw102410L209",
    sourceRefs := ["bw102410L209Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000236", "reported:追忆中的含光", "node:bw000236"⟩,
    reading := "@梦中回忆含光:(S追忆含光:无别意&Q追忆含光:来仙舟求学原因 应星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆含光:(S追忆含光:无别意&Q追忆含光:来仙舟求学原因 应星)", content := bw102410L209 }] }

theorem bw102410L209_contents_closed : bw102410L209Record.ContentsClosed := by decide

def bw102410L210 : StarRail.Rich.Formula :=
  .at "梦中回忆含光" (.conj (.ascription .assertion (.const "追忆应星") (none) (.conj (.conj (.pred "家乡被步离侵害/0" []) (.pred "父母遇害/0" [])) (.pred "自己寿短不足以亲历复仇完成/0" []))) (.ascription .wish (.const "追忆应星") (none) (.pred "所铸作品能助后人对抗侵略者/0" [])))

def bw102410L210Record : SourceReading :=
  { id := "bw102410L210",
    sourceRefs := ["bw102410L210Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000237", "reported:追忆中的应星", "node:bw000237"⟩,
    reading := "抽象种族暴力及复仇手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象种族暴力及复仇手段", content := bw102410L210 }] }

theorem bw102410L210_contents_closed : bw102410L210Record.ContentsClosed := by decide

def bw102410L211 : StarRail.Rich.Formula :=
  .at "梦中回忆含光" (.ascription .assertion (.const "追忆应星") (none) (.pred "此剑今日新铸且自己所作/0" []))

def bw102410L211Record : SourceReading :=
  { id := "bw102410L211",
    sourceRefs := ["bw102410L211Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000238", "reported:追忆中的应星", "node:bw000238"⟩,
    reading := "@梦中回忆含光:(S追忆应星:此剑今日新铸且自己所作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆含光:(S追忆应星:此剑今日新铸且自己所作)", content := bw102410L211 }] }

theorem bw102410L211_contents_closed : bw102410L211Record.ContentsClosed := by decide

def bw102410L212 : StarRail.Rich.Formula :=
  .at "梦中回忆含光" (.ascription .evaluation (.const "追忆含光") (none) (.pred "作品很帅/0" []))

def bw102410L212Record : SourceReading :=
  { id := "bw102410L212",
    sourceRefs := ["bw102410L212Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000239", "reported:追忆中的含光", "node:bw000239"⟩,
    reading := "@梦中回忆含光:(V追忆含光:作品很帅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆含光:(V追忆含光:作品很帅)", content := bw102410L212 }] }

theorem bw102410L212_contents_closed : bw102410L212Record.ContentsClosed := by decide

def bw102410L213 : StarRail.Rich.Formula :=
  .at "梦中回忆含光" (.conj (.conj (.ascription .request (.const "追忆应星") (none) (.pred "勿奉承/1" [(.const "含光")])) (.ascription .assertion (.const "追忆应星") (none) (.pred "云骑制式佩剑/1" [(.const "当前剑")]))) (.ascription .assertion (.const "追忆应星") (none) (.pred "依铸模应命名/1" [(.const "新的剑零一")])))

def bw102410L213Record : SourceReading :=
  { id := "bw102410L213",
    sourceRefs := ["bw102410L213Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000240", "reported:追忆中的应星", "node:bw000240"⟩,
    reading := "@梦中回忆含光:(R追忆应星:勿奉承 含光&S追忆应星:云骑制式佩剑 当前剑&S追忆应星:依铸模应命名 新的剑零一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆含光:(R追忆应星:勿奉承 含光&S追忆应星:云骑制式佩剑 当前剑&S追忆应星:依铸模应命名 新的剑零一)", content := bw102410L213 }] }

theorem bw102410L213_contents_closed : bw102410L213Record.ContentsClosed := by decide

def bw102410L214 : StarRail.Rich.Formula :=
  .at "梦中回忆含光" (.ascription .evaluation (.const "追忆含光") (none) (.pred "草率/1" [(.const "该作品名")]))

def bw102410L214Record : SourceReading :=
  { id := "bw102410L214",
    sourceRefs := ["bw102410L214Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000241", "reported:追忆中的含光", "node:bw000241"⟩,
    reading := "@梦中回忆含光:(V追忆含光:草率 该作品名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆含光:(V追忆含光:草率 该作品名)", content := bw102410L214 }] }

theorem bw102410L214_contents_closed : bw102410L214Record.ContentsClosed := by decide

def bw102410L215 : StarRail.Rich.Formula :=
  .at "梦中回忆含光" (.conj (.ascription .assertion (.const "追忆含光") (none) (.pred "入室弟子第一作业为何物为刃/0" [])) (.ascription .hearsay (.const "怀炎") (none) (.pred "武器名中有命运/0" [])))

def bw102410L215Record : SourceReading :=
  { id := "bw102410L215",
    sourceRefs := ["bw102410L215Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000242", "reported:追忆中的含光", "node:bw000242"⟩,
    reading := "@梦中回忆含光:(S追忆含光:入室弟子第一作业为何物为刃&H怀炎:武器名中有命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆含光:(S追忆含光:入室弟子第一作业为何物为刃&H怀炎:武器名中有命运)", content := bw102410L215 }] }

theorem bw102410L215_contents_closed : bw102410L215Record.ContentsClosed := by decide

def bw102410L216 : StarRail.Rich.Formula :=
  .at "梦中回忆含光" (.pred "引用诗句/2" [(.const "追忆应星"), (.const "孤云无定鹤辞林")])

def bw102410L216Record : SourceReading :=
  { id := "bw102410L216",
    sourceRefs := ["bw102410L216Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000243", "reported:追忆中的应星", "node:bw000243"⟩,
    reading := "@梦中回忆含光:(引用诗句 追忆应星 孤云无定鹤辞林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆含光:(引用诗句 追忆应星 孤云无定鹤辞林)", content := bw102410L216 }] }

theorem bw102410L216_contents_closed : bw102410L216Record.ContentsClosed := by decide

def bw102410L217 : StarRail.Rich.Formula :=
  .at "梦中回忆含光" (.pred "命名/3" [(.const "追忆应星"), (.const "当前剑"), (.const "辞林")])

def bw102410L217Record : SourceReading :=
  { id := "bw102410L217",
    sourceRefs := ["bw102410L217Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000244", "reported:追忆中的应星", "node:bw000244"⟩,
    reading := "@梦中回忆含光:(命名 追忆应星 当前剑 辞林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆含光:(命名 追忆应星 当前剑 辞林)", content := bw102410L217 }] }

theorem bw102410L217_contents_closed : bw102410L217Record.ContentsClosed := by decide

def bw102410L218 : StarRail.Rich.Formula :=
  .at "梦中回忆含光" (.ascription .assertion (.const "追忆含光") (none) (.pred "此前以为会叫孤云/0" []))

def bw102410L218Record : SourceReading :=
  { id := "bw102410L218",
    sourceRefs := ["bw102410L218Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000245", "reported:追忆中的含光", "node:bw000245"⟩,
    reading := "@梦中回忆含光:(S追忆含光:此前以为会叫孤云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆含光:(S追忆含光:此前以为会叫孤云)", content := bw102410L218 }] }

theorem bw102410L218_contents_closed : bw102410L218Record.ContentsClosed := by decide

def bw102410L219 : StarRail.Rich.Formula :=
  .at "梦中观弓与白珩回忆" (.ascription .assertion (.const "刃") (none) (.pred "曾为白珩造此弓/0" []))

def bw102410L219Record : SourceReading :=
  { id := "bw102410L219",
    sourceRefs := ["bw102410L219Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000246", "reported:刃", "node:bw000246"⟩,
    reading := "@梦中观弓与白珩回忆:(S刃:曾为白珩造此弓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观弓与白珩回忆:(S刃:曾为白珩造此弓)", content := bw102410L219 }] }

theorem bw102410L219_contents_closed : bw102410L219Record.ContentsClosed := by decide

def bw102410L221 : StarRail.Rich.Formula :=
  .at "梦中观弓与白珩回忆" (.ascription .evaluation (.const "刃") (none) (.pred "最终自己铸成大错/0" []))

def bw102410L221Record : SourceReading :=
  { id := "bw102410L221",
    sourceRefs := ["bw102410L221Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000248", "reported:刃", "node:bw000248"⟩,
    reading := "@梦中观弓与白珩回忆:(V刃:最终自己铸成大错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观弓与白珩回忆:(V刃:最终自己铸成大错)", content := bw102410L221 }] }

theorem bw102410L221_contents_closed : bw102410L221Record.ContentsClosed := by decide

def bw102410L222 : StarRail.Rich.Formula :=
  .at "梦中观弓与白珩回忆" (.conj (.pred "致谢/2" [(.const "追忆白珩"), (.const "应星赠弓")]) (.ascription .evaluation (.const "追忆白珩") (none) (.pred "专注志业则能成/0" [])))

def bw102410L222Record : SourceReading :=
  { id := "bw102410L222",
    sourceRefs := ["bw102410L222Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000249", "reported:追忆中的白珩", "node:bw000249"⟩,
    reading := "@梦中观弓与白珩回忆:(致谢 追忆白珩 应星赠弓&V追忆白珩:专注志业则能成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观弓与白珩回忆:(致谢 追忆白珩 应星赠弓&V追忆白珩:专注志业则能成)", content := bw102410L222 }] }

theorem bw102410L222_contents_closed : bw102410L222Record.ContentsClosed := by decide

def bw102410L223 : StarRail.Rich.Formula :=
  .at "梦中观弓与白珩回忆" (.ascription .question (.const "追忆白珩") (none) (.pred "弓的名字/0" []))

def bw102410L223Record : SourceReading :=
  { id := "bw102410L223",
    sourceRefs := ["bw102410L223Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000250", "reported:追忆中的白珩", "node:bw000250"⟩,
    reading := "@梦中观弓与白珩回忆:(Q追忆白珩:弓的名字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观弓与白珩回忆:(Q追忆白珩:弓的名字)", content := bw102410L223 }] }

theorem bw102410L223_contents_closed : bw102410L223Record.ContentsClosed := by decide

def bw102410L224 : StarRail.Rich.Formula :=
  .at "梦中观弓与白珩回忆" (.conj (.ascription .assertion (.const "追忆应星") (none) (.conj (.pred "命名弓为騄駬/0" []) (.pred "名字来自古国神骏神话/0" []))) (.ascription .hearsay (.const "古国神话") (none) (.pred "神骏騄駬跨天堑救主人/0" [])))

def bw102410L224Record : SourceReading :=
  { id := "bw102410L224",
    sourceRefs := ["bw102410L224Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000251", "reported:追忆中的应星", "node:bw000251"⟩,
    reading := "@梦中观弓与白珩回忆:(S追忆应星:(命名弓为騄駬&名字来自古国神骏神话)&H古国神话:神骏騄駬跨天堑救主人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观弓与白珩回忆:(S追忆应星:(命名弓为騄駬&名字来自古国神骏神话)&H古国神话:神骏騄駬跨天堑救主人)", content := bw102410L224 }] }

theorem bw102410L224_contents_closed : bw102410L224Record.ContentsClosed := by decide

def bw102410L225 : StarRail.Rich.Formula :=
  .at "梦中观弓与白珩回忆" (.ascription .question (.const "追忆白珩") (none) (.pred "为何选离题马名/0" []))

def bw102410L225Record : SourceReading :=
  { id := "bw102410L225",
    sourceRefs := ["bw102410L225Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000252", "reported:追忆中的白珩", "node:bw000252"⟩,
    reading := "@梦中观弓与白珩回忆:(Q追忆白珩:为何选离题马名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观弓与白珩回忆:(Q追忆白珩:为何选离题马名)", content := bw102410L225 }] }

theorem bw102410L225_contents_closed : bw102410L225Record.ContentsClosed := by decide

def bw102410L226 : StarRail.Rich.Formula :=
  .at "梦中观弓与白珩回忆" (.conj (.ascription .evaluation (.const "追忆白珩") (none) (.pred "騄駬无自身特色/0" [])) (.ascription .intention (.const "追忆白珩") (none) (.pred "改名/1" [(.const "曲弓")])))

def bw102410L226Record : SourceReading :=
  { id := "bw102410L226",
    sourceRefs := ["bw102410L226Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000253", "reported:追忆中的白珩", "node:bw000253"⟩,
    reading := "@梦中观弓与白珩回忆:(V追忆白珩:騄駬无自身特色&I追忆白珩:改名 曲弓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观弓与白珩回忆:(V追忆白珩:騄駬无自身特色&I追忆白珩:改名 曲弓)", content := bw102410L226 }] }

theorem bw102410L226_contents_closed : bw102410L226Record.ContentsClosed := by decide

def bw102410L227 : StarRail.Rich.Formula :=
  .at "梦中观弓与白珩回忆" (.conj (.ascription .evaluation (.const "追忆应星") (none) (.pred "曲弓名不好听如人取名阿人/0" [])) (.ascription .request (.const "追忆应星") (none) (.pred "换风雅名例如曲水/1" [(.const "白珩")])))

def bw102410L227Record : SourceReading :=
  { id := "bw102410L227",
    sourceRefs := ["bw102410L227Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000254", "reported:追忆中的应星", "node:bw000254"⟩,
    reading := "类比，不断言母亲真给其起名阿人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比，不断言母亲真给其起名阿人", content := bw102410L227 }] }

theorem bw102410L227_contents_closed : bw102410L227Record.ContentsClosed := by decide

def bw102410L228 : StarRail.Rich.Formula :=
  .at "梦中观弓与白珩回忆" (.ascription .permission (.const "追忆应星") (none) (.pred "由白珩决定名字/0" []))

def bw102410L228Record : SourceReading :=
  { id := "bw102410L228",
    sourceRefs := ["bw102410L228Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000255", "reported:追忆中的应星", "node:bw000255"⟩,
    reading := "@梦中观弓与白珩回忆:(A追忆应星:由白珩决定名字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观弓与白珩回忆:(A追忆应星:由白珩决定名字)", content := bw102410L228 }] }

theorem bw102410L228_contents_closed : bw102410L228Record.ContentsClosed := by decide

def bw102410L229 : StarRail.Rich.Formula :=
  .at "梦中观弓与白珩回忆" (.conj (.ascription .evaluation (.const "追忆白珩") (none) (.pred "应星能文能武/0" [])) (.ascription .obligation (.const "追忆白珩") (none) (.pred "不应一生困铸炼宫/1" [(.const "应星")])))

def bw102410L229Record : SourceReading :=
  { id := "bw102410L229",
    sourceRefs := ["bw102410L229Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000256", "reported:追忆中的白珩", "node:bw000256"⟩,
    reading := "@梦中观弓与白珩回忆:(V追忆白珩:应星能文能武&D追忆白珩:不应一生困铸炼宫 应星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观弓与白珩回忆:(V追忆白珩:应星能文能武&D追忆白珩:不应一生困铸炼宫 应星)", content := bw102410L229 }] }

theorem bw102410L229_contents_closed : bw102410L229Record.ContentsClosed := by decide

def bw102410L230 : StarRail.Rich.Formula :=
  .at "梦中观弓与白珩回忆" (.conj (.ascription .assertion (.const "追忆白珩") (none) (.pred "多位朋友拟在罗浮小聚/0" [])) (.ascription .invitation (.const "追忆白珩") (none) (.pred "同行/1" [(.const "应星")])))

def bw102410L230Record : SourceReading :=
  { id := "bw102410L230",
    sourceRefs := ["bw102410L230Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000257", "reported:追忆中的白珩", "node:bw000257"⟩,
    reading := "@梦中观弓与白珩回忆:(S追忆白珩:多位朋友拟在罗浮小聚&J追忆白珩:同行 应星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观弓与白珩回忆:(S追忆白珩:多位朋友拟在罗浮小聚&J追忆白珩:同行 应星)", content := bw102410L230 }] }

theorem bw102410L230_contents_closed : bw102410L230Record.ContentsClosed := by decide

def bw102410L231 : StarRail.Rich.Formula :=
  .at "梦中观弓与白珩回忆" (.ascription .evaluation (.const "刃") (none) (.pred "不宜终身仅留一处/0" []))

def bw102410L231Record : SourceReading :=
  { id := "bw102410L231",
    sourceRefs := ["bw102410L231Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000258", "reported:刃", "node:bw000258"⟩,
    reading := "@梦中观弓与白珩回忆:(V刃:不宜终身仅留一处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观弓与白珩回忆:(V刃:不宜终身仅留一处)", content := bw102410L231 }] }

theorem bw102410L231_contents_closed : bw102410L231Record.ContentsClosed := by decide

def bw102410L233 : StarRail.Rich.Formula :=
  .at "梦中观弓与白珩回忆" (.ascription .assertion (.const "追忆应星") (none) (.pred "此为给白珩打造的护身器物/0" []))

def bw102410L233Record : SourceReading :=
  { id := "bw102410L233",
    sourceRefs := ["bw102410L233Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000260", "reported:追忆中的应星", "node:bw000260"⟩,
    reading := "@梦中观弓与白珩回忆:(S追忆应星:此为给白珩打造的护身器物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观弓与白珩回忆:(S追忆应星:此为给白珩打造的护身器物)", content := bw102410L233 }] }

theorem bw102410L233_contents_closed : bw102410L233Record.ContentsClosed := by decide

def bw102410L234 : StarRail.Rich.Formula :=
  .at "梦中观弓与白珩回忆" (.ascription .evaluation (.const "刃") (none) (.pred "最终自己铸成大错/0" []))

def bw102410L234Record : SourceReading :=
  { id := "bw102410L234",
    sourceRefs := ["bw102410L234Ref0", "bw102410L221Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000261", "reported:刃", "node:bw000261"⟩,
    reading := "@梦中观弓与白珩回忆:(V刃:最终自己铸成大错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观弓与白珩回忆:(V刃:最终自己铸成大错)", content := bw102410L234 }] }

theorem bw102410L234_contents_closed : bw102410L234Record.ContentsClosed := by decide

def bw102410L235 : StarRail.Rich.Formula :=
  .at "梦中观阵刀与挚友旧誓" (.ascription .assertion (.const "刃") (none) (.pred "景元阵刀为当年承诺所造/0" []))

def bw102410L235Record : SourceReading :=
  { id := "bw102410L235",
    sourceRefs := ["bw102410L235Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000262", "reported:刃", "node:bw000262"⟩,
    reading := "@梦中观阵刀与挚友旧誓:(S刃:景元阵刀为当年承诺所造)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观阵刀与挚友旧誓:(S刃:景元阵刀为当年承诺所造)", content := bw102410L235 }] }

theorem bw102410L235_contents_closed : bw102410L235Record.ContentsClosed := by decide

def bw102410L237 : StarRail.Rich.Formula :=
  .at "梦中观阵刀与挚友旧誓" (.ascription .assertion (.const "刃") (none) (.pred "旧友散去而景元支撑至今/0" []))

def bw102410L237Record : SourceReading :=
  { id := "bw102410L237",
    sourceRefs := ["bw102410L237Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000264", "reported:刃", "node:bw000264"⟩,
    reading := "@梦中观阵刀与挚友旧誓:(S刃:旧友散去而景元支撑至今)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观阵刀与挚友旧誓:(S刃:旧友散去而景元支撑至今)", content := bw102410L237 }] }

theorem bw102410L237_contents_closed : bw102410L237Record.ContentsClosed := by decide

def bw102410L238 : StarRail.Rich.Formula :=
  .at "梦中观阵刀与挚友旧誓" (.ascription .question (.const "追忆景元") (none) (.pred "应星也不惧镜流剑术/0" []))

def bw102410L238Record : SourceReading :=
  { id := "bw102410L238",
    sourceRefs := ["bw102410L238Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000265", "reported:追忆中的景元", "node:bw000265"⟩,
    reading := "@梦中观阵刀与挚友旧誓:(Q追忆景元:应星也不惧镜流剑术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观阵刀与挚友旧誓:(Q追忆景元:应星也不惧镜流剑术)", content := bw102410L238 }] }

theorem bw102410L238_contents_closed : bw102410L238Record.ContentsClosed := by decide

def bw102410L239 : StarRail.Rich.Formula :=
  .at "梦中观阵刀与挚友旧誓" (.conj (.ascription .request (.const "追忆应星") (none) (.pred "勿摆前辈架势/1" [(.const "景元")])) (.ascription .evaluation (.const "追忆应星") (none) (.pred "滑头小鬼/1" [(.const "景元")])))

def bw102410L239Record : SourceReading :=
  { id := "bw102410L239",
    sourceRefs := ["bw102410L239Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000266", "reported:追忆中的应星", "node:bw000266"⟩,
    reading := "@梦中观阵刀与挚友旧誓:(R追忆应星:勿摆前辈架势 景元&V追忆应星:滑头小鬼 景元)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观阵刀与挚友旧誓:(R追忆应星:勿摆前辈架势 景元&V追忆应星:滑头小鬼 景元)", content := bw102410L239 }] }

theorem bw102410L239_contents_closed : bw102410L239Record.ContentsClosed := by decide

def bw102410L240 : StarRail.Rich.Formula :=
  .at "梦中观阵刀与挚友旧誓" (.conj (.conj (.ascription .assertion (.const "追忆应星") (none) (.pred "自己为短生种/0" [])) (.ascription .assertion (.const "追忆应星") (none) (.pred "仙舟剑艺需百千年研习/0" []))) (.believes (.const "追忆应星") (.pred "自己学不来/0" [])))

def bw102410L240Record : SourceReading :=
  { id := "bw102410L240",
    sourceRefs := ["bw102410L240Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000267", "reported:追忆中的应星", "node:bw000267"⟩,
    reading := "@梦中观阵刀与挚友旧誓:(S追忆应星:自己为短生种&S追忆应星:仙舟剑艺需百千年研习&B追忆应星:自己学不来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观阵刀与挚友旧誓:(S追忆应星:自己为短生种&S追忆应星:仙舟剑艺需百千年研习&B追忆应星:自己学不来)", content := bw102410L240 }] }

theorem bw102410L240_contents_closed : bw102410L240Record.ContentsClosed := by decide

def bw102410L241 : StarRail.Rich.Formula :=
  .at "梦中观阵刀与挚友旧誓" (.conj (.ascription .hearsay (.const "应星") (none) (.pred "宁短暂赴火不愿无用长生/0" [])) (.ascription .question (.const "追忆镜流") (none) (.pred "看不起仙舟人/1" [(.const "应星")])))

def bw102410L241Record : SourceReading :=
  { id := "bw102410L241",
    sourceRefs := ["bw102410L241Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000268", "reported:追忆中的镜流", "node:bw000268"⟩,
    reading := "@梦中观阵刀与挚友旧誓:(H应星:宁短暂赴火不愿无用长生&Q追忆镜流:看不起仙舟人 应星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观阵刀与挚友旧誓:(H应星:宁短暂赴火不愿无用长生&Q追忆镜流:看不起仙舟人 应星)", content := bw102410L241 }] }

theorem bw102410L241_contents_closed : bw102410L241Record.ContentsClosed := by decide

def bw102410L242 : StarRail.Rich.Formula :=
  .at "梦中观阵刀与挚友旧誓" (.conj (.ascription .assertion (.const "追忆应星") (none) (.pred "之前为酒后妄言/0" [])) (.ascription .request (.const "追忆应星") (none) (.pred "别当真/1" [(.const "镜流")])))

def bw102410L242Record : SourceReading :=
  { id := "bw102410L242",
    sourceRefs := ["bw102410L242Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000269", "reported:追忆中的应星", "node:bw000269"⟩,
    reading := "@梦中观阵刀与挚友旧誓:(S追忆应星:之前为酒后妄言&R追忆应星:别当真 镜流)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观阵刀与挚友旧誓:(S追忆应星:之前为酒后妄言&R追忆应星:别当真 镜流)", content := bw102410L242 }] }

theorem bw102410L242_contents_closed : bw102410L242Record.ContentsClosed := by decide

def bw102410L243 : StarRail.Rich.Formula :=
  .at "梦中观阵刀与挚友旧誓" (.conj (.ascription .evaluation (.const "追忆应星") (none) (.pred "自身手艺若耗在战场可惜/0" [])) (.ascription .promise (.const "追忆应星") (none) (.pred "为上阵同伴锻造兵器/0" [])))

def bw102410L243Record : SourceReading :=
  { id := "bw102410L243",
    sourceRefs := ["bw102410L243Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000270", "reported:追忆中的应星", "node:bw000270"⟩,
    reading := "@梦中观阵刀与挚友旧誓:(V追忆应星:自身手艺若耗在战场可惜&M追忆应星:为上阵同伴锻造兵器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观阵刀与挚友旧誓:(V追忆应星:自身手艺若耗在战场可惜&M追忆应星:为上阵同伴锻造兵器)", content := bw102410L243 }] }

theorem bw102410L243_contents_closed : bw102410L243Record.ContentsClosed := by decide

def bw102410L244 : StarRail.Rich.Formula :=
  .at "梦中观阵刀与挚友旧誓" (.ascription .request (.const "追忆景元") (none) (.pred "造有指定外形装饰的阵刀/1" [(.const "应星")]))

def bw102410L244Record : SourceReading :=
  { id := "bw102410L244",
    sourceRefs := ["bw102410L244Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000271", "reported:追忆中的景元", "node:bw000271"⟩,
    reading := "具体兵器规格抽象，仅保留要求与未决装饰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体兵器规格抽象，仅保留要求与未决装饰", content := bw102410L244 }] }

theorem bw102410L244_contents_closed : bw102410L244Record.ContentsClosed := by decide

def bw102410L245 : StarRail.Rich.Formula :=
  .at "梦中观阵刀与挚友旧誓" (.ascription .request (.const "追忆镜流") (none) (.pred "等再长高些/1" [(.const "景元")]))

def bw102410L245Record : SourceReading :=
  { id := "bw102410L245",
    sourceRefs := ["bw102410L245Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000272", "reported:追忆中的镜流", "node:bw000272"⟩,
    reading := "@梦中观阵刀与挚友旧誓:(R追忆镜流:等再长高些 景元)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观阵刀与挚友旧誓:(R追忆镜流:等再长高些 景元)", content := bw102410L245 }] }

theorem bw102410L245_contents_closed : bw102410L245Record.ContentsClosed := by decide

def bw102410L246 : StarRail.Rich.Formula :=
  .at "梦中观阵刀与挚友旧誓" (.conj (.ascription .promise (.const "追忆镜流") (none) (.pred "未来由朋友代应星上阵/0" [])) (.ascription .request (.const "追忆镜流") (none) (.pred "未来给每位在座朋友造趁手兵器/1" [(.const "应星")])))

def bw102410L246Record : SourceReading :=
  { id := "bw102410L246",
    sourceRefs := ["bw102410L246Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000273", "reported:追忆中的镜流", "node:bw000273"⟩,
    reading := "@梦中观阵刀与挚友旧誓:(M追忆镜流:未来由朋友代应星上阵&R追忆镜流:未来给每位在座朋友造趁手兵器 应星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观阵刀与挚友旧誓:(M追忆镜流:未来由朋友代应星上阵&R追忆镜流:未来给每位在座朋友造趁手兵器 应星)", content := bw102410L246 }] }

theorem bw102410L246_contents_closed : bw102410L246Record.ContentsClosed := by decide

def bw102410L247 : StarRail.Rich.Formula :=
  .at "梦中观阵刀与挚友旧誓" (.conj (.ascription .invitation (.const "追忆镜流") (none) (.pred "举杯/1" [(.const "众友")])) (.ascription .promise (.const "追忆镜流") (none) (.pred "五位身世各异挚友同心报仙舟安黎民/0" [])))

def bw102410L247Record : SourceReading :=
  { id := "bw102410L247",
    sourceRefs := ["bw102410L247Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000274", "reported:追忆中的镜流", "node:bw000274"⟩,
    reading := "@梦中观阵刀与挚友旧誓:(J追忆镜流:举杯 众友&M追忆镜流:五位身世各异挚友同心报仙舟安黎民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中观阵刀与挚友旧誓:(J追忆镜流:举杯 众友&M追忆镜流:五位身世各异挚友同心报仙舟安黎民)", content := bw102410L247 }] }

theorem bw102410L247_contents_closed : bw102410L247Record.ContentsClosed := by decide

def bw102410L248 : StarRail.Rich.Formula :=
  .at "梦中观阵刀与挚友旧誓" (.conj (.conj (.ascription .promise (.const "刃追忆誓言") (none) (.pred "不背义忘恩/0" [])) (.ascription .request (.const "刃追忆誓言") (none) (.pred "帝弓十王鉴此心/0" []))) (.ascription .obligation (.const "刃追忆誓言") (none) (.pred "背誓者受惩罚/0" [])))

def bw102410L248Record : SourceReading :=
  { id := "bw102410L248",
    sourceRefs := ["bw102410L248Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000275", "reported:刃", "node:bw000275"⟩,
    reading := "盟誓制裁愿意，不当作自动宇宙刑罚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "盟誓制裁愿意，不当作自动宇宙刑罚", content := bw102410L248 }] }

theorem bw102410L248_contents_closed : bw102410L248Record.ContentsClosed := by decide

def bw102410L249 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.ascription .assertion (.const "刃") (none) (.pred "拉曼查义手与剑杖为应星怀炎共同作品/0" []))

def bw102410L249Record : SourceReading :=
  { id := "bw102410L249",
    sourceRefs := ["bw102410L249Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000276", "reported:刃", "node:bw000276"⟩,
    reading := "@梦中手杖与幽狱旧话:(S刃:拉曼查义手与剑杖为应星怀炎共同作品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中手杖与幽狱旧话:(S刃:拉曼查义手与剑杖为应星怀炎共同作品)", content := bw102410L249 }] }

theorem bw102410L249_contents_closed : bw102410L249Record.ContentsClosed := by decide

def bw102410L251 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.ascription .assertion (.const "刃") (none) (.pred "幽狱时期拉曼查曾探望/0" []))

def bw102410L251Record : SourceReading :=
  { id := "bw102410L251",
    sourceRefs := ["bw102410L251Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000278", "reported:刃", "node:bw000278"⟩,
    reading := "@梦中手杖与幽狱旧话:(S刃:幽狱时期拉曼查曾探望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中手杖与幽狱旧话:(S刃:幽狱时期拉曼查曾探望)", content := bw102410L251 }] }

theorem bw102410L251_contents_closed : bw102410L251Record.ContentsClosed := by decide

def bw102410L252 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.ascription .question (.const "追忆拉曼查") (none) (.pred "应星为何陷此境地/0" []))

def bw102410L252Record : SourceReading :=
  { id := "bw102410L252",
    sourceRefs := ["bw102410L252Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000279", "reported:追忆中的拉曼查", "node:bw000279"⟩,
    reading := "@梦中手杖与幽狱旧话:(Q追忆拉曼查:应星为何陷此境地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中手杖与幽狱旧话:(Q追忆拉曼查:应星为何陷此境地)", content := bw102410L252 }] }

theorem bw102410L252_contents_closed : bw102410L252Record.ContentsClosed := by decide

def bw102410L253 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.ascription .assertion (.const "追忆拉曼查") (none) (.pred "影子感应应星丰饶血肉气息/0" []))

def bw102410L253Record : SourceReading :=
  { id := "bw102410L253",
    sourceRefs := ["bw102410L253Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000280", "reported:追忆中的拉曼查", "node:bw000280"⟩,
    reading := "@梦中手杖与幽狱旧话:(S追忆拉曼查:影子感应应星丰饶血肉气息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中手杖与幽狱旧话:(S追忆拉曼查:影子感应应星丰饶血肉气息)", content := bw102410L253 }] }

theorem bw102410L253_contents_closed : bw102410L253Record.ContentsClosed := by decide

def bw102410L255 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.ascription .assertion (.const "追忆拉曼查") (none) (.pred "应星已难言语/0" []))

def bw102410L255Record : SourceReading :=
  { id := "bw102410L255",
    sourceRefs := ["bw102410L255Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000282", "reported:追忆中的拉曼查", "node:bw000282"⟩,
    reading := "@梦中手杖与幽狱旧话:(S追忆拉曼查:应星已难言语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中手杖与幽狱旧话:(S追忆拉曼查:应星已难言语)", content := bw102410L255 }] }

theorem bw102410L255_contents_closed : bw102410L255Record.ContentsClosed := by decide

def bw102410L256 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.ascription .request (.const "追忆拉曼查") (none) (.pred "抬头看自己/1" [(.const "应星")]))

def bw102410L256Record : SourceReading :=
  { id := "bw102410L256",
    sourceRefs := ["bw102410L256Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000283", "reported:追忆中的拉曼查", "node:bw000283"⟩,
    reading := "@梦中手杖与幽狱旧话:(R追忆拉曼查:抬头看自己 应星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中手杖与幽狱旧话:(R追忆拉曼查:抬头看自己 应星)", content := bw102410L256 }] }

theorem bw102410L256_contents_closed : bw102410L256Record.ContentsClosed := by decide

def bw102410L257 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.conj (.ascription .assertion (.const "追忆拉曼查") (none) (.pred "封住贪饕之影得益于应星怀炎/0" [])) (.ascription .assertion (.const "追忆拉曼查") (none) (.pred "欠师徒人情/0" [])))

def bw102410L257Record : SourceReading :=
  { id := "bw102410L257",
    sourceRefs := ["bw102410L257Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000284", "reported:追忆中的拉曼查", "node:bw000284"⟩,
    reading := "@梦中手杖与幽狱旧话:(S追忆拉曼查:封住贪饕之影得益于应星怀炎&S追忆拉曼查:欠师徒人情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中手杖与幽狱旧话:(S追忆拉曼查:封住贪饕之影得益于应星怀炎&S追忆拉曼查:欠师徒人情)", content := bw102410L257 }] }

theorem bw102410L257_contents_closed : bw102410L257Record.ContentsClosed := by decide

def bw102410L258 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.conj (.ascription .question (.const "追忆拉曼查") (none) (.pred "想离开幽狱/1" [(.const "应星")])) (.ascription .request (.const "追忆拉曼查") (none) (.pred "若想离开则点头/1" [(.const "应星")])))

def bw102410L258Record : SourceReading :=
  { id := "bw102410L258",
    sourceRefs := ["bw102410L258Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000285", "reported:追忆中的拉曼查", "node:bw000285"⟩,
    reading := "@梦中手杖与幽狱旧话:(Q追忆拉曼查:想离开幽狱 应星&R追忆拉曼查:若想离开则点头 应星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中手杖与幽狱旧话:(Q追忆拉曼查:想离开幽狱 应星&R追忆拉曼查:若想离开则点头 应星)", content := bw102410L258 }] }

theorem bw102410L258_contents_closed : bw102410L258Record.ContentsClosed := by decide

def bw102410L259 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.ascription .promise (.const "追忆拉曼查") (none) (.implies (.pred "点头/1" [(.const "应星")]) (.pred "立即带其脱身/1" [(.const "拉曼查")])))

def bw102410L259Record : SourceReading :=
  { id := "bw102410L259",
    sourceRefs := ["bw102410L259Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000286", "reported:追忆中的拉曼查", "node:bw000286"⟩,
    reading := "抽象冲突手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象冲突手段", content := bw102410L259 }] }

theorem bw102410L259_contents_closed : bw102410L259Record.ContentsClosed := by decide

def bw102410L261 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.ascription .assertion (.const "追忆应星") (none) (.pred "不需带离幽狱/0" []))

def bw102410L261Record : SourceReading :=
  { id := "bw102410L261",
    sourceRefs := ["bw102410L261Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000288", "reported:追忆中的应星", "node:bw000288"⟩,
    reading := "@梦中手杖与幽狱旧话:(S追忆应星:不需带离幽狱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中手杖与幽狱旧话:(S追忆应星:不需带离幽狱)", content := bw102410L261 }] }

theorem bw102410L261_contents_closed : bw102410L261Record.ContentsClosed := by decide

def bw102410L262 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.ascription .obligation (.const "追忆应星") (none) (.pred "自己应赎罪/0" []))

def bw102410L262Record : SourceReading :=
  { id := "bw102410L262",
    sourceRefs := ["bw102410L262Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000289", "reported:追忆中的应星", "node:bw000289"⟩,
    reading := "@梦中手杖与幽狱旧话:(D追忆应星:自己应赎罪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中手杖与幽狱旧话:(D追忆应星:自己应赎罪)", content := bw102410L262 }] }

theorem bw102410L262_contents_closed : bw102410L262Record.ContentsClosed := by decide

def bw102410L263 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.counterfactual (.ascription .conjecture (.const "追忆拉曼查") (none) (.pred "当年带应星离开铸炼宫/0" [])) (.pred "命运或不同/0" []))

def bw102410L263Record : SourceReading :=
  { id := "bw102410L263",
    sourceRefs := ["bw102410L263Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000290", "reported:追忆中的拉曼查", "node:bw000290"⟩,
    reading := "@梦中手杖与幽狱旧话:(G追忆拉曼查:当年带应星离开铸炼宫~命运或不同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中手杖与幽狱旧话:(G追忆拉曼查:当年带应星离开铸炼宫~命运或不同)", content := bw102410L263 }] }

theorem bw102410L263_contents_closed : bw102410L263Record.ContentsClosed := by decide

def bw102410L264 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.ascription .assertion (.const "追忆拉曼查") (none) (.pred "如当年般尊重选择/1" [(.const "应星")]))

def bw102410L264Record : SourceReading :=
  { id := "bw102410L264",
    sourceRefs := ["bw102410L264Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000291", "reported:追忆中的拉曼查", "node:bw000291"⟩,
    reading := "@梦中手杖与幽狱旧话:(S追忆拉曼查:如当年般尊重选择 应星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中手杖与幽狱旧话:(S追忆拉曼查:如当年般尊重选择 应星)", content := bw102410L264 }] }

theorem bw102410L264_contents_closed : bw102410L264Record.ContentsClosed := by decide

def bw102410L265 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.ascription .evaluation (.const "刃") (none) (.pred "许多事不能如愿/0" []))

def bw102410L265Record : SourceReading :=
  { id := "bw102410L265",
    sourceRefs := ["bw102410L265Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000292", "reported:刃", "node:bw000292"⟩,
    reading := "@梦中手杖与幽狱旧话:(V刃:许多事不能如愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中手杖与幽狱旧话:(V刃:许多事不能如愿)", content := bw102410L265 }] }

theorem bw102410L265_contents_closed : bw102410L265Record.ContentsClosed := by decide

def bw102410L267 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.ascription .evaluation (.const "追忆应星") (none) (.pred "事情不该如此/0" []))

def bw102410L267Record : SourceReading :=
  { id := "bw102410L267",
    sourceRefs := ["bw102410L267Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000294", "reported:追忆中的应星", "node:bw000294"⟩,
    reading := "@梦中手杖与幽狱旧话:(V追忆应星:事情不该如此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中手杖与幽狱旧话:(V追忆应星:事情不该如此)", content := bw102410L267 }] }

theorem bw102410L267_contents_closed : bw102410L267Record.ContentsClosed := by decide

def bw102410L268 : StarRail.Rich.Formula :=
  .at "梦中手杖与幽狱旧话" (.ascription .evaluation (.const "刃") (none) (.pred "许多事不能如愿/0" []))

def bw102410L268Record : SourceReading :=
  { id := "bw102410L268",
    sourceRefs := ["bw102410L268Ref0", "bw102410L265Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000295", "reported:刃", "node:bw000295"⟩,
    reading := "@梦中手杖与幽狱旧话:(V刃:许多事不能如愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中手杖与幽狱旧话:(V刃:许多事不能如愿)", content := bw102410L268 }] }

theorem bw102410L268_contents_closed : bw102410L268Record.ContentsClosed := by decide

def bw102410L269 : StarRail.Rich.Formula :=
  .at "梦中回忆初识星核猎手" (.ascription .question (.const "刃") (none) (.pred "当前刀并非自己作品/0" []))

def bw102410L269Record : SourceReading :=
  { id := "bw102410L269",
    sourceRefs := ["bw102410L269Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000296", "reported:刃", "node:bw000296"⟩,
    reading := "@梦中回忆初识星核猎手:(Q刃:当前刀并非自己作品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆初识星核猎手:(Q刃:当前刀并非自己作品)", content := bw102410L269 }] }

theorem bw102410L269_contents_closed : bw102410L269Record.ContentsClosed := by decide

def bw102410L271 : StarRail.Rich.Formula :=
  .at "梦中回忆初识星核猎手" (.ascription .assertion (.const "刃") (none) (.pred "此事为自己成为刃的开始/0" []))

def bw102410L271Record : SourceReading :=
  { id := "bw102410L271",
    sourceRefs := ["bw102410L271Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000298", "reported:刃", "node:bw000298"⟩,
    reading := "@梦中回忆初识星核猎手:(S刃:此事为自己成为刃的开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆初识星核猎手:(S刃:此事为自己成为刃的开始)", content := bw102410L271 }] }

theorem bw102410L271_contents_closed : bw102410L271Record.ContentsClosed := by decide

def bw102410L272 : StarRail.Rich.Formula :=
  .at "梦中回忆初识星核猎手" (.conj (.ascription .question (.const "追忆银狼") (none) (.pred "当前来者为刃/0" [])) (.ascription .conjecture (.const "追忆银狼") (none) (.pred "应很懂刀/1" [(.const "刃")])))

def bw102410L272Record : SourceReading :=
  { id := "bw102410L272",
    sourceRefs := ["bw102410L272Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000299", "reported:追忆中的银狼", "node:bw000299"⟩,
    reading := "@梦中回忆初识星核猎手:(Q追忆银狼:当前来者为刃&G追忆银狼:应很懂刀 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆初识星核猎手:(Q追忆银狼:当前来者为刃&G追忆银狼:应很懂刀 刃)", content := bw102410L272 }] }

theorem bw102410L272_contents_closed : bw102410L272Record.ContentsClosed := by decide

def bw102410L273 : StarRail.Rich.Formula :=
  .at "梦中回忆初识星核猎手" (.ascription .question (.const "追忆银狼") (none) (.pred "如何评价她手中刀/1" [(.const "刃")]))

def bw102410L273Record : SourceReading :=
  { id := "bw102410L273",
    sourceRefs := ["bw102410L273Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000300", "reported:追忆中的银狼", "node:bw000300"⟩,
    reading := "后接卡芙卡沉默支持所指，未补额外身份史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后接卡芙卡沉默支持所指，未补额外身份史", content := bw102410L273 }] }

theorem bw102410L273_contents_closed : bw102410L273Record.ContentsClosed := by decide

def bw102410L274 : StarRail.Rich.Formula :=
  .at "梦中回忆初识星核猎手" (.conj (.ascription .evaluation (.const "追忆刃") (none) (.pred "刀很好而用法不当/0" [])) (.ascription .request (.const "追忆刃") (none) (.pred "改进使用技巧/0" [])))

def bw102410L274Record : SourceReading :=
  { id := "bw102410L274",
    sourceRefs := ["bw102410L274Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000301", "reported:追忆中的刃", "node:bw000301"⟩,
    reading := "抽象武器使用操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象武器使用操作", content := bw102410L274 }] }

theorem bw102410L274_contents_closed : bw102410L274Record.ContentsClosed := by decide

def bw102410L276 : StarRail.Rich.Formula :=
  .at "梦中回忆初识星核猎手" (.ascription .evaluation (.const "追忆银狼") (none) (.pred "刃精于刀剑/0" []))

def bw102410L276Record : SourceReading :=
  { id := "bw102410L276",
    sourceRefs := ["bw102410L276Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000303", "reported:追忆中的银狼", "node:bw000303"⟩,
    reading := "@梦中回忆初识星核猎手:(V追忆银狼:刃精于刀剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆初识星核猎手:(V追忆银狼:刃精于刀剑)", content := bw102410L276 }] }

theorem bw102410L276_contents_closed : bw102410L276Record.ContentsClosed := by decide

def bw102410L277 : StarRail.Rich.Formula :=
  .at "梦中回忆初识星核猎手" (.ascription .request (.const "追忆银狼") (none) (.pred "为每位猎手造好刀/1" [(.const "刃")]))

def bw102410L277Record : SourceReading :=
  { id := "bw102410L277",
    sourceRefs := ["bw102410L277Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000304", "reported:追忆中的银狼", "node:bw000304"⟩,
    reading := "@梦中回忆初识星核猎手:(R追忆银狼:为每位猎手造好刀 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆初识星核猎手:(R追忆银狼:为每位猎手造好刀 刃)", content := bw102410L277 }] }

theorem bw102410L277_contents_closed : bw102410L277Record.ContentsClosed := by decide

def bw102410L279 : StarRail.Rich.Formula :=
  .at "梦中回忆初识星核猎手" (.conj (.ascription .assertion (.const "追忆刃") (none) (.pred "久未锻造故有心无力/0" [])) (.ascription .assertion (.const "追忆刃") (none) (.pred "不适手兵器会增大同伴风险/0" [])))

def bw102410L279Record : SourceReading :=
  { id := "bw102410L279",
    sourceRefs := ["bw102410L279Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000306", "reported:追忆中的刃", "node:bw000306"⟩,
    reading := "@梦中回忆初识星核猎手:(S追忆刃:久未锻造故有心无力&S追忆刃:不适手兵器会增大同伴风险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆初识星核猎手:(S追忆刃:久未锻造故有心无力&S追忆刃:不适手兵器会增大同伴风险)", content := bw102410L279 }] }

theorem bw102410L279_contents_closed : bw102410L279Record.ContentsClosed := by decide

def bw102410L280 : StarRail.Rich.Formula :=
  .at "梦中回忆初识星核猎手" (.ascription .promise (.const "追忆刃") (none) (.implies (.pred "将来需用剑/0" []) (.pred "自己出手/1" [(.const "刃")])))

def bw102410L280Record : SourceReading :=
  { id := "bw102410L280",
    sourceRefs := ["bw102410L280Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000307", "reported:追忆中的刃", "node:bw000307"⟩,
    reading := "@梦中回忆初识星核猎手:(M追忆刃:(将来需用剑>自己出手 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆初识星核猎手:(M追忆刃:(将来需用剑>自己出手 刃))", content := bw102410L280 }] }

theorem bw102410L280_contents_closed : bw102410L280Record.ContentsClosed := by decide

def bw102410L281 : StarRail.Rich.Formula :=
  .at "梦中回忆初识星核猎手" (.ascription .evaluation (.const "刃") (none) (.pred "自身躯壳就是唯一刃/0" []))

def bw102410L281Record : SourceReading :=
  { id := "bw102410L281",
    sourceRefs := ["bw102410L281Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000308", "reported:刃", "node:bw000308"⟩,
    reading := "@梦中回忆初识星核猎手:(V刃:自身躯壳就是唯一刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中回忆初识星核猎手:(V刃:自身躯壳就是唯一刃)", content := bw102410L281 }] }

theorem bw102410L281_contents_closed : bw102410L281Record.ContentsClosed := by decide

def bw102410L282 : StarRail.Rich.Formula :=
  .at "梦中击云与丹恒旧遇" (.ascription .assertion (.const "刃") (none) (.pred "此为应星给故友的武器/0" []))

def bw102410L282Record : SourceReading :=
  { id := "bw102410L282",
    sourceRefs := ["bw102410L282Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000309", "reported:刃", "node:bw000309"⟩,
    reading := "@梦中击云与丹恒旧遇:(S刃:此为应星给故友的武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中击云与丹恒旧遇:(S刃:此为应星给故友的武器)", content := bw102410L282 }] }

theorem bw102410L282_contents_closed : bw102410L282Record.ContentsClosed := by decide

def bw102410L284 : StarRail.Rich.Formula :=
  .at "梦中击云与丹恒旧遇" (.ascription .evaluation (.const "刃") (none) (.pred "双方已非当年之人/0" []))

def bw102410L284Record : SourceReading :=
  { id := "bw102410L284",
    sourceRefs := ["bw102410L284Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000311", "reported:刃", "node:bw000311"⟩,
    reading := "人生改变描述，不直接推出生物实体不等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人生改变描述，不直接推出生物实体不等", content := bw102410L284 }] }

theorem bw102410L284_contents_closed : bw102410L284Record.ContentsClosed := by decide

def bw102410L285 : StarRail.Rich.Formula :=
  .at "梦中击云与丹恒旧遇" (.ascription .evaluation (.const "追忆刃") (none) (.pred "自己的身份不重要/0" []))

def bw102410L285Record : SourceReading :=
  { id := "bw102410L285",
    sourceRefs := ["bw102410L285Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000312", "reported:追忆中的刃", "node:bw000312"⟩,
    reading := "@梦中击云与丹恒旧遇:(V追忆刃:自己的身份不重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中击云与丹恒旧遇:(V追忆刃:自己的身份不重要)", content := bw102410L285 }] }

theorem bw102410L285_contents_closed : bw102410L285Record.ContentsClosed := by decide

def bw102410L286 : StarRail.Rich.Formula :=
  .at "梦中击云与丹恒旧遇" (.ascription .question (.const "追忆刃") (none) (.pred "记得这把剑/1" [(.const "丹恒")]))

def bw102410L286Record : SourceReading :=
  { id := "bw102410L286",
    sourceRefs := ["bw102410L286Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000313", "reported:追忆中的刃", "node:bw000313"⟩,
    reading := "@梦中击云与丹恒旧遇:(Q追忆刃:记得这把剑 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中击云与丹恒旧遇:(Q追忆刃:记得这把剑 丹恒)", content := bw102410L286 }] }

theorem bw102410L286_contents_closed : bw102410L286Record.ContentsClosed := by decide

def bw102410L287 : StarRail.Rich.Formula :=
  .at "梦中击云与丹恒旧遇" (.ascription .assertion (.const "追忆丹恒") (none) (.pred "不明白刃所说/0" []))

def bw102410L287Record : SourceReading :=
  { id := "bw102410L287",
    sourceRefs := ["bw102410L287Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000314", "reported:追忆中的丹恒", "node:bw000314"⟩,
    reading := "@梦中击云与丹恒旧遇:(S追忆丹恒:不明白刃所说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中击云与丹恒旧遇:(S追忆丹恒:不明白刃所说)", content := bw102410L287 }] }

theorem bw102410L287_contents_closed : bw102410L287Record.ContentsClosed := by decide

def bw102410L288 : StarRail.Rich.Formula :=
  .at "梦中击云与丹恒旧遇" (.ascription .question (.const "追忆刃") (none) (.pred "打算抹去往事/1" [(.const "丹恒")]))

def bw102410L288Record : SourceReading :=
  { id := "bw102410L288",
    sourceRefs := ["bw102410L288Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000315", "reported:追忆中的刃", "node:bw000315"⟩,
    reading := "@梦中击云与丹恒旧遇:(Q追忆刃:打算抹去往事 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中击云与丹恒旧遇:(Q追忆刃:打算抹去往事 丹恒)", content := bw102410L288 }] }

theorem bw102410L288_contents_closed : bw102410L288Record.ContentsClosed := by decide

def bw102410L290 : StarRail.Rich.Formula :=
  .at "梦中击云与丹恒旧遇" (.conj (.ascription .request (.const "追忆刃") (none) (.pred "别再让击云离身/1" [(.const "丹恒")])) (.ascription .assertion (.const "追忆刃") (none) (.implies (.pred "再次让击云离身/1" [(.const "丹恒")]) (.ascription .prediction (.const "追忆刃") (none) (.at "下次见面" (.pred "丹恒将死于刃手/0" []))))))

def bw102410L290Record : SourceReading :=
  { id := "bw102410L290",
    sourceRefs := ["bw102410L290Ref0", "bw102410L291Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000317", "reported:追忆中的刃", "node:bw000317"⟩,
    reading := "后件由下一段补足，保留威胁条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件由下一段补足，保留威胁条件", content := bw102410L290 }] }

theorem bw102410L290_contents_closed : bw102410L290Record.ContentsClosed := by decide

def bw102410L291 : StarRail.Rich.Formula :=
  .at "梦中击云与丹恒旧遇" (.ascription .assertion (.const "追忆刃") (none) (.implies (.pred "再次让击云离身/1" [(.const "丹恒")]) (.ascription .prediction (.const "追忆刃") (none) (.at "下次见面" (.pred "丹恒将死于刃手/0" [])))))

def bw102410L291Record : SourceReading :=
  { id := "bw102410L291",
    sourceRefs := ["bw102410L291Ref0", "bw102410L290Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000318", "reported:追忆中的刃", "node:bw000318"⟩,
    reading := "连续条件威胁，不断言已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续条件威胁，不断言已发生", content := bw102410L291 }] }

theorem bw102410L291_contents_closed : bw102410L291Record.ContentsClosed := by decide

def bw102410L292 : StarRail.Rich.Formula :=
  .at "梦中击云与丹恒旧遇" (.ascription .assertion (.const "刃") (none) (.pred "最终双方放下武器/0" []))

def bw102410L292Record : SourceReading :=
  { id := "bw102410L292",
    sourceRefs := ["bw102410L292Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000319", "reported:刃", "node:bw000319"⟩,
    reading := "@梦中击云与丹恒旧遇:(S刃:最终双方放下武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中击云与丹恒旧遇:(S刃:最终双方放下武器)", content := bw102410L292 }] }

theorem bw102410L292_contents_closed : bw102410L292Record.ContentsClosed := by decide

def bw102410L293 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .request (.const "梦中怀炎") (none) (.pred "到这边/1" [(.const "刃")]))

def bw102410L293Record : SourceReading :=
  { id := "bw102410L293",
    sourceRefs := ["bw102410L293Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000320", "reported:梦中的怀炎", "node:bw000320"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(R梦中怀炎:到这边 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(R梦中怀炎:到这边 刃)", content := bw102410L293 }] }

theorem bw102410L293_contents_closed : bw102410L293Record.ContentsClosed := by decide

def bw102410L294 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .question (.const "刃") (none) (.pred "已至结尾/0" []))

def bw102410L294Record : SourceReading :=
  { id := "bw102410L294",
    sourceRefs := ["bw102410L294Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000321", "reported:刃", "node:bw000321"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(Q刃:已至结尾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(Q刃:已至结尾)", content := bw102410L294 }] }

theorem bw102410L294_contents_closed : bw102410L294Record.ContentsClosed := by decide

def bw102410L295 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .assertion (.const "刃") (none) (.pred "已来师父面前/0" []))

def bw102410L295Record : SourceReading :=
  { id := "bw102410L295",
    sourceRefs := ["bw102410L295Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000322", "reported:刃", "node:bw000322"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(S刃:已来师父面前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(S刃:已来师父面前)", content := bw102410L295 }] }

theorem bw102410L295_contents_closed : bw102410L295Record.ContentsClosed := by decide

def bw102410L296 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .assertion (.const "梦中怀炎") (none) (.pred "已等候许久/0" []))

def bw102410L296Record : SourceReading :=
  { id := "bw102410L296",
    sourceRefs := ["bw102410L296Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000323", "reported:梦中的怀炎", "node:bw000323"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(S梦中怀炎:已等候许久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(S梦中怀炎:已等候许久)", content := bw102410L296 }] }

theorem bw102410L296_contents_closed : bw102410L296Record.ContentsClosed := by decide

def bw102410L297 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .assertion (.const "刃") (none) (.pred "师父已看过其一生作品/0" []))

def bw102410L297Record : SourceReading :=
  { id := "bw102410L297",
    sourceRefs := ["bw102410L297Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000324", "reported:刃", "node:bw000324"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(S刃:师父已看过其一生作品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(S刃:师父已看过其一生作品)", content := bw102410L297 }] }

theorem bw102410L297_contents_closed : bw102410L297Record.ContentsClosed := by decide

def bw102410L298 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .evaluation (.const "梦中怀炎") (none) (.pred "虽有瑕疵仍好作品/0" []))

def bw102410L298Record : SourceReading :=
  { id := "bw102410L298",
    sourceRefs := ["bw102410L298Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000325", "reported:梦中的怀炎", "node:bw000325"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(V梦中怀炎:虽有瑕疵仍好作品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(V梦中怀炎:虽有瑕疵仍好作品)", content := bw102410L298 }] }

theorem bw102410L298_contents_closed : bw102410L298Record.ContentsClosed := by decide

def bw102410L299 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .assertion (.const "刃") (none) (.pred "看旧作遗憾涌现/0" []))

def bw102410L299Record : SourceReading :=
  { id := "bw102410L299",
    sourceRefs := ["bw102410L299Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000326", "reported:刃", "node:bw000326"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(S刃:看旧作遗憾涌现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(S刃:看旧作遗憾涌现)", content := bw102410L299 }] }

theorem bw102410L299_contents_closed : bw102410L299Record.ContentsClosed := by decide

def bw102410L300 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .evaluation (.const "刃") (none) (.pred "锻造本应无悔但其人生多误/0" []))

def bw102410L300Record : SourceReading :=
  { id := "bw102410L300",
    sourceRefs := ["bw102410L300Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000327", "reported:刃", "node:bw000327"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(V刃:锻造本应无悔但其人生多误)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(V刃:锻造本应无悔但其人生多误)", content := bw102410L300 }] }

theorem bw102410L300_contents_closed : bw102410L300Record.ContentsClosed := by decide

def bw102410L301 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.conj (.conj (.ascription .assertion (.const "刃") (none) (.pred "曾背友毁誓未护珍视之人/0" [])) (.ascription .assertion (.const "刃") (none) (.pred "曾杀戮/0" []))) (.ascription .evaluation (.const "刃") (none) (.pred "自我厌恶/0" [])))

def bw102410L301Record : SourceReading :=
  { id := "bw102410L301",
    sourceRefs := ["bw102410L301Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000328", "reported:刃", "node:bw000328"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(S刃:曾背友毁誓未护珍视之人&S刃:曾杀戮&V刃:自我厌恶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(S刃:曾背友毁誓未护珍视之人&S刃:曾杀戮&V刃:自我厌恶)", content := bw102410L301 }] }

theorem bw102410L301_contents_closed : bw102410L301Record.ContentsClosed := by decide

def bw102410L302 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.conj (.ascription .evaluation (.const "刃") (none) (.pred "最愧对师恩/0" [])) (.ascription .conjecture (.const "刃") (none) (.pred "恐再无报恩机会/0" [])))

def bw102410L302Record : SourceReading :=
  { id := "bw102410L302",
    sourceRefs := ["bw102410L302Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000329", "reported:刃", "node:bw000329"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(V刃:最愧对师恩&G刃:恐再无报恩机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(V刃:最愧对师恩&G刃:恐再无报恩机会)", content := bw102410L302 }] }

theorem bw102410L302_contents_closed : bw102410L302Record.ContentsClosed := by decide

def bw102410L303 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .question (.const "梦中怀炎") (none) (.pred "说尽之后舒畅些/0" []))

def bw102410L303Record : SourceReading :=
  { id := "bw102410L303",
    sourceRefs := ["bw102410L303Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000330", "reported:梦中的怀炎", "node:bw000330"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(Q梦中怀炎:说尽之后舒畅些)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(Q梦中怀炎:说尽之后舒畅些)", content := bw102410L303 }] }

theorem bw102410L303_contents_closed : bw102410L303Record.ContentsClosed := by decide

def bw102410L304 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .question (.const "梦中怀炎") (none) (.pred "尚有未展示作品/1" [(.const "刃")]))

def bw102410L304Record : SourceReading :=
  { id := "bw102410L304",
    sourceRefs := ["bw102410L304Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000331", "reported:梦中的怀炎", "node:bw000331"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(Q梦中怀炎:尚有未展示作品 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(Q梦中怀炎:尚有未展示作品 刃)", content := bw102410L304 }] }

theorem bw102410L304_contents_closed : bw102410L304Record.ContentsClosed := by decide

def bw102410L305 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .question (.const "梦中怀炎") (none) (.pred "此剑尚无名/0" []))

def bw102410L305Record : SourceReading :=
  { id := "bw102410L305",
    sourceRefs := ["bw102410L305Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000332", "reported:梦中的怀炎", "node:bw000332"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(Q梦中怀炎:此剑尚无名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(Q梦中怀炎:此剑尚无名)", content := bw102410L305 }] }

theorem bw102410L305_contents_closed : bw102410L305Record.ContentsClosed := by decide

def bw102410L306 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.conj (.conj (.ascription .assertion (.const "刃") (none) (.pred "支离锻造残品被自己藏起/0" [])) (.ascription .assertion (.const "刃") (none) (.pred "怕辱师门而藏/0" []))) (.ascription .question (.const "刃") (none) (.pred "师父如何知晓/0" [])))

def bw102410L306Record : SourceReading :=
  { id := "bw102410L306",
    sourceRefs := ["bw102410L306Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000333", "reported:刃", "node:bw000333"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(S刃:支离锻造残品被自己藏起&S刃:怕辱师门而藏&Q刃:师父如何知晓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(S刃:支离锻造残品被自己藏起&S刃:怕辱师门而藏&Q刃:师父如何知晓)", content := bw102410L306 }] }

theorem bw102410L306_contents_closed : bw102410L306Record.ContentsClosed := by decide

def bw102410L307 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.conj (.ascription .assertion (.const "梦中怀炎") (none) (.pred "徒儿难瞒师父/0" [])) (.ascription .assertion (.const "梦中怀炎") (none) (.pred "托爻光将残品给刃/0" [])))

def bw102410L307Record : SourceReading :=
  { id := "bw102410L307",
    sourceRefs := ["bw102410L307Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000334", "reported:梦中的怀炎", "node:bw000334"⟩,
    reading := "梦中陈述不自动认定现实怀炎当前在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦中陈述不自动认定现实怀炎当前在场", content := bw102410L307 }] }

theorem bw102410L307_contents_closed : bw102410L307Record.ContentsClosed := by decide

def bw102410L308 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.conj (.ascription .assertion (.const "梦中怀炎") (none) (.at "应星离开后" (.pred "悬剑堂上日日看/0" []))) (.ascription .evaluation (.const "梦中怀炎") (none) (.pred "作品初生锐气炽烈/0" [])))

def bw102410L308Record : SourceReading :=
  { id := "bw102410L308",
    sourceRefs := ["bw102410L308Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000335", "reported:梦中的怀炎", "node:bw000335"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(S梦中怀炎:@应星离开后:悬剑堂上日日看&V梦中怀炎:作品初生锐气炽烈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(S梦中怀炎:@应星离开后:悬剑堂上日日看&V梦中怀炎:作品初生锐气炽烈)", content := bw102410L308 }] }

theorem bw102410L308_contents_closed : bw102410L308Record.ContentsClosed := by decide

def bw102410L309 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .evaluation (.const "梦中怀炎") (none) (.pred "如拜师眼中光的工匠锋芒/0" []))

def bw102410L309Record : SourceReading :=
  { id := "bw102410L309",
    sourceRefs := ["bw102410L309Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000336", "reported:梦中的怀炎", "node:bw000336"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(V梦中怀炎:如拜师眼中光的工匠锋芒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(V梦中怀炎:如拜师眼中光的工匠锋芒)", content := bw102410L309 }] }

theorem bw102410L309_contents_closed : bw102410L309Record.ContentsClosed := by decide

def bw102410L310 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .evaluation (.const "刃") (none) (.pred "自己如无光锈铁应葬此处/0" []))

def bw102410L310Record : SourceReading :=
  { id := "bw102410L310",
    sourceRefs := ["bw102410L310Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000337", "reported:刃", "node:bw000337"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(V刃:自己如无光锈铁应葬此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(V刃:自己如无光锈铁应葬此处)", content := bw102410L310 }] }

theorem bw102410L310_contents_closed : bw102410L310Record.ContentsClosed := by decide

def bw102410L311 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .assertion (.const "梦中怀炎") (none) (.pred "匠人一生与碎矿旧料残铁相伴/0" []))

def bw102410L311Record : SourceReading :=
  { id := "bw102410L311",
    sourceRefs := ["bw102410L311Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000338", "reported:梦中的怀炎", "node:bw000338"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(S梦中怀炎:匠人一生与碎矿旧料残铁相伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(S梦中怀炎:匠人一生与碎矿旧料残铁相伴)", content := bw102410L311 }] }

theorem bw102410L311_contents_closed : bw102410L311Record.ContentsClosed := by decide

def bw102410L312 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .evaluation (.const "梦中怀炎") (none) (.pred "匠人使命是珍物尽巧并重铸无用次品/0" []))

def bw102410L312Record : SourceReading :=
  { id := "bw102410L312",
    sourceRefs := ["bw102410L312Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000339", "reported:梦中的怀炎", "node:bw000339"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(V梦中怀炎:匠人使命是珍物尽巧并重铸无用次品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(V梦中怀炎:匠人使命是珍物尽巧并重铸无用次品)", content := bw102410L312 }] }

theorem bw102410L312_contents_closed : bw102410L312Record.ContentsClosed := by decide

def bw102410L313 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .question (.const "刃") (none) (.pred "错误濒终生命也可重铸/0" []))

def bw102410L313Record : SourceReading :=
  { id := "bw102410L313",
    sourceRefs := ["bw102410L313Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000340", "reported:刃", "node:bw000340"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(Q刃:错误濒终生命也可重铸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(Q刃:错误濒终生命也可重铸)", content := bw102410L313 }] }

theorem bw102410L313_contents_closed : bw102410L313Record.ContentsClosed := by decide

def bw102410L314 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .evaluation (.const "梦中怀炎") (none) (.pred "匠人生命亦应如作品般重铸/0" []))

def bw102410L314Record : SourceReading :=
  { id := "bw102410L314",
    sourceRefs := ["bw102410L314Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000341", "reported:梦中的怀炎", "node:bw000341"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(V梦中怀炎:匠人生命亦应如作品般重铸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(V梦中怀炎:匠人生命亦应如作品般重铸)", content := bw102410L314 }] }

theorem bw102410L314_contents_closed : bw102410L314Record.ContentsClosed := by decide

def bw102410L315 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.ascription .question (.const "梦中怀炎") (none) (.pred "记得何物为刃问题/1" [(.const "刃")]))

def bw102410L315Record : SourceReading :=
  { id := "bw102410L315",
    sourceRefs := ["bw102410L315Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000342", "reported:梦中的怀炎", "node:bw000342"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(Q梦中怀炎:记得何物为刃问题 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(Q梦中怀炎:记得何物为刃问题 刃)", content := bw102410L315 }] }

theorem bw102410L315_contents_closed : bw102410L315Record.ContentsClosed := by decide

def bw102410L317 : StarRail.Rich.Formula :=
  .at "梦中向师父告罪与重铸劝勉" (.conj (.believes (.const "梦中怀炎") (.pred "刃心中已有答案/0" [])) (.ascription .request (.const "梦中怀炎") (none) (.pred "重造自己/1" [(.const "刃")])))

def bw102410L317Record : SourceReading :=
  { id := "bw102410L317",
    sourceRefs := ["bw102410L317Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000344", "reported:梦中的怀炎", "node:bw000344"⟩,
    reading := "@梦中向师父告罪与重铸劝勉:(B梦中怀炎:刃心中已有答案&R梦中怀炎:重造自己 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中向师父告罪与重铸劝勉:(B梦中怀炎:刃心中已有答案&R梦中怀炎:重造自己 刃)", content := bw102410L317 }] }

theorem bw102410L317_contents_closed : bw102410L317Record.ContentsClosed := by decide

def bw102410L318 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .evaluation (.const "倏忽") (none) (.pred "再造一新有趣/0" []))

def bw102410L318Record : SourceReading :=
  { id := "bw102410L318",
    sourceRefs := ["bw102410L318Ref0", "bw102410L320Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000345", "interpretation:倏忽", "node:bw000345"⟩,
    reading := "原标签应星（？），由刃随后称倏忽揭当前形态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原标签应星（？），由刃随后称倏忽揭当前形态", content := bw102410L318 }] }

theorem bw102410L318_contents_closed : bw102410L318Record.ContentsClosed := by decide

def bw102410L319 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .hearsay (.const "昔日垂暮应星") (none) (.pred "从未如此想多活片刻/0" []))

def bw102410L319Record : SourceReading :=
  { id := "bw102410L319",
    sourceRefs := ["bw102410L319Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000346", "interpretation:倏忽", "node:bw000346"⟩,
    reading := "@弥留梦中倏忽对峙:(H昔日垂暮应星:从未如此想多活片刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(H昔日垂暮应星:从未如此想多活片刻)", content := bw102410L319 }] }

theorem bw102410L319_contents_closed : bw102410L319Record.ContentsClosed := by decide

def bw102410L320 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .assertion (.const "刃") (none) (.pred "当前显现者倏忽/0" []))

def bw102410L320Record : SourceReading :=
  { id := "bw102410L320",
    sourceRefs := ["bw102410L320Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000347", "reported:刃", "node:bw000347"⟩,
    reading := "@弥留梦中倏忽对峙:(S刃:当前显现者倏忽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(S刃:当前显现者倏忽)", content := bw102410L320 }] }

theorem bw102410L320_contents_closed : bw102410L320Record.ContentsClosed := by decide

def bw102410L321 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.conj (.ascription .assertion (.const "倏忽") (none) (.pred "与刃缠斗至今/0" [])) (.ascription .conjecture (.const "倏忽") (none) (.pred "刃入兽口仅为同归于尽/0" [])))

def bw102410L321Record : SourceReading :=
  { id := "bw102410L321",
    sourceRefs := ["bw102410L321Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000348", "reported:倏忽", "node:bw000348"⟩,
    reading := "@弥留梦中倏忽对峙:(S倏忽:与刃缠斗至今&G倏忽:刃入兽口仅为同归于尽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(S倏忽:与刃缠斗至今&G倏忽:刃入兽口仅为同归于尽)", content := bw102410L321 }] }

theorem bw102410L321_contents_closed : bw102410L321Record.ContentsClosed := by decide

def bw102410L322 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .assertion (.const "倏忽") (none) (.implies (.existsE "人" "x" (.pred "祈求丰饶/1" [(.var "x")])) (.pred "重现赐恩/1" [(.const "倏忽")])))

def bw102410L322Record : SourceReading :=
  { id := "bw102410L322",
    sourceRefs := ["bw102410L322Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000349", "reported:倏忽", "node:bw000349"⟩,
    reading := "存在一人即其所称充分条件，非全人类共同祈求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在一人即其所称充分条件，非全人类共同祈求", content := bw102410L322 }] }

theorem bw102410L322_contents_closed : bw102410L322Record.ContentsClosed := by decide

def bw102410L323 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.conj (.ascription .assertion (.const "倏忽") (none) (.pred "应刃祈愿而来/0" [])) (.ascription .prediction (.const "倏忽") (none) (.pred "令刃承受千年痛苦并不断重塑而不解脱/0" [])))

def bw102410L323Record : SourceReading :=
  { id := "bw102410L323",
    sourceRefs := ["bw102410L323Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000350", "reported:倏忽", "node:bw000350"⟩,
    reading := "不展开伤害细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不展开伤害细节", content := bw102410L323 }] }

theorem bw102410L323_contents_closed : bw102410L323Record.ContentsClosed := by decide

def bw102410L324 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .question (.const "倏忽") (none) (.pred "上述循环就是再造一新/0" []))

def bw102410L324Record : SourceReading :=
  { id := "bw102410L324",
    sourceRefs := ["bw102410L324Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000351", "reported:倏忽", "node:bw000351"⟩,
    reading := "@弥留梦中倏忽对峙:(Q倏忽:上述循环就是再造一新)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(Q倏忽:上述循环就是再造一新)", content := bw102410L324 }] }

theorem bw102410L324_contents_closed : bw102410L324Record.ContentsClosed := by decide

def bw102410L325 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .evaluation (.const "倏忽") (none) (.pred "刃与仙舟人短视/0" []))

def bw102410L325Record : SourceReading :=
  { id := "bw102410L325",
    sourceRefs := ["bw102410L325Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000352", "reported:倏忽", "node:bw000352"⟩,
    reading := "@弥留梦中倏忽对峙:(V倏忽:刃与仙舟人短视)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(V倏忽:刃与仙舟人短视)", content := bw102410L325 }] }

theorem bw102410L325_contents_closed : bw102410L325Record.ContentsClosed := by decide

def bw102410L326 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .evaluation (.const "倏忽") (none) (.pred "凡人执迷失去与被忘/0" []))

def bw102410L326Record : SourceReading :=
  { id := "bw102410L326",
    sourceRefs := ["bw102410L326Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000353", "reported:倏忽", "node:bw000353"⟩,
    reading := "@弥留梦中倏忽对峙:(V倏忽:凡人执迷失去与被忘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(V倏忽:凡人执迷失去与被忘)", content := bw102410L326 }] }

theorem bw102410L326_contents_closed : bw102410L326Record.ContentsClosed := by decide

def bw102410L327 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .assertion (.const "倏忽") (none) (.pred "自己的所谓施予被仙舟人与刃抗拒/0" []))

def bw102410L327Record : SourceReading :=
  { id := "bw102410L327",
    sourceRefs := ["bw102410L327Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000354", "reported:倏忽", "node:bw000354"⟩,
    reading := "恶意自我美化，具体伤害方式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恶意自我美化，具体伤害方式抽象", content := bw102410L327 }] }

theorem bw102410L327_contents_closed : bw102410L327Record.ContentsClosed := by decide

def bw102410L329 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.conj (.ascription .assertion (.const "倏忽") (none) (.pred "刃曾为巧匠/0" [])) (.ascription .obligation (.const "倏忽") (none) (.pred "最应懂塑造之美/1" [(.const "刃")])))

def bw102410L329Record : SourceReading :=
  { id := "bw102410L329",
    sourceRefs := ["bw102410L329Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000356", "reported:倏忽", "node:bw000356"⟩,
    reading := "@弥留梦中倏忽对峙:(S倏忽:刃曾为巧匠&D倏忽:最应懂塑造之美 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(S倏忽:刃曾为巧匠&D倏忽:最应懂塑造之美 刃)", content := bw102410L329 }] }

theorem bw102410L329_contents_closed : bw102410L329Record.ContentsClosed := by decide

def bw102410L330 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.conj (.ascription .permission (.const "倏忽") (none) (.pred "可予重塑生死力量/1" [(.const "刃")])) (.ascription .prediction (.const "倏忽") (none) (.pred "能使所爱者重生反复纠错/0" [])))

def bw102410L330Record : SourceReading :=
  { id := "bw102410L330",
    sourceRefs := ["bw102410L330Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000357", "reported:倏忽", "node:bw000357"⟩,
    reading := "对手许诺，不作已实证复活能力通则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对手许诺，不作已实证复活能力通则", content := bw102410L330 }] }

theorem bw102410L330_contents_closed : bw102410L330Record.ContentsClosed := by decide

def bw102410L331 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .question (.const "刃") (none) (.pred "所谓修正只是造更多求死不得活尸/0" []))

def bw102410L331Record : SourceReading :=
  { id := "bw102410L331",
    sourceRefs := ["bw102410L331Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000358", "reported:刃", "node:bw000358"⟩,
    reading := "@弥留梦中倏忽对峙:(Q刃:所谓修正只是造更多求死不得活尸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(Q刃:所谓修正只是造更多求死不得活尸)", content := bw102410L331 }] }

theorem bw102410L331_contents_closed : bw102410L331Record.ContentsClosed := by decide

def bw102410L332 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.conj (.ascription .evaluation (.const "倏忽") (none) (.pred "痛苦仅为永生必要锤炼/0" [])) (.ascription .assertion (.const "倏忽") (none) (.implies (.pred "拒绝赐恩/1" [(.const "刃")]) (.pred "兽口将永为刃囚牢/0" []))))

def bw102410L332Record : SourceReading :=
  { id := "bw102410L332",
    sourceRefs := ["bw102410L332Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000359", "reported:倏忽", "node:bw000359"⟩,
    reading := "@弥留梦中倏忽对峙:(V倏忽:痛苦仅为永生必要锤炼&S倏忽:(拒绝赐恩 刃>兽口将永为刃囚牢))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(V倏忽:痛苦仅为永生必要锤炼&S倏忽:(拒绝赐恩 刃>兽口将永为刃囚牢))", content := bw102410L332 }] }

theorem bw102410L332_contents_closed : bw102410L332Record.ContentsClosed := by decide

def bw102410L333 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .prediction (.const "倏忽") (none) (.pred "刃将千年消融重塑直到意志崩溃仅余呼名空壳/0" []))

def bw102410L333Record : SourceReading :=
  { id := "bw102410L333",
    sourceRefs := ["bw102410L333Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000360", "reported:倏忽", "node:bw000360"⟩,
    reading := "抽象具体身体伤害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象具体身体伤害", content := bw102410L333 }] }

theorem bw102410L333_contents_closed : bw102410L333Record.ContentsClosed := by decide

def bw102410L334 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .question (.const "刃") (none) (.pred "倏忽已说完/0" []))

def bw102410L334Record : SourceReading :=
  { id := "bw102410L334",
    sourceRefs := ["bw102410L334Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000361", "reported:刃", "node:bw000361"⟩,
    reading := "@弥留梦中倏忽对峙:(Q刃:倏忽已说完)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(Q刃:倏忽已说完)", content := bw102410L334 }] }

theorem bw102410L334_contents_closed : bw102410L334Record.ContentsClosed := by decide

def bw102410L335 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.conj (.ascription .assertion (.const "刃") (none) (.pred "并非仅自己是囚徒/0" [])) (.ascription .evaluation (.const "刃") (none) (.pred "倏忽束缚更深/0" [])))

def bw102410L335Record : SourceReading :=
  { id := "bw102410L335",
    sourceRefs := ["bw102410L335Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000362", "reported:刃", "node:bw000362"⟩,
    reading := "@弥留梦中倏忽对峙:(S刃:并非仅自己是囚徒&V刃:倏忽束缚更深)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(S刃:并非仅自己是囚徒&V刃:倏忽束缚更深)", content := bw102410L335 }] }

theorem bw102410L335_contents_closed : bw102410L335Record.ContentsClosed := by decide

def bw102410L336 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .hearsay (.const "刃") (none) (.ascription .assertion (.const "倏忽") (none) (.implies (.existsE "人" "x" (.pred "祈求丰饶/1" [(.var "x")])) (.pred "重现赐恩/1" [(.const "倏忽")]))))

def bw102410L336Record : SourceReading :=
  { id := "bw102410L336",
    sourceRefs := ["bw102410L336Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000363", "reported:刃", "node:bw000363"⟩,
    reading := "对322的引述，不独立证明其法则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对322的引述，不独立证明其法则", content := bw102410L336 }] }

theorem bw102410L336_contents_closed : bw102410L336Record.ContentsClosed := by decide

def bw102410L337 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .evaluation (.const "刃") (none) (.pred "倏忽是药师慈悲使命所困回声奴隶/0" []))

def bw102410L337Record : SourceReading :=
  { id := "bw102410L337",
    sourceRefs := ["bw102410L337Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000364", "reported:刃", "node:bw000364"⟩,
    reading := "@弥留梦中倏忽对峙:(V刃:倏忽是药师慈悲使命所困回声奴隶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(V刃:倏忽是药师慈悲使命所困回声奴隶)", content := bw102410L337 }] }

theorem bw102410L337_contents_closed : bw102410L337Record.ContentsClosed := by decide

def bw102410L338 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .question (.const "倏忽") (none) (.pred "刃意在激怒自己/0" []))

def bw102410L338Record : SourceReading :=
  { id := "bw102410L338",
    sourceRefs := ["bw102410L338Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000365", "reported:倏忽", "node:bw000365"⟩,
    reading := "@弥留梦中倏忽对峙:(Q倏忽:刃意在激怒自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(Q倏忽:刃意在激怒自己)", content := bw102410L338 }] }

theorem bw102410L338_contents_closed : bw102410L338Record.ContentsClosed := by decide

def bw102410L339 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.conj (.ascription .assertion (.const "刃") (none) (.pred "并非为同归于尽入此/0" [])) (.ascription .assertion (.const "刃") (none) (.pred "正在宣读倏忽刑期/0" [])))

def bw102410L339Record : SourceReading :=
  { id := "bw102410L339",
    sourceRefs := ["bw102410L339Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000366", "reported:刃", "node:bw000366"⟩,
    reading := "@弥留梦中倏忽对峙:(S刃:并非为同归于尽入此&S刃:正在宣读倏忽刑期)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(S刃:并非为同归于尽入此&S刃:正在宣读倏忽刑期)", content := bw102410L339 }] }

theorem bw102410L339_contents_closed : bw102410L339Record.ContentsClosed := by decide

def bw102410L340 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .intention (.const "刃") (none) (.pred "入此为冶炼倏忽/0" []))

def bw102410L340Record : SourceReading :=
  { id := "bw102410L340",
    sourceRefs := ["bw102410L340Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000367", "reported:刃", "node:bw000367"⟩,
    reading := "@弥留梦中倏忽对峙:(I刃:入此为冶炼倏忽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(I刃:入此为冶炼倏忽)", content := bw102410L340 }] }

theorem bw102410L340_contents_closed : bw102410L340Record.ContentsClosed := by decide

def bw102410L341 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.conj (.ascription .assertion (.const "刃") (none) (.implies (.pred "想继续生存/1" [(.const "倏忽")]) (.pred "需持续重塑身体对抗吞噬/1" [(.const "倏忽")]))) (.ascription .intention (.const "刃") (none) (.pred "利用这份挣扎/0" [])))

def bw102410L341Record : SourceReading :=
  { id := "bw102410L341",
    sourceRefs := ["bw102410L341Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000368", "reported:刃", "node:bw000368"⟩,
    reading := "@弥留梦中倏忽对峙:(S刃:(想继续生存 倏忽>需持续重塑身体对抗吞噬 倏忽)&I刃:利用这份挣扎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(S刃:(想继续生存 倏忽>需持续重塑身体对抗吞噬 倏忽)&I刃:利用这份挣扎)", content := bw102410L341 }] }

theorem bw102410L341_contents_closed : bw102410L341Record.ContentsClosed := by decide

def bw102410L342 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .intention (.const "刃") (none) (.pred "借贪饕残骸与双方不死之力进行重塑锻炼/0" []))

def bw102410L342Record : SourceReading :=
  { id := "bw102410L342",
    sourceRefs := ["bw102410L342Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000369", "reported:刃", "node:bw000369"⟩,
    reading := "抽象方法，不把千次万次当精确次数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象方法，不把千次万次当精确次数", content := bw102410L342 }] }

theorem bw102410L342_contents_closed : bw102410L342Record.ContentsClosed := by decide

def bw102410L343 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .intention (.const "刃") (none) (.pred "反复重塑使倏忽受囚/0" []))

def bw102410L343Record : SourceReading :=
  { id := "bw102410L343",
    sourceRefs := ["bw102410L343Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000370", "reported:刃", "node:bw000370"⟩,
    reading := "@弥留梦中倏忽对峙:(I刃:反复重塑使倏忽受囚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(I刃:反复重塑使倏忽受囚)", content := bw102410L343 }] }

theorem bw102410L343_contents_closed : bw102410L343Record.ContentsClosed := by decide

def bw102410L344 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.conj (.ascription .assertion (.const "刃") (none) (.neg (.pred "以消灭倏忽为目标/1" [(.const "刃")]))) (.ascription .intention (.const "刃") (none) (.pred "造永久困锁倏忽的牢笼/0" [])))

def bw102410L344Record : SourceReading :=
  { id := "bw102410L344",
    sourceRefs := ["bw102410L344Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000371", "reported:刃", "node:bw000371"⟩,
    reading := "@弥留梦中倏忽对峙:(S刃:!以消灭倏忽为目标 刃&I刃:造永久困锁倏忽的牢笼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(S刃:!以消灭倏忽为目标 刃&I刃:造永久困锁倏忽的牢笼)", content := bw102410L344 }] }

theorem bw102410L344_contents_closed : bw102410L344Record.ContentsClosed := by decide

def bw102410L345 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .intention (.const "刃") (none) (.pred "使牢笼力量始终针对药师/0" []))

def bw102410L345Record : SourceReading :=
  { id := "bw102410L345",
    sourceRefs := ["bw102410L345Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000372", "reported:刃", "node:bw000372"⟩,
    reading := "保留未来目的，不展开攻击方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留未来目的，不展开攻击方式", content := bw102410L345 }] }

theorem bw102410L345_contents_closed : bw102410L345Record.ContentsClosed := by decide

def bw102410L346 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .question (.const "刃") (none) (.pred "准备向药师复仇/1" [(.const "倏忽")]))

def bw102410L346Record : SourceReading :=
  { id := "bw102410L346",
    sourceRefs := ["bw102410L346Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000373", "reported:刃", "node:bw000373"⟩,
    reading := "@弥留梦中倏忽对峙:(Q刃:准备向药师复仇 倏忽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(Q刃:准备向药师复仇 倏忽)", content := bw102410L346 }] }

theorem bw102410L346_contents_closed : bw102410L346Record.ContentsClosed := by decide

def bw102410L347 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .question (.const "倏忽") (none) (.pred "此为刃所求再造一新/0" []))

def bw102410L347Record : SourceReading :=
  { id := "bw102410L347",
    sourceRefs := ["bw102410L347Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000374", "reported:倏忽", "node:bw000374"⟩,
    reading := "@弥留梦中倏忽对峙:(Q倏忽:此为刃所求再造一新)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(Q倏忽:此为刃所求再造一新)", content := bw102410L347 }] }

theorem bw102410L347_contents_closed : bw102410L347Record.ContentsClosed := by decide

def bw102410L348 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .question (.const "倏忽") (none) (.pred "最终谁将谁锻为刃/0" []))

def bw102410L348Record : SourceReading :=
  { id := "bw102410L348",
    sourceRefs := ["bw102410L348Ref0", "bw102410L349Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000375", "reported:倏忽", "node:bw000375"⟩,
    reading := "后续接句完成，不标未完条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续接句完成，不标未完条件", content := bw102410L348 }] }

theorem bw102410L348_contents_closed : bw102410L348Record.ContentsClosed := by decide

def bw102410L349 : StarRail.Rich.Formula :=
  .at "弥留梦中倏忽对峙" (.ascription .question (.const "刃") (none) (.pred "最终谁将谁锻为刃/0" []))

def bw102410L349Record : SourceReading :=
  { id := "bw102410L349",
    sourceRefs := ["bw102410L349Ref0", "bw102410L348Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000376", "reported:刃", "node:bw000376"⟩,
    reading := "@弥留梦中倏忽对峙:(Q刃:最终谁将谁锻为刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@弥留梦中倏忽对峙:(Q刃:最终谁将谁锻为刃)", content := bw102410L349 }] }

theorem bw102410L349_contents_closed : bw102410L349Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw102410L2Record, bw102410L4Record, bw102410L5Record, bw102410L7Record, bw102410L8Record, bw102410L9Record, bw102410L10Record, bw102410L11Record, bw102410L13Record, bw102410L14Record, bw102410L15Record, bw102410L16Record, bw102410L19Record, bw102410L20Record, bw102410L21Record, bw102410L22Record, bw102410L23Record, bw102410L24Record, bw102410L25Record, bw102410L26Record, bw102410L27Record, bw102410L28Record, bw102410L29Record, bw102410L30Record, bw102410L31Record, bw102410L32Record, bw102410L33Record, bw102410L34Record, bw102410L35Record, bw102410L36Record, bw102410L37Record, bw102410L38Record, bw102410L39Record, bw102410L40Record, bw102410L41Record, bw102410L42Record, bw102410L43Record, bw102410L44Record, bw102410L45Record, bw102410L46Record, bw102410L47Record, bw102410L48Record, bw102410L49Record, bw102410L50Record, bw102410L51Record, bw102410L52Record, bw102410L54Record, bw102410L58Record, bw102410L59Record, bw102410L60Record, bw102410L61Record, bw102410L62Record, bw102410L63Record, bw102410L64Record, bw102410L65Record, bw102410L66Record, bw102410L67Record, bw102410L68Record, bw102410L69Record, bw102410L70Record, bw102410L71Record, bw102410L72Record, bw102410L73Record, bw102410L74Record, bw102410L75Record, bw102410L77Record, bw102410L78Record, bw102410L79Record, bw102410L80Record, bw102410L81Record, bw102410L83Record, bw102410L84Record, bw102410L85Record, bw102410L86Record, bw102410L89Record, bw102410L90Record, bw102410L91Record, bw102410L92Record, bw102410L93Record, bw102410L94Record, bw102410L95Record, bw102410L96Record, bw102410L99Record, bw102410L100Record, bw102410L101Record, bw102410L102Record, bw102410L103Record, bw102410L104Record, bw102410L105Record, bw102410L106Record, bw102410L107Record, bw102410L108Record, bw102410L109Record, bw102410L110Record, bw102410L112Record, bw102410L113Record, bw102410L114Record, bw102410L116Record, bw102410L118Record, bw102410L119Record, bw102410L121Record, bw102410L122Record, bw102410L123Record, bw102410L124Record, bw102410L125Record, bw102410L126Record, bw102410L127Record, bw102410L128Record, bw102410L129Record, bw102410L130Record, bw102410L131Record, bw102410L132Record, bw102410L133Record, bw102410L134Record, bw102410L135Record, bw102410L136Record, bw102410L137Record, bw102410L139Record, bw102410L140Record, bw102410L141Record, bw102410L142Record, bw102410L143Record, bw102410L144Record, bw102410L145Record, bw102410L146Record, bw102410L147Record, bw102410L148Record, bw102410L149Record, bw102410L150Record, bw102410L152Record, bw102410L154Record, bw102410L155Record, bw102410L157Record, bw102410L158Record, bw102410L159Record, bw102410L161Record, bw102410L162Record, bw102410L163Record, bw102410L164Record, bw102410L165Record, bw102410L166Record, bw102410L167Record, bw102410L168Record, bw102410L169Record, bw102410L170Record, bw102410L171Record, bw102410L172Record, bw102410L173Record, bw102410L174Record, bw102410L175Record, bw102410L176Record, bw102410L177Record, bw102410L178Record, bw102410L180Record, bw102410L181Record, bw102410L182Record, bw102410L184Record, bw102410L186Record, bw102410L187Record, bw102410L189Record, bw102410L190Record, bw102410L191Record, bw102410L192Record, bw102410L193Record, bw102410L194Record, bw102410L195Record, bw102410L196Record, bw102410L197Record, bw102410L198Record, bw102410L199Record, bw102410L201Record, bw102410L202Record, bw102410L204Record, bw102410L206Record, bw102410L207Record, bw102410L208Record, bw102410L209Record, bw102410L210Record, bw102410L211Record, bw102410L212Record, bw102410L213Record, bw102410L214Record, bw102410L215Record, bw102410L216Record, bw102410L217Record, bw102410L218Record, bw102410L219Record, bw102410L221Record, bw102410L222Record, bw102410L223Record, bw102410L224Record, bw102410L225Record, bw102410L226Record, bw102410L227Record, bw102410L228Record, bw102410L229Record, bw102410L230Record, bw102410L231Record, bw102410L233Record, bw102410L234Record, bw102410L235Record, bw102410L237Record, bw102410L238Record, bw102410L239Record, bw102410L240Record, bw102410L241Record, bw102410L242Record, bw102410L243Record, bw102410L244Record, bw102410L245Record, bw102410L246Record, bw102410L247Record, bw102410L248Record, bw102410L249Record, bw102410L251Record, bw102410L252Record, bw102410L253Record, bw102410L255Record, bw102410L256Record, bw102410L257Record, bw102410L258Record, bw102410L259Record, bw102410L261Record, bw102410L262Record, bw102410L263Record, bw102410L264Record, bw102410L265Record, bw102410L267Record, bw102410L268Record, bw102410L269Record, bw102410L271Record, bw102410L272Record, bw102410L273Record, bw102410L274Record, bw102410L276Record, bw102410L277Record, bw102410L279Record, bw102410L280Record, bw102410L281Record, bw102410L282Record, bw102410L284Record, bw102410L285Record, bw102410L286Record, bw102410L287Record, bw102410L288Record, bw102410L290Record, bw102410L291Record, bw102410L292Record, bw102410L293Record, bw102410L294Record, bw102410L295Record, bw102410L296Record, bw102410L297Record, bw102410L298Record, bw102410L299Record, bw102410L300Record, bw102410L301Record, bw102410L302Record, bw102410L303Record, bw102410L304Record, bw102410L305Record, bw102410L306Record, bw102410L307Record, bw102410L308Record, bw102410L309Record, bw102410L310Record, bw102410L311Record, bw102410L312Record, bw102410L313Record, bw102410L314Record, bw102410L315Record, bw102410L317Record, bw102410L318Record, bw102410L319Record, bw102410L320Record, bw102410L321Record, bw102410L322Record, bw102410L323Record, bw102410L324Record, bw102410L325Record, bw102410L326Record, bw102410L327Record, bw102410L329Record, bw102410L330Record, bw102410L331Record, bw102410L332Record, bw102410L333Record, bw102410L334Record, bw102410L335Record, bw102410L336Record, bw102410L337Record, bw102410L338Record, bw102410L339Record, bw102410L340Record, bw102410L341Record, bw102410L342Record, bw102410L343Record, bw102410L344Record, bw102410L345Record, bw102410L346Record, bw102410L347Record, bw102410L348Record, bw102410L349Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaRiver5102410
