-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaRiver67763

open StarRail.Rich

def q7763L2 : StarRail.Rich.Formula :=
  .at "姬子想起此前调查" (.ascription .assertion (.const "叙述者") (none) (.conj (.pred "追查父亲疑点/1" [(.const "姬子")]) (.pred "回想/2" [(.const "姬子"), (.const "与毁灭有关画作")])))

def q7763L2Record : SourceReading :=
  { id := "q7763L2",
    sourceRefs := ["q7763L2Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子想起此前调查:(S叙述者:((追查父亲疑点 姬子&回想 姬子 与毁灭有关画作)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子想起此前调查:(S叙述者:((追查父亲疑点 姬子&回想 姬子 与毁灭有关画作)))", content := q7763L2 }] }

theorem q7763L2_contents_closed : q7763L2Record.ContentsClosed := by decide

def q7763L4 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.ascription .assertion (.const "真珠") (none) (.conj (.intEq (.measure "百分比/1" [(.const "十五年不见家人重逢后拥泣有机生命")]) (.lit 22)) (.intEq (.measure "百分比/1" [(.const "十五年不见家人重逢后冷漠排斥有机生命")]) (.lit 59))))

def q7763L4Record : SourceReading :=
  { id := "q7763L4",
    sourceRefs := ["q7763L4Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:真珠", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "所引统计，未限定抽样总体，不推剩余人的行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所引统计，未限定抽样总体，不推剩余人的行为", content := q7763L4 }] }

theorem q7763L4_contents_closed : q7763L4Record.ContentsClosed := by decide

def q7763L5 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.ascription .assertion (.const "真珠") (none) (.pred "从未听闻/2" [(.const "真珠"), (.const "家人重逢暗中调查")]))

def q7763L5Record : SourceReading :=
  { id := "q7763L5",
    sourceRefs := ["q7763L5Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:真珠", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:(S真珠:(从未听闻 真珠 家人重逢暗中调查))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:(S真珠:(从未听闻 真珠 家人重逢暗中调查))", content := q7763L5 }] }

theorem q7763L5_contents_closed : q7763L5Record.ContentsClosed := by decide

def q7763L6 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "怀疑/2" [(.const "姬子"), (.const "隆介")])) (.ascription .question (.const "真珠") (none) (.pred "怀疑原因/1" [(.const "姬子")])))

def q7763L6Record : SourceReading :=
  { id := "q7763L6",
    sourceRefs := ["q7763L6Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:真珠", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:((S真珠:(怀疑 姬子 隆介)&Q真珠:(怀疑原因 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:((S真珠:(怀疑 姬子 隆介)&Q真珠:(怀疑原因 姬子)))", content := q7763L6 }] }

theorem q7763L6_contents_closed : q7763L6Record.ContentsClosed := by decide

def q7763L7 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.ascription .assertion (.const "姬子") (none) (.at "星铁FES开始前" (.conj (.pred "去过/2" [(.const "姬子"), (.const "隆介办公室")]) (.pred "寻找/2" [(.const "姬子"), (.const "家族幻月游戏记录")]))))

def q7763L7Record : SourceReading :=
  { id := "q7763L7",
    sourceRefs := ["q7763L7Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:(S姬子:(@星铁FES开始前:((去过 姬子 隆介办公室&寻找 姬子 家族幻月游戏记录))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:(S姬子:(@星铁FES开始前:((去过 姬子 隆介办公室&寻找 姬子 家族幻月游戏记录))))", content := q7763L7 }] }

theorem q7763L7_contents_closed : q7763L7Record.ContentsClosed := by decide

def q7763L8 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "出于关心好奇翻阅/2" [(.const "姬子"), (.const "隆介作品集")]) (.pred "壮丽/1" [(.const "隆介作品")])) (.pred "每幅表现星球缩影/1" [(.const "隆介作品集")])))

def q7763L8Record : SourceReading :=
  { id := "q7763L8",
    sourceRefs := ["q7763L8Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:(S姬子:(((出于关心好奇翻阅 姬子 隆介作品集&壮丽 隆介作品)&每幅表现星球缩影 隆介作品集)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:(S姬子:(((出于关心好奇翻阅 姬子 隆介作品集&壮丽 隆介作品)&每幅表现星球缩影 隆介作品集)))", content := q7763L8 }] }

theorem q7763L8_contents_closed : q7763L8Record.ContentsClosed := by decide

def q7763L9 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.ascription .assertion (.const "姬子") (none) (.intEq (.measure "幅数/1" [(.const "描绘已消失世界的作品")]) (.lit 5)))

def q7763L9Record : SourceReading :=
  { id := "q7763L9",
    sourceRefs := ["q7763L9Ref0", "q7763L10Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "世界消失原因由后段提供", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "世界消失原因由后段提供", content := q7763L9 }] }

theorem q7763L9_contents_closed : q7763L9Record.ContentsClosed := by decide

def q7763L10 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.ascription .assertion (.const "姬子") (none) (.pred "消失于反物质军团战火/1" [(.const "五幅作品中的世界")]))

def q7763L10Record : SourceReading :=
  { id := "q7763L10",
    sourceRefs := ["q7763L10Ref0", "q7763L9Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:(S姬子:(消失于反物质军团战火 五幅作品中的世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:(S姬子:(消失于反物质军团战火 五幅作品中的世界))", content := q7763L10 }] }

theorem q7763L10_contents_closed : q7763L10Record.ContentsClosed := by decide

def q7763L11 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "疑点重重/1" [(.const "隆介行程")])) (.ascription .assertion (.const "真珠") (none) (.pred "与姬子猜测一致/1" [(.const "隆介行程疑点")])))

def q7763L11Record : SourceReading :=
  { id := "q7763L11",
    sourceRefs := ["q7763L11Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:真珠", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:((V真珠:(疑点重重 隆介行程)&S真珠:(与姬子猜测一致 隆介行程疑点)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:((V真珠:(疑点重重 隆介行程)&S真珠:(与姬子猜测一致 隆介行程疑点)))", content := q7763L11 }] }

theorem q7763L11_contents_closed : q7763L11Record.ContentsClosed := by decide

def q7763L12 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.conj (.ascription .assertion (.const "真珠") (none) (.at "乐园历1969年" (.pred "前往为混沌医师塑像/2" [(.const "隆介"), (.const "德尔科星环")]))) (.ascription .hearsay (.const "公司消息") (none) (.at "其后两年" (.conj (.pred "最后反抗军拒绝支援/1" [(.const "德尔科星环")]) (.pred "发起极高风险冲锋/1" [(.const "德尔科星环最后反抗军")])))))

def q7763L12Record : SourceReading :=
  { id := "q7763L12",
    sourceRefs := ["q7763L12Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:真珠", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "战争损害行为抽象，不作具体操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战争损害行为抽象，不作具体操作", content := q7763L12 }] }

theorem q7763L12_contents_closed : q7763L12Record.ContentsClosed := by decide

def q7763L13 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.conj (.ascription .assertion (.const "真珠") (none) (.at "乐园历1984年" (.pred "独自前往/2" [(.const "隆介"), (.const "歌利亚牧者星")]))) (.ascription .assertion (.const "真珠") (none) (.conj (.pred "持续百年抗争/1" [(.const "歌利亚牧者星")]) (.at "该次前往九年后" (.pred "宣告灭亡/1" [(.const "歌利亚牧者星")])))))

def q7763L13Record : SourceReading :=
  { id := "q7763L13",
    sourceRefs := ["q7763L13Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:真珠", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:((S真珠:(@乐园历1984年:(独自前往 隆介 歌利亚牧者星))&S真珠:((持续百年抗争 歌利亚牧者星&@该次前往九年后:(宣告灭亡 歌利亚牧者星)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:((S真珠:(@乐园历1984年:(独自前往 隆介 歌利亚牧者星))&S真珠:((持续百年抗争 歌利亚牧者星&@该次前往九年后:(宣告灭亡 歌利亚牧者星)))))", content := q7763L13 }] }

theorem q7763L13_contents_closed : q7763L13Record.ContentsClosed := by decide

def q7763L14 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.ascription .assertion (.const "真珠") (none) (.pred "共同元凶/2" [(.const "两起星球毁灭事件"), (.const "归寂")]))

def q7763L14Record : SourceReading :=
  { id := "q7763L14",
    sourceRefs := ["q7763L14Ref0", "q7763L15Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:真珠", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:(S真珠:(共同元凶 两起星球毁灭事件 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:(S真珠:(共同元凶 两起星球毁灭事件 归寂))", content := q7763L14 }] }

theorem q7763L14_contents_closed : q7763L14Record.ContentsClosed := by decide

def q7763L15 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.ascription .assertion (.const "姬子") (none) (.pred "共同元凶/2" [(.const "两起星球毁灭事件"), (.const "归寂")]))

def q7763L15Record : SourceReading :=
  { id := "q7763L15",
    sourceRefs := ["q7763L15Ref0", "q7763L14Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:(S姬子:(共同元凶 两起星球毁灭事件 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:(S姬子:(共同元凶 两起星球毁灭事件 归寂))", content := q7763L15 }] }

theorem q7763L15_contents_closed : q7763L15Record.ContentsClosed := by decide

def q7763L16 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.ascription .assertion (.const "真珠") (none) (.existsE "证据" "x" (.pred "表明/2" [(.var "x"), (.const "归寂现身时隆介仍在二相乐园")])))

def q7763L16Record : SourceReading :=
  { id := "q7763L16",
    sourceRefs := ["q7763L16Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:真珠", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "证据主张与身份怀疑并存，不自动排除伪装或确定同一人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "证据主张与身份怀疑并存，不自动排除伪装或确定同一人", content := q7763L16 }] }

theorem q7763L16_contents_closed : q7763L16Record.ContentsClosed := by decide

def q7763L17 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "复原/2" [(.const "公司"), (.const "隆介所收委托")])) (.ascription .hearsay (.const "委托者") (none) (.ascription .request (.const "委托者") (none) (.at "世界毁灭前夕" (.pred "刻下荣光存在痕迹/1" [(.const "隆介")])))))

def q7763L17Record : SourceReading :=
  { id := "q7763L17",
    sourceRefs := ["q7763L17Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:真珠", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:((S真珠:(复原 公司 隆介所收委托)&H委托者:(R委托者:(@世界毁灭前夕:(刻下荣光存在痕迹 隆介)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:((S真珠:(复原 公司 隆介所收委托)&H委托者:(R委托者:(@世界毁灭前夕:(刻下荣光存在痕迹 隆介)))))", content := q7763L17 }] }

theorem q7763L17_contents_closed : q7763L17Record.ContentsClosed := by decide

def q7763L18 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.ascription .question (.const "姬子") (none) (.conj (.pred "明知被军团包围/2" [(.const "隆介"), (.const "受邀世界")]) (.pred "仍接受邀请/1" [(.const "隆介")])))

def q7763L18Record : SourceReading :=
  { id := "q7763L18",
    sourceRefs := ["q7763L18Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:(Q姬子:((明知被军团包围 隆介 受邀世界&仍接受邀请 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:(Q姬子:((明知被军团包围 隆介 受邀世界&仍接受邀请 隆介)))", content := q7763L18 }] }

theorem q7763L18_contents_closed : q7763L18Record.ContentsClosed := by decide

def q7763L19 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "绘世族传说众多/0" [])) (.ascription .hearsay (.const "许多乐园居民") (none) (.believes (.const "居民群体") (.pred "源自战争血脉伤痕/2" [(.const "风化诅咒"), (.const "绘世与军团交战")]))))

def q7763L19Record : SourceReading :=
  { id := "q7763L19",
    sourceRefs := ["q7763L19Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:真珠", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:((S真珠:(绘世族传说众多)&H许多乐园居民:(B居民群体:(源自战争血脉伤痕 风化诅咒 绘世与军团交战))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:((S真珠:(绘世族传说众多)&H许多乐园居民:(B居民群体:(源自战争血脉伤痕 风化诅咒 绘世与军团交战))))", content := q7763L19 }] }

theorem q7763L19_contents_closed : q7763L19Record.ContentsClosed := by decide

def q7763L20 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.ascription .conjecture (.const "真珠") (none) (.conj (.pred "追查/2" [(.const "隆介"), (.const "界外天魔")]) (.believes (.const "隆介") (.implies (.pred "找到/1" [(.const "界外天魔")]) (.possible (.const "隆介") (.pred "解开/1" [(.const "绘世族诅咒")]))))))

def q7763L20Record : SourceReading :=
  { id := "q7763L20",
    sourceRefs := ["q7763L20Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:真珠", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:(G真珠:((追查 隆介 界外天魔&B隆介:((找到 界外天魔>Y隆介:(解开 绘世族诅咒))))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:(G真珠:((追查 隆介 界外天魔&B隆介:((找到 界外天魔>Y隆介:(解开 绘世族诅咒))))))", content := q7763L20 }] }

theorem q7763L20_contents_closed : q7763L20Record.ContentsClosed := by decide

def q7763L21 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.ascription .question (.const "姬子") (none) (.pred "其他推测/1" [(.const "真珠")]))

def q7763L21Record : SourceReading :=
  { id := "q7763L21",
    sourceRefs := ["q7763L21Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:(Q姬子:(其他推测 真珠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:(Q姬子:(其他推测 真珠))", content := q7763L21 }] }

theorem q7763L21_contents_closed : q7763L21Record.ContentsClosed := by decide

def q7763L22 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.conj (.ascription .intention (.const "真珠") (none) (.pred "提出另一可能/1" [(.const "真珠")])) (.ascription .assertion (.const "真珠") (none) (.pred "致歉/2" [(.const "真珠"), (.const "可能冒犯姬子")])))

def q7763L22Record : SourceReading :=
  { id := "q7763L22",
    sourceRefs := ["q7763L22Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:真珠", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:((I真珠:(提出另一可能 真珠)&S真珠:(致歉 真珠 可能冒犯姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:((I真珠:(提出另一可能 真珠)&S真珠:(致歉 真珠 可能冒犯姬子)))", content := q7763L22 }] }

theorem q7763L22_contents_closed : q7763L22Record.ContentsClosed := by decide

def q7763L23 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.ascription .conjecture (.const "真珠") (none) (.intEq (.measure "百分比/1" [(.const "隆介被归寂利用概率")]) (.lit 52)))

def q7763L23Record : SourceReading :=
  { id := "q7763L23",
    sourceRefs := ["q7763L23Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:真珠", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:(G真珠:(#百分比 隆介被归寂利用概率 52))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:(G真珠:(#百分比 隆介被归寂利用概率 52))", content := q7763L23 }] }

theorem q7763L23_contents_closed : q7763L23Record.ContentsClosed := by decide

def q7763L24 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.possible (.const "真珠") (.pred "主动接受雇佣/2" [(.const "隆介"), (.const "归寂")]))

def q7763L24Record : SourceReading :=
  { id := "q7763L24",
    sourceRefs := ["q7763L24Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:真珠", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:(Y真珠:(主动接受雇佣 隆介 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:(Y真珠:(主动接受雇佣 隆介 归寂))", content := q7763L24 }] }

theorem q7763L24_contents_closed : q7763L24Record.ContentsClosed := by decide

def q7763L26 : StarRail.Rich.Formula :=
  .at "此前列车内真珠与姬子调查" (.ascription .intention (.const "姬子") (none) (.pred "找他交谈/2" [(.const "姬子"), (.const "隆介")]))

def q7763L26Record : SourceReading :=
  { id := "q7763L26",
    sourceRefs := ["q7763L26Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@此前列车内真珠与姬子调查:(I姬子:(找他交谈 姬子 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前列车内真珠与姬子调查:(I姬子:(找他交谈 姬子 隆介))", content := q7763L26 }] }

theorem q7763L26_contents_closed : q7763L26Record.ContentsClosed := by decide

def q7763L28 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .question (.const "姬子") (none) (.pred "现在有空/1" [(.const "隆介")]))

def q7763L28Record : SourceReading :=
  { id := "q7763L28",
    sourceRefs := ["q7763L28Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(Q姬子:(现在有空 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(Q姬子:(现在有空 隆介))", content := q7763L28 }] }

theorem q7763L28_contents_closed : q7763L28Record.ContentsClosed := by decide

def q7763L29 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "隆介") (none) (.pred "现在有空/1" [(.const "隆介")]))

def q7763L29Record : SourceReading :=
  { id := "q7763L29",
    sourceRefs := ["q7763L29Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "百分之一千是夸张肯定，不作概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "百分之一千是夸张肯定，不作概率", content := q7763L29 }] }

theorem q7763L29_contents_closed : q7763L29Record.ContentsClosed := by decide

def q7763L30 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .question (.const "隆介") (none) (.pred "突然来电原因/1" [(.const "姬子")]))

def q7763L30Record : SourceReading :=
  { id := "q7763L30",
    sourceRefs := ["q7763L30Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(Q隆介:(突然来电原因 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(Q隆介:(突然来电原因 姬子))", content := q7763L30 }] }

theorem q7763L30_contents_closed : q7763L30Record.ContentsClosed := by decide

def q7763L31 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.conj (.ascription .assertion (.const "隆介") (none) (.conj (.pred "担心姬子忙/1" [(.const "隆介")]) (.pred "两天未敢联系/2" [(.const "隆介"), (.const "姬子")]))) (.ascription .question (.const "隆介") (none) (.pred "未被满愿伤害/1" [(.const "姬子")]))) (.ascription .conjecture (.const "隆介") (none) (.pred "能轻易解决/2" [(.const "姬子"), (.const "告死魔")])))

def q7763L31Record : SourceReading :=
  { id := "q7763L31",
    sourceRefs := ["q7763L31Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(((S隆介:((担心姬子忙 隆介&两天未敢联系 隆介 姬子))&Q隆介:(未被满愿伤害 姬子))&G隆介:(能轻易解决 姬子 告死魔)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(((S隆介:((担心姬子忙 隆介&两天未敢联系 隆介 姬子))&Q隆介:(未被满愿伤害 姬子))&G隆介:(能轻易解决 姬子 告死魔)))", content := q7763L31 }] }

theorem q7763L31_contents_closed : q7763L31Record.ContentsClosed := by decide

def q7763L32 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .evaluation (.const "隆介") (none) (.pred "了不得/1" [(.const "开拓者")])) (.ascription .assertion (.const "隆介") (none) (.forallE "在校者" "x" (.pred "星穹列车粉丝/1" [(.var "x")]))))

def q7763L32Record : SourceReading :=
  { id := "q7763L32",
    sourceRefs := ["q7763L32Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "角色概括不作独立人口调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色概括不作独立人口调查", content := q7763L32 }] }

theorem q7763L32_contents_closed : q7763L32Record.ContentsClosed := by decide

def q7763L33 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "姬子") (none) (.pred "持续十五年的血涂游戏终于结束/0" []))

def q7763L33Record : SourceReading :=
  { id := "q7763L33",
    sourceRefs := ["q7763L33Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S姬子:(持续十五年的血涂游戏终于结束))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S姬子:(持续十五年的血涂游戏终于结束))", content := q7763L33 }] }

theorem q7763L33_contents_closed : q7763L33Record.ContentsClosed := by decide

def q7763L34 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "隆介") (none) (.pred "这次大家都活下来/0" []))

def q7763L34Record : SourceReading :=
  { id := "q7763L34",
    sourceRefs := ["q7763L34Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "相对当前事件参与者说法，不反向消除十五年前死者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相对当前事件参与者说法，不反向消除十五年前死者", content := q7763L34 }] }

theorem q7763L34_contents_closed : q7763L34Record.ContentsClosed := by decide

def q7763L35 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .invitation (.const "姬子") (none) (.pred "以父女身份谈心/2" [(.const "姬子"), (.const "隆介")]))

def q7763L35Record : SourceReading :=
  { id := "q7763L35",
    sourceRefs := ["q7763L35Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(J姬子:(以父女身份谈心 姬子 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(J姬子:(以父女身份谈心 姬子 隆介))", content := q7763L35 }] }

theorem q7763L35_contents_closed : q7763L35Record.ContentsClosed := by decide

def q7763L37 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.conj (.conj (.ascription .assertion (.const "隆介") (none) (.pred "女儿主动邀谈/1" [(.const "姬子")])) (.ascription .conjecture (.const "隆介") (none) (.pred "或听错/1" [(.const "邀请")]))) (.ascription .promise (.const "隆介") (none) (.pred "即使听错也当真/1" [(.const "邀请")]))) (.ascription .assertion (.const "隆介") (none) (.pred "致谢/2" [(.const "隆介"), (.const "列车与阿基维利")])))

def q7763L37Record : SourceReading :=
  { id := "q7763L37",
    sourceRefs := ["q7763L37Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((((S隆介:(女儿主动邀谈 姬子)&G隆介:(或听错 邀请))&M隆介:(即使听错也当真 邀请))&S隆介:(致谢 隆介 列车与阿基维利)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((((S隆介:(女儿主动邀谈 姬子)&G隆介:(或听错 邀请))&M隆介:(即使听错也当真 邀请))&S隆介:(致谢 隆介 列车与阿基维利)))", content := q7763L37 }] }

theorem q7763L37_contents_closed : q7763L37Record.ContentsClosed := by decide

def q7763L38 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .request (.const "隆介") (none) (.pred "给八秒/2" [(.const "姬子"), (.const "隆介")])) (.ascription .prediction (.const "隆介") (none) (.pred "立刻到达/1" [(.const "隆介")])))

def q7763L38Record : SourceReading :=
  { id := "q7763L38",
    sourceRefs := ["q7763L38Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "由10秒自我改口8秒，非两个实际行程时长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由10秒自我改口8秒，非两个实际行程时长", content := q7763L38 }] }

theorem q7763L38_contents_closed : q7763L38Record.ContentsClosed := by decide

def q7763L39 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .request (.const "姬子") (none) (.pred "不必急/1" [(.const "隆介")]))

def q7763L39Record : SourceReading :=
  { id := "q7763L39",
    sourceRefs := ["q7763L39Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(R姬子:(不必急 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(R姬子:(不必急 隆介))", content := q7763L39 }] }

theorem q7763L39_contents_closed : q7763L39Record.ContentsClosed := by decide

def q7763L40 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "隆介") (none) (.pred "爱/2" [(.const "隆介"), (.const "姬子")]))

def q7763L40Record : SourceReading :=
  { id := "q7763L40",
    sourceRefs := ["q7763L40Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S隆介:(爱 隆介 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S隆介:(爱 隆介 姬子))", content := q7763L40 }] }

theorem q7763L40_contents_closed : q7763L40Record.ContentsClosed := by decide

def q7763L41 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.knows (.const "姬子") (.pred "预料到隆介此种反应/0" []))

def q7763L41Record : SourceReading :=
  { id := "q7763L41",
    sourceRefs := ["q7763L41Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(K姬子:(预料到隆介此种反应))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(K姬子:(预料到隆介此种反应))", content := q7763L41 }] }

theorem q7763L41_contents_closed : q7763L41Record.ContentsClosed := by decide

def q7763L42 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .request (.const "隆介") (none) (.pred "开门/1" [(.const "姬子")]))

def q7763L42Record : SourceReading :=
  { id := "q7763L42",
    sourceRefs := ["q7763L42Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(R隆介:(开门 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(R隆介:(开门 姬子))", content := q7763L42 }] }

theorem q7763L42_contents_closed : q7763L42Record.ContentsClosed := by decide

def q7763L44 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .conjecture (.const "姬子") (none) (.pred "非同寻常渊源/2" [(.const "隆介画作"), (.const "毁灭")]))

def q7763L44Record : SourceReading :=
  { id := "q7763L44",
    sourceRefs := ["q7763L44Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(G姬子:(非同寻常渊源 隆介画作 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(G姬子:(非同寻常渊源 隆介画作 毁灭))", content := q7763L44 }] }

theorem q7763L44_contents_closed : q7763L44Record.ContentsClosed := by decide

def q7763L45 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "曾协助/3" [(.const "隆介"), (.const "列车组"), (.const "幻月游戏与满愿调查")])) (.ascription .evaluation (.const "姬子") (none) (.pred "难释怀/1" [(.const "隆介疑点")])))

def q7763L45Record : SourceReading :=
  { id := "q7763L45",
    sourceRefs := ["q7763L45Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((S姬子:(曾协助 隆介 列车组 幻月游戏与满愿调查)&V姬子:(难释怀 隆介疑点)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((S姬子:(曾协助 隆介 列车组 幻月游戏与满愿调查)&V姬子:(难释怀 隆介疑点)))", content := q7763L45 }] }

theorem q7763L45_contents_closed : q7763L45Record.ContentsClosed := by decide

def q7763L46 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .request (.const "隆介") (none) (.pred "介绍列车/2" [(.const "姬子"), (.const "隆介")]))

def q7763L46Record : SourceReading :=
  { id := "q7763L46",
    sourceRefs := ["q7763L46Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(R隆介:(介绍列车 姬子 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(R隆介:(介绍列车 姬子 隆介))", content := q7763L46 }] }

theorem q7763L46_contents_closed : q7763L46Record.ContentsClosed := by decide

def q7763L47 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "原计划约在学校/2" [(.const "姬子"), (.const "隆介")])) (.ascription .intention (.const "姬子") (none) (.pred "既已到列车则带参观/2" [(.const "姬子"), (.const "隆介")])))

def q7763L47Record : SourceReading :=
  { id := "q7763L47",
    sourceRefs := ["q7763L47Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((S姬子:(原计划约在学校 姬子 隆介)&I姬子:(既已到列车则带参观 姬子 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((S姬子:(原计划约在学校 姬子 隆介)&I姬子:(既已到列车则带参观 姬子 隆介)))", content := q7763L47 }] }

theorem q7763L47_contents_closed : q7763L47Record.ContentsClosed := by decide

def q7763L48 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.conj (.ascription .assertion (.const "隆介") (none) (.pred "上次离开匆忙/1" [(.const "隆介")])) (.ascription .assertion (.const "隆介") (none) (.pred "在此生活十五年/1" [(.const "姬子")]))) (.ascription .intention (.const "隆介") (none) (.pred "仔细游览/2" [(.const "隆介"), (.const "列车")])))

def q7763L48Record : SourceReading :=
  { id := "q7763L48",
    sourceRefs := ["q7763L48Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(((S隆介:(上次离开匆忙 隆介)&S隆介:(在此生活十五年 姬子))&I隆介:(仔细游览 隆介 列车)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(((S隆介:(上次离开匆忙 隆介)&S隆介:(在此生活十五年 姬子))&I隆介:(仔细游览 隆介 列车)))", content := q7763L48 }] }

theorem q7763L48_contents_closed : q7763L48Record.ContentsClosed := by decide

def q7763L49 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .evaluation (.const "隆介") (none) (.pred "意外由小列车而非希佩连接近无穷宇宙/0" []))

def q7763L49Record : SourceReading :=
  { id := "q7763L49",
    sourceRefs := ["q7763L49Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(V隆介:(意外由小列车而非希佩连接近无穷宇宙))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(V隆介:(意外由小列车而非希佩连接近无穷宇宙))", content := q7763L49 }] }

theorem q7763L49_contents_closed : q7763L49Record.ContentsClosed := by decide

def q7763L50 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "姬子") (none) (.existsE "艺术家集合" "x" (.conj (.pred "人数不少/1" [(.var "x")]) (.forallE "人" "y" (.implies (.pred "属于/2" [(.var "y"), (.var "x")]) (.pred "想登车观摩开拓遗产/1" [(.var "y")]))))))

def q7763L50Record : SourceReading :=
  { id := "q7763L50",
    sourceRefs := ["q7763L50Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S姬子:(E艺术家集合,x:((人数不少 $x&F人,y:((属于 $y $x>想登车观摩开拓遗产 $y))))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S姬子:(E艺术家集合,x:((人数不少 $x&F人,y:((属于 $y $x>想登车观摩开拓遗产 $y))))))", content := q7763L50 }] }

theorem q7763L50_contents_closed : q7763L50Record.ContentsClosed := by decide

def q7763L51 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .question (.const "姬子") (none) (.pred "评价/2" [(.const "隆介"), (.const "星穹列车")]))

def q7763L51Record : SourceReading :=
  { id := "q7763L51",
    sourceRefs := ["q7763L51Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(Q姬子:(评价 隆介 星穹列车))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(Q姬子:(评价 隆介 星穹列车))", content := q7763L51 }] }

theorem q7763L51_contents_closed : q7763L51Record.ContentsClosed := by decide

def q7763L52 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .promise (.const "隆介") (none) (.pred "全力以赴评价/1" [(.const "隆介")]))

def q7763L52Record : SourceReading :=
  { id := "q7763L52",
    sourceRefs := ["q7763L52Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(M隆介:(全力以赴评价 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(M隆介:(全力以赴评价 隆介))", content := q7763L52 }] }

theorem q7763L52_contents_closed : q7763L52Record.ContentsClosed := by decide

def q7763L53 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "刚才为玩笑/0" [])) (.ascription .request (.const "姬子") (none) (.pred "无需过度认真/1" [(.const "隆介")])))

def q7763L53Record : SourceReading :=
  { id := "q7763L53",
    sourceRefs := ["q7763L53Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((S姬子:(刚才为玩笑)&R姬子:(无需过度认真 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((S姬子:(刚才为玩笑)&R姬子:(无需过度认真 隆介)))", content := q7763L53 }] }

theorem q7763L53_contents_closed : q7763L53Record.ContentsClosed := by decide

def q7763L55 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .evaluation (.const "姬子") (none) (.pred "清闲且迅速到访/1" [(.const "隆介")]))

def q7763L55Record : SourceReading :=
  { id := "q7763L55",
    sourceRefs := ["q7763L55Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(V姬子:(清闲且迅速到访 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(V姬子:(清闲且迅速到访 隆介))", content := q7763L55 }] }

theorem q7763L55_contents_closed : q7763L55Record.ContentsClosed := by decide

def q7763L56 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .intention (.const "姬子") (none) (.pred "带参观/3" [(.const "姬子"), (.const "隆介"), (.const "列车")]))

def q7763L56Record : SourceReading :=
  { id := "q7763L56",
    sourceRefs := ["q7763L56Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(I姬子:(带参观 姬子 隆介 列车))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(I姬子:(带参观 姬子 隆介 列车))", content := q7763L56 }] }

theorem q7763L56_contents_closed : q7763L56Record.ContentsClosed := by decide

def q7763L57 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .evaluation (.const "隆介") (none) (.pred "有趣物件很多/1" [(.const "列车")]))

def q7763L57Record : SourceReading :=
  { id := "q7763L57",
    sourceRefs := ["q7763L57Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(V隆介:(有趣物件很多 列车))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(V隆介:(有趣物件很多 列车))", content := q7763L57 }] }

theorem q7763L57_contents_closed : q7763L57Record.ContentsClosed := by decide

def q7763L58 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .conjecture (.const "隆介") (none) (.conj (.pred "不同于其他/1" [(.const "原样式相似桌子")]) (.pred "非原产/1" [(.const "当前桌子")])))

def q7763L58Record : SourceReading :=
  { id := "q7763L58",
    sourceRefs := ["q7763L58Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(G隆介:((不同于其他 原样式相似桌子&非原产 当前桌子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(G隆介:((不同于其他 原样式相似桌子&非原产 当前桌子)))", content := q7763L58 }] }

theorem q7763L58_contents_closed : q7763L58Record.ContentsClosed := by decide

def q7763L59 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "姬子") (none) (.conj (.pred "坠毁时损坏许多旧家具/1" [(.const "列车")]) (.pred "长久挑选替代品/1" [(.const "姬子与帕姆")])))

def q7763L59Record : SourceReading :=
  { id := "q7763L59",
    sourceRefs := ["q7763L59Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S姬子:((坠毁时损坏许多旧家具 列车&长久挑选替代品 姬子与帕姆)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S姬子:((坠毁时损坏许多旧家具 列车&长久挑选替代品 姬子与帕姆)))", content := q7763L59 }] }

theorem q7763L59_contents_closed : q7763L59Record.ContentsClosed := by decide

def q7763L60 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .evaluation (.const "隆介") (none) (.pred "旧物更替正常/0" [])) (.ascription .assertion (.const "隆介") (none) (.pred "多年旅行需修补/1" [(.const "列车")])))

def q7763L60Record : SourceReading :=
  { id := "q7763L60",
    sourceRefs := ["q7763L60Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((V隆介:(旧物更替正常)&S隆介:(多年旅行需修补 列车)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((V隆介:(旧物更替正常)&S隆介:(多年旅行需修补 列车)))", content := q7763L60 }] }

theorem q7763L60_contents_closed : q7763L60Record.ContentsClosed := by decide

def q7763L61 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .conjecture (.const "隆介") (none) (.pred "辛苦维持列车运行/1" [(.const "姬子")]))

def q7763L61Record : SourceReading :=
  { id := "q7763L61",
    sourceRefs := ["q7763L61Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(G隆介:(辛苦维持列车运行 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(G隆介:(辛苦维持列车运行 姬子))", content := q7763L61 }] }

theorem q7763L61_contents_closed : q7763L61Record.ContentsClosed := by decide

def q7763L62 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "姬子") (none) (.pred "已习惯/2" [(.const "姬子"), (.const "维护列车")]))

def q7763L62Record : SourceReading :=
  { id := "q7763L62",
    sourceRefs := ["q7763L62Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S姬子:(已习惯 姬子 维护列车))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S姬子:(已习惯 姬子 维护列车))", content := q7763L62 }] }

theorem q7763L62_contents_closed : q7763L62Record.ContentsClosed := by decide

def q7763L64 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .evaluation (.const "隆介") (none) (.pred "装修漂亮/1" [(.const "星穹列车")]))

def q7763L64Record : SourceReading :=
  { id := "q7763L64",
    sourceRefs := ["q7763L64Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(V隆介:(装修漂亮 星穹列车))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(V隆介:(装修漂亮 星穹列车))", content := q7763L64 }] }

theorem q7763L64_contents_closed : q7763L64Record.ContentsClosed := by decide

def q7763L65 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .intention (.const "隆介") (none) (.pred "关注/2" [(.const "隆介"), (.const "吊灯")]))

def q7763L65Record : SourceReading :=
  { id := "q7763L65",
    sourceRefs := ["q7763L65Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(I隆介:(关注 隆介 吊灯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(I隆介:(关注 隆介 吊灯))", content := q7763L65 }] }

theorem q7763L65_contents_closed : q7763L65Record.ContentsClosed := by decide

def q7763L66 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "模仿虚空鲸骨制作/1" [(.const "吊灯")])) (.ascription .hearsay (.const "姬子") (none) (.pred "传自朵莉可时期/1" [(.const "吊灯")])))

def q7763L66Record : SourceReading :=
  { id := "q7763L66",
    sourceRefs := ["q7763L66Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((S姬子:(模仿虚空鲸骨制作 吊灯)&H姬子:(传自朵莉可时期 吊灯)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((S姬子:(模仿虚空鲸骨制作 吊灯)&H姬子:(传自朵莉可时期 吊灯)))", content := q7763L66 }] }

theorem q7763L66_contents_closed : q7763L66Record.ContentsClosed := by decide

def q7763L67 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "姬子") (none) (.pred "许多初次上车者受吸引/1" [(.const "吊灯")]))

def q7763L67Record : SourceReading :=
  { id := "q7763L67",
    sourceRefs := ["q7763L67Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S姬子:(许多初次上车者受吸引 吊灯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S姬子:(许多初次上车者受吸引 吊灯))", content := q7763L67 }] }

theorem q7763L67_contents_closed : q7763L67Record.ContentsClosed := by decide

def q7763L68 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .question (.const "隆介") (none) (.pred "光线偏暗/1" [(.const "吊灯")]))

def q7763L68Record : SourceReading :=
  { id := "q7763L68",
    sourceRefs := ["q7763L68Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(Q隆介:(光线偏暗 吊灯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(Q隆介:(光线偏暗 吊灯))", content := q7763L68 }] }

theorem q7763L68_contents_closed : q7763L68Record.ContentsClosed := by decide

def q7763L69 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "姬子") (none) (.pred "一直如此/1" [(.const "吊灯光线")]))

def q7763L69Record : SourceReading :=
  { id := "q7763L69",
    sourceRefs := ["q7763L69Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S姬子:(一直如此 吊灯光线))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S姬子:(一直如此 吊灯光线))", content := q7763L69 }] }

theorem q7763L69_contents_closed : q7763L69Record.ContentsClosed := by decide

def q7763L70 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .question (.const "隆介") (none) (.pred "尝试过特定维护/2" [(.const "姬子"), (.const "吊灯")]))

def q7763L70Record : SourceReading :=
  { id := "q7763L70",
    sourceRefs := ["q7763L70Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "保留维护询问，不展开电气与化学操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留维护询问，不展开电气与化学操作", content := q7763L70 }] }

theorem q7763L70_contents_closed : q7763L70Record.ContentsClosed := by decide

def q7763L71 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .question (.const "姬子") (none) (.pred "艺术家建议/1" [(.const "当前维护提议")]))

def q7763L71Record : SourceReading :=
  { id := "q7763L71",
    sourceRefs := ["q7763L71Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(Q姬子:(艺术家建议 当前维护提议))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(Q姬子:(艺术家建议 当前维护提议))", content := q7763L71 }] }

theorem q7763L71_contents_closed : q7763L71Record.ContentsClosed := by decide

def q7763L72 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "隆介") (none) (.conj (.pred "经验之谈/1" [(.const "当前维护提议")]) (.pred "布置过教室灯光/1" [(.const "隆介")])))

def q7763L72Record : SourceReading :=
  { id := "q7763L72",
    sourceRefs := ["q7763L72Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S隆介:((经验之谈 当前维护提议&布置过教室灯光 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S隆介:((经验之谈 当前维护提议&布置过教室灯光 隆介)))", content := q7763L72 }] }

theorem q7763L72_contents_closed : q7763L72Record.ContentsClosed := by decide

def q7763L74 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .question (.const "隆介") (none) (.pred "在此/1" [(.const "预期设施")])) (.ascription .intention (.const "隆介") (none) (.pred "查看/1" [(.const "隆介")])))

def q7763L74Record : SourceReading :=
  { id := "q7763L74",
    sourceRefs := ["q7763L74Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((Q隆介:(在此 预期设施)&I隆介:(查看 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((Q隆介:(在此 预期设施)&I隆介:(查看 隆介)))", content := q7763L74 }] }

theorem q7763L74_contents_closed : q7763L74Record.ContentsClosed := by decide

def q7763L75 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "隆介") (none) (.conj (.conj (.pred "内部大于外部/1" [(.const "列车")]) (.pred "收录各世界音乐/1" [(.const "留声机")])) (.pred "与其听过音乐一致/1" [(.const "留声机音乐")])))

def q7763L75Record : SourceReading :=
  { id := "q7763L75",
    sourceRefs := ["q7763L75Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S隆介:(((内部大于外部 列车&收录各世界音乐 留声机)&与其听过音乐一致 留声机音乐)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S隆介:(((内部大于外部 列车&收录各世界音乐 留声机)&与其听过音乐一致 留声机音乐)))", content := q7763L75 }] }

theorem q7763L75_contents_closed : q7763L75Record.ContentsClosed := by decide

def q7763L76 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "未见/1" [(.const "无限冰淇淋机")])) (.ascription .evaluation (.const "隆介") (none) (.pred "遗憾/1" [(.const "未见冰淇淋机")])))

def q7763L76Record : SourceReading :=
  { id := "q7763L76",
    sourceRefs := ["q7763L76Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((S隆介:(未见 无限冰淇淋机)&V隆介:(遗憾 未见冰淇淋机)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((S隆介:(未见 无限冰淇淋机)&V隆介:(遗憾 未见冰淇淋机)))", content := q7763L76 }] }

theorem q7763L76_contents_closed : q7763L76Record.ContentsClosed := by decide

def q7763L77 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .question (.const "姬子") (none) (.pred "为何相信成年父亲/2" [(.const "隆介"), (.const "列车有无限冰淇淋机")]))

def q7763L77Record : SourceReading :=
  { id := "q7763L77",
    sourceRefs := ["q7763L77Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(Q姬子:(为何相信成年父亲 隆介 列车有无限冰淇淋机))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(Q姬子:(为何相信成年父亲 隆介 列车有无限冰淇淋机))", content := q7763L77 }] }

theorem q7763L77_contents_closed : q7763L77Record.ContentsClosed := by decide

def q7763L78 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "帕姆") (none) (.at "久远以前" (.pred "曾有/2" [(.const "列车"), (.const "无限冰淇淋机")])))

def q7763L78Record : SourceReading :=
  { id := "q7763L78",
    sourceRefs := ["q7763L78Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:帕姆", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S帕姆:(@久远以前:(曾有 列车 无限冰淇淋机)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S帕姆:(@久远以前:(曾有 列车 无限冰淇淋机)))", content := q7763L78 }] }

theorem q7763L78_contents_closed : q7763L78Record.ContentsClosed := by decide

def q7763L79 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .assertion (.const "帕姆") (none) (.at "途经荒漠塔兰时" (.pred "赠送/2" [(.const "格兰霍姆"), (.const "无限冰淇淋机")]))) (.ascription .assertion (.const "帕姆") (none) (.pred "如今雪糕星球/1" [(.const "塔兰")])))

def q7763L79Record : SourceReading :=
  { id := "q7763L79",
    sourceRefs := ["q7763L79Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:帕姆", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((S帕姆:(@途经荒漠塔兰时:(赠送 格兰霍姆 无限冰淇淋机))&S帕姆:(如今雪糕星球 塔兰)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((S帕姆:(@途经荒漠塔兰时:(赠送 格兰霍姆 无限冰淇淋机))&S帕姆:(如今雪糕星球 塔兰)))", content := q7763L79 }] }

theorem q7763L79_contents_closed : q7763L79Record.ContentsClosed := by decide

def q7763L80 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .evaluation (.const "隆介") (none) (.pred "比几日前更柔顺/1" [(.const "帕姆毛发")]))

def q7763L80Record : SourceReading :=
  { id := "q7763L80",
    sourceRefs := ["q7763L80Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(V隆介:(比几日前更柔顺 帕姆毛发))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(V隆介:(比几日前更柔顺 帕姆毛发))", content := q7763L80 }] }

theorem q7763L80_contents_closed : q7763L80Record.ContentsClosed := by decide

def q7763L81 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .question (.const "帕姆") (none) (.pred "确实更柔顺/1" [(.const "帕姆毛发")])) (.ascription .assertion (.const "帕姆") (none) (.pred "致谢/2" [(.const "帕姆"), (.const "隆介")])))

def q7763L81Record : SourceReading :=
  { id := "q7763L81",
    sourceRefs := ["q7763L81Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:帕姆", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((Q帕姆:(确实更柔顺 帕姆毛发)&S帕姆:(致谢 帕姆 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((Q帕姆:(确实更柔顺 帕姆毛发)&S帕姆:(致谢 帕姆 隆介)))", content := q7763L81 }] }

theorem q7763L81_contents_closed : q7763L81Record.ContentsClosed := by decide

def q7763L82 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "隆介") (none) (.pred "愿敞开心扉长谈/2" [(.const "姬子"), (.const "隆介")]))

def q7763L82Record : SourceReading :=
  { id := "q7763L82",
    sourceRefs := ["q7763L82Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S隆介:(愿敞开心扉长谈 姬子 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S隆介:(愿敞开心扉长谈 姬子 隆介))", content := q7763L82 }] }

theorem q7763L82_contents_closed : q7763L82Record.ContentsClosed := by decide

def q7763L83 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .evaluation (.const "帕姆") (none) (.pred "值得庆祝/1" [(.const "父女长谈")])) (.ascription .intention (.const "帕姆") (none) (.pred "不打扰/2" [(.const "帕姆"), (.const "父女")])))

def q7763L83Record : SourceReading :=
  { id := "q7763L83",
    sourceRefs := ["q7763L83Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:帕姆", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((V帕姆:(值得庆祝 父女长谈)&I帕姆:(不打扰 帕姆 父女)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((V帕姆:(值得庆祝 父女长谈)&I帕姆:(不打扰 帕姆 父女)))", content := q7763L83 }] }

theorem q7763L83_contents_closed : q7763L83Record.ContentsClosed := by decide

def q7763L84 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .hearsay (.const "俗语") (none) (.pred "家人是珍贵宝物之一/0" [])) (.ascription .request (.const "帕姆") (none) (.pred "珍惜家人/1" [(.const "父女")])))

def q7763L84Record : SourceReading :=
  { id := "q7763L84",
    sourceRefs := ["q7763L84Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:帕姆", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((H俗语:(家人是珍贵宝物之一)&R帕姆:(珍惜家人 父女)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((H俗语:(家人是珍贵宝物之一)&R帕姆:(珍惜家人 父女)))", content := q7763L84 }] }

theorem q7763L84_contents_closed : q7763L84Record.ContentsClosed := by decide

def q7763L85 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "曾有冰淇淋机/1" [(.const "列车")])) (.ascription .question (.const "隆介") (none) (.pred "赢了此次争论/1" [(.const "隆介")])))

def q7763L85Record : SourceReading :=
  { id := "q7763L85",
    sourceRefs := ["q7763L85Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((S隆介:(曾有冰淇淋机 列车)&Q隆介:(赢了此次争论 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((S隆介:(曾有冰淇淋机 列车)&Q隆介:(赢了此次争论 隆介)))", content := q7763L85 }] }

theorem q7763L85_contents_closed : q7763L85Record.ContentsClosed := by decide

def q7763L86 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "独当一面领航员/1" [(.const "姬子")])) (.ascription .evaluation (.const "隆介") (none) (.pred "有时长者经验更强/0" [])))

def q7763L86Record : SourceReading :=
  { id := "q7763L86",
    sourceRefs := ["q7763L86Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((S隆介:(独当一面领航员 姬子)&V隆介:(有时长者经验更强)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((S隆介:(独当一面领航员 姬子)&V隆介:(有时长者经验更强)))", content := q7763L86 }] }

theorem q7763L86_contents_closed : q7763L86Record.ContentsClosed := by decide

def q7763L88 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .question (.const "姬子") (none) (.pred "说话多而疲惫/1" [(.const "隆介")]))

def q7763L88Record : SourceReading :=
  { id := "q7763L88",
    sourceRefs := ["q7763L88Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(Q姬子:(说话多而疲惫 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(Q姬子:(说话多而疲惫 隆介))", content := q7763L88 }] }

theorem q7763L88_contents_closed : q7763L88Record.ContentsClosed := by decide

def q7763L89 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .question (.const "隆介") (none) (.pred "关心健康/2" [(.const "姬子"), (.const "隆介")])) (.ascription .evaluation (.const "隆介") (none) (.pred "感动/1" [(.const "隆介")])))

def q7763L89Record : SourceReading :=
  { id := "q7763L89",
    sourceRefs := ["q7763L89Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((Q隆介:(关心健康 姬子 隆介)&V隆介:(感动 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((Q隆介:(关心健康 姬子 隆介)&V隆介:(感动 隆介)))", content := q7763L89 }] }

theorem q7763L89_contents_closed : q7763L89Record.ContentsClosed := by decide

def q7763L90 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .intention (.const "姬子") (none) (.pred "泡咖啡润喉/2" [(.const "姬子"), (.const "隆介")]))

def q7763L90Record : SourceReading :=
  { id := "q7763L90",
    sourceRefs := ["q7763L90Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(I姬子:(泡咖啡润喉 姬子 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(I姬子:(泡咖啡润喉 姬子 隆介))", content := q7763L90 }] }

theorem q7763L90_contents_closed : q7763L90Record.ContentsClosed := by decide

def q7763L92 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .intention (.const "隆介") (none) (.pred "顺路问候/3" [(.const "隆介"), (.const "闭嘴"), (.const "会议车厢")]))

def q7763L92Record : SourceReading :=
  { id := "q7763L92",
    sourceRefs := ["q7763L92Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(I隆介:(顺路问候 隆介 闭嘴 会议车厢))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(I隆介:(顺路问候 隆介 闭嘴 会议车厢))", content := q7763L92 }] }

theorem q7763L92_contents_closed : q7763L92Record.ContentsClosed := by decide

def q7763L94 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "对列车兴趣浓/1" [(.const "隆介")])) (.ascription .evaluation (.const "姬子") (none) (.pred "超出艺术家范畴的设施见解/1" [(.const "隆介")])))

def q7763L94Record : SourceReading :=
  { id := "q7763L94",
    sourceRefs := ["q7763L94Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((S姬子:(对列车兴趣浓 隆介)&V姬子:(超出艺术家范畴的设施见解 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((S姬子:(对列车兴趣浓 隆介)&V姬子:(超出艺术家范畴的设施见解 隆介)))", content := q7763L94 }] }

theorem q7763L94_contents_closed : q7763L94Record.ContentsClosed := by decide

def q7763L95 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .question (.const "姬子") (none) (.disj (.pred "刻意表现熟悉/2" [(.const "隆介"), (.const "列车")]) (.pred "刻意装作不熟悉/2" [(.const "隆介"), (.const "列车")])))

def q7763L95Record : SourceReading :=
  { id := "q7763L95",
    sourceRefs := ["q7763L95Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(Q姬子:((刻意表现熟悉 隆介 列车|刻意装作不熟悉 隆介 列车)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(Q姬子:((刻意表现熟悉 隆介 列车|刻意装作不熟悉 隆介 列车)))", content := q7763L95 }] }

theorem q7763L95_contents_closed : q7763L95Record.ContentsClosed := by decide

def q7763L96 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "访客/1" [(.const "隆介")])) (.ascription .intention (.const "姬子") (none) (.pred "泡热咖啡/2" [(.const "姬子"), (.const "隆介")])))

def q7763L96Record : SourceReading :=
  { id := "q7763L96",
    sourceRefs := ["q7763L96Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((S姬子:(访客 隆介)&I姬子:(泡热咖啡 姬子 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((S姬子:(访客 隆介)&I姬子:(泡热咖啡 姬子 隆介)))", content := q7763L96 }] }

theorem q7763L96_contents_closed : q7763L96Record.ContentsClosed := by decide

def q7763L97 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .evaluation (.const "帕姆") (none) (.pred "自来熟/1" [(.const "隆介")]))

def q7763L97Record : SourceReading :=
  { id := "q7763L97",
    sourceRefs := ["q7763L97Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:帕姆", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(V帕姆:(自来熟 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(V帕姆:(自来熟 隆介))", content := q7763L97 }] }

theorem q7763L97_contents_closed : q7763L97Record.ContentsClosed := by decide

def q7763L98 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .request (.const "隆介") (none) (.pred "靠近别离远/2" [(.const "姬子"), (.const "隆介")]))

def q7763L98Record : SourceReading :=
  { id := "q7763L98",
    sourceRefs := ["q7763L98Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(R隆介:(靠近别离远 姬子 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(R隆介:(靠近别离远 姬子 隆介))", content := q7763L98 }] }

theorem q7763L98_contents_closed : q7763L98Record.ContentsClosed := by decide

def q7763L99 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "隆介") (none) (.pred "久未见/2" [(.const "隆介"), (.const "闭嘴")]))

def q7763L99Record : SourceReading :=
  { id := "q7763L99",
    sourceRefs := ["q7763L99Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S隆介:(久未见 隆介 闭嘴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S隆介:(久未见 隆介 闭嘴))", content := q7763L99 }] }

theorem q7763L99_contents_closed : q7763L99Record.ContentsClosed := by decide

def q7763L100 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "「闭嘴」") (none) (.pred "欢迎/3" [(.const "闭嘴"), (.const "隆介"), (.const "派对车厢")]))

def q7763L100Record : SourceReading :=
  { id := "q7763L100",
    sourceRefs := ["q7763L100Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:「闭嘴」", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S「闭嘴」:(欢迎 闭嘴 隆介 派对车厢))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S「闭嘴」:(欢迎 闭嘴 隆介 派对车厢))", content := q7763L100 }] }

theorem q7763L100_contents_closed : q7763L100Record.ContentsClosed := by decide

def q7763L101 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .hearsay (.const "闭嘴") (none) (.pred "用笑话酿饮料/1" [(.const "世界尽头")])) (.ascription .evaluation (.const "闭嘴") (none) (.pred "调饮前宜有笑话/1" [(.const "二相乐园")])))

def q7763L101Record : SourceReading :=
  { id := "q7763L101",
    sourceRefs := ["q7763L101Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:「闭嘴」", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((H闭嘴:(用笑话酿饮料 世界尽头)&V闭嘴:(调饮前宜有笑话 二相乐园)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((H闭嘴:(用笑话酿饮料 世界尽头)&V闭嘴:(调饮前宜有笑话 二相乐园)))", content := q7763L101 }] }

theorem q7763L101_contents_closed : q7763L101Record.ContentsClosed := by decide

def q7763L102 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .evaluation (.const "闭嘴") (none) (.pred "一个笑话所以不二/1" [(.const "谐音笑话")]))

def q7763L102Record : SourceReading :=
  { id := "q7763L102",
    sourceRefs := ["q7763L102Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:「闭嘴」", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(V闭嘴:(一个笑话所以不二 谐音笑话))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(V闭嘴:(一个笑话所以不二 谐音笑话))", content := q7763L102 }] }

theorem q7763L102_contents_closed : q7763L102Record.ContentsClosed := by decide

def q7763L103 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "闭嘴") (none) (.pred "相对上次微表情紧张增加三成三/1" [(.const "隆介")]))

def q7763L103Record : SourceReading :=
  { id := "q7763L103",
    sourceRefs := ["q7763L103Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:「闭嘴」", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "相对增长33%，不是增加33个百分点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相对增长33%，不是增加33个百分点", content := q7763L103 }] }

theorem q7763L103_contents_closed : q7763L103Record.ContentsClosed := by decide

def q7763L104 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "姬子将亲泡咖啡/0" [])) (.ascription .evaluation (.const "隆介") (none) (.pred "极其幸福/1" [(.const "获女儿泡咖啡")])))

def q7763L104Record : SourceReading :=
  { id := "q7763L104",
    sourceRefs := ["q7763L104Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((S隆介:(姬子将亲泡咖啡)&V隆介:(极其幸福 获女儿泡咖啡)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((S隆介:(姬子将亲泡咖啡)&V隆介:(极其幸福 获女儿泡咖啡)))", content := q7763L104 }] }

theorem q7763L104_contents_closed : q7763L104Record.ContentsClosed := by decide

def q7763L105 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .evaluation (.const "闭嘴") (none) (.pred "咖啡苦短与赴死相联/1" [(.const "谐音黑色幽默")]))

def q7763L105Record : SourceReading :=
  { id := "q7763L105",
    sourceRefs := ["q7763L105Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:「闭嘴」", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "不推隆介将因咖啡死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推隆介将因咖啡死亡", content := q7763L105 }] }

theorem q7763L105_contents_closed : q7763L105Record.ContentsClosed := by decide

def q7763L106 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .evaluation (.const "隆介") (none) (.pred "明白闭嘴得名原因/0" [])) (.ascription .intention (.const "隆介") (none) (.pred "趁活着讲笑话/2" [(.const "隆介"), (.const "闭嘴")])))

def q7763L106Record : SourceReading :=
  { id := "q7763L106",
    sourceRefs := ["q7763L106Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((V隆介:(明白闭嘴得名原因)&I隆介:(趁活着讲笑话 隆介 闭嘴)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((V隆介:(明白闭嘴得名原因)&I隆介:(趁活着讲笑话 隆介 闭嘴)))", content := q7763L106 }] }

theorem q7763L106_contents_closed : q7763L106Record.ContentsClosed := by decide

def q7763L107 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .hearsay (.const "隆介") (none) (.existsE "乘客" "x" (.conj (.conj (.pred "很糟糕无名客/1" [(.var "x")]) (.pred "曾偷偷登车/1" [(.var "x")])) (.pred "目的/2" [(.var "x"), (.const "寻求答案")]))))

def q7763L107Record : SourceReading :=
  { id := "q7763L107",
    sourceRefs := ["q7763L107Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "笑话中未具名者，不自行填阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "笑话中未具名者，不自行填阿哈", content := q7763L107 }] }

theorem q7763L107_contents_closed : q7763L107Record.ContentsClosed := by decide

def q7763L108 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .hearsay (.const "隆介") (none) (.at "某日" (.pred "点饮料并讲笑话/2" [(.const "未具名乘客"), (.const "列车家用机器人")])))

def q7763L108Record : SourceReading :=
  { id := "q7763L108",
    sourceRefs := ["q7763L108Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(H隆介:(@某日:(点饮料并讲笑话 未具名乘客 列车家用机器人)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(H隆介:(@某日:(点饮料并讲笑话 未具名乘客 列车家用机器人)))", content := q7763L108 }] }

theorem q7763L108_contents_closed : q7763L108Record.ContentsClosed := by decide

def q7763L109 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .hearsay (.const "闭嘴") (none) (.existsE "乘客" "x" (.conj (.conj (.pred "很糟糕无名客/1" [(.var "x")]) (.pred "曾偷偷登车/1" [(.var "x")])) (.pred "目的/2" [(.var "x"), (.const "寻求答案")]))))

def q7763L109Record : SourceReading :=
  { id := "q7763L109",
    sourceRefs := ["q7763L109Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:「闭嘴」", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(H闭嘴:(E乘客,x:(((很糟糕无名客 $x&曾偷偷登车 $x)&目的 $x 寻求答案))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(H闭嘴:(E乘客,x:(((很糟糕无名客 $x&曾偷偷登车 $x)&目的 $x 寻求答案))))", content := q7763L109 }] }

theorem q7763L109_contents_closed : q7763L109Record.ContentsClosed := by decide

def q7763L110 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "闭嘴") (none) (.conj (.pred "从废弃历史记录检索到/2" [(.const "闭嘴"), (.const "相同笑话")]) (.pred "笑话名称/1" [(.const "一个不好笑的笑话")])))

def q7763L110Record : SourceReading :=
  { id := "q7763L110",
    sourceRefs := ["q7763L110Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:「闭嘴」", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S闭嘴:((从废弃历史记录检索到 闭嘴 相同笑话&笑话名称 一个不好笑的笑话)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S闭嘴:((从废弃历史记录检索到 闭嘴 相同笑话&笑话名称 一个不好笑的笑话)))", content := q7763L110 }] }

theorem q7763L110_contents_closed : q7763L110Record.ContentsClosed := by decide

def q7763L111 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "隆介") (none) (.at "机器人首次听笑话时" (.pred "开心发笑/1" [(.const "列车家用机器人")])))

def q7763L111Record : SourceReading :=
  { id := "q7763L111",
    sourceRefs := ["q7763L111Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S隆介:(@机器人首次听笑话时:(开心发笑 列车家用机器人)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S隆介:(@机器人首次听笑话时:(开心发笑 列车家用机器人)))", content := q7763L111 }] }

theorem q7763L111_contents_closed : q7763L111Record.ContentsClosed := by decide

def q7763L112 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .request (.const "姬子") (none) (.pred "别教怪内容/2" [(.const "隆介"), (.const "闭嘴")])) (.ascription .assertion (.const "姬子") (none) (.pred "数据库已混乱/1" [(.const "闭嘴")])))

def q7763L112Record : SourceReading :=
  { id := "q7763L112",
    sourceRefs := ["q7763L112Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((R姬子:(别教怪内容 隆介 闭嘴)&S姬子:(数据库已混乱 闭嘴)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((R姬子:(别教怪内容 隆介 闭嘴)&S姬子:(数据库已混乱 闭嘴)))", content := q7763L112 }] }

theorem q7763L112_contents_closed : q7763L112Record.ContentsClosed := by decide

def q7763L113 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .invitation (.const "姬子") (none) (.pred "饮用/2" [(.const "隆介"), (.const "咖啡")]))

def q7763L113Record : SourceReading :=
  { id := "q7763L113",
    sourceRefs := ["q7763L113Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(J姬子:(饮用 隆介 咖啡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(J姬子:(饮用 隆介 咖啡))", content := q7763L113 }] }

theorem q7763L113_contents_closed : q7763L113Record.ContentsClosed := by decide

def q7763L114 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .evaluation (.const "隆介") (none) (.pred "咖啡杯很大/0" [])) (.ascription .question (.const "隆介") (none) (.pred "仍生气/2" [(.const "姬子"), (.const "隆介")])))

def q7763L114Record : SourceReading :=
  { id := "q7763L114",
    sourceRefs := ["q7763L114Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((V隆介:(咖啡杯很大)&Q隆介:(仍生气 姬子 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((V隆介:(咖啡杯很大)&Q隆介:(仍生气 姬子 隆介)))", content := q7763L114 }] }

theorem q7763L114_contents_closed : q7763L114Record.ContentsClosed := by decide

def q7763L115 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .request (.const "姬子") (none) (.conj (.pred "别胡说/1" [(.const "隆介")]) (.pred "趁热饮用/2" [(.const "隆介"), (.const "咖啡")])))

def q7763L115Record : SourceReading :=
  { id := "q7763L115",
    sourceRefs := ["q7763L115Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(R姬子:((别胡说 隆介&趁热饮用 隆介 咖啡)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(R姬子:((别胡说 隆介&趁热饮用 隆介 咖啡)))", content := q7763L115 }] }

theorem q7763L115_contents_closed : q7763L115Record.ContentsClosed := by decide

def q7763L116 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "闭嘴") (none) (.conj (.conj (.pred "检测到咖啡原浆/1" [(.const "当前饮品")]) (.pred "检测到多种奇异成分/1" [(.const "当前饮品")])) (.pred "检测到若干未知成分/1" [(.const "当前饮品")])))

def q7763L116Record : SourceReading :=
  { id := "q7763L116",
    sourceRefs := ["q7763L116Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:「闭嘴」", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "配料仅保留叙事检测层，不作为食用配方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "配料仅保留叙事检测层，不作为食用配方", content := q7763L116 }] }

theorem q7763L116_contents_closed : q7763L116Record.ContentsClosed := by decide

def q7763L117 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .invitation (.const "隆介") (none) (.pred "喝热咖啡/1" [(.const "闭嘴")])) (.ascription .evaluation (.const "隆介") (none) (.pred "讲冷笑话应累/1" [(.const "闭嘴")])))

def q7763L117Record : SourceReading :=
  { id := "q7763L117",
    sourceRefs := ["q7763L117Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((J隆介:(喝热咖啡 闭嘴)&V隆介:(讲冷笑话应累 闭嘴)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((J隆介:(喝热咖啡 闭嘴)&V隆介:(讲冷笑话应累 闭嘴)))", content := q7763L117 }] }

theorem q7763L117_contents_closed : q7763L117Record.ContentsClosed := by decide

def q7763L118 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.conj (.ascription .assertion (.const "闭嘴") (none) (.pred "雷达提示列车长需帮助/0" [])) (.ascription .intention (.const "闭嘴") (none) (.pred "去帮助/2" [(.const "闭嘴"), (.const "帕姆")]))) (.ascription .wish (.const "闭嘴") (none) (.pred "好运/1" [(.const "隆介")])))

def q7763L118Record : SourceReading :=
  { id := "q7763L118",
    sourceRefs := ["q7763L118Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:「闭嘴」", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(((S闭嘴:(雷达提示列车长需帮助)&I闭嘴:(去帮助 闭嘴 帕姆))&W闭嘴:(好运 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(((S闭嘴:(雷达提示列车长需帮助)&I闭嘴:(去帮助 闭嘴 帕姆))&W闭嘴:(好运 隆介)))", content := q7763L118 }] }

theorem q7763L118_contents_closed : q7763L118Record.ContentsClosed := by decide

def q7763L119 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .assertion (.const "叙述者") (none) (.pred "坚毅凝望咖啡/1" [(.const "隆介")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "仿佛面对岩浆/1" [(.const "隆介")])))

def q7763L119Record : SourceReading :=
  { id := "q7763L119",
    sourceRefs := ["q7763L119Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "比喻不是饮品物理温度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不是饮品物理温度", content := q7763L119 }] }

theorem q7763L119_contents_closed : q7763L119Record.ContentsClosed := by decide

def q7763L120 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .request (.const "隆介") (none) (.implies (.pred "死在此处/1" [(.const "隆介")]) (.conj (.pred "转交辞呈/2" [(.const "姬子"), (.const "啵啵娃")]) (.pred "告知明日不上班/2" [(.const "姬子"), (.const "啵啵娃")])))) (.ascription .assertion (.const "隆介") (none) (.pred "通常不上班/1" [(.const "隆介")])))

def q7763L120Record : SourceReading :=
  { id := "q7763L120",
    sourceRefs := ["q7763L120Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "戏剧性条件请求，未声称已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏剧性条件请求，未声称已死", content := q7763L120 }] }

theorem q7763L120_contents_closed : q7763L120Record.ContentsClosed := by decide

def q7763L121 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "叙述者") (none) (.pred "迅速喝完咖啡/1" [(.const "隆介")]))

def q7763L121Record : SourceReading :=
  { id := "q7763L121",
    sourceRefs := ["q7763L121Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S叙述者:(迅速喝完咖啡 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S叙述者:(迅速喝完咖啡 隆介))", content := q7763L121 }] }

theorem q7763L121_contents_closed : q7763L121Record.ContentsClosed := by decide

def q7763L122 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .evaluation (.const "隆介") (none) (.pred "感受极强/1" [(.const "当前咖啡")]))

def q7763L122Record : SourceReading :=
  { id := "q7763L122",
    sourceRefs := ["q7763L122Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "“绝了”评价不强断言好喝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“绝了”评价不强断言好喝", content := q7763L122 }] }

theorem q7763L122_contents_closed : q7763L122Record.ContentsClosed := by decide

def q7763L123 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .invitation (.const "姬子") (none) (.pred "再来一杯咖啡/1" [(.const "隆介")]))

def q7763L123Record : SourceReading :=
  { id := "q7763L123",
    sourceRefs := ["q7763L123Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(J姬子:(再来一杯咖啡 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(J姬子:(再来一杯咖啡 隆介))", content := q7763L123 }] }

theorem q7763L123_contents_closed : q7763L123Record.ContentsClosed := by decide

def q7763L124 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.ascription .hearsay (.const "啵啵娃") (none) (.at "姬子任校务助理时" (.pred "每日带大壶咖啡慰劳/2" [(.const "姬子"), (.const "教职员")]))) (.ascription .assertion (.const "隆介") (none) (.pred "至今印象深刻/2" [(.const "教职员"), (.const "姬子咖啡")])))

def q7763L124Record : SourceReading :=
  { id := "q7763L124",
    sourceRefs := ["q7763L124Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:((H啵啵娃:(@姬子任校务助理时:(每日带大壶咖啡慰劳 姬子 教职员))&S隆介:(至今印象深刻 教职员 姬子咖啡)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:((H啵啵娃:(@姬子任校务助理时:(每日带大壶咖啡慰劳 姬子 教职员))&S隆介:(至今印象深刻 教职员 姬子咖啡)))", content := q7763L124 }] }

theorem q7763L124_contents_closed : q7763L124Record.ContentsClosed := by decide

def q7763L125 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .request (.const "隆介") (none) (.pred "带咖啡给教师共同品尝/1" [(.const "姬子")]))

def q7763L125Record : SourceReading :=
  { id := "q7763L125",
    sourceRefs := ["q7763L125Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(R隆介:(带咖啡给教师共同品尝 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(R隆介:(带咖啡给教师共同品尝 姬子))", content := q7763L125 }] }

theorem q7763L125_contents_closed : q7763L125Record.ContentsClosed := by decide

def q7763L126 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .conjecture (.const "姬子") (none) (.pred "带到时咖啡已凉/0" []))

def q7763L126Record : SourceReading :=
  { id := "q7763L126",
    sourceRefs := ["q7763L126Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(G姬子:(带到时咖啡已凉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(G姬子:(带到时咖啡已凉))", content := q7763L126 }] }

theorem q7763L126_contents_closed : q7763L126Record.ContentsClosed := by decide

def q7763L127 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .intention (.const "姬子") (none) (.conj (.pred "前往学校/1" [(.const "姬子与隆介")]) (.pred "告别血涂游戏/1" [(.const "姬子与隆介")])))

def q7763L127Record : SourceReading :=
  { id := "q7763L127",
    sourceRefs := ["q7763L127Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(I姬子:((前往学校 姬子与隆介&告别血涂游戏 姬子与隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(I姬子:((前往学校 姬子与隆介&告别血涂游戏 姬子与隆介)))", content := q7763L127 }] }

theorem q7763L127_contents_closed : q7763L127Record.ContentsClosed := by decide

def q7763L128 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.conj (.conj (.ascription .question (.const "隆介") (none) (.pred "准备好告别/1" [(.const "姬子")])) (.ascription .permission (.const "隆介") (none) (.pred "再坐一会儿/1" [(.const "姬子")]))) (.ascription .assertion (.const "隆介") (none) (.pred "时间充足/1" [(.const "父女")])))

def q7763L128Record : SourceReading :=
  { id := "q7763L128",
    sourceRefs := ["q7763L128Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(((Q隆介:(准备好告别 姬子)&A隆介:(再坐一会儿 姬子))&S隆介:(时间充足 父女)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(((Q隆介:(准备好告别 姬子)&A隆介:(再坐一会儿 姬子))&S隆介:(时间充足 父女)))", content := q7763L128 }] }

theorem q7763L128_contents_closed : q7763L128Record.ContentsClosed := by decide

def q7763L129 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "姬子") (none) (.pred "无需继续坐/0" []))

def q7763L129Record : SourceReading :=
  { id := "q7763L129",
    sourceRefs := ["q7763L129Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S姬子:(无需继续坐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S姬子:(无需继续坐))", content := q7763L129 }] }

theorem q7763L129_contents_closed : q7763L129Record.ContentsClosed := by decide

def q7763L130 : StarRail.Rich.Formula :=
  .at "父女联络与列车参观" (.ascription .assertion (.const "姬子") (none) (.at "十五年前" (.pred "已准备告别/1" [(.const "姬子")])))

def q7763L130Record : SourceReading :=
  { id := "q7763L130",
    sourceRefs := ["q7763L130Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女联络与列车参观:(S姬子:(@十五年前:(已准备告别 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女联络与列车参观:(S姬子:(@十五年前:(已准备告别 姬子)))", content := q7763L130 }] }

theorem q7763L130_contents_closed : q7763L130Record.ContentsClosed := by decide

def q7763L132 : StarRail.Rich.Formula :=
  .at "旧教室告别前准备" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "旧教室幻影仍困十五年前恐惧/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "筹备不会到来的校庆/1" [(.const "旧教室美玲等幻影")])))

def q7763L132Record : SourceReading :=
  { id := "q7763L132",
    sourceRefs := ["q7763L132Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@旧教室告别前准备:((S姬子:(旧教室幻影仍困十五年前恐惧)&S姬子:(筹备不会到来的校庆 旧教室美玲等幻影)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧教室告别前准备:((S姬子:(旧教室幻影仍困十五年前恐惧)&S姬子:(筹备不会到来的校庆 旧教室美玲等幻影)))", content := q7763L132 }] }

theorem q7763L132_contents_closed : q7763L132Record.ContentsClosed := by decide

def q7763L133 : StarRail.Rich.Formula :=
  .at "旧教室告别前准备" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "已控制/2" [(.const "二相乐园"), (.const "倏忽细胞")])) (.ascription .prediction (.const "姬子") (none) (.pred "不会再有新的告死魔/0" [])))

def q7763L133Record : SourceReading :=
  { id := "q7763L133",
    sourceRefs := ["q7763L133Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@旧教室告别前准备:((S姬子:(已控制 二相乐园 倏忽细胞)&P姬子:(不会再有新的告死魔)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧教室告别前准备:((S姬子:(已控制 二相乐园 倏忽细胞)&P姬子:(不会再有新的告死魔)))", content := q7763L133 }] }

theorem q7763L133_contents_closed : q7763L133Record.ContentsClosed := by decide

def q7763L134 : StarRail.Rich.Formula :=
  .at "旧教室告别前准备" (.ascription .intention (.const "姬子") (none) (.pred "结束悲剧并告别血涂游戏/1" [(.const "姬子")]))

def q7763L134Record : SourceReading :=
  { id := "q7763L134",
    sourceRefs := ["q7763L134Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@旧教室告别前准备:(I姬子:(结束悲剧并告别血涂游戏 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧教室告别前准备:(I姬子:(结束悲剧并告别血涂游戏 姬子))", content := q7763L134 }] }

theorem q7763L134_contents_closed : q7763L134Record.ContentsClosed := by decide

def q7763L135 : StarRail.Rich.Formula :=
  .at "旧教室告别前准备" (.ascription .assertion (.const "姬子") (none) (.pred "隆介幻造教室中幽灵循环最后一天十五年/0" []))

def q7763L135Record : SourceReading :=
  { id := "q7763L135",
    sourceRefs := ["q7763L135Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@旧教室告别前准备:(S姬子:(隆介幻造教室中幽灵循环最后一天十五年))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧教室告别前准备:(S姬子:(隆介幻造教室中幽灵循环最后一天十五年))", content := q7763L135 }] }

theorem q7763L135_contents_closed : q7763L135Record.ContentsClosed := by decide

def q7763L136 : StarRail.Rich.Formula :=
  .at "旧教室告别前准备" (.ascription .evaluation (.const "姬子") (none) (.pred "即使仅往日影像也应获解脱/1" [(.const "幽灵")]))

def q7763L136Record : SourceReading :=
  { id := "q7763L136",
    sourceRefs := ["q7763L136Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@旧教室告别前准备:(V姬子:(即使仅往日影像也应获解脱 幽灵))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧教室告别前准备:(V姬子:(即使仅往日影像也应获解脱 幽灵))", content := q7763L136 }] }

theorem q7763L136_contents_closed : q7763L136Record.ContentsClosed := by decide

def q7763L137 : StarRail.Rich.Formula :=
  .at "旧教室告别前准备" (.ascription .invitation (.const "隆介") (none) (.pred "用告别终结告死魔事件/1" [(.const "姬子与隆介")]))

def q7763L137Record : SourceReading :=
  { id := "q7763L137",
    sourceRefs := ["q7763L137Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@旧教室告别前准备:(J隆介:(用告别终结告死魔事件 姬子与隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧教室告别前准备:(J隆介:(用告别终结告死魔事件 姬子与隆介))", content := q7763L137 }] }

theorem q7763L137_contents_closed : q7763L137Record.ContentsClosed := by decide

def q7763L138 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.ascription .question (.const "美玲幻影") (none) (.pred "返回/1" [(.const "姬子")])) (.ascription .assertion (.const "美玲幻影") (none) (.pred "大家在等/1" [(.const "姬子")])))

def q7763L138Record : SourceReading :=
  { id := "q7763L138",
    sourceRefs := ["q7763L138Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:美玲", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:((Q美玲幻影:(返回 姬子)&S美玲幻影:(大家在等 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:((Q美玲幻影:(返回 姬子)&S美玲幻影:(大家在等 姬子)))", content := q7763L138 }] }

theorem q7763L138_contents_closed : q7763L138Record.ContentsClosed := by decide

def q7763L139 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .assertion (.const "姬子") (none) (.pred "来迟/1" [(.const "姬子")]))

def q7763L139Record : SourceReading :=
  { id := "q7763L139",
    sourceRefs := ["q7763L139Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(S姬子:(来迟 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(S姬子:(来迟 姬子))", content := q7763L139 }] }

theorem q7763L139_contents_closed : q7763L139Record.ContentsClosed := by decide

def q7763L140 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .evaluation (.const "美玲幻影") (none) (.pred "到来助益甚大/1" [(.const "姬子")]))

def q7763L140Record : SourceReading :=
  { id := "q7763L140",
    sourceRefs := ["q7763L140Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:美玲", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(V美玲幻影:(到来助益甚大 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(V美玲幻影:(到来助益甚大 姬子))", content := q7763L140 }] }

theorem q7763L140_contents_closed : q7763L140Record.ContentsClosed := by decide

def q7763L141 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.ascription .assertion (.const "米娅幻影") (none) (.pred "大堂布置来不及/0" [])) (.ascription .request (.const "米娅幻影") (none) (.pred "以幻造装饰舞台/1" [(.const "姬子")])))

def q7763L141Record : SourceReading :=
  { id := "q7763L141",
    sourceRefs := ["q7763L141Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:米娅", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:((S米娅幻影:(大堂布置来不及)&R米娅幻影:(以幻造装饰舞台 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:((S米娅幻影:(大堂布置来不及)&R米娅幻影:(以幻造装饰舞台 姬子)))", content := q7763L141 }] }

theorem q7763L141_contents_closed : q7763L141Record.ContentsClosed := by decide

def q7763L142 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.conj (.ascription .request (.const "满愿幻影") (none) (.pred "别总麻烦姬子/1" [(.const "米娅幻影")])) (.ascription .assertion (.const "满愿幻影") (none) (.pred "曾去天台偷懒/1" [(.const "米娅等")]))) (.ascription .conjecture (.const "满愿幻影") (none) (.counterfactual (.neg (.pred "去天台偷懒/1" [(.const "米娅等")])) (.neg (.pred "拖延布置至今/0" [])))))

def q7763L142Record : SourceReading :=
  { id := "q7763L142",
    sourceRefs := ["q7763L142Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:满愿", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "责备所给因果，非真实历史全知叙述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "责备所给因果，非真实历史全知叙述", content := q7763L142 }] }

theorem q7763L142_contents_closed : q7763L142Record.ContentsClosed := by decide

def q7763L143 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.ascription .assertion (.const "米娅幻影") (none) (.pred "明日校庆/0" [])) (.ascription .prediction (.const "米娅幻影") (none) (.pred "未布置好会被严惩/1" [(.const "米娅幻影")])))

def q7763L143Record : SourceReading :=
  { id := "q7763L143",
    sourceRefs := ["q7763L143Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:米娅", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "“杀了我”夸张抱怨，不建教师杀人计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“杀了我”夸张抱怨，不建教师杀人计划", content := q7763L143 }] }

theorem q7763L143_contents_closed : q7763L143Record.ContentsClosed := by decide

def q7763L144 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.ascription .request (.const "美玲幻影") (none) (.pred "先收拾彩带/1" [(.const "米娅幻影")])) (.ascription .promise (.const "美玲幻影") (none) (.implies (.pred "完成教室布置/1" [(.const "美玲等")]) (.pred "共同帮助/2" [(.const "美玲等"), (.const "米娅幻影")]))))

def q7763L144Record : SourceReading :=
  { id := "q7763L144",
    sourceRefs := ["q7763L144Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:美玲", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:((R美玲幻影:(先收拾彩带 米娅幻影)&M美玲幻影:((完成教室布置 美玲等>共同帮助 美玲等 米娅幻影))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:((R美玲幻影:(先收拾彩带 米娅幻影)&M美玲幻影:((完成教室布置 美玲等>共同帮助 美玲等 米娅幻影))))", content := q7763L144 }] }

theorem q7763L144_contents_closed : q7763L144Record.ContentsClosed := by decide

def q7763L145 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.conj (.ascription .assertion (.const "叙述者") (none) (.pred "教室充满笑声/0" [])) (.knows (.const "存活在场者") (.pred "同一日循环仍会上演/0" []))) (.ascription .assertion (.const "叙述者") (none) (.pred "持续十五年/1" [(.const "相同教室事件循环")])))

def q7763L145Record : SourceReading :=
  { id := "q7763L145",
    sourceRefs := ["q7763L145Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(((S叙述者:(教室充满笑声)&K存活在场者:(同一日循环仍会上演))&S叙述者:(持续十五年 相同教室事件循环)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(((S叙述者:(教室充满笑声)&K存活在场者:(同一日循环仍会上演))&S叙述者:(持续十五年 相同教室事件循环)))", content := q7763L145 }] }

theorem q7763L145_contents_closed : q7763L145Record.ContentsClosed := by decide

def q7763L146 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .question (.const "米娅幻影") (none) (.pred "声音来源/0" []))

def q7763L146Record : SourceReading :=
  { id := "q7763L146",
    sourceRefs := ["q7763L146Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:米娅", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(Q米娅幻影:(声音来源))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(Q米娅幻影:(声音来源))", content := q7763L146 }] }

theorem q7763L146_contents_closed : q7763L146Record.ContentsClosed := by decide

def q7763L147 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .conjecture (.const "米娅幻影") (none) (.pred "告死魔又来/0" []))

def q7763L147Record : SourceReading :=
  { id := "q7763L147",
    sourceRefs := ["q7763L147Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:米娅", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(G米娅幻影:(告死魔又来))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(G米娅幻影:(告死魔又来))", content := q7763L147 }] }

theorem q7763L147_contents_closed : q7763L147Record.ContentsClosed := by decide

def q7763L149 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .request (.const "米娅幻影") (none) (.conj (.pred "大家躲藏/0" []) (.pred "避免被找到/1" [(.const "大家")])))

def q7763L149Record : SourceReading :=
  { id := "q7763L149",
    sourceRefs := ["q7763L149Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:米娅", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(R米娅幻影:((大家躲藏&避免被找到 大家)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(R米娅幻影:((大家躲藏&避免被找到 大家)))", content := q7763L149 }] }

theorem q7763L149_contents_closed : q7763L149Record.ContentsClosed := by decide

def q7763L150 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.ascription .request (.const "米娅幻影") (none) (.pred "逃离/1" [(.const "姬子")])) (.ascription .assertion (.const "米娅幻影") (none) (.pred "告死魔又回来了/0" [])))

def q7763L150Record : SourceReading :=
  { id := "q7763L150",
    sourceRefs := ["q7763L150Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:米娅", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:((R米娅幻影:(逃离 姬子)&S米娅幻影:(告死魔又回来了)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:((R米娅幻影:(逃离 姬子)&S米娅幻影:(告死魔又回来了)))", content := q7763L150 }] }

theorem q7763L150_contents_closed : q7763L150Record.ContentsClosed := by decide

def q7763L151 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.ascription .request (.const "姬子") (none) (.pred "不害怕/1" [(.const "美玲幻影")])) (.ascription .assertion (.const "姬子") (none) (.pred "在场/1" [(.const "姬子")])))

def q7763L151Record : SourceReading :=
  { id := "q7763L151",
    sourceRefs := ["q7763L151Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:((R姬子:(不害怕 美玲幻影)&S姬子:(在场 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:((R姬子:(不害怕 美玲幻影)&S姬子:(在场 姬子)))", content := q7763L151 }] }

theorem q7763L151_contents_closed : q7763L151Record.ContentsClosed := by decide

def q7763L152 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.ascription .request (.const "姬子") (none) (.pred "不必再逃/1" [(.const "大家")])) (.ascription .prediction (.const "姬子") (none) (.at "今后" (.pred "再无告死魔/0" []))))

def q7763L152Record : SourceReading :=
  { id := "q7763L152",
    sourceRefs := ["q7763L152Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:((R姬子:(不必再逃 大家)&P姬子:(@今后:(再无告死魔))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:((R姬子:(不必再逃 大家)&P姬子:(@今后:(再无告死魔))))", content := q7763L152 }] }

theorem q7763L152_contents_closed : q7763L152Record.ContentsClosed := by decide

def q7763L153 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .question (.const "美玲幻影") (none) (.pred "属实/1" [(.const "姬子保证")]))

def q7763L153Record : SourceReading :=
  { id := "q7763L153",
    sourceRefs := ["q7763L153Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:美玲", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(Q美玲幻影:(属实 姬子保证))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(Q美玲幻影:(属实 姬子保证))", content := q7763L153 }] }

theorem q7763L153_contents_closed : q7763L153Record.ContentsClosed := by decide

def q7763L154 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .assertion (.const "姬子") (none) (.pred "未曾欺骗/2" [(.const "姬子"), (.const "诸位后辈")]))

def q7763L154Record : SourceReading :=
  { id := "q7763L154",
    sourceRefs := ["q7763L154Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(S姬子:(未曾欺骗 姬子 诸位后辈))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(S姬子:(未曾欺骗 姬子 诸位后辈))", content := q7763L154 }] }

theorem q7763L154_contents_closed : q7763L154Record.ContentsClosed := by decide

def q7763L155 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "校长也在此/0" [])) (.ascription .invitation (.const "姬子") (none) (.pred "再次彩排校庆/1" [(.const "众人")])))

def q7763L155Record : SourceReading :=
  { id := "q7763L155",
    sourceRefs := ["q7763L155Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:((S姬子:(校长也在此)&J姬子:(再次彩排校庆 众人)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:((S姬子:(校长也在此)&J姬子:(再次彩排校庆 众人)))", content := q7763L155 }] }

theorem q7763L155_contents_closed : q7763L155Record.ContentsClosed := by decide

def q7763L156 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.ascription .question (.const "满愿幻影") (none) (.pred "现在彩排/0" [])) (.ascription .assertion (.const "满愿幻影") (none) (.pred "尚有许多未布置事项/0" [])))

def q7763L156Record : SourceReading :=
  { id := "q7763L156",
    sourceRefs := ["q7763L156Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:满愿", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:((Q满愿幻影:(现在彩排)&S满愿幻影:(尚有许多未布置事项)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:((Q满愿幻影:(现在彩排)&S满愿幻影:(尚有许多未布置事项)))", content := q7763L156 }] }

theorem q7763L156_contents_closed : q7763L156Record.ContentsClosed := by decide

def q7763L157 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "时间充足/0" [])) (.ascription .prediction (.const "隆介") (none) (.pred "黄昏持续足够长完成校庆/0" [])))

def q7763L157Record : SourceReading :=
  { id := "q7763L157",
    sourceRefs := ["q7763L157Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:((S隆介:(时间充足)&P隆介:(黄昏持续足够长完成校庆)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:((S隆介:(时间充足)&P隆介:(黄昏持续足够长完成校庆)))", content := q7763L157 }] }

theorem q7763L157_contents_closed : q7763L157Record.ContentsClosed := by decide

def q7763L158 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .assertion (.const "隆介") (none) (.pred "宣布/3" [(.const "隆介"), (.const "乐园历1984年绘世学院校庆兼毕业典礼"), (.const "开始")]))

def q7763L158Record : SourceReading :=
  { id := "q7763L158",
    sourceRefs := ["q7763L158Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "在当前幻造影像中补办，不重置当前日历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在当前幻造影像中补办，不重置当前日历", content := q7763L158 }] }

theorem q7763L158_contents_closed : q7763L158Record.ContentsClosed := by decide

def q7763L159 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.conj (.ascription .assertion (.const "隆介") (none) (.pred "其他年级不在/0" [])) (.ascription .intention (.const "隆介") (none) (.pred "简化典礼/0" []))) (.ascription .obligation (.const "隆介") (none) (.forallE "三年级学生" "x" (.pred "离校前明了应做之事/1" [(.var "x")]))))

def q7763L159Record : SourceReading :=
  { id := "q7763L159",
    sourceRefs := ["q7763L159Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(((S隆介:(其他年级不在)&I隆介:(简化典礼))&D隆介:(F三年级学生,x:(离校前明了应做之事 $x))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(((S隆介:(其他年级不在)&I隆介:(简化典礼))&D隆介:(F三年级学生,x:(离校前明了应做之事 $x))))", content := q7763L159 }] }

theorem q7763L159_contents_closed : q7763L159Record.ContentsClosed := by decide

def q7763L160 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .question (.const "隆介") (none) (.pred "未来想成何人/1" [(.const "同学们")]))

def q7763L160Record : SourceReading :=
  { id := "q7763L160",
    sourceRefs := ["q7763L160Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(Q隆介:(未来想成何人 同学们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(Q隆介:(未来想成何人 同学们))", content := q7763L160 }] }

theorem q7763L160_contents_closed : q7763L160Record.ContentsClosed := by decide

def q7763L161 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.ascription .evaluation (.const "美玲幻影") (none) (.pred "彩排过严肃/0" [])) (.ascription .wish (.const "美玲幻影") (none) (.pred "成为比姬子更厉害画家/1" [(.const "美玲幻影")])))

def q7763L161Record : SourceReading :=
  { id := "q7763L161",
    sourceRefs := ["q7763L161Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:美玲", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:((V美玲幻影:(彩排过严肃)&W美玲幻影:(成为比姬子更厉害画家 美玲幻影)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:((V美玲幻影:(彩排过严肃)&W美玲幻影:(成为比姬子更厉害画家 美玲幻影)))", content := q7763L161 }] }

theorem q7763L161_contents_closed : q7763L161Record.ContentsClosed := by decide

def q7763L162 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .intention (.const "米娅幻影") (none) (.conj (.pred "去博识学会进修/1" [(.const "米娅幻影")]) (.pred "创造更多有趣幻造种/1" [(.const "米娅幻影")])))

def q7763L162Record : SourceReading :=
  { id := "q7763L162",
    sourceRefs := ["q7763L162Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:米娅", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(I米娅幻影:((去博识学会进修 米娅幻影&创造更多有趣幻造种 米娅幻影)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(I米娅幻影:((去博识学会进修 米娅幻影&创造更多有趣幻造种 米娅幻影)))", content := q7763L162 }] }

theorem q7763L162_contents_closed : q7763L162Record.ContentsClosed := by decide

def q7763L163 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .wish (.const "满愿幻影") (none) (.conj (.conj (.pred "学摄影/1" [(.const "满愿幻影")]) (.pred "当导演/1" [(.const "满愿幻影")])) (.pred "记录乐园幸福瞬间/1" [(.const "满愿幻影")])))

def q7763L163Record : SourceReading :=
  { id := "q7763L163",
    sourceRefs := ["q7763L163Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:满愿", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(W满愿幻影:(((学摄影 满愿幻影&当导演 满愿幻影)&记录乐园幸福瞬间 满愿幻影)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(W满愿幻影:(((学摄影 满愿幻影&当导演 满愿幻影)&记录乐园幸福瞬间 满愿幻影)))", content := q7763L163 }] }

theorem q7763L163_contents_closed : q7763L163Record.ContentsClosed := by decide

def q7763L164 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .wish (.const "隆介") (none) (.at "十年二十年后" (.pred "仍记得当日梦想/1" [(.const "同学们")])))

def q7763L164Record : SourceReading :=
  { id := "q7763L164",
    sourceRefs := ["q7763L164Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(W隆介:(@十年二十年后:(仍记得当日梦想 同学们)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(W隆介:(@十年二十年后:(仍记得当日梦想 同学们)))", content := q7763L164 }] }

theorem q7763L164_contents_closed : q7763L164Record.ContentsClosed := by decide

def q7763L165 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .invitation (.const "隆介") (none) (.pred "作为优秀毕业生代表发言祝福/1" [(.const "姬子")]))

def q7763L165Record : SourceReading :=
  { id := "q7763L165",
    sourceRefs := ["q7763L165Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(J隆介:(作为优秀毕业生代表发言祝福 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(J隆介:(作为优秀毕业生代表发言祝福 姬子))", content := q7763L165 }] }

theorem q7763L165_contents_closed : q7763L165Record.ContentsClosed := by decide

def q7763L166 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .evaluation (.const "美玲幻影") (none) (.pred "罕见/1" [(.const "姬子发言")]))

def q7763L166Record : SourceReading :=
  { id := "q7763L166",
    sourceRefs := ["q7763L166Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:美玲", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(V美玲幻影:(罕见 姬子发言))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(V美玲幻影:(罕见 姬子发言))", content := q7763L166 }] }

theorem q7763L166_contents_closed : q7763L166Record.ContentsClosed := by decide

def q7763L167 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.ascription .question (.const "满愿幻影") (none) (.pred "紧张/1" [(.const "姬子")])) (.ascription .request (.const "满愿幻影") (none) (.pred "放松微笑/1" [(.const "姬子")])))

def q7763L167Record : SourceReading :=
  { id := "q7763L167",
    sourceRefs := ["q7763L167Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:满愿", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:((Q满愿幻影:(紧张 姬子)&R满愿幻影:(放松微笑 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:((Q满愿幻影:(紧张 姬子)&R满愿幻影:(放松微笑 姬子)))", content := q7763L167 }] }

theorem q7763L167_contents_closed : q7763L167Record.ContentsClosed := by decide

def q7763L169 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.neg (.knows (.const "姬子") (.pred "此场合应说什么/0" [])))

def q7763L169Record : SourceReading :=
  { id := "q7763L169",
    sourceRefs := ["q7763L169Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "?@当前幻造教室告别幻影:(!(K姬子:(此场合应说什么)))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前幻造教室告别幻影:(!(K姬子:(此场合应说什么)))", content := q7763L169 }] }

theorem q7763L169_contents_closed : q7763L169Record.ContentsClosed := by decide

def q7763L170 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.knows (.const "姬子") (.pred "此典礼是生者自我慰藉/0" []))

def q7763L170Record : SourceReading :=
  { id := "q7763L170",
    sourceRefs := ["q7763L170Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(K姬子:(此典礼是生者自我慰藉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(K姬子:(此典礼是生者自我慰藉))", content := q7763L170 }] }

theorem q7763L170_contents_closed : q7763L170Record.ContentsClosed := by decide

def q7763L171 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .request (.const "姬子") (none) (.conj (.conj (.pred "向前迈步/1" [(.const "同学们")]) (.pred "拥抱明天/1" [(.const "同学们")])) (.pred "成为令今日自己骄傲之人/1" [(.const "同学们")])))

def q7763L171Record : SourceReading :=
  { id := "q7763L171",
    sourceRefs := ["q7763L171Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(R姬子:(((向前迈步 同学们&拥抱明天 同学们)&成为令今日自己骄傲之人 同学们)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(R姬子:(((向前迈步 同学们&拥抱明天 同学们)&成为令今日自己骄傲之人 同学们)))", content := q7763L171 }] }

theorem q7763L171_contents_closed : q7763L171Record.ContentsClosed := by decide

def q7763L172 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .assertion (.const "姬子") (none) (.pred "祝贺/3" [(.const "姬子"), (.const "后辈们"), (.const "毕业")]))

def q7763L172Record : SourceReading :=
  { id := "q7763L172",
    sourceRefs := ["q7763L172Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(S姬子:(祝贺 姬子 后辈们 毕业))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(S姬子:(祝贺 姬子 后辈们 毕业))", content := q7763L172 }] }

theorem q7763L172_contents_closed : q7763L172Record.ContentsClosed := by decide

def q7763L173 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .request (.const "美玲幻影") (none) (.pred "离别后不寂寞/1" [(.const "姬子")]))

def q7763L173Record : SourceReading :=
  { id := "q7763L173",
    sourceRefs := ["q7763L173Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:美玲", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(R美玲幻影:(离别后不寂寞 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(R美玲幻影:(离别后不寂寞 姬子))", content := q7763L173 }] }

theorem q7763L173_contents_closed : q7763L173Record.ContentsClosed := by decide

def q7763L174 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .wish (.const "满愿幻影") (none) (.pred "以后再会/2" [(.const "满愿幻影"), (.const "姬子")]))

def q7763L174Record : SourceReading :=
  { id := "q7763L174",
    sourceRefs := ["q7763L174Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:满愿", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(W满愿幻影:(以后再会 满愿幻影 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(W满愿幻影:(以后再会 满愿幻影 姬子))", content := q7763L174 }] }

theorem q7763L174_contents_closed : q7763L174Record.ContentsClosed := by decide

def q7763L175 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.conj (.conj (.ascription .request (.const "米娅幻影") (none) (.pred "别愁苦/1" [(.const "姬子")])) (.ascription .assertion (.const "米娅幻影") (none) (.pred "并非永不能再见/0" []))) (.ascription .wish (.const "米娅幻影") (none) (.pred "告别顺利/0" [])))

def q7763L175Record : SourceReading :=
  { id := "q7763L175",
    sourceRefs := ["q7763L175Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:米娅", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(((R米娅幻影:(别愁苦 姬子)&S米娅幻影:(并非永不能再见))&W米娅幻影:(告别顺利)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(((R米娅幻影:(别愁苦 姬子)&S米娅幻影:(并非永不能再见))&W米娅幻影:(告别顺利)))", content := q7763L175 }] }

theorem q7763L175_contents_closed : q7763L175Record.ContentsClosed := by decide

def q7763L177 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .wish (.const "姬子") (none) (.pred "一路顺风/1" [(.const "美玲满愿米娅诸幻影")]))

def q7763L177Record : SourceReading :=
  { id := "q7763L177",
    sourceRefs := ["q7763L177Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(W姬子:(一路顺风 美玲满愿米娅诸幻影))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(W姬子:(一路顺风 美玲满愿米娅诸幻影))", content := q7763L177 }] }

theorem q7763L177_contents_closed : q7763L177Record.ContentsClosed := by decide

def q7763L178 : StarRail.Rich.Formula :=
  .at "当前幻造教室告别幻影" (.ascription .assertion (.const "姬子") (none) (.pred "历时十五年且改变无数人生的血涂游戏终于落幕/0" []))

def q7763L178Record : SourceReading :=
  { id := "q7763L178",
    sourceRefs := ["q7763L178Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前幻造教室告别幻影:(S姬子:(历时十五年且改变无数人生的血涂游戏终于落幕))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幻造教室告别幻影:(S姬子:(历时十五年且改变无数人生的血涂游戏终于落幕))", content := q7763L178 }] }

theorem q7763L178_contents_closed : q7763L178Record.ContentsClosed := by decide

def q7763L179 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .conjecture (.const "隆介") (none) (.counterfactual (.conj (.neg (.pred "沉湎悲伤/1" [(.const "隆介")])) (.pred "更多照料满愿/1" [(.const "隆介")])) (.possible (.const "隆介") (.pred "结局不同/0" []))))

def q7763L179Record : SourceReading :=
  { id := "q7763L179",
    sourceRefs := ["q7763L179Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(G隆介:(((!(沉湎悲伤 隆介)&更多照料满愿 隆介)~Y隆介:(结局不同))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(G隆介:(((!(沉湎悲伤 隆介)&更多照料满愿 隆介)~Y隆介:(结局不同))))", content := q7763L179 }] }

theorem q7763L179_contents_closed : q7763L179Record.ContentsClosed := by decide

def q7763L180 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .evaluation (.const "隆介") (none) (.pred "不止告死魔导致满愿绝境/0" []))

def q7763L180Record : SourceReading :=
  { id := "q7763L180",
    sourceRefs := ["q7763L180Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(V隆介:(不止告死魔导致满愿绝境))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(V隆介:(不止告死魔导致满愿绝境))", content := q7763L180 }] }

theorem q7763L180_contents_closed : q7763L180Record.ContentsClosed := by decide

def q7763L181 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .hearsay (.const "满愿") (none) (.pred "二相乐园用十五年杀死满愿/0" []))

def q7763L181Record : SourceReading :=
  { id := "q7763L181",
    sourceRefs := ["q7763L181Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "转述其绝望控诉，非独立死亡时间测定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述其绝望控诉，非独立死亡时间测定", content := q7763L181 }] }

theorem q7763L181_contents_closed : q7763L181Record.ContentsClosed := by decide

def q7763L182 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "姬子") (none) (.pred "世界会变好/0" []))

def q7763L182Record : SourceReading :=
  { id := "q7763L182",
    sourceRefs := ["q7763L182Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q姬子:(世界会变好))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q姬子:(世界会变好))", content := q7763L182 }] }

theorem q7763L182_contents_closed : q7763L182Record.ContentsClosed := by decide

def q7763L183 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.neg (.knows (.const "隆介") (.pred "世界是否会变好/0" []))) (.ascription .wish (.const "隆介") (none) (.believes (.const "隆介") (.pred "世界会变好/0" []))))

def q7763L183Record : SourceReading :=
  { id := "q7763L183",
    sourceRefs := ["q7763L183Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "?@父女在学院追忆与对谈:((!(K隆介:(世界是否会变好))&W隆介:(B隆介:(世界会变好))))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@父女在学院追忆与对谈:((!(K隆介:(世界是否会变好))&W隆介:(B隆介:(世界会变好))))", content := q7763L183 }] }

theorem q7763L183_contents_closed : q7763L183Record.ContentsClosed := by decide

def q7763L184 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "姬子") (none) (.pred "这些年所做/1" [(.const "隆介")]))

def q7763L184Record : SourceReading :=
  { id := "q7763L184",
    sourceRefs := ["q7763L184Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q姬子:(这些年所做 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q姬子:(这些年所做 隆介))", content := q7763L184 }] }

theorem q7763L184_contents_closed : q7763L184Record.ContentsClosed := by decide

def q7763L185 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "隆介") (none) (.pred "关心/2" [(.const "姬子"), (.const "隆介")]))

def q7763L185Record : SourceReading :=
  { id := "q7763L185",
    sourceRefs := ["q7763L185Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q隆介:(关心 姬子 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q隆介:(关心 姬子 隆介))", content := q7763L185 }] }

theorem q7763L185_contents_closed : q7763L185Record.ContentsClosed := by decide

def q7763L186 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .permission (.const "姬子") (none) (.pred "将此视为关心/2" [(.const "隆介"), (.const "姬子问话")]))

def q7763L186Record : SourceReading :=
  { id := "q7763L186",
    sourceRefs := ["q7763L186Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(A姬子:(将此视为关心 隆介 姬子问话))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(A姬子:(将此视为关心 隆介 姬子问话))", content := q7763L186 }] }

theorem q7763L186_contents_closed : q7763L186Record.ContentsClosed := by decide

def q7763L187 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.at "血涂游戏后" (.conj (.pred "去过许多世界/1" [(.const "隆介")]) (.forallE "抵达事件" "x" (.implies (.pred "抵达新星球/2" [(.const "隆介"), (.var "x")]) (.pred "想起姬子/1" [(.const "隆介")]))))))

def q7763L187Record : SourceReading :=
  { id := "q7763L187",
    sourceRefs := ["q7763L187Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:(@血涂游戏后:((去过许多世界 隆介&F抵达事件,x:((抵达新星球 隆介 $x>想起姬子 隆介))))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:(@血涂游戏后:((去过许多世界 隆介&F抵达事件,x:((抵达新星球 隆介 $x>想起姬子 隆介))))))", content := q7763L187 }] }

theorem q7763L187_contents_closed : q7763L187Record.ContentsClosed := by decide

def q7763L188 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.at "后来偶见列车新闻" (.conj (.conj (.pred "屏幕姬子与记忆女儿差异大/1" [(.const "隆介")]) (.pred "不敢确认/1" [(.const "隆介")])) (.pred "不愿打扰/1" [(.const "隆介")]))))

def q7763L188Record : SourceReading :=
  { id := "q7763L188",
    sourceRefs := ["q7763L188Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:(@后来偶见列车新闻:(((屏幕姬子与记忆女儿差异大 隆介&不敢确认 隆介)&不愿打扰 隆介))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:(@后来偶见列车新闻:(((屏幕姬子与记忆女儿差异大 隆介&不敢确认 隆介)&不愿打扰 隆介))))", content := q7763L188 }] }

theorem q7763L188_contents_closed : q7763L188Record.ContentsClosed := by decide

def q7763L189 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.implies (.neg (.pred "见面/2" [(.const "隆介"), (.const "姬子")])) (.pred "可以自欺女儿已实现星空梦想/1" [(.const "隆介")])))

def q7763L189Record : SourceReading :=
  { id := "q7763L189",
    sourceRefs := ["q7763L189Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:((!(见面 隆介 姬子)>可以自欺女儿已实现星空梦想 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:((!(见面 隆介 姬子)>可以自欺女儿已实现星空梦想 隆介)))", content := q7763L189 }] }

theorem q7763L189_contents_closed : q7763L189Record.ContentsClosed := by decide

def q7763L190 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "亲临/2" [(.const "翁瓦克欧文利新伦蒂尼恩"), (.const "姬子")])) (.ascription .assertion (.const "姬子") (none) (.pred "儿时故事地/1" [(.const "这些世界")])))

def q7763L190Record : SourceReading :=
  { id := "q7763L190",
    sourceRefs := ["q7763L190Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((S姬子:(亲临 翁瓦克欧文利新伦蒂尼恩 姬子)&S姬子:(儿时故事地 这些世界)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((S姬子:(亲临 翁瓦克欧文利新伦蒂尼恩 姬子)&S姬子:(儿时故事地 这些世界)))", content := q7763L190 }] }

theorem q7763L190_contents_closed : q7763L190Record.ContentsClosed := by decide

def q7763L191 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "隆介") (none) (.pred "美丽/1" [(.const "这些世界")]))

def q7763L191Record : SourceReading :=
  { id := "q7763L191",
    sourceRefs := ["q7763L191Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q隆介:(美丽 这些世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q隆介:(美丽 这些世界))", content := q7763L191 }] }

theorem q7763L191_contents_closed : q7763L191Record.ContentsClosed := by decide

def q7763L192 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .evaluation (.const "姬子") (none) (.pred "宇宙中未到之地最美/0" []))

def q7763L192Record : SourceReading :=
  { id := "q7763L192",
    sourceRefs := ["q7763L192Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "未抵之地为尚未抵达之地，不自动解析为人物未抵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未抵之地为尚未抵达之地，不自动解析为人物未抵", content := q7763L192 }] }

theorem q7763L192_contents_closed : q7763L192Record.ContentsClosed := by decide

def q7763L193 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .evaluation (.const "姬子") (none) (.pred "不称职父亲/1" [(.const "隆介")]))

def q7763L193Record : SourceReading :=
  { id := "q7763L193",
    sourceRefs := ["q7763L193Ref0", "q7763L194Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "后续表达感谢，不补“但是”未明事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续表达感谢，不补“但是”未明事实", content := q7763L193 }] }

theorem q7763L193_contents_closed : q7763L193Record.ContentsClosed := by decide

def q7763L194 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "姬子") (none) (.pred "致谢/2" [(.const "姬子"), (.const "隆介引导其走开拓路")]))

def q7763L194Record : SourceReading :=
  { id := "q7763L194",
    sourceRefs := ["q7763L194Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S姬子:(致谢 姬子 隆介引导其走开拓路))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S姬子:(致谢 姬子 隆介引导其走开拓路))", content := q7763L194 }] }

theorem q7763L194_contents_closed : q7763L194Record.ContentsClosed := by decide

def q7763L195 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.pred "致谢/2" [(.const "隆介"), (.const "姬子努力活着")]))

def q7763L195Record : SourceReading :=
  { id := "q7763L195",
    sourceRefs := ["q7763L195Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:(致谢 隆介 姬子努力活着))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:(致谢 隆介 姬子努力活着))", content := q7763L195 }] }

theorem q7763L195_contents_closed : q7763L195Record.ContentsClosed := by decide

def q7763L196 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .invitation (.const "隆介") (none) (.pred "在校散步/1" [(.const "父女")])) (.ascription .assertion (.const "隆介") (none) (.pred "时候尚早/0" [])))

def q7763L196Record : SourceReading :=
  { id := "q7763L196",
    sourceRefs := ["q7763L196Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((J隆介:(在校散步 父女)&S隆介:(时候尚早)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((J隆介:(在校散步 父女)&S隆介:(时候尚早)))", content := q7763L196 }] }

theorem q7763L196_contents_closed : q7763L196Record.ContentsClosed := by decide

def q7763L197 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "有重要事要告知/2" [(.const "隆介"), (.const "姬子")])) (.ascription .intention (.const "隆介") (none) (.pred "稍后再说/1" [(.const "隆介")])))

def q7763L197Record : SourceReading :=
  { id := "q7763L197",
    sourceRefs := ["q7763L197Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((S隆介:(有重要事要告知 隆介 姬子)&I隆介:(稍后再说 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((S隆介:(有重要事要告知 隆介 姬子)&I隆介:(稍后再说 隆介)))", content := q7763L197 }] }

theorem q7763L197_contents_closed : q7763L197Record.ContentsClosed := by decide

def q7763L199 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "学院样貌仍旧/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "学生已换多届/0" [])))

def q7763L199Record : SourceReading :=
  { id := "q7763L199",
    sourceRefs := ["q7763L199Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((S姬子:(学院样貌仍旧)&S姬子:(学生已换多届)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((S姬子:(学院样貌仍旧)&S姬子:(学生已换多届)))", content := q7763L199 }] }

theorem q7763L199_contents_closed : q7763L199Record.ContentsClosed := by decide

def q7763L200 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "姬子") (none) (.at "十五年前" (.conj (.pred "像当今年轻人般羡慕英雄/1" [(.const "姬子")]) (.pred "憧憬独当一面/1" [(.const "姬子")]))))

def q7763L200Record : SourceReading :=
  { id := "q7763L200",
    sourceRefs := ["q7763L200Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S姬子:(@十五年前:((像当今年轻人般羡慕英雄 姬子&憧憬独当一面 姬子))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S姬子:(@十五年前:((像当今年轻人般羡慕英雄 姬子&憧憬独当一面 姬子))))", content := q7763L200 }] }

theorem q7763L200_contents_closed : q7763L200Record.ContentsClosed := by decide

def q7763L201 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "姬子") (none) (.pred "重要事情内容/0" []))

def q7763L201Record : SourceReading :=
  { id := "q7763L201",
    sourceRefs := ["q7763L201Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q姬子:(重要事情内容))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q姬子:(重要事情内容))", content := q7763L201 }] }

theorem q7763L201_contents_closed : q7763L201Record.ContentsClosed := by decide

def q7763L202 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .request (.const "隆介") (none) (.pred "给予酝酿时间/2" [(.const "姬子"), (.const "隆介")]))

def q7763L202Record : SourceReading :=
  { id := "q7763L202",
    sourceRefs := ["q7763L202Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(R隆介:(给予酝酿时间 姬子 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(R隆介:(给予酝酿时间 姬子 隆介))", content := q7763L202 }] }

theorem q7763L202_contents_closed : q7763L202Record.ContentsClosed := by decide

def q7763L203 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .evaluation (.const "隆介") (none) (.pred "天气好/1" [(.const "今日")]))

def q7763L203Record : SourceReading :=
  { id := "q7763L203",
    sourceRefs := ["q7763L203Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(V隆介:(天气好 今日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(V隆介:(天气好 今日))", content := q7763L203 }] }

theorem q7763L203_contents_closed : q7763L203Record.ContentsClosed := by decide

def q7763L206 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .invitation (.const "隆介") (none) (.pred "下楼/1" [(.const "父女")]))

def q7763L206Record : SourceReading :=
  { id := "q7763L206",
    sourceRefs := ["q7763L206Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(J隆介:(下楼 父女))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(J隆介:(下楼 父女))", content := q7763L206 }] }

theorem q7763L206_contents_closed : q7763L206Record.ContentsClosed := by decide

def q7763L207 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "围观学生") (none) (.pred "是本人/1" [(.const "当前姬子")]))

def q7763L207Record : SourceReading :=
  { id := "q7763L207",
    sourceRefs := ["q7763L207Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:围观的学生", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S围观学生:(是本人 当前姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S围观学生:(是本人 当前姬子))", content := q7763L207 }] }

theorem q7763L207_contents_closed : q7763L207Record.ContentsClosed := by decide

def q7763L208 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "围观学生") (none) (.pred "粉丝/2" [(.const "围观学生"), (.const "姬奇猫")]))

def q7763L208Record : SourceReading :=
  { id := "q7763L208",
    sourceRefs := ["q7763L208Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:围观的学生", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S围观学生:(粉丝 围观学生 姬奇猫))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S围观学生:(粉丝 围观学生 姬奇猫))", content := q7763L208 }] }

theorem q7763L208_contents_closed : q7763L208Record.ContentsClosed := by decide

def q7763L209 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .request (.const "隆介") (none) (.pred "多夸姬子/1" [(.const "学生")])) (.ascription .assertion (.const "隆介") (none) (.pred "爱听/1" [(.const "隆介")])))

def q7763L209Record : SourceReading :=
  { id := "q7763L209",
    sourceRefs := ["q7763L209Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((R隆介:(多夸姬子 学生)&S隆介:(爱听 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((R隆介:(多夸姬子 学生)&S隆介:(爱听 隆介)))", content := q7763L209 }] }

theorem q7763L209_contents_closed : q7763L209Record.ContentsClosed := by decide

def q7763L210 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "姬子") (none) (.pred "并非夸隆介/1" [(.const "学生")]))

def q7763L210Record : SourceReading :=
  { id := "q7763L210",
    sourceRefs := ["q7763L210Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S姬子:(并非夸隆介 学生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S姬子:(并非夸隆介 学生))", content := q7763L210 }] }

theorem q7763L210_contents_closed : q7763L210Record.ContentsClosed := by decide

def q7763L212 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .request (.const "隆介") (none) (.pred "慢走/1" [(.const "姬子")])) (.ascription .assertion (.const "隆介") (none) (.pred "关节炎发作/1" [(.const "隆介")])))

def q7763L212Record : SourceReading :=
  { id := "q7763L212",
    sourceRefs := ["q7763L212Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((R隆介:(慢走 姬子)&S隆介:(关节炎发作 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((R隆介:(慢走 姬子)&S隆介:(关节炎发作 隆介)))", content := q7763L212 }] }

theorem q7763L212_contents_closed : q7763L212Record.ContentsClosed := by decide

def q7763L213 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "围观学生") (none) (.pred "被姬子看见/1" [(.const "围观学生")]))

def q7763L213Record : SourceReading :=
  { id := "q7763L213",
    sourceRefs := ["q7763L213Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:围观的学生", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S围观学生:(被姬子看见 围观学生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S围观学生:(被姬子看见 围观学生))", content := q7763L213 }] }

theorem q7763L213_contents_closed : q7763L213Record.ContentsClosed := by decide

def q7763L214 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "围观学生") (none) (.pred "领航员气场/1" [(.const "姬子表现")]))

def q7763L214Record : SourceReading :=
  { id := "q7763L214",
    sourceRefs := ["q7763L214Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:围观的学生", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q围观学生:(领航员气场 姬子表现))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q围观学生:(领航员气场 姬子表现))", content := q7763L214 }] }

theorem q7763L214_contents_closed : q7763L214Record.ContentsClosed := by decide

def q7763L215 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "围观学生") (none) (.pred "喜爱/2" [(.const "围观学生"), (.const "星穹列车")]))

def q7763L215Record : SourceReading :=
  { id := "q7763L215",
    sourceRefs := ["q7763L215Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:围观的学生", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S围观学生:(喜爱 围观学生 星穹列车))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S围观学生:(喜爱 围观学生 星穹列车))", content := q7763L215 }] }

theorem q7763L215_contents_closed : q7763L215Record.ContentsClosed := by decide

def q7763L216 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .evaluation (.const "围观学生") (none) (.pred "喜爱之情比拟/1" [(.const "小米爱大米")]))

def q7763L216Record : SourceReading :=
  { id := "q7763L216",
    sourceRefs := ["q7763L216Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:围观的学生", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(V围观学生:(喜爱之情比拟 小米爱大米))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(V围观学生:(喜爱之情比拟 小米爱大米))", content := q7763L216 }] }

theorem q7763L216_contents_closed : q7763L216Record.ContentsClosed := by decide

def q7763L217 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "围观学生") (none) (.pred "开拓者未同来/0" []))

def q7763L217Record : SourceReading :=
  { id := "q7763L217",
    sourceRefs := ["q7763L217Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:围观的学生", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q围观学生:(开拓者未同来))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q围观学生:(开拓者未同来))", content := q7763L217 }] }

theorem q7763L217_contents_closed : q7763L217Record.ContentsClosed := by decide

def q7763L218 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .evaluation (.const "围观学生") (none) (.pred "漂亮/1" [(.const "姬子")]))

def q7763L218Record : SourceReading :=
  { id := "q7763L218",
    sourceRefs := ["q7763L218Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:围观的学生", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(V围观学生:(漂亮 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(V围观学生:(漂亮 姬子))", content := q7763L218 }] }

theorem q7763L218_contents_closed : q7763L218Record.ContentsClosed := by decide

def q7763L219 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "女儿受欢迎令其高兴/0" [])) (.ascription .question (.const "隆介") (none) (.pred "当前应为上课时间/0" [])))

def q7763L219Record : SourceReading :=
  { id := "q7763L219",
    sourceRefs := ["q7763L219Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((S隆介:(女儿受欢迎令其高兴)&Q隆介:(当前应为上课时间)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((S隆介:(女儿受欢迎令其高兴)&Q隆介:(当前应为上课时间)))", content := q7763L219 }] }

theorem q7763L219_contents_closed : q7763L219Record.ContentsClosed := by decide

def q7763L220 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "告死魔事件刚结束/0" [])) (.ascription .permission (.const "姬子") (none) (.pred "暂时放松/1" [(.const "学生")])))

def q7763L220Record : SourceReading :=
  { id := "q7763L220",
    sourceRefs := ["q7763L220Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((S姬子:(告死魔事件刚结束)&A姬子:(暂时放松 学生)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((S姬子:(告死魔事件刚结束)&A姬子:(暂时放松 学生)))", content := q7763L220 }] }

theorem q7763L220_contents_closed : q7763L220Record.ContentsClosed := by decide

def q7763L221 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "事件昨日起始发生/0" [])) (.ascription .evaluation (.const "隆介") (none) (.pred "年轻人很快恢复玩乐/0" [])))

def q7763L221Record : SourceReading :=
  { id := "q7763L221",
    sourceRefs := ["q7763L221Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "“昨天发生”指本次告死魔事件，不改十五年前血涂之夜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“昨天发生”指本次告死魔事件，不改十五年前血涂之夜", content := q7763L221 }] }

theorem q7763L221_contents_closed : q7763L221Record.ContentsClosed := by decide

def q7763L222 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .conjecture (.const "隆介") (none) (.believes (.const "学生") (.pred "永有列车来救他们/0" [])))

def q7763L222Record : SourceReading :=
  { id := "q7763L222",
    sourceRefs := ["q7763L222Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(G隆介:(B学生:(永有列车来救他们)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(G隆介:(B学生:(永有列车来救他们)))", content := q7763L222 }] }

theorem q7763L222_contents_closed : q7763L222Record.ContentsClosed := by decide

def q7763L223 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.at "姬子儿时" (.pred "听宇宙便兴奋/1" [(.const "姬子")])))

def q7763L223Record : SourceReading :=
  { id := "q7763L223",
    sourceRefs := ["q7763L223Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:(@姬子儿时:(听宇宙便兴奋 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:(@姬子儿时:(听宇宙便兴奋 姬子)))", content := q7763L223 }] }

theorem q7763L223_contents_closed : q7763L223Record.ContentsClosed := by decide

def q7763L224 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "姬子") (none) (.pred "首个幻造种创作/2" [(.const "姬子"), (.const "模仿幻月上火箭")]))

def q7763L224Record : SourceReading :=
  { id := "q7763L224",
    sourceRefs := ["q7763L224Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S姬子:(首个幻造种创作 姬子 模仿幻月上火箭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S姬子:(首个幻造种创作 姬子 模仿幻月上火箭))", content := q7763L224 }] }

theorem q7763L224_contents_closed : q7763L224Record.ContentsClosed := by decide

def q7763L225 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "火箭幻造种性急且总向天飞/0" [])) (.neg (.knows (.const "姬子") (.pred "是否飞上月亮/1" [(.const "首个火箭幻造种")]))))

def q7763L225Record : SourceReading :=
  { id := "q7763L225",
    sourceRefs := ["q7763L225Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "?@父女在学院追忆与对谈:((S姬子:(火箭幻造种性急且总向天飞)&!(K姬子:(是否飞上月亮 首个火箭幻造种))))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@父女在学院追忆与对谈:((S姬子:(火箭幻造种性急且总向天飞)&!(K姬子:(是否飞上月亮 首个火箭幻造种))))", content := q7763L225 }] }

theorem q7763L225_contents_closed : q7763L225Record.ContentsClosed := by decide

def q7763L226 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "姬子") (none) (.pred "记得/2" [(.const "隆介"), (.const "火箭幻造事件")]))

def q7763L226Record : SourceReading :=
  { id := "q7763L226",
    sourceRefs := ["q7763L226Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q姬子:(记得 隆介 火箭幻造事件))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q姬子:(记得 隆介 火箭幻造事件))", content := q7763L226 }] }

theorem q7763L226_contents_closed : q7763L226Record.ContentsClosed := by decide

def q7763L227 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .assertion (.const "隆介") (none) (.conj (.conj (.pred "火箭坠落造成海龙老师受伤/0" []) (.pred "带姬子赔礼/1" [(.const "隆介")])) (.pred "重新绘画修复/1" [(.const "海龙老师")]))) (.knows (.const "隆介") (.pred "记得该事/0" [])))

def q7763L227Record : SourceReading :=
  { id := "q7763L227",
    sourceRefs := ["q7763L227Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "抽象伤害部位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象伤害部位", content := q7763L227 }] }

theorem q7763L227_contents_closed : q7763L227Record.ContentsClosed := by decide

def q7763L228 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.pred "当前腰疾难承受类似折腾/1" [(.const "隆介")]))

def q7763L228Record : SourceReading :=
  { id := "q7763L228",
    sourceRefs := ["q7763L228Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:(当前腰疾难承受类似折腾 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:(当前腰疾难承受类似折腾 隆介))", content := q7763L228 }] }

theorem q7763L228_contents_closed : q7763L228Record.ContentsClosed := by decide

def q7763L229 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "现已无风化诅咒/1" [(.const "姬子")])) (.ascription .request (.const "姬子") (none) (.conj (.pred "无需再全宇宙奔波/1" [(.const "隆介")]) (.pred "留在此处/1" [(.const "隆介")]))))

def q7763L229Record : SourceReading :=
  { id := "q7763L229",
    sourceRefs := ["q7763L229Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((S姬子:(现已无风化诅咒 姬子)&R姬子:((无需再全宇宙奔波 隆介&留在此处 隆介))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((S姬子:(现已无风化诅咒 姬子)&R姬子:((无需再全宇宙奔波 隆介&留在此处 隆介))))", content := q7763L229 }] }

theorem q7763L229_contents_closed : q7763L229Record.ContentsClosed := by decide

def q7763L230 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .wish (.const "姬子") (none) (.pred "下次归家不再空空如也/0" []))

def q7763L230Record : SourceReading :=
  { id := "q7763L230",
    sourceRefs := ["q7763L230Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(W姬子:(下次归家不再空空如也))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(W姬子:(下次归家不再空空如也))", content := q7763L230 }] }

theorem q7763L230_contents_closed : q7763L230Record.ContentsClosed := by decide

def q7763L232 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .promise (.const "隆介") (none) (.at "以后" (.pred "不再去别处/1" [(.const "隆介")])))

def q7763L232Record : SourceReading :=
  { id := "q7763L232",
    sourceRefs := ["q7763L232Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(M隆介:(@以后:(不再去别处 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(M隆介:(@以后:(不再去别处 隆介)))", content := q7763L232 }] }

theorem q7763L232_contents_closed : q7763L232Record.ContentsClosed := by decide

def q7763L234 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "姬子") (none) (.at "童年" (.conj (.pred "未来寿命短于同龄人/1" [(.const "姬子")]) (.pred "不足以走向星空/1" [(.const "姬子")]))))

def q7763L234Record : SourceReading :=
  { id := "q7763L234",
    sourceRefs := ["q7763L234Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S姬子:(@童年:((未来寿命短于同龄人 姬子&不足以走向星空 姬子))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S姬子:(@童年:((未来寿命短于同龄人 姬子&不足以走向星空 姬子))))", content := q7763L234 }] }

theorem q7763L234_contents_closed : q7763L234Record.ContentsClosed := by decide

def q7763L235 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "姬子") (none) (.at "童年" (.pred "用幻造和故事维护病弱女儿梦想/1" [(.const "隆介")])))

def q7763L235Record : SourceReading :=
  { id := "q7763L235",
    sourceRefs := ["q7763L235Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S姬子:(@童年:(用幻造和故事维护病弱女儿梦想 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S姬子:(@童年:(用幻造和故事维护病弱女儿梦想 隆介)))", content := q7763L235 }] }

theorem q7763L235_contents_closed : q7763L235Record.ContentsClosed := by decide

def q7763L236 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "前方为幻造教室/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "怀念/1" [(.const "幻造教室")])))

def q7763L236Record : SourceReading :=
  { id := "q7763L236",
    sourceRefs := ["q7763L236Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((S姬子:(前方为幻造教室)&V姬子:(怀念 幻造教室)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((S姬子:(前方为幻造教室)&V姬子:(怀念 幻造教室)))", content := q7763L236 }] }

theorem q7763L236_contents_closed : q7763L236Record.ContentsClosed := by decide

def q7763L237 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "姬子") (none) (.pred "在此/1" [(.const "啵啵娃")]))

def q7763L237Record : SourceReading :=
  { id := "q7763L237",
    sourceRefs := ["q7763L237Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q姬子:(在此 啵啵娃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q姬子:(在此 啵啵娃))", content := q7763L237 }] }

theorem q7763L237_contents_closed : q7763L237Record.ContentsClosed := by decide

def q7763L238 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .conjecture (.const "隆介") (none) (.pred "已请假/1" [(.const "啵啵娃")]))

def q7763L238Record : SourceReading :=
  { id := "q7763L238",
    sourceRefs := ["q7763L238Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(G隆介:(已请假 啵啵娃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(G隆介:(已请假 啵啵娃))", content := q7763L238 }] }

theorem q7763L238_contents_closed : q7763L238Record.ContentsClosed := by decide

def q7763L239 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "姬子") (none) (.pred "教室比以前大许多/0" []))

def q7763L239Record : SourceReading :=
  { id := "q7763L239",
    sourceRefs := ["q7763L239Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S姬子:(教室比以前大许多))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S姬子:(教室比以前大许多))", content := q7763L239 }] }

theorem q7763L239_contents_closed : q7763L239Record.ContentsClosed := by decide

def q7763L240 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .question (.const "姬子") (none) (.pred "因列车事件扩建/1" [(.const "教室")])) (.ascription .question (.const "姬子") (none) (.pred "未忘记/2" [(.const "隆介"), (.const "其引发事故")])))

def q7763L240Record : SourceReading :=
  { id := "q7763L240",
    sourceRefs := ["q7763L240Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((Q姬子:(因列车事件扩建 教室)&Q姬子:(未忘记 隆介 其引发事故)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((Q姬子:(因列车事件扩建 教室)&Q姬子:(未忘记 隆介 其引发事故)))", content := q7763L240 }] }

theorem q7763L240_contents_closed : q7763L240Record.ContentsClosed := by decide

def q7763L241 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .assertion (.const "隆介") (none) (.at "当年" (.pred "不能让女儿乘真列车/1" [(.const "隆介")]))) (.ascription .assertion (.const "隆介") (none) (.pred "易画替代列车/1" [(.const "隆介")])))

def q7763L241Record : SourceReading :=
  { id := "q7763L241",
    sourceRefs := ["q7763L241Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((S隆介:(@当年:(不能让女儿乘真列车 隆介))&S隆介:(易画替代列车 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((S隆介:(@当年:(不能让女儿乘真列车 隆介))&S隆介:(易画替代列车 隆介)))", content := q7763L241 }] }

theorem q7763L241_contents_closed : q7763L241Record.ContentsClosed := by decide

def q7763L242 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .hearsay (.const "姬子") (none) (.pred "校长幻造列车载女儿在校横冲直撞/0" []))

def q7763L242Record : SourceReading :=
  { id := "q7763L242",
    sourceRefs := ["q7763L242Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(H姬子:(校长幻造列车载女儿在校横冲直撞))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(H姬子:(校长幻造列车载女儿在校横冲直撞))", content := q7763L242 }] }

theorem q7763L242_contents_closed : q7763L242Record.ContentsClosed := by decide

def q7763L243 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.pred "当年事件上二维市头条/0" []))

def q7763L243Record : SourceReading :=
  { id := "q7763L243",
    sourceRefs := ["q7763L243Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:(当年事件上二维市头条))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:(当年事件上二维市头条))", content := q7763L243 }] }

theorem q7763L243_contents_closed : q7763L243Record.ContentsClosed := by decide

def q7763L244 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .assertion (.const "隆介") (none) (.at "当年" (.conj (.pred "姬子爱笑爱闹/0" []) (.pred "培养星空憧憬/2" [(.const "隆介"), (.const "姬子")])))) (.ascription .question (.const "隆介") (none) (.pred "诅咒后憧憬反成压力/1" [(.const "姬子")])))

def q7763L244Record : SourceReading :=
  { id := "q7763L244",
    sourceRefs := ["q7763L244Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((S隆介:(@当年:((姬子爱笑爱闹&培养星空憧憬 隆介 姬子)))&Q隆介:(诅咒后憧憬反成压力 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((S隆介:(@当年:((姬子爱笑爱闹&培养星空憧憬 隆介 姬子)))&Q隆介:(诅咒后憧憬反成压力 姬子)))", content := q7763L244 }] }

theorem q7763L244_contents_closed : q7763L244Record.ContentsClosed := by decide

def q7763L245 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "姬子") (none) (.counterfactual (.neg (.pred "存在儿时憧憬/1" [(.const "姬子")])) (.neg (.pred "成为今日姬子/1" [(.const "姬子")]))))

def q7763L245Record : SourceReading :=
  { id := "q7763L245",
    sourceRefs := ["q7763L245Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S姬子:(!存在儿时憧憬 姬子~!成为今日姬子 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S姬子:(!存在儿时憧憬 姬子~!成为今日姬子 姬子))", content := q7763L245 }] }

theorem q7763L245_contents_closed : q7763L245Record.ContentsClosed := by decide

def q7763L246 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "姬子") (none) (.at "童年诅咒发作时" (.pred "陪伴并讲卡摩爵士故事/2" [(.const "隆介"), (.const "姬子")])))

def q7763L246Record : SourceReading :=
  { id := "q7763L246",
    sourceRefs := ["q7763L246Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S姬子:(@童年诅咒发作时:(陪伴并讲卡摩爵士故事 隆介 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S姬子:(@童年诅咒发作时:(陪伴并讲卡摩爵士故事 隆介 姬子)))", content := q7763L246 }] }

theorem q7763L246_contents_closed : q7763L246Record.ContentsClosed := by decide

def q7763L247 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.conj (.pred "最喜欢卡摩故事/1" [(.const "姬子")]) (.pred "童年久烧不退时抓其衣袖/2" [(.const "姬子"), (.const "隆介")])))

def q7763L247Record : SourceReading :=
  { id := "q7763L247",
    sourceRefs := ["q7763L247Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:((最喜欢卡摩故事 姬子&童年久烧不退时抓其衣袖 姬子 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:((最喜欢卡摩故事 姬子&童年久烧不退时抓其衣袖 姬子 隆介)))", content := q7763L247 }] }

theorem q7763L247_contents_closed : q7763L247Record.ContentsClosed := by decide

def q7763L248 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.at "发作陪伴时" (.conj (.pred "从卡摩发明潜航装置讲至拓荒队第二次出航/1" [(.const "隆介")]) (.pred "讲至此处姬子总入睡/0" []))))

def q7763L248Record : SourceReading :=
  { id := "q7763L248",
    sourceRefs := ["q7763L248Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:(@发作陪伴时:((从卡摩发明潜航装置讲至拓荒队第二次出航 隆介&讲至此处姬子总入睡))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:(@发作陪伴时:((从卡摩发明潜航装置讲至拓荒队第二次出航 隆介&讲至此处姬子总入睡))))", content := q7763L248 }] }

theorem q7763L248_contents_closed : q7763L248Record.ContentsClosed := by decide

def q7763L249 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "姬子") (none) (.pred "父亲所讲首个故事/1" [(.const "卡摩爵士故事")]))

def q7763L249Record : SourceReading :=
  { id := "q7763L249",
    sourceRefs := ["q7763L249Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S姬子:(父亲所讲首个故事 卡摩爵士故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S姬子:(父亲所讲首个故事 卡摩爵士故事))", content := q7763L249 }] }

theorem q7763L249_contents_closed : q7763L249Record.ContentsClosed := by decide

def q7763L250 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "姬子") (none) (.pred "此故事使其下定决心/1" [(.const "姬子")]))

def q7763L250Record : SourceReading :=
  { id := "q7763L250",
    sourceRefs := ["q7763L250Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S姬子:(此故事使其下定决心 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S姬子:(此故事使其下定决心 姬子))", content := q7763L250 }] }

theorem q7763L250_contents_closed : q7763L250Record.ContentsClosed := by decide

def q7763L251 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .wish (.const "姬子") (none) (.conj (.pred "修好列车/1" [(.const "姬子")]) (.pred "送至少一人向星空/1" [(.const "姬子")]))) (.ascription .assertion (.const "姬子") (none) (.implies (.pred "修好列车并送至少一人向星空/1" [(.const "姬子")]) (.pred "心满意足/1" [(.const "姬子")]))))

def q7763L251Record : SourceReading :=
  { id := "q7763L251",
    sourceRefs := ["q7763L251Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "即使自己不能离开，也以修车并送至少一人为满足；不能离开不是所希望的结果。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即使自己不能离开，也以修车并送至少一人为满足；不能离开不是所希望的结果。", content := q7763L251 }] }

theorem q7763L251_contents_closed : q7763L251Record.ContentsClosed := by decide

def q7763L252 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .evaluation (.const "姬子") (none) (.pred "已走旅程超越儿时幻想/0" []))

def q7763L252Record : SourceReading :=
  { id := "q7763L252",
    sourceRefs := ["q7763L252Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(V姬子:(已走旅程超越儿时幻想))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(V姬子:(已走旅程超越儿时幻想))", content := q7763L252 }] }

theorem q7763L252_contents_closed : q7763L252Record.ContentsClosed := by decide

def q7763L253 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "理解父亲当时心情/1" [(.const "姬子")])) (.possible (.const "姬子") (.at "未来某日" (.pred "卸领航员职并回归故乡/1" [(.const "姬子")]))))

def q7763L253Record : SourceReading :=
  { id := "q7763L253",
    sourceRefs := ["q7763L253Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((G姬子:(理解父亲当时心情 姬子)&Y姬子:(@未来某日:(卸领航员职并回归故乡 姬子))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((G姬子:(理解父亲当时心情 姬子)&Y姬子:(@未来某日:(卸领航员职并回归故乡 姬子))))", content := q7763L253 }] }

theorem q7763L253_contents_closed : q7763L253Record.ContentsClosed := by decide

def q7763L254 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "隆介") (none) (.pred "不会影响列车/1" [(.const "姬子未来离任")]))

def q7763L254Record : SourceReading :=
  { id := "q7763L254",
    sourceRefs := ["q7763L254Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q隆介:(不会影响列车 姬子未来离任))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q隆介:(不会影响列车 姬子未来离任))", content := q7763L254 }] }

theorem q7763L254_contents_closed : q7763L254Record.ContentsClosed := by decide

def q7763L255 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.believes (.const "姬子") (.ascription .prediction (.const "姬子") (none) (.pred "使列车续航/1" [(.const "最棒无名客同伴们")])))

def q7763L255Record : SourceReading :=
  { id := "q7763L255",
    sourceRefs := ["q7763L255Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(B姬子:(P姬子:(使列车续航 最棒无名客同伴们)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(B姬子:(P姬子:(使列车续航 最棒无名客同伴们)))", content := q7763L255 }] }

theorem q7763L255_contents_closed : q7763L255Record.ContentsClosed := by decide

def q7763L256 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.pred "理解父母教师看后辈成长感受/0" []))

def q7763L256Record : SourceReading :=
  { id := "q7763L256",
    sourceRefs := ["q7763L256Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:(理解父母教师看后辈成长感受))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:(理解父母教师看后辈成长感受))", content := q7763L256 }] }

theorem q7763L256_contents_closed : q7763L256Record.ContentsClosed := by decide

def q7763L257 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .promise (.const "隆介") (none) (.pred "永远在家等候/2" [(.const "隆介"), (.const "姬子")]))

def q7763L257Record : SourceReading :=
  { id := "q7763L257",
    sourceRefs := ["q7763L257Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(M隆介:(永远在家等候 隆介 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(M隆介:(永远在家等候 隆介 姬子))", content := q7763L257 }] }

theorem q7763L257_contents_closed : q7763L257Record.ContentsClosed := by decide

def q7763L258 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "姬子") (none) (.pred "所言重要事情内容/1" [(.const "隆介")]))

def q7763L258Record : SourceReading :=
  { id := "q7763L258",
    sourceRefs := ["q7763L258Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q姬子:(所言重要事情内容 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q姬子:(所言重要事情内容 隆介))", content := q7763L258 }] }

theorem q7763L258_contents_closed : q7763L258Record.ContentsClosed := by decide

def q7763L259 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "隆介") (none) (.pred "究竟何事/0" []))

def q7763L259Record : SourceReading :=
  { id := "q7763L259",
    sourceRefs := ["q7763L259Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "回避式反问，不编码实际不知自身病情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回避式反问，不编码实际不知自身病情", content := q7763L259 }] }

theorem q7763L259_contents_closed : q7763L259Record.ContentsClosed := by decide

def q7763L260 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "姬子") (none) (.pred "隐瞒事情/1" [(.const "隆介")]))

def q7763L260Record : SourceReading :=
  { id := "q7763L260",
    sourceRefs := ["q7763L260Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q姬子:(隐瞒事情 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q姬子:(隐瞒事情 隆介))", content := q7763L260 }] }

theorem q7763L260_contents_closed : q7763L260Record.ContentsClosed := by decide

def q7763L262 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.pred "藏不住事情/1" [(.const "隆介")]))

def q7763L262Record : SourceReading :=
  { id := "q7763L262",
    sourceRefs := ["q7763L262Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:(藏不住事情 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:(藏不住事情 隆介))", content := q7763L262 }] }

theorem q7763L262_contents_closed : q7763L262Record.ContentsClosed := by decide

def q7763L263 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.pred "生病/1" [(.const "隆介")]))

def q7763L263Record : SourceReading :=
  { id := "q7763L263",
    sourceRefs := ["q7763L263Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:(生病 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:(生病 隆介))", content := q7763L263 }] }

theorem q7763L263_contents_closed : q7763L263Record.ContentsClosed := by decide

def q7763L264 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "姬子") (none) (.pred "病情/1" [(.const "隆介")]))

def q7763L264Record : SourceReading :=
  { id := "q7763L264",
    sourceRefs := ["q7763L264Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q姬子:(病情 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q姬子:(病情 隆介))", content := q7763L264 }] }

theorem q7763L264_contents_closed : q7763L264Record.ContentsClosed := by decide

def q7763L265 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "此地不便谈病情/0" [])) (.ascription .invitation (.const "隆介") (none) (.pred "去办公室谈/1" [(.const "父女")])))

def q7763L265Record : SourceReading :=
  { id := "q7763L265",
    sourceRefs := ["q7763L265Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((S隆介:(此地不便谈病情)&J隆介:(去办公室谈 父女)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((S隆介:(此地不便谈病情)&J隆介:(去办公室谈 父女)))", content := q7763L265 }] }

theorem q7763L265_contents_closed : q7763L265Record.ContentsClosed := by decide

def q7763L267 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "姬子") (none) (.conj (.pred "病情如何/1" [(.const "隆介")]) (.pred "何时患病/1" [(.const "隆介")])))

def q7763L267Record : SourceReading :=
  { id := "q7763L267",
    sourceRefs := ["q7763L267Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q姬子:((病情如何 隆介&何时患病 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q姬子:((病情如何 隆介&何时患病 隆介)))", content := q7763L267 }] }

theorem q7763L267_contents_closed : q7763L267Record.ContentsClosed := by decide

def q7763L268 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .intention (.const "姬子") (none) (.pred "立即问清/2" [(.const "姬子"), (.const "隆介病情")]))

def q7763L268Record : SourceReading :=
  { id := "q7763L268",
    sourceRefs := ["q7763L268Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(I姬子:(立即问清 姬子 隆介病情))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(I姬子:(立即问清 姬子 隆介病情))", content := q7763L268 }] }

theorem q7763L268_contents_closed : q7763L268Record.ContentsClosed := by decide

def q7763L269 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .request (.const "姬子") (none) (.pred "继续说明/1" [(.const "隆介")]))

def q7763L269Record : SourceReading :=
  { id := "q7763L269",
    sourceRefs := ["q7763L269Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(R姬子:(继续说明 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(R姬子:(继续说明 隆介))", content := q7763L269 }] }

theorem q7763L269_contents_closed : q7763L269Record.ContentsClosed := by decide

def q7763L270 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.pred "所患为风化诅咒/1" [(.const "隆介")]))

def q7763L270Record : SourceReading :=
  { id := "q7763L270",
    sourceRefs := ["q7763L270Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:(所患为风化诅咒 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:(所患为风化诅咒 隆介))", content := q7763L270 }] }

theorem q7763L270_contents_closed : q7763L270Record.ContentsClosed := by decide

def q7763L271 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "没有绘世族血脉/1" [(.const "隆介")])) (.believes (.const "隆介") (.at "原先" (.pred "可寻得天魔解救妻女/1" [(.const "隆介")]))))

def q7763L271Record : SourceReading :=
  { id := "q7763L271",
    sourceRefs := ["q7763L271Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((S隆介:(没有绘世族血脉 隆介)&B隆介:(@原先:(可寻得天魔解救妻女 隆介))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((S隆介:(没有绘世族血脉 隆介)&B隆介:(@原先:(可寻得天魔解救妻女 隆介))))", content := q7763L271 }] }

theorem q7763L271_contents_closed : q7763L271Record.ContentsClosed := by decide

def q7763L272 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .evaluation (.const "隆介") (none) (.pred "无能/1" [(.const "隆介")])) (.ascription .assertion (.const "隆介") (none) (.pred "未能救妻女/1" [(.const "隆介")])))

def q7763L272Record : SourceReading :=
  { id := "q7763L272",
    sourceRefs := ["q7763L272Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((V隆介:(无能 隆介)&S隆介:(未能救妻女 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((V隆介:(无能 隆介)&S隆介:(未能救妻女 隆介)))", content := q7763L272 }] }

theorem q7763L272_contents_closed : q7763L272Record.ContentsClosed := by decide

def q7763L273 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.pred "未能救自己/1" [(.const "隆介")]))

def q7763L273Record : SourceReading :=
  { id := "q7763L273",
    sourceRefs := ["q7763L273Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:(未能救自己 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:(未能救自己 隆介))", content := q7763L273 }] }

theorem q7763L273_contents_closed : q7763L273Record.ContentsClosed := by decide

def q7763L274 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .request (.const "姬子") (none) (.pred "讲述/2" [(.const "隆介"), (.const "过去十五年经历")]))

def q7763L274Record : SourceReading :=
  { id := "q7763L274",
    sourceRefs := ["q7763L274Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(R姬子:(讲述 隆介 过去十五年经历))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(R姬子:(讲述 隆介 过去十五年经历))", content := q7763L274 }] }

theorem q7763L274_contents_closed : q7763L274Record.ContentsClosed := by decide

def q7763L275 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .question (.const "隆介") (none) (.pred "已看作品集/1" [(.const "姬子")])) (.ascription .assertion (.const "隆介") (none) (.pred "描绘诸世界与乐园同为天魔受害者/0" [])))

def q7763L275Record : SourceReading :=
  { id := "q7763L275",
    sourceRefs := ["q7763L275Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((Q隆介:(已看作品集 姬子)&S隆介:(描绘诸世界与乐园同为天魔受害者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((Q隆介:(已看作品集 姬子)&S隆介:(描绘诸世界与乐园同为天魔受害者)))", content := q7763L275 }] }

theorem q7763L275_contents_closed : q7763L275Record.ContentsClosed := by decide

def q7763L276 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.conj (.pred "运气可客观操纵/1" [(.const "所述世界")]) (.pred "能够操纵不幸/1" [(.const "界外天魔")])))

def q7763L276Record : SourceReading :=
  { id := "q7763L276",
    sourceRefs := ["q7763L276Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:((运气可客观操纵 所述世界&能够操纵不幸 界外天魔)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:((运气可客观操纵 所述世界&能够操纵不幸 界外天魔)))", content := q7763L276 }] }

theorem q7763L276_contents_closed : q7763L276Record.ContentsClosed := by decide

def q7763L277 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "姬子") (none) (.pred "含义/1" [(.const "操纵不幸说")]))

def q7763L277Record : SourceReading :=
  { id := "q7763L277",
    sourceRefs := ["q7763L277Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q姬子:(含义 操纵不幸说))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q姬子:(含义 操纵不幸说))", content := q7763L277 }] }

theorem q7763L277_contents_closed : q7763L277Record.ContentsClosed := by decide

def q7763L278 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.pred "厄运灾害接连发生/1" [(.const "天魔攻击世界")]))

def q7763L278Record : SourceReading :=
  { id := "q7763L278",
    sourceRefs := ["q7763L278Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "例举天灾/故障，未提供制造方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "例举天灾/故障，未提供制造方法", content := q7763L278 }] }

theorem q7763L278_contents_closed : q7763L278Record.ContentsClosed := by decide

def q7763L279 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .assertion (.const "隆介") (none) (.implies (.pred "幸存于厄运/1" [(.const "人")]) (.pred "随后离奇好运/0" []))) (.ascription .assertion (.const "隆介") (none) (.pred "反复交替灾运毁灭世界/0" [])))

def q7763L279Record : SourceReading :=
  { id := "q7763L279",
    sourceRefs := ["q7763L279Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((S隆介:((幸存于厄运 人>随后离奇好运))&S隆介:(反复交替灾运毁灭世界)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((S隆介:((幸存于厄运 人>随后离奇好运))&S隆介:(反复交替灾运毁灭世界)))", content := q7763L279 }] }

theorem q7763L279_contents_closed : q7763L279Record.ContentsClosed := by decide

def q7763L280 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .evaluation (.const "姬子") (none) (.pred "比幻月游戏更不可思议/1" [(.const "该现象")]))

def q7763L280Record : SourceReading :=
  { id := "q7763L280",
    sourceRefs := ["q7763L280Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(V姬子:(比幻月游戏更不可思议 该现象))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(V姬子:(比幻月游戏更不可思议 该现象))", content := q7763L280 }] }

theorem q7763L280_contents_closed : q7763L280Record.ContentsClosed := by decide

def q7763L281 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.conj (.pred "反复幸存/1" [(.const "隆介")]) (.pred "身体逐渐破败如昔日绘世/1" [(.const "隆介")])))

def q7763L281Record : SourceReading :=
  { id := "q7763L281",
    sourceRefs := ["q7763L281Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:((反复幸存 隆介&身体逐渐破败如昔日绘世 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:((反复幸存 隆介&身体逐渐破败如昔日绘世 隆介)))", content := q7763L281 }] }

theorem q7763L281_contents_closed : q7763L281Record.ContentsClosed := by decide

def q7763L282 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .question (.const "隆介") (none) (.pred "以此折磨反抗者/1" [(.const "天魔")])) (.neg (.knows (.const "隆介") (.pred "天魔这样做的意图/0" []))))

def q7763L282Record : SourceReading :=
  { id := "q7763L282",
    sourceRefs := ["q7763L282Ref0", "q7763L283Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "末句的不可逆结果在下一段", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末句的不可逆结果在下一段", content := q7763L282 }] }

theorem q7763L282_contents_closed : q7763L282Record.ContentsClosed := by decide

def q7763L283 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.pred "意识到病情时已不可挽回/0" []))

def q7763L283Record : SourceReading :=
  { id := "q7763L283",
    sourceRefs := ["q7763L283Ref0", "q7763L282Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "角色病情判断，不作现实医疗结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色病情判断，不作现实医疗结论", content := q7763L283 }] }

theorem q7763L283_contents_closed : q7763L283Record.ContentsClosed := by decide

def q7763L284 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.ascription .question (.const "姬子") (none) (.pred "未早告病原因/1" [(.const "隆介")])) (.ascription .permission (.const "姬子") (none) (.pred "可联系公司医生/2" [(.const "姬子"), (.const "隆介")])))

def q7763L284Record : SourceReading :=
  { id := "q7763L284",
    sourceRefs := ["q7763L284Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((Q姬子:(未早告病原因 隆介)&A姬子:(可联系公司医生 姬子 隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((Q姬子:(未早告病原因 隆介)&A姬子:(可联系公司医生 姬子 隆介)))", content := q7763L284 }] }

theorem q7763L284_contents_closed : q7763L284Record.ContentsClosed := by decide

def q7763L285 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.believes (.const "隆介") (.pred "医生无用/1" [(.const "隆介病情")])) (.ascription .assertion (.const "隆介") (none) (.conj (.pred "一生追查天魔/1" [(.const "隆介")]) (.pred "更了解天魔/2" [(.const "隆介"), (.const "姬子")]))))

def q7763L285Record : SourceReading :=
  { id := "q7763L285",
    sourceRefs := ["q7763L285Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:((B隆介:(医生无用 隆介病情)&S隆介:((一生追查天魔 隆介&更了解天魔 隆介 姬子))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:((B隆介:(医生无用 隆介病情)&S隆介:((一生追查天魔 隆介&更了解天魔 隆介 姬子))))", content := q7763L285 }] }

theorem q7763L285_contents_closed : q7763L285Record.ContentsClosed := by decide

def q7763L286 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "隆介") (none) (.pred "记得初学画时理由/2" [(.const "姬子"), (.const "描摹美好")]))

def q7763L286Record : SourceReading :=
  { id := "q7763L286",
    sourceRefs := ["q7763L286Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q隆介:(记得初学画时理由 姬子 描摹美好))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q隆介:(记得初学画时理由 姬子 描摹美好))", content := q7763L286 }] }

theorem q7763L286_contents_closed : q7763L286Record.ContentsClosed := by decide

def q7763L287 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .hearsay (.const "隆介旧教诲") (none) (.pred "丑陋卑劣懦弱之物靠逃避生存/0" []))

def q7763L287Record : SourceReading :=
  { id := "q7763L287",
    sourceRefs := ["q7763L287Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(H隆介旧教诲:(丑陋卑劣懦弱之物靠逃避生存))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(H隆介旧教诲:(丑陋卑劣懦弱之物靠逃避生存))", content := q7763L287 }] }

theorem q7763L287_contents_closed : q7763L287Record.ContentsClosed := by decide

def q7763L288 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .hearsay (.const "隆介旧教诲") (none) (.conj (.conj (.pred "美好转瞬即逝/0" []) (.pred "英雄牺牲星辰瓦解/0" [])) (.pred "人类战胜兽性直面苦难而获尊严/0" [])))

def q7763L288Record : SourceReading :=
  { id := "q7763L288",
    sourceRefs := ["q7763L288Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(H隆介旧教诲:(((美好转瞬即逝&英雄牺牲星辰瓦解)&人类战胜兽性直面苦难而获尊严)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(H隆介旧教诲:(((美好转瞬即逝&英雄牺牲星辰瓦解)&人类战胜兽性直面苦难而获尊严)))", content := q7763L288 }] }

theorem q7763L288_contents_closed : q7763L288Record.ContentsClosed := by decide

def q7763L289 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .hearsay (.const "隆介旧教诲") (none) (.conj (.ascription .obligation (.const "隆介") (none) (.pred "描摹光辉事物以证明曾存在/0" [])) (.pred "野蛮低劣总存续所以无需见证/0" [])))

def q7763L289Record : SourceReading :=
  { id := "q7763L289",
    sourceRefs := ["q7763L289Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(H隆介旧教诲:((D隆介:(描摹光辉事物以证明曾存在)&野蛮低劣总存续所以无需见证)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(H隆介旧教诲:((D隆介:(描摹光辉事物以证明曾存在)&野蛮低劣总存续所以无需见证)))", content := q7763L289 }] }

theorem q7763L289_contents_closed : q7763L289Record.ContentsClosed := by decide

def q7763L290 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .evaluation (.const "隆介") (none) (.pred "姬子已不只是画者而是其想描摹的璀璨景象/0" []))

def q7763L290Record : SourceReading :=
  { id := "q7763L290",
    sourceRefs := ["q7763L290Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(V隆介:(姬子已不只是画者而是其想描摹的璀璨景象))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(V隆介:(姬子已不只是画者而是其想描摹的璀璨景象))", content := q7763L290 }] }

theorem q7763L290_contents_closed : q7763L290Record.ContentsClosed := by decide

def q7763L291 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.conj (.conj (.ascription .assertion (.const "隆介") (none) (.pred "自己临终/0" [])) (.ascription .assertion (.const "隆介") (none) (.pred "姬子已实现童年梦想成领航员/0" []))) (.ascription .evaluation (.const "隆介") (none) (.pred "高兴重逢/2" [(.const "隆介"), (.const "姬子")])))

def q7763L291Record : SourceReading :=
  { id := "q7763L291",
    sourceRefs := ["q7763L291Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(((S隆介:(自己临终)&S隆介:(姬子已实现童年梦想成领航员))&V隆介:(高兴重逢 隆介 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(((S隆介:(自己临终)&S隆介:(姬子已实现童年梦想成领航员))&V隆介:(高兴重逢 隆介 姬子)))", content := q7763L291 }] }

theorem q7763L291_contents_closed : q7763L291Record.ContentsClosed := by decide

def q7763L292 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "姬子") (none) (.pred "致歉/2" [(.const "姬子"), (.const "归来太晚")]))

def q7763L292Record : SourceReading :=
  { id := "q7763L292",
    sourceRefs := ["q7763L292Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S姬子:(致歉 姬子 归来太晚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S姬子:(致歉 姬子 归来太晚))", content := q7763L292 }] }

theorem q7763L292_contents_closed : q7763L292Record.ContentsClosed := by decide

def q7763L293 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.pred "自己归来太晚/0" []))

def q7763L293Record : SourceReading :=
  { id := "q7763L293",
    sourceRefs := ["q7763L293Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:(自己归来太晚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:(自己归来太晚))", content := q7763L293 }] }

theorem q7763L293_contents_closed : q7763L293Record.ContentsClosed := by decide

def q7763L294 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .wish (.const "隆介") (none) (.at "曾无数次" (.pred "血涂游戏当夜有人陪伴姬子/0" [])))

def q7763L294Record : SourceReading :=
  { id := "q7763L294",
    sourceRefs := ["q7763L294Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(W隆介:(@曾无数次:(血涂游戏当夜有人陪伴姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(W隆介:(@曾无数次:(血涂游戏当夜有人陪伴姬子)))", content := q7763L294 }] }

theorem q7763L294_contents_closed : q7763L294Record.ContentsClosed := by decide

def q7763L295 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .question (.const "隆介") (none) (.pred "仍有资格倾听女儿/1" [(.const "隆介")]))

def q7763L295Record : SourceReading :=
  { id := "q7763L295",
    sourceRefs := ["q7763L295Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(Q隆介:(仍有资格倾听女儿 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(Q隆介:(仍有资格倾听女儿 隆介))", content := q7763L295 }] }

theorem q7763L295_contents_closed : q7763L295Record.ContentsClosed := by decide

def q7763L297 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .permission (.const "姬子") (none) (.implies (.pred "愿听/1" [(.const "隆介")]) (.pred "倾听往事/2" [(.const "隆介"), (.const "姬子")])))

def q7763L297Record : SourceReading :=
  { id := "q7763L297",
    sourceRefs := ["q7763L297Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(A姬子:((愿听 隆介>倾听往事 隆介 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(A姬子:((愿听 隆介>倾听往事 隆介 姬子)))", content := q7763L297 }] }

theorem q7763L297_contents_closed : q7763L297Record.ContentsClosed := by decide

def q7763L298 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .promise (.const "姬子") (none) (.pred "讲述过去/2" [(.const "姬子"), (.const "隆介")]))

def q7763L298Record : SourceReading :=
  { id := "q7763L298",
    sourceRefs := ["q7763L298Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(M姬子:(讲述过去 姬子 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(M姬子:(讲述过去 姬子 隆介))", content := q7763L298 }] }

theorem q7763L298_contents_closed : q7763L298Record.ContentsClosed := by decide

def q7763L299 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.pred "致谢/2" [(.const "隆介"), (.const "阿基维利")]))

def q7763L299Record : SourceReading :=
  { id := "q7763L299",
    sourceRefs := ["q7763L299Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:(致谢 隆介 阿基维利))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:(致谢 隆介 阿基维利))", content := q7763L299 }] }

theorem q7763L299_contents_closed : q7763L299Record.ContentsClosed := by decide

def q7763L300 : StarRail.Rich.Formula :=
  .at "父女在学院追忆与对谈" (.ascription .assertion (.const "隆介") (none) (.pred "致谢/2" [(.const "隆介"), (.const "姬子")]))

def q7763L300Record : SourceReading :=
  { id := "q7763L300",
    sourceRefs := ["q7763L300Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@父女在学院追忆与对谈:(S隆介:(致谢 隆介 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@父女在学院追忆与对谈:(S隆介:(致谢 隆介 姬子))", content := q7763L300 }] }

theorem q7763L300_contents_closed : q7763L300Record.ContentsClosed := by decide

def q7763L301 : StarRail.Rich.Formula :=
  .at "姬子向父亲讲述过去" (.ascription .assertion (.const "姬子") (none) (.at "隆介离开后" (.conj (.pred "工作连续/1" [(.const "隆介")]) (.pred "完全无音讯长四年/1" [(.const "隆介")]))))

def q7763L301Record : SourceReading :=
  { id := "q7763L301",
    sourceRefs := ["q7763L301Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子向父亲讲述过去:(S姬子:(@隆介离开后:((工作连续 隆介&完全无音讯长四年 隆介))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子向父亲讲述过去:(S姬子:(@隆介离开后:((工作连续 隆介&完全无音讯长四年 隆介))))", content := q7763L301 }] }

theorem q7763L301_contents_closed : q7763L301Record.ContentsClosed := by decide

def q7763L302 : StarRail.Rich.Formula :=
  .at "姬子向父亲讲述过去" (.ascription .assertion (.const "姬子") (none) (.at "那四年" (.conj (.conj (.pred "找到搁浅列车/2" [(.const "姬子"), (.const "画界深处")]) (.pred "不断尝试修理列车/1" [(.const "姬子")])) (.pred "见渐满幻月后想起/2" [(.const "姬子"), (.const "家传面具")]))))

def q7763L302Record : SourceReading :=
  { id := "q7763L302",
    sourceRefs := ["q7763L302Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子向父亲讲述过去:(S姬子:(@那四年:(((找到搁浅列车 姬子 画界深处&不断尝试修理列车 姬子)&见渐满幻月后想起 姬子 家传面具))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子向父亲讲述过去:(S姬子:(@那四年:(((找到搁浅列车 姬子 画界深处&不断尝试修理列车 姬子)&见渐满幻月后想起 姬子 家传面具))))", content := q7763L302 }] }

theorem q7763L302_contents_closed : q7763L302Record.ContentsClosed := by decide

def q7763L303 : StarRail.Rich.Formula :=
  .at "姬子向父亲讲述过去" (.possible (.const "姬子") (.implies (.pred "赢得幻月游戏/1" [(.const "姬子")]) (.pred "可借欢愉神权重启列车/1" [(.const "姬子")])))

def q7763L303Record : SourceReading :=
  { id := "q7763L303",
    sourceRefs := ["q7763L303Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子向父亲讲述过去:(Y姬子:((赢得幻月游戏 姬子>可借欢愉神权重启列车 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子向父亲讲述过去:(Y姬子:((赢得幻月游戏 姬子>可借欢愉神权重启列车 姬子)))", content := q7763L303 }] }

theorem q7763L303_contents_closed : q7763L303Record.ContentsClosed := by decide

def q7763L304 : StarRail.Rich.Formula :=
  .at "姬子向父亲讲述过去" (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "疯子/1" [(.const "告死魔")])) (.ascription .prediction (.const "姬子") (none) (.pred "破碎所有梦想/1" [(.const "告死魔")])))

def q7763L304Record : SourceReading :=
  { id := "q7763L304",
    sourceRefs := ["q7763L304Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子向父亲讲述过去:((V姬子:(疯子 告死魔)&P姬子:(破碎所有梦想 告死魔)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子向父亲讲述过去:((V姬子:(疯子 告死魔)&P姬子:(破碎所有梦想 告死魔)))", content := q7763L304 }] }

theorem q7763L304_contents_closed : q7763L304Record.ContentsClosed := by decide

def q7763L305 : StarRail.Rich.Formula :=
  .at "姬子回忆中的未明同行声音" (.ascription .question (.const "未明同行声音") (none) (.pred "害怕/1" [(.const "姬子")]))

def q7763L305Record : SourceReading :=
  { id := "q7763L305",
    sourceRefs := ["q7763L305Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子回忆中的未明同行声音:(Q未明同行声音:(害怕 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子回忆中的未明同行声音:(Q未明同行声音:(害怕 姬子))", content := q7763L305 }] }

theorem q7763L305_contents_closed : q7763L305Record.ContentsClosed := by decide

def q7763L306 : StarRail.Rich.Formula :=
  .at "姬子回忆中的未明同行声音" (.ascription .assertion (.const "未明同行声音") (none) (.pred "在场陪伴/2" [(.const "未明同行者"), (.const "姬子")]))

def q7763L306Record : SourceReading :=
  { id := "q7763L306",
    sourceRefs := ["q7763L306Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子回忆中的未明同行声音:(S未明同行声音:(在场陪伴 未明同行者 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子回忆中的未明同行声音:(S未明同行声音:(在场陪伴 未明同行者 姬子))", content := q7763L306 }] }

theorem q7763L306_contents_closed : q7763L306Record.ContentsClosed := by decide

def q7763L307 : StarRail.Rich.Formula :=
  .at "姬子回忆中的未明同行声音" (.conj (.ascription .assertion (.const "未明同行声音") (none) (.pred "非姬子责任/1" [(.const "讨伐告死魔")])) (.ascription .request (.const "未明同行声音") (none) (.implies (.pred "害怕/1" [(.const "姬子")]) (.pred "改由自己应对/2" [(.const "未明同行者"), (.const "告死魔")]))))

def q7763L307Record : SourceReading :=
  { id := "q7763L307",
    sourceRefs := ["q7763L307Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子回忆中的未明同行声音:((S未明同行声音:(非姬子责任 讨伐告死魔)&R未明同行声音:((害怕 姬子>改由自己应对 未明同行者 告死魔))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子回忆中的未明同行声音:((S未明同行声音:(非姬子责任 讨伐告死魔)&R未明同行声音:((害怕 姬子>改由自己应对 未明同行者 告死魔))))", content := q7763L307 }] }

theorem q7763L307_contents_closed : q7763L307Record.ContentsClosed := by decide

def q7763L310 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "少女姬子") (none) (.pred "喘息/1" [(.const "少女姬子")]))

def q7763L310Record : SourceReading :=
  { id := "q7763L310",
    sourceRefs := ["q7763L310Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(S少女姬子:(喘息 少女姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(S少女姬子:(喘息 少女姬子))", content := q7763L310 }] }

theorem q7763L310_contents_closed : q7763L310Record.ContentsClosed := by decide

def q7763L311 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .conjecture (.const "少女姬子") (none) (.pred "血迹显示告死魔正往鸽川/0" []))

def q7763L311Record : SourceReading :=
  { id := "q7763L311",
    sourceRefs := ["q7763L311Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(G少女姬子:(血迹显示告死魔正往鸽川))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(G少女姬子:(血迹显示告死魔正往鸽川))", content := q7763L311 }] }

theorem q7763L311_contents_closed : q7763L311Record.ContentsClosed := by decide

def q7763L312 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.ascription .evaluation (.const "少女姬子") (none) (.pred "愤怒/1" [(.const "告死魔持续杀戮")])) (.ascription .question (.const "少女姬子") (none) (.pred "何时满足/1" [(.const "告死魔")])))

def q7763L312Record : SourceReading :=
  { id := "q7763L312",
    sourceRefs := ["q7763L312Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:((V少女姬子:(愤怒 告死魔持续杀戮)&Q少女姬子:(何时满足 告死魔)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:((V少女姬子:(愤怒 告死魔持续杀戮)&Q少女姬子:(何时满足 告死魔)))", content := q7763L312 }] }

theorem q7763L312_contents_closed : q7763L312Record.ContentsClosed := by decide

def q7763L313 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .question (.const "未明同行声音") (none) (.pred "害怕/1" [(.const "少女姬子")]))

def q7763L313Record : SourceReading :=
  { id := "q7763L313",
    sourceRefs := ["q7763L313Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:？？？", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "黑块被遮信息不解码，不补声音身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑块被遮信息不解码，不补声音身份", content := q7763L313 }] }

theorem q7763L313_contents_closed : q7763L313Record.ContentsClosed := by decide

def q7763L314 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .question (.const "少女姬子") (none) (.pred "所问内容/1" [(.const "是否害怕")]))

def q7763L314Record : SourceReading :=
  { id := "q7763L314",
    sourceRefs := ["q7763L314Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(Q少女姬子:(所问内容 是否害怕))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(Q少女姬子:(所问内容 是否害怕))", content := q7763L314 }] }

theorem q7763L314_contents_closed : q7763L314Record.ContentsClosed := by decide

def q7763L315 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.ascription .assertion (.const "少女姬子") (none) (.pred "害怕/1" [(.const "少女姬子")])) (.ascription .assertion (.const "少女姬子") (none) (.pred "沿路目睹惨状/1" [(.const "少女姬子")])))

def q7763L315Record : SourceReading :=
  { id := "q7763L315",
    sourceRefs := ["q7763L315Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:((S少女姬子:(害怕 少女姬子)&S少女姬子:(沿路目睹惨状 少女姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:((S少女姬子:(害怕 少女姬子)&S少女姬子:(沿路目睹惨状 少女姬子)))", content := q7763L315 }] }

theorem q7763L315_contents_closed : q7763L315Record.ContentsClosed := by decide

def q7763L316 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "少女姬子") (none) (.pred "美玲与米娅等遭严重伤害/0" []))

def q7763L316Record : SourceReading :=
  { id := "q7763L316",
    sourceRefs := ["q7763L316Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "抽象暴力细节，不补未明死亡状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象暴力细节，不补未明死亡状态", content := q7763L316 }] }

theorem q7763L316_contents_closed : q7763L316Record.ContentsClosed := by decide

def q7763L317 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "少女姬子") (none) (.pred "受严重身体摧残/1" [(.const "后辈们")]))

def q7763L317Record : SourceReading :=
  { id := "q7763L317",
    sourceRefs := ["q7763L317Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(S少女姬子:(受严重身体摧残 后辈们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(S少女姬子:(受严重身体摧残 后辈们))", content := q7763L317 }] }

theorem q7763L317_contents_closed : q7763L317Record.ContentsClosed := by decide

def q7763L318 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "少女姬子") (none) (.pred "受害时仍活着且意识到自身变化/1" [(.const "后辈们")]))

def q7763L318Record : SourceReading :=
  { id := "q7763L318",
    sourceRefs := ["q7763L318Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "变成何物未供，不补造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "变成何物未供，不补造", content := q7763L318 }] }

theorem q7763L318_contents_closed : q7763L318Record.ContentsClosed := by decide

def q7763L319 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "未明同行声音") (none) (.pred "在场陪伴/2" [(.const "未明同行者"), (.const "少女姬子")]))

def q7763L319Record : SourceReading :=
  { id := "q7763L319",
    sourceRefs := ["q7763L319Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:？？？", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(S未明同行声音:(在场陪伴 未明同行者 少女姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(S未明同行声音:(在场陪伴 未明同行者 少女姬子))", content := q7763L319 }] }

theorem q7763L319_contents_closed : q7763L319Record.ContentsClosed := by decide

def q7763L320 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "少女姬子") (none) (.pred "自称没事/1" [(.const "少女姬子")]))

def q7763L320Record : SourceReading :=
  { id := "q7763L320",
    sourceRefs := ["q7763L320Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(S少女姬子:(自称没事 少女姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(S少女姬子:(自称没事 少女姬子))", content := q7763L320 }] }

theorem q7763L320_contents_closed : q7763L320Record.ContentsClosed := by decide

def q7763L321_reading1 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .conjecture (.const "少女姬子") (none) (.implies (.neg (.conj (.pred "在此阻止告死魔/1" [(.const "少女姬子")]) (.pred "赢幻月游戏/1" [(.const "少女姬子")]))) (.conj (.pred "不能重启列车/0" []) (.pred "所有人无未来/0" []))))

def q7763L321_reading2 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .conjecture (.const "少女姬子") (none) (.implies (.neg (.pred "阻止告死魔赢幻月游戏/1" [(.const "少女姬子")])) (.conj (.pred "不能重启列车/0" []) (.pred "所有人无未来/0" []))))

def q7763L321Record : SourceReading :=
  { id := "q7763L321",
    sourceRefs := ["q7763L321Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "逗号后的“赢下”可能继续少女目标或述敌目标，保留竞争辖域", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@姬子自述十五年前追击:(G少女姬子:((!((在此阻止告死魔 少女姬子&赢幻月游戏 少女姬子))>(不能重启列车&所有人无未来))))", content := q7763L321_reading1 }, { id := "reading2", reason := "@姬子自述十五年前追击:(G少女姬子:((!(阻止告死魔赢幻月游戏 少女姬子)>(不能重启列车&所有人无未来))))", content := q7763L321_reading2 }] }

theorem q7763L321_contents_closed : q7763L321Record.ContentsClosed := by decide

def q7763L322 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .obligation (.const "少女姬子") (none) (.pred "有人替后辈讨公道/0" []))

def q7763L322Record : SourceReading :=
  { id := "q7763L322",
    sourceRefs := ["q7763L322Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(D少女姬子:(有人替后辈讨公道))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(D少女姬子:(有人替后辈讨公道))", content := q7763L322 }] }

theorem q7763L322_contents_closed : q7763L322Record.ContentsClosed := by decide

def q7763L323 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.ascription .assertion (.const "未明同行声音") (none) (.pred "非姬子责任/1" [(.const "讨伐告死魔")])) (.ascription .request (.const "未明同行声音") (none) (.implies (.pred "害怕/1" [(.const "少女姬子")]) (.pred "由未明同行者代为应对/0" []))))

def q7763L323Record : SourceReading :=
  { id := "q7763L323",
    sourceRefs := ["q7763L323Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:？？？", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:((S未明同行声音:(非姬子责任 讨伐告死魔)&R未明同行声音:((害怕 少女姬子>由未明同行者代为应对))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:((S未明同行声音:(非姬子责任 讨伐告死魔)&R未明同行声音:((害怕 少女姬子>由未明同行者代为应对))))", content := q7763L323 }] }

theorem q7763L323_contents_closed : q7763L323Record.ContentsClosed := by decide

def q7763L324 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.knows (.const "少女姬子") (.pred "讨伐告死魔非自身责任/0" [])) (.ascription .assertion (.const "少女姬子") (none) (.pred "逃离不会被责怪/1" [(.const "少女姬子")])))

def q7763L324Record : SourceReading :=
  { id := "q7763L324",
    sourceRefs := ["q7763L324Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:((K少女姬子:(讨伐告死魔非自身责任)&S少女姬子:(逃离不会被责怪 少女姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:((K少女姬子:(讨伐告死魔非自身责任)&S少女姬子:(逃离不会被责怪 少女姬子)))", content := q7763L324 }] }

theorem q7763L324_contents_closed : q7763L324Record.ContentsClosed := by decide

def q7763L325 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .obligation (.const "少女姬子") (none) (.pred "不能放任告死魔离开/1" [(.const "少女姬子")]))

def q7763L325Record : SourceReading :=
  { id := "q7763L325",
    sourceRefs := ["q7763L325Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(D少女姬子:(不能放任告死魔离开 少女姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(D少女姬子:(不能放任告死魔离开 少女姬子))", content := q7763L325 }] }

theorem q7763L325_contents_closed : q7763L325Record.ContentsClosed := by decide

def q7763L327 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "少女姬子") (none) (.pred "到处是血迹/1" [(.const "当前街道")]))

def q7763L327Record : SourceReading :=
  { id := "q7763L327",
    sourceRefs := ["q7763L327Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(S少女姬子:(到处是血迹 当前街道))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(S少女姬子:(到处是血迹 当前街道))", content := q7763L327 }] }

theorem q7763L327_contents_closed : q7763L327Record.ContentsClosed := by decide

def q7763L328 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "少女姬子") (none) (.pred "新鲜笔刷状痕迹沿街伸向鸽川/0" []))

def q7763L328Record : SourceReading :=
  { id := "q7763L328",
    sourceRefs := ["q7763L328Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "保留追踪信息，省略血腥外观展开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留追踪信息，省略血腥外观展开", content := q7763L328 }] }

theorem q7763L328_contents_closed : q7763L328Record.ContentsClosed := by decide

def q7763L329 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.ascription .conjecture (.const "少女姬子") (none) (.pred "即将追上告死魔/0" [])) (.ascription .question (.const "少女姬子") (none) (.pred "如何战胜告死魔/0" [])))

def q7763L329Record : SourceReading :=
  { id := "q7763L329",
    sourceRefs := ["q7763L329Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:((G少女姬子:(即将追上告死魔)&Q少女姬子:(如何战胜告死魔)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:((G少女姬子:(即将追上告死魔)&Q少女姬子:(如何战胜告死魔)))", content := q7763L329 }] }

theorem q7763L329_contents_closed : q7763L329Record.ContentsClosed := by decide

def q7763L330 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "少女姬子") (none) (.pred "已经不害怕/1" [(.const "少女姬子")]))

def q7763L330Record : SourceReading :=
  { id := "q7763L330",
    sourceRefs := ["q7763L330Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(S少女姬子:(已经不害怕 少女姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(S少女姬子:(已经不害怕 少女姬子))", content := q7763L330 }] }

theorem q7763L330_contents_closed : q7763L330Record.ContentsClosed := by decide

def q7763L332 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.ascription .obligation (.const "少女姬子") (none) (.pred "不可逃走/1" [(.const "少女姬子")])) (.ascription .assertion (.const "少女姬子") (none) (.implies (.pred "逃走/1" [(.const "少女姬子")]) (.pred "无人能阻止告死魔/0" []))))

def q7763L332Record : SourceReading :=
  { id := "q7763L332",
    sourceRefs := ["q7763L332Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:((D少女姬子:(不可逃走 少女姬子)&S少女姬子:((逃走 少女姬子>无人能阻止告死魔))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:((D少女姬子:(不可逃走 少女姬子)&S少女姬子:((逃走 少女姬子>无人能阻止告死魔))))", content := q7763L332 }] }

theorem q7763L332_contents_closed : q7763L332Record.ContentsClosed := by decide

def q7763L334 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.ascription .assertion (.const "少女姬子") (none) (.pred "当前方向不对/0" [])) (.ascription .request (.const "少女姬子") (none) (.pred "改往指示方向/0" [])))

def q7763L334Record : SourceReading :=
  { id := "q7763L334",
    sourceRefs := ["q7763L334Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:((S少女姬子:(当前方向不对)&R少女姬子:(改往指示方向)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:((S少女姬子:(当前方向不对)&R少女姬子:(改往指示方向)))", content := q7763L334 }] }

theorem q7763L334_contents_closed : q7763L334Record.ContentsClosed := by decide

def q7763L335 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "少女姬子") (none) (.pred "全军覆没/1" [(.const "异常防御部镇压队")]))

def q7763L335Record : SourceReading :=
  { id := "q7763L335",
    sourceRefs := ["q7763L335Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(S少女姬子:(全军覆没 异常防御部镇压队))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(S少女姬子:(全军覆没 异常防御部镇压队))", content := q7763L335 }] }

theorem q7763L335_contents_closed : q7763L335Record.ContentsClosed := by decide

def q7763L336 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "少女姬子") (none) (.pred "告死魔残酷杀害镇压队/0" []))

def q7763L336Record : SourceReading :=
  { id := "q7763L336",
    sourceRefs := ["q7763L336Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "抽象伤害过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象伤害过程", content := q7763L336 }] }

theorem q7763L336_contents_closed : q7763L336Record.ContentsClosed := by decide

def q7763L337 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .question (.const "少女姬子") (none) (.pred "已疯狂到损害自己作画/1" [(.const "告死魔")]))

def q7763L337Record : SourceReading :=
  { id := "q7763L337",
    sourceRefs := ["q7763L337Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "不记录具体手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不记录具体手段", content := q7763L337 }] }

theorem q7763L337_contents_closed : q7763L337Record.ContentsClosed := by decide

def q7763L338 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.ascription .assertion (.const "少女姬子") (none) (.pred "仍能突破前方封锁/1" [(.const "告死魔")])) (.ascription .evaluation (.const "少女姬子") (none) (.pred "可怕/1" [(.const "告死魔")])))

def q7763L338Record : SourceReading :=
  { id := "q7763L338",
    sourceRefs := ["q7763L338Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:((S少女姬子:(仍能突破前方封锁 告死魔)&V少女姬子:(可怕 告死魔)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:((S少女姬子:(仍能突破前方封锁 告死魔)&V少女姬子:(可怕 告死魔)))", content := q7763L338 }] }

theorem q7763L338_contents_closed : q7763L338Record.ContentsClosed := by decide

def q7763L339 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "未明同行声音") (none) (.implies (.pred "战胜对手/1" [(.const "少女姬子与同行者")]) (.pred "已迅速使其完全失能/1" [(.const "少女姬子与同行者")])))

def q7763L339Record : SourceReading :=
  { id := "q7763L339",
    sourceRefs := ["q7763L339Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:？？？", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "必要条件，不反向声称使失能即足以取胜；无具体伤害操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件，不反向声称使失能即足以取胜；无具体伤害操作", content := q7763L339 }] }

theorem q7763L339_contents_closed : q7763L339Record.ContentsClosed := by decide

def q7763L340 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .conjecture (.const "少女姬子") (none) (.pred "已有办法/1" [(.const "少女姬子")]))

def q7763L340Record : SourceReading :=
  { id := "q7763L340",
    sourceRefs := ["q7763L340Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(G少女姬子:(已有办法 少女姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(G少女姬子:(已有办法 少女姬子))", content := q7763L340 }] }

theorem q7763L340_contents_closed : q7763L340Record.ContentsClosed := by decide

def q7763L341 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "少女姬子") (none) (.pred "实施办法前需更多时间/0" []))

def q7763L341Record : SourceReading :=
  { id := "q7763L341",
    sourceRefs := ["q7763L341Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(S少女姬子:(实施办法前需更多时间))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(S少女姬子:(实施办法前需更多时间))", content := q7763L341 }] }

theorem q7763L341_contents_closed : q7763L341Record.ContentsClosed := by decide

def q7763L342 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .invitation (.const "未明同行声音") (none) (.pred "由同行者争取时间/0" []))

def q7763L342Record : SourceReading :=
  { id := "q7763L342",
    sourceRefs := ["q7763L342Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:？？？", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(J未明同行声音:(由同行者争取时间))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(J未明同行声音:(由同行者争取时间))", content := q7763L342 }] }

theorem q7763L342_contents_closed : q7763L342Record.ContentsClosed := by decide

def q7763L343 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .evaluation (.const "少女姬子") (none) (.pred "拖延时间困难/0" []))

def q7763L343Record : SourceReading :=
  { id := "q7763L343",
    sourceRefs := ["q7763L343Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(V少女姬子:(拖延时间困难))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(V少女姬子:(拖延时间困难))", content := q7763L343 }] }

theorem q7763L343_contents_closed : q7763L343Record.ContentsClosed := by decide

def q7763L344 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.ascription .assertion (.const "少女姬子") (none) (.pred "此处狭窄/0" [])) (.ascription .intention (.const "少女姬子") (none) (.pred "将交战约束于合适区域/0" [])))

def q7763L344Record : SourceReading :=
  { id := "q7763L344",
    sourceRefs := ["q7763L344Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "抽象战斗方案，保留限制行动目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象战斗方案，保留限制行动目的", content := q7763L344 }] }

theorem q7763L344_contents_closed : q7763L344Record.ContentsClosed := by decide

def q7763L345 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .intention (.const "少女姬子") (none) (.pred "以满月以来积攒愿力创作特定幻造物/0" []))

def q7763L345Record : SourceReading :=
  { id := "q7763L345",
    sourceRefs := ["q7763L345Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(I少女姬子:(以满月以来积攒愿力创作特定幻造物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(I少女姬子:(以满月以来积攒愿力创作特定幻造物))", content := q7763L345 }] }

theorem q7763L345_contents_closed : q7763L345Record.ContentsClosed := by decide

def q7763L346 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .intention (.const "少女姬子") (none) (.pred "以特定幻造办法使告死魔失能/0" []))

def q7763L346Record : SourceReading :=
  { id := "q7763L346",
    sourceRefs := ["q7763L346Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "不展开具体伤害机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不展开具体伤害机制", content := q7763L346 }] }

theorem q7763L346_contents_closed : q7763L346Record.ContentsClosed := by decide

def q7763L347 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "未明同行声音") (none) (.implies (.pred "采用该方案/0" []) (.pred "不能取得幻月游戏胜利/0" [])))

def q7763L347Record : SourceReading :=
  { id := "q7763L347",
    sourceRefs := ["q7763L347Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:？？？", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "方案代价排除游戏胜利，包括虽战胜敌人仍不能夺冠的情况。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方案代价排除游戏胜利，包括虽战胜敌人仍不能夺冠的情况。", content := q7763L347 }] }

theorem q7763L347_contents_closed : q7763L347Record.ContentsClosed := by decide

def q7763L348 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "少女姬子") (none) (.implies (.pred "耗尽全部愿力/0" []) (.pred "放弃赢得幻月游戏可能/0" [])))

def q7763L348Record : SourceReading :=
  { id := "q7763L348",
    sourceRefs := ["q7763L348Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(S少女姬子:((耗尽全部愿力>放弃赢得幻月游戏可能)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(S少女姬子:((耗尽全部愿力>放弃赢得幻月游戏可能)))", content := q7763L348 }] }

theorem q7763L348_contents_closed : q7763L348Record.ContentsClosed := by decide

def q7763L349 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .question (.const "少女姬子") (none) (.implies (.pred "即便赢游戏启动列车/0" []) (.pred "城市朋友老师及众人何去何从/0" [])))

def q7763L349Record : SourceReading :=
  { id := "q7763L349",
    sourceRefs := ["q7763L349Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(Q少女姬子:((即便赢游戏启动列车>城市朋友老师及众人何去何从)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(Q少女姬子:((即便赢游戏启动列车>城市朋友老师及众人何去何从)))", content := q7763L349 }] }

theorem q7763L349_contents_closed : q7763L349Record.ContentsClosed := by decide

def q7763L350 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .evaluation (.const "少女姬子") (none) (.pred "为列车起航与飞往星空而放任无辜遇害不当/0" []))

def q7763L350Record : SourceReading :=
  { id := "q7763L350",
    sourceRefs := ["q7763L350Ref0", "q7763L351Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "下一段明确资格评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一段明确资格评价", content := q7763L350 }] }

theorem q7763L350_contents_closed : q7763L350Record.ContentsClosed := by decide

def q7763L351 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .evaluation (.const "少女姬子") (none) (.forallE "人" "x" (.implies (.pred "为起航梦想放任无辜遇害/1" [(.var "x")]) (.pred "无资格为无名客/1" [(.var "x")]))))

def q7763L351Record : SourceReading :=
  { id := "q7763L351",
    sourceRefs := ["q7763L351Ref0", "q7763L350Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "角色道德判断，不作为客观命途规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色道德判断，不作为客观命途规则", content := q7763L351 }] }

theorem q7763L351_contents_closed : q7763L351Record.ContentsClosed := by decide

def q7763L352 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.ascription .wish (.const "少女姬子") (none) (.pred "早先携带合适装备/0" [])) (.ascription .conjecture (.const "少女姬子") (none) (.pred "可借开拓空间技术随身容纳装备/0" [])))

def q7763L352Record : SourceReading :=
  { id := "q7763L352",
    sourceRefs := ["q7763L352Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "抽象武器种类与用途，不提供构造或攻击操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象武器种类与用途，不提供构造或攻击操作", content := q7763L352 }] }

theorem q7763L352_contents_closed : q7763L352Record.ContentsClosed := by decide

def q7763L353 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .request (.const "未明同行声音") (none) (.pred "将来记得携带合适装备/1" [(.const "少女姬子")]))

def q7763L353Record : SourceReading :=
  { id := "q7763L353",
    sourceRefs := ["q7763L353Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:？？？", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(R未明同行声音:(将来记得携带合适装备 少女姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(R未明同行声音:(将来记得携带合适装备 少女姬子))", content := q7763L353 }] }

theorem q7763L353_contents_closed : q7763L353Record.ContentsClosed := by decide

def q7763L354 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .promise (.const "少女姬子") (none) (.implies (.pred "有机会/0" []) (.pred "尝试相应装备方案/1" [(.const "少女姬子")])))

def q7763L354Record : SourceReading :=
  { id := "q7763L354",
    sourceRefs := ["q7763L354Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(M少女姬子:((有机会>尝试相应装备方案 少女姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(M少女姬子:((有机会>尝试相应装备方案 少女姬子)))", content := q7763L354 }] }

theorem q7763L354_contents_closed : q7763L354Record.ContentsClosed := by decide

def q7763L356 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .obligation (.const "少女姬子") (none) (.pred "设法以特定幻造物使告死魔彻底失能/0" []))

def q7763L356Record : SourceReading :=
  { id := "q7763L356",
    sourceRefs := ["q7763L356Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "抽象具体伤害机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象具体伤害机制", content := q7763L356 }] }

theorem q7763L356_contents_closed : q7763L356Record.ContentsClosed := by decide

def q7763L357 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .conjecture (.const "少女姬子") (none) (.implies (.pred "耗尽面具全部愿力/0" []) (.pred "足以创作特定幻造物/1" [(.const "少女姬子")])))

def q7763L357Record : SourceReading :=
  { id := "q7763L357",
    sourceRefs := ["q7763L357Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(G少女姬子:((耗尽面具全部愿力>足以创作特定幻造物 少女姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(G少女姬子:((耗尽面具全部愿力>足以创作特定幻造物 少女姬子)))", content := q7763L357 }] }

theorem q7763L357_contents_closed : q7763L357Record.ContentsClosed := by decide

def q7763L358 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "少女姬子") (none) (.pred "又发现一具尸体/0" []))

def q7763L358Record : SourceReading :=
  { id := "q7763L358",
    sourceRefs := ["q7763L358Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(S少女姬子:(又发现一具尸体))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(S少女姬子:(又发现一具尸体))", content := q7763L358 }] }

theorem q7763L358_contents_closed : q7763L358Record.ContentsClosed := by decide

def q7763L359 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.ascription .question (.const "未明同行声音") (none) (.pred "尸体身份/1" [(.const "黑桦木")])) (.ascription .conjecture (.const "未明同行声音") (none) (.pred "为讨伐告死魔而来/1" [(.const "黑桦木")])))

def q7763L359Record : SourceReading :=
  { id := "q7763L359",
    sourceRefs := ["q7763L359Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:？？？", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:((Q未明同行声音:(尸体身份 黑桦木)&G未明同行声音:(为讨伐告死魔而来 黑桦木)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:((Q未明同行声音:(尸体身份 黑桦木)&G未明同行声音:(为讨伐告死魔而来 黑桦木)))", content := q7763L359 }] }

theorem q7763L359_contents_closed : q7763L359Record.ContentsClosed := by decide

def q7763L360 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.ascription .question (.const "少女姬子") (none) (.pred "尸体为假面愚者黑桦木/0" [])) (.ascription .assertion (.const "少女姬子") (none) (.pred "前不久扰乱歌坛市/1" [(.const "黑桦木")])))

def q7763L360Record : SourceReading :=
  { id := "q7763L360",
    sourceRefs := ["q7763L360Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:((Q少女姬子:(尸体为假面愚者黑桦木)&S少女姬子:(前不久扰乱歌坛市 黑桦木)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:((Q少女姬子:(尸体为假面愚者黑桦木)&S少女姬子:(前不久扰乱歌坛市 黑桦木)))", content := q7763L360 }] }

theorem q7763L360_contents_closed : q7763L360Record.ContentsClosed := by decide

def q7763L361 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "少女姬子") (none) (.intEq (.measure "人数/1" [(.const "当前幻月游戏剩余谒者")]) (.lit 2)))

def q7763L361Record : SourceReading :=
  { id := "q7763L361",
    sourceRefs := ["q7763L361Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(S少女姬子:(#人数 当前幻月游戏剩余谒者 2))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(S少女姬子:(#人数 当前幻月游戏剩余谒者 2))", content := q7763L361 }] }

theorem q7763L361_contents_closed : q7763L361Record.ContentsClosed := by decide

def q7763L362 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .conjecture (.const "未明同行声音") (none) (.pred "最后获胜希望/1" [(.const "少女姬子与同行者")]))

def q7763L362Record : SourceReading :=
  { id := "q7763L362",
    sourceRefs := ["q7763L362Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:？？？", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(G未明同行声音:(最后获胜希望 少女姬子与同行者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(G未明同行声音:(最后获胜希望 少女姬子与同行者))", content := q7763L362 }] }

theorem q7763L362_contents_closed : q7763L362Record.ContentsClosed := by decide

def q7763L363 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .evaluation (.const "少女姬子") (none) (.pred "现轮到自己像故事英雄般保护众人/0" []))

def q7763L363Record : SourceReading :=
  { id := "q7763L363",
    sourceRefs := ["q7763L363Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(V少女姬子:(现轮到自己像故事英雄般保护众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(V少女姬子:(现轮到自己像故事英雄般保护众人))", content := q7763L363 }] }

theorem q7763L363_contents_closed : q7763L363Record.ContentsClosed := by decide

def q7763L364 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .promise (.const "少女姬子") (none) (.conj (.conj (.pred "击败敌人/1" [(.const "少女姬子")]) (.pred "亲手修列车/1" [(.const "少女姬子")])) (.pred "亲见列车飞出大气层/1" [(.const "少女姬子")])))

def q7763L364Record : SourceReading :=
  { id := "q7763L364",
    sourceRefs := ["q7763L364Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(M少女姬子:(((击败敌人 少女姬子&亲手修列车 少女姬子)&亲见列车飞出大气层 少女姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(M少女姬子:(((击败敌人 少女姬子&亲手修列车 少女姬子)&亲见列车飞出大气层 少女姬子)))", content := q7763L364 }] }

theorem q7763L364_contents_closed : q7763L364Record.ContentsClosed := by decide

def q7763L365 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .evaluation (.const "未明同行声音") (none) (.pred "不错景象/1" [(.const "姬子愿景")]))

def q7763L365Record : SourceReading :=
  { id := "q7763L365",
    sourceRefs := ["q7763L365Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:？？？", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(V未明同行声音:(不错景象 姬子愿景))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(V未明同行声音:(不错景象 姬子愿景))", content := q7763L365 }] }

theorem q7763L365_contents_closed : q7763L365Record.ContentsClosed := by decide

def q7763L366 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .invitation (.const "未明同行声音") (none) (.implies (.pred "依上述方案行动/0" []) (.pred "将哈托彼亚视为起航前首个获救星球/0" [])))

def q7763L366Record : SourceReading :=
  { id := "q7763L366",
    sourceRefs := ["q7763L366Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:？？？", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(J未明同行声音:((依上述方案行动>将哈托彼亚视为起航前首个获救星球)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(J未明同行声音:((依上述方案行动>将哈托彼亚视为起航前首个获救星球)))", content := q7763L366 }] }

theorem q7763L366_contents_closed : q7763L366Record.ContentsClosed := by decide

def q7763L367 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .question (.const "少女姬子") (none) (.pred "起航前第一站/1" [(.const "哈托彼亚")]))

def q7763L367Record : SourceReading :=
  { id := "q7763L367",
    sourceRefs := ["q7763L367Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(Q少女姬子:(起航前第一站 哈托彼亚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(Q少女姬子:(起航前第一站 哈托彼亚))", content := q7763L367 }] }

theorem q7763L367_contents_closed : q7763L367Record.ContentsClosed := by decide

def q7763L368 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .evaluation (.const "少女姬子") (none) (.pred "令人深刻/1" [(.const "此种起点")]))

def q7763L368Record : SourceReading :=
  { id := "q7763L368",
    sourceRefs := ["q7763L368Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(V少女姬子:(令人深刻 此种起点))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(V少女姬子:(令人深刻 此种起点))", content := q7763L368 }] }

theorem q7763L368_contents_closed : q7763L368Record.ContentsClosed := by decide

def q7763L370 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .assertion (.const "少女姬子") (none) (.pred "无迟疑余地且无重来机会/1" [(.const "当前对决")]))

def q7763L370Record : SourceReading :=
  { id := "q7763L370",
    sourceRefs := ["q7763L370Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(S少女姬子:(无迟疑余地且无重来机会 当前对决))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(S少女姬子:(无迟疑余地且无重来机会 当前对决))", content := q7763L370 }] }

theorem q7763L370_contents_closed : q7763L370Record.ContentsClosed := by decide

def q7763L371 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .obligation (.const "少女姬子") (none) (.pred "在此遏止告死魔暴行/0" []))

def q7763L371Record : SourceReading :=
  { id := "q7763L371",
    sourceRefs := ["q7763L371Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(D少女姬子:(在此遏止告死魔暴行))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(D少女姬子:(在此遏止告死魔暴行))", content := q7763L371 }] }

theorem q7763L371_contents_closed : q7763L371Record.ContentsClosed := by decide

def q7763L372 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .intention (.const "少女姬子") (none) (.pred "现在行动/1" [(.const "少女姬子")]))

def q7763L372Record : SourceReading :=
  { id := "q7763L372",
    sourceRefs := ["q7763L372Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(I少女姬子:(现在行动 少女姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(I少女姬子:(现在行动 少女姬子))", content := q7763L372 }] }

theorem q7763L372_contents_closed : q7763L372Record.ContentsClosed := by decide

def q7763L373 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.ascription .assertion (.const "少女姬子") (none) (.pred "闻到敌人气味/0" [])) (.ascription .intention (.const "少女姬子") (none) (.pred "立即行动/0" [])))

def q7763L373Record : SourceReading :=
  { id := "q7763L373",
    sourceRefs := ["q7763L373Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:少女姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:((S少女姬子:(闻到敌人气味)&I少女姬子:(立即行动)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:((S少女姬子:(闻到敌人气味)&I少女姬子:(立即行动)))", content := q7763L373 }] }

theorem q7763L373_contents_closed : q7763L373Record.ContentsClosed := by decide

def q7763L374 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.ascription .evaluation (.const "告死魔") (none) (.pred "以美化比喻看待受害者/0" [])) (.ascription .assertion (.const "告死魔") (none) (.pred "自称听见受害者在感官中舞动/0" [])))

def q7763L374Record : SourceReading :=
  { id := "q7763L374",
    sourceRefs := ["q7763L374Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:告死魔", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "角色病态感受，非受害者真实状态证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色病态感受，非受害者真实状态证明", content := q7763L374 }] }

theorem q7763L374_contents_closed : q7763L374Record.ContentsClosed := by decide

def q7763L375 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .question (.const "告死魔") (none) (.pred "仍不够/1" [(.const "未明听众")]))

def q7763L375Record : SourceReading :=
  { id := "q7763L375",
    sourceRefs := ["q7763L375Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:告死魔", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(Q告死魔:(仍不够 未明听众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(Q告死魔:(仍不够 未明听众))", content := q7763L375 }] }

theorem q7763L375_contents_closed : q7763L375Record.ContentsClosed := by decide

def q7763L376 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .wish (.const "告死魔") (none) (.pred "更多受害者与刺激/0" []))

def q7763L376Record : SourceReading :=
  { id := "q7763L376",
    sourceRefs := ["q7763L376Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:告死魔", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "抽象病态伤害愿望，无具体方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象病态伤害愿望，无具体方法", content := q7763L376 }] }

theorem q7763L376_contents_closed : q7763L376Record.ContentsClosed := by decide

def q7763L377 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.conj (.ascription .intention (.const "告死魔") (none) (.pred "向部长证明研究错误/0" [])) (.ascription .assertion (.const "告死魔") (none) (.pred "血肉为生命终极/0" []))) (.ascription .assertion (.const "告死魔") (none) (.pred "同胞血亲/2" [(.const "倏忽血肉"), (.const "贯穿哈托彼亚巨树")])))

def q7763L377Record : SourceReading :=
  { id := "q7763L377",
    sourceRefs := ["q7763L377Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:告死魔", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:(((I告死魔:(向部长证明研究错误)&S告死魔:(血肉为生命终极))&S告死魔:(同胞血亲 倏忽血肉 贯穿哈托彼亚巨树)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:(((I告死魔:(向部长证明研究错误)&S告死魔:(血肉为生命终极))&S告死魔:(同胞血亲 倏忽血肉 贯穿哈托彼亚巨树)))", content := q7763L377 }] }

theorem q7763L377_contents_closed : q7763L377Record.ContentsClosed := by decide

def q7763L378 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .intention (.const "告死魔") (none) (.conj (.conj (.pred "与未明女性存在合一/1" [(.const "告死魔")]) (.pred "继而超越并吞并她/1" [(.const "告死魔")])) (.pred "成为独一存在/1" [(.const "告死魔")])))

def q7763L378Record : SourceReading :=
  { id := "q7763L378",
    sourceRefs := ["q7763L378Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:告死魔", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "她所指未在本段明定，不补为姬子或星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她所指未在本段明定，不补为姬子或星神", content := q7763L378 }] }

theorem q7763L378_contents_closed : q7763L378Record.ContentsClosed := by decide

def q7763L379 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.conj (.ascription .question (.const "告死魔") (none) (.pred "新来者是否缺少的色彩/0" [])) (.ascription .evaluation (.const "告死魔") (none) (.pred "耀眼而破碎/1" [(.const "新来者")])))

def q7763L379Record : SourceReading :=
  { id := "q7763L379",
    sourceRefs := ["q7763L379Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:告死魔", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@姬子自述十五年前追击:((Q告死魔:(新来者是否缺少的色彩)&V告死魔:(耀眼而破碎 新来者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子自述十五年前追击:((Q告死魔:(新来者是否缺少的色彩)&V告死魔:(耀眼而破碎 新来者)))", content := q7763L379 }] }

theorem q7763L379_contents_closed : q7763L379Record.ContentsClosed := by decide

def q7763L380 : StarRail.Rich.Formula :=
  .at "姬子自述十五年前追击" (.ascription .request (.const "告死魔") (none) (.pred "与其合一并成为进化基石/1" [(.const "新来者")]))

def q7763L380Record : SourceReading :=
  { id := "q7763L380",
    sourceRefs := ["q7763L380Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:告死魔", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "威胁性的邀约，抽象伤害行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁性的邀约，抽象伤害行动", content := q7763L380 }] }

theorem q7763L380_contents_closed : q7763L380Record.ContentsClosed := by decide

def q7763L382 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .assertion (.const "叙述者") (none) (.at "当前父女交谈" (.pred "隆介打断姬子回忆叙述/0" [])))

def q7763L382Record : SourceReading :=
  { id := "q7763L382",
    sourceRefs := ["q7763L382Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "不编码父亲在十五年前现身战场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不编码父亲在十五年前现身战场", content := q7763L382 }] }

theorem q7763L382_contents_closed : q7763L382Record.ContentsClosed := by decide

def q7763L383 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .command (.const "隆介") (none) (.pred "暂停/1" [(.const "姬子叙述")]))

def q7763L383Record : SourceReading :=
  { id := "q7763L383",
    sourceRefs := ["q7763L383Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:(C隆介:(暂停 姬子叙述))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:(C隆介:(暂停 姬子叙述))", content := q7763L383 }] }

theorem q7763L383_contents_closed : q7763L383Record.ContentsClosed := by decide

def q7763L384 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .question (.const "隆介") (none) (.at "血涂之夜结尾" (.conj (.pred "战胜告死魔/1" [(.const "姬子")]) (.pred "重启星穹列车/1" [(.const "姬子")]))))

def q7763L384Record : SourceReading :=
  { id := "q7763L384",
    sourceRefs := ["q7763L384Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:(Q隆介:(@血涂之夜结尾:((战胜告死魔 姬子&重启星穹列车 姬子))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:(Q隆介:(@血涂之夜结尾:((战胜告死魔 姬子&重启星穹列车 姬子))))", content := q7763L384 }] }

theorem q7763L384_contents_closed : q7763L384Record.ContentsClosed := by decide

def q7763L385 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.conj (.believes (.const "隆介") (.pred "勇敢/1" [(.const "姬子")])) (.believes (.const "隆介") (.implies (.pred "面临死亡/1" [(.const "姬子")]) (.pred "抗争/1" [(.const "姬子")]))))

def q7763L385Record : SourceReading :=
  { id := "q7763L385",
    sourceRefs := ["q7763L385Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:((B隆介:(勇敢 姬子)&B隆介:((面临死亡 姬子>抗争 姬子))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:((B隆介:(勇敢 姬子)&B隆介:((面临死亡 姬子>抗争 姬子))))", content := q7763L385 }] }

theorem q7763L385_contents_closed : q7763L385Record.ContentsClosed := by decide

def q7763L386 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.conj (.ascription .question (.const "隆介") (none) (.conj (.pred "如何战胜告死魔/1" [(.const "病弱女儿")]) (.pred "如何修复巨大列车/1" [(.const "病弱女儿")]))) (.ascription .assertion (.const "隆介") (none) (.pred "屠杀几乎所有谒者/1" [(.const "告死魔")])))

def q7763L386Record : SourceReading :=
  { id := "q7763L386",
    sourceRefs := ["q7763L386Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:((Q隆介:((如何战胜告死魔 病弱女儿&如何修复巨大列车 病弱女儿))&S隆介:(屠杀几乎所有谒者 告死魔)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:((Q隆介:((如何战胜告死魔 病弱女儿&如何修复巨大列车 病弱女儿))&S隆介:(屠杀几乎所有谒者 告死魔)))", content := q7763L386 }] }

theorem q7763L386_contents_closed : q7763L386Record.ContentsClosed := by decide

def q7763L387 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .conjecture (.const "隆介") (none) (.implies (.pred "完成战胜敌人并修复列车/1" [(.const "病弱女儿")]) (.existsE "人" "x" (.pred "协助/2" [(.var "x"), (.const "病弱女儿")]))))

def q7763L387Record : SourceReading :=
  { id := "q7763L387",
    sourceRefs := ["q7763L387Ref0", "q7763L388Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "除非后件在下一段，不作缺后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非后件在下一段，不作缺后件", content := q7763L387 }] }

theorem q7763L387_contents_closed : q7763L387Record.ContentsClosed := by decide

def q7763L388 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .conjecture (.const "隆介") (none) (.existsE "人" "x" (.pred "协助/2" [(.var "x"), (.const "病弱女儿")])))

def q7763L388Record : SourceReading :=
  { id := "q7763L388",
    sourceRefs := ["q7763L388Ref0", "q7763L387Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "由父亲推理得出，非叙述者证实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由父亲推理得出，非叙述者证实", content := q7763L388 }] }

theorem q7763L388_contents_closed : q7763L388Record.ContentsClosed := by decide

def q7763L389 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .request (.const "隆介") (none) (.pred "不要急于否认/1" [(.const "姬子")]))

def q7763L389Record : SourceReading :=
  { id := "q7763L389",
    sourceRefs := ["q7763L389Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:(R隆介:(不要急于否认 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:(R隆介:(不要急于否认 姬子))", content := q7763L389 }] }

theorem q7763L389_contents_closed : q7763L389Record.ContentsClosed := by decide

def q7763L390 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "已被女儿多次试探/1" [(.const "隆介")])) (.ascription .request (.const "隆介") (none) (.pred "给父亲表达空间/1" [(.const "姬子")])))

def q7763L390Record : SourceReading :=
  { id := "q7763L390",
    sourceRefs := ["q7763L390Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:((S隆介:(已被女儿多次试探 隆介)&R隆介:(给父亲表达空间 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:((S隆介:(已被女儿多次试探 隆介)&R隆介:(给父亲表达空间 姬子)))", content := q7763L390 }] }

theorem q7763L390_contents_closed : q7763L390Record.ContentsClosed := by decide

def q7763L391 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.conj (.ascription .assertion (.const "隆介") (none) (.at "收敛女儿遗物时" (.conj (.pred "发现残留两种笔迹稿纸/1" [(.const "隆介")]) (.pred "发现家中两人共同生活痕迹/1" [(.const "隆介")])))) (.ascription .conjecture (.const "隆介") (none) (.pred "曾有两人共同生活/1" [(.const "家中")])))

def q7763L391Record : SourceReading :=
  { id := "q7763L391",
    sourceRefs := ["q7763L391Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:((S隆介:(@收敛女儿遗物时:((发现残留两种笔迹稿纸 隆介&发现家中两人共同生活痕迹 隆介)))&G隆介:(曾有两人共同生活 家中)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:((S隆介:(@收敛女儿遗物时:((发现残留两种笔迹稿纸 隆介&发现家中两人共同生活痕迹 隆介)))&G隆介:(曾有两人共同生活 家中)))", content := q7763L391 }] }

theorem q7763L391_contents_closed : q7763L391Record.ContentsClosed := by decide

def q7763L392 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .hearsay (.const "隆介") (none) (.at "入画时代" (.pred "为亡女画像并赋生命/1" [(.const "白虹")])))

def q7763L392Record : SourceReading :=
  { id := "q7763L392",
    sourceRefs := ["q7763L392Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:(H隆介:(@入画时代:(为亡女画像并赋生命 白虹)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:(H隆介:(@入画时代:(为亡女画像并赋生命 白虹)))", content := q7763L392 }] }

theorem q7763L392_contents_closed : q7763L392Record.ContentsClosed := by decide

def q7763L393 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .conjecture (.const "隆介") (none) (.at "假设女儿绘活肖像同行" (.existsE "画像" "x" (.conj (.conj (.conj (.pred "绘制/2" [(.const "天才女儿"), (.var "x")]) (.pred "宛如自画像/1" [(.var "x")])) (.pred "获得生命/1" [(.var "x")])) (.pred "与女儿同行/1" [(.var "x")])))))

def q7763L393Record : SourceReading :=
  { id := "q7763L393",
    sourceRefs := ["q7763L393Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "明言如果的替代解释，假设状态存在不等于实际存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明言如果的替代解释，假设状态存在不等于实际存在", content := q7763L393 }] }

theorem q7763L393_contents_closed : q7763L393Record.ContentsClosed := by decide

def q7763L394 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .conjecture (.const "隆介") (none) (.implies (.pred "女儿创出活的自画像同行/0" []) (.pred "可解释当前全部疑点/0" [])))

def q7763L394Record : SourceReading :=
  { id := "q7763L394",
    sourceRefs := ["q7763L394Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:(G隆介:((女儿创出活的自画像同行>可解释当前全部疑点)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:(G隆介:((女儿创出活的自画像同行>可解释当前全部疑点)))", content := q7763L394 }] }

theorem q7763L394_contents_closed : q7763L394Record.ContentsClosed := by decide

def q7763L395 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .conjecture (.const "隆介") (none) (.at "血涂游戏之夜" (.conj (.pred "病危女孩与其所画幻造种同行/0" []) (.pred "循告死魔痕迹到鸽川/1" [(.const "病危女孩与幻造种")]))))

def q7763L395Record : SourceReading :=
  { id := "q7763L395",
    sourceRefs := ["q7763L395Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:(G隆介:(@血涂游戏之夜:((病危女孩与其所画幻造种同行&循告死魔痕迹到鸽川 病危女孩与幻造种))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:(G隆介:(@血涂游戏之夜:((病危女孩与其所画幻造种同行&循告死魔痕迹到鸽川 病危女孩与幻造种))))", content := q7763L395 }] }

theorem q7763L395_contents_closed : q7763L395Record.ContentsClosed := by decide

def q7763L396 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .conjecture (.const "隆介") (none) (.conj (.conj (.conj (.eq (.const "告死魔") (.const "马库斯安塔利")) (.pred "身负倏忽血肉/1" [(.const "马库斯安塔利")])) (.pred "疯狂谒者/1" [(.const "马库斯安塔利")])) (.pred "轻易击败二人/1" [(.const "马库斯安塔利")])))

def q7763L396Record : SourceReading :=
  { id := "q7763L396",
    sourceRefs := ["q7763L396Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:(G隆介:((((= 告死魔 马库斯安塔利&身负倏忽血肉 马库斯安塔利)&疯狂谒者 马库斯安塔利)&轻易击败二人 马库斯安塔利)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:(G隆介:((((= 告死魔 马库斯安塔利&身负倏忽血肉 马库斯安塔利)&疯狂谒者 马库斯安塔利)&轻易击败二人 马库斯安塔利)))", content := q7763L396 }] }

theorem q7763L396_contents_closed : q7763L396Record.ContentsClosed := by decide

def q7763L397 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .conjecture (.const "隆介") (none) (.pred "本能驱动告死魔逼近并意欲进一步伤害二人/0" []))

def q7763L397Record : SourceReading :=
  { id := "q7763L397",
    sourceRefs := ["q7763L397Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "抽象具体操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象具体操作", content := q7763L397 }] }

theorem q7763L397_contents_closed : q7763L397Record.ContentsClosed := by decide

def q7763L398 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .conjecture (.const "隆介") (none) (.pred "事先计划包括引敌靠近/1" [(.const "女孩与幻造种")]))

def q7763L398Record : SourceReading :=
  { id := "q7763L398",
    sourceRefs := ["q7763L398Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:(G隆介:(事先计划包括引敌靠近 女孩与幻造种))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:(G隆介:(事先计划包括引敌靠近 女孩与幻造种))", content := q7763L398 }] }

theorem q7763L398_contents_closed : q7763L398Record.ContentsClosed := by decide

def q7763L399 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .conjecture (.const "隆介") (none) (.pred "特定幻造攻击使告死魔失能/0" []))

def q7763L399Record : SourceReading :=
  { id := "q7763L399",
    sourceRefs := ["q7763L399Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "抽象具体伤害机制，仍属父亲重建", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象具体伤害机制，仍属父亲重建", content := q7763L399 }] }

theorem q7763L399_contents_closed : q7763L399Record.ContentsClosed := by decide

def q7763L400 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .assertion (.const "隆介") (none) (.at "乐园历1984年7月22日晚" (.conj (.pred "巨震从鸽川扩散周边/0" []) (.pred "都市传说开始全球流传/0" []))))

def q7763L400Record : SourceReading :=
  { id := "q7763L400",
    sourceRefs := ["q7763L400Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:(S隆介:(@乐园历1984年7月22日晚:((巨震从鸽川扩散周边&都市传说开始全球流传))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:(S隆介:(@乐园历1984年7月22日晚:((巨震从鸽川扩散周边&都市传说开始全球流传))))", content := q7763L400 }] }

theorem q7763L400_contents_closed : q7763L400Record.ContentsClosed := by decide

def q7763L401 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.conj (.ascription .hearsay (.const "上万例目击报告") (none) (.pred "巨型幻造物自天而现/0" [])) (.ascription .assertion (.const "隆介") (none) (.at "不久后" (.pred "异常防御部检测告死魔失能/0" []))))

def q7763L401Record : SourceReading :=
  { id := "q7763L401",
    sourceRefs := ["q7763L401Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "保留报告与检测时序，抽象攻击构造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留报告与检测时序，抽象攻击构造", content := q7763L401 }] }

theorem q7763L401_contents_closed : q7763L401Record.ContentsClosed := by decide

def q7763L402 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.conj (.conj (.conj (.ascription .assertion (.const "隆介") (none) (.pred "对真相众说纷纭/0" [])) (.ascription .conjecture (.const "解释甲") (none) (.pred "阿哈神迹/0" []))) (.ascription .conjecture (.const "解释乙") (none) (.pred "公司武器/0" []))) (.ascription .assertion (.const "隆介") (none) (.pred "巨人形象成为英雄象征/0" [])))

def q7763L402Record : SourceReading :=
  { id := "q7763L402",
    sourceRefs := ["q7763L402Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:((((S隆介:(对真相众说纷纭)&G解释甲:(阿哈神迹))&G解释乙:(公司武器))&S隆介:(巨人形象成为英雄象征)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:((((S隆介:(对真相众说纷纭)&G解释甲:(阿哈神迹))&G解释乙:(公司武器))&S隆介:(巨人形象成为英雄象征)))", content := q7763L402 }] }

theorem q7763L402_contents_closed : q7763L402Record.ContentsClosed := by decide

def q7763L403 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .conjecture (.const "隆介") (none) (.pred "不完整巨型幻造物源自向往星空女孩的创造/0" []))

def q7763L403Record : SourceReading :=
  { id := "q7763L403",
    sourceRefs := ["q7763L403Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "不展开具体攻击构造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不展开具体攻击构造", content := q7763L403 }] }

theorem q7763L403_contents_closed : q7763L403Record.ContentsClosed := by decide

def q7763L404 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .evaluation (.const "隆介") (none) (.pred "女孩实现梦想与列车重启构成浪漫童话/0" []))

def q7763L404Record : SourceReading :=
  { id := "q7763L404",
    sourceRefs := ["q7763L404Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:(V隆介:(女孩实现梦想与列车重启构成浪漫童话))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:(V隆介:(女孩实现梦想与列车重启构成浪漫童话))", content := q7763L404 }] }

theorem q7763L404_contents_closed : q7763L404Record.ContentsClosed := by decide

def q7763L405 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .intention (.const "隆介") (none) (.pred "揭破上述童话式解释/1" [(.const "隆介")]))

def q7763L405Record : SourceReading :=
  { id := "q7763L405",
    sourceRefs := ["q7763L405Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:(I隆介:(揭破上述童话式解释 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:(I隆介:(揭破上述童话式解释 隆介))", content := q7763L405 }] }

theorem q7763L405_contents_closed : q7763L405Record.ContentsClosed := by decide

def q7763L406 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .question (.const "姬子") (none) (.pred "怀疑其身份/2" [(.const "隆介"), (.const "姬子")]))

def q7763L406Record : SourceReading :=
  { id := "q7763L406",
    sourceRefs := ["q7763L406Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:(Q姬子:(怀疑其身份 隆介 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:(Q姬子:(怀疑其身份 隆介 姬子))", content := q7763L406 }] }

theorem q7763L406_contents_closed : q7763L406Record.ContentsClosed := by decide

def q7763L407 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.conj (.neg (.knows (.const "隆介") (.pred "当前姬子真实来历/0" []))) (.ascription .assertion (.const "隆介") (none) (.pred "所谈生物学女儿病弱且向往开拓/0" [])))

def q7763L407Record : SourceReading :=
  { id := "q7763L407",
    sourceRefs := ["q7763L407Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "?@当前隆介打断与身份推断:((!(K隆介:(当前姬子真实来历))&S隆介:(所谈生物学女儿病弱且向往开拓)))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前隆介打断与身份推断:((!(K隆介:(当前姬子真实来历))&S隆介:(所谈生物学女儿病弱且向往开拓)))", content := q7763L407 }] }

theorem q7763L407_contents_closed : q7763L407Record.ContentsClosed := by decide

def q7763L408 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .assertion (.const "隆介") (none) (.pred "始终未离二相乐园/1" [(.const "隆介所指病弱女儿")]))

def q7763L408Record : SourceReading :=
  { id := "q7763L408",
    sourceRefs := ["q7763L408Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "父亲将所指女儿与眼前领航员区分的主张，不直接建立两者≠或=事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "父亲将所指女儿与眼前领航员区分的主张，不直接建立两者≠或=事实", content := q7763L408 }] }

theorem q7763L408_contents_closed : q7763L408Record.ContentsClosed := by decide

def q7763L409 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .evaluation (.const "姬子") (none) (.pred "该身份说法不好笑/0" []))

def q7763L409Record : SourceReading :=
  { id := "q7763L409",
    sourceRefs := ["q7763L409Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:(V姬子:(该身份说法不好笑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:(V姬子:(该身份说法不好笑))", content := q7763L409 }] }

theorem q7763L409_contents_closed : q7763L409Record.ContentsClosed := by decide

def q7763L410 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .assertion (.const "隆介") (none) (.pred "姬子更清楚是否玩笑/0" []))

def q7763L410Record : SourceReading :=
  { id := "q7763L410",
    sourceRefs := ["q7763L410Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:(S隆介:(姬子更清楚是否玩笑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:(S隆介:(姬子更清楚是否玩笑))", content := q7763L410 }] }

theorem q7763L410_contents_closed : q7763L410Record.ContentsClosed := by decide

def q7763L411 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.conj (.conj (.ascription .evaluation (.const "隆介") (none) (.pred "外界形势不乐观/0" [])) (.ascription .assertion (.const "隆介") (none) (.pred "乐园麻烦不断/0" []))) (.ascription .question (.const "隆介") (none) (.pred "不去帮助后辈是否妥当/1" [(.const "姬子")])))

def q7763L411Record : SourceReading :=
  { id := "q7763L411",
    sourceRefs := ["q7763L411Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:隆介", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:(((V隆介:(外界形势不乐观)&S隆介:(乐园麻烦不断))&Q隆介:(不去帮助后辈是否妥当 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:(((V隆介:(外界形势不乐观)&S隆介:(乐园麻烦不断))&Q隆介:(不去帮助后辈是否妥当 姬子)))", content := q7763L411 }] }

theorem q7763L411_contents_closed : q7763L411Record.ContentsClosed := by decide

def q7763L412 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "后辈已成长/0" [])) (.believes (.const "姬子") (.pred "能完成任务/1" [(.const "后辈")])))

def q7763L412Record : SourceReading :=
  { id := "q7763L412",
    sourceRefs := ["q7763L412Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前隆介打断与身份推断:((S姬子:(后辈已成长)&B姬子:(能完成任务 后辈)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前隆介打断与身份推断:((S姬子:(后辈已成长)&B姬子:(能完成任务 后辈)))", content := q7763L412 }] }

theorem q7763L412_contents_closed : q7763L412Record.ContentsClosed := by decide

def q7763L413 : StarRail.Rich.Formula :=
  .at "当前隆介打断与身份推断" (.ascription .intention (.const "姬子") (none) (.pred "在此解决最大麻烦/1" [(.const "姬子")]))

def q7763L413Record : SourceReading :=
  { id := "q7763L413",
    sourceRefs := ["q7763L413Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:node:gnc77yfyaa6T1772183279834", "reported:姬子", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "未明说最大麻烦的身份，不补隆介=归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明说最大麻烦的身份，不补隆介=归寂", content := q7763L413 }] }

theorem q7763L413_contents_closed : q7763L413Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7763L2Record, q7763L4Record, q7763L5Record, q7763L6Record, q7763L7Record, q7763L8Record, q7763L9Record, q7763L10Record, q7763L11Record, q7763L12Record, q7763L13Record, q7763L14Record, q7763L15Record, q7763L16Record, q7763L17Record, q7763L18Record, q7763L19Record, q7763L20Record, q7763L21Record, q7763L22Record, q7763L23Record, q7763L24Record, q7763L26Record, q7763L28Record, q7763L29Record, q7763L30Record, q7763L31Record, q7763L32Record, q7763L33Record, q7763L34Record, q7763L35Record, q7763L37Record, q7763L38Record, q7763L39Record, q7763L40Record, q7763L41Record, q7763L42Record, q7763L44Record, q7763L45Record, q7763L46Record, q7763L47Record, q7763L48Record, q7763L49Record, q7763L50Record, q7763L51Record, q7763L52Record, q7763L53Record, q7763L55Record, q7763L56Record, q7763L57Record, q7763L58Record, q7763L59Record, q7763L60Record, q7763L61Record, q7763L62Record, q7763L64Record, q7763L65Record, q7763L66Record, q7763L67Record, q7763L68Record, q7763L69Record, q7763L70Record, q7763L71Record, q7763L72Record, q7763L74Record, q7763L75Record, q7763L76Record, q7763L77Record, q7763L78Record, q7763L79Record, q7763L80Record, q7763L81Record, q7763L82Record, q7763L83Record, q7763L84Record, q7763L85Record, q7763L86Record, q7763L88Record, q7763L89Record, q7763L90Record, q7763L92Record, q7763L94Record, q7763L95Record, q7763L96Record, q7763L97Record, q7763L98Record, q7763L99Record, q7763L100Record, q7763L101Record, q7763L102Record, q7763L103Record, q7763L104Record, q7763L105Record, q7763L106Record, q7763L107Record, q7763L108Record, q7763L109Record, q7763L110Record, q7763L111Record, q7763L112Record, q7763L113Record, q7763L114Record, q7763L115Record, q7763L116Record, q7763L117Record, q7763L118Record, q7763L119Record, q7763L120Record, q7763L121Record, q7763L122Record, q7763L123Record, q7763L124Record, q7763L125Record, q7763L126Record, q7763L127Record, q7763L128Record, q7763L129Record, q7763L130Record, q7763L132Record, q7763L133Record, q7763L134Record, q7763L135Record, q7763L136Record, q7763L137Record, q7763L138Record, q7763L139Record, q7763L140Record, q7763L141Record, q7763L142Record, q7763L143Record, q7763L144Record, q7763L145Record, q7763L146Record, q7763L147Record, q7763L149Record, q7763L150Record, q7763L151Record, q7763L152Record, q7763L153Record, q7763L154Record, q7763L155Record, q7763L156Record, q7763L157Record, q7763L158Record, q7763L159Record, q7763L160Record, q7763L161Record, q7763L162Record, q7763L163Record, q7763L164Record, q7763L165Record, q7763L166Record, q7763L167Record, q7763L169Record, q7763L170Record, q7763L171Record, q7763L172Record, q7763L173Record, q7763L174Record, q7763L175Record, q7763L177Record, q7763L178Record, q7763L179Record, q7763L180Record, q7763L181Record, q7763L182Record, q7763L183Record, q7763L184Record, q7763L185Record, q7763L186Record, q7763L187Record, q7763L188Record, q7763L189Record, q7763L190Record, q7763L191Record, q7763L192Record, q7763L193Record, q7763L194Record, q7763L195Record, q7763L196Record, q7763L197Record, q7763L199Record, q7763L200Record, q7763L201Record, q7763L202Record, q7763L203Record, q7763L206Record, q7763L207Record, q7763L208Record, q7763L209Record, q7763L210Record, q7763L212Record, q7763L213Record, q7763L214Record, q7763L215Record, q7763L216Record, q7763L217Record, q7763L218Record, q7763L219Record, q7763L220Record, q7763L221Record, q7763L222Record, q7763L223Record, q7763L224Record, q7763L225Record, q7763L226Record, q7763L227Record, q7763L228Record, q7763L229Record, q7763L230Record, q7763L232Record, q7763L234Record, q7763L235Record, q7763L236Record, q7763L237Record, q7763L238Record, q7763L239Record, q7763L240Record, q7763L241Record, q7763L242Record, q7763L243Record, q7763L244Record, q7763L245Record, q7763L246Record, q7763L247Record, q7763L248Record, q7763L249Record, q7763L250Record, q7763L251Record, q7763L252Record, q7763L253Record, q7763L254Record, q7763L255Record, q7763L256Record, q7763L257Record, q7763L258Record, q7763L259Record, q7763L260Record, q7763L262Record, q7763L263Record, q7763L264Record, q7763L265Record, q7763L267Record, q7763L268Record, q7763L269Record, q7763L270Record, q7763L271Record, q7763L272Record, q7763L273Record, q7763L274Record, q7763L275Record, q7763L276Record, q7763L277Record, q7763L278Record, q7763L279Record, q7763L280Record, q7763L281Record, q7763L282Record, q7763L283Record, q7763L284Record, q7763L285Record, q7763L286Record, q7763L287Record, q7763L288Record, q7763L289Record, q7763L290Record, q7763L291Record, q7763L292Record, q7763L293Record, q7763L294Record, q7763L295Record, q7763L297Record, q7763L298Record, q7763L299Record, q7763L300Record, q7763L301Record, q7763L302Record, q7763L303Record, q7763L304Record, q7763L305Record, q7763L306Record, q7763L307Record, q7763L310Record, q7763L311Record, q7763L312Record, q7763L313Record, q7763L314Record, q7763L315Record, q7763L316Record, q7763L317Record, q7763L318Record, q7763L319Record, q7763L320Record, q7763L321Record, q7763L322Record, q7763L323Record, q7763L324Record, q7763L325Record, q7763L327Record, q7763L328Record, q7763L329Record, q7763L330Record, q7763L332Record, q7763L334Record, q7763L335Record, q7763L336Record, q7763L337Record, q7763L338Record, q7763L339Record, q7763L340Record, q7763L341Record, q7763L342Record, q7763L343Record, q7763L344Record, q7763L345Record, q7763L346Record, q7763L347Record, q7763L348Record, q7763L349Record, q7763L350Record, q7763L351Record, q7763L352Record, q7763L353Record, q7763L354Record, q7763L356Record, q7763L357Record, q7763L358Record, q7763L359Record, q7763L360Record, q7763L361Record, q7763L362Record, q7763L363Record, q7763L364Record, q7763L365Record, q7763L366Record, q7763L367Record, q7763L368Record, q7763L370Record, q7763L371Record, q7763L372Record, q7763L373Record, q7763L374Record, q7763L375Record, q7763L376Record, q7763L377Record, q7763L378Record, q7763L379Record, q7763L380Record, q7763L382Record, q7763L383Record, q7763L384Record, q7763L385Record, q7763L386Record, q7763L387Record, q7763L388Record, q7763L389Record, q7763L390Record, q7763L391Record, q7763L392Record, q7763L393Record, q7763L394Record, q7763L395Record, q7763L396Record, q7763L397Record, q7763L398Record, q7763L399Record, q7763L400Record, q7763L401Record, q7763L402Record, q7763L403Record, q7763L404Record, q7763L405Record, q7763L406Record, q7763L407Record, q7763L408Record, q7763L409Record, q7763L410Record, q7763L411Record, q7763L412Record, q7763L413Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaRiver67763
