-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusHomeland5665

open StarRail.Rich

def q5665L2 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "少年梦中" (.ascription .request (.const "未知梦中声音") (none) (.conj (.pred "带着愿望前行/1" [(.const "白厄")]) (.pred "成为/2" [(.const "白厄"), (.const "开启一切的人")]))))

def q5665L2Record : SourceReading :=
  { id := "q5665L2",
    sourceRefs := ["q5665L2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:nt7vaapbsdrT1751618693374", "reported:？？？", "node:nt7vaapbsdrT1751618693374"⟩,
    reading := "@戏剧第一幕少年回忆:(@少年梦中:R未知梦中声音:(带着愿望前行 白厄&成为 白厄 开启一切的人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@少年梦中:R未知梦中声音:(带着愿望前行 白厄&成为 白厄 开启一切的人))", content := q5665L2 }] }

theorem q5665L2_contents_closed : q5665L2Record.ContentsClosed := by decide

def q5665L3 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "少年梦中" (.ascription .hearsay (.const "未知梦中声音") (none) (.ascription .prediction (.const "神谕") (none) (.pred "肩负骄阳直至灰白黎明显著/1" [(.const "白厄")]))))

def q5665L3Record : SourceReading :=
  { id := "q5665L3",
    sourceRefs := ["q5665L3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:nt7vaapbsdrT1751618693374", "reported:？？？", "node:nt7vaapbsdrT1751618693374"⟩,
    reading := "@戏剧第一幕少年回忆:(@少年梦中:H未知梦中声音:P神谕:肩负骄阳直至灰白黎明显著 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@少年梦中:H未知梦中声音:P神谕:肩负骄阳直至灰白黎明显著 白厄)", content := q5665L3 }] }

theorem q5665L3_contents_closed : q5665L3Record.ContentsClosed := by decide

def q5665L4 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "少年梦中" (.ascription .request (.const "未知梦中声音") (none) (.conj (.pred "继续前进/1" [(.const "白厄")]) (.pred "背负世界直至无名救世主带来黎明/1" [(.const "白厄")]))))

def q5665L4Record : SourceReading :=
  { id := "q5665L4",
    sourceRefs := ["q5665L4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:nt7vaapbsdrT1751618693374", "reported:？？？", "node:nt7vaapbsdrT1751618693374"⟩,
    reading := "@戏剧第一幕少年回忆:(@少年梦中:R未知梦中声音:(继续前进 白厄&背负世界直至无名救世主带来黎明 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@少年梦中:R未知梦中声音:(继续前进 白厄&背负世界直至无名救世主带来黎明 白厄))", content := q5665L4 }] }

theorem q5665L4_contents_closed : q5665L4Record.ContentsClosed := by decide

def q5665L5 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "白厄") (none) (.pred "奇怪/1" [(.const "白厄梦境")]))

def q5665L5Record : SourceReading :=
  { id := "q5665L5",
    sourceRefs := ["q5665L5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:nt7vaapbsdrT1751618693374", "reported:白厄", "node:nt7vaapbsdrT1751618693374"⟩,
    reading := "@戏剧第一幕少年回忆:(V:奇怪 白厄梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:奇怪 白厄梦境)", content := q5665L5 }] }

theorem q5665L5_contents_closed : q5665L5Record.ContentsClosed := by decide

def q5665L6 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "不止首次梦见/2" [(.const "白厄"), (.const "该梦")])) (.ascription .assertion (.const "白厄") (none) (.neg (.pred "回想起/2" [(.const "白厄"), (.const "梦境内容")]))))

def q5665L6Record : SourceReading :=
  { id := "q5665L6",
    sourceRefs := ["q5665L6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:nt7vaapbsdrT1751618693374", "reported:白厄", "node:nt7vaapbsdrT1751618693374"⟩,
    reading := "@戏剧第一幕少年回忆:(G:不止首次梦见 白厄 该梦&S:!回想起 白厄 梦境内容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:不止首次梦见 白厄 该梦&S:!回想起 白厄 梦境内容)", content := q5665L6 }] }

theorem q5665L6_contents_closed : q5665L6Record.ContentsClosed := by decide

def q5665L7 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "仅记得/2" [(.const "白厄"), (.const "梦中声音")])) (.ascription .question (.const "白厄") (none) (.existsE "人" "x" (.pred "呼唤/2" [(.var "x"), (.const "白厄")]))))

def q5665L7Record : SourceReading :=
  { id := "q5665L7",
    sourceRefs := ["q5665L7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:nt7vaapbsdrT1751618693374", "reported:白厄", "node:nt7vaapbsdrT1751618693374"⟩,
    reading := "@戏剧第一幕少年回忆:(S:仅记得 白厄 梦中声音&Q:E人,x:呼唤 $x 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:仅记得 白厄 梦中声音&Q:E人,x:呼唤 $x 白厄)", content := q5665L7 }] }

theorem q5665L7_contents_closed : q5665L7Record.ContentsClosed := by decide

def q5665L10 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "认出/2" [(.const "白厄"), (.const "好伙伴")]) (.pred "不慎睡着/1" [(.const "白厄")]))) (.pred "道歉/2" [(.const "白厄"), (.const "好伙伴")]))

def q5665L10Record : SourceReading :=
  { id := "q5665L10",
    sourceRefs := ["q5665L10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:bhevptaur4T1751626856582", "reported:白厄", "node:bhevptaur4T1751626856582"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(认出 白厄 好伙伴&不慎睡着 白厄)&道歉 白厄 好伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(认出 白厄 好伙伴&不慎睡着 白厄)&道歉 白厄 好伙伴)", content := q5665L10 }] }

theorem q5665L10_contents_closed : q5665L10Record.ContentsClosed := by decide

def q5665L11 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "做怪梦/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.neg (.pred "想起/2" [(.const "白厄"), (.const "梦境")])) (.pred "阳光正好/0" [])) (.pred "一天刚开始/0" [])))) (.ascription .intention (.const "白厄") (none) (.pred "暂不考虑/2" [(.const "白厄"), (.const "怪梦")])))

def q5665L11Record : SourceReading :=
  { id := "q5665L11",
    sourceRefs := ["q5665L11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:bhevptaur4T1751626856582", "reported:白厄", "node:bhevptaur4T1751626856582"⟩,
    reading := "@戏剧第一幕少年回忆:(G:做怪梦 白厄&S:(!想起 白厄 梦境&阳光正好&一天刚开始)&I:暂不考虑 白厄 怪梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:做怪梦 白厄&S:(!想起 白厄 梦境&阳光正好&一天刚开始)&I:暂不考虑 白厄 怪梦)", content := q5665L11 }] }

theorem q5665L11_contents_closed : q5665L11Record.ContentsClosed := by decide

def q5665L12 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .invitation (.const "白厄") (none) (.pred "寻找/2" [(.const "白厄与好伙伴"), (.const "昔涟")])) (.ascription .assertion (.const "白厄") (none) (.conj (.at "昨天" (.pred "约定/3" [(.const "白厄"), (.const "昔涟"), (.const "再看神谕牌")])) (.pred "已到约定时间/0" []))))

def q5665L12Record : SourceReading :=
  { id := "q5665L12",
    sourceRefs := ["q5665L12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:bhevptaur4T1751626856582", "reported:白厄", "node:bhevptaur4T1751626856582"⟩,
    reading := "@戏剧第一幕少年回忆:(J:寻找 白厄与好伙伴 昔涟&S:(@昨天:约定 白厄 昔涟 再看神谕牌&已到约定时间))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(J:寻找 白厄与好伙伴 昔涟&S:(@昨天:约定 白厄 昔涟 再看神谕牌&已到约定时间))", content := q5665L12 }] }

theorem q5665L12_contents_closed : q5665L12Record.ContentsClosed := by decide

def q5665L13 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "未睡醒/1" [(.const "好伙伴")])) (.ascription .request (.const "白厄") (none) (.conj (.pred "吹风/1" [(.const "好伙伴")]) (.pred "清醒/1" [(.const "好伙伴")])))) (.ascription .promise (.const "白厄") (none) (.pred "旁边等候/2" [(.const "白厄"), (.const "好伙伴")])))

def q5665L13Record : SourceReading :=
  { id := "q5665L13",
    sourceRefs := ["q5665L13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:bhevptaur4T1751626856582", "reported:白厄", "node:bhevptaur4T1751626856582"⟩,
    reading := "@戏剧第一幕少年回忆:(G:未睡醒 好伙伴&R:(吹风 好伙伴&清醒 好伙伴)&M:旁边等候 白厄 好伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:未睡醒 好伙伴&R:(吹风 好伙伴&清醒 好伙伴)&M:旁边等候 白厄 好伙伴)", content := q5665L13 }] }

theorem q5665L13_contents_closed : q5665L13Record.ContentsClosed := by decide

def q5665L14 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "所见为/1" [(.const "哀丽秘榭")]) (.pred "故乡/2" [(.const "哀丽秘榭"), (.const "背负刻法勒火种无名英雄")])))

def q5665L14Record : SourceReading :=
  { id := "q5665L14",
    sourceRefs := ["q5665L14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:646ww5er7T1751627206557", "reported:来古士", "node:646ww5er7T1751627206557"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(所见为 哀丽秘榭&故乡 哀丽秘榭 背负刻法勒火种无名英雄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(所见为 哀丽秘榭&故乡 哀丽秘榭 背负刻法勒火种无名英雄))", content := q5665L14 }] }

theorem q5665L14_contents_closed : q5665L14Record.ContentsClosed := by decide

def q5665L15 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.at "少年时期" (.conj (.pred "幻想英雄故事/1" [(.const "白厄")]) (.pred "有时想象/2" [(.const "白厄"), (.const "木剑为沉铁剑")]))))

def q5665L15Record : SourceReading :=
  { id := "q5665L15",
    sourceRefs := ["q5665L15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:646ww5er7T1751627206557", "reported:来古士", "node:646ww5er7T1751627206557"⟩,
    reading := "@戏剧第一幕少年回忆:(S:@少年时期:(幻想英雄故事 白厄&有时想象 白厄 木剑为沉铁剑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:@少年时期:(幻想英雄故事 白厄&有时想象 白厄 木剑为沉铁剑))", content := q5665L15 }] }

theorem q5665L15_contents_closed : q5665L15Record.ContentsClosed := by decide

def q5665L16 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.at "少年时期" (.pred "有时想象/2" [(.const "白厄"), (.const "稻草人为血管自背至踵巨人")])))

def q5665L16Record : SourceReading :=
  { id := "q5665L16",
    sourceRefs := ["q5665L16Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:646ww5er7T1751627206557", "reported:来古士", "node:646ww5er7T1751627206557"⟩,
    reading := "@戏剧第一幕少年回忆:(S:@少年时期:有时想象 白厄 稻草人为血管自背至踵巨人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:@少年时期:有时想象 白厄 稻草人为血管自背至踵巨人)", content := q5665L16 }] }

theorem q5665L16_contents_closed : q5665L16Record.ContentsClosed := by decide

def q5665L17 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.at "少年时期" (.conj (.pred "有时想象/2" [(.const "白厄"), (.const "击败巨人成为护世英雄")]) (.pred "所指/2" [(.const "白厄所说世界"), (.const "小村庄")]))))

def q5665L17Record : SourceReading :=
  { id := "q5665L17",
    sourceRefs := ["q5665L17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:646ww5er7T1751627206557", "reported:来古士", "node:646ww5er7T1751627206557"⟩,
    reading := "@戏剧第一幕少年回忆:(S:@少年时期:(有时想象 白厄 击败巨人成为护世英雄&所指 白厄所说世界 小村庄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:@少年时期:(有时想象 白厄 击败巨人成为护世英雄&所指 白厄所说世界 小村庄))", content := q5665L17 }] }

theorem q5665L17_contents_closed : q5665L17Record.ContentsClosed := by decide

def q5665L18 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .evaluation (.const "来古士") (none) (.pred "敏锐/1" [(.const "开拓者")])) (.ascription .assertion (.const "来古士") (none) (.pred "开篇于/2" [(.const "新世界之旅"), (.const "这段回忆")])))

def q5665L18Record : SourceReading :=
  { id := "q5665L18",
    sourceRefs := ["q5665L18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:4qhlt47hdsaT1751627369922", "reported:来古士", "node:4qhlt47hdsaT1751627369922"⟩,
    reading := "@戏剧第一幕少年回忆:(V:敏锐 开拓者&S:开篇于 新世界之旅 这段回忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:敏锐 开拓者&S:开篇于 新世界之旅 这段回忆)", content := q5665L18 }] }

theorem q5665L18_contents_closed : q5665L18Record.ContentsClosed := by decide

def q5665L19 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "来古士") (none) (.pred "开篇于/2" [(.const "新世界之旅"), (.const "这段回忆")])) (.ascription .promise (.const "来古士") (none) (.pred "戏份不少/2" [(.const "开拓者"), (.const "本剧")])))

def q5665L19Record : SourceReading :=
  { id := "q5665L19",
    sourceRefs := ["q5665L19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:zy9w2imkoi9T1751627370238", "reported:来古士", "node:zy9w2imkoi9T1751627370238"⟩,
    reading := "@戏剧第一幕少年回忆:(S:开篇于 新世界之旅 这段回忆&M:戏份不少 开拓者 本剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:开篇于 新世界之旅 这段回忆&M:戏份不少 开拓者 本剧)", content := q5665L19 }] }

theorem q5665L19_contents_closed : q5665L19Record.ContentsClosed := by decide

def q5665L20 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .evaluation (.const "来古士") (none) (.pred "幽默/1" [(.const "开拓者")])) (.ascription .assertion (.const "来古士") (none) (.conj (.neg (.pred "滑稽谈论/1" [(.const "此故事")])) (.pred "开篇于/2" [(.const "新世界之旅"), (.const "这段回忆")]))))

def q5665L20Record : SourceReading :=
  { id := "q5665L20",
    sourceRefs := ["q5665L20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:3rj29ec7domT1751627370373", "reported:来古士", "node:3rj29ec7domT1751627370373"⟩,
    reading := "@戏剧第一幕少年回忆:(V:幽默 开拓者&S:(!滑稽谈论 此故事&开篇于 新世界之旅 这段回忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:幽默 开拓者&S:(!滑稽谈论 此故事&开篇于 新世界之旅 这段回忆))", content := q5665L20 }] }

theorem q5665L20_contents_closed : q5665L20Record.ContentsClosed := by decide

def q5665L21 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "来古士") (none) (.pred "最初记忆/2" [(.const "该男人"), (.const "这段场景")])) (.ascription .wish (.const "来古士") (none) (.pred "视为/3" [(.const "开拓者"), (.const "这段记忆"), (.const "沉浸式戏剧")])))

def q5665L21Record : SourceReading :=
  { id := "q5665L21",
    sourceRefs := ["q5665L21Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:76p6ps3utkkT1751627425681", "reported:来古士", "node:76p6ps3utkkT1751627425681"⟩,
    reading := "@戏剧第一幕少年回忆:(S:最初记忆 该男人 这段场景&W:视为 开拓者 这段记忆 沉浸式戏剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:最初记忆 该男人 这段场景&W:视为 开拓者 这段记忆 沉浸式戏剧)", content := q5665L21 }] }

theorem q5665L21_contents_closed : q5665L21Record.ContentsClosed := by decide

def q5665L22 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "贯穿一生/2" [(.const "无名英雄"), (.const "白厄")]) (.pred "始终指引/2" [(.const "无名英雄"), (.const "白厄")])) (.neg (.pred "历史留名/2" [(.const "无名英雄"), (.const "翁法罗斯")])))) (.ascription .request (.const "来古士") (none) (.conj (.pred "扮演/2" [(.const "开拓者"), (.const "无名英雄")]) (.pred "欣赏/2" [(.const "开拓者"), (.const "此旅途")]))))

def q5665L22Record : SourceReading :=
  { id := "q5665L22",
    sourceRefs := ["q5665L22Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:76p6ps3utkkT1751627425681", "reported:来古士", "node:76p6ps3utkkT1751627425681"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(贯穿一生 无名英雄 白厄&始终指引 无名英雄 白厄&!历史留名 无名英雄 翁法罗斯)&R:(扮演 开拓者 无名英雄&欣赏 开拓者 此旅途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(贯穿一生 无名英雄 白厄&始终指引 无名英雄 白厄&!历史留名 无名英雄 翁法罗斯)&R:(扮演 开拓者 无名英雄&欣赏 开拓者 此旅途))", content := q5665L22 }] }

theorem q5665L22_contents_closed : q5665L22Record.ContentsClosed := by decide

def q5665L23 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "来古士") (none) (.pred "许多疑问/1" [(.const "开拓者")])) (.ascription .request (.const "来古士") (none) (.pred "跟上/2" [(.const "开拓者"), (.const "白厄")])))

def q5665L23Record : SourceReading :=
  { id := "q5665L23",
    sourceRefs := ["q5665L23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:2pzljtl9jzyT1751632635364", "reported:来古士", "node:2pzljtl9jzyT1751632635364"⟩,
    reading := "@戏剧第一幕少年回忆:(S:许多疑问 开拓者&R:跟上 开拓者 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:许多疑问 开拓者&R:跟上 开拓者 白厄)", content := q5665L23 }] }

theorem q5665L23_contents_closed : q5665L23Record.ContentsClosed := by decide

def q5665L24 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "包裹/2" [(.const "欧洛尼斯帷幕"), (.const "哀丽秘榭")]) (.pred "许多秘密待发掘/1" [(.const "哀丽秘榭")])))

def q5665L24Record : SourceReading :=
  { id := "q5665L24",
    sourceRefs := ["q5665L24Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:2pzljtl9jzyT1751632635364", "reported:来古士", "node:2pzljtl9jzyT1751632635364"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(包裹 欧洛尼斯帷幕 哀丽秘榭&许多秘密待发掘 哀丽秘榭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(包裹 欧洛尼斯帷幕 哀丽秘榭&许多秘密待发掘 哀丽秘榭))", content := q5665L24 }] }

theorem q5665L24_contents_closed : q5665L24Record.ContentsClosed := by decide

def q5665L25 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.believes (.const "来古士") (.implies (.pred "剧目展开/0" []) (.pred "逐渐解惑/1" [(.const "开拓者")])))

def q5665L25Record : SourceReading :=
  { id := "q5665L25",
    sourceRefs := ["q5665L25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:2pzljtl9jzyT1751632635364", "reported:来古士", "node:2pzljtl9jzyT1751632635364"⟩,
    reading := "@戏剧第一幕少年回忆:(B来古士:(剧目展开>逐渐解惑 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(B来古士:(剧目展开>逐渐解惑 开拓者))", content := q5665L25 }] }

theorem q5665L25_contents_closed : q5665L25Record.ContentsClosed := by decide

def q5665L28 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "在此/1" [(.const "昔涟")]))

def q5665L28Record : SourceReading :=
  { id := "q5665L28",
    sourceRefs := ["q5665L28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:2pzljtl9jzyT1751632635364", "reported:白厄", "node:2pzljtl9jzyT1751632635364"⟩,
    reading := "@戏剧第一幕少年回忆:(S:在此 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:在此 昔涟)", content := q5665L28 }] }

theorem q5665L28_contents_closed : q5665L28Record.ContentsClosed := by decide

def q5665L29 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "当前少女为/1" [(.var "x")])))

def q5665L29Record : SourceReading :=
  { id := "q5665L29",
    sourceRefs := ["q5665L29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:2pzljtl9jzyT1751632635364", "reported:开拓者", "node:2pzljtl9jzyT1751632635364"⟩,
    reading := "?@戏剧第一幕少年回忆:(Q开拓者:E身份,x:当前少女为 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第一幕少年回忆:(Q开拓者:E身份,x:当前少女为 $x)", content := q5665L29 }] }

theorem q5665L29_contents_closed : q5665L29Record.ContentsClosed := by decide

def q5665L30 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "急匆匆赶来/1" [(.const "白厄与伙伴")]) (.pred "摇晃/1" [(.const "秋千")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "仿佛受惊/1" [(.const "秋千")])))

def q5665L30Record : SourceReading :=
  { id := "q5665L30",
    sourceRefs := ["q5665L30Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:2pzljtl9jzyT1751632635364", "reported:昔涟", "node:2pzljtl9jzyT1751632635364"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(急匆匆赶来 白厄与伙伴&摇晃 秋千)&V:仿佛受惊 秋千)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(急匆匆赶来 白厄与伙伴&摇晃 秋千)&V:仿佛受惊 秋千)", content := q5665L30 }] }

theorem q5665L30_contents_closed : q5665L30Record.ContentsClosed := by decide

def q5665L32 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "感觉陌生/2" [(.const "昔涟"), (.const "面前伙伴")]))

def q5665L32Record : SourceReading :=
  { id := "q5665L32",
    sourceRefs := ["q5665L32Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:85o7u42kfedT1751632723908", "reported:昔涟", "node:85o7u42kfedT1751632723908"⟩,
    reading := "@戏剧第一幕少年回忆:(S:感觉陌生 昔涟 面前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:感觉陌生 昔涟 面前伙伴)", content := q5665L32 }] }

theorem q5665L32_contents_closed : q5665L32Record.ContentsClosed := by decide

def q5665L33 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "感觉似曾相识/2" [(.const "昔涟"), (.const "面前伙伴")]))

def q5665L33Record : SourceReading :=
  { id := "q5665L33",
    sourceRefs := ["q5665L33Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:t0sdz763mn7T1751632724268", "reported:昔涟", "node:t0sdz763mn7T1751632724268"⟩,
    reading := "@戏剧第一幕少年回忆:(S:感觉似曾相识 昔涟 面前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:感觉似曾相识 昔涟 面前伙伴)", content := q5665L33 }] }

theorem q5665L33_contents_closed : q5665L33Record.ContentsClosed := by decide

def q5665L34 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "确认身份/2" [(.const "昔涟"), (.const "面前伙伴")]))

def q5665L34Record : SourceReading :=
  { id := "q5665L34",
    sourceRefs := ["q5665L34Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:5lum0kfprklT1751632725347", "reported:昔涟", "node:5lum0kfprklT1751632725347"⟩,
    reading := "@戏剧第一幕少年回忆:(S:确认身份 昔涟 面前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:确认身份 昔涟 面前伙伴)", content := q5665L34 }] }

theorem q5665L34_contents_closed : q5665L34Record.ContentsClosed := by decide

def q5665L35 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.conj (.pred "何事发生/0" []) (.existsE "对象" "x" (.pred "看/2" [(.const "昔涟"), (.var "x")]))))

def q5665L35Record : SourceReading :=
  { id := "q5665L35",
    sourceRefs := ["q5665L35Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:4dpvxnwuo7lT1751632744532", "reported:白厄", "node:4dpvxnwuo7lT1751632744532"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:(何事发生&E对象,x:看 昔涟 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:(何事发生&E对象,x:看 昔涟 $x))", content := q5665L35 }] }

theorem q5665L35_contents_closed : q5665L35Record.ContentsClosed := by decide

def q5665L36 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "无碍/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "似有莫名心灵感应/1" [(.const "昔涟")])))

def q5665L36Record : SourceReading :=
  { id := "q5665L36",
    sourceRefs := ["q5665L36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:4dpvxnwuo7lT1751632744532", "reported:昔涟", "node:4dpvxnwuo7lT1751632744532"⟩,
    reading := "@戏剧第一幕少年回忆:(S:无碍&S:似有莫名心灵感应 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:无碍&S:似有莫名心灵感应 昔涟)", content := q5665L36 }] }

theorem q5665L36_contents_closed : q5665L36Record.ContentsClosed := by decide

def q5665L37 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "头上有落叶/1" [(.const "白厄")])) (.ascription .question (.const "昔涟") (none) (.disj (.pred "睡于/2" [(.const "白厄"), (.const "树上")]) (.pred "睡于/2" [(.const "白厄"), (.const "麦田")])))) (.ascription .request (.const "昔涟") (none) (.pred "出门前清理/2" [(.const "白厄"), (.const "落叶")])))

def q5665L37Record : SourceReading :=
  { id := "q5665L37",
    sourceRefs := ["q5665L37Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:4dpvxnwuo7lT1751632744532", "reported:昔涟", "node:4dpvxnwuo7lT1751632744532"⟩,
    reading := "@戏剧第一幕少年回忆:(S:头上有落叶 白厄&Q:(睡于 白厄 树上|睡于 白厄 麦田)&R:出门前清理 白厄 落叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:头上有落叶 白厄&Q:(睡于 白厄 树上|睡于 白厄 麦田)&R:出门前清理 白厄 落叶)", content := q5665L37 }] }

theorem q5665L37_contents_closed : q5665L37Record.ContentsClosed := by decide

def q5665L38 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "长大/1" [(.const "白厄")]) (.forallE "人" "x" (.implies (.pred "当小孩子/2" [(.var "x"), (.const "白厄")]) (.eq (.var "x") (.const "昔涟"))))))

def q5665L38Record : SourceReading :=
  { id := "q5665L38",
    sourceRefs := ["q5665L38Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:4dpvxnwuo7lT1751632744532", "reported:白厄", "node:4dpvxnwuo7lT1751632744532"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(长大 白厄&F人,x:(当小孩子 $x 白厄>= $x 昔涟)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(长大 白厄&F人,x:(当小孩子 $x 白厄>= $x 昔涟)))", content := q5665L38 }] }

theorem q5665L38_contents_closed : q5665L38Record.ContentsClosed := by decide

def q5665L39 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "比高/2" [(.const "白厄"), (.const "昔涟")]) (.pred "成熟远胜/2" [(.const "昔涟"), (.const "白厄")])))

def q5665L39Record : SourceReading :=
  { id := "q5665L39",
    sourceRefs := ["q5665L39Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:4dpvxnwuo7lT1751632744532", "reported:昔涟", "node:4dpvxnwuo7lT1751632744532"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(比高 白厄 昔涟&成熟远胜 昔涟 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(比高 白厄 昔涟&成熟远胜 昔涟 白厄))", content := q5665L39 }] }

theorem q5665L39_contents_closed : q5665L39Record.ContentsClosed := by decide

def q5665L40 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "昔涟") (none) (.neg (.pred "成人举动/1" [(.const "喜幻想英雄故事并扮角色")])))

def q5665L40Record : SourceReading :=
  { id := "q5665L40",
    sourceRefs := ["q5665L40Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:4dpvxnwuo7lT1751632744532", "reported:昔涟", "node:4dpvxnwuo7lT1751632744532"⟩,
    reading := "@戏剧第一幕少年回忆:(V:(!成人举动 喜幻想英雄故事并扮角色))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:(!成人举动 喜幻想英雄故事并扮角色))", content := q5665L40 }] }

theorem q5665L40_contents_closed : q5665L40Record.ContentsClosed := by decide

def q5665L41 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .question (.const "昔涟") (none) (.pred "认同/2" [(.const "好伙伴"), (.const "昔涟评价")])) (.ascription .question (.const "昔涟") (none) (.existsE "人设" "x" (.pred "当前扮演/2" [(.const "好伙伴"), (.var "x")])))) (.ascription .assertion (.const "昔涟") (none) (.pred "陪胡闹/2" [(.const "好伙伴"), (.const "白厄")])))

def q5665L41Record : SourceReading :=
  { id := "q5665L41",
    sourceRefs := ["q5665L41Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:4dpvxnwuo7lT1751632744532", "reported:昔涟", "node:4dpvxnwuo7lT1751632744532"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:认同 好伙伴 昔涟评价&Q:E人设,x:当前扮演 好伙伴 $x&S:陪胡闹 好伙伴 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:认同 好伙伴 昔涟评价&Q:E人设,x:当前扮演 好伙伴 $x&S:陪胡闹 好伙伴 白厄)", content := q5665L41 }] }

theorem q5665L41_contents_closed : q5665L41Record.ContentsClosed := by decide

def q5665L42 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "白厄") (none) (.pred "未想好人设/2" [(.const "好伙伴"), (.const "今日")]))

def q5665L42Record : SourceReading :=
  { id := "q5665L42",
    sourceRefs := ["q5665L42Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:1t05nqplfqzT1751632758045", "reported:白厄", "node:1t05nqplfqzT1751632758045"⟩,
    reading := "@戏剧第一幕少年回忆:(G:未想好人设 好伙伴 今日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:未想好人设 好伙伴 今日)", content := q5665L42 }] }

theorem q5665L42_contents_closed : q5665L42Record.ContentsClosed := by decide

def q5665L43 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .invitation (.const "昔涟") (none) (.pred "沿用/2" [(.const "好伙伴"), (.const "从异邦漂流且缔结剑艺修习契约勇者")]))

def q5665L43Record : SourceReading :=
  { id := "q5665L43",
    sourceRefs := ["q5665L43Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:1t05nqplfqzT1751632758045", "reported:昔涟", "node:1t05nqplfqzT1751632758045"⟩,
    reading := "@戏剧第一幕少年回忆:(J:沿用 好伙伴 从异邦漂流且缔结剑艺修习契约勇者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(J:沿用 好伙伴 从异邦漂流且缔结剑艺修习契约勇者)", content := q5665L43 }] }

theorem q5665L43_contents_closed : q5665L43Record.ContentsClosed := by decide

def q5665L44 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "今日人设/2" [(.const "好伙伴"), (.const "星核猎手")]))

def q5665L44Record : SourceReading :=
  { id := "q5665L44",
    sourceRefs := ["q5665L44Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:az56v7igb4jT1751632758668", "reported:白厄", "node:az56v7igb4jT1751632758668"⟩,
    reading := "@戏剧第一幕少年回忆:(S:今日人设 好伙伴 星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:今日人设 好伙伴 星核猎手)", content := q5665L44 }] }

theorem q5665L44_contents_closed : q5665L44Record.ContentsClosed := by decide

def q5665L45 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "昔涟") (none) (.existsE "人" "x" (.pred "准备捕获心/2" [(.const "好伙伴"), (.var "x")])))

def q5665L45Record : SourceReading :=
  { id := "q5665L45",
    sourceRefs := ["q5665L45Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:az56v7igb4jT1751632758668", "reported:昔涟", "node:az56v7igb4jT1751632758668"⟩,
    reading := "心和猎手为听音误解，不证明真实猎手身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "心和猎手为听音误解，不证明真实猎手身份", content := q5665L45 }] }

theorem q5665L45_contents_closed : q5665L45Record.ContentsClosed := by decide

def q5665L46 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "昔涟") (none) (.pred "为何换身份/1" [(.const "好伙伴")])) (.ascription .assertion (.const "昔涟") (none) (.pred "不久前扮演/2" [(.const "好伙伴"), (.const "异邦漂流缔结剑艺契约勇者")])))

def q5665L46Record : SourceReading :=
  { id := "q5665L46",
    sourceRefs := ["q5665L46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:az56v7igb4jT1751632758668", "reported:昔涟", "node:az56v7igb4jT1751632758668"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:为何换身份 好伙伴&S:不久前扮演 好伙伴 异邦漂流缔结剑艺契约勇者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:为何换身份 好伙伴&S:不久前扮演 好伙伴 异邦漂流缔结剑艺契约勇者)", content := q5665L46 }] }

theorem q5665L46_contents_closed : q5665L46Record.ContentsClosed := by decide

def q5665L47 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "今日人设/2" [(.const "好伙伴"), (.const "银河无敌球棒侠")]))

def q5665L47Record : SourceReading :=
  { id := "q5665L47",
    sourceRefs := ["q5665L47Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:qjztsxrkxpT1751632759364", "reported:白厄", "node:qjztsxrkxpT1751632759364"⟩,
    reading := "@戏剧第一幕少年回忆:(S:今日人设 好伙伴 银河无敌球棒侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:今日人设 好伙伴 银河无敌球棒侠)", content := q5665L47 }] }

theorem q5665L47_contents_closed : q5665L47Record.ContentsClosed := by decide

def q5665L48 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "昔涟") (none) (.pred "为何换身份/1" [(.const "好伙伴")])) (.ascription .assertion (.const "昔涟") (none) (.pred "不久前扮演/2" [(.const "好伙伴"), (.const "异邦漂流缔结剑艺契约勇者")])))

def q5665L48Record : SourceReading :=
  { id := "q5665L48",
    sourceRefs := ["q5665L48Ref0", "q5665L46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:qjztsxrkxpT1751632759364", "reported:昔涟", "node:qjztsxrkxpT1751632759364"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:为何换身份 好伙伴&S:不久前扮演 好伙伴 异邦漂流缔结剑艺契约勇者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:为何换身份 好伙伴&S:不久前扮演 好伙伴 异邦漂流缔结剑艺契约勇者)", content := q5665L48 }] }

theorem q5665L48_contents_closed : q5665L48Record.ContentsClosed := by decide

def q5665L49 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .request (.const "白厄") (none) (.neg (.pred "再提旧事/1" [(.const "昔涟")])))

def q5665L49Record : SourceReading :=
  { id := "q5665L49",
    sourceRefs := ["q5665L49Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(R:!再提旧事 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:!再提旧事 昔涟)", content := q5665L49 }] }

theorem q5665L49_contents_closed : q5665L49Record.ContentsClosed := by decide

def q5665L50 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "很久未玩占卜/1" [(.const "白厄与昔涟")])) (.ascription .question (.const "白厄") (none) (.existsE "原因" "x" (.pred "今天想看神谕牌/2" [(.const "昔涟"), (.var "x")]))))

def q5665L50Record : SourceReading :=
  { id := "q5665L50",
    sourceRefs := ["q5665L50Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:很久未玩占卜 白厄与昔涟&Q:E原因,x:今天想看神谕牌 昔涟 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:很久未玩占卜 白厄与昔涟&Q:E原因,x:今天想看神谕牌 昔涟 $x)", content := q5665L50 }] }

theorem q5665L50_contents_closed : q5665L50Record.ContentsClosed := by decide

def q5665L51 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.at "不久前" (.conj (.pred "睡于/2" [(.const "昔涟"), (.const "秋千")]) (.pred "做怪梦/1" [(.const "昔涟")]))))

def q5665L51Record : SourceReading :=
  { id := "q5665L51",
    sourceRefs := ["q5665L51Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:昔涟", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:@不久前:(睡于 昔涟 秋千&做怪梦 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:@不久前:(睡于 昔涟 秋千&做怪梦 昔涟))", content := q5665L51 }] }

theorem q5665L51_contents_closed : q5665L51Record.ContentsClosed := by decide

def q5665L52 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.at "昔涟梦中" (.pred "模糊声音持续存在/0" []))) (.ascription .conjecture (.const "昔涟") (none) (.at "昔涟梦中" (.pred "呼唤某物/1" [(.const "模糊声音")]))))

def q5665L52Record : SourceReading :=
  { id := "q5665L52",
    sourceRefs := ["q5665L52Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:昔涟", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:@昔涟梦中:模糊声音持续存在&G:@昔涟梦中:呼唤某物 模糊声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:@昔涟梦中:模糊声音持续存在&G:@昔涟梦中:呼唤某物 模糊声音)", content := q5665L52 }] }

theorem q5665L52_contents_closed : q5665L52Record.ContentsClosed := by decide

def q5665L53 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.pred "也做相似梦/1" [(.const "昔涟")]))

def q5665L53Record : SourceReading :=
  { id := "q5665L53",
    sourceRefs := ["q5665L53Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:也做相似梦 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:也做相似梦 昔涟)", content := q5665L53 }] }

theorem q5665L53_contents_closed : q5665L53Record.ContentsClosed := by decide

def q5665L54 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "做相似梦/1" [(.const "昔涟")])) (.ascription .question (.const "昔涟") (none) (.pred "也做相似梦/1" [(.const "白厄")]))) (.ascription .assertion (.const "昔涟") (none) (.pred "醒后不安/1" [(.const "昔涟")])))

def q5665L54Record : SourceReading :=
  { id := "q5665L54",
    sourceRefs := ["q5665L54Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:昔涟", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:做相似梦 昔涟&Q:也做相似梦 白厄&S:醒后不安 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:做相似梦 昔涟&Q:也做相似梦 白厄&S:醒后不安 昔涟)", content := q5665L54 }] }

theorem q5665L54_contents_closed : q5665L54Record.ContentsClosed := by decide

def q5665L55 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "想起/2" [(.const "昔涟"), (.const "幼时常玩神谕牌")]) (.pred "常解读不准/1" [(.const "欧洛尼斯神谕")])))

def q5665L55Record : SourceReading :=
  { id := "q5665L55",
    sourceRefs := ["q5665L55Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:昔涟", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(想起 昔涟 幼时常玩神谕牌&常解读不准 欧洛尼斯神谕))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(想起 昔涟 幼时常玩神谕牌&常解读不准 欧洛尼斯神谕))", content := q5665L55 }] }

theorem q5665L55_contents_closed : q5665L55Record.ContentsClosed := by decide

def q5665L56 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.forallE "幼时抽牌场合" "e" (.conj (.implies (.pred "抽到/2" [(.const "君王或勇士等好牌"), (.var "e")]) (.pred "欢呼雀跃/2" [(.const "抽牌孩子"), (.var "e")])) (.implies (.pred "抽到/2" [(.const "魔人或酒鬼"), (.var "e")]) (.pred "要求重来/2" [(.const "抽牌孩子"), (.var "e")])))))

def q5665L56Record : SourceReading :=
  { id := "q5665L56",
    sourceRefs := ["q5665L56Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:F幼时抽牌场合,e:((抽到 君王或勇士等好牌 $e>欢呼雀跃 抽牌孩子 $e)&(抽到 魔人或酒鬼 $e>要求重来 抽牌孩子 $e)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:F幼时抽牌场合,e:((抽到 君王或勇士等好牌 $e>欢呼雀跃 抽牌孩子 $e)&(抽到 魔人或酒鬼 $e>要求重来 抽牌孩子 $e)))", content := q5665L56 }] }

theorem q5665L56_contents_closed : q5665L56Record.ContentsClosed := by decide

def q5665L57 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.pred "能可靠占卜未来/1" [(.const "允许随意反悔的占卜规则")]))

def q5665L57Record : SourceReading :=
  { id := "q5665L57",
    sourceRefs := ["q5665L57Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:能可靠占卜未来 允许随意反悔的占卜规则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:能可靠占卜未来 允许随意反悔的占卜规则)", content := q5665L57 }] }

theorem q5665L57_contents_closed : q5665L57Record.ContentsClosed := by decide

def q5665L58 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "幸福/1" [(.const "孩子")])) (.ascription .hearsay (.const "昔涟") (none) (.believes (.const "孩子") (.conj (.neg (.pred "注意/2" [(.const "神明"), (.const "哀丽秘榭小角落")])) (.pred "宽容/2" [(.const "神明"), (.const "孩子")])))))

def q5665L58Record : SourceReading :=
  { id := "q5665L58",
    sourceRefs := ["q5665L58Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:昔涟", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:幸福 孩子&H:B孩子:(!注意 神明 哀丽秘榭小角落&宽容 神明 孩子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:幸福 孩子&H:B孩子:(!注意 神明 哀丽秘榭小角落&宽容 神明 孩子))", content := q5665L58 }] }

theorem q5665L58_contents_closed : q5665L58Record.ContentsClosed := by decide

def q5665L59 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "命运确凿不移/0" [])) (.neg (.existsE "时间跨度" "t" (.knows (.const "昔涟") (.pred "神谕未来距今/1" [(.var "t")])))))

def q5665L59Record : SourceReading :=
  { id := "q5665L59",
    sourceRefs := ["q5665L59Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:昔涟", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:命运确凿不移&!E时间跨度,t:K昔涟:神谕未来距今 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:命运确凿不移&!E时间跨度,t:K昔涟:神谕未来距今 $t)", content := q5665L59 }] }

theorem q5665L59_contents_closed : q5665L59Record.ContentsClosed := by decide

def q5665L60 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .request (.const "白厄") (none) (.conj (.pred "前往/2" [(.const "伙伴们"), (.const "旧日秘密基地")]) (.pred "找出/2" [(.const "伙伴们"), (.const "神谕牌")])))

def q5665L60Record : SourceReading :=
  { id := "q5665L60",
    sourceRefs := ["q5665L60Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(R:(前往 伙伴们 旧日秘密基地&找出 伙伴们 神谕牌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:(前往 伙伴们 旧日秘密基地&找出 伙伴们 神谕牌))", content := q5665L60 }] }

theorem q5665L60_contents_closed : q5665L60Record.ContentsClosed := by decide

def q5665L61 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.neg (.existsE "地点" "x" (.knows (.const "白厄") (.pred "过去存放/2" [(.const "神谕牌"), (.var "x")]))))

def q5665L61Record : SourceReading :=
  { id := "q5665L61",
    sourceRefs := ["q5665L61Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "?@戏剧第一幕少年回忆:(!E地点,x:K白厄:过去存放 神谕牌 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第一幕少年回忆:(!E地点,x:K白厄:过去存放 神谕牌 $x)", content := q5665L61 }] }

theorem q5665L61_contents_closed : q5665L61Record.ContentsClosed := by decide

def q5665L62 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "记得几个候选地点/2" [(.const "昔涟"), (.const "神谕牌")])) (.ascription .invitation (.const "昔涟") (none) (.pred "一起寻找/1" [(.const "伙伴们")])))

def q5665L62Record : SourceReading :=
  { id := "q5665L62",
    sourceRefs := ["q5665L62Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:昔涟", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:记得几个候选地点 昔涟 神谕牌&J:一起寻找 伙伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:记得几个候选地点 昔涟 神谕牌&J:一起寻找 伙伴们)", content := q5665L62 }] }

theorem q5665L62_contents_closed : q5665L62Record.ContentsClosed := by decide

def q5665L64 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.conj (.pred "阳光照射/1" [(.const "谷仓")]) (.pred "麦子烂熟气味/1" [(.const "谷仓")])) (.pred "翻出/1" [(.const "各类松鼠囤积果实")])) (.pred "翻出/1" [(.const "缺胳膊少腿木头小人")]))

def q5665L64Record : SourceReading :=
  { id := "q5665L64",
    sourceRefs := ["q5665L64Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "narrator", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(阳光照射 谷仓&麦子烂熟气味 谷仓&翻出 各类松鼠囤积果实&翻出 缺胳膊少腿木头小人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(阳光照射 谷仓&麦子烂熟气味 谷仓&翻出 各类松鼠囤积果实&翻出 缺胳膊少腿木头小人)", content := q5665L64 }] }

theorem q5665L64_contents_closed : q5665L64Record.ContentsClosed := by decide

def q5665L65 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "白厄") (none) (.pred "是/2" [(.const "翻出木偶"), (.const "白厄未雕完兵人")])) (.ascription .assertion (.const "白厄") (none) (.pred "仍在/1" [(.const "木头兵人")])))

def q5665L65Record : SourceReading :=
  { id := "q5665L65",
    sourceRefs := ["q5665L65Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:是 翻出木偶 白厄未雕完兵人&S:仍在 木头兵人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:是 翻出木偶 白厄未雕完兵人&S:仍在 木头兵人)", content := q5665L65 }] }

theorem q5665L65_contents_closed : q5665L65Record.ContentsClosed := by decide

def q5665L66 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "曾没收/2" [(.const "皮西厄斯"), (.const "白厄木头兵人")]) (.pred "重获/2" [(.const "白厄"), (.const "木头兵人")])))

def q5665L66Record : SourceReading :=
  { id := "q5665L66",
    sourceRefs := ["q5665L66Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(曾没收 皮西厄斯 白厄木头兵人&重获 白厄 木头兵人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(曾没收 皮西厄斯 白厄木头兵人&重获 白厄 木头兵人))", content := q5665L66 }] }

theorem q5665L66_contents_closed : q5665L66Record.ContentsClosed := by decide

def q5665L67 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "皮西厄斯") (none) (.existsE "目的地" "x" (.pred "准备前往/2" [(.const "白厄与昔涟"), (.var "x")])))

def q5665L67Record : SourceReading :=
  { id := "q5665L67",
    sourceRefs := ["q5665L67Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:皮西厄斯", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E目的地,x:准备前往 白厄与昔涟 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E目的地,x:准备前往 白厄与昔涟 $x)", content := q5665L67 }] }

theorem q5665L67_contents_closed : q5665L67Record.ContentsClosed := by decide

def q5665L68 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "出现/1" [(.const "皮西厄斯")])) (.ascription .question (.const "白厄") (none) (.pred "已放学/1" [(.const "学校")])))

def q5665L68Record : SourceReading :=
  { id := "q5665L68",
    sourceRefs := ["q5665L68Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:出现 皮西厄斯&Q:已放学 学校)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:出现 皮西厄斯&Q:已放学 学校)", content := q5665L68 }] }

theorem q5665L68_contents_closed : q5665L68Record.ContentsClosed := by decide

def q5665L69 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "皮西厄斯") (none) (.conj (.conj (.pred "今日未开课/0" []) (.pred "清晨用落叶占卜/2" [(.const "皮西厄斯"), (.const "欧洛尼斯")])) (.pred "因占卜结果放假/1" [(.const "皮西厄斯")]))) (.ascription .hearsay (.const "皮西厄斯") (none) (.ascription .prediction (.const "欧洛尼斯神谕") (none) (.pred "今日易受伤/1" [(.const "孩子们")]))))

def q5665L69Record : SourceReading :=
  { id := "q5665L69",
    sourceRefs := ["q5665L69Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:皮西厄斯", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(今日未开课&清晨用落叶占卜 皮西厄斯 欧洛尼斯&因占卜结果放假 皮西厄斯)&H皮西厄斯:P欧洛尼斯神谕:今日易受伤 孩子们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(今日未开课&清晨用落叶占卜 皮西厄斯 欧洛尼斯&因占卜结果放假 皮西厄斯)&H皮西厄斯:P欧洛尼斯神谕:今日易受伤 孩子们)", content := q5665L69 }] }

theorem q5665L69_contents_closed : q5665L69Record.ContentsClosed := by decide

def q5665L70 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "皮西厄斯") (none) (.conj (.pred "最近农忙/0" []) (.implies (.pred "不上课/0" []) (.pred "仍有其他事可做/0" []))))

def q5665L70Record : SourceReading :=
  { id := "q5665L70",
    sourceRefs := ["q5665L70Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:皮西厄斯", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(最近农忙&(不上课>仍有其他事可做)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(最近农忙&(不上课>仍有其他事可做)))", content := q5665L70 }] }

theorem q5665L70_contents_closed : q5665L70Record.ContentsClosed := by decide

def q5665L71 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.intEq (.measure "教师数量/1" [(.const "哀丽秘榭小校舍")]) (.lit 1)) (.pred "唯一教师/1" [(.const "皮西厄斯")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "辛苦/1" [(.const "皮西厄斯")])))

def q5665L71Record : SourceReading :=
  { id := "q5665L71",
    sourceRefs := ["q5665L71Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:昔涟", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(#教师数量 哀丽秘榭小校舍 1&唯一教师 皮西厄斯)&V:辛苦 皮西厄斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(#教师数量 哀丽秘榭小校舍 1&唯一教师 皮西厄斯)&V:辛苦 皮西厄斯)", content := q5665L71 }] }

theorem q5665L71_contents_closed : q5665L71Record.ContentsClosed := by decide

def q5665L72 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "皮西厄斯") (none) (.pred "为学生工作/1" [(.const "皮西厄斯")])) (.ascription .evaluation (.const "皮西厄斯") (none) (.pred "可接受劳累/1" [(.const "为学生工作")])))

def q5665L72Record : SourceReading :=
  { id := "q5665L72",
    sourceRefs := ["q5665L72Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:皮西厄斯", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:为学生工作 皮西厄斯&V:可接受劳累 为学生工作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:为学生工作 皮西厄斯&V:可接受劳累 为学生工作)", content := q5665L72 }] }

theorem q5665L72_contents_closed : q5665L72Record.ContentsClosed := by decide

def q5665L73 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .request (.const "皮西厄斯") (none) (.pred "替老师见识远行/3" [(.const "白厄与昔涟"), (.const "神悟树庭"), (.const "真正智慧园地")]))

def q5665L73Record : SourceReading :=
  { id := "q5665L73",
    sourceRefs := ["q5665L73Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:皮西厄斯", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(R:替老师见识远行 白厄与昔涟 神悟树庭 真正智慧园地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:替老师见识远行 白厄与昔涟 神悟树庭 真正智慧园地)", content := q5665L73 }] }

theorem q5665L73_contents_closed : q5665L73Record.ContentsClosed := by decide

def q5665L74 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "皮西厄斯") (none) (.pred "翻找很久/1" [(.const "白厄与昔涟")])) (.ascription .question (.const "皮西厄斯") (none) (.existsE "宝物" "x" (.pred "在/2" [(.var "x"), (.const "谷仓")]))))

def q5665L74Record : SourceReading :=
  { id := "q5665L74",
    sourceRefs := ["q5665L74Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:皮西厄斯", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:翻找很久 白厄与昔涟&Q:E宝物,x:在 $x 谷仓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:翻找很久 白厄与昔涟&Q:E宝物,x:在 $x 谷仓)", content := q5665L74 }] }

theorem q5665L74_contents_closed : q5665L74Record.ContentsClosed := by decide

def q5665L75 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.pred "藏起/2" [(.const "开拓者"), (.const "木头兵人")])

def q5665L75Record : SourceReading :=
  { id := "q5665L75",
    sourceRefs := ["q5665L75Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "interpretation:player-option", "inline:o6j8ydlvhkcT1751632792604:75"⟩,
    reading := "@戏剧第一幕少年回忆:(藏起 开拓者 木头兵人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(藏起 开拓者 木头兵人)", content := q5665L75 }] }

theorem q5665L75_contents_closed : q5665L75Record.ContentsClosed := by decide

def q5665L76 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.pred "感谢/2" [(.const "白厄"), (.const "伙伴")]) (.ascription .intention (.const "白厄") (none) (.pred "带回家/2" [(.const "白厄"), (.const "木头兵人")])))

def q5665L76Record : SourceReading :=
  { id := "q5665L76",
    sourceRefs := ["q5665L76Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "inline:o6j8ydlvhkcT1751632792604:75"⟩,
    reading := "@戏剧第一幕少年回忆:(感谢 白厄 伙伴&I白厄:带回家 白厄 木头兵人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(感谢 白厄 伙伴&I白厄:带回家 白厄 木头兵人)", content := q5665L76 }] }

theorem q5665L76_contents_closed : q5665L76Record.ContentsClosed := by decide

def q5665L78 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "皮西厄斯") (none) (.pred "是/2" [(.const "所见物"), (.const "玩具")])) (.ascription .evaluation (.const "皮西厄斯") (none) (.pred "长大仍玩玩具/1" [(.const "不合适")])))

def q5665L78Record : SourceReading :=
  { id := "q5665L78",
    sourceRefs := ["q5665L78Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:皮西厄斯", "inline:o6j8ydlvhkcT1751632792604:77"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:是 所见物 玩具&V:长大仍玩玩具 不合适)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:是 所见物 玩具&V:长大仍玩玩具 不合适)", content := q5665L78 }] }

theorem q5665L78_contents_closed : q5665L78Record.ContentsClosed := by decide

def q5665L79 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "白厄") (none) (.neg (.pred "记得/2" [(.const "皮西厄斯"), (.const "木头兵人")]))) (.ascription .intention (.const "白厄") (none) (.pred "带回家/2" [(.const "白厄"), (.const "木头兵人")])))

def q5665L79Record : SourceReading :=
  { id := "q5665L79",
    sourceRefs := ["q5665L79Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "inline:o6j8ydlvhkcT1751632792604:77"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:!记得 皮西厄斯 木头兵人&I:带回家 白厄 木头兵人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:!记得 皮西厄斯 木头兵人&I:带回家 白厄 木头兵人)", content := q5665L79 }] }

theorem q5665L79_contents_closed : q5665L79Record.ContentsClosed := by decide

def q5665L80 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .intention (.const "开拓者") (none) (.pred "向老师举报/1" [(.const "开拓者")]))

def q5665L80Record : SourceReading :=
  { id := "q5665L80",
    sourceRefs := ["q5665L80Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "interpretation:player-option", "inline:o6j8ydlvhkcT1751632792604:80"⟩,
    reading := "@戏剧第一幕少年回忆:(I开拓者:向老师举报 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I开拓者:向老师举报 开拓者)", content := q5665L80 }] }

theorem q5665L80_contents_closed : q5665L80Record.ContentsClosed := by decide

def q5665L81 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "所有者/2" [(.const "木头兵人"), (.const "白厄")]))

def q5665L81Record : SourceReading :=
  { id := "q5665L81",
    sourceRefs := ["q5665L81Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "narrator", "inline:o6j8ydlvhkcT1751632792604:80"⟩,
    reading := "@戏剧第一幕少年回忆:(S开拓者:所有者 木头兵人 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S开拓者:所有者 木头兵人 白厄)", content := q5665L81 }] }

theorem q5665L81_contents_closed : q5665L81Record.ContentsClosed := by decide

def q5665L82 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .request (.const "白厄") (none) (.pred "小声/1" [(.const "好伙伴")]))

def q5665L82Record : SourceReading :=
  { id := "q5665L82",
    sourceRefs := ["q5665L82Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "inline:o6j8ydlvhkcT1751632792604:80"⟩,
    reading := "@戏剧第一幕少年回忆:(R:小声 好伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:小声 好伙伴)", content := q5665L82 }] }

theorem q5665L82_contents_closed : q5665L82Record.ContentsClosed := by decide

def q5665L83 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "皮西厄斯") (none) (.pred "是/2" [(.const "所见物"), (.const "玩具")])) (.ascription .evaluation (.const "皮西厄斯") (none) (.pred "长大仍玩玩具/1" [(.const "不合适")])))

def q5665L83Record : SourceReading :=
  { id := "q5665L83",
    sourceRefs := ["q5665L83Ref0", "q5665L78Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:皮西厄斯", "inline:o6j8ydlvhkcT1751632792604:80"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:是 所见物 玩具&V:长大仍玩玩具 不合适)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:是 所见物 玩具&V:长大仍玩玩具 不合适)", content := q5665L83 }] }

theorem q5665L83_contents_closed : q5665L83Record.ContentsClosed := by decide

def q5665L84 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "白厄") (none) (.neg (.pred "记得/2" [(.const "皮西厄斯"), (.const "木头兵人")]))) (.ascription .intention (.const "白厄") (none) (.pred "带回家/2" [(.const "白厄"), (.const "木头兵人")])))

def q5665L84Record : SourceReading :=
  { id := "q5665L84",
    sourceRefs := ["q5665L84Ref0", "q5665L79Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "inline:o6j8ydlvhkcT1751632792604:80"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:!记得 皮西厄斯 木头兵人&I:带回家 白厄 木头兵人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:!记得 皮西厄斯 木头兵人&I:带回家 白厄 木头兵人)", content := q5665L84 }] }

theorem q5665L84_contents_closed : q5665L84Record.ContentsClosed := by decide

def q5665L85 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .intention (.const "皮西厄斯") (none) (.pred "离开/1" [(.const "皮西厄斯")])) (.ascription .conjecture (.const "皮西厄斯") (none) (.pred "晚上下雨/0" []))) (.ascription .request (.const "皮西厄斯") (none) (.pred "早回家/1" [(.const "白厄与昔涟")])))

def q5665L85Record : SourceReading :=
  { id := "q5665L85",
    sourceRefs := ["q5665L85Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:皮西厄斯", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(I:离开 皮西厄斯&G:晚上下雨&R:早回家 白厄与昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I:离开 皮西厄斯&G:晚上下雨&R:早回家 白厄与昔涟)", content := q5665L85 }] }

theorem q5665L85_contents_closed : q5665L85Record.ContentsClosed := by decide

def q5665L86 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "课堂雕刻/2" [(.const "白厄"), (.const "木头兵人")]) (.pred "藏于/2" [(.const "木头兵人"), (.const "谷仓")])) (.pred "此前不知/2" [(.const "昔涟"), (.const "木头兵人藏处")])))

def q5665L86Record : SourceReading :=
  { id := "q5665L86",
    sourceRefs := ["q5665L86Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:昔涟", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(课堂雕刻 白厄 木头兵人&藏于 木头兵人 谷仓&此前不知 昔涟 木头兵人藏处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(课堂雕刻 白厄 木头兵人&藏于 木头兵人 谷仓&此前不知 昔涟 木头兵人藏处))", content := q5665L86 }] }

theorem q5665L86_contents_closed : q5665L86Record.ContentsClosed := by decide

def q5665L87 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "全忘记/2" [(.const "白厄"), (.const "木头兵人藏处")]))

def q5665L87Record : SourceReading :=
  { id := "q5665L87",
    sourceRefs := ["q5665L87Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:全忘记 白厄 木头兵人藏处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:全忘记 白厄 木头兵人藏处)", content := q5665L87 }] }

theorem q5665L87_contents_closed : q5665L87Record.ContentsClosed := by decide

def q5665L89 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "莉维娅") (none) (.conj (.pred "属于/2" [(.const "钓到物"), (.const "莉维娅")]) (.pred "钓起/2" [(.const "莉维娅"), (.const "钓到物")])))

def q5665L89Record : SourceReading :=
  { id := "q5665L89",
    sourceRefs := ["q5665L89Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:莉维娅", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(属于 钓到物 莉维娅&钓起 莉维娅 钓到物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(属于 钓到物 莉维娅&钓起 莉维娅 钓到物))", content := q5665L89 }] }

theorem q5665L89_contents_closed : q5665L89Record.ContentsClosed := by decide

def q5665L90 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "披索") (none) (.pred "属于/2" [(.const "钓到物"), (.const "披索")]))

def q5665L90Record : SourceReading :=
  { id := "q5665L90",
    sourceRefs := ["q5665L90Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:披索", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:属于 钓到物 披索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:属于 钓到物 披索)", content := q5665L90 }] }

theorem q5665L90_contents_closed : q5665L90Record.ContentsClosed := by decide

def q5665L91 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .request (.const "莉维娅") (none) (.pred "来看/1" [(.const "白厄与昔涟")])) (.ascription .assertion (.const "莉维娅") (none) (.pred "钓起/2" [(.const "莉维娅"), (.const "大沉玻璃瓶")])))

def q5665L91Record : SourceReading :=
  { id := "q5665L91",
    sourceRefs := ["q5665L91Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:莉维娅", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(R:来看 白厄与昔涟&S:钓起 莉维娅 大沉玻璃瓶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:来看 白厄与昔涟&S:钓起 莉维娅 大沉玻璃瓶)", content := q5665L91 }] }

theorem q5665L91_contents_closed : q5665L91Record.ContentsClosed := by decide

def q5665L92 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "披索") (none) (.conj (.conj (.pred "属于/2" [(.const "鱼竿"), (.const "披索")]) (.pred "借用/2" [(.const "莉维娅"), (.const "披索鱼竿")])) (.pred "因此归属/2" [(.const "钓上物"), (.const "披索")])))

def q5665L92Record : SourceReading :=
  { id := "q5665L92",
    sourceRefs := ["q5665L92Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:披索", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(属于 鱼竿 披索&借用 莉维娅 披索鱼竿&因此归属 钓上物 披索))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(属于 鱼竿 披索&借用 莉维娅 披索鱼竿&因此归属 钓上物 披索))", content := q5665L92 }] }

theorem q5665L92_contents_closed : q5665L92Record.ContentsClosed := by decide

def q5665L93 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "白厄") (none) (.existsE "物" "x" (.pred "争抢/2" [(.const "孩子们"), (.var "x")]))) (.ascription .request (.const "白厄") (none) (.pred "允许查看/2" [(.const "白厄"), (.const "钓上物")])))

def q5665L93Record : SourceReading :=
  { id := "q5665L93",
    sourceRefs := ["q5665L93Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E物,x:争抢 孩子们 $x&R:允许查看 白厄 钓上物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E物,x:争抢 孩子们 $x&R:允许查看 白厄 钓上物)", content := q5665L93 }] }

theorem q5665L93_contents_closed : q5665L93Record.ContentsClosed := by decide

def q5665L94 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "是/2" [(.const "玻璃瓶"), (.const "白厄童年许愿瓶")])) (.ascription .question (.const "白厄") (none) (.pred "为何如此巧合/0" [])))

def q5665L94Record : SourceReading :=
  { id := "q5665L94",
    sourceRefs := ["q5665L94Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:是 玻璃瓶 白厄童年许愿瓶&Q:为何如此巧合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:是 玻璃瓶 白厄童年许愿瓶&Q:为何如此巧合)", content := q5665L94 }] }

theorem q5665L94_contents_closed : q5665L94Record.ContentsClosed := by decide

def q5665L95 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .wish (.const "莉维娅") (none) (.pred "阅读/2" [(.const "莉维娅"), (.const "白厄童年心愿")]))

def q5665L95Record : SourceReading :=
  { id := "q5665L95",
    sourceRefs := ["q5665L95Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:莉维娅", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(W:阅读 莉维娅 白厄童年心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(W:阅读 莉维娅 白厄童年心愿)", content := q5665L95 }] }

theorem q5665L95_contents_closed : q5665L95Record.ContentsClosed := by decide

def q5665L96 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .command (.const "白厄") (none) (.conj (.neg (.pred "继续围观/1" [(.const "孩子们")])) (.neg (.pred "阅读/2" [(.const "孩子们"), (.const "白厄许愿瓶")]))))

def q5665L96Record : SourceReading :=
  { id := "q5665L96",
    sourceRefs := ["q5665L96Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(C:(!继续围观 孩子们&!阅读 孩子们 白厄许愿瓶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(C:(!继续围观 孩子们&!阅读 孩子们 白厄许愿瓶))", content := q5665L96 }] }

theorem q5665L96_contents_closed : q5665L96Record.ContentsClosed := by decide

def q5665L97 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "远处传来的女声") (none) (.pred "已开饭/0" [])) (.ascription .request (.const "远处传来的女声") (none) (.pred "回来吃饭/1" [(.const "披索与莉维娅")])))

def q5665L97Record : SourceReading :=
  { id := "q5665L97",
    sourceRefs := ["q5665L97Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:远处传来的女声", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:已开饭&R:回来吃饭 披索与莉维娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:已开饭&R:回来吃饭 披索与莉维娅)", content := q5665L97 }] }

theorem q5665L97_contents_closed : q5665L97Record.ContentsClosed := by decide

def q5665L98 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "披索") (none) (.pred "发声者/1" [(.const "母亲")]))

def q5665L98Record : SourceReading :=
  { id := "q5665L98",
    sourceRefs := ["q5665L98Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:披索", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:发声者 母亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:发声者 母亲)", content := q5665L98 }] }

theorem q5665L98_contents_closed : q5665L98Record.ContentsClosed := by decide

def q5665L99 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .assertion (.const "莉维娅") (none) (.pred "饥饿/1" [(.const "莉维娅")])) (.ascription .intention (.const "莉维娅") (none) (.pred "回去吃饭/1" [(.const "莉维娅")]))) (.pred "告别/2" [(.const "莉维娅"), (.const "白厄一行")]))

def q5665L99Record : SourceReading :=
  { id := "q5665L99",
    sourceRefs := ["q5665L99Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:莉维娅", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:饥饿 莉维娅&I:回去吃饭 莉维娅&告别 莉维娅 白厄一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:饥饿 莉维娅&I:回去吃饭 莉维娅&告别 莉维娅 白厄一行)", content := q5665L99 }] }

theorem q5665L99_contents_closed : q5665L99Record.ContentsClosed := by decide

def q5665L100 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "童年" (.believes (.const "白厄") (.implies (.pred "扔入海/1" [(.const "许愿瓶")]) (.disj (.pred "将心愿带往/2" [(.const "许愿瓶"), (.const "村外世界")]) (.pred "带来回音/1" [(.const "许愿瓶")])))))

def q5665L100Record : SourceReading :=
  { id := "q5665L100",
    sourceRefs := ["q5665L100Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(@童年:B白厄:(扔入海 许愿瓶>(将心愿带往 许愿瓶 村外世界|带来回音 许愿瓶)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@童年:B白厄:(扔入海 许愿瓶>(将心愿带往 许愿瓶 村外世界|带来回音 许愿瓶)))", content := q5665L100 }] }

theorem q5665L100_contents_closed : q5665L100Record.ContentsClosed := by decide

def q5665L101 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "被海浪推回/1" [(.const "许愿瓶")])) (.ascription .evaluation (.const "白厄") (none) (.pred "意外/1" [(.const "许愿瓶返回")])))

def q5665L101Record : SourceReading :=
  { id := "q5665L101",
    sourceRefs := ["q5665L101Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:被海浪推回 许愿瓶&V:意外 许愿瓶返回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:被海浪推回 许愿瓶&V:意外 许愿瓶返回)", content := q5665L101 }] }

theorem q5665L101_contents_closed : q5665L101Record.ContentsClosed := by decide

def q5665L102 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "童年旧事再现/0" []))

def q5665L102Record : SourceReading :=
  { id := "q5665L102",
    sourceRefs := ["q5665L102Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "interpretation:player-option", "inline:o6j8ydlvhkcT1751632792604:102"⟩,
    reading := "@戏剧第一幕少年回忆:(V开拓者:童年旧事再现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V开拓者:童年旧事再现)", content := q5665L102 }] }

theorem q5665L102_contents_closed : q5665L102Record.ContentsClosed := by decide

def q5665L103 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "白厄") (none) (.pred "遗憾/2" [(.const "白厄"), (.const "许愿瓶返回")]))

def q5665L103Record : SourceReading :=
  { id := "q5665L103",
    sourceRefs := ["q5665L103Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "inline:o6j8ydlvhkcT1751632792604:102"⟩,
    reading := "@戏剧第一幕少年回忆:(V:遗憾 白厄 许愿瓶返回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:遗憾 白厄 许愿瓶返回)", content := q5665L103 }] }

theorem q5665L103_contents_closed : q5665L103Record.ContentsClosed := by decide

def q5665L104 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .wish (.const "开拓者") (none) (.pred "阅读/2" [(.const "开拓者"), (.const "童年心愿")]))

def q5665L104Record : SourceReading :=
  { id := "q5665L104",
    sourceRefs := ["q5665L104Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "interpretation:player-option", "inline:o6j8ydlvhkcT1751632792604:104"⟩,
    reading := "@戏剧第一幕少年回忆:(W开拓者:阅读 开拓者 童年心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(W开拓者:阅读 开拓者 童年心愿)", content := q5665L104 }] }

theorem q5665L104_contents_closed : q5665L104Record.ContentsClosed := by decide

def q5665L105 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .request (.const "白厄") (none) (.neg (.pred "阅读/1" [(.const "好伙伴")]))) (.ascription .assertion (.const "白厄") (none) (.pred "只是孩子胡言乱语/1" [(.const "许愿内容")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "没什么值得看/1" [(.const "许愿内容")])))

def q5665L105Record : SourceReading :=
  { id := "q5665L105",
    sourceRefs := ["q5665L105Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "inline:o6j8ydlvhkcT1751632792604:104"⟩,
    reading := "@戏剧第一幕少年回忆:(R:!阅读 好伙伴&S:只是孩子胡言乱语 许愿内容&V:没什么值得看 许愿内容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:!阅读 好伙伴&S:只是孩子胡言乱语 许愿内容&V:没什么值得看 许愿内容)", content := q5665L105 }] }

theorem q5665L105_contents_closed : q5665L105Record.ContentsClosed := by decide

def q5665L106 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "开拓者") (none) (.conj (.neg (.pred "海/1" [(.const "眼前水域")])) (.pred "湖/1" [(.const "眼前水域")])))

def q5665L106Record : SourceReading :=
  { id := "q5665L106",
    sourceRefs := ["q5665L106Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "interpretation:player-option", "inline:o6j8ydlvhkcT1751632792604:106"⟩,
    reading := "@戏剧第一幕少年回忆:(G开拓者:(!海 眼前水域&湖 眼前水域))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G开拓者:(!海 眼前水域&湖 眼前水域))", content := q5665L106 }] }

theorem q5665L106_contents_closed : q5665L106Record.ContentsClosed := by decide

def q5665L107 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "白厄") (none) (.pred "可惜/1" [(.const "水域或是湖")]))

def q5665L107Record : SourceReading :=
  { id := "q5665L107",
    sourceRefs := ["q5665L107Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "inline:o6j8ydlvhkcT1751632792604:106"⟩,
    reading := "@戏剧第一幕少年回忆:(V:可惜 水域或是湖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:可惜 水域或是湖)", content := q5665L107 }] }

theorem q5665L107_contents_closed : q5665L107Record.ContentsClosed := by decide

def q5665L109 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.at "童年" (.conj (.conj (.intEq (.measure "集合地点数量/1" [(.const "小伙伴")]) (.lit 2)) (.pred "集合地点/1" [(.const "村中神像")])) (.pred "集合地点/1" [(.const "祝祭庭院")]))))

def q5665L109Record : SourceReading :=
  { id := "q5665L109",
    sourceRefs := ["q5665L109Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:白厄", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:@童年:(#集合地点数量 小伙伴 2&集合地点 村中神像&集合地点 祝祭庭院))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:@童年:(#集合地点数量 小伙伴 2&集合地点 村中神像&集合地点 祝祭庭院))", content := q5665L109 }] }

theorem q5665L109_contents_closed : q5665L109Record.ContentsClosed := by decide

def q5665L110 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.at "童年" (.conj (.pred "常翻墙招呼/2" [(.const "白厄等人"), (.const "昔涟")]) (.neg (.pred "走正门/1" [(.const "白厄等人")]))))) (.ascription .evaluation (.const "昔涟") (none) (.pred "调皮/1" [(.const "翻墙伙伴")])))

def q5665L110Record : SourceReading :=
  { id := "q5665L110",
    sourceRefs := ["q5665L110Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:昔涟", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(S:@童年:(常翻墙招呼 白厄等人 昔涟&!走正门 白厄等人)&V:调皮 翻墙伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:@童年:(常翻墙招呼 白厄等人 昔涟&!走正门 白厄等人)&V:调皮 翻墙伙伴)", content := q5665L110 }] }

theorem q5665L110_contents_closed : q5665L110Record.ContentsClosed := by decide

def q5665L111 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "昔涟") (none) (.pred "像不定时出现某人/1" [(.const "翻墙伙伴")]))

def q5665L111Record : SourceReading :=
  { id := "q5665L111",
    sourceRefs := ["q5665L111Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6j8ydlvhkcT1751632792604", "reported:昔涟", "node:o6j8ydlvhkcT1751632792604"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:像不定时出现某人 翻墙伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:像不定时出现某人 翻墙伙伴)", content := q5665L111 }] }

theorem q5665L111_contents_closed : q5665L111Record.ContentsClosed := by decide

def q5665L112 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "昔涟") (none) (.pred "当前说话对象/1" [(.const "开拓者")]))

def q5665L112Record : SourceReading :=
  { id := "q5665L112",
    sourceRefs := ["q5665L112Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:1g1a8qwgcwcT1751697197418", "reported:昔涟", "node:1g1a8qwgcwcT1751697197418"⟩,
    reading := "@戏剧第一幕少年回忆:(G:当前说话对象 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:当前说话对象 开拓者)", content := q5665L112 }] }

theorem q5665L112_contents_closed : q5665L112Record.ContentsClosed := by decide

def q5665L113 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "昔涟") (none) (.pred "调皮/1" [(.const "当前伙伴答案")]))

def q5665L113Record : SourceReading :=
  { id := "q5665L113",
    sourceRefs := ["q5665L113Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:lft5jl0d5tT1751697197826", "narrator", "node:lft5jl0d5tT1751697197826"⟩,
    reading := "上下分支回复的昔涟连续发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上下分支回复的昔涟连续发言", content := q5665L113 }] }

theorem q5665L113_contents_closed : q5665L113Record.ContentsClosed := by decide

def q5665L114 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "已读不回/1" [(.const "好伙伴")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "有点伤心/1" [(.const "昔涟")])))

def q5665L114Record : SourceReading :=
  { id := "q5665L114",
    sourceRefs := ["q5665L114Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:sk2ef9dd52T1751697198522", "reported:昔涟", "node:sk2ef9dd52T1751697198522"⟩,
    reading := "@戏剧第一幕少年回忆:(S:已读不回 好伙伴&V:有点伤心 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:已读不回 好伙伴&V:有点伤心 昔涟)", content := q5665L114 }] }

theorem q5665L114_contents_closed : q5665L114Record.ContentsClosed := by decide

def q5665L115 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "从故事书学来/1" [(.const "翻墙行为")])) (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "故事书") (none) (.pred "不走寻常路/1" [(.const "英雄")]))))

def q5665L115Record : SourceReading :=
  { id := "q5665L115",
    sourceRefs := ["q5665L115Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:nq0f4oau5ofT1751697240170", "reported:白厄", "node:nq0f4oau5ofT1751697240170"⟩,
    reading := "@戏剧第一幕少年回忆:(S:从故事书学来 翻墙行为&H:S故事书:不走寻常路 英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:从故事书学来 翻墙行为&H:S故事书:不走寻常路 英雄)", content := q5665L115 }] }

theorem q5665L115_contents_closed : q5665L115Record.ContentsClosed := by decide

def q5665L116 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "最近独居/2" [(.const "昔涟"), (.const "此处")]) (.pred "久未打理/1" [(.const "此处")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "害羞/1" [(.const "昔涟")]))) (.ascription .question (.const "昔涟") (none) (.existsE "位置" "x" (.pred "开始搜寻/1" [(.var "x")]))))

def q5665L116Record : SourceReading :=
  { id := "q5665L116",
    sourceRefs := ["q5665L116Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:nq0f4oau5ofT1751697240170", "reported:昔涟", "node:nq0f4oau5ofT1751697240170"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(最近独居 昔涟 此处&久未打理 此处)&V:害羞 昔涟&Q:E位置,x:开始搜寻 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(最近独居 昔涟 此处&久未打理 此处)&V:害羞 昔涟&Q:E位置,x:开始搜寻 $x)", content := q5665L116 }] }

theorem q5665L116_contents_closed : q5665L116Record.ContentsClosed := by decide

def q5665L117 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "久未去/1" [(.const "屋顶")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "有所发现/1" [(.const "屋顶")]))) (.ascription .request (.const "昔涟") (none) (.pred "上去寻找/1" [(.const "小队")])))

def q5665L117Record : SourceReading :=
  { id := "q5665L117",
    sourceRefs := ["q5665L117Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:kbbz77l5cxdT1751698041563", "reported:昔涟", "node:kbbz77l5cxdT1751698041563"⟩,
    reading := "@戏剧第一幕少年回忆:(S:久未去 屋顶&G:有所发现 屋顶&R:上去寻找 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:久未去 屋顶&G:有所发现 屋顶&R:上去寻找 小队)", content := q5665L117 }] }

theorem q5665L117_contents_closed : q5665L117Record.ContentsClosed := by decide

def q5665L118 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "遍布落叶/1" [(.const "院子")]))

def q5665L118Record : SourceReading :=
  { id := "q5665L118",
    sourceRefs := ["q5665L118Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:kgtp64nxcpkT1751698041931", "reported:昔涟", "node:kgtp64nxcpkT1751698041931"⟩,
    reading := "@戏剧第一幕少年回忆:(S:遍布落叶 院子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:遍布落叶 院子)", content := q5665L118 }] }

theorem q5665L118_contents_closed : q5665L118Record.ContentsClosed := by decide

def q5665L119 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "弄脏衣服/1" [(.const "不好")])) (.ascription .intention (.const "白厄") (none) (.pred "负责寻找/2" [(.const "白厄"), (.const "院子")])))

def q5665L119Record : SourceReading :=
  { id := "q5665L119",
    sourceRefs := ["q5665L119Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:kgtp64nxcpkT1751698041931", "reported:白厄", "node:kgtp64nxcpkT1751698041931"⟩,
    reading := "@戏剧第一幕少年回忆:(V:弄脏衣服 不好&I:负责寻找 白厄 院子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:弄脏衣服 不好&I:负责寻找 白厄 院子)", content := q5665L119 }] }

theorem q5665L119_contents_closed : q5665L119Record.ContentsClosed := by decide

def q5665L120 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.neg (.pred "因衣服脏而提及落叶/1" [(.const "昔涟")])))

def q5665L120Record : SourceReading :=
  { id := "q5665L120",
    sourceRefs := ["q5665L120Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:kgtp64nxcpkT1751698041931", "reported:昔涟", "node:kgtp64nxcpkT1751698041931"⟩,
    reading := "@戏剧第一幕少年回忆:(S:!因衣服脏而提及落叶 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:!因衣服脏而提及落叶 昔涟)", content := q5665L120 }] }

theorem q5665L120_contents_closed : q5665L120Record.ContentsClosed := by decide

def q5665L121 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "昔涟") (none) (.pred "存在/1" [(.const "地窖")])) (.ascription .conjecture (.const "昔涟") (none) (.conj (.pred "记忆中有地窖/0" []) (.pred "掉入很深/1" [(.const "地窖")]))))

def q5665L121Record : SourceReading :=
  { id := "q5665L121",
    sourceRefs := ["q5665L121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:rfjzou5ic4T1751698042595", "reported:昔涟", "node:rfjzou5ic4T1751698042595"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:存在 地窖&G:(记忆中有地窖&掉入很深 地窖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:存在 地窖&G:(记忆中有地窖&掉入很深 地窖))", content := q5665L121 }] }

theorem q5665L121_contents_closed : q5665L121Record.ContentsClosed := by decide

def q5665L122 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "白厄") (none) (.implies (.pred "属于梦游仙境幻想/1" [(.const "地窖故事")]) (.pred "差不多/2" [(.const "地窖故事"), (.const "白厄英雄故事")])))

def q5665L122Record : SourceReading :=
  { id := "q5665L122",
    sourceRefs := ["q5665L122Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:rfjzou5ic4T1751698042595", "reported:白厄", "node:rfjzou5ic4T1751698042595"⟩,
    reading := "@戏剧第一幕少年回忆:(V:(属于梦游仙境幻想 地窖故事>差不多 地窖故事 白厄英雄故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:(属于梦游仙境幻想 地窖故事>差不多 地窖故事 白厄英雄故事))", content := q5665L122 }] }

theorem q5665L122_contents_closed : q5665L122Record.ContentsClosed := by decide

def q5665L123 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .invitation (.const "白厄") (none) (.pred "分开行动/1" [(.const "小队")])) (.ascription .intention (.const "白厄") (none) (.pred "搜索/2" [(.const "白厄"), (.const "院子")]))) (.ascription .request (.const "白厄") (none) (.pred "搜索/2" [(.const "好伙伴"), (.const "阁楼")])))

def q5665L123Record : SourceReading :=
  { id := "q5665L123",
    sourceRefs := ["q5665L123Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:174gi7ghuslT1751698060971", "reported:白厄", "node:174gi7ghuslT1751698060971"⟩,
    reading := "@戏剧第一幕少年回忆:(J:分开行动 小队&I:搜索 白厄 院子&R:搜索 好伙伴 阁楼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(J:分开行动 小队&I:搜索 白厄 院子&R:搜索 好伙伴 阁楼)", content := q5665L123 }] }

theorem q5665L123_contents_closed : q5665L123Record.ContentsClosed := by decide

def q5665L125 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .intention (.const "白厄") (none) (.pred "留守寻找/2" [(.const "白厄"), (.const "此处")])) (.ascription .invitation (.const "白厄") (none) (.pred "比赛寻找神谕牌/2" [(.const "白厄"), (.const "好伙伴")])))

def q5665L125Record : SourceReading :=
  { id := "q5665L125",
    sourceRefs := ["q5665L125Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:174gi7ghuslT1751698060971", "reported:白厄", "node:174gi7ghuslT1751698060971"⟩,
    reading := "@戏剧第一幕少年回忆:(I:留守寻找 白厄 此处&J:比赛寻找神谕牌 白厄 好伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I:留守寻找 白厄 此处&J:比赛寻找神谕牌 白厄 好伙伴)", content := q5665L125 }] }

theorem q5665L125_contents_closed : q5665L125Record.ContentsClosed := by decide

def q5665L126 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.pred "身藏难解秘密/1" [(.const "眼前少女")]) (.pred "态度可亲/2" [(.const "眼前少女"), (.const "开拓者")]))

def q5665L126Record : SourceReading :=
  { id := "q5665L126",
    sourceRefs := ["q5665L126Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:174gi7ghuslT1751698060971", "narrator", "node:174gi7ghuslT1751698060971"⟩,
    reading := "@戏剧第一幕少年回忆:(身藏难解秘密 眼前少女&态度可亲 眼前少女 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(身藏难解秘密 眼前少女&态度可亲 眼前少女 开拓者)", content := q5665L126 }] }

theorem q5665L126_contents_closed : q5665L126Record.ContentsClosed := by decide

def q5665L127 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "存在/1" [(.const "心灵感应")]))

def q5665L127Record : SourceReading :=
  { id := "q5665L127",
    sourceRefs := ["q5665L127Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:174gi7ghuslT1751698060971", "reported:不禁引人思索", "node:174gi7ghuslT1751698060971"⟩,
    reading := "@戏剧第一幕少年回忆:(Q开拓者:存在 心灵感应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q开拓者:存在 心灵感应)", content := q5665L127 }] }

theorem q5665L127_contents_closed : q5665L127Record.ContentsClosed := by decide

def q5665L128 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "依旧熟悉/1" [(.const "远处风景")]))

def q5665L128Record : SourceReading :=
  { id := "q5665L128",
    sourceRefs := ["q5665L128Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:174gi7ghuslT1751698060971", "reported:昔涟", "node:174gi7ghuslT1751698060971"⟩,
    reading := "@戏剧第一幕少年回忆:(S:依旧熟悉 远处风景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:依旧熟悉 远处风景)", content := q5665L128 }] }

theorem q5665L128_contents_closed : q5665L128Record.ContentsClosed := by decide

def q5665L129 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "昔涟") (none) (.pred "最留恋地点/2" [(.const "哀丽秘榭"), (.const "大树秋千与当前高处")]))

def q5665L129Record : SourceReading :=
  { id := "q5665L129",
    sourceRefs := ["q5665L129Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:174gi7ghuslT1751698060971", "reported:昔涟", "node:174gi7ghuslT1751698060971"⟩,
    reading := "@戏剧第一幕少年回忆:(V:最留恋地点 哀丽秘榭 大树秋千与当前高处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:最留恋地点 哀丽秘榭 大树秋千与当前高处)", content := q5665L129 }] }

theorem q5665L129_contents_closed : q5665L129Record.ContentsClosed := by decide

def q5665L130 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .wish (.const "昔涟") (none) (.pred "哼唱/2" [(.const "昔涟"), (.const "儿时歌谣")]))

def q5665L130Record : SourceReading :=
  { id := "q5665L130",
    sourceRefs := ["q5665L130Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vnbj9gymbrT1751698199059", "reported:昔涟", "node:7vnbj9gymbrT1751698199059"⟩,
    reading := "@戏剧第一幕少年回忆:(W:哼唱 昔涟 儿时歌谣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(W:哼唱 昔涟 儿时歌谣)", content := q5665L130 }] }

theorem q5665L130_contents_closed : q5665L130Record.ContentsClosed := by decide

def q5665L132 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "被山海包围/1" [(.const "哀丽秘榭")]) (.at "童年" (.pred "绘画过/2" [(.const "昔涟"), (.const "此地风景")]))))

def q5665L132Record : SourceReading :=
  { id := "q5665L132",
    sourceRefs := ["q5665L132Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:lj5lpvavoobT1751698199419", "reported:昔涟", "node:lj5lpvavoobT1751698199419"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(被山海包围 哀丽秘榭&@童年:绘画过 昔涟 此地风景))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(被山海包围 哀丽秘榭&@童年:绘画过 昔涟 此地风景))", content := q5665L132 }] }

theorem q5665L132_contents_closed : q5665L132Record.ContentsClosed := by decide

def q5665L133 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.at "童年" (.conj (.forallE "昔涟绘画场合" "e" (.implies (.pred "画至海尽头/2" [(.const "昔涟"), (.var "e")]) (.pred "搁笔/2" [(.const "昔涟"), (.var "e")]))) (.neg (.pred "想象得出/2" [(.const "昔涟"), (.const "外界模样")])))))

def q5665L133Record : SourceReading :=
  { id := "q5665L133",
    sourceRefs := ["q5665L133Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:lj5lpvavoobT1751698199419", "reported:昔涟", "node:lj5lpvavoobT1751698199419"⟩,
    reading := "@戏剧第一幕少年回忆:(S:@童年:(F昔涟绘画场合,e:(画至海尽头 昔涟 $e>搁笔 昔涟 $e)&!想象得出 昔涟 外界模样))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:@童年:(F昔涟绘画场合,e:(画至海尽头 昔涟 $e>搁笔 昔涟 $e)&!想象得出 昔涟 外界模样))", content := q5665L133 }] }

theorem q5665L133_contents_closed : q5665L133Record.ContentsClosed := by decide

def q5665L134 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "昔涟") (none) (.existsE "动静" "x" (.pred "发生/1" [(.var "x")]))) (.ascription .request (.const "昔涟") (none) (.pred "小心/1" [(.const "好伙伴")])))

def q5665L134Record : SourceReading :=
  { id := "q5665L134",
    sourceRefs := ["q5665L134Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:u5f32x7yq9jT1751698200283", "reported:昔涟", "node:u5f32x7yq9jT1751698200283"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E动静,x:发生 $x&R:小心 好伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E动静,x:发生 $x&R:小心 好伙伴)", content := q5665L134 }] }

theorem q5665L134_contents_closed : q5665L134Record.ContentsClosed := by decide

def q5665L135 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "小占卜师/1" [(.const "昔涟")]) (.neg (.pred "掌握/2" [(.const "昔涟"), (.const "时间倒流能力")]))))

def q5665L135Record : SourceReading :=
  { id := "q5665L135",
    sourceRefs := ["q5665L135Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:u5f32x7yq9jT1751698200283", "reported:昔涟", "node:u5f32x7yq9jT1751698200283"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(小占卜师 昔涟&!掌握 昔涟 时间倒流能力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(小占卜师 昔涟&!掌握 昔涟 时间倒流能力))", content := q5665L135 }] }

theorem q5665L135_contents_closed : q5665L135Record.ContentsClosed := by decide

def q5665L136 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "自幼听得朦胧神谕/1" [(.const "昔涟")])) (.ascription .hearsay (.const "昔涟") (none) (.ascription .assertion (.const "村人") (none) (.pred "未来岁月祭司/1" [(.const "昔涟")]))))

def q5665L136Record : SourceReading :=
  { id := "q5665L136",
    sourceRefs := ["q5665L136Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e2w3rsisg8cT1751698290651", "reported:昔涟", "node:e2w3rsisg8cT1751698290651"⟩,
    reading := "@戏剧第一幕少年回忆:(S:自幼听得朦胧神谕 昔涟&H:S村人:未来岁月祭司 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:自幼听得朦胧神谕 昔涟&H:S村人:未来岁月祭司 昔涟)", content := q5665L136 }] }

theorem q5665L136_contents_closed : q5665L136Record.ContentsClosed := by decide

def q5665L137Part0 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "占卜多则迷茫/1" [(.const "昔涟")]) (.pred "自称笃信神谕/1" [(.const "昔涟")])))

def q5665L137Part0Record : SourceReading :=
  { id := "q5665L137Part0",
    sourceRefs := ["q5665L137Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e2w3rsisg8cT1751698290651", "reported:昔涟", "node:e2w3rsisg8cT1751698290651"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(占卜多则迷茫 昔涟&自称笃信神谕 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(占卜多则迷茫 昔涟&自称笃信神谕 昔涟))", content := q5665L137Part0 }] }

theorem q5665L137Part0_contents_closed : q5665L137Part0Record.ContentsClosed := by decide

def q5665L137Part1Fragment : IncompleteConditional :=
  { antecedent := .at "戏剧第一幕少年回忆" (.pred "真正离开/2" [(.const "昔涟"), (.const "哀丽秘榭")]) }

def q5665L137Part1Record : SourceReading :=
  { id := "q5665L137Part1",
    sourceRefs := ["q5665L137Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e2w3rsisg8cT1751698290651", "reported:昔涟", "node:e2w3rsisg8cT1751698290651"⟩,
    reading := "?!>@戏剧第一幕少年回忆:(真正离开 昔涟 哀丽秘榭)", status := .modeledUnknown,
    incomplete := some q5665L137Part1Fragment,
    alternatives := [] }

theorem q5665L137Part1_contents_closed : q5665L137Part1Record.ContentsClosed := by decide

def q5665L138 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.neg (.existsE "地点" "x" (.knows (.const "昔涟") (.pred "将带到/3" [(.const "停泊船"), (.const "伙伴们"), (.var "x")]))))

def q5665L138Record : SourceReading :=
  { id := "q5665L138",
    sourceRefs := ["q5665L138Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e2w3rsisg8cT1751698290651", "reported:昔涟", "node:e2w3rsisg8cT1751698290651"⟩,
    reading := "?@戏剧第一幕少年回忆:(!E地点,x:K昔涟:将带到 停泊船 伙伴们 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第一幕少年回忆:(!E地点,x:K昔涟:将带到 停泊船 伙伴们 $x)", content := q5665L138 }] }

theorem q5665L138_contents_closed : q5665L138Record.ContentsClosed := by decide

def q5665L139 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "找到/2" [(.const "白厄"), (.const "神谕牌")]))

def q5665L139Record : SourceReading :=
  { id := "q5665L139",
    sourceRefs := ["q5665L139Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e2w3rsisg8cT1751698290651", "reported:白厄", "node:e2w3rsisg8cT1751698290651"⟩,
    reading := "@戏剧第一幕少年回忆:(S:找到 白厄 神谕牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:找到 白厄 神谕牌)", content := q5665L139 }] }

theorem q5665L139_contents_closed : q5665L139Record.ContentsClosed := by decide

def q5665L140 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "昔涟") (none) (.pred "怀念过去总延误启程/0" []))

def q5665L140Record : SourceReading :=
  { id := "q5665L140",
    sourceRefs := ["q5665L140Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:alch7wtx8eqT1751698317803", "reported:昔涟", "node:alch7wtx8eqT1751698317803"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:怀念过去总延误启程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:怀念过去总延误启程)", content := q5665L140 }] }

theorem q5665L140_contents_closed : q5665L140Record.ContentsClosed := by decide

def q5665L141 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "已记住风景/1" [(.const "昔涟")])) (.ascription .promise (.const "昔涟") (none) (.forallE "将来去处" "x" (.implies (.pred "去往/2" [(.const "昔涟"), (.var "x")]) (.conj (.pred "珍藏故乡风景/2" [(.const "昔涟"), (.var "x")]) (.pred "珍藏童年伙伴/2" [(.const "昔涟"), (.var "x")]))))))

def q5665L141Record : SourceReading :=
  { id := "q5665L141",
    sourceRefs := ["q5665L141Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e6ihw3jeufdT1751698318164", "reported:昔涟", "node:e6ihw3jeufdT1751698318164"⟩,
    reading := "@戏剧第一幕少年回忆:(S:已记住风景 昔涟&M:F将来去处,x:(去往 昔涟 $x>(珍藏故乡风景 昔涟 $x&珍藏童年伙伴 昔涟 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:已记住风景 昔涟&M:F将来去处,x:(去往 昔涟 $x>(珍藏故乡风景 昔涟 $x&珍藏童年伙伴 昔涟 $x)))", content := q5665L141 }] }

theorem q5665L141_contents_closed : q5665L141Record.ContentsClosed := by decide

def q5665L142 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .intention (.const "昔涟") (none) (.pred "前来/1" [(.const "昔涟")])) (.believes (.const "昔涟") (.pred "聆听内心/1" [(.const "神明")])))

def q5665L142Record : SourceReading :=
  { id := "q5665L142",
    sourceRefs := ["q5665L142Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:08uqz8432ws5T1751698339299", "reported:昔涟", "node:08uqz8432ws5T1751698339299"⟩,
    reading := "@戏剧第一幕少年回忆:(I:前来 昔涟&B昔涟:聆听内心 神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I:前来 昔涟&B昔涟:聆听内心 神明)", content := q5665L142 }] }

theorem q5665L142_contents_closed : q5665L142Record.ContentsClosed := by decide

def q5665L143 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "找到/2" [(.const "白厄"), (.const "装神谕牌盒子")]))

def q5665L143Record : SourceReading :=
  { id := "q5665L143",
    sourceRefs := ["q5665L143Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:08uqz8432ws5T1751698339299", "reported:白厄", "node:08uqz8432ws5T1751698339299"⟩,
    reading := "@戏剧第一幕少年回忆:(S:找到 白厄 装神谕牌盒子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:找到 白厄 装神谕牌盒子)", content := q5665L143 }] }

theorem q5665L143_contents_closed : q5665L143Record.ContentsClosed := by decide

def q5665L144 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "牌不在盒中/0" [])) (.ascription .question (.const "昔涟") (none) (.existsE "人" "x" (.pred "拿走/2" [(.var "x"), (.const "神谕牌")]))))

def q5665L144Record : SourceReading :=
  { id := "q5665L144",
    sourceRefs := ["q5665L144Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:08uqz8432ws5T1751698339299", "reported:昔涟", "node:08uqz8432ws5T1751698339299"⟩,
    reading := "@戏剧第一幕少年回忆:(S:牌不在盒中&Q:E人,x:拿走 $x 神谕牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:牌不在盒中&Q:E人,x:拿走 $x 神谕牌)", content := q5665L144 }] }

theorem q5665L144_contents_closed : q5665L144Record.ContentsClosed := by decide

def q5665L145 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.existsE "物" "x" (.pred "盖于盒底/1" [(.var "x")])))

def q5665L145Record : SourceReading :=
  { id := "q5665L145",
    sourceRefs := ["q5665L145Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:08uqz8432ws5T1751698339299", "reported:白厄", "node:08uqz8432ws5T1751698339299"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E物,x:盖于盒底 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E物,x:盖于盒底 $x)", content := q5665L145 }] }

theorem q5665L145_contents_closed : q5665L145Record.ContentsClosed := by decide

def q5665L146 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "无署名") (none) (.pred "被掉包/1" [(.const "神谕牌")]))

def q5665L146Record : SourceReading :=
  { id := "q5665L146",
    sourceRefs := ["q5665L146Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:1m5f1wo6im9T1751698384075", "narrator", "node:1m5f1wo6im9T1751698384075"⟩,
    reading := "原始段无speaker，不凭相邻分支强填白厄或昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原始段无speaker，不凭相邻分支强填白厄或昔涟", content := q5665L146 }] }

theorem q5665L146_contents_closed : q5665L146Record.ContentsClosed := by decide

def q5665L147 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "知道/2" [(.const "白厄"), (.const "原词")])) (.ascription .request (.const "白厄") (none) (.neg (.pred "擅改歌词/1" [(.const "好伙伴")]))))

def q5665L147Record : SourceReading :=
  { id := "q5665L147",
    sourceRefs := ["q5665L147Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:g9d631m3q0hT1751698384803", "reported:白厄", "node:g9d631m3q0hT1751698384803"⟩,
    reading := "@戏剧第一幕少年回忆:(S:知道 白厄 原词&R:!擅改歌词 好伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:知道 白厄 原词&R:!擅改歌词 好伙伴)", content := q5665L147 }] }

theorem q5665L147_contents_closed : q5665L147Record.ContentsClosed := by decide

def q5665L149 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "调皮捣蛋/1" [(.const "神秘小妖精")]))

def q5665L149Record : SourceReading :=
  { id := "q5665L149",
    sourceRefs := ["q5665L149Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:s92m7zczi6T1751698443691", "reported:昔涟", "node:s92m7zczi6T1751698443691"⟩,
    reading := "@戏剧第一幕少年回忆:(S:调皮捣蛋 神秘小妖精)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:调皮捣蛋 神秘小妖精)", content := q5665L149 }] }

theorem q5665L149_contents_closed : q5665L149Record.ContentsClosed := by decide

def q5665L150 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.pred "来自/2" [(.const "小妖精"), (.const "迷路迷境")]))

def q5665L150Record : SourceReading :=
  { id := "q5665L150",
    sourceRefs := ["q5665L150Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:s92m7zczi6T1751698443691", "reported:白厄", "node:s92m7zczi6T1751698443691"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:来自 小妖精 迷路迷境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:来自 小妖精 迷路迷境)", content := q5665L150 }] }

theorem q5665L150_contents_closed : q5665L150Record.ContentsClosed := by decide

def q5665L151 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "是/2" [(.const "迷路迷境小妖精"), (.const "取牌者")])) (.ascription .request (.const "昔涟") (none) (.pred "跟随/3" [(.const "伙伴们"), (.const "昔涟"), (.const "庭院后方")])))

def q5665L151Record : SourceReading :=
  { id := "q5665L151",
    sourceRefs := ["q5665L151Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:s92m7zczi6T1751698443691", "reported:昔涟", "node:s92m7zczi6T1751698443691"⟩,
    reading := "@戏剧第一幕少年回忆:(S:是 迷路迷境小妖精 取牌者&R:跟随 伙伴们 昔涟 庭院后方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:是 迷路迷境小妖精 取牌者&R:跟随 伙伴们 昔涟 庭院后方)", content := q5665L151 }] }

theorem q5665L151_contents_closed : q5665L151Record.ContentsClosed := by decide

def q5665L153 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.neg (.existsE "地点" "x" (.knows (.const "白厄") (.pred "入口在/1" [(.var "x")]))))

def q5665L153Record : SourceReading :=
  { id := "q5665L153",
    sourceRefs := ["q5665L153Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:s92m7zczi6T1751698443691", "reported:白厄", "node:s92m7zczi6T1751698443691"⟩,
    reading := "?@戏剧第一幕少年回忆:(!E地点,x:K白厄:入口在 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第一幕少年回忆:(!E地点,x:K白厄:入口在 $x)", content := q5665L153 }] }

theorem q5665L153_contents_closed : q5665L153Record.ContentsClosed := by decide

def q5665L154 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "入口在此边/0" []) (.pred "久未拜访/2" [(.const "小队"), (.const "小妖精")])) (.pred "道路长草难辨/1" [(.const "迷境道路")])))

def q5665L154Record : SourceReading :=
  { id := "q5665L154",
    sourceRefs := ["q5665L154Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:s92m7zczi6T1751698443691", "reported:昔涟", "node:s92m7zczi6T1751698443691"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(入口在此边&久未拜访 小队 小妖精&道路长草难辨 迷境道路))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(入口在此边&久未拜访 小队 小妖精&道路长草难辨 迷境道路))", content := q5665L154 }] }

theorem q5665L154_contents_closed : q5665L154Record.ContentsClosed := by decide

def q5665L155 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "昔涟") (none) (.neg (.pred "记得/2" [(.const "好伙伴"), (.const "童年经历")]))) (.ascription .assertion (.const "昔涟") (none) (.at "童年" (.pred "经常同玩/2" [(.const "小队"), (.const "小妖精")]))))

def q5665L155Record : SourceReading :=
  { id := "q5665L155",
    sourceRefs := ["q5665L155Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ya7dlg9xkfT1751698549477", "reported:昔涟", "node:ya7dlg9xkfT1751698549477"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:!记得 好伙伴 童年经历&S:@童年:经常同玩 小队 小妖精)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:!记得 好伙伴 童年经历&S:@童年:经常同玩 小队 小妖精)", content := q5665L155 }] }

theorem q5665L155_contents_closed : q5665L155Record.ContentsClosed := by decide

def q5665L156 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .request (.const "昔涟") (none) (.pred "清理/2" [(.const "小队"), (.const "眼前杂草")]))

def q5665L156Record : SourceReading :=
  { id := "q5665L156",
    sourceRefs := ["q5665L156Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ya7dlg9xkfT1751698549477", "reported:昔涟", "node:ya7dlg9xkfT1751698549477"⟩,
    reading := "@戏剧第一幕少年回忆:(R:清理 小队 眼前杂草)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:清理 小队 眼前杂草)", content := q5665L156 }] }

theorem q5665L156_contents_closed : q5665L156Record.ContentsClosed := by decide

def q5665L157 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "入口为/1" [(.const "那边树洞")]))

def q5665L157Record : SourceReading :=
  { id := "q5665L157",
    sourceRefs := ["q5665L157Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ya7dlg9xkfT1751698549477", "reported:白厄", "node:ya7dlg9xkfT1751698549477"⟩,
    reading := "@戏剧第一幕少年回忆:(S:入口为 那边树洞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:入口为 那边树洞)", content := q5665L157 }] }

theorem q5665L157_contents_closed : q5665L157Record.ContentsClosed := by decide

def q5665L158 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "爬过树洞一小段并穿最窄处/1" [(.const "小队")]) (.pred "抵达/2" [(.const "小队"), (.const "妖精栖息地迷路迷境")])))

def q5665L158Record : SourceReading :=
  { id := "q5665L158",
    sourceRefs := ["q5665L158Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ya7dlg9xkfT1751698549477", "reported:昔涟", "node:ya7dlg9xkfT1751698549477"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(爬过树洞一小段并穿最窄处 小队>抵达 小队 妖精栖息地迷路迷境))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(爬过树洞一小段并穿最窄处 小队>抵达 小队 妖精栖息地迷路迷境))", content := q5665L158 }] }

theorem q5665L158_contents_closed : q5665L158Record.ContentsClosed := by decide

def q5665L159 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.neg (.knows (.const "白厄") (.pred "仍能钻过/2" [(.const "白厄"), (.const "树洞")]))) (.neg (.knows (.const "白厄") (.neg (.pred "仍能钻过/2" [(.const "白厄"), (.const "树洞")])))))

def q5665L159Record : SourceReading :=
  { id := "q5665L159",
    sourceRefs := ["q5665L159Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ya7dlg9xkfT1751698549477", "reported:白厄", "node:ya7dlg9xkfT1751698549477"⟩,
    reading := "?@戏剧第一幕少年回忆:(!K白厄:仍能钻过 白厄 树洞&!K白厄:!仍能钻过 白厄 树洞)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第一幕少年回忆:(!K白厄:仍能钻过 白厄 树洞&!K白厄:!仍能钻过 白厄 树洞)", content := q5665L159 }] }

theorem q5665L159_contents_closed : q5665L159Record.ContentsClosed := by decide

def q5665L160 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .request (.const "昔涟") (none) (.pred "考虑被拒可能/1" [(.const "白厄")])) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "邀请制/1" [(.const "迷路迷境")]) (.forallE "人" "x" (.implies (.pred "能进入/2" [(.var "x"), (.const "迷路迷境")]) (.pred "天真无邪孩子/1" [(.var "x")]))))))

def q5665L160Record : SourceReading :=
  { id := "q5665L160",
    sourceRefs := ["q5665L160Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ya7dlg9xkfT1751698549477", "reported:昔涟", "node:ya7dlg9xkfT1751698549477"⟩,
    reading := "@戏剧第一幕少年回忆:(R:考虑被拒可能 白厄&S:(邀请制 迷路迷境&F人,x:(能进入 $x 迷路迷境>天真无邪孩子 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:考虑被拒可能 白厄&S:(邀请制 迷路迷境&F人,x:(能进入 $x 迷路迷境>天真无邪孩子 $x)))", content := q5665L160 }] }

theorem q5665L160_contents_closed : q5665L160Record.ContentsClosed := by decide

def q5665L161 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "白厄") (none) (.at "童年" (.pred "最高荣誉/1" [(.const "迷境妖精认可")])))

def q5665L161Record : SourceReading :=
  { id := "q5665L161",
    sourceRefs := ["q5665L161Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:pia8kvvp3lT1751698644292", "reported:白厄", "node:pia8kvvp3lT1751698644292"⟩,
    reading := "@戏剧第一幕少年回忆:(V:@童年:最高荣誉 迷境妖精认可)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:@童年:最高荣誉 迷境妖精认可)", content := q5665L161 }] }

theorem q5665L161_contents_closed : q5665L161Record.ContentsClosed := by decide

def q5665L162 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .request (.const "白厄") (none) (.pred "开路/1" [(.const "好伙伴")]))

def q5665L162Record : SourceReading :=
  { id := "q5665L162",
    sourceRefs := ["q5665L162Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:85mm3o7nvn8T1751698644619", "reported:白厄", "node:85mm3o7nvn8T1751698644619"⟩,
    reading := "@戏剧第一幕少年回忆:(R:开路 好伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:开路 好伙伴)", content := q5665L162 }] }

theorem q5665L162_contents_closed : q5665L162Record.ContentsClosed := by decide

def q5665L163 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.existsE "含义" "x" (.pred "漫游签证为/1" [(.var "x")])))

def q5665L163Record : SourceReading :=
  { id := "q5665L163",
    sourceRefs := ["q5665L163Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:szkf29bx3T1751698645331", "reported:白厄", "node:szkf29bx3T1751698645331"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E含义,x:漫游签证为 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E含义,x:漫游签证为 $x)", content := q5665L163 }] }

theorem q5665L163_contents_closed : q5665L163Record.ContentsClosed := by decide

def q5665L164 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .invitation (.const "白厄") (none) (.pred "先尝试穿过树洞/1" [(.const "小队")]))

def q5665L164Record : SourceReading :=
  { id := "q5665L164",
    sourceRefs := ["q5665L164Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:bmtk4s5mbcpT1751698669732", "reported:白厄", "node:bmtk4s5mbcpT1751698669732"⟩,
    reading := "@戏剧第一幕少年回忆:(J:先尝试穿过树洞 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(J:先尝试穿过树洞 小队)", content := q5665L164 }] }

theorem q5665L164_contents_closed : q5665L164Record.ContentsClosed := by decide

def q5665L165 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .invitation (.const "昔涟") (none) (.pred "先请/1" [(.const "白厄")]))

def q5665L165Record : SourceReading :=
  { id := "q5665L165",
    sourceRefs := ["q5665L165Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:bmtk4s5mbcpT1751698669732", "reported:昔涟", "node:bmtk4s5mbcpT1751698669732"⟩,
    reading := "@戏剧第一幕少年回忆:(J:先请 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(J:先请 白厄)", content := q5665L165 }] }

theorem q5665L165_contents_closed : q5665L165Record.ContentsClosed := by decide

def q5665L166 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .intention (.const "白厄") (none) (.pred "首先爬入/1" [(.const "白厄")]))

def q5665L166Record : SourceReading :=
  { id := "q5665L166",
    sourceRefs := ["q5665L166Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:bmtk4s5mbcpT1751698669732", "reported:白厄", "node:bmtk4s5mbcpT1751698669732"⟩,
    reading := "@戏剧第一幕少年回忆:(I:首先爬入 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I:首先爬入 白厄)", content := q5665L166 }] }

theorem q5665L166_contents_closed : q5665L166Record.ContentsClosed := by decide

def q5665L167 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "昔涟") (none) (.pred "冒失/1" [(.const "白厄")]))

def q5665L167Record : SourceReading :=
  { id := "q5665L167",
    sourceRefs := ["q5665L167Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:bmtk4s5mbcpT1751698669732", "reported:昔涟", "node:bmtk4s5mbcpT1751698669732"⟩,
    reading := "@戏剧第一幕少年回忆:(V:冒失 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:冒失 白厄)", content := q5665L167 }] }

theorem q5665L167_contents_closed : q5665L167Record.ContentsClosed := by decide

def q5665L168 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "剩下二人/1" [(.const "昔涟与开拓者")])) (.ascription .question (.const "昔涟") (none) (.pred "继续刚才话题/1" [(.const "昔涟与开拓者")])))

def q5665L168Record : SourceReading :=
  { id := "q5665L168",
    sourceRefs := ["q5665L168Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:bmtk4s5mbcpT1751698669732", "reported:昔涟", "node:bmtk4s5mbcpT1751698669732"⟩,
    reading := "@戏剧第一幕少年回忆:(S:剩下二人 昔涟与开拓者&Q:继续刚才话题 昔涟与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:剩下二人 昔涟与开拓者&Q:继续刚才话题 昔涟与开拓者)", content := q5665L168 }] }

theorem q5665L168_contents_closed : q5665L168Record.ContentsClosed := by decide

def q5665L169 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "看妖精字条后预感增强/1" [(.const "昔涟")]))

def q5665L169Record : SourceReading :=
  { id := "q5665L169",
    sourceRefs := ["q5665L169Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:bmtk4s5mbcpT1751698669732", "reported:昔涟", "node:bmtk4s5mbcpT1751698669732"⟩,
    reading := "@戏剧第一幕少年回忆:(S:看妖精字条后预感增强 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:看妖精字条后预感增强 昔涟)", content := q5665L169 }] }

theorem q5665L169_contents_closed : q5665L169Record.ContentsClosed := by decide

def q5665L170 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "昔涟") (none) (.implies (.pred "再次踏入久别迷境/1" [(.const "小队")]) (.pred "开始转动/1" [(.const "命运")])))

def q5665L170Record : SourceReading :=
  { id := "q5665L170",
    sourceRefs := ["q5665L170Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:bmtk4s5mbcpT1751698669732", "reported:昔涟", "node:bmtk4s5mbcpT1751698669732"⟩,
    reading := "@戏剧第一幕少年回忆:(G:(再次踏入久别迷境 小队>开始转动 命运))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:(再次踏入久别迷境 小队>开始转动 命运))", content := q5665L170 }] }

theorem q5665L170_contents_closed : q5665L170Record.ContentsClosed := by decide

def q5665L171 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "少女直觉/1" [(.const "当前预感")]))

def q5665L171Record : SourceReading :=
  { id := "q5665L171",
    sourceRefs := ["q5665L171Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:t75fd11g3kjT1751698768084", "reported:昔涟", "node:t75fd11g3kjT1751698768084"⟩,
    reading := "@戏剧第一幕少年回忆:(S:少女直觉 当前预感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:少女直觉 当前预感)", content := q5665L171 }] }

theorem q5665L171_contents_closed : q5665L171Record.ContentsClosed := by decide

def q5665L173 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "昔涟") (none) (.implies (.pred "幕后黑手/1" [(.const "昔涟")]) (.existsE "行动" "x" (.pred "将做/2" [(.const "开拓者"), (.var "x")]))))

def q5665L173Record : SourceReading :=
  { id := "q5665L173",
    sourceRefs := ["q5665L173Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:gswozsyu9qaT1751698768259", "reported:昔涟", "node:gswozsyu9qaT1751698768259"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:(幕后黑手 昔涟>E行动,x:将做 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:(幕后黑手 昔涟>E行动,x:将做 开拓者 $x))", content := q5665L173 }] }

theorem q5665L173_contents_closed : q5665L173Record.ContentsClosed := by decide

def q5665L174 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "只是玩笑/1" [(.const "幕后黑手假设")]) (.neg (.pred "另有所指/1" [(.const "昔涟")]))))

def q5665L174Record : SourceReading :=
  { id := "q5665L174",
    sourceRefs := ["q5665L174Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:gswozsyu9qaT1751698768259", "reported:昔涟", "node:gswozsyu9qaT1751698768259"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(只是玩笑 幕后黑手假设&!另有所指 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(只是玩笑 幕后黑手假设&!另有所指 昔涟))", content := q5665L174 }] }

theorem q5665L174_contents_closed : q5665L174Record.ContentsClosed := by decide

def q5665L175 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "少女直觉/1" [(.const "当前预感")])) (.neg (.knows (.const "昔涟") (.pred "预感成真/0" [])))) (.possible (.const "昔涟") (.neg (.pred "预感成真/0" []))))

def q5665L175Record : SourceReading :=
  { id := "q5665L175",
    sourceRefs := ["q5665L175Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:4638pxd3omcT1751698768972", "reported:昔涟", "node:4638pxd3omcT1751698768972"⟩,
    reading := "@戏剧第一幕少年回忆:(S:少女直觉 当前预感&!K昔涟:预感成真&Y:!预感成真)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:少女直觉 当前预感&!K昔涟:预感成真&Y:!预感成真)", content := q5665L175 }] }

theorem q5665L175_contents_closed : q5665L175Record.ContentsClosed := by decide

def q5665L176 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "昔涟") (none) (.forallE "命运方向" "d" (.implies (.pred "共同面对命运/2" [(.const "小队"), (.var "d")]) (.pred "无可畏惧/2" [(.const "小队"), (.var "d")]))))

def q5665L176Record : SourceReading :=
  { id := "q5665L176",
    sourceRefs := ["q5665L176Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:m58x5ikg5hoT1751698797956", "reported:昔涟", "node:m58x5ikg5hoT1751698797956"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:F命运方向,d:(共同面对命运 小队 $d>无可畏惧 小队 $d))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:F命运方向,d:(共同面对命运 小队 $d>无可畏惧 小队 $d))", content := q5665L176 }] }

theorem q5665L176_contents_closed : q5665L176Record.ContentsClosed := by decide

def q5665L177Fragment : IncompleteConditional :=
  { antecedent := .at "戏剧第一幕少年回忆" (.pred "愿意/1" [(.const "开拓者")]) }

def q5665L177Record : SourceReading :=
  { id := "q5665L177",
    sourceRefs := ["q5665L177Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:m58x5ikg5hoT1751698797956", "reported:昔涟", "node:m58x5ikg5hoT1751698797956"⟩,
    reading := "?!>@戏剧第一幕少年回忆:(愿意 开拓者)", status := .modeledUnknown,
    incomplete := some q5665L177Fragment,
    alternatives := [] }

theorem q5665L177_contents_closed : q5665L177Record.ContentsClosed := by decide

def q5665L178 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "暂时不提/2" [(.const "昔涟"), (.const "请求")])) (.ascription .request (.const "昔涟") (none) (.implies (.pred "命运确实流转/0" []) (.pred "倾听/2" [(.const "开拓者"), (.const "昔涟请求")]))))

def q5665L178Record : SourceReading :=
  { id := "q5665L178",
    sourceRefs := ["q5665L178Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:m58x5ikg5hoT1751698797956", "reported:昔涟", "node:m58x5ikg5hoT1751698797956"⟩,
    reading := "@戏剧第一幕少年回忆:(S:暂时不提 昔涟 请求&R:(命运确实流转>倾听 开拓者 昔涟请求))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:暂时不提 昔涟 请求&R:(命运确实流转>倾听 开拓者 昔涟请求))", content := q5665L178 }] }

theorem q5665L178_contents_closed : q5665L178Record.ContentsClosed := by decide

def q5665L180 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "徕啦迷") (none) (.pred "久未相见/2" [(.const "徕啦迷"), (.const "小队")]))

def q5665L180Record : SourceReading :=
  { id := "q5665L180",
    sourceRefs := ["q5665L180Ref0", "q5665L188Ref0", "q5665L190Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:m58x5ikg5hoT1751698797956", "reported:？？？", "node:m58x5ikg5hoT1751698797956"⟩,
    reading := "局部妖精自称与回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部妖精自称与回应", content := q5665L180 }] }

theorem q5665L180_contents_closed : q5665L180Record.ContentsClosed := by decide

def q5665L181 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "徕啦迷") (none) (.conj (.conj (.conj (.pred "长高/1" [(.const "白厄")]) (.pred "长大/1" [(.const "白厄")])) (.pred "帅气/1" [(.const "白厄")])) (.pred "远观未认出/2" [(.const "徕啦迷"), (.const "白厄")])))

def q5665L181Record : SourceReading :=
  { id := "q5665L181",
    sourceRefs := ["q5665L181Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:m58x5ikg5hoT1751698797956", "reported:？？？", "node:m58x5ikg5hoT1751698797956"⟩,
    reading := "@戏剧第一幕少年回忆:(S徕啦迷:(长高 白厄&长大 白厄&帅气 白厄&远观未认出 徕啦迷 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S徕啦迷:(长高 白厄&长大 白厄&帅气 白厄&远观未认出 徕啦迷 白厄))", content := q5665L181 }] }

theorem q5665L181_contents_closed : q5665L181Record.ContentsClosed := by decide

def q5665L182 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "已长大/1" [(.const "白厄一行")]))

def q5665L182Record : SourceReading :=
  { id := "q5665L182",
    sourceRefs := ["q5665L182Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:m58x5ikg5hoT1751698797956", "reported:白厄", "node:m58x5ikg5hoT1751698797956"⟩,
    reading := "@戏剧第一幕少年回忆:(S:已长大 白厄一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:已长大 白厄一行)", content := q5665L182 }] }

theorem q5665L182_contents_closed : q5665L182Record.ContentsClosed := by decide

def q5665L183 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "徕啦迷") (none) (.pred "变化不大/1" [(.const "昔涟")])) (.ascription .evaluation (.const "徕啦迷") (none) (.pred "神奇/1" [(.const "昔涟变化不大")])))

def q5665L183Record : SourceReading :=
  { id := "q5665L183",
    sourceRefs := ["q5665L183Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:m58x5ikg5hoT1751698797956", "reported:？？？", "node:m58x5ikg5hoT1751698797956"⟩,
    reading := "@戏剧第一幕少年回忆:(S徕啦迷:变化不大 昔涟&V徕啦迷:神奇 昔涟变化不大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S徕啦迷:变化不大 昔涟&V徕啦迷:神奇 昔涟变化不大)", content := q5665L183 }] }

theorem q5665L183_contents_closed : q5665L183Record.ContentsClosed := by decide

def q5665L184 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "白厄") (none) (.conj (.pred "小妖精/1" [(.const "白厄")]) (.pred "小妖精/1" [(.const "徕啦迷")])))

def q5665L184Record : SourceReading :=
  { id := "q5665L184",
    sourceRefs := ["q5665L184Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:m58x5ikg5hoT1751698797956", "reported:白厄", "node:m58x5ikg5hoT1751698797956"⟩,
    reading := "原文标白厄，不因谈小涟而擅改speaker，待异标复核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文标白厄，不因谈小涟而擅改speaker，待异标复核", content := q5665L184 }] }

theorem q5665L184_contents_closed : q5665L184Record.ContentsClosed := by decide

def q5665L185 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "记错/1" [(.const "好伙伴")])) (.ascription .assertion (.const "白厄") (none) (.pred "一直薰衣草色/1" [(.const "徕啦迷毛发")])))

def q5665L185Record : SourceReading :=
  { id := "q5665L185",
    sourceRefs := ["q5665L185Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:6vaztwtrcavT1751698896827", "reported:白厄", "node:6vaztwtrcavT1751698896827"⟩,
    reading := "@戏剧第一幕少年回忆:(G:记错 好伙伴&S:一直薰衣草色 徕啦迷毛发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:记错 好伙伴&S:一直薰衣草色 徕啦迷毛发)", content := q5665L185 }] }

theorem q5665L185_contents_closed : q5665L185Record.ContentsClosed := by decide

def q5665L186 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .conjecture (.const "白厄") (none) (.neg (.pred "纪律森严/1" [(.const "迷境妖精")]))) (.ascription .assertion (.const "白厄") (none) (.at "小队初访前" (.pred "没有像样名字/1" [(.const "迷境妖精")]))))

def q5665L186Record : SourceReading :=
  { id := "q5665L186",
    sourceRefs := ["q5665L186Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:hak5kxuo69rT1751698896995", "reported:白厄", "node:hak5kxuo69rT1751698896995"⟩,
    reading := "@戏剧第一幕少年回忆:(G:!纪律森严 迷境妖精&S:@小队初访前:没有像样名字 迷境妖精)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:!纪律森严 迷境妖精&S:@小队初访前:没有像样名字 迷境妖精)", content := q5665L186 }] }

theorem q5665L186_contents_closed : q5665L186Record.ContentsClosed := by decide

def q5665L187 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "名字奇怪/1" [(.const "迷境妖精")])) (.ascription .assertion (.const "白厄") (none) (.at "初访" (.pred "花几天记名字/1" [(.const "白厄")]))))

def q5665L187Record : SourceReading :=
  { id := "q5665L187",
    sourceRefs := ["q5665L187Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:5rnyttls8exT1751698897691", "reported:白厄", "node:5rnyttls8exT1751698897691"⟩,
    reading := "@戏剧第一幕少年回忆:(V:名字奇怪 迷境妖精&S:@初访:花几天记名字 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:名字奇怪 迷境妖精&S:@初访:花几天记名字 白厄)", content := q5665L187 }] }

theorem q5665L187_contents_closed : q5665L187Record.ContentsClosed := by decide

def q5665L188 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "久未见/2" [(.const "白厄"), (.const "哆啦迷徕啦迷咪啦迷发啦迷")]))

def q5665L188Record : SourceReading :=
  { id := "q5665L188",
    sourceRefs := ["q5665L188Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:g3yzdxy8stoT1751699014483", "reported:白厄", "node:g3yzdxy8stoT1751699014483"⟩,
    reading := "@戏剧第一幕少年回忆:(S:久未见 白厄 哆啦迷徕啦迷咪啦迷发啦迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:久未见 白厄 哆啦迷徕啦迷咪啦迷发啦迷)", content := q5665L188 }] }

theorem q5665L188_contents_closed : q5665L188Record.ContentsClosed := by decide

def q5665L189 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.at "童年" (.pred "围篝火歌舞并畅想未来/1" [(.const "小队与妖精")]))) (.ascription .assertion (.const "白厄") (none) (.pred "若不重访几乎忘记/2" [(.const "白厄"), (.const "往事画面")])))

def q5665L189Record : SourceReading :=
  { id := "q5665L189",
    sourceRefs := ["q5665L189Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:g3yzdxy8stoT1751699014483", "reported:白厄", "node:g3yzdxy8stoT1751699014483"⟩,
    reading := "@戏剧第一幕少年回忆:(S:@童年:围篝火歌舞并畅想未来 小队与妖精&S:若不重访几乎忘记 白厄 往事画面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:@童年:围篝火歌舞并畅想未来 小队与妖精&S:若不重访几乎忘记 白厄 往事画面)", content := q5665L189 }] }

theorem q5665L189_contents_closed : q5665L189Record.ContentsClosed := by decide

def q5665L190 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .hearsay (.const "徕啦迷") (none) (.ascription .promise (.const "白厄") (none) (.pred "永不忘记/2" [(.const "白厄"), (.const "妖精伙伴")]))) (.ascription .assertion (.const "徕啦迷") (none) (.pred "久未来访/1" [(.const "白厄")]))) (.ascription .evaluation (.const "徕啦迷") (none) (.pred "几乎忘记/2" [(.const "白厄"), (.const "妖精伙伴")])))

def q5665L190Record : SourceReading :=
  { id := "q5665L190",
    sourceRefs := ["q5665L190Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:g3yzdxy8stoT1751699014483", "reported:徕啦迷", "node:g3yzdxy8stoT1751699014483"⟩,
    reading := "@戏剧第一幕少年回忆:(H徕啦迷:M白厄:永不忘记 白厄 妖精伙伴&S:久未来访 白厄&V:几乎忘记 白厄 妖精伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(H徕啦迷:M白厄:永不忘记 白厄 妖精伙伴&S:久未来访 白厄&V:几乎忘记 白厄 妖精伙伴)", content := q5665L190 }] }

theorem q5665L190_contents_closed : q5665L190Record.ContentsClosed := by decide

def q5665L191 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "模仿吟游诗人多愁善感/1" [(.const "白厄")])) (.ascription .prediction (.const "昔涟") (none) (.neg (.pred "真正忘记/2" [(.const "白厄"), (.const "妖精伙伴")]))))

def q5665L191Record : SourceReading :=
  { id := "q5665L191",
    sourceRefs := ["q5665L191Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:g3yzdxy8stoT1751699014483", "reported:昔涟", "node:g3yzdxy8stoT1751699014483"⟩,
    reading := "@戏剧第一幕少年回忆:(S:模仿吟游诗人多愁善感 白厄&P:!真正忘记 白厄 妖精伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:模仿吟游诗人多愁善感 白厄&P:!真正忘记 白厄 妖精伙伴)", content := q5665L191 }] }

theorem q5665L191_contents_closed : q5665L191Record.ContentsClosed := by decide

def q5665L192 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "目的/2" [(.const "此次来访"), (.const "找回神谕牌")])) (.ascription .question (.const "昔涟") (none) (.existsE "地点" "x" (.knows (.const "徕啦迷") (.pred "神谕牌在/1" [(.var "x")])))))

def q5665L192Record : SourceReading :=
  { id := "q5665L192",
    sourceRefs := ["q5665L192Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:g3yzdxy8stoT1751699014483", "reported:昔涟", "node:g3yzdxy8stoT1751699014483"⟩,
    reading := "@戏剧第一幕少年回忆:(S:目的 此次来访 找回神谕牌&Q:E地点,x:K徕啦迷:神谕牌在 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:目的 此次来访 找回神谕牌&Q:E地点,x:K徕啦迷:神谕牌在 $x)", content := q5665L192 }] }

theorem q5665L192_contents_closed : q5665L192Record.ContentsClosed := by decide

def q5665L193 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "徕啦迷") (none) (.pred "知道神谕牌所在/1" [(.const "徕啦迷")])) (.ascription .hearsay (.const "徕啦迷") (none) (.ascription .request (.const "村长") (none) (.pred "带回/2" [(.const "妖精"), (.const "神谕牌")]))))

def q5665L193Record : SourceReading :=
  { id := "q5665L193",
    sourceRefs := ["q5665L193Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:g3yzdxy8stoT1751699014483", "reported:徕啦迷", "node:g3yzdxy8stoT1751699014483"⟩,
    reading := "@戏剧第一幕少年回忆:(S:知道神谕牌所在 徕啦迷&H:R村长:带回 妖精 神谕牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:知道神谕牌所在 徕啦迷&H:R村长:带回 妖精 神谕牌)", content := q5665L193 }] }

theorem q5665L193_contents_closed : q5665L193Record.ContentsClosed := by decide

def q5665L194 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "昔涟") (none) (.pred "村长/1" [(.const "多哆啦迷")]))

def q5665L194Record : SourceReading :=
  { id := "q5665L194",
    sourceRefs := ["q5665L194Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:g3yzdxy8stoT1751699014483", "reported:昔涟", "node:g3yzdxy8stoT1751699014483"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:村长 多哆啦迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:村长 多哆啦迷)", content := q5665L194 }] }

theorem q5665L194_contents_closed : q5665L194Record.ContentsClosed := by decide

def q5665L195 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "昔涟") (none) (.existsE "用途" "x" (.pred "要神谕牌/2" [(.const "多哆啦迷"), (.var "x")]))) (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "想占卜/1" [(.const "多哆啦迷")]) (.pred "可直接告诉/2" [(.const "多哆啦迷"), (.const "昔涟")]))))

def q5665L195Record : SourceReading :=
  { id := "q5665L195",
    sourceRefs := ["q5665L195Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:g3yzdxy8stoT1751699014483", "reported:昔涟", "node:g3yzdxy8stoT1751699014483"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E用途,x:要神谕牌 多哆啦迷 $x&S:(想占卜 多哆啦迷>可直接告诉 多哆啦迷 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E用途,x:要神谕牌 多哆啦迷 $x&S:(想占卜 多哆啦迷>可直接告诉 多哆啦迷 昔涟))", content := q5665L195 }] }

theorem q5665L195_contents_closed : q5665L195Record.ContentsClosed := by decide

def q5665L196 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.neg (.existsE "用途" "x" (.knows (.const "徕啦迷") (.pred "要神谕牌/2" [(.const "多哆啦迷"), (.var "x")])))) (.ascription .conjecture (.const "徕啦迷") (none) (.pred "想亲见/2" [(.const "多哆啦迷"), (.const "小队")])))

def q5665L196Record : SourceReading :=
  { id := "q5665L196",
    sourceRefs := ["q5665L196Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:g3yzdxy8stoT1751699014483", "reported:徕啦迷", "node:g3yzdxy8stoT1751699014483"⟩,
    reading := "?@戏剧第一幕少年回忆:(!E用途,x:K徕啦迷:要神谕牌 多哆啦迷 $x&G徕啦迷:想亲见 多哆啦迷 小队)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第一幕少年回忆:(!E用途,x:K徕啦迷:要神谕牌 多哆啦迷 $x&G徕啦迷:想亲见 多哆啦迷 小队)", content := q5665L196 }] }

theorem q5665L196_contents_closed : q5665L196Record.ContentsClosed := by decide

def q5665L197 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "徕啦迷") (none) (.existsE "地点" "x" (.pred "当前在/2" [(.const "多哆啦迷"), (.var "x")])))

def q5665L197Record : SourceReading :=
  { id := "q5665L197",
    sourceRefs := ["q5665L197Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:g3yzdxy8stoT1751699014483", "reported:徕啦迷", "node:g3yzdxy8stoT1751699014483"⟩,
    reading := "地点未说完，不强填", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "地点未说完，不强填", content := q5665L197 }] }

theorem q5665L197_contents_closed : q5665L197Record.ContentsClosed := by decide

def q5665L199 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "村长歌谣" (.ascription .assertion (.const "多哆啦迷") (none) (.pred "揭晓未来答案之处/1" [(.const "迷境最深处")])))

def q5665L199Record : SourceReading :=
  { id := "q5665L199",
    sourceRefs := ["q5665L199Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:g3yzdxy8stoT1751699014483", "reported:多哆啦迷", "node:g3yzdxy8stoT1751699014483"⟩,
    reading := "@戏剧第一幕少年回忆:(@村长歌谣:S多哆啦迷:揭晓未来答案之处 迷境最深处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@村长歌谣:S多哆啦迷:揭晓未来答案之处 迷境最深处)", content := q5665L199 }] }

theorem q5665L199_contents_closed : q5665L199Record.ContentsClosed := by decide

def q5665L200 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "多哆啦迷") (none) (.pred "久未见面/2" [(.const "多哆啦迷"), (.const "小队")]))

def q5665L200Record : SourceReading :=
  { id := "q5665L200",
    sourceRefs := ["q5665L200Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:g3yzdxy8stoT1751699014483", "reported:多哆啦迷", "node:g3yzdxy8stoT1751699014483"⟩,
    reading := "@戏剧第一幕少年回忆:(S:久未见面 多哆啦迷 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:久未见面 多哆啦迷 小队)", content := q5665L200 }] }

theorem q5665L200_contents_closed : q5665L200Record.ContentsClosed := by decide

def q5665L201 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .conjecture (.const "白厄") (none) (.neg (.pred "曾有粉色妖精/1" [(.const "迷路迷境")]))) (.ascription .question (.const "白厄") (none) (.existsE "粉色妖精" "x" (.pred "见过/2" [(.const "多哆啦迷"), (.var "x")]))))

def q5665L201Record : SourceReading :=
  { id := "q5665L201",
    sourceRefs := ["q5665L201Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:y53yyh5733nT1751699110284", "reported:白厄", "node:y53yyh5733nT1751699110284"⟩,
    reading := "@戏剧第一幕少年回忆:(G白厄:!曾有粉色妖精 迷路迷境&Q:E粉色妖精,x:见过 多哆啦迷 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G白厄:!曾有粉色妖精 迷路迷境&Q:E粉色妖精,x:见过 多哆啦迷 $x)", content := q5665L201 }] }

theorem q5665L201_contents_closed : q5665L201Record.ContentsClosed := by decide

def q5665L202 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "直奔主题/1" [(.const "好伙伴")])) (.ascription .request (.const "白厄") (none) (.pred "先听/2" [(.const "小队"), (.const "多哆啦迷")])))

def q5665L202Record : SourceReading :=
  { id := "q5665L202",
    sourceRefs := ["q5665L202Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:vx8qcw0l9deT1751699110420", "reported:白厄", "node:vx8qcw0l9deT1751699110420"⟩,
    reading := "@戏剧第一幕少年回忆:(V:直奔主题 好伙伴&R:先听 小队 多哆啦迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:直奔主题 好伙伴&R:先听 小队 多哆啦迷)", content := q5665L202 }] }

theorem q5665L202_contents_closed : q5665L202Record.ContentsClosed := by decide

def q5665L203 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "好诗/1" [(.const "当前歌谣")])) (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "多哆啦迷") (none) (.conj (.neg (.pred "诗/1" [(.const "当前吟唱")])) (.pred "歌谣/1" [(.const "当前吟唱")])))))

def q5665L203Record : SourceReading :=
  { id := "q5665L203",
    sourceRefs := ["q5665L203Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yui9xg7qeieT1751699111196", "reported:白厄", "node:yui9xg7qeieT1751699111196"⟩,
    reading := "@戏剧第一幕少年回忆:(V:好诗 当前歌谣&H白厄:S多哆啦迷:(!诗 当前吟唱&歌谣 当前吟唱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:好诗 当前歌谣&H白厄:S多哆啦迷:(!诗 当前吟唱&歌谣 当前吟唱))", content := q5665L203 }] }

theorem q5665L203_contents_closed : q5665L203Record.ContentsClosed := by decide

def q5665L204 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "仍精神饱满/1" [(.const "多哆啦迷")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "开心/1" [(.const "昔涟")])))

def q5665L204Record : SourceReading :=
  { id := "q5665L204",
    sourceRefs := ["q5665L204Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:3lr9oi5ej0sT1751699181060", "reported:昔涟", "node:3lr9oi5ej0sT1751699181060"⟩,
    reading := "@戏剧第一幕少年回忆:(S:仍精神饱满 多哆啦迷&V:开心 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:仍精神饱满 多哆啦迷&V:开心 昔涟)", content := q5665L204 }] }

theorem q5665L204_contents_closed : q5665L204Record.ContentsClosed := by decide

def q5665L205 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .hearsay (.const "多哆啦迷") (none) (.ascription .assertion (.const "多哆啦迷") (none) (.implies (.existsE "人" "x" (.pred "会吟唱歌谣/1" [(.var "x")])) (.pred "持续存在/1" [(.const "迷境孩子")]))))

def q5665L205Record : SourceReading :=
  { id := "q5665L205",
    sourceRefs := ["q5665L205Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:3lr9oi5ej0sT1751699181060", "reported:多哆啦迷", "node:3lr9oi5ej0sT1751699181060"⟩,
    reading := "@戏剧第一幕少年回忆:(H多哆啦迷:S多哆啦迷:(E人,x:会吟唱歌谣 $x>持续存在 迷境孩子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(H多哆啦迷:S多哆啦迷:(E人,x:会吟唱歌谣 $x>持续存在 迷境孩子))", content := q5665L205 }] }

theorem q5665L205_contents_closed : q5665L205Record.ContentsClosed := by decide

def q5665L206 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "多哆啦迷") (none) (.pred "常在/1" [(.const "小队与妖精命运")]))

def q5665L206Record : SourceReading :=
  { id := "q5665L206",
    sourceRefs := ["q5665L206Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:3lr9oi5ej0sT1751699181060", "reported:多哆啦迷", "node:3lr9oi5ej0sT1751699181060"⟩,
    reading := "@戏剧第一幕少年回忆:(S:常在 小队与妖精命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:常在 小队与妖精命运)", content := q5665L206 }] }

theorem q5665L206_contents_closed : q5665L206Record.ContentsClosed := by decide

def q5665L207 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .request (.const "多哆啦迷") (none) (.pred "取走/2" [(.const "小队"), (.const "神谕牌册")])) (.pred "道歉/2" [(.const "多哆啦迷"), (.const "特殊召唤方法")])) (.ascription .assertion (.const "多哆啦迷") (none) (.pred "不得不用此方法召来/2" [(.const "多哆啦迷"), (.const "小队")])))

def q5665L207Record : SourceReading :=
  { id := "q5665L207",
    sourceRefs := ["q5665L207Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:3lr9oi5ej0sT1751699181060", "reported:多哆啦迷", "node:3lr9oi5ej0sT1751699181060"⟩,
    reading := "@戏剧第一幕少年回忆:(R:取走 小队 神谕牌册&道歉 多哆啦迷 特殊召唤方法&S:不得不用此方法召来 多哆啦迷 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:取走 小队 神谕牌册&道歉 多哆啦迷 特殊召唤方法&S:不得不用此方法召来 多哆啦迷 小队)", content := q5665L207 }] }

theorem q5665L207_contents_closed : q5665L207Record.ContentsClosed := by decide

def q5665L208 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "是/2" [(.const "当前册子"), (.const "昔涟神谕牌册")]))

def q5665L208Record : SourceReading :=
  { id := "q5665L208",
    sourceRefs := ["q5665L208Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:pn65vs58yeT1751699286787", "reported:昔涟", "node:pn65vs58yeT1751699286787"⟩,
    reading := "@戏剧第一幕少年回忆:(S:是 当前册子 昔涟神谕牌册)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:是 当前册子 昔涟神谕牌册)", content := q5665L208 }] }

theorem q5665L208_contents_closed : q5665L208Record.ContentsClosed := by decide

def q5665L209 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "放心/2" [(.const "昔涟"), (.const "多哆啦迷保管")])) (.ascription .promise (.const "昔涟") (none) (.implies (.pred "希望占卜/1" [(.const "多哆啦迷")]) (.pred "乐意占卜/2" [(.const "昔涟"), (.const "多哆啦迷")]))))

def q5665L209Record : SourceReading :=
  { id := "q5665L209",
    sourceRefs := ["q5665L209Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:pn65vs58yeT1751699286787", "reported:昔涟", "node:pn65vs58yeT1751699286787"⟩,
    reading := "@戏剧第一幕少年回忆:(S:放心 昔涟 多哆啦迷保管&M:(希望占卜 多哆啦迷>乐意占卜 昔涟 多哆啦迷))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:放心 昔涟 多哆啦迷保管&M:(希望占卜 多哆啦迷>乐意占卜 昔涟 多哆啦迷))", content := q5665L209 }] }

theorem q5665L209_contents_closed : q5665L209Record.ContentsClosed := by decide

def q5665L210 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "白厄") (none) (.pred "发生/1" [(.const "某事")])) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "多年未见/2" [(.const "多哆啦迷"), (.const "小队")]) (.pred "特别指引来此/2" [(.const "多哆啦迷"), (.const "小队")]))))

def q5665L210Record : SourceReading :=
  { id := "q5665L210",
    sourceRefs := ["q5665L210Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:pn65vs58yeT1751699286787", "reported:白厄", "node:pn65vs58yeT1751699286787"⟩,
    reading := "双冒号原标签按白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双冒号原标签按白厄", content := q5665L210 }] }

theorem q5665L210_contents_closed : q5665L210Record.ContentsClosed := by decide

def q5665L211 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "多哆啦迷") (none) (.pred "发生/1" [(.const "某事")]))

def q5665L211Record : SourceReading :=
  { id := "q5665L211",
    sourceRefs := ["q5665L211Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:pn65vs58yeT1751699286787", "reported:多哆啦迷", "node:pn65vs58yeT1751699286787"⟩,
    reading := "@戏剧第一幕少年回忆:(S:发生 某事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:发生 某事)", content := q5665L211 }] }

theorem q5665L211_contents_closed : q5665L211Record.ContentsClosed := by decide

def q5665L212 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .hearsay (.const "多哆啦迷") (none) (.ascription .prediction (.const "欧洛尼斯") (none) (.pred "即将迎来/2" [(.const "迷境"), (.const "新妖精")]))) (.ascription .assertion (.const "多哆啦迷") (none) (.pred "最近再闻/2" [(.const "多哆啦迷"), (.const "欧洛尼斯呢喃")])))

def q5665L212Record : SourceReading :=
  { id := "q5665L212",
    sourceRefs := ["q5665L212Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:pn65vs58yeT1751699286787", "reported:多哆啦迷", "node:pn65vs58yeT1751699286787"⟩,
    reading := "@戏剧第一幕少年回忆:(H多哆啦迷:P欧洛尼斯:即将迎来 迷境 新妖精&S:最近再闻 多哆啦迷 欧洛尼斯呢喃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(H多哆啦迷:P欧洛尼斯:即将迎来 迷境 新妖精&S:最近再闻 多哆啦迷 欧洛尼斯呢喃)", content := q5665L212 }] }

theorem q5665L212_contents_closed : q5665L212Record.ContentsClosed := by decide

def q5665L214 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "多哆啦迷") (none) (.forallE "新妖精到来事件" "e" (.implies (.pred "发生/1" [(.var "e")]) (.pred "将经历巨大劫难/1" [(.const "帷幕外广大世界")]))))

def q5665L214Record : SourceReading :=
  { id := "q5665L214",
    sourceRefs := ["q5665L214Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:pn65vs58yeT1751699286787", "reported:多哆啦迷", "node:pn65vs58yeT1751699286787"⟩,
    reading := "@戏剧第一幕少年回忆:(S:F新妖精到来事件,e:(发生 $e>将经历巨大劫难 帷幕外广大世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:F新妖精到来事件,e:(发生 $e>将经历巨大劫难 帷幕外广大世界))", content := q5665L214 }] }

theorem q5665L214_contents_closed : q5665L214Record.ContentsClosed := by decide

def q5665L215 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.pred "更多细节描述/2" [(.const "多哆啦迷"), (.const "小队")])

def q5665L215Record : SourceReading :=
  { id := "q5665L215",
    sourceRefs := ["q5665L215Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:pn65vs58yeT1751699286787", "narrator", "node:pn65vs58yeT1751699286787"⟩,
    reading := "描述行为明确，未披露细节不补写", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "描述行为明确，未披露细节不补写", content := q5665L215 }] }

theorem q5665L215_contents_closed : q5665L215Record.ContentsClosed := by decide

def q5665L216Fragment : IncompleteConditional :=
  { antecedent := .at "戏剧第一幕少年回忆" (.pred "神谕所言属实/0" []) }

def q5665L216Record : SourceReading :=
  { id := "q5665L216",
    sourceRefs := ["q5665L216Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:pn65vs58yeT1751699286787", "reported:昔涟", "node:pn65vs58yeT1751699286787"⟩,
    reading := "?!>@戏剧第一幕少年回忆:(神谕所言属实)", status := .modeledUnknown,
    incomplete := some q5665L216Fragment,
    alternatives := [] }

theorem q5665L216_contents_closed : q5665L216Record.ContentsClosed := by decide

def q5665L217 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .intention (.const "白厄") (none) (.pred "取消远行/1" [(.const "白厄与昔涟")])) (.ascription .evaluation (.const "白厄") (none) (.implies (.pred "灾难将至/0" []) (.pred "应留守防万一/2" [(.const "白厄与昔涟"), (.const "哀丽秘榭")]))))

def q5665L217Record : SourceReading :=
  { id := "q5665L217",
    sourceRefs := ["q5665L217Ref0", "q5665L216Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:pn65vs58yeT1751699286787", "reported:白厄", "node:pn65vs58yeT1751699286787"⟩,
    reading := "@戏剧第一幕少年回忆:(I白厄:取消远行 白厄与昔涟&V:(灾难将至>应留守防万一 白厄与昔涟 哀丽秘榭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I白厄:取消远行 白厄与昔涟&V:(灾难将至>应留守防万一 白厄与昔涟 哀丽秘榭))", content := q5665L217 }] }

theorem q5665L217_contents_closed : q5665L217Record.ContentsClosed := by decide

def q5665L218 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "被难住/1" [(.const "白厄")])) (.ascription .evaluation (.const "白厄") (none) (.pred "能力不足/2" [(.const "白厄与昔涟"), (.const "拯救外界")])))

def q5665L218Record : SourceReading :=
  { id := "q5665L218",
    sourceRefs := ["q5665L218Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:sar78f6uchT1751699352699", "reported:白厄", "node:sar78f6uchT1751699352699"⟩,
    reading := "@戏剧第一幕少年回忆:(S:被难住 白厄&V:能力不足 白厄与昔涟 拯救外界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:被难住 白厄&V:能力不足 白厄与昔涟 拯救外界)", content := q5665L218 }] }

theorem q5665L218_contents_closed : q5665L218Record.ContentsClosed := by decide

def q5665L219 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.at "原定远行计划" (.conj (.conj (.conj (.pred "短期离村/1" [(.const "白厄与昔涟")]) (.pred "学本领后回村/1" [(.const "白厄与昔涟")])) (.pred "去悬锋城锻炼/1" [(.const "白厄")])) (.pred "去雅努萨波利斯接受命运泰坦洗礼/1" [(.const "昔涟")]))))

def q5665L219Record : SourceReading :=
  { id := "q5665L219",
    sourceRefs := ["q5665L219Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:qkvyoadzfyT1751699393123", "reported:昔涟", "node:qkvyoadzfyT1751699393123"⟩,
    reading := "@戏剧第一幕少年回忆:(S:@原定远行计划:(短期离村 白厄与昔涟&学本领后回村 白厄与昔涟&去悬锋城锻炼 白厄&去雅努萨波利斯接受命运泰坦洗礼 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:@原定远行计划:(短期离村 白厄与昔涟&学本领后回村 白厄与昔涟&去悬锋城锻炼 白厄&去雅努萨波利斯接受命运泰坦洗礼 昔涟))", content := q5665L219 }] }

theorem q5665L219_contents_closed : q5665L219Record.ContentsClosed := by decide

def q5665L220 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .intention (.const "昔涟") (none) (.implies (.pred "学成/1" [(.const "白厄与昔涟")]) (.conj (.pred "回到/2" [(.const "白厄与昔涟"), (.const "哀丽秘榭")]) (.pred "保护村庄和平/1" [(.const "白厄与昔涟")]))))

def q5665L220Record : SourceReading :=
  { id := "q5665L220",
    sourceRefs := ["q5665L220Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:qkvyoadzfyT1751699393123", "reported:昔涟", "node:qkvyoadzfyT1751699393123"⟩,
    reading := "@戏剧第一幕少年回忆:(I:(学成 白厄与昔涟>(回到 白厄与昔涟 哀丽秘榭&保护村庄和平 白厄与昔涟)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I:(学成 白厄与昔涟>(回到 白厄与昔涟 哀丽秘榭&保护村庄和平 白厄与昔涟)))", content := q5665L220 }] }

theorem q5665L220_contents_closed : q5665L220Record.ContentsClosed := by decide

def q5665L221 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "白厄") (none) (.conj (.neg (.pred "耽误学习/1" [(.const "留在此地")])) (.pred "可自学领悟/2" [(.const "白厄"), (.const "剑技")])))

def q5665L221Record : SourceReading :=
  { id := "q5665L221",
    sourceRefs := ["q5665L221Ref0", "q5665L222Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:qkvyoadzfyT1751699393123", "reported:白厄", "node:qkvyoadzfyT1751699393123"⟩,
    reading := "句末大概限定前述自信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句末大概限定前述自信", content := q5665L221 }] }

theorem q5665L221_contents_closed : q5665L221Record.ContentsClosed := by decide

def q5665L222 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "白厄") (none) (.pred "可自学领悟/2" [(.const "白厄"), (.const "剑技")]))

def q5665L222Record : SourceReading :=
  { id := "q5665L222",
    sourceRefs := ["q5665L222Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:qkvyoadzfyT1751699393123", "reported:白厄", "node:qkvyoadzfyT1751699393123"⟩,
    reading := "@戏剧第一幕少年回忆:(G白厄:可自学领悟 白厄 剑技)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G白厄:可自学领悟 白厄 剑技)", content := q5665L222 }] }

theorem q5665L222_contents_closed : q5665L222Record.ContentsClosed := by decide

def q5665L223 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "多哆啦迷") (none) (.pred "注意到/2" [(.const "多哆啦迷"), (.const "白厄不安表情")]))

def q5665L223Record : SourceReading :=
  { id := "q5665L223",
    sourceRefs := ["q5665L223Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:qkvyoadzfyT1751699393123", "reported:多哆啦迷", "node:qkvyoadzfyT1751699393123"⟩,
    reading := "@戏剧第一幕少年回忆:(V:注意到 多哆啦迷 白厄不安表情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:注意到 多哆啦迷 白厄不安表情)", content := q5665L223 }] }

theorem q5665L223_contents_closed : q5665L223Record.ContentsClosed := by decide

def q5665L224 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .invitation (.const "多哆啦迷") (none) (.pred "当场占卜/1" [(.const "昔涟")])) (.ascription .question (.const "多哆啦迷") (none) (.implies (.pred "愿展现命运底色/1" [(.const "神谕")]) (.pred "更安心/1" [(.const "众人")]))))

def q5665L224Record : SourceReading :=
  { id := "q5665L224",
    sourceRefs := ["q5665L224Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:qkvyoadzfyT1751699393123", "reported:多哆啦迷", "node:qkvyoadzfyT1751699393123"⟩,
    reading := "@戏剧第一幕少年回忆:(J:当场占卜 昔涟&Q:(愿展现命运底色 神谕>更安心 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(J:当场占卜 昔涟&Q:(愿展现命运底色 神谕>更安心 众人))", content := q5665L224 }] }

theorem q5665L224_contents_closed : q5665L224Record.ContentsClosed := by decide

def q5665L225 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.implies (.pred "占卜结果不如意/0" []) (.existsE "行动" "x" (.pred "应做/2" [(.const "小队"), (.var "x")]))))

def q5665L225Record : SourceReading :=
  { id := "q5665L225",
    sourceRefs := ["q5665L225Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:qkvyoadzfyT1751699393123", "reported:白厄", "node:qkvyoadzfyT1751699393123"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:(占卜结果不如意>E行动,x:应做 小队 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:(占卜结果不如意>E行动,x:应做 小队 $x))", content := q5665L225 }] }

theorem q5665L225_contents_closed : q5665L225Record.ContentsClosed := by decide

def q5665L226 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "未曾想过/2" [(.const "白厄"), (.const "抗争命运思路")]))

def q5665L226Record : SourceReading :=
  { id := "q5665L226",
    sourceRefs := ["q5665L226Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:9elw722t0gvT1751699493237", "reported:白厄", "node:9elw722t0gvT1751699493237"⟩,
    reading := "@戏剧第一幕少年回忆:(S:未曾想过 白厄 抗争命运思路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:未曾想过 白厄 抗争命运思路)", content := q5665L226 }] }

theorem q5665L226_contents_closed : q5665L226Record.ContentsClosed := by decide

def q5665L227 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.pred "感谢/2" [(.const "白厄"), (.const "好伙伴")]) (.ascription .intention (.const "白厄") (none) (.forallE "占卜结果" "x" (.pred "共同面对/2" [(.const "小队"), (.var "x")]))))

def q5665L227Record : SourceReading :=
  { id := "q5665L227",
    sourceRefs := ["q5665L227Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:9elw722t0gvT1751699493237", "reported:白厄", "node:9elw722t0gvT1751699493237"⟩,
    reading := "@戏剧第一幕少年回忆:(感谢 白厄 好伙伴&I白厄:F占卜结果,x:共同面对 小队 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(感谢 白厄 好伙伴&I白厄:F占卜结果,x:共同面对 小队 $x)", content := q5665L227 }] }

theorem q5665L227_contents_closed : q5665L227Record.ContentsClosed := by decide

def q5665L228 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "消极/1" [(.const "逃避方向想法")])) (.ascription .assertion (.const "白厄") (none) (.pred "理解/2" [(.const "白厄"), (.const "好伙伴意思")])))

def q5665L228Record : SourceReading :=
  { id := "q5665L228",
    sourceRefs := ["q5665L228Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:n7n2y93t9wT1751699493388", "reported:白厄", "node:n7n2y93t9wT1751699493388"⟩,
    reading := "@戏剧第一幕少年回忆:(V:消极 逃避方向想法&S:理解 白厄 好伙伴意思)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:消极 逃避方向想法&S:理解 白厄 好伙伴意思)", content := q5665L228 }] }

theorem q5665L228_contents_closed : q5665L228Record.ContentsClosed := by decide

def q5665L229 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.pred "感谢/2" [(.const "白厄"), (.const "好伙伴")]) (.ascription .intention (.const "白厄") (none) (.forallE "占卜结果" "x" (.pred "共同面对/2" [(.const "小队"), (.var "x")]))))

def q5665L229Record : SourceReading :=
  { id := "q5665L229",
    sourceRefs := ["q5665L229Ref0", "q5665L227Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:n7n2y93t9wT1751699493388", "reported:白厄", "node:n7n2y93t9wT1751699493388"⟩,
    reading := "@戏剧第一幕少年回忆:(感谢 白厄 好伙伴&I白厄:F占卜结果,x:共同面对 小队 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(感谢 白厄 好伙伴&I白厄:F占卜结果,x:共同面对 小队 $x)", content := q5665L229 }] }

theorem q5665L229_contents_closed : q5665L229Record.ContentsClosed := by decide

def q5665L230 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "不必开牌/1" [(.const "小队")])) (.ascription .assertion (.const "白厄") (none) (.pred "连伙伴也担心/0" [])))

def q5665L230Record : SourceReading :=
  { id := "q5665L230",
    sourceRefs := ["q5665L230Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:b45f8rocli9T1751699494021", "reported:白厄", "node:b45f8rocli9T1751699494021"⟩,
    reading := "@戏剧第一幕少年回忆:(G白厄:不必开牌 小队&S:连伙伴也担心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G白厄:不必开牌 小队&S:连伙伴也担心)", content := q5665L230 }] }

theorem q5665L230_contents_closed : q5665L230Record.ContentsClosed := by decide

def q5665L231 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .invitation (.const "昔涟") (none) (.pred "仍查看神谕牌/1" [(.const "小队")])) (.ascription .assertion (.const "昔涟") (none) (.implies (.neg (.pred "美好/1" [(.const "占卜结果")])) (.pred "知道如何努力改善/1" [(.const "小队")]))))

def q5665L231Record : SourceReading :=
  { id := "q5665L231",
    sourceRefs := ["q5665L231Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:b45f8rocli9T1751699494021", "reported:昔涟", "node:b45f8rocli9T1751699494021"⟩,
    reading := "@戏剧第一幕少年回忆:(J:仍查看神谕牌 小队&S:(!美好 占卜结果>知道如何努力改善 小队))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(J:仍查看神谕牌 小队&S:(!美好 占卜结果>知道如何努力改善 小队))", content := q5665L231 }] }

theorem q5665L231_contents_closed : q5665L231Record.ContentsClosed := by decide

def q5665L232 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "同意/2" [(.const "白厄"), (.const "昔涟观点")])) (.ascription .intention (.const "白厄") (none) (.forallE "占卜结果" "x" (.pred "共同面对/2" [(.const "小队"), (.var "x")]))))

def q5665L232Record : SourceReading :=
  { id := "q5665L232",
    sourceRefs := ["q5665L232Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:b45f8rocli9T1751699494021", "reported:白厄", "node:b45f8rocli9T1751699494021"⟩,
    reading := "@戏剧第一幕少年回忆:(S:同意 白厄 昔涟观点&I白厄:F占卜结果,x:共同面对 小队 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:同意 白厄 昔涟观点&I白厄:F占卜结果,x:共同面对 小队 $x)", content := q5665L232 }] }

theorem q5665L232_contents_closed : q5665L232Record.ContentsClosed := by decide

def q5665L233 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "虔诚叩问/1" [(.const "询问者")]) (.pred "获得相应重量回应/1" [(.const "询问者")])))

def q5665L233Record : SourceReading :=
  { id := "q5665L233",
    sourceRefs := ["q5665L233Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:uig72perc3lT1751699516477", "reported:昔涟", "node:uig72perc3lT1751699516477"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(虔诚叩问 询问者>获得相应重量回应 询问者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(虔诚叩问 询问者>获得相应重量回应 询问者))", content := q5665L233 }] }

theorem q5665L233_contents_closed : q5665L233Record.ContentsClosed := by decide

def q5665L234 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .request (.const "昔涟") (none) (.conj (.pred "闭眼/1" [(.const "众人")]) (.pred "轻轻打开/2" [(.const "众人"), (.const "神谕牌册")])))

def q5665L234Record : SourceReading :=
  { id := "q5665L234",
    sourceRefs := ["q5665L234Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:uig72perc3lT1751699516477", "reported:昔涟", "node:uig72perc3lT1751699516477"⟩,
    reading := "@戏剧第一幕少年回忆:(R:(闭眼 众人&轻轻打开 众人 神谕牌册))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:(闭眼 众人&轻轻打开 众人 神谕牌册))", content := q5665L234 }] }

theorem q5665L234_contents_closed : q5665L234Record.ContentsClosed := by decide

def q5665L235 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .request (.const "昔涟") (none) (.pred "放松思绪/1" [(.const "众人")])) (.ascription .prediction (.const "昔涟") (none) (.pred "流向同样未来/1" [(.const "众人命运")])))

def q5665L235Record : SourceReading :=
  { id := "q5665L235",
    sourceRefs := ["q5665L235Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:uig72perc3lT1751699516477", "reported:昔涟", "node:uig72perc3lT1751699516477"⟩,
    reading := "@戏剧第一幕少年回忆:(R:放松思绪 众人&P:流向同样未来 众人命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:放松思绪 众人&P:流向同样未来 众人命运)", content := q5665L235 }] }

theorem q5665L235_contents_closed : q5665L235Record.ContentsClosed := by decide

def q5665L236 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .invitation (.const "昔涟") (none) (.pred "抽牌/1" [(.const "众人")]))

def q5665L236Record : SourceReading :=
  { id := "q5665L236",
    sourceRefs := ["q5665L236Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:uig72perc3lT1751699516477", "reported:昔涟", "node:uig72perc3lT1751699516477"⟩,
    reading := "@戏剧第一幕少年回忆:(J:抽牌 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(J:抽牌 众人)", content := q5665L236 }] }

theorem q5665L236_contents_closed : q5665L236Record.ContentsClosed := by decide

def q5665L237 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "获得众多回应/1" [(.const "神谕牌")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "意外/1" [(.const "昔涟")])))

def q5665L237Record : SourceReading :=
  { id := "q5665L237",
    sourceRefs := ["q5665L237Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:uig72perc3lT1751699516477", "reported:昔涟", "node:uig72perc3lT1751699516477"⟩,
    reading := "@戏剧第一幕少年回忆:(S:获得众多回应 神谕牌&V:意外 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:获得众多回应 神谕牌&V:意外 昔涟)", content := q5665L237 }] }

theorem q5665L237_contents_closed : q5665L237Record.ContentsClosed := by decide

def q5665L238 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .request (.const "昔涟") (none) (.conj (.pred "任选翻开/2" [(.const "众人"), (.const "神谕牌")]) (.pred "观看未来示现/1" [(.const "众人")])))

def q5665L238Record : SourceReading :=
  { id := "q5665L238",
    sourceRefs := ["q5665L238Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:uig72perc3lT1751699516477", "reported:昔涟", "node:uig72perc3lT1751699516477"⟩,
    reading := "@戏剧第一幕少年回忆:(R:(任选翻开 众人 神谕牌&观看未来示现 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:(任选翻开 众人 神谕牌&观看未来示现 众人))", content := q5665L238 }] }

theorem q5665L238_contents_closed : q5665L238Record.ContentsClosed := by decide

def q5665L239 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "牌面/2" [(.const "白厄所抽"), (.const "救世主")]) (.pred "象征/3" [(.const "救世主牌"), (.const "谐调完美"), (.const "命运三相语境")])))

def q5665L239Record : SourceReading :=
  { id := "q5665L239",
    sourceRefs := ["q5665L239Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:昔涟", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(牌面 白厄所抽 救世主&象征 救世主牌 谐调完美 命运三相语境))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(牌面 白厄所抽 救世主&象征 救世主牌 谐调完美 命运三相语境))", content := q5665L239 }] }

theorem q5665L239_contents_closed : q5665L239Record.ContentsClosed := by decide

def q5665L240 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.neg (.pred "负面意象/1" [(.const "救世主牌")])) (.forallE "神谕牌" "x" (.implies (.neg (.pred "负面意象/1" [(.var "x")])) (.eq (.var "x") (.const "救世主牌"))))))

def q5665L240Record : SourceReading :=
  { id := "q5665L240",
    sourceRefs := ["q5665L240Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:昔涟", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(!负面意象 救世主牌&F神谕牌,x:(!负面意象 $x>= $x 救世主牌)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(!负面意象 救世主牌&F神谕牌,x:(!负面意象 $x>= $x 救世主牌)))", content := q5665L240 }] }

theorem q5665L240_contents_closed : q5665L240Record.ContentsClosed := by decide

def q5665L242 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.pred "本次无回音/1" [(.const "神谕牌")]))

def q5665L242Record : SourceReading :=
  { id := "q5665L242",
    sourceRefs := ["q5665L242Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:本次无回音 神谕牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:本次无回音 神谕牌)", content := q5665L242 }] }

theorem q5665L242_contents_closed : q5665L242Record.ContentsClosed := by decide

def q5665L243 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "自己抽出/2" [(.const "白厄"), (.const "救世主牌")]))

def q5665L243Record : SourceReading :=
  { id := "q5665L243",
    sourceRefs := ["q5665L243Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:昔涟", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(S:自己抽出 白厄 救世主牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:自己抽出 白厄 救世主牌)", content := q5665L243 }] }

theorem q5665L243_contents_closed : q5665L243Record.ContentsClosed := by decide

def q5665L244 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.pred "多种人物回音降临/2" [(.const "哀丽秘榭"), (.const "织者门匠君王羁客侍女医师学士")]))

def q5665L244Record : SourceReading :=
  { id := "q5665L244",
    sourceRefs := ["q5665L244Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:来古士", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(S:多种人物回音降临 哀丽秘榭 织者门匠君王羁客侍女医师学士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:多种人物回音降临 哀丽秘榭 织者门匠君王羁客侍女医师学士)", content := q5665L244 }] }

theorem q5665L244_contents_closed : q5665L244Record.ContentsClosed := by decide

def q5665L245 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.pred "勾勒外界初始想象/2" [(.const "人物话语与心愿"), (.const "白厄")]))

def q5665L245Record : SourceReading :=
  { id := "q5665L245",
    sourceRefs := ["q5665L245Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:来古士", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(S:勾勒外界初始想象 人物话语与心愿 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:勾勒外界初始想象 人物话语与心愿 白厄)", content := q5665L245 }] }

theorem q5665L245_contents_closed : q5665L245Record.ContentsClosed := by decide

def q5665L246 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.conj (.pred "有纷争战场/1" [(.const "外界")]) (.pred "有黄金圣城/1" [(.const "外界")])) (.pred "有暂不理解话语/1" [(.const "白厄")])) (.pred "外界与村庄殊异/0" [])) (.pred "近乎不变/1" [(.const "哀丽秘榭")])))

def q5665L246Record : SourceReading :=
  { id := "q5665L246",
    sourceRefs := ["q5665L246Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:来古士", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(有纷争战场 外界&有黄金圣城 外界&有暂不理解话语 白厄&外界与村庄殊异&近乎不变 哀丽秘榭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(有纷争战场 外界&有黄金圣城 外界&有暂不理解话语 白厄&外界与村庄殊异&近乎不变 哀丽秘榭))", content := q5665L246 }] }

theorem q5665L246_contents_closed : q5665L246Record.ContentsClosed := by decide

def q5665L247 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "来古士") (none) (.at "此前" (.pred "只在神谕牌见过/2" [(.const "白厄"), (.const "这些身份")]))) (.ascription .conjecture (.const "来古士") (none) (.pred "产生共鸣/2" [(.const "命运"), (.const "迷境")])))

def q5665L247Record : SourceReading :=
  { id := "q5665L247",
    sourceRefs := ["q5665L247Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:来古士", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(S:@此前:只在神谕牌见过 白厄 这些身份&G:产生共鸣 命运 迷境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:@此前:只在神谕牌见过 白厄 这些身份&G:产生共鸣 命运 迷境)", content := q5665L247 }] }

theorem q5665L247_contents_closed : q5665L247Record.ContentsClosed := by decide

def q5665L248 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.pred "近在眼前/1" [(.const "神谕人物回音")]))

def q5665L248Record : SourceReading :=
  { id := "q5665L248",
    sourceRefs := ["q5665L248Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:来古士", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(S:近在眼前 神谕人物回音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:近在眼前 神谕人物回音)", content := q5665L248 }] }

theorem q5665L248_contents_closed : q5665L248Record.ContentsClosed := by decide

def q5665L249 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "再次抽到/2" [(.const "白厄"), (.const "救世主牌")]))

def q5665L249Record : SourceReading :=
  { id := "q5665L249",
    sourceRefs := ["q5665L249Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(S:再次抽到 白厄 救世主牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:再次抽到 白厄 救世主牌)", content := q5665L249 }] }

theorem q5665L249_contents_closed : q5665L249Record.ContentsClosed := by decide

def q5665L250 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "多哆啦迷") (none) (.ascription .prediction (.const "多哆啦迷") (none) (.pred "回应期许背负众人心愿/1" [(.const "白厄")])))

def q5665L250Record : SourceReading :=
  { id := "q5665L250",
    sourceRefs := ["q5665L250Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:多哆啦迷", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(G多哆啦迷:P:回应期许背负众人心愿 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G多哆啦迷:P:回应期许背负众人心愿 白厄)", content := q5665L250 }] }

theorem q5665L250_contents_closed : q5665L250Record.ContentsClosed := by decide

def q5665L251 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.pred "需背负/2" [(.const "白厄"), (.const "众人心愿")]))

def q5665L251Record : SourceReading :=
  { id := "q5665L251",
    sourceRefs := ["q5665L251Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:需背负 白厄 众人心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:需背负 白厄 众人心愿)", content := q5665L251 }] }

theorem q5665L251_contents_closed : q5665L251Record.ContentsClosed := by decide

def q5665L252 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "多哆啦迷") (none) (.pred "类似刻法勒/1" [(.const "白厄背负心愿")]))

def q5665L252Record : SourceReading :=
  { id := "q5665L252",
    sourceRefs := ["q5665L252Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:多哆啦迷", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(S:类似刻法勒 白厄背负心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:类似刻法勒 白厄背负心愿)", content := q5665L252 }] }

theorem q5665L252_contents_closed : q5665L252Record.ContentsClosed := by decide

def q5665L253 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .hearsay (.const "白厄") (none) (.ascription .wish (.const "父母") (none) (.conj (.conj (.pred "平安长大/1" [(.const "白厄")]) (.pred "多做好事/2" [(.const "白厄"), (.const "村子")])) (.pred "少闯祸/1" [(.const "白厄")]))))

def q5665L253Record : SourceReading :=
  { id := "q5665L253",
    sourceRefs := ["q5665L253Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(H白厄:W父母:(平安长大 白厄&多做好事 白厄 村子&少闯祸 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(H白厄:W父母:(平安长大 白厄&多做好事 白厄 村子&少闯祸 白厄))", content := q5665L253 }] }

theorem q5665L253_contents_closed : q5665L253Record.ContentsClosed := by decide

def q5665L254 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .wish (.const "皮西厄斯") (none) (.conj (.pred "增加书卷/1" [(.const "小校舍")]) (.forallE "孩子" "x" (.pred "学到有用知识/1" [(.var "x")]))))) (.ascription .hearsay (.const "白厄") (none) (.ascription .wish (.const "披索") (none) (.pred "早日成为/2" [(.const "披索"), (.const "如父亲强壮猎人")]))))

def q5665L254Record : SourceReading :=
  { id := "q5665L254",
    sourceRefs := ["q5665L254Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(H白厄:W皮西厄斯:(增加书卷 小校舍&F孩子,x:学到有用知识 $x)&H白厄:W披索:早日成为 披索 如父亲强壮猎人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(H白厄:W皮西厄斯:(增加书卷 小校舍&F孩子,x:学到有用知识 $x)&H白厄:W披索:早日成为 披索 如父亲强壮猎人)", content := q5665L254 }] }

theorem q5665L254_contents_closed : q5665L254Record.ContentsClosed := by decide

def q5665L255 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.pred "需实现/2" [(.const "白厄"), (.const "众人心愿")]))

def q5665L255Record : SourceReading :=
  { id := "q5665L255",
    sourceRefs := ["q5665L255Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:需实现 白厄 众人心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:需实现 白厄 众人心愿)", content := q5665L255 }] }

theorem q5665L255_contents_closed : q5665L255Record.ContentsClosed := by decide

def q5665L256 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "昔涟") (none) (.pred "仅沧海一粟/2" [(.const "这些心愿"), (.const "真正救世主责任")]))

def q5665L256Record : SourceReading :=
  { id := "q5665L256",
    sourceRefs := ["q5665L256Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:昔涟", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(G:仅沧海一粟 这些心愿 真正救世主责任)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:仅沧海一粟 这些心愿 真正救世主责任)", content := q5665L256 }] }

theorem q5665L256_contents_closed : q5665L256Record.ContentsClosed := by decide

def q5665L257 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "背负/2" [(.const "刻法勒"), (.const "整个世界")]))

def q5665L257Record : SourceReading :=
  { id := "q5665L257",
    sourceRefs := ["q5665L257Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:昔涟", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(S:背负 刻法勒 整个世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:背负 刻法勒 整个世界)", content := q5665L257 }] }

theorem q5665L257_contents_closed : q5665L257Record.ContentsClosed := by decide

def q5665L258 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "难以想象/1" [(.const "凡人与泰坦相比")])) (.ascription .question (.const "白厄") (none) (.existsE "办法" "x" (.pred "能比肩泰坦/2" [(.const "凡人"), (.var "x")]))))

def q5665L258Record : SourceReading :=
  { id := "q5665L258",
    sourceRefs := ["q5665L258Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(V:难以想象 凡人与泰坦相比&Q:E办法,x:能比肩泰坦 凡人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:难以想象 凡人与泰坦相比&Q:E办法,x:能比肩泰坦 凡人 $x)", content := q5665L258 }] }

theorem q5665L258_contents_closed : q5665L258Record.ContentsClosed := by decide

def q5665L259Part0 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "同样好奇/2" [(.const "昔涟"), (.const "凡人比肩泰坦")]))

def q5665L259Part0Record : SourceReading :=
  { id := "q5665L259Part0",
    sourceRefs := ["q5665L259Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:昔涟", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(S:同样好奇 昔涟 凡人比肩泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:同样好奇 昔涟 凡人比肩泰坦)", content := q5665L259Part0 }] }

theorem q5665L259Part0_contents_closed : q5665L259Part0Record.ContentsClosed := by decide

def q5665L259Part1 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .invitation (.const "昔涟") (none) (.existsE "行动" "x" (.pred "建议/2" [(.const "昔涟"), (.var "x")])))

def q5665L259Part1Record : SourceReading :=
  { id := "q5665L259Part1",
    sourceRefs := ["q5665L259Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:昔涟", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "?@戏剧第一幕少年回忆:(J昔涟:E行动,x:建议 昔涟 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第一幕少年回忆:(J昔涟:E行动,x:建议 昔涟 $x)", content := q5665L259Part1 }] }

theorem q5665L259Part1_contents_closed : q5665L259Part1Record.ContentsClosed := by decide

def q5665L260 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.existsE "物" "x" (.pred "当前所示为/1" [(.var "x")])))

def q5665L260Record : SourceReading :=
  { id := "q5665L260",
    sourceRefs := ["q5665L260Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E物,x:当前所示为 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E物,x:当前所示为 $x)", content := q5665L260 }] }

theorem q5665L260_contents_closed : q5665L260Record.ContentsClosed := by decide

def q5665L261 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "神谕揭示未来/1" [(.const "当前人物回音")]) (.forallE "当前回音人物" "x" (.pred "接下来会相遇/2" [(.const "白厄"), (.var "x")]))))

def q5665L261Record : SourceReading :=
  { id := "q5665L261",
    sourceRefs := ["q5665L261Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:昔涟", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(神谕揭示未来 当前人物回音&F当前回音人物,x:接下来会相遇 白厄 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(神谕揭示未来 当前人物回音&F当前回音人物,x:接下来会相遇 白厄 $x))", content := q5665L261 }] }

theorem q5665L261_contents_closed : q5665L261Record.ContentsClosed := by decide

def q5665L262 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "迷茫/1" [(.const "众人")])) (.ascription .invitation (.const "昔涟") (none) (.pred "与命运交谈/1" [(.const "众人")]))) (.ascription .conjecture (.const "昔涟") (none) (.pred "交谈或能明白远行理由/1" [(.const "众人")])))

def q5665L262Record : SourceReading :=
  { id := "q5665L262",
    sourceRefs := ["q5665L262Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:昔涟", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(S:迷茫 众人&J:与命运交谈 众人&G:交谈或能明白远行理由 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:迷茫 众人&J:与命运交谈 众人&G:交谈或能明白远行理由 众人)", content := q5665L262 }] }

theorem q5665L262_contents_closed : q5665L262Record.ContentsClosed := by decide

def q5665L263 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "昔涟") (none) (.existsE "负担范围" "x" (.pred "背负多少可称救世主/1" [(.var "x")])))

def q5665L263Record : SourceReading :=
  { id := "q5665L263",
    sourceRefs := ["q5665L263Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:昔涟", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E负担范围,x:背负多少可称救世主 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E负担范围,x:背负多少可称救世主 $x)", content := q5665L263 }] }

theorem q5665L263_contents_closed : q5665L263Record.ContentsClosed := by decide

def q5665L265 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.at "神谕回音" (.ascription .assertion (.const "织者") (none) (.conj (.neg (.pred "私人心愿/1" [(.const "织者")])) (.pred "唯一理想/2" [(.const "织者"), (.const "再创世")])))) (.at "神谕回音" (.ascription .wish (.const "织者") (none) (.implies (.pred "能编织新未来/1" [(.const "织者")]) (.forallE "凯妮斯及其清洗者" "x" (.pred "永不能进入/2" [(.var "x"), (.const "新未来")]))))))

def q5665L265Record : SourceReading :=
  { id := "q5665L265",
    sourceRefs := ["q5665L265Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「织者」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "重复织者标签为转录插入，不新造发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复织者标签为转录插入，不新造发言", content := q5665L265 }] }

theorem q5665L265_contents_closed : q5665L265Record.ContentsClosed := by decide

def q5665L266 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .evaluation (.const "织者") (none) (.neg (.pred "有资格借人治再现/2" [(.const "凯妮斯及其清洗者"), (.const "奥赫玛")]))))

def q5665L266Record : SourceReading :=
  { id := "q5665L266",
    sourceRefs := ["q5665L266Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「织者」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:V织者:!有资格借人治再现 凯妮斯及其清洗者 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:V织者:!有资格借人治再现 凯妮斯及其清洗者 奥赫玛)", content := q5665L266 }] }

theorem q5665L266_contents_closed : q5665L266Record.ContentsClosed := by decide

def q5665L267 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "白厄") (none) (.pred "说话令人发寒/1" [(.const "千金小姐回音")]))

def q5665L267Record : SourceReading :=
  { id := "q5665L267",
    sourceRefs := ["q5665L267Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(V:说话令人发寒 千金小姐回音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:说话令人发寒 千金小姐回音)", content := q5665L267 }] }

theorem q5665L267_contents_closed : q5665L267Record.ContentsClosed := by decide

def q5665L268 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "无私奉献/1" [(.const "织者")]))

def q5665L268Record : SourceReading :=
  { id := "q5665L268",
    sourceRefs := ["q5665L268Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "interpretation:player-option", "inline:7vfvq70pri3T1751699571596:268"⟩,
    reading := "@戏剧第一幕少年回忆:(S开拓者:无私奉献 织者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S开拓者:无私奉献 织者)", content := q5665L268 }] }

theorem q5665L268_contents_closed : q5665L268Record.ContentsClosed := by decide

def q5665L269 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "白厄") (none) (.pred "无私奉献/1" [(.const "织者")])) (.ascription .assertion (.const "白厄") (none) (.pred "暂无法听出/2" [(.const "白厄"), (.const "无私奉献")])))

def q5665L269Record : SourceReading :=
  { id := "q5665L269",
    sourceRefs := ["q5665L269Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "inline:7vfvq70pri3T1751699571596:268"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:无私奉献 织者&S:暂无法听出 白厄 无私奉献)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:无私奉献 织者&S:暂无法听出 白厄 无私奉献)", content := q5665L269 }] }

theorem q5665L269_contents_closed : q5665L269Record.ContentsClosed := by decide

def q5665L270 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "冷酷淡漠/1" [(.const "织者")]))

def q5665L270Record : SourceReading :=
  { id := "q5665L270",
    sourceRefs := ["q5665L270Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "interpretation:player-option", "inline:7vfvq70pri3T1751699571596:270"⟩,
    reading := "@戏剧第一幕少年回忆:(S开拓者:冷酷淡漠 织者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S开拓者:冷酷淡漠 织者)", content := q5665L270 }] }

theorem q5665L270_contents_closed : q5665L270Record.ContentsClosed := by decide

def q5665L271 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "白厄") (none) (.pred "从语气可知冷酷/1" [(.const "织者")]))

def q5665L271Record : SourceReading :=
  { id := "q5665L271",
    sourceRefs := ["q5665L271Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "inline:7vfvq70pri3T1751699571596:270"⟩,
    reading := "@戏剧第一幕少年回忆:(G:从语气可知冷酷 织者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:从语气可知冷酷 织者)", content := q5665L271 }] }

theorem q5665L271_contents_closed : q5665L271Record.ContentsClosed := by decide

def q5665L272 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .request (.const "织者") (none) (.pred "讲述心愿/1" [(.const "吾师")])))

def q5665L272Record : SourceReading :=
  { id := "q5665L272",
    sourceRefs := ["q5665L272Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「织者」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:R织者:讲述心愿 吾师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:R织者:讲述心愿 吾师)", content := q5665L272 }] }

theorem q5665L272_contents_closed : q5665L272Record.ContentsClosed := by decide

def q5665L273 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .question (.const "门匠") (none) (.pred "此时仍需询问/2" [(.const "白厄"), (.const "我们心愿")])))

def q5665L273Record : SourceReading :=
  { id := "q5665L273",
    sourceRefs := ["q5665L273Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「门匠」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:Q门匠:此时仍需询问 白厄 我们心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:Q门匠:此时仍需询问 白厄 我们心愿)", content := q5665L273 }] }

theorem q5665L273_contents_closed : q5665L273Record.ContentsClosed := by decide

def q5665L274 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .wish (.const "门匠") (none) (.pred "重逢于/3" [(.const "门匠"), (.const "缇安"), (.const "西风尽头花海")])))

def q5665L274Record : SourceReading :=
  { id := "q5665L274",
    sourceRefs := ["q5665L274Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「门匠」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:W门匠:重逢于 门匠 缇安 西风尽头花海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:W门匠:重逢于 门匠 缇安 西风尽头花海)", content := q5665L274 }] }

theorem q5665L274_contents_closed : q5665L274Record.ContentsClosed := by decide

def q5665L275 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .wish (.const "门匠") (none) (.conj (.pred "放下心防/1" [(.const "阿格莱雅")]) (.pred "如昔日神庙白裙少女微笑/2" [(.const "阿格莱雅"), (.const "门匠们")]))))

def q5665L275Record : SourceReading :=
  { id := "q5665L275",
    sourceRefs := ["q5665L275Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「门匠」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:W门匠:(放下心防 阿格莱雅&如昔日神庙白裙少女微笑 阿格莱雅 门匠们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:W门匠:(放下心防 阿格莱雅&如昔日神庙白裙少女微笑 阿格莱雅 门匠们))", content := q5665L275 }] }

theorem q5665L275_contents_closed : q5665L275Record.ContentsClosed := by decide

def q5665L276 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .wish (.const "门匠") (none) (.forallE "迷途人" "x" (.conj (.neg (.pred "徘徊不前/1" [(.var "x")])) (.pred "唱明亮祈祷歌声/1" [(.var "x")])))))

def q5665L276Record : SourceReading :=
  { id := "q5665L276",
    sourceRefs := ["q5665L276Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「门匠」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:W门匠:F迷途人,x:(!徘徊不前 $x&唱明亮祈祷歌声 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:W门匠:F迷途人,x:(!徘徊不前 $x&唱明亮祈祷歌声 $x))", content := q5665L276 }] }

theorem q5665L276_contents_closed : q5665L276Record.ContentsClosed := by decide

def q5665L277 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.at "神谕回音" (.ascription .question (.const "门匠") (none) (.pred "贪心/1" [(.const "门匠心愿")]))) (.at "神谕回音" (.ascription .assertion (.const "门匠") (none) (.conj (.pred "代替发言/2" [(.const "门匠"), (.const "缇安缇宁")]) (.intEq (.measure "份数/1" [(.const "门匠们所诉心愿")]) (.lit 3))))))

def q5665L277Record : SourceReading :=
  { id := "q5665L277",
    sourceRefs := ["q5665L277Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「门匠」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:Q门匠:贪心 门匠心愿&@神谕回音:S门匠:(代替发言 门匠 缇安缇宁&#份数 门匠们所诉心愿 3))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:Q门匠:贪心 门匠心愿&@神谕回音:S门匠:(代替发言 门匠 缇安缇宁&#份数 门匠们所诉心愿 3))", content := q5665L277 }] }

theorem q5665L277_contents_closed : q5665L277Record.ContentsClosed := by decide

def q5665L278 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "美好/1" [(.const "众心愿")])) (.ascription .wish (.const "白厄") (none) (.pred "向往/2" [(.const "白厄"), (.const "众心愿")])))

def q5665L278Record : SourceReading :=
  { id := "q5665L278",
    sourceRefs := ["q5665L278Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(V:美好 众心愿&W:向往 白厄 众心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:美好 众心愿&W:向往 白厄 众心愿)", content := q5665L278 }] }

theorem q5665L278_contents_closed : q5665L278Record.ContentsClosed := by decide

def q5665L279 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .assertion (.const "门匠") (none) (.conj (.pred "放心/1" [(.const "门匠")]) (.forallE "人" "x" (.implies (.pred "能实现门匠们心愿/1" [(.var "x")]) (.eq (.var "x") (.const "白厄")))))))

def q5665L279Record : SourceReading :=
  { id := "q5665L279",
    sourceRefs := ["q5665L279Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「门匠」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:S门匠:(放心 门匠&F人,x:(能实现门匠们心愿 $x>= $x 白厄)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:S门匠:(放心 门匠&F人,x:(能实现门匠们心愿 $x>= $x 白厄)))", content := q5665L279 }] }

theorem q5665L279_contents_closed : q5665L279Record.ContentsClosed := by decide

def q5665L280 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.pred "只有白厄可实现/1" [(.const "门匠们心愿")]))

def q5665L280Record : SourceReading :=
  { id := "q5665L280",
    sourceRefs := ["q5665L280Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:只有白厄可实现 门匠们心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:只有白厄可实现 门匠们心愿)", content := q5665L280 }] }

theorem q5665L280_contents_closed : q5665L280Record.ContentsClosed := by decide

def q5665L281 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .request (.const "门匠") (none) (.pred "牢记/2" [(.const "白厄"), (.const "明日重逢")])))

def q5665L281Record : SourceReading :=
  { id := "q5665L281",
    sourceRefs := ["q5665L281Ref0", "q5665L282Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「门匠」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:R门匠:牢记 白厄 明日重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:R门匠:牢记 白厄 明日重逢)", content := q5665L281 }] }

theorem q5665L281_contents_closed : q5665L281Record.ContentsClosed := by decide

def q5665L282 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .prediction (.const "门匠") (none) (.pred "明日重逢/2" [(.const "门匠"), (.const "白厄")])))

def q5665L282Record : SourceReading :=
  { id := "q5665L282",
    sourceRefs := ["q5665L282Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「门匠」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:P门匠:明日重逢 门匠 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:P门匠:明日重逢 门匠 白厄)", content := q5665L282 }] }

theorem q5665L282_contents_closed : q5665L282Record.ContentsClosed := by decide

def q5665L284 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .question (.const "学士") (none) (.pred "需要重述/2" [(.const "学士"), (.const "留给白厄的话")])))

def q5665L284Record : SourceReading :=
  { id := "q5665L284",
    sourceRefs := ["q5665L284Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「学士」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:Q学士:需要重述 学士 留给白厄的话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:Q学士:需要重述 学士 留给白厄的话)", content := q5665L284 }] }

theorem q5665L284_contents_closed : q5665L284Record.ContentsClosed := by decide

def q5665L285 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .assertion (.const "学士") (none) (.conj (.neg (.pred "喜欢/2" [(.const "学士"), (.const "心愿字眼")])) (.pred "代表向诸神软弱乞怜/1" [(.const "心愿字眼")]))))

def q5665L285Record : SourceReading :=
  { id := "q5665L285",
    sourceRefs := ["q5665L285Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「学士」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:S学士:(!喜欢 学士 心愿字眼&代表向诸神软弱乞怜 心愿字眼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:S学士:(!喜欢 学士 心愿字眼&代表向诸神软弱乞怜 心愿字眼))", content := q5665L285 }] }

theorem q5665L285_contents_closed : q5665L285Record.ContentsClosed := by decide

def q5665L286 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .assertion (.const "学士") (none) (.conj (.pred "已完成应做工程/1" [(.const "学士")]) (.pred "仅差最后践行实证/1" [(.const "白厄")]))))

def q5665L286Record : SourceReading :=
  { id := "q5665L286",
    sourceRefs := ["q5665L286Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「学士」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:S学士:(已完成应做工程 学士&仅差最后践行实证 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:S学士:(已完成应做工程 学士&仅差最后践行实证 白厄))", content := q5665L286 }] }

theorem q5665L286_contents_closed : q5665L286Record.ContentsClosed := by decide

def q5665L287 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.at "神谕回音" (.ascription .prediction (.const "学士") (none) (.pred "成为/2" [(.const "阿那克萨戈拉斯"), (.const "新世界神明")]))) (.at "神谕回音" (.ascription .intention (.const "学士") (none) (.pred "证明/2" [(.const "阿那克萨戈拉斯"), (.const "凡人思想足以成神伟业")]))))

def q5665L287Record : SourceReading :=
  { id := "q5665L287",
    sourceRefs := ["q5665L287Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「学士」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:P学士:成为 阿那克萨戈拉斯 新世界神明&@神谕回音:I学士:证明 阿那克萨戈拉斯 凡人思想足以成神伟业)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:P学士:成为 阿那克萨戈拉斯 新世界神明&@神谕回音:I学士:证明 阿那克萨戈拉斯 凡人思想足以成神伟业)", content := q5665L287 }] }

theorem q5665L287_contents_closed : q5665L287Record.ContentsClosed := by decide

def q5665L288 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.existsE "特征" "x" (.pred "学士显得/1" [(.var "x")])))

def q5665L288Record : SourceReading :=
  { id := "q5665L288",
    sourceRefs := ["q5665L288Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "?@戏剧第一幕少年回忆:(Q白厄:E特征,x:学士显得 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第一幕少年回忆:(Q白厄:E特征,x:学士显得 $x)", content := q5665L288 }] }

theorem q5665L288_contents_closed : q5665L288Record.ContentsClosed := by decide

def q5665L289 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "偶尔幻想英雄/1" [(.const "白厄")]) (.pred "幻想成为泰坦/1" [(.const "学士")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "意外/1" [(.const "学士成神理想")])))

def q5665L289Record : SourceReading :=
  { id := "q5665L289",
    sourceRefs := ["q5665L289Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(偶尔幻想英雄 白厄&幻想成为泰坦 学士)&V:意外 学士成神理想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(偶尔幻想英雄 白厄&幻想成为泰坦 学士)&V:意外 学士成神理想)", content := q5665L289 }] }

theorem q5665L289_contents_closed : q5665L289Record.ContentsClosed := by decide

def q5665L290 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .request (.const "开拓者") (none) (.pred "小声/1" [(.const "白厄")])) (.ascription .assertion (.const "开拓者") (none) (.pred "未来老师/2" [(.const "学士"), (.const "白厄")])))

def q5665L290Record : SourceReading :=
  { id := "q5665L290",
    sourceRefs := ["q5665L290Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "interpretation:player-option", "inline:7vfvq70pri3T1751699571596:290"⟩,
    reading := "@戏剧第一幕少年回忆:(R开拓者:小声 白厄&S开拓者:未来老师 学士 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R开拓者:小声 白厄&S开拓者:未来老师 学士 白厄)", content := q5665L290 }] }

theorem q5665L290_contents_closed : q5665L290Record.ContentsClosed := by decide

def q5665L291 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "复杂心情/1" [(.const "白厄")])) (.ascription .question (.const "白厄") (none) (.pred "能学会/2" [(.const "白厄"), (.const "学士自信")])))

def q5665L291Record : SourceReading :=
  { id := "q5665L291",
    sourceRefs := ["q5665L291Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "inline:7vfvq70pri3T1751699571596:290"⟩,
    reading := "@戏剧第一幕少年回忆:(V:复杂心情 白厄&Q:能学会 白厄 学士自信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:复杂心情 白厄&Q:能学会 白厄 学士自信)", content := q5665L291 }] }

theorem q5665L291_contents_closed : q5665L291Record.ContentsClosed := by decide

def q5665L292 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "全靠白厄实现/1" [(.const "学士理想")]))

def q5665L292Record : SourceReading :=
  { id := "q5665L292",
    sourceRefs := ["q5665L292Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "interpretation:player-option", "inline:7vfvq70pri3T1751699571596:292"⟩,
    reading := "@戏剧第一幕少年回忆:(S开拓者:全靠白厄实现 学士理想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S开拓者:全靠白厄实现 学士理想)", content := q5665L292 }] }

theorem q5665L292_contents_closed : q5665L292Record.ContentsClosed := by decide

def q5665L293 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.conj (.pred "认真/1" [(.const "好伙伴")]) (.pred "真将托付/2" [(.const "白厄"), (.const "近似天方夜谭理想")])))

def q5665L293Record : SourceReading :=
  { id := "q5665L293",
    sourceRefs := ["q5665L293Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "inline:7vfvq70pri3T1751699571596:292"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:(认真 好伙伴&真将托付 白厄 近似天方夜谭理想))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:(认真 好伙伴&真将托付 白厄 近似天方夜谭理想))", content := q5665L293 }] }

theorem q5665L293_contents_closed : q5665L293Record.ContentsClosed := by decide

def q5665L295 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .question (.const "羁客") (none) (.pred "到来/1" [(.const "白厄")])))

def q5665L295Record : SourceReading :=
  { id := "q5665L295",
    sourceRefs := ["q5665L295Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「羁客」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:Q羁客:到来 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:Q羁客:到来 白厄)", content := q5665L295 }] }

theorem q5665L295_contents_closed : q5665L295Record.ContentsClosed := by decide

def q5665L296 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.at "神谕回音" (.ascription .wish (.const "羁客") (none) (.conj (.pred "悠闲吃喝漫步晒太阳/1" [(.const "羁客")]) (.intEq (.measure "持续年数/1" [(.const "未来悠闲生活")]) (.lit 1000))))) (.at "神谕回音" (.ascription .evaluation (.const "羁客") (none) (.pred "可惜/1" [(.const "攒钱死前未花")]))))

def q5665L296Record : SourceReading :=
  { id := "q5665L296",
    sourceRefs := ["q5665L296Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「羁客」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:W羁客:(悠闲吃喝漫步晒太阳 羁客&#持续年数 未来悠闲生活 1000)&@神谕回音:V羁客:可惜 攒钱死前未花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:W羁客:(悠闲吃喝漫步晒太阳 羁客&#持续年数 未来悠闲生活 1000)&@神谕回音:V羁客:可惜 攒钱死前未花)", content := q5665L296 }] }

theorem q5665L296_contents_closed : q5665L296Record.ContentsClosed := by decide

def q5665L297 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .question (.const "羁客") (none) (.pred "赞同/2" [(.const "侍女"), (.const "羁客生活心愿")])))

def q5665L297Record : SourceReading :=
  { id := "q5665L297",
    sourceRefs := ["q5665L297Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「羁客」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:Q羁客:赞同 侍女 羁客生活心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:Q羁客:赞同 侍女 羁客生活心愿)", content := q5665L297 }] }

theorem q5665L297_contents_closed : q5665L297Record.ContentsClosed := by decide

def q5665L298 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .assertion (.const "侍女") (none) (.neg (.pred "赞同/2" [(.const "侍女"), (.const "羁客生活心愿")]))))

def q5665L298Record : SourceReading :=
  { id := "q5665L298",
    sourceRefs := ["q5665L298Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「侍女」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:S侍女:!赞同 侍女 羁客生活心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:S侍女:!赞同 侍女 羁客生活心愿)", content := q5665L298 }] }

theorem q5665L298_contents_closed : q5665L298Record.ContentsClosed := by decide

def q5665L299Part0 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.at "神谕回音" (.ascription .wish (.const "侍女") (none) (.conj (.pred "找到生命缺失部分/1" [(.const "侍女")]) (.pred "感受拥抱温度/1" [(.const "侍女")])))) (.at "神谕回音" (.ascription .assertion (.const "侍女") (none) (.conj (.pred "已体会拥抱温度/1" [(.const "侍女")]) (.pred "最珍藏记忆/1" [(.const "拥抱体验")])))))

def q5665L299Part0Record : SourceReading :=
  { id := "q5665L299Part0",
    sourceRefs := ["q5665L299Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「侍女」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:W侍女:(找到生命缺失部分 侍女&感受拥抱温度 侍女)&@神谕回音:S侍女:(已体会拥抱温度 侍女&最珍藏记忆 拥抱体验))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:W侍女:(找到生命缺失部分 侍女&感受拥抱温度 侍女)&@神谕回音:S侍女:(已体会拥抱温度 侍女&最珍藏记忆 拥抱体验))", content := q5665L299Part0 }] }

theorem q5665L299Part0_contents_closed : q5665L299Part0Record.ContentsClosed := by decide

def q5665L299Part1 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "侍女") (none) (.existsE "处置" "x" (.pred "积蓄将用于/1" [(.var "x")])))

def q5665L299Part1Record : SourceReading :=
  { id := "q5665L299Part1",
    sourceRefs := ["q5665L299Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「侍女」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "?@戏剧第一幕少年回忆:(Q侍女:E处置,x:积蓄将用于 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第一幕少年回忆:(Q侍女:E处置,x:积蓄将用于 $x)", content := q5665L299Part1 }] }

theorem q5665L299Part1_contents_closed : q5665L299Part1Record.ContentsClosed := by decide

def q5665L300 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .question (.const "侍女") (none) (.conj (.pred "神力网罗许多珍宝/1" [(.const "赛飞儿")]) (.pred "一分未花/2" [(.const "赛飞儿"), (.const "珍宝")]))))

def q5665L300Record : SourceReading :=
  { id := "q5665L300",
    sourceRefs := ["q5665L300Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「侍女」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:Q侍女:(神力网罗许多珍宝 赛飞儿&一分未花 赛飞儿 珍宝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:Q侍女:(神力网罗许多珍宝 赛飞儿&一分未花 赛飞儿 珍宝))", content := q5665L300 }] }

theorem q5665L300_contents_closed : q5665L300Record.ContentsClosed := by decide

def q5665L301 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .evaluation (.const "羁客") (none) (.pred "意外/1" [(.const "侍女发言")])))

def q5665L301Record : SourceReading :=
  { id := "q5665L301",
    sourceRefs := ["q5665L301Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「羁客」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:V羁客:意外 侍女发言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:V羁客:意外 侍女发言)", content := q5665L301 }] }

theorem q5665L301_contents_closed : q5665L301Record.ContentsClosed := by decide

def q5665L302 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .evaluation (.const "羁客") (none) (.pred "擅戳痛处/1" [(.const "侍女")])))

def q5665L302Record : SourceReading :=
  { id := "q5665L302",
    sourceRefs := ["q5665L302Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「羁客」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:V羁客:擅戳痛处 侍女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:V羁客:擅戳痛处 侍女)", content := q5665L302 }] }

theorem q5665L302_contents_closed : q5665L302Record.ContentsClosed := by decide

def q5665L303 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .question (.const "羁客") (none) (.existsE "心愿" "x" (.pred "拥有/2" [(.const "医师"), (.var "x")]))))

def q5665L303Record : SourceReading :=
  { id := "q5665L303",
    sourceRefs := ["q5665L303Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「羁客」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:Q羁客:E心愿,x:拥有 医师 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:Q羁客:E心愿,x:拥有 医师 $x)", content := q5665L303 }] }

theorem q5665L303_contents_closed : q5665L303Record.ContentsClosed := by decide

def q5665L304 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .assertion (.const "医师") (none) (.conj (.pred "登天空前完成心愿/1" [(.const "医师")]) (.forallE "珍爱生命" "x" (.pred "平等分予疗愈/2" [(.const "医师"), (.var "x")])))))

def q5665L304Record : SourceReading :=
  { id := "q5665L304",
    sourceRefs := ["q5665L304Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「医师」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:S医师:(登天空前完成心愿 医师&F珍爱生命,x:平等分予疗愈 医师 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:S医师:(登天空前完成心愿 医师&F珍爱生命,x:平等分予疗愈 医师 $x))", content := q5665L304 }] }

theorem q5665L304_contents_closed : q5665L304Record.ContentsClosed := by decide

def q5665L305 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.at "神谕回音" (.ascription .evaluation (.const "羁客") (none) (.pred "无私/1" [(.const "侍女与医师")]))) (.at "神谕回音" (.ascription .assertion (.const "羁客") (none) (.pred "早受邀逐火/2" [(.const "阿格莱雅"), (.const "侍女与医师")]))))

def q5665L305Record : SourceReading :=
  { id := "q5665L305",
    sourceRefs := ["q5665L305Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「羁客」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:V羁客:无私 侍女与医师&@神谕回音:S羁客:早受邀逐火 阿格莱雅 侍女与医师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:V羁客:无私 侍女与医师&@神谕回音:S羁客:早受邀逐火 阿格莱雅 侍女与医师)", content := q5665L305 }] }

theorem q5665L305_contents_closed : q5665L305Record.ContentsClosed := by decide

def q5665L306 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .assertion (.const "羁客") (none) (.at "过去" (.ascription .wish (.const "羁客") (none) (.pred "体验生来富贵生活/1" [(.const "羁客")])))))

def q5665L306Record : SourceReading :=
  { id := "q5665L306",
    sourceRefs := ["q5665L306Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「羁客」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:S羁客:@过去:W羁客:体验生来富贵生活 羁客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:S羁客:@过去:W羁客:体验生来富贵生活 羁客)", content := q5665L306 }] }

theorem q5665L306_contents_closed : q5665L306Record.ContentsClosed := by decide

def q5665L307 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.at "神谕回音" (.ascription .wish (.const "羁客") (none) (.conj (.conj (.pred "互换出身/2" [(.const "羁客"), (.const "阿格莱雅")]) (.pred "成为富家小姐/1" [(.const "羁客")])) (.pred "成为贫穷小偷/1" [(.const "阿格莱雅")])))) (.at "神谕回音" (.ascription .question (.const "羁客") (none) (.implies (.pred "互换出身/2" [(.const "羁客"), (.const "阿格莱雅")]) (.pred "仍成为现今模样/1" [(.const "阿格莱雅")]))))) (.at "神谕回音" (.ascription .conjecture (.const "羁客") (none) (.implies (.pred "互换出身/2" [(.const "羁客"), (.const "阿格莱雅")]) (.pred "可能成为/2" [(.const "羁客"), (.const "赛金织")])))))

def q5665L307Record : SourceReading :=
  { id := "q5665L307",
    sourceRefs := ["q5665L307Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「羁客」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:W羁客:(互换出身 羁客 阿格莱雅&成为富家小姐 羁客&成为贫穷小偷 阿格莱雅)&@神谕回音:Q羁客:(互换出身 羁客 阿格莱雅>仍成为现今模样 阿格莱雅)&@神谕回音:G羁客:(互换出身 羁客 阿格莱雅>可能成为 羁客 赛金织))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:W羁客:(互换出身 羁客 阿格莱雅&成为富家小姐 羁客&成为贫穷小偷 阿格莱雅)&@神谕回音:Q羁客:(互换出身 羁客 阿格莱雅>仍成为现今模样 阿格莱雅)&@神谕回音:G羁客:(互换出身 羁客 阿格莱雅>可能成为 羁客 赛金织))", content := q5665L307 }] }

theorem q5665L307_contents_closed : q5665L307Record.ContentsClosed := by decide

def q5665L309 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "进行茶话会/1" [(.const "三位回音")]))

def q5665L309Record : SourceReading :=
  { id := "q5665L309",
    sourceRefs := ["q5665L309Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "interpretation:player-option", "inline:7vfvq70pri3T1751699571596:309"⟩,
    reading := "@戏剧第一幕少年回忆:(Q开拓者:进行茶话会 三位回音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q开拓者:进行茶话会 三位回音)", content := q5665L309 }] }

theorem q5665L309_contents_closed : q5665L309Record.ContentsClosed := by decide

def q5665L310 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "白厄") (none) (.pred "难融话题/1" [(.const "白厄")]))

def q5665L310Record : SourceReading :=
  { id := "q5665L310",
    sourceRefs := ["q5665L310Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "inline:7vfvq70pri3T1751699571596:309"⟩,
    reading := "@戏剧第一幕少年回忆:(V:难融话题 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:难融话题 白厄)", content := q5665L310 }] }

theorem q5665L310_contents_closed : q5665L310Record.ContentsClosed := by decide

def q5665L311 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "所求/2" [(.const "三位回音"), (.const "拥抱疗愈自由生活")]))

def q5665L311Record : SourceReading :=
  { id := "q5665L311",
    sourceRefs := ["q5665L311Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "inline:7vfvq70pri3T1751699571596:309"⟩,
    reading := "@戏剧第一幕少年回忆:(S:所求 三位回音 拥抱疗愈自由生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:所求 三位回音 拥抱疗愈自由生活)", content := q5665L311 }] }

theorem q5665L311_contents_closed : q5665L311Record.ContentsClosed := by decide

def q5665L312 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "白厄") (none) (.pred "可概括/2" [(.const "三位回音心愿"), (.const "更温柔世界")]))

def q5665L312Record : SourceReading :=
  { id := "q5665L312",
    sourceRefs := ["q5665L312Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "inline:7vfvq70pri3T1751699571596:309"⟩,
    reading := "@戏剧第一幕少年回忆:(G:可概括 三位回音心愿 更温柔世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:可概括 三位回音心愿 更温柔世界)", content := q5665L312 }] }

theorem q5665L312_contents_closed : q5665L312Record.ContentsClosed := by decide

def q5665L313 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "令人微笑/1" [(.const "三位回音心愿")]))

def q5665L313Record : SourceReading :=
  { id := "q5665L313",
    sourceRefs := ["q5665L313Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "interpretation:player-option", "inline:7vfvq70pri3T1751699571596:313"⟩,
    reading := "@戏剧第一幕少年回忆:(V开拓者:令人微笑 三位回音心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V开拓者:令人微笑 三位回音心愿)", content := q5665L313 }] }

theorem q5665L313_contents_closed : q5665L313Record.ContentsClosed := by decide

def q5665L314 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "无署名") (none) (.conj (.neg (.pred "沉重/1" [(.const "三位心愿")])) (.pred "如阳光糖纸般明亮/1" [(.const "三位心愿")])))

def q5665L314Record : SourceReading :=
  { id := "q5665L314",
    sourceRefs := ["q5665L314Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "narrator", "inline:7vfvq70pri3T1751699571596:313"⟩,
    reading := "原段无speaker，邻句或为白厄但不强填", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原段无speaker，邻句或为白厄但不强填", content := q5665L314 }] }

theorem q5665L314_contents_closed : q5665L314Record.ContentsClosed := by decide

def q5665L315 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "所求/2" [(.const "三位回音"), (.const "拥抱疗愈自由生活")]))

def q5665L315Record : SourceReading :=
  { id := "q5665L315",
    sourceRefs := ["q5665L315Ref0", "q5665L311Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "inline:7vfvq70pri3T1751699571596:313"⟩,
    reading := "@戏剧第一幕少年回忆:(S:所求 三位回音 拥抱疗愈自由生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:所求 三位回音 拥抱疗愈自由生活)", content := q5665L315 }] }

theorem q5665L315_contents_closed : q5665L315Record.ContentsClosed := by decide

def q5665L316 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "白厄") (none) (.pred "可概括/2" [(.const "三位回音心愿"), (.const "更温柔世界")]))

def q5665L316Record : SourceReading :=
  { id := "q5665L316",
    sourceRefs := ["q5665L316Ref0", "q5665L312Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "inline:7vfvq70pri3T1751699571596:313"⟩,
    reading := "@戏剧第一幕少年回忆:(G:可概括 三位回音心愿 更温柔世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:可概括 三位回音心愿 更温柔世界)", content := q5665L316 }] }

theorem q5665L316_contents_closed : q5665L316Record.ContentsClosed := by decide

def q5665L318 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .question (.const "君王") (none) (.pred "怯步问幼稚心愿/1" [(.const "白厄")])))

def q5665L318Record : SourceReading :=
  { id := "q5665L318",
    sourceRefs := ["q5665L318Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「君王」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:Q君王:怯步问幼稚心愿 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:Q君王:怯步问幼稚心愿 白厄)", content := q5665L318 }] }

theorem q5665L318_contents_closed : q5665L318Record.ContentsClosed := by decide

def q5665L319 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "白厄") (none) (.pred "何处不对/1" [(.const "白厄")])) (.ascription .evaluation (.const "白厄") (none) (.pred "瞧不起人/1" [(.const "君王语气")])))

def q5665L319Record : SourceReading :=
  { id := "q5665L319",
    sourceRefs := ["q5665L319Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:何处不对 白厄&V:瞧不起人 君王语气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:何处不对 白厄&V:瞧不起人 君王语气)", content := q5665L319 }] }

theorem q5665L319_contents_closed : q5665L319Record.ContentsClosed := by decide

def q5665L320 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "白厄") (none) (.pred "未来熟识/2" [(.const "白厄"), (.const "君王")])) (.ascription .assertion (.const "白厄") (none) (.pred "不穿上衣且嚣张/1" [(.const "君王")])))

def q5665L320Record : SourceReading :=
  { id := "q5665L320",
    sourceRefs := ["q5665L320Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:未来熟识 白厄 君王&S:不穿上衣且嚣张 君王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:未来熟识 白厄 君王&S:不穿上衣且嚣张 君王)", content := q5665L320 }] }

theorem q5665L320_contents_closed : q5665L320Record.ContentsClosed := by decide

def q5665L321 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "未来熟识/2" [(.const "白厄"), (.const "君王")]))

def q5665L321Record : SourceReading :=
  { id := "q5665L321",
    sourceRefs := ["q5665L321Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "interpretation:player-option", "inline:7vfvq70pri3T1751699571596:321"⟩,
    reading := "@戏剧第一幕少年回忆:(S开拓者:未来熟识 白厄 君王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S开拓者:未来熟识 白厄 君王)", content := q5665L321 }] }

theorem q5665L321_contents_closed : q5665L321Record.ContentsClosed := by decide

def q5665L322 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.existsE "经历" "x" (.pred "将经历/2" [(.const "白厄"), (.var "x")])))

def q5665L322Record : SourceReading :=
  { id := "q5665L322",
    sourceRefs := ["q5665L322Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "inline:7vfvq70pri3T1751699571596:321"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E经历,x:将经历 白厄 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E经历,x:将经历 白厄 $x)", content := q5665L322 }] }

theorem q5665L322_contents_closed : q5665L322Record.ContentsClosed := by decide

def q5665L323 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "共同泡过高温浴池/2" [(.const "白厄"), (.const "君王")]))

def q5665L323Record : SourceReading :=
  { id := "q5665L323",
    sourceRefs := ["q5665L323Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "interpretation:player-option", "inline:7vfvq70pri3T1751699571596:323"⟩,
    reading := "@戏剧第一幕少年回忆:(S开拓者:共同泡过高温浴池 白厄 君王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S开拓者:共同泡过高温浴池 白厄 君王)", content := q5665L323 }] }

theorem q5665L323_contents_closed : q5665L323Record.ContentsClosed := by decide

def q5665L324 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "可怕/1" [(.const "高温浴池爱好")])) (.ascription .question (.const "白厄") (none) (.pred "未来有此爱好/1" [(.const "白厄")])))

def q5665L324Record : SourceReading :=
  { id := "q5665L324",
    sourceRefs := ["q5665L324Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "inline:7vfvq70pri3T1751699571596:323"⟩,
    reading := "@戏剧第一幕少年回忆:(V:可怕 高温浴池爱好&Q:未来有此爱好 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:可怕 高温浴池爱好&Q:未来有此爱好 白厄)", content := q5665L324 }] }

theorem q5665L324_contents_closed : q5665L324Record.ContentsClosed := by decide

def q5665L325 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .question (.const "君王") (none) (.pred "自言自语/1" [(.const "白厄")])))

def q5665L325Record : SourceReading :=
  { id := "q5665L325",
    sourceRefs := ["q5665L325Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「君王」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:Q君王:自言自语 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:Q君王:自言自语 白厄)", content := q5665L325 }] }

theorem q5665L325_contents_closed : q5665L325Record.ContentsClosed := by decide

def q5665L326 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .assertion (.const "君王") (none) (.forallE "悬锋战士" "x" (.pred "心愿已了却/1" [(.var "x")]))))

def q5665L326Record : SourceReading :=
  { id := "q5665L326",
    sourceRefs := ["q5665L326Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「君王」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:S君王:F悬锋战士,x:心愿已了却 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:S君王:F悬锋战士,x:心愿已了却 $x)", content := q5665L326 }] }

theorem q5665L326_contents_closed : q5665L326Record.ContentsClosed := by decide

def q5665L327 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .assertion (.const "君王") (none) (.conj (.conj (.pred "身经万死/1" [(.const "君王")]) (.pred "未挡背后剑击/1" [(.const "君王")])) (.pred "出手者/1" [(.const "盗火行者")]))))

def q5665L327Record : SourceReading :=
  { id := "q5665L327",
    sourceRefs := ["q5665L327Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「君王」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:S君王:(身经万死 君王&未挡背后剑击 君王&出手者 盗火行者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:S君王:(身经万死 君王&未挡背后剑击 君王&出手者 盗火行者))", content := q5665L327 }] }

theorem q5665L327_contents_closed : q5665L327Record.ContentsClosed := by decide

def q5665L329 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.at "神谕回音" (.ascription .assertion (.const "君王") (none) (.pred "迷茫/1" [(.const "白厄")]))) (.at "神谕回音" (.ascription .conjecture (.const "君王") (none) (.pred "未理解/2" [(.const "白厄"), (.const "过往事")]))))

def q5665L329Record : SourceReading :=
  { id := "q5665L329",
    sourceRefs := ["q5665L329Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「君王」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:S君王:迷茫 白厄&@神谕回音:G君王:未理解 白厄 过往事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:S君王:迷茫 白厄&@神谕回音:G君王:未理解 白厄 过往事)", content := q5665L329 }] }

theorem q5665L329_contents_closed : q5665L329Record.ContentsClosed := by decide

def q5665L330 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .wish (.const "君王") (none) (.implies (.pred "有决斗机会/2" [(.const "君王"), (.const "盗火行者")]) (.conj (.pred "要求正面对决/2" [(.const "君王"), (.const "盗火行者")]) (.pred "亲手斩落/2" [(.const "君王"), (.const "盗火行者面具")])))))

def q5665L330Record : SourceReading :=
  { id := "q5665L330",
    sourceRefs := ["q5665L330Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:「君王」", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:W君王:(有决斗机会 君王 盗火行者>(要求正面对决 君王 盗火行者&亲手斩落 君王 盗火行者面具)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:W君王:(有决斗机会 君王 盗火行者>(要求正面对决 君王 盗火行者&亲手斩落 君王 盗火行者面具)))", content := q5665L330 }] }

theorem q5665L330_contents_closed : q5665L330Record.ContentsClosed := by decide

def q5665L331 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "白厄") (none) (.pred "野蛮/1" [(.const "君王心愿")]))

def q5665L331Record : SourceReading :=
  { id := "q5665L331",
    sourceRefs := ["q5665L331Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(V:野蛮 君王心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:野蛮 君王心愿)", content := q5665L331 }] }

theorem q5665L331_contents_closed : q5665L331Record.ContentsClosed := by decide

def q5665L332 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "怒意如骄傲王族/1" [(.const "君王")])) (.ascription .assertion (.const "白厄") (none) (.pred "记下/2" [(.const "白厄"), (.const "君王心愿")])))

def q5665L332Record : SourceReading :=
  { id := "q5665L332",
    sourceRefs := ["q5665L332Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "reported:白厄", "node:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(V:怒意如骄傲王族 君王&S:记下 白厄 君王心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:怒意如骄傲王族 君王&S:记下 白厄 君王心愿)", content := q5665L332 }] }

theorem q5665L332_contents_closed : q5665L332Record.ContentsClosed := by decide

def q5665L333 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "浪漫丝线意象/1" [(.const "织者牌")]) (.pred "编织众人命运意象/1" [(.const "织者牌")])) (.pred "通往辉煌未来意象/1" [(.const "织者牌")])))

def q5665L333Record : SourceReading :=
  { id := "q5665L333",
    sourceRefs := ["q5665L333Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dken36bsom6T1751703337485", "reported:昔涟", "node:dken36bsom6T1751703337485"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(浪漫丝线意象 织者牌&编织众人命运意象 织者牌&通往辉煌未来意象 织者牌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(浪漫丝线意象 织者牌&编织众人命运意象 织者牌&通往辉煌未来意象 织者牌))", content := q5665L333 }] }

theorem q5665L333_contents_closed : q5665L333Record.ContentsClosed := by decide

def q5665L334 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .wish (.const "昔涟") (none) (.pred "优雅谢幕/2" [(.const "织者"), (.const "如织剑轮舞开篇")]))

def q5665L334Record : SourceReading :=
  { id := "q5665L334",
    sourceRefs := ["q5665L334Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dken36bsom6T1751703337485", "reported:昔涟", "node:dken36bsom6T1751703337485"⟩,
    reading := "@戏剧第一幕少年回忆:(W:优雅谢幕 织者 如织剑轮舞开篇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(W:优雅谢幕 织者 如织剑轮舞开篇)", content := q5665L334 }] }

theorem q5665L334_contents_closed : q5665L334Record.ContentsClosed := by decide

def q5665L335 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "华丽/1" [(.const "织者牌")])) (.ascription .conjecture (.const "白厄") (none) (.pred "豪门贵族出身/1" [(.const "织者")])))

def q5665L335Record : SourceReading :=
  { id := "q5665L335",
    sourceRefs := ["q5665L335Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dken36bsom6T1751703337485", "reported:白厄", "node:dken36bsom6T1751703337485"⟩,
    reading := "@戏剧第一幕少年回忆:(V:华丽 织者牌&G:豪门贵族出身 织者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:华丽 织者牌&G:豪门贵族出身 织者)", content := q5665L335 }] }

theorem q5665L335_contents_closed : q5665L335Record.ContentsClosed := by decide

def q5665L336 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "白厄") (none) (.pred "与白厄无缘/1" [(.const "织者高贵身份")]))

def q5665L336Record : SourceReading :=
  { id := "q5665L336",
    sourceRefs := ["q5665L336Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dken36bsom6T1751703337485", "reported:白厄", "node:dken36bsom6T1751703337485"⟩,
    reading := "@戏剧第一幕少年回忆:(G:与白厄无缘 织者高贵身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:与白厄无缘 织者高贵身份)", content := q5665L336 }] }

theorem q5665L336_contents_closed : q5665L336Record.ContentsClosed := by decide

def q5665L339 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "牌名/2" [(.const "门匠牌"), (.const "门匠")]) (.pred "能指引正确道路/2" [(.const "门匠"), (.const "万千门径")])))

def q5665L339Record : SourceReading :=
  { id := "q5665L339",
    sourceRefs := ["q5665L339Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:hyiwt99sno6T1751703337645", "reported:昔涟", "node:hyiwt99sno6T1751703337645"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(牌名 门匠牌 门匠&能指引正确道路 门匠 万千门径))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(牌名 门匠牌 门匠&能指引正确道路 门匠 万千门径))", content := q5665L339 }] }

theorem q5665L339_contents_closed : q5665L339Record.ContentsClosed := by decide

def q5665L340 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .assertion (.const "门匠") (none) (.conj (.pred "抹去千重耳目/1" [(.const "门匠")]) (.pred "目的/1" [(.const "专注聆听圣殿呢喃")]))))

def q5665L340Record : SourceReading :=
  { id := "q5665L340",
    sourceRefs := ["q5665L340Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:hyiwt99sno6T1751703337645", "reported:「门匠」", "node:hyiwt99sno6T1751703337645"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:S门匠:(抹去千重耳目 门匠&目的 专注聆听圣殿呢喃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:S门匠:(抹去千重耳目 门匠&目的 专注聆听圣殿呢喃))", content := q5665L340 }] }

theorem q5665L340_contents_closed : q5665L340Record.ContentsClosed := by decide

def q5665L341 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "白厄") (none) (.pred "听到神殿回音与童谣/1" [(.const "白厄")]))

def q5665L341Record : SourceReading :=
  { id := "q5665L341",
    sourceRefs := ["q5665L341Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:hyiwt99sno6T1751703337645", "reported:白厄", "node:hyiwt99sno6T1751703337645"⟩,
    reading := "@戏剧第一幕少年回忆:(G:听到神殿回音与童谣 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:听到神殿回音与童谣 白厄)", content := q5665L341 }] }

theorem q5665L341_contents_closed : q5665L341Record.ContentsClosed := by decide

def q5665L342 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "白厄") (none) (.pred "肃穆且亲近/1" [(.const "门匠回音")]))

def q5665L342Record : SourceReading :=
  { id := "q5665L342",
    sourceRefs := ["q5665L342Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:hyiwt99sno6T1751703337645", "reported:白厄", "node:hyiwt99sno6T1751703337645"⟩,
    reading := "@戏剧第一幕少年回忆:(V:肃穆且亲近 门匠回音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:肃穆且亲近 门匠回音)", content := q5665L342 }] }

theorem q5665L342_contents_closed : q5665L342Record.ContentsClosed := by decide

def q5665L344 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "通常象征/2" [(.const "君王牌"), (.const "纪律权威荣耀")]) (.pred "常关联/2" [(.const "君王牌"), (.const "孤独战争")])))

def q5665L344Record : SourceReading :=
  { id := "q5665L344",
    sourceRefs := ["q5665L344Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:xshkynqrdbnT1751703338709", "reported:昔涟", "node:xshkynqrdbnT1751703338709"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(通常象征 君王牌 纪律权威荣耀&常关联 君王牌 孤独战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(通常象征 君王牌 纪律权威荣耀&常关联 君王牌 孤独战争))", content := q5665L344 }] }

theorem q5665L344_contents_closed : q5665L344Record.ContentsClosed := by decide

def q5665L345 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .assertion (.const "君王") (none) (.implies (.pred "愿拥戴最后为王/2" [(.const "众人"), (.const "君王")]) (.pred "荣耀归属/1" [(.const "君王")]))))

def q5665L345Record : SourceReading :=
  { id := "q5665L345",
    sourceRefs := ["q5665L345Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:xshkynqrdbnT1751703338709", "reported:「君王」", "node:xshkynqrdbnT1751703338709"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:S君王:(愿拥戴最后为王 众人 君王>荣耀归属 君王))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:S君王:(愿拥戴最后为王 众人 君王>荣耀归属 君王))", content := q5665L345 }] }

theorem q5665L345_contents_closed : q5665L345Record.ContentsClosed := by decide

def q5665L346 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.at "神谕回音" (.ascription .assertion (.const "君王") (none) (.neg (.pred "能再担王名/1" [(.const "弑王者")])))) (.at "神谕回音" (.ascription .request (.const "君王") (none) (.pred "允许独自走向末路/2" [(.const "众人"), (.const "君王")]))))

def q5665L346Record : SourceReading :=
  { id := "q5665L346",
    sourceRefs := ["q5665L346Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:xshkynqrdbnT1751703338709", "reported:「君王」", "node:xshkynqrdbnT1751703338709"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:S君王:!能再担王名 弑王者&@神谕回音:R君王:允许独自走向末路 众人 君王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:S君王:!能再担王名 弑王者&@神谕回音:R君王:允许独自走向末路 众人 君王)", content := q5665L346 }] }

theorem q5665L346_contents_closed : q5665L346Record.ContentsClosed := by decide

def q5665L347 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "昔涟") (none) (.pred "象征背离子民君王/1" [(.const "君王牌")]))

def q5665L347Record : SourceReading :=
  { id := "q5665L347",
    sourceRefs := ["q5665L347Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:xshkynqrdbnT1751703338709", "reported:昔涟", "node:xshkynqrdbnT1751703338709"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:象征背离子民君王 君王牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:象征背离子民君王 君王牌)", content := q5665L347 }] }

theorem q5665L347_contents_closed : q5665L347Record.ContentsClosed := by decide

def q5665L348 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "远离流血世界/1" [(.const "哀丽秘榭")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "引人遐想/1" [(.const "传奇故事")])))

def q5665L348Record : SourceReading :=
  { id := "q5665L348",
    sourceRefs := ["q5665L348Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:xshkynqrdbnT1751703338709", "reported:昔涟", "node:xshkynqrdbnT1751703338709"⟩,
    reading := "@戏剧第一幕少年回忆:(S:远离流血世界 哀丽秘榭&V:引人遐想 传奇故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:远离流血世界 哀丽秘榭&V:引人遐想 传奇故事)", content := q5665L348 }] }

theorem q5665L348_contents_closed : q5665L348Record.ContentsClosed := by decide

def q5665L350 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.pred "最调皮牌/1" [(.const "羁客牌")]) (.pred "常附在其他牌背/1" [(.const "羁客牌")])) (.pred "擅伪装其他牌/1" [(.const "羁客牌")])) (.pred "难抽到/1" [(.const "羁客牌")])))

def q5665L350Record : SourceReading :=
  { id := "q5665L350",
    sourceRefs := ["q5665L350Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:6vn3j85ai9cT1751703339389", "reported:昔涟", "node:6vn3j85ai9cT1751703339389"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(最调皮牌 羁客牌&常附在其他牌背 羁客牌&擅伪装其他牌 羁客牌&难抽到 羁客牌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(最调皮牌 羁客牌&常附在其他牌背 羁客牌&擅伪装其他牌 羁客牌&难抽到 羁客牌))", content := q5665L350 }] }

theorem q5665L350_contents_closed : q5665L350Record.ContentsClosed := by decide

def q5665L351 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .question (.const "羁客") (none) (.pred "在这里/1" [(.const "羁客")])))

def q5665L351Record : SourceReading :=
  { id := "q5665L351",
    sourceRefs := ["q5665L351Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:6vn3j85ai9cT1751703339389", "reported:「羁客」", "node:6vn3j85ai9cT1751703339389"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:Q羁客:在这里 羁客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:Q羁客:在这里 羁客)", content := q5665L351 }] }

theorem q5665L351_contents_closed : q5665L351Record.ContentsClosed := by decide

def q5665L352 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .question (.const "羁客") (none) (.pred "在另一处/1" [(.const "羁客")])))

def q5665L352Record : SourceReading :=
  { id := "q5665L352",
    sourceRefs := ["q5665L352Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:6vn3j85ai9cT1751703339389", "reported:「羁客」", "node:6vn3j85ai9cT1751703339389"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:Q羁客:在另一处 羁客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:Q羁客:在另一处 羁客)", content := q5665L352 }] }

theorem q5665L352_contents_closed : q5665L352Record.ContentsClosed := by decide

def q5665L353 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.at "神谕回音" (.ascription .assertion (.const "羁客") (none) (.pred "被骗/1" [(.const "对话者")]))) (.at "神谕回音" (.ascription .evaluation (.const "羁客") (none) (.pred "反应太慢/1" [(.const "对话者")]))))

def q5665L353Record : SourceReading :=
  { id := "q5665L353",
    sourceRefs := ["q5665L353Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:6vn3j85ai9cT1751703339389", "reported:「羁客」", "node:6vn3j85ai9cT1751703339389"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:S羁客:被骗 对话者&@神谕回音:V羁客:反应太慢 对话者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:S羁客:被骗 对话者&@神谕回音:V羁客:反应太慢 对话者)", content := q5665L353 }] }

theorem q5665L353_contents_closed : q5665L353Record.ContentsClosed := by decide

def q5665L354 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "狡黠/1" [(.const "羁客声音")])) (.ascription .conjecture (.const "白厄") (none) (.pred "似玩捉迷藏/1" [(.const "羁客")]))) (.ascription .conjecture (.const "白厄") (none) (.forallE "人" "x" (.implies (.pred "能持有羁客牌/1" [(.var "x")]) (.pred "善捉弄/1" [(.var "x")])))))

def q5665L354Record : SourceReading :=
  { id := "q5665L354",
    sourceRefs := ["q5665L354Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:6vn3j85ai9cT1751703339389", "reported:白厄", "node:6vn3j85ai9cT1751703339389"⟩,
    reading := "@戏剧第一幕少年回忆:(V:狡黠 羁客声音&G:似玩捉迷藏 羁客&G:F人,x:(能持有羁客牌 $x>善捉弄 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:狡黠 羁客声音&G:似玩捉迷藏 羁客&G:F人,x:(能持有羁客牌 $x>善捉弄 $x))", content := q5665L354 }] }

theorem q5665L354_contents_closed : q5665L354Record.ContentsClosed := by decide

def q5665L356 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "轻盈/1" [(.const "侍女牌")]) (.pred "有冰凉安提灵花香/1" [(.const "侍女牌")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "像繁星/1" [(.const "侍女牌")])))

def q5665L356Record : SourceReading :=
  { id := "q5665L356",
    sourceRefs := ["q5665L356Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:vyl1evr3c2T1751703631845", "reported:昔涟", "node:vyl1evr3c2T1751703631845"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(轻盈 侍女牌&有冰凉安提灵花香 侍女牌)&V:像繁星 侍女牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(轻盈 侍女牌&有冰凉安提灵花香 侍女牌)&V:像繁星 侍女牌)", content := q5665L356 }] }

theorem q5665L356_contents_closed : q5665L356Record.ContentsClosed := by decide

def q5665L357 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "象征/2" [(.const "侍女牌"), (.const "新生希望")]) (.pred "易联想/2" [(.const "侍女牌"), (.const "挫折悲伤空虚")])))

def q5665L357Record : SourceReading :=
  { id := "q5665L357",
    sourceRefs := ["q5665L357Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:vyl1evr3c2T1751703631845", "reported:昔涟", "node:vyl1evr3c2T1751703631845"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(象征 侍女牌 新生希望&易联想 侍女牌 挫折悲伤空虚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(象征 侍女牌 新生希望&易联想 侍女牌 挫折悲伤空虚))", content := q5665L357 }] }

theorem q5665L357_contents_closed : q5665L357Record.ContentsClosed := by decide

def q5665L358 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .question (.const "侍女") (none) (.forallE "可亲手照拂花朵" "x" (.pred "生于死亡荫蔽/1" [(.var "x")]))))

def q5665L358Record : SourceReading :=
  { id := "q5665L358",
    sourceRefs := ["q5665L358Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:vyl1evr3c2T1751703631845", "reported:「侍女」", "node:vyl1evr3c2T1751703631845"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:Q侍女:F可亲手照拂花朵,x:生于死亡荫蔽 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:Q侍女:F可亲手照拂花朵,x:生于死亡荫蔽 $x)", content := q5665L358 }] }

theorem q5665L358_contents_closed : q5665L358Record.ContentsClosed := by decide

def q5665L359 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "白厄") (none) (.pred "庄严而哀伤/1" [(.const "侍女回音")]))

def q5665L359Record : SourceReading :=
  { id := "q5665L359",
    sourceRefs := ["q5665L359Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:vyl1evr3c2T1751703631845", "reported:白厄", "node:vyl1evr3c2T1751703631845"⟩,
    reading := "@戏剧第一幕少年回忆:(V:庄严而哀伤 侍女回音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:庄严而哀伤 侍女回音)", content := q5665L359 }] }

theorem q5665L359_contents_closed : q5665L359Record.ContentsClosed := by decide

def q5665L361 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "小巧柔色/1" [(.const "医师牌")]) (.forallE "神谕牌" "x" (.pred "勇气不少于/2" [(.const "医师牌"), (.var "x")]))) (.pred "足以融坚冰/1" [(.const "医师牌所含勇气")])))

def q5665L361Record : SourceReading :=
  { id := "q5665L361",
    sourceRefs := ["q5665L361Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:rlbc6zbeb9T1751703632805", "reported:昔涟", "node:rlbc6zbeb9T1751703632805"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(小巧柔色 医师牌&F神谕牌,x:勇气不少于 医师牌 $x&足以融坚冰 医师牌所含勇气))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(小巧柔色 医师牌&F神谕牌,x:勇气不少于 医师牌 $x&足以融坚冰 医师牌所含勇气))", content := q5665L361 }] }

theorem q5665L361_contents_closed : q5665L361Record.ContentsClosed := by decide

def q5665L362 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.at "神谕回音" (.ascription .promise (.const "医师") (none) (.conj (.pred "尽力帮助/3" [(.const "医师"), (.const "众人"), (.const "弥合裂隙")]) (.pred "努力令阳光遍及/2" [(.const "医师"), (.const "世界每个角落")]))))

def q5665L362Record : SourceReading :=
  { id := "q5665L362",
    sourceRefs := ["q5665L362Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:rlbc6zbeb9T1751703632805", "reported:「医师」", "node:rlbc6zbeb9T1751703632805"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:M医师:(尽力帮助 医师 众人 弥合裂隙&努力令阳光遍及 医师 世界每个角落))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:M医师:(尽力帮助 医师 众人 弥合裂隙&努力令阳光遍及 医师 世界每个角落))", content := q5665L362 }] }

theorem q5665L362_contents_closed : q5665L362Record.ContentsClosed := by decide

def q5665L363 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.at "神谕回音" (.ascription .request (.const "医师") (none) (.pred "勾指约定/2" [(.const "对话者"), (.const "医师")]))) (.at "神谕回音" (.ascription .assertion (.const "医师") (none) (.implies (.pred "勾指/2" [(.const "对话者"), (.const "医师")]) (.neg (.pred "可反悔/1" [(.const "对话者")]))))))

def q5665L363Record : SourceReading :=
  { id := "q5665L363",
    sourceRefs := ["q5665L363Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:rlbc6zbeb9T1751703632805", "reported:「医师」", "node:rlbc6zbeb9T1751703632805"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:R医师:勾指约定 对话者 医师&@神谕回音:S医师:(勾指 对话者 医师>!可反悔 对话者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:R医师:勾指约定 对话者 医师&@神谕回音:S医师:(勾指 对话者 医师>!可反悔 对话者))", content := q5665L363 }] }

theorem q5665L363_contents_closed : q5665L363Record.ContentsClosed := by decide

def q5665L364 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "想法相近/2" [(.const "医师牌"), (.const "白厄")])) (.ascription .wish (.const "白厄") (none) (.pred "尽量扩大保护范围/1" [(.const "白厄")])))

def q5665L364Record : SourceReading :=
  { id := "q5665L364",
    sourceRefs := ["q5665L364Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:rlbc6zbeb9T1751703632805", "reported:白厄", "node:rlbc6zbeb9T1751703632805"⟩,
    reading := "@戏剧第一幕少年回忆:(G:想法相近 医师牌 白厄&W:尽量扩大保护范围 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:想法相近 医师牌 白厄&W:尽量扩大保护范围 白厄)", content := q5665L364 }] }

theorem q5665L364_contents_closed : q5665L364Record.ContentsClosed := by decide

def q5665L365 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "不敢想保护世界每处/1" [(.const "白厄")])) (.ascription .question (.const "白厄") (none) (.existsE "能力" "x" (.pred "需要/2" [(.var "x"), (.const "保护世界每处")]))))

def q5665L365Record : SourceReading :=
  { id := "q5665L365",
    sourceRefs := ["q5665L365Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:rlbc6zbeb9T1751703632805", "reported:白厄", "node:rlbc6zbeb9T1751703632805"⟩,
    reading := "@戏剧第一幕少年回忆:(S:不敢想保护世界每处 白厄&Q:E能力,x:需要 $x 保护世界每处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:不敢想保护世界每处 白厄&Q:E能力,x:需要 $x 保护世界每处)", content := q5665L365 }] }

theorem q5665L365_contents_closed : q5665L365Record.ContentsClosed := by decide

def q5665L367 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.pred "别称/2" [(.const "学士牌"), (.const "大魔术师")]) (.pred "别称/2" [(.const "学士牌"), (.const "大表演家")])) (.pred "别称/2" [(.const "学士牌"), (.const "睿智之左眼")])) (.pred "别称/2" [(.const "学士牌"), (.const "瑟希斯亵渎者")])))

def q5665L367Record : SourceReading :=
  { id := "q5665L367",
    sourceRefs := ["q5665L367Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ybm13e3yosaT1751703634870", "reported:昔涟", "node:ybm13e3yosaT1751703634870"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(别称 学士牌 大魔术师&别称 学士牌 大表演家&别称 学士牌 睿智之左眼&别称 学士牌 瑟希斯亵渎者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(别称 学士牌 大魔术师&别称 学士牌 大表演家&别称 学士牌 睿智之左眼&别称 学士牌 瑟希斯亵渎者))", content := q5665L367 }] }

theorem q5665L367_contents_closed : q5665L367Record.ContentsClosed := by decide

def q5665L368 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .question (.const "白厄") (none) (.intEq (.measure "数量/1" [(.const "学士牌")]) (.lit 1))) (.ascription .evaluation (.const "白厄") (none) (.pred "如有十几张/1" [(.const "多称号")])))

def q5665L368Record : SourceReading :=
  { id := "q5665L368",
    sourceRefs := ["q5665L368Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ybm13e3yosaT1751703634870", "reported:白厄", "node:ybm13e3yosaT1751703634870"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:#数量 学士牌 1&V:如有十几张 多称号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:#数量 学士牌 1&V:如有十几张 多称号)", content := q5665L368 }] }

theorem q5665L368_contents_closed : q5665L368Record.ContentsClosed := by decide

def q5665L369 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.at "神谕回音" (.ascription .request (.const "学士") (none) (.pred "称作/3" [(.const "对话者"), (.const "学士"), (.const "穿华服大地兽")]))) (.at "神谕回音" (.ascription .evaluation (.const "学士") (none) (.conj (.pred "精炼有力/1" [(.const "穿华服大地兽称谓")]) (.pred "概括本质/2" [(.const "穿华服大地兽称谓"), (.const "学士")])))))

def q5665L369Record : SourceReading :=
  { id := "q5665L369",
    sourceRefs := ["q5665L369Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ybm13e3yosaT1751703634870", "reported:「学士」", "node:ybm13e3yosaT1751703634870"⟩,
    reading := "@戏剧第一幕少年回忆:(@神谕回音:R学士:称作 对话者 学士 穿华服大地兽&@神谕回音:V学士:(精炼有力 穿华服大地兽称谓&概括本质 穿华服大地兽称谓 学士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(@神谕回音:R学士:称作 对话者 学士 穿华服大地兽&@神谕回音:V学士:(精炼有力 穿华服大地兽称谓&概括本质 穿华服大地兽称谓 学士))", content := q5665L369 }] }

theorem q5665L369_contents_closed : q5665L369Record.ContentsClosed := by decide

def q5665L370 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.pred "能预知话语/2" [(.const "学士回音"), (.const "白厄小队")]))

def q5665L370Record : SourceReading :=
  { id := "q5665L370",
    sourceRefs := ["q5665L370Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ybm13e3yosaT1751703634870", "reported:白厄", "node:ybm13e3yosaT1751703634870"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:能预知话语 学士回音 白厄小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:能预知话语 学士回音 白厄小队)", content := q5665L370 }] }

theorem q5665L370_contents_closed : q5665L370Record.ContentsClosed := by decide

def q5665L374 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "昔涟") (none) (.pred "内心迷雾减弱/1" [(.const "白厄")]))

def q5665L374Record : SourceReading :=
  { id := "q5665L374",
    sourceRefs := ["q5665L374Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:gi0jmw0xoauT1751705664982", "reported:昔涟", "node:gi0jmw0xoauT1751705664982"⟩,
    reading := "@戏剧第一幕少年回忆:(G:内心迷雾减弱 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:内心迷雾减弱 白厄)", content := q5665L374 }] }

theorem q5665L374_contents_closed : q5665L374Record.ContentsClosed := by decide

def q5665L375 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "白厄") (none) (.pred "意外将遇许多人心愿/1" [(.const "白厄")]))

def q5665L375Record : SourceReading :=
  { id := "q5665L375",
    sourceRefs := ["q5665L375Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:gi0jmw0xoauT1751705664982", "reported:白厄", "node:gi0jmw0xoauT1751705664982"⟩,
    reading := "@戏剧第一幕少年回忆:(V:意外将遇许多人心愿 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:意外将遇许多人心愿 白厄)", content := q5665L375 }] }

theorem q5665L375_contents_closed : q5665L375Record.ContentsClosed := by decide

def q5665L376 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.existsE "原因" "x" (.pred "如此揭示命运/1" [(.var "x")])))

def q5665L376Record : SourceReading :=
  { id := "q5665L376",
    sourceRefs := ["q5665L376Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:gi0jmw0xoauT1751705664982", "reported:白厄", "node:gi0jmw0xoauT1751705664982"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E原因,x:如此揭示命运 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E原因,x:如此揭示命运 $x)", content := q5665L376 }] }

theorem q5665L376_contents_closed : q5665L376Record.ContentsClosed := by decide

def q5665L377 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "多哆啦迷") (none) (.existsE "顾虑" "x" (.pred "有/2" [(.const "白厄"), (.var "x")])))

def q5665L377Record : SourceReading :=
  { id := "q5665L377",
    sourceRefs := ["q5665L377Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:gi0jmw0xoauT1751705664982", "reported:多哆啦迷", "node:gi0jmw0xoauT1751705664982"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E顾虑,x:有 白厄 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E顾虑,x:有 白厄 $x)", content := q5665L377 }] }

theorem q5665L377_contents_closed : q5665L377Record.ContentsClosed := by decide

def q5665L378 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .prediction (.const "多哆啦迷") (none) (.pred "大灾将至/1" [(.const "翁法罗斯")]))) (.ascription .question (.const "白厄") (none) (.conj (.conj (.implies (.pred "大灾将至/1" [(.const "翁法罗斯")]) (.pred "始终留村/1" [(.const "白厄与昔涟")])) (.pred "将遇各类人/1" [(.const "白厄")])) (.pred "如何兼容/2" [(.const "留村"), (.const "遇他人")]))))

def q5665L378Record : SourceReading :=
  { id := "q5665L378",
    sourceRefs := ["q5665L378Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:gi0jmw0xoauT1751705664982", "reported:白厄", "node:gi0jmw0xoauT1751705664982"⟩,
    reading := "@戏剧第一幕少年回忆:(H白厄:P多哆啦迷:大灾将至 翁法罗斯&Q:((大灾将至 翁法罗斯>始终留村 白厄与昔涟)&将遇各类人 白厄&如何兼容 留村 遇他人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(H白厄:P多哆啦迷:大灾将至 翁法罗斯&Q:((大灾将至 翁法罗斯>始终留村 白厄与昔涟)&将遇各类人 白厄&如何兼容 留村 遇他人))", content := q5665L378 }] }

theorem q5665L378_contents_closed : q5665L378Record.ContentsClosed := by decide

def q5665L379 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "白厄") (none) (.pred "充满希望且喜欢/1" [(.const "灾难将过去答案")]))

def q5665L379Record : SourceReading :=
  { id := "q5665L379",
    sourceRefs := ["q5665L379Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l5m2djb8b9kT1751706095999", "reported:白厄", "node:l5m2djb8b9kT1751706095999"⟩,
    reading := "@戏剧第一幕少年回忆:(V:充满希望且喜欢 灾难将过去答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:充满希望且喜欢 灾难将过去答案)", content := q5665L379 }] }

theorem q5665L379_contents_closed : q5665L379Record.ContentsClosed := by decide

def q5665L380 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "人类最后避难所/1" [(.const "哀丽秘榭")])) (.ascription .evaluation (.const "白厄") (none) (.pred "合理/1" [(.const "避难所解释")])))

def q5665L380Record : SourceReading :=
  { id := "q5665L380",
    sourceRefs := ["q5665L380Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:5bts5kg17k5T1751706096406", "reported:白厄", "node:5bts5kg17k5T1751706096406"⟩,
    reading := "@戏剧第一幕少年回忆:(G:人类最后避难所 哀丽秘榭&V:合理 避难所解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:人类最后避难所 哀丽秘榭&V:合理 避难所解释)", content := q5665L380 }] }

theorem q5665L380_contents_closed : q5665L380Record.ContentsClosed := by decide

def q5665L381 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.implies (.pred "灾难促使远行/0" []) (.existsE "人" "x" (.pred "保护/2" [(.var "x"), (.const "哀丽秘榭村民")]))))

def q5665L381Record : SourceReading :=
  { id := "q5665L381",
    sourceRefs := ["q5665L381Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:3mp4by6j5xcT1751706096879", "reported:白厄", "node:3mp4by6j5xcT1751706096879"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:(灾难促使远行>E人,x:保护 $x 哀丽秘榭村民))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:(灾难促使远行>E人,x:保护 $x 哀丽秘榭村民))", content := q5665L381 }] }

theorem q5665L381_contents_closed : q5665L381Record.ContentsClosed := by decide

def q5665L383 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .request (.const "白厄") (none) (.pred "交予/3" [(.const "昔涟"), (.const "救世主牌"), (.const "白厄")]))

def q5665L383Record : SourceReading :=
  { id := "q5665L383",
    sourceRefs := ["q5665L383Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:白厄", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(R:交予 昔涟 救世主牌 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:交予 昔涟 救世主牌 白厄)", content := q5665L383 }] }

theorem q5665L383_contents_closed : q5665L383Record.ContentsClosed := by decide

def q5665L384 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .permission (.const "昔涟") (none) (.pred "拿取/2" [(.const "白厄"), (.const "救世主牌")])) (.ascription .question (.const "昔涟") (none) (.existsE "原因" "x" (.pred "想要/3" [(.const "白厄"), (.const "救世主牌"), (.var "x")]))))

def q5665L384Record : SourceReading :=
  { id := "q5665L384",
    sourceRefs := ["q5665L384Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:昔涟", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(A:拿取 白厄 救世主牌&Q:E原因,x:想要 白厄 救世主牌 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(A:拿取 白厄 救世主牌&Q:E原因,x:想要 白厄 救世主牌 $x)", content := q5665L384 }] }

theorem q5665L384_contents_closed : q5665L384Record.ContentsClosed := by decide

def q5665L385 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "白厄") (none) (.pred "遥远/2" [(.const "牌示声音面相心愿"), (.const "当前白厄")]))

def q5665L385Record : SourceReading :=
  { id := "q5665L385",
    sourceRefs := ["q5665L385Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:白厄", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(V:遥远 牌示声音面相心愿 当前白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:遥远 牌示声音面相心愿 当前白厄)", content := q5665L385 }] }

theorem q5665L385_contents_closed : q5665L385Record.ContentsClosed := by decide

def q5665L386 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .conjecture (.const "白厄") (none) (.conj (.pred "有声音呼唤/1" [(.const "白厄")]) (.pred "希望拿牌/2" [(.const "呼唤声"), (.const "白厄")]))) (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "真正知晓重量/2" [(.const "白厄"), (.const "救世主牌")]) (.pred "先拿起/2" [(.const "白厄"), (.const "救世主牌")]))))

def q5665L386Record : SourceReading :=
  { id := "q5665L386",
    sourceRefs := ["q5665L386Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:白厄", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(G:(有声音呼唤 白厄&希望拿牌 呼唤声 白厄)&G:(真正知晓重量 白厄 救世主牌>先拿起 白厄 救世主牌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:(有声音呼唤 白厄&希望拿牌 呼唤声 白厄)&G:(真正知晓重量 白厄 救世主牌>先拿起 白厄 救世主牌))", content := q5665L386 }] }

theorem q5665L386_contents_closed : q5665L386Record.ContentsClosed := by decide

def q5665L387 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "接受理由/2" [(.const "昔涟"), (.const "白厄")]))

def q5665L387Record : SourceReading :=
  { id := "q5665L387",
    sourceRefs := ["q5665L387Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:昔涟", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(S:接受理由 昔涟 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:接受理由 昔涟 白厄)", content := q5665L387 }] }

theorem q5665L387_contents_closed : q5665L387Record.ContentsClosed := by decide

def q5665L388 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.pred "赠予/3" [(.const "昔涟"), (.const "白厄"), (.const "救世主牌")]) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "承载岁月/1" [(.const "神谕牌")]) (.pred "受祝福/2" [(.const "神谕牌"), (.const "欧洛尼斯")]))))

def q5665L388Record : SourceReading :=
  { id := "q5665L388",
    sourceRefs := ["q5665L388Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:昔涟", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(赠予 昔涟 白厄 救世主牌&S昔涟:(承载岁月 神谕牌&受祝福 神谕牌 欧洛尼斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(赠予 昔涟 白厄 救世主牌&S昔涟:(承载岁月 神谕牌&受祝福 神谕牌 欧洛尼斯))", content := q5665L388 }] }

theorem q5665L388_contents_closed : q5665L388Record.ContentsClosed := by decide

def q5665L389 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .wish (.const "昔涟") (none) (.conj (.conj (.pred "同行/2" [(.const "神谕牌"), (.const "白厄")]) (.pred "化作记忆/2" [(.const "神谕牌"), (.const "白厄")])) (.pred "影响未来/1" [(.const "神谕牌")])))

def q5665L389Record : SourceReading :=
  { id := "q5665L389",
    sourceRefs := ["q5665L389Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:昔涟", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(W:(同行 神谕牌 白厄&化作记忆 神谕牌 白厄&影响未来 神谕牌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(W:(同行 神谕牌 白厄&化作记忆 神谕牌 白厄&影响未来 神谕牌))", content := q5665L389 }] }

theorem q5665L389_contents_closed : q5665L389Record.ContentsClosed := by decide

def q5665L390 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .promise (.const "白厄") (none) (.pred "铭记/2" [(.const "白厄"), (.const "神谕牌赠予")]))

def q5665L390Record : SourceReading :=
  { id := "q5665L390",
    sourceRefs := ["q5665L390Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:白厄", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(M:铭记 白厄 神谕牌赠予)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(M:铭记 白厄 神谕牌赠予)", content := q5665L390 }] }

theorem q5665L390_contents_closed : q5665L390Record.ContentsClosed := by decide

def q5665L391 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "白厄") (none) (.pred "重量似普通纸牌/1" [(.const "救世主牌")]))

def q5665L391Record : SourceReading :=
  { id := "q5665L391",
    sourceRefs := ["q5665L391Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:白厄", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(G:重量似普通纸牌 救世主牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:重量似普通纸牌 救世主牌)", content := q5665L391 }] }

theorem q5665L391_contents_closed : q5665L391Record.ContentsClosed := by decide

def q5665L392 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "昔涟") (none) (.existsE "异状" "x" (.pred "当前异状为/1" [(.var "x")])))

def q5665L392Record : SourceReading :=
  { id := "q5665L392",
    sourceRefs := ["q5665L392Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:昔涟", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "?@戏剧第一幕少年回忆:(Q昔涟:E异状,x:当前异状为 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第一幕少年回忆:(Q昔涟:E异状,x:当前异状为 $x)", content := q5665L392 }] }

theorem q5665L392_contents_closed : q5665L392Record.ContentsClosed := by decide

def q5665L393 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "徕啦迷") (none) (.pred "发生坏事/0" []))

def q5665L393Record : SourceReading :=
  { id := "q5665L393",
    sourceRefs := ["q5665L393Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:徕啦迷", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(S:发生坏事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:发生坏事)", content := q5665L393 }] }

theorem q5665L393_contents_closed : q5665L393Record.ContentsClosed := by decide

def q5665L394 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "徕啦迷") (none) (.conj (.conj (.pred "迷境外传来焦糊味/0" []) (.pred "迷境外传来浓烟/0" [])) (.pred "呛人/1" [(.const "浓烟")])))

def q5665L394Record : SourceReading :=
  { id := "q5665L394",
    sourceRefs := ["q5665L394Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:徕啦迷", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(迷境外传来焦糊味&迷境外传来浓烟&呛人 浓烟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(迷境外传来焦糊味&迷境外传来浓烟&呛人 浓烟))", content := q5665L394 }] }

theorem q5665L394_contents_closed : q5665L394Record.ContentsClosed := by decide

def q5665L395 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.existsE "事件" "x" (.pred "发生/1" [(.var "x")])))

def q5665L395Record : SourceReading :=
  { id := "q5665L395",
    sourceRefs := ["q5665L395Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:白厄", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E事件,x:发生 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E事件,x:发生 $x)", content := q5665L395 }] }

theorem q5665L395_contents_closed : q5665L395Record.ContentsClosed := by decide

def q5665L396 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "多哆啦迷") (none) (.conj (.pred "灾难已萌芽/0" []) (.pred "早于预计/1" [(.const "灾难到来")])))

def q5665L396Record : SourceReading :=
  { id := "q5665L396",
    sourceRefs := ["q5665L396Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:多哆啦迷", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(灾难已萌芽&早于预计 灾难到来))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(灾难已萌芽&早于预计 灾难到来))", content := q5665L396 }] }

theorem q5665L396_contents_closed : q5665L396Record.ContentsClosed := by decide

def q5665L397 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "多哆啦迷") (none) (.pred "无法抵御/2" [(.const "欧洛尼斯帷幕"), (.const "此次灾难")]))

def q5665L397Record : SourceReading :=
  { id := "q5665L397",
    sourceRefs := ["q5665L397Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:多哆啦迷", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(S:无法抵御 欧洛尼斯帷幕 此次灾难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:无法抵御 欧洛尼斯帷幕 此次灾难)", content := q5665L397 }] }

theorem q5665L397_contents_closed : q5665L397Record.ContentsClosed := by decide

def q5665L398 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.pred "将被卷入预言浩劫/1" [(.const "哀丽秘榭")]))

def q5665L398Record : SourceReading :=
  { id := "q5665L398",
    sourceRefs := ["q5665L398Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:白厄", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:将被卷入预言浩劫 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:将被卷入预言浩劫 哀丽秘榭)", content := q5665L398 }] }

theorem q5665L398_contents_closed : q5665L398Record.ContentsClosed := by decide

def q5665L399 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "多哆啦迷") (none) (.pred "将被卷入预言浩劫/1" [(.const "哀丽秘榭")]))

def q5665L399Record : SourceReading :=
  { id := "q5665L399",
    sourceRefs := ["q5665L399Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:多哆啦迷", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(S:将被卷入预言浩劫 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:将被卷入预言浩劫 哀丽秘榭)", content := q5665L399 }] }

theorem q5665L399_contents_closed : q5665L399Record.ContentsClosed := by decide

def q5665L400 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .request (.const "多哆啦迷") (none) (.conj (.pred "躲在/2" [(.const "白厄与昔涟"), (.const "迷境")]) (.neg (.pred "离开/2" [(.const "白厄与昔涟"), (.const "迷境")])))) (.ascription .prediction (.const "多哆啦迷") (none) (.implies (.pred "离开/2" [(.const "白厄与昔涟"), (.const "迷境")]) (.pred "被灾厄吞噬/1" [(.const "白厄与昔涟")]))))

def q5665L400Record : SourceReading :=
  { id := "q5665L400",
    sourceRefs := ["q5665L400Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:多哆啦迷", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "@戏剧第一幕少年回忆:(R:(躲在 白厄与昔涟 迷境&!离开 白厄与昔涟 迷境)&P:(离开 白厄与昔涟 迷境>被灾厄吞噬 白厄与昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:(躲在 白厄与昔涟 迷境&!离开 白厄与昔涟 迷境)&P:(离开 白厄与昔涟 迷境>被灾厄吞噬 白厄与昔涟))", content := q5665L400 }] }

theorem q5665L400_contents_closed : q5665L400Record.ContentsClosed := by decide

def q5665L401 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .wish (.const "白厄") (none) (.pred "救助/2" [(.const "白厄"), (.const "父母与村民")]))

def q5665L401Record : SourceReading :=
  { id := "q5665L401",
    sourceRefs := ["q5665L401Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e1tbw4vst3nT1751706303254", "reported:白厄", "node:e1tbw4vst3nT1751706303254"⟩,
    reading := "牵挂省略句，未断言他们已死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "牵挂省略句，未断言他们已死亡", content := q5665L401 }] }

theorem q5665L401_contents_closed : q5665L401Record.ContentsClosed := by decide

def q5665L402 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "救人要紧/0" [])) (.ascription .question (.const "白厄") (none) (.conj (.existsE "本质" "x" (.pred "灾厄真面目为/1" [(.var "x")])) (.pred "是否泰坦力量/1" [(.const "灾厄")])))) (.ascription .request (.const "白厄") (none) (.pred "告知/2" [(.const "多哆啦迷"), (.const "灾厄真面目")])))

def q5665L402Record : SourceReading :=
  { id := "q5665L402",
    sourceRefs := ["q5665L402Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:zyfz1255whgT1751707134858", "reported:白厄", "node:zyfz1255whgT1751707134858"⟩,
    reading := "@戏剧第一幕少年回忆:(V:救人要紧&Q:(E本质,x:灾厄真面目为 $x&是否泰坦力量 灾厄)&R:告知 多哆啦迷 灾厄真面目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:救人要紧&Q:(E本质,x:灾厄真面目为 $x&是否泰坦力量 灾厄)&R:告知 多哆啦迷 灾厄真面目)", content := q5665L402 }] }

theorem q5665L402_contents_closed : q5665L402Record.ContentsClosed := by decide

def q5665L403 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "昔涟") (none) (.pred "是/2" [(.const "灾厄"), (.const "传闻中的灾厄三泰坦")]))

def q5665L403Record : SourceReading :=
  { id := "q5665L403",
    sourceRefs := ["q5665L403Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:rwq940t7g6kT1751707135286", "reported:昔涟", "node:rwq940t7g6kT1751707135286"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:是 灾厄 传闻中的灾厄三泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:是 灾厄 传闻中的灾厄三泰坦)", content := q5665L403 }] }

theorem q5665L403_contents_closed : q5665L403Record.ContentsClosed := by decide

def q5665L404 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "多哆啦迷") (none) (.conj (.neg (.pred "泰坦/1" [(.const "当前灾厄")])) (.neg (.pred "谨慎足以应对/2" [(.const "小队"), (.const "当前灾厄")]))))

def q5665L404Record : SourceReading :=
  { id := "q5665L404",
    sourceRefs := ["q5665L404Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:9s95spju5rT1751707161470", "reported:多哆啦迷", "node:9s95spju5rT1751707161470"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(!泰坦 当前灾厄&!谨慎足以应对 小队 当前灾厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(!泰坦 当前灾厄&!谨慎足以应对 小队 当前灾厄))", content := q5665L404 }] }

theorem q5665L404_contents_closed : q5665L404Record.ContentsClosed := by decide

def q5665L405 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "多哆啦迷") (none) (.conj (.conj (.conj (.pred "不可名状丑恶/1" [(.const "当前灾厄")]) (.forallE "生命" "x" (.pred "能够扭曲成无血泪怪物/2" [(.const "当前灾厄"), (.var "x")]))) (.pred "能侵蚀泰坦/1" [(.const "当前灾厄")])) (.pred "侵蚀后烧熔内在仅留杀戮空壳/1" [(.const "泰坦")])))

def q5665L405Record : SourceReading :=
  { id := "q5665L405",
    sourceRefs := ["q5665L405Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:9s95spju5rT1751707161470", "reported:多哆啦迷", "node:9s95spju5rT1751707161470"⟩,
    reading := "@戏剧第一幕少年回忆:S:(不可名状丑恶 当前灾厄&(F生命,x:能够扭曲成无血泪怪物 当前灾厄 $x)&能侵蚀泰坦 当前灾厄&侵蚀后烧熔内在仅留杀戮空壳 泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:S:(不可名状丑恶 当前灾厄&(F生命,x:能够扭曲成无血泪怪物 当前灾厄 $x)&能侵蚀泰坦 当前灾厄&侵蚀后烧熔内在仅留杀戮空壳 泰坦)", content := q5665L405 }] }

theorem q5665L405_contents_closed : q5665L405Record.ContentsClosed := by decide

def q5665L406 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .assertion (.const "多哆啦迷") (none) (.pred "灾厄真面目/1" [(.const "黑潮")])) (.ascription .prediction (.const "多哆啦迷") (none) (.forallE "世间物" "x" (.pred "吞噬/2" [(.const "黑潮"), (.var "x")])))) (.ascription .assertion (.const "多哆啦迷") (none) (.forallE "地点" "x" (.implies (.pred "能幸免黑潮/1" [(.var "x")]) (.eq (.var "x") (.const "迷路迷境"))))))

def q5665L406Record : SourceReading :=
  { id := "q5665L406",
    sourceRefs := ["q5665L406Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:9s95spju5rT1751707161470", "reported:多哆啦迷", "node:9s95spju5rT1751707161470"⟩,
    reading := "@戏剧第一幕少年回忆:(S:灾厄真面目 黑潮&P:F世间物,x:吞噬 黑潮 $x&S:F地点,x:(能幸免黑潮 $x>= $x 迷路迷境))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:灾厄真面目 黑潮&P:F世间物,x:吞噬 黑潮 $x&S:F地点,x:(能幸免黑潮 $x>= $x 迷路迷境))", content := q5665L406 }] }

theorem q5665L406_contents_closed : q5665L406Record.ContentsClosed := by decide

def q5665L407 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.pred "连泰坦亦受侵蚀/0" []))

def q5665L407Record : SourceReading :=
  { id := "q5665L407",
    sourceRefs := ["q5665L407Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:9s95spju5rT1751707161470", "reported:白厄", "node:9s95spju5rT1751707161470"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:连泰坦亦受侵蚀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:连泰坦亦受侵蚀)", content := q5665L407 }] }

theorem q5665L407_contents_closed : q5665L407Record.ContentsClosed := by decide

def q5665L408 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "多哆啦迷") (none) (.conj (.conj (.conj (.conj (.conj (.pred "泰坦亦受侵蚀/0" []) (.pred "诸神遗忘/1" [(.const "迷路迷境")])) (.pred "最初发现妖精/1" [(.const "白厄与昔涟")])) (.pred "能进入迷境/1" [(.const "白厄")])) (.pred "能进入迷境/1" [(.const "昔涟")])) (.forallE "人" "x" (.implies (.pred "能进入迷境/1" [(.var "x")]) (.disj (.eq (.var "x") (.const "白厄")) (.eq (.var "x") (.const "昔涟"))))))) (.ascription .request (.const "多哆啦迷") (none) (.pred "不要冒险离开/2" [(.const "白厄与昔涟"), (.const "迷境")])))

def q5665L408Record : SourceReading :=
  { id := "q5665L408",
    sourceRefs := ["q5665L408Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:9s95spju5rT1751707161470", "reported:多哆啦迷", "node:9s95spju5rT1751707161470"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(泰坦亦受侵蚀&诸神遗忘 迷路迷境&最初发现妖精 白厄与昔涟&能进入迷境 白厄&能进入迷境 昔涟&F人,x:(能进入迷境 $x>(= $x 白厄|= $x 昔涟)))&R:不要冒险离开 白厄与昔涟 迷境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(泰坦亦受侵蚀&诸神遗忘 迷路迷境&最初发现妖精 白厄与昔涟&能进入迷境 白厄&能进入迷境 昔涟&F人,x:(能进入迷境 $x>(= $x 白厄|= $x 昔涟)))&R:不要冒险离开 白厄与昔涟 迷境)", content := q5665L408 }] }

theorem q5665L408_contents_closed : q5665L408Record.ContentsClosed := by decide

def q5665L409 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .wish (.const "多哆啦迷") (none) (.neg (.pred "白白牺牲/1" [(.const "白厄与昔涟")])))

def q5665L409Record : SourceReading :=
  { id := "q5665L409",
    sourceRefs := ["q5665L409Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:9s95spju5rT1751707161470", "reported:多哆啦迷", "node:9s95spju5rT1751707161470"⟩,
    reading := "@戏剧第一幕少年回忆:(W:!白白牺牲 白厄与昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(W:!白白牺牲 白厄与昔涟)", content := q5665L409 }] }

theorem q5665L409_contents_closed : q5665L409Record.ContentsClosed := by decide

def q5665L411 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "昔涟") (none) (.existsE "行动" "x" (.pred "小队应做/1" [(.var "x")])))

def q5665L411Record : SourceReading :=
  { id := "q5665L411",
    sourceRefs := ["q5665L411Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:9s95spju5rT1751707161470", "reported:昔涟", "node:9s95spju5rT1751707161470"⟩,
    reading := "?@戏剧第一幕少年回忆:(Q昔涟:E行动,x:小队应做 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第一幕少年回忆:(Q昔涟:E行动,x:小队应做 $x)", content := q5665L411 }] }

theorem q5665L411_contents_closed : q5665L411Record.ContentsClosed := by decide

def q5665L413 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.implies (.pred "继续活着/1" [(.const "小队")]) (.pred "仍有希望/1" [(.const "小队")])))

def q5665L413Record : SourceReading :=
  { id := "q5665L413",
    sourceRefs := ["q5665L413Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:5s66toformT1751707186174", "reported:白厄", "node:5s66toformT1751707186174"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(继续活着 小队>仍有希望 小队))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(继续活着 小队>仍有希望 小队))", content := q5665L413 }] }

theorem q5665L413_contents_closed : q5665L413Record.ContentsClosed := by decide

def q5665L414 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "刚接救世主牌/1" [(.const "白厄")])) (.ascription .evaluation (.const "白厄") (none) (.pred "难以接受/1" [(.const "旁观眼前灾难")])))

def q5665L414Record : SourceReading :=
  { id := "q5665L414",
    sourceRefs := ["q5665L414Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:5s66toformT1751707186174", "reported:白厄", "node:5s66toformT1751707186174"⟩,
    reading := "@戏剧第一幕少年回忆:(S:刚接救世主牌 白厄&V:难以接受 旁观眼前灾难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:刚接救世主牌 白厄&V:难以接受 旁观眼前灾难)", content := q5665L414 }] }

theorem q5665L414_contents_closed : q5665L414Record.ContentsClosed := by decide

def q5665L417 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.existsE "答案" "x" (.pred "内心唯一答案/2" [(.const "白厄"), (.var "x")])))

def q5665L417Record : SourceReading :=
  { id := "q5665L417",
    sourceRefs := ["q5665L417Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:hxv43cmmm5mT1751707186559", "reported:白厄", "node:hxv43cmmm5mT1751707186559"⟩,
    reading := "答案在本行省略，不能凭重选选项断言已作最终行动", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "答案在本行省略，不能凭重选选项断言已作最终行动", content := q5665L417 }] }

theorem q5665L417_contents_closed : q5665L417Record.ContentsClosed := by decide

def q5665L419 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "学剑初衷/2" [(.const "白厄"), (.const "保护身边人")])) (.ascription .question (.const "白厄") (none) (.implies (.pred "此时逃避/1" [(.const "白厄")]) (.neg (.pred "配举剑/1" [(.const "白厄")])))))

def q5665L419Record : SourceReading :=
  { id := "q5665L419",
    sourceRefs := ["q5665L419Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:白厄", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(S:学剑初衷 白厄 保护身边人&Q:(此时逃避 白厄>!配举剑 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:学剑初衷 白厄 保护身边人&Q:(此时逃避 白厄>!配举剑 白厄))", content := q5665L419 }] }

theorem q5665L419_contents_closed : q5665L419Record.ContentsClosed := by decide

def q5665L420 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "昔涟") (none) (.pred "已得出内心答案/1" [(.const "白厄与昔涟")]))

def q5665L420Record : SourceReading :=
  { id := "q5665L420",
    sourceRefs := ["q5665L420Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:昔涟", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(G:已得出内心答案 白厄与昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:已得出内心答案 白厄与昔涟)", content := q5665L420 }] }

theorem q5665L420_contents_closed : q5665L420Record.ContentsClosed := by decide

def q5665L421 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "同意伙伴建议/1" [(.const "白厄")])) (.ascription .obligation (.const "白厄") (none) (.pred "挺身而出/1" [(.const "小队")])))

def q5665L421Record : SourceReading :=
  { id := "q5665L421",
    sourceRefs := ["q5665L421Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:白厄", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(S:同意伙伴建议 白厄&D:挺身而出 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:同意伙伴建议 白厄&D:挺身而出 小队)", content := q5665L421 }] }

theorem q5665L421_contents_closed : q5665L421Record.ContentsClosed := by decide

def q5665L422 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.pred "道歉/2" [(.const "白厄"), (.const "多哆啦迷")]) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "陷入危机/1" [(.const "哀丽秘榭")]) (.pred "村庄孩子/1" [(.const "白厄")])))) (.ascription .intention (.const "白厄") (none) (.neg (.pred "袖手旁观/1" [(.const "白厄")]))))

def q5665L422Record : SourceReading :=
  { id := "q5665L422",
    sourceRefs := ["q5665L422Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:白厄", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(道歉 白厄 多哆啦迷&S白厄:(陷入危机 哀丽秘榭&村庄孩子 白厄)&I白厄:!袖手旁观 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(道歉 白厄 多哆啦迷&S白厄:(陷入危机 哀丽秘榭&村庄孩子 白厄)&I白厄:!袖手旁观 白厄)", content := q5665L422 }] }

theorem q5665L422_contents_closed : q5665L422Record.ContentsClosed := by decide

def q5665L423 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "多哆啦迷") (none) (.pred "理解/2" [(.const "多哆啦迷"), (.const "小队决定")])) (.ascription .request (.const "多哆啦迷") (none) (.pred "保重/1" [(.const "白厄与昔涟")])))

def q5665L423Record : SourceReading :=
  { id := "q5665L423",
    sourceRefs := ["q5665L423Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:多哆啦迷", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(S:理解 多哆啦迷 小队决定&R:保重 白厄与昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:理解 多哆啦迷 小队决定&R:保重 白厄与昔涟)", content := q5665L423 }] }

theorem q5665L423_contents_closed : q5665L423Record.ContentsClosed := by decide

def q5665L424 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .invitation (.const "白厄") (none) (.pred "共同出发/2" [(.const "白厄"), (.const "昔涟与伙伴")]))

def q5665L424Record : SourceReading :=
  { id := "q5665L424",
    sourceRefs := ["q5665L424Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:白厄", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(J:共同出发 白厄 昔涟与伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(J:共同出发 白厄 昔涟与伙伴)", content := q5665L424 }] }

theorem q5665L424_contents_closed : q5665L424Record.ContentsClosed := by decide

def q5665L425 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .intention (.const "白厄") (none) (.pred "保卫家园/1" [(.const "白厄")])) (.ascription .intention (.const "白厄") (none) (.implies (.conj (.neg (.pred "有剑/1" [(.const "白厄")])) (.pred "只有粗糙凡铁农具/1" [(.const "白厄")])) (.pred "用凡铁农具保卫家园/1" [(.const "白厄")]))))

def q5665L425Record : SourceReading :=
  { id := "q5665L425",
    sourceRefs := ["q5665L425Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:白厄", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(I白厄:保卫家园 白厄&I白厄:(!有剑 白厄&只有粗糙凡铁农具 白厄>用凡铁农具保卫家园 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I白厄:保卫家园 白厄&I白厄:(!有剑 白厄&只有粗糙凡铁农具 白厄>用凡铁农具保卫家园 白厄))", content := q5665L425 }] }

theorem q5665L425_contents_closed : q5665L425Record.ContentsClosed := by decide

def q5665L427 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "有另一释义/1" [(.const "救世主称号")]))

def q5665L427Record : SourceReading :=
  { id := "q5665L427",
    sourceRefs := ["q5665L427Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:昔涟", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(S:有另一释义 救世主称号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:有另一释义 救世主称号)", content := q5665L427 }] }

theorem q5665L427_contents_closed : q5665L427Record.ContentsClosed := by decide

def q5665L428 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.neg (.pred "必然最初完美居高救世/1" [(.const "救世主")])))

def q5665L428Record : SourceReading :=
  { id := "q5665L428",
    sourceRefs := ["q5665L428Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:昔涟", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(S:!必然最初完美居高救世 救世主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:!必然最初完美居高救世 救世主)", content := q5665L428 }] }

theorem q5665L428_contents_closed : q5665L428Record.ContentsClosed := by decide

def q5665L429 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "可以从小村庄成长扩大世界视野并救赎/1" [(.const "救世主")]))

def q5665L429Record : SourceReading :=
  { id := "q5665L429",
    sourceRefs := ["q5665L429Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:昔涟", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(S:可以从小村庄成长扩大世界视野并救赎 救世主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:可以从小村庄成长扩大世界视野并救赎 救世主)", content := q5665L429 }] }

theorem q5665L429_contents_closed : q5665L429Record.ContentsClosed := by decide

def q5665L430 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .hearsay (.const "昔涟") (none) (.at "幼年" (.ascription .wish (.const "昔涟") (none) (.pred "永不需要救世主/1" [(.const "世界")]))))

def q5665L430Record : SourceReading :=
  { id := "q5665L430",
    sourceRefs := ["q5665L430Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:昔涟", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(H昔涟:@幼年:W昔涟:永不需要救世主 世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(H昔涟:@幼年:W昔涟:永不需要救世主 世界)", content := q5665L430 }] }

theorem q5665L430_contents_closed : q5665L430Record.ContentsClosed := by decide

def q5665L431 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "心愿破灭/2" [(.const "昔涟"), (.const "世界永不需要救世主")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "庆幸/1" [(.const "白厄愿踏救世之路")])))

def q5665L431Record : SourceReading :=
  { id := "q5665L431",
    sourceRefs := ["q5665L431Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:昔涟", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(S:心愿破灭 昔涟 世界永不需要救世主&V:庆幸 白厄愿踏救世之路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:心愿破灭 昔涟 世界永不需要救世主&V:庆幸 白厄愿踏救世之路)", content := q5665L431 }] }

theorem q5665L431_contents_closed : q5665L431Record.ContentsClosed := by decide

def q5665L433 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "昔涟") (none) (.pred "归功于/2" [(.const "白厄踏出一步"), (.const "伙伴鼓舞")]))

def q5665L433Record : SourceReading :=
  { id := "q5665L433",
    sourceRefs := ["q5665L433Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:昔涟", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(S:归功于 白厄踏出一步 伙伴鼓舞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:归功于 白厄踏出一步 伙伴鼓舞)", content := q5665L433 }] }

theorem q5665L433_contents_closed : q5665L433Record.ContentsClosed := by decide

def q5665L434 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .invitation (.const "昔涟") (none) (.pred "同行/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "唤醒勇气/1" [(.const "白厄与昔涟")]) (.pred "伙伴在身旁/1" [(.const "开拓者")]))))

def q5665L434Record : SourceReading :=
  { id := "q5665L434",
    sourceRefs := ["q5665L434Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:昔涟", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(J:同行 开拓者&S:(唤醒勇气 白厄与昔涟>伙伴在身旁 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(J:同行 开拓者&S:(唤醒勇气 白厄与昔涟>伙伴在身旁 开拓者))", content := q5665L434 }] }

theorem q5665L434_contents_closed : q5665L434Record.ContentsClosed := by decide

def q5665L435 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "昔涟") (none) (.pred "正在看着/2" [(.const "未来大英雄"), (.const "当前一切")]))

def q5665L435Record : SourceReading :=
  { id := "q5665L435",
    sourceRefs := ["q5665L435Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:昔涟", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:正在看着 未来大英雄 当前一切)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:正在看着 未来大英雄 当前一切)", content := q5665L435 }] }

theorem q5665L435_contents_closed : q5665L435Record.ContentsClosed := by decide

def q5665L437 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.ascription .assertion (.const "来古士") (none) (.pred "注定肩负世界/1" [(.const "少年白厄")])) (.ascription .prediction (.const "来古士") (none) (.pred "无法成为拂晓英雄/1" [(.const "白厄")]))) (.ascription .evaluation (.const "来古士") (none) (.pred "可惜/1" [(.const "白厄命运")])))

def q5665L437Record : SourceReading :=
  { id := "q5665L437",
    sourceRefs := ["q5665L437Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "reported:来古士", "node:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(S:注定肩负世界 少年白厄&P:无法成为拂晓英雄 白厄&V:可惜 白厄命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:注定肩负世界 少年白厄&P:无法成为拂晓英雄 白厄&V:可惜 白厄命运)", content := q5665L437 }] }

theorem q5665L437_contents_closed : q5665L437Record.ContentsClosed := by decide

def q5665L438 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .request (.const "来古士") (none) (.conj (.pred "跟随/2" [(.const "开拓者"), (.const "白厄与昔涟")]) (.pred "见证/2" [(.const "开拓者"), (.const "少年救世第一步")]))) (.ascription .assertion (.const "来古士") (none) (.pred "注定无法成英雄/1" [(.const "白厄")])))

def q5665L438Record : SourceReading :=
  { id := "q5665L438",
    sourceRefs := ["q5665L438Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(R:(跟随 开拓者 白厄与昔涟&见证 开拓者 少年救世第一步)&S:注定无法成英雄 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:(跟随 开拓者 白厄与昔涟&见证 开拓者 少年救世第一步)&S:注定无法成英雄 白厄)", content := q5665L438 }] }

theorem q5665L438_contents_closed : q5665L438Record.ContentsClosed := by decide

def q5665L439 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .request (.const "来古士") (none) (.conj (.pred "见证至最后/2" [(.const "开拓者"), (.const "此段记忆")]) (.pred "观看/2" [(.const "开拓者"), (.const "最初结局")])))

def q5665L439Record : SourceReading :=
  { id := "q5665L439",
    sourceRefs := ["q5665L439Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(R:(见证至最后 开拓者 此段记忆&观看 开拓者 最初结局))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:(见证至最后 开拓者 此段记忆&观看 开拓者 最初结局))", content := q5665L439 }] }

theorem q5665L439_contents_closed : q5665L439Record.ContentsClosed := by decide

def q5665L440 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .prediction (.const "来古士") (none) (.pred "理解/2" [(.const "开拓者"), (.const "白厄救世理想注定埋葬世界的原因")]))

def q5665L440Record : SourceReading :=
  { id := "q5665L440",
    sourceRefs := ["q5665L440Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(P:理解 开拓者 白厄救世理想注定埋葬世界的原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(P:理解 开拓者 白厄救世理想注定埋葬世界的原因)", content := q5665L440 }] }

theorem q5665L440_contents_closed : q5665L440Record.ContentsClosed := by decide

def q5665L441 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.conj (.pred "血红/1" [(.const "太阳")]) (.pred "枯萎/1" [(.const "麦草")])) (.pred "焚烧/1" [(.const "村庄")]))

def q5665L441Record : SourceReading :=
  { id := "q5665L441",
    sourceRefs := ["q5665L441Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "narrator", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(血红 太阳&枯萎 麦草&焚烧 村庄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(血红 太阳&枯萎 麦草&焚烧 村庄)", content := q5665L441 }] }

theorem q5665L441_contents_closed : q5665L441Record.ContentsClosed := by decide

def q5665L442 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.pred "仿佛世界终点/1" [(.const "少年眼前景象")])

def q5665L442Record : SourceReading :=
  { id := "q5665L442",
    sourceRefs := ["q5665L442Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "narrator", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(仿佛世界终点 少年眼前景象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(仿佛世界终点 少年眼前景象)", content := q5665L442 }] }

theorem q5665L442_contents_closed : q5665L442Record.ContentsClosed := by decide

def q5665L443 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.pred "未知内容/1" [(.const "怪物嘶吼")])

def q5665L443Record : SourceReading :=
  { id := "q5665L443",
    sourceRefs := ["q5665L443Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:怪物的嘶吼", "node:tig3kanueeaT1751707369807"⟩,
    reading := "?@戏剧第一幕少年回忆:(未知内容 怪物嘶吼)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第一幕少年回忆:(未知内容 怪物嘶吼)", content := q5665L443 }] }

theorem q5665L443_contents_closed : q5665L443Record.ContentsClosed := by decide

def q5665L445 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "怪物遍布/1" [(.const "村庄")]))

def q5665L445Record : SourceReading :=
  { id := "q5665L445",
    sourceRefs := ["q5665L445Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S:怪物遍布 村庄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:怪物遍布 村庄)", content := q5665L445 }] }

theorem q5665L445_contents_closed : q5665L445Record.ContentsClosed := by decide

def q5665L446 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.neg (.existsE "地点" "x" (.knows (.const "白厄") (.pred "村民在/1" [(.var "x")]))))

def q5665L446Record : SourceReading :=
  { id := "q5665L446",
    sourceRefs := ["q5665L446Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "?@戏剧第一幕少年回忆:(!E地点,x:K白厄:村民在 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第一幕少年回忆:(!E地点,x:K白厄:村民在 $x)", content := q5665L446 }] }

theorem q5665L446_contents_closed : q5665L446Record.ContentsClosed := by decide

def q5665L447 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.pred "呼唤/2" [(.const "怪物"), (.const "白厄")])

def q5665L447Record : SourceReading :=
  { id := "q5665L447",
    sourceRefs := ["q5665L447Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:怪物的嘶吼", "node:tig3kanueeaT1751707369807"⟩,
    reading := "损坏文字中仅名字可辨，不补未披露句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "损坏文字中仅名字可辨，不补未披露句", content := q5665L447 }] }

theorem q5665L447_contents_closed : q5665L447Record.ContentsClosed := by decide

def q5665L448 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.existsE "内容" "x" (.pred "怪物表达/1" [(.var "x")])))

def q5665L448Record : SourceReading :=
  { id := "q5665L448",
    sourceRefs := ["q5665L448Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E内容,x:怪物表达 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E内容,x:怪物表达 $x)", content := q5665L448 }] }

theorem q5665L448_contents_closed : q5665L448Record.ContentsClosed := by decide

def q5665L449 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "怪物") (none) (.pred "发生何事/1" [(.const "白厄")]))

def q5665L449Record : SourceReading :=
  { id := "q5665L449",
    sourceRefs := ["q5665L449Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:怪物的嘶吼", "node:tig3kanueeaT1751707369807"⟩,
    reading := "清晰断片你怎么了，其余缺字不补", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "清晰断片你怎么了，其余缺字不补", content := q5665L449 }] }

theorem q5665L449_contents_closed : q5665L449Record.ContentsClosed := by decide

def q5665L451 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.pred "对我说话/2" [(.const "怪物"), (.const "白厄")]))

def q5665L451Record : SourceReading :=
  { id := "q5665L451",
    sourceRefs := ["q5665L451Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:对我说话 怪物 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:对我说话 怪物 白厄)", content := q5665L451 }] }

theorem q5665L451_contents_closed : q5665L451Record.ContentsClosed := by decide

def q5665L452 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .wish (.const "怪物") (none) (.neg (.pred "死亡/1" [(.const "怪物")])))

def q5665L452Record : SourceReading :=
  { id := "q5665L452",
    sourceRefs := ["q5665L452Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:怪物的嘶吼", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(W怪物:!死亡 怪物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(W怪物:!死亡 怪物)", content := q5665L452 }] }

theorem q5665L452_contents_closed : q5665L452Record.ContentsClosed := by decide

def q5665L453 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "怪物") (none) (.pred "最好朋友/2" [(.const "怪物"), (.const "白厄")]))

def q5665L453Record : SourceReading :=
  { id := "q5665L453",
    sourceRefs := ["q5665L453Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:怪物的嘶吼", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(Q怪物:最好朋友 怪物 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q怪物:最好朋友 怪物 白厄)", content := q5665L453 }] }

theorem q5665L453_contents_closed : q5665L453Record.ContentsClosed := by decide

def q5665L454 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "认出/2" [(.const "白厄"), (.const "丝巾")]))

def q5665L454Record : SourceReading :=
  { id := "q5665L454",
    sourceRefs := ["q5665L454Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S:认出 白厄 丝巾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:认出 白厄 丝巾)", content := q5665L454 }] }

theorem q5665L454_contents_closed : q5665L454Record.ContentsClosed := by decide

def q5665L455 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "白厄") (none) (.pred "身份/2" [(.const "怪物"), (.const "莉维娅")]))

def q5665L455Record : SourceReading :=
  { id := "q5665L455",
    sourceRefs := ["q5665L455Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(G白厄:身份 怪物 莉维娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G白厄:身份 怪物 莉维娅)", content := q5665L455 }] }

theorem q5665L455_contents_closed : q5665L455Record.ContentsClosed := by decide

def q5665L456 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "白厄") (none) (.pred "确认身份/2" [(.const "白厄"), (.const "怪物莉维娅")]))

def q5665L456Record : SourceReading :=
  { id := "q5665L456",
    sourceRefs := ["q5665L456Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S:确认身份 白厄 怪物莉维娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:确认身份 白厄 怪物莉维娅)", content := q5665L456 }] }

theorem q5665L456_contents_closed : q5665L456Record.ContentsClosed := by decide

def q5665L457 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .request (.const "怪物") (none) (.existsE "帮助" "x" (.pred "恳求/3" [(.const "怪物"), (.const "白厄"), (.var "x")])))

def q5665L457Record : SourceReading :=
  { id := "q5665L457",
    sourceRefs := ["q5665L457Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:怪物的嘶吼", "node:tig3kanueeaT1751707369807"⟩,
    reading := "具体所求被破损遮蔽，不强填杀死或救命", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体所求被破损遮蔽，不强填杀死或救命", content := q5665L457 }] }

theorem q5665L457_contents_closed : q5665L457Record.ContentsClosed := by decide

def q5665L458 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.pred "未知内容/1" [(.const "怪物嘶吼")])

def q5665L458Record : SourceReading :=
  { id := "q5665L458",
    sourceRefs := ["q5665L458Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:怪物的嘶吼", "node:tig3kanueeaT1751707369807"⟩,
    reading := "?@戏剧第一幕少年回忆:(未知内容 怪物嘶吼)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第一幕少年回忆:(未知内容 怪物嘶吼)", content := q5665L458 }] }

theorem q5665L458_contents_closed : q5665L458Record.ContentsClosed := by decide

def q5665L463 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.existsE "身份" "x" (.pred "其他怪物原身份/1" [(.var "x")])))

def q5665L463Record : SourceReading :=
  { id := "q5665L463",
    sourceRefs := ["q5665L463Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "?@戏剧第一幕少年回忆:(Q白厄:E身份,x:其他怪物原身份 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第一幕少年回忆:(Q白厄:E身份,x:其他怪物原身份 $x)", content := q5665L463 }] }

theorem q5665L463_contents_closed : q5665L463Record.ContentsClosed := by decide

def q5665L465 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "白厄") (none) (.existsE "原因" "x" (.pred "造成村庄灾难/1" [(.var "x")])))

def q5665L465Record : SourceReading :=
  { id := "q5665L465",
    sourceRefs := ["q5665L465Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E原因,x:造成村庄灾难 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E原因,x:造成村庄灾难 $x)", content := q5665L465 }] }

theorem q5665L465_contents_closed : q5665L465Record.ContentsClosed := by decide

def q5665L467 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.at "黑潮来袭之日" (.conj (.pred "启程/1" [(.const "白厄")]) (.pred "奔向战场/1" [(.const "白厄与同伴")]))))

def q5665L467Record : SourceReading :=
  { id := "q5665L467",
    sourceRefs := ["q5665L467Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S:@黑潮来袭之日:(启程 白厄&奔向战场 白厄与同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:@黑潮来袭之日:(启程 白厄&奔向战场 白厄与同伴))", content := q5665L467 }] }

theorem q5665L467_contents_closed : q5665L467Record.ContentsClosed := by decide

def q5665L468 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .prediction (.const "来古士") (none) (.conj (.conj (.pred "铭刻英雄足迹/1" [(.const "翁法罗斯大地")]) (.pred "手握剑锋/1" [(.const "白厄")])) (.pred "建立不灭史诗/1" [(.const "白厄")])))

def q5665L468Record : SourceReading :=
  { id := "q5665L468",
    sourceRefs := ["q5665L468Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(P:(铭刻英雄足迹 翁法罗斯大地&手握剑锋 白厄&建立不灭史诗 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(P:(铭刻英雄足迹 翁法罗斯大地&手握剑锋 白厄&建立不灭史诗 白厄))", content := q5665L468 }] }

theorem q5665L468_contents_closed : q5665L468Record.ContentsClosed := by decide

def q5665L469 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.at "次日黎明" (.conj (.conj (.conj (.pred "满身伤痕/1" [(.const "白厄")]) (.pred "立于焦土/1" [(.const "白厄")])) (.pred "逐一掩埋/2" [(.const "白厄"), (.const "罹难者")])) (.pred "沉默/1" [(.const "白厄")]))))

def q5665L469Record : SourceReading :=
  { id := "q5665L469",
    sourceRefs := ["q5665L469Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S:@次日黎明:(满身伤痕 白厄&立于焦土 白厄&逐一掩埋 白厄 罹难者&沉默 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:@次日黎明:(满身伤痕 白厄&立于焦土 白厄&逐一掩埋 白厄 罹难者&沉默 白厄))", content := q5665L469 }] }

theorem q5665L469_contents_closed : q5665L469Record.ContentsClosed := by decide

def q5665L470 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "来古士") (none) (.pred "一同埋葬旧身份/2" [(.const "白厄"), (.const "故乡过去姓名")]))

def q5665L470Record : SourceReading :=
  { id := "q5665L470",
    sourceRefs := ["q5665L470Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "比喻，非物理埋葬抽象名词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻，非物理埋葬抽象名词", content := q5665L470 }] }

theorem q5665L470_contents_closed : q5665L470Record.ContentsClosed := by decide

def q5665L471 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.pred "徒步远行/1" [(.const "白厄")]) (.pred "翻越/2" [(.const "白厄"), (.const "磐岩之脊")])) (.pred "跨越/2" [(.const "白厄"), (.const "满溢之杯")])) (.pred "穿越/2" [(.const "白厄"), (.const "灰黯之手死雾")])))

def q5665L471Record : SourceReading :=
  { id := "q5665L471",
    sourceRefs := ["q5665L471Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(徒步远行 白厄&翻越 白厄 磐岩之脊&跨越 白厄 满溢之杯&穿越 白厄 灰黯之手死雾))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(徒步远行 白厄&翻越 白厄 磐岩之脊&跨越 白厄 满溢之杯&穿越 白厄 灰黯之手死雾))", content := q5665L471 }] }

theorem q5665L471_contents_closed : q5665L471Record.ContentsClosed := by decide

def q5665L472 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "路径无定/1" [(.const "白厄")]) (.pred "走过众多城邦/1" [(.const "白厄")])) (.pred "留下白发剑士印象/1" [(.const "白厄")])))

def q5665L472Record : SourceReading :=
  { id := "q5665L472",
    sourceRefs := ["q5665L472Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(路径无定 白厄&走过众多城邦 白厄&留下白发剑士印象 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(路径无定 白厄&走过众多城邦 白厄&留下白发剑士印象 白厄))", content := q5665L472 }] }

theorem q5665L472_contents_closed : q5665L472Record.ContentsClosed := by decide

def q5665L473 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "来古士") (none) (.conj (.neg (.pred "漫无目的/1" [(.const "白厄")])) (.pred "持续受内心声音指引/1" [(.const "白厄")]))) (.ascription .hearsay (.const "来古士") (none) (.ascription .request (.const "内心伙伴声") (none) (.conj (.conj (.pred "回应心愿/1" [(.const "白厄")]) (.pred "履险行力所能及/1" [(.const "白厄")])) (.forallE "应被拯救者" "x" (.pred "救助/2" [(.const "白厄"), (.var "x")]))))))

def q5665L473Record : SourceReading :=
  { id := "q5665L473",
    sourceRefs := ["q5665L473Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(!漫无目的 白厄&持续受内心声音指引 白厄)&H来古士:R内心伙伴声:(回应心愿 白厄&履险行力所能及 白厄&F应被拯救者,x:救助 白厄 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(!漫无目的 白厄&持续受内心声音指引 白厄)&H来古士:R内心伙伴声:(回应心愿 白厄&履险行力所能及 白厄&F应被拯救者,x:救助 白厄 $x))", content := q5665L473 }] }

theorem q5665L473_contents_closed : q5665L473Record.ContentsClosed := by decide

def q5665L474 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.pred "同于启程日内心伙伴声/1" [(.const "持续指引声音")]))

def q5665L474Record : SourceReading :=
  { id := "q5665L474",
    sourceRefs := ["q5665L474Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S:同于启程日内心伙伴声 持续指引声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:同于启程日内心伙伴声 持续指引声音)", content := q5665L474 }] }

theorem q5665L474_contents_closed : q5665L474Record.ContentsClosed := by decide

def q5665L475 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .hearsay (.const "白厄") (none) (.ascription .request (.const "内心伙伴声") (none) (.forallE "应被保护人" "x" (.pred "保护/2" [(.const "白厄"), (.var "x")]))))

def q5665L475Record : SourceReading :=
  { id := "q5665L475",
    sourceRefs := ["q5665L475Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(H白厄:R内心伙伴声:F应被保护人,x:保护 白厄 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(H白厄:R内心伙伴声:F应被保护人,x:保护 白厄 $x)", content := q5665L475 }] }

theorem q5665L475_contents_closed : q5665L475Record.ContentsClosed := by decide

def q5665L476 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.pred "坚定践行声音指引/1" [(.const "白厄")]))

def q5665L476Record : SourceReading :=
  { id := "q5665L476",
    sourceRefs := ["q5665L476Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S:坚定践行声音指引 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:坚定践行声音指引 白厄)", content := q5665L476 }] }

theorem q5665L476_contents_closed : q5665L476Record.ContentsClosed := by decide

def q5665L477 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "内心伙伴声") (none) (.implies (.pred "作不平庸选择/1" [(.const "平庸者")]) (.pred "依正确原则行动/1" [(.const "平庸者")]))))

def q5665L477Record : SourceReading :=
  { id := "q5665L477",
    sourceRefs := ["q5665L477Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(H白厄:S内心伙伴声:(作不平庸选择 平庸者>依正确原则行动 平庸者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(H白厄:S内心伙伴声:(作不平庸选择 平庸者>依正确原则行动 平庸者))", content := q5665L477 }] }

theorem q5665L477_contents_closed : q5665L477Record.ContentsClosed := by decide

def q5665L478 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "来古士") (none) (.conj (.pred "继续辗转/1" [(.const "白厄")]) (.pred "逐火号召响彻大地/0" []))) (.ascription .hearsay (.const "来古士") (none) (.ascription .prediction (.const "预言") (none) (.conj (.conj (.pred "战胜众神/1" [(.const "人类")]) (.pred "摘得火种/1" [(.const "人类")])) (.pred "带来新生黎明/2" [(.const "人类"), (.const "翁法罗斯")])))))

def q5665L478Record : SourceReading :=
  { id := "q5665L478",
    sourceRefs := ["q5665L478Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(继续辗转 白厄&逐火号召响彻大地)&H来古士:P预言:(战胜众神 人类&摘得火种 人类&带来新生黎明 人类 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(继续辗转 白厄&逐火号召响彻大地)&H来古士:P预言:(战胜众神 人类&摘得火种 人类&带来新生黎明 人类 翁法罗斯))", content := q5665L478 }] }

theorem q5665L478_contents_closed : q5665L478Record.ContentsClosed := by decide

def q5665L479 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "内心伙伴声") (none) (.conj (.pred "不断失却/1" [(.const "逐火旅途")]) (.pred "生命如尘埃渺小/1" [(.const "逐火旅途")]))))

def q5665L479Record : SourceReading :=
  { id := "q5665L479",
    sourceRefs := ["q5665L479Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(H白厄:S内心伙伴声:(不断失却 逐火旅途&生命如尘埃渺小 逐火旅途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(H白厄:S内心伙伴声:(不断失却 逐火旅途&生命如尘埃渺小 逐火旅途))", content := q5665L479 }] }

theorem q5665L479_contents_closed : q5665L479Record.ContentsClosed := by decide

def q5665L480 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "内心伙伴声") (none) (.implies (.pred "能背负世界命运/1" [(.const "行者")]) (.pred "以世界为师/1" [(.const "行者")])))) (.ascription .hearsay (.const "白厄") (none) (.ascription .question (.const "内心伙伴声") (none) (.pred "准备好/1" [(.const "白厄")]))))

def q5665L480Record : SourceReading :=
  { id := "q5665L480",
    sourceRefs := ["q5665L480Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(H白厄:S内心伙伴声:(能背负世界命运 行者>以世界为师 行者)&H白厄:Q内心伙伴声:准备好 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(H白厄:S内心伙伴声:(能背负世界命运 行者>以世界为师 行者)&H白厄:Q内心伙伴声:准备好 白厄)", content := q5665L480 }] }

theorem q5665L480_contents_closed : q5665L480Record.ContentsClosed := by decide

def q5665L481 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "内心声音低语/1" [(.const "白厄")]) (.pred "轻声回应/1" [(.const "白厄")])))

def q5665L481Record : SourceReading :=
  { id := "q5665L481",
    sourceRefs := ["q5665L481Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(内心声音低语 白厄&轻声回应 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(内心声音低语 白厄&轻声回应 白厄))", content := q5665L481 }] }

theorem q5665L481_contents_closed : q5665L481Record.ContentsClosed := by decide

def q5665L482 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "无妨风险/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "性命微不足道/1" [(.const "白厄")])))

def q5665L482Record : SourceReading :=
  { id := "q5665L482",
    sourceRefs := ["q5665L482Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S白厄:无妨风险&V白厄:性命微不足道 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S白厄:无妨风险&V白厄:性命微不足道 白厄)", content := q5665L482 }] }

theorem q5665L482_contents_closed : q5665L482Record.ContentsClosed := by decide

def q5665L483 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.pred "决心响应金织/1" [(.const "白厄")]) (.pred "远赴圣城/1" [(.const "白厄")])) (.pred "面露不屑/1" [(.const "奥赫玛元老")])) (.pred "投入军营/2" [(.const "元老"), (.const "白厄")])))

def q5665L483Record : SourceReading :=
  { id := "q5665L483",
    sourceRefs := ["q5665L483Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(决心响应金织 白厄&远赴圣城 白厄&面露不屑 奥赫玛元老&投入军营 元老 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(决心响应金织 白厄&远赴圣城 白厄&面露不屑 奥赫玛元老&投入军营 元老 白厄))", content := q5665L483 }] }

theorem q5665L483_contents_closed : q5665L483Record.ContentsClosed := by decide

def q5665L484 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "未料到/2" [(.const "世人与白厄"), (.const "新兵成名")]) (.pred "不久后战役一战成名/1" [(.const "白厄")])))

def q5665L484Record : SourceReading :=
  { id := "q5665L484",
    sourceRefs := ["q5665L484Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S:(未料到 世人与白厄 新兵成名&不久后战役一战成名 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:(未料到 世人与白厄 新兵成名&不久后战役一战成名 白厄))", content := q5665L484 }] }

theorem q5665L484_contents_closed : q5665L484Record.ContentsClosed := by decide

def q5665L485 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "来古士") (none) (.pred "初遇旅伴之时/1" [(.const "白厄成名战役")]))

def q5665L485Record : SourceReading :=
  { id := "q5665L485",
    sourceRefs := ["q5665L485Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第一幕少年回忆:(S:初遇旅伴之时 白厄成名战役)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:初遇旅伴之时 白厄成名战役)", content := q5665L485 }] }

theorem q5665L485_contents_closed : q5665L485Record.ContentsClosed := by decide

def q5665L487 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.believes (.const "开拓者") (.pred "此地为/1" [(.const "命运重渊")]))

def q5665L487Record : SourceReading :=
  { id := "q5665L487",
    sourceRefs := ["q5665L487Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:开拓者", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(B开拓者:此地为 命运重渊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(B开拓者:此地为 命运重渊)", content := q5665L487 }] }

theorem q5665L487_contents_closed : q5665L487Record.ContentsClosed := by decide

def q5665L488 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.believes (.const "开拓者") (.pred "在场/1" [(.const "白厄")])) (.ascription .question (.const "开拓者") (none) (.pred "在场/1" [(.const "万敌与缇宁")])))

def q5665L488Record : SourceReading :=
  { id := "q5665L488",
    sourceRefs := ["q5665L488Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:开拓者", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(B开拓者:在场 白厄&Q开拓者:在场 万敌与缇宁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(B开拓者:在场 白厄&Q开拓者:在场 万敌与缇宁)", content := q5665L488 }] }

theorem q5665L488_contents_closed : q5665L488Record.ContentsClosed := by decide

def q5665L489 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "来古士") (none) (.pred "进展至第二幕/1" [(.const "沉浸式戏剧")]))

def q5665L489Record : SourceReading :=
  { id := "q5665L489",
    sourceRefs := ["q5665L489Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:进展至第二幕 沉浸式戏剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:进展至第二幕 沉浸式戏剧)", content := q5665L489 }] }

theorem q5665L489_contents_closed : q5665L489Record.ContentsClosed := by decide

def q5665L490 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "迷惑的祭司") (none) (.existsE "原因" "x" (.pred "突然疏散全殿/2" [(.var "x"), (.const "命运三相殿")])))

def q5665L490Record : SourceReading :=
  { id := "q5665L490",
    sourceRefs := ["q5665L490Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:迷惑的祭司", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:E原因,x:突然疏散全殿 $x 命运三相殿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:E原因,x:突然疏散全殿 $x 命运三相殿)", content := q5665L490 }] }

theorem q5665L490_contents_closed : q5665L490Record.ContentsClosed := by decide

def q5665L491 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "恐慌的祭司") (none) (.pred "金发者为悬锋王子/0" [])) (.ascription .prediction (.const "恐慌的祭司") (none) (.implies (.pred "激怒/1" [(.const "悬锋王子")]) (.pred "全城人死亡/0" []))))

def q5665L491Record : SourceReading :=
  { id := "q5665L491",
    sourceRefs := ["q5665L491Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:恐慌的祭司", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:金发者为悬锋王子&P:(激怒 悬锋王子>全城人死亡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:金发者为悬锋王子&P:(激怒 悬锋王子>全城人死亡))", content := q5665L491 }] }

theorem q5665L491_contents_closed : q5665L491Record.ContentsClosed := by decide

def q5665L492 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.conj (.ascription .request (.const "理智的祭司") (none) (.neg (.pred "慌张/1" [(.const "祭司们")]))) (.ascription .assertion (.const "理智的祭司") (none) (.pred "主持场面/1" [(.const "圣女")]))) (.ascription .obligation (.const "理智的祭司") (none) (.pred "安心等待/1" [(.const "祭司们")])))

def q5665L492Record : SourceReading :=
  { id := "q5665L492",
    sourceRefs := ["q5665L492Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:理智的祭司", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(R:!慌张 祭司们&S:主持场面 圣女&D:安心等待 祭司们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(R:!慌张 祭司们&S:主持场面 圣女&D:安心等待 祭司们)", content := q5665L492 }] }

theorem q5665L492_contents_closed : q5665L492Record.ContentsClosed := by decide

def q5665L493 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.intEq (.measure "光历年/1" [(.const "所示角斗")]) (.lit 4926)) (.pred "月份/2" [(.const "所示角斗"), (.const "门关月")])) (.pred "兵临城下/2" [(.const "迈德漠斯孤军"), (.const "奥赫玛")])))

def q5665L493Record : SourceReading :=
  { id := "q5665L493",
    sourceRefs := ["q5665L493Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(#光历年 所示角斗 4926&月份 所示角斗 门关月&兵临城下 迈德漠斯孤军 奥赫玛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(#光历年 所示角斗 4926&月份 所示角斗 门关月&兵临城下 迈德漠斯孤军 奥赫玛))", content := q5665L493 }] }

theorem q5665L493_contents_closed : q5665L493Record.ContentsClosed := by decide

def q5665L494 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.pred "高傲/1" [(.const "迈德漠斯")]) (.neg (.pred "崇尚暴力/1" [(.const "迈德漠斯")]))) (.pred "提出角斗/2" [(.const "迈德漠斯"), (.const "奥赫玛元老")])) (.pred "唯一目的/2" [(.const "该角斗"), (.const "争取族人平等寄居权利")])))

def q5665L494Record : SourceReading :=
  { id := "q5665L494",
    sourceRefs := ["q5665L494Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(高傲 迈德漠斯&!崇尚暴力 迈德漠斯&提出角斗 迈德漠斯 奥赫玛元老&唯一目的 该角斗 争取族人平等寄居权利))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(高傲 迈德漠斯&!崇尚暴力 迈德漠斯&提出角斗 迈德漠斯 奥赫玛元老&唯一目的 该角斗 争取族人平等寄居权利))", content := q5665L494 }] }

theorem q5665L494_contents_closed : q5665L494Record.ContentsClosed := by decide

def q5665L495 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "来古士") (none) (.conj (.pred "斡旋/2" [(.const "阿格莱雅"), (.const "角斗")]) (.pred "代表应战/2" [(.const "白厄"), (.const "迈德漠斯")]))) (.ascription .prediction (.const "来古士") (none) (.pred "改变逐火进程/1" [(.const "此角斗")])))

def q5665L495Record : SourceReading :=
  { id := "q5665L495",
    sourceRefs := ["q5665L495Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(斡旋 阿格莱雅 角斗&代表应战 白厄 迈德漠斯)&P:改变逐火进程 此角斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(斡旋 阿格莱雅 角斗&代表应战 白厄 迈德漠斯)&P:改变逐火进程 此角斗)", content := q5665L495 }] }

theorem q5665L495_contents_closed : q5665L495Record.ContentsClosed := by decide

def q5665L496 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .request (.const "来古士") (none) (.pred "继续见证/2" [(.const "开拓者"), (.const "白厄记忆")])) (.ascription .assertion (.const "来古士") (none) (.pred "当前扮演最重要伙伴/1" [(.const "开拓者")])))

def q5665L496Record : SourceReading :=
  { id := "q5665L496",
    sourceRefs := ["q5665L496Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:来古士", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(R:继续见证 开拓者 白厄记忆&S:当前扮演最重要伙伴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(R:继续见证 开拓者 白厄记忆&S:当前扮演最重要伙伴 开拓者)", content := q5665L496 }] }

theorem q5665L496_contents_closed : q5665L496Record.ContentsClosed := by decide

def q5665L498 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "万敌") (none) (.pred "代替光荣角斗/1" [(.const "当前称量方式")]))

def q5665L498Record : SourceReading :=
  { id := "q5665L498",
    sourceRefs := ["q5665L498Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:万敌", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:代替光荣角斗 当前称量方式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:代替光荣角斗 当前称量方式)", content := q5665L498 }] }

theorem q5665L498_contents_closed : q5665L498Record.ContentsClosed := by decide

def q5665L499 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.conj (.ascription .evaluation (.const "缇宁") (none) (.pred "不好/1" [(.const "打杀")])) (.ascription .wish (.const "缇宁") (none) (.neg (.pred "互相伤害/1" [(.const "黄金裔")])))) (.ascription .wish (.const "阿格莱雅") (none) (.neg (.pred "互相伤害/1" [(.const "黄金裔")]))))

def q5665L499Record : SourceReading :=
  { id := "q5665L499",
    sourceRefs := ["q5665L499Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:缇宁", "node:tig3kanueeaT1751707369807"⟩,
    reading := "阿格莱雅愿望由缇宁报告，非独立世界真值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阿格莱雅愿望由缇宁报告，非独立世界真值", content := q5665L499 }] }

theorem q5665L499_contents_closed : q5665L499Record.ContentsClosed := by decide

def q5665L500 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "真正战士知道放下武器时机/0" []) (.pred "将主持裁胜/2" [(.const "塔兰顿"), (.const "角斗")]))) (.ascription .request (.const "缇宁") (none) (.forallE "当前角斗者" "x" (.pred "放一物于天平/1" [(.var "x")]))))

def q5665L500Record : SourceReading :=
  { id := "q5665L500",
    sourceRefs := ["q5665L500Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:缇宁", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(真正战士知道放下武器时机&将主持裁胜 塔兰顿 角斗)&R:F当前角斗者,x:放一物于天平 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(真正战士知道放下武器时机&将主持裁胜 塔兰顿 角斗)&R:F当前角斗者,x:放一物于天平 $x)", content := q5665L500 }] }

theorem q5665L500_contents_closed : q5665L500Record.ContentsClosed := by decide

def q5665L501 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .request (.const "缇宁") (none) (.forallE "当前角斗者" "x" (.existsE "所献物" "y" (.conj (.pred "放置/3" [(.var "x"), (.var "y"), (.const "天平")]) (.pred "比世界命运沉重/1" [(.var "y")])))))

def q5665L501Record : SourceReading :=
  { id := "q5665L501",
    sourceRefs := ["q5665L501Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:缇宁", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(R:F当前角斗者,x:E所献物,y:(放置 $x $y 天平&比世界命运沉重 $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(R:F当前角斗者,x:E所献物,y:(放置 $x $y 天平&比世界命运沉重 $y))", content := q5665L501 }] }

theorem q5665L501_contents_closed : q5665L501Record.ContentsClosed := by decide

def q5665L502 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .question (.const "白厄") (none) (.pred "本次称量信念/0" [])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "有背负世界资格/1" [(.const "行者")]) (.pred "理解世界重量/1" [(.const "行者")]))))

def q5665L502Record : SourceReading :=
  { id := "q5665L502",
    sourceRefs := ["q5665L502Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:本次称量信念&S:(有背负世界资格 行者>理解世界重量 行者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:本次称量信念&S:(有背负世界资格 行者>理解世界重量 行者))", content := q5665L502 }] }

theorem q5665L502_contents_closed : q5665L502Record.ContentsClosed := by decide

def q5665L503 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .evaluation (.const "白厄") (none) (.pred "暴力本次派不上用场/1" [(.const "万敌")]))

def q5665L503Record : SourceReading :=
  { id := "q5665L503",
    sourceRefs := ["q5665L503Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(V:暴力本次派不上用场 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(V:暴力本次派不上用场 万敌)", content := q5665L503 }] }

theorem q5665L503_contents_closed : q5665L503Record.ContentsClosed := by decide

def q5665L504 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "无所谓/2" [(.const "万敌"), (.const "非武力角斗")])) (.ascription .promise (.const "万敌") (none) (.implies (.pred "现在转身离开/1" [(.const "白厄")]) (.pred "允许存活/2" [(.const "万敌"), (.const "白厄")]))))

def q5665L504Record : SourceReading :=
  { id := "q5665L504",
    sourceRefs := ["q5665L504Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:万敌", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:无所谓 万敌 非武力角斗&M万敌:(现在转身离开 白厄>允许存活 万敌 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:无所谓 万敌 非武力角斗&M万敌:(现在转身离开 白厄>允许存活 万敌 白厄))", content := q5665L504 }] }

theorem q5665L504_contents_closed : q5665L504Record.ContentsClosed := by decide

def q5665L505 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .command (.const "万敌") (none) (.implies (.neg (.pred "转身离开/1" [(.const "白厄")])) (.pred "跟随并直面/2" [(.const "白厄"), (.const "万敌")]))) (.ascription .promise (.const "万敌") (none) (.implies (.neg (.pred "转身离开/1" [(.const "白厄")])) (.pred "赐予勇气相称结局/2" [(.const "万敌"), (.const "白厄")]))))

def q5665L505Record : SourceReading :=
  { id := "q5665L505",
    sourceRefs := ["q5665L505Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:万敌", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(C万敌:(!转身离开 白厄>跟随并直面 白厄 万敌)&M万敌:(!转身离开 白厄>赐予勇气相称结局 万敌 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(C万敌:(!转身离开 白厄>跟随并直面 白厄 万敌)&M万敌:(!转身离开 白厄>赐予勇气相称结局 万敌 白厄))", content := q5665L505 }] }

theorem q5665L505_contents_closed : q5665L505Record.ContentsClosed := by decide

def q5665L507 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.believes (.const "开拓者") (.pred "此前互不相容/2" [(.const "白厄"), (.const "万敌")]))

def q5665L507Record : SourceReading :=
  { id := "q5665L507",
    sourceRefs := ["q5665L507Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:开拓者", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(B开拓者:此前互不相容 白厄 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(B开拓者:此前互不相容 白厄 万敌)", content := q5665L507 }] }

theorem q5665L507_contents_closed : q5665L507Record.ContentsClosed := by decide

def q5665L508 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .conjecture (.const "白厄") (none) (.pred "误入政治游戏/1" [(.const "白厄")]))

def q5665L508Record : SourceReading :=
  { id := "q5665L508",
    sourceRefs := ["q5665L508Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(G:误入政治游戏 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(G:误入政治游戏 白厄)", content := q5665L508 }] }

theorem q5665L508_contents_closed : q5665L508Record.ContentsClosed := by decide

def q5665L509 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "缇宁") (none) (.forallE "英雄" "x" (.conj (.pred "曾是孩子/1" [(.var "x")]) (.pred "会长大/1" [(.var "x")]))))

def q5665L509Record : SourceReading :=
  { id := "q5665L509",
    sourceRefs := ["q5665L509Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:缇宁", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:F英雄,x:(曾是孩子 $x&会长大 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:F英雄,x:(曾是孩子 $x&会长大 $x))", content := q5665L509 }] }

theorem q5665L509_contents_closed : q5665L509Record.ContentsClosed := by decide

def q5665L510 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.neg (.existsE "原因" "x" (.knows (.const "白厄") (.pred "为何参与本次角斗/2" [(.const "白厄"), (.var "x")]))))

def q5665L510Record : SourceReading :=
  { id := "q5665L510",
    sourceRefs := ["q5665L510Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "?@戏剧第二幕光历4926角斗:(!E原因,x:K白厄:为何参与本次角斗 白厄 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第二幕光历4926角斗:(!E原因,x:K白厄:为何参与本次角斗 白厄 $x)", content := q5665L510 }] }

theorem q5665L510_contents_closed : q5665L510Record.ContentsClosed := by decide

def q5665L511 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "只是一介士兵/1" [(.const "白厄")])) (.ascription .question (.const "白厄") (none) (.pred "能比保卫意志/2" [(.const "白厄"), (.const "阿格莱雅")]))) (.ascription .assertion (.const "白厄") (none) (.implies (.neg (.pred "非以剑技决胜/0" [])) (.pred "可以亲自出战/1" [(.const "阿格莱雅")]))))

def q5665L511Record : SourceReading :=
  { id := "q5665L511",
    sourceRefs := ["q5665L511Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:只是一介士兵 白厄&Q:能比保卫意志 白厄 阿格莱雅&S:(!非以剑技决胜>可以亲自出战 阿格莱雅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:只是一介士兵 白厄&Q:能比保卫意志 白厄 阿格莱雅&S:(!非以剑技决胜>可以亲自出战 阿格莱雅))", content := q5665L511 }] }

theorem q5665L511_contents_closed : q5665L511Record.ContentsClosed := by decide

def q5665L512 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "缇宁") (none) (.pred "意义在选择非胜负/1" [(.const "当前对决")]))

def q5665L512Record : SourceReading :=
  { id := "q5665L512",
    sourceRefs := ["q5665L512Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:缇宁", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:(意义在选择非胜负 当前对决))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:(意义在选择非胜负 当前对决))", content := q5665L512 }] }

theorem q5665L512_contents_closed : q5665L512Record.ContentsClosed := by decide

def q5665L513 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "白厄") (none) (.pred "阿格莱雅对我考验/1" [(.const "当前角斗")]))

def q5665L513Record : SourceReading :=
  { id := "q5665L513",
    sourceRefs := ["q5665L513Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:阿格莱雅对我考验 当前角斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:阿格莱雅对我考验 当前角斗)", content := q5665L513 }] }

theorem q5665L513_contents_closed : q5665L513Record.ContentsClosed := by decide

def q5665L514 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "缇宁") (none) (.conj (.conj (.forallE "黄金裔" "x" (.pred "逐火不可缺少/1" [(.var "x")])) (.pred "出现在神谕图景/1" [(.const "白厄")])) (.pred "出现在神谕图景/1" [(.const "万敌")])))

def q5665L514Record : SourceReading :=
  { id := "q5665L514",
    sourceRefs := ["q5665L514Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:缇宁", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(F黄金裔,x:逐火不可缺少 $x&出现在神谕图景 白厄&出现在神谕图景 万敌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(F黄金裔,x:逐火不可缺少 $x&出现在神谕图景 白厄&出现在神谕图景 万敌))", content := q5665L514 }] }

theorem q5665L514_contents_closed : q5665L514Record.ContentsClosed := by decide

def q5665L515 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "缇宁") (none) (.conj (.conj (.neg (.pred "终结/1" [(.const "当前角斗")])) (.pred "开端/1" [(.const "当前角斗")])) (.pred "只期待内心回答/2" [(.const "缇宁等人"), (.const "白厄")]))) (.ascription .request (.const "缇宁") (none) (.pred "听从内心/1" [(.const "白厄")])))

def q5665L515Record : SourceReading :=
  { id := "q5665L515",
    sourceRefs := ["q5665L515Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:缇宁", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(!终结 当前角斗&开端 当前角斗&只期待内心回答 缇宁等人 白厄)&R:听从内心 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(!终结 当前角斗&开端 当前角斗&只期待内心回答 缇宁等人 白厄)&R:听从内心 白厄)", content := q5665L515 }] }

theorem q5665L515_contents_closed : q5665L515Record.ContentsClosed := by decide

def q5665L517 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "一直指引/2" [(.const "内心声音"), (.const "白厄")])) (.ascription .promise (.const "白厄") (none) (.forallE "结果" "x" (.pred "全力以赴/2" [(.const "白厄"), (.var "x")]))))

def q5665L517Record : SourceReading :=
  { id := "q5665L517",
    sourceRefs := ["q5665L517Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:一直指引 内心声音 白厄&M:F结果,x:全力以赴 白厄 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:一直指引 内心声音 白厄&M:F结果,x:全力以赴 白厄 $x)", content := q5665L517 }] }

theorem q5665L517_contents_closed : q5665L517Record.ContentsClosed := by decide

def q5665L518 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.conj (.ascription .evaluation (.const "缇宁") (none) (.pred "应有态度/2" [(.const "黄金裔"), (.const "全力以赴")])) (.ascription .request (.const "缇宁") (none) (.pred "出发/1" [(.const "白厄")]))) (.ascription .assertion (.const "缇宁") (none) (.pred "刚开始/2" [(.const "旅途"), (.const "白厄")])))

def q5665L518Record : SourceReading :=
  { id := "q5665L518",
    sourceRefs := ["q5665L518Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:缇宁", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(V:应有态度 黄金裔 全力以赴&R:出发 白厄&S:刚开始 旅途 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(V:应有态度 黄金裔 全力以赴&R:出发 白厄&S:刚开始 旅途 白厄)", content := q5665L518 }] }

theorem q5665L518_contents_closed : q5665L518Record.ContentsClosed := by decide

def q5665L519 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .obligation (.const "白厄") (none) (.pred "齐心协力战胜王子/1" [(.const "白厄与伙伴")]))

def q5665L519Record : SourceReading :=
  { id := "q5665L519",
    sourceRefs := ["q5665L519Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:tig3kanueeaT1751707369807", "reported:白厄", "node:tig3kanueeaT1751707369807"⟩,
    reading := "@戏剧第二幕光历4926角斗:(D:齐心协力战胜王子 白厄与伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(D:齐心协力战胜王子 白厄与伙伴)", content := q5665L519 }] }

theorem q5665L519_contents_closed : q5665L519Record.ContentsClosed := by decide

def q5665L520 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .evaluation (.const "白厄") (none) (.pred "干脆自信/1" [(.const "当前答案")]))

def q5665L520Record : SourceReading :=
  { id := "q5665L520",
    sourceRefs := ["q5665L520Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:z3k6xcblypT1751708097295", "reported:白厄", "node:z3k6xcblypT1751708097295"⟩,
    reading := "@戏剧第二幕光历4926角斗:(V:干脆自信 当前答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(V:干脆自信 当前答案)", content := q5665L520 }] }

theorem q5665L520_contents_closed : q5665L520Record.ContentsClosed := by decide

def q5665L521 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "不相信将成战友/2" [(.const "白厄"), (.const "万敌")])) (.ascription .request (.const "白厄") (none) (.neg (.pred "开玩笑/1" [(.const "伙伴")]))))

def q5665L521Record : SourceReading :=
  { id := "q5665L521",
    sourceRefs := ["q5665L521Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ptdbm0j1tneT1751708097558", "reported:白厄", "node:ptdbm0j1tneT1751708097558"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:不相信将成战友 白厄 万敌&R:!开玩笑 伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:不相信将成战友 白厄 万敌&R:!开玩笑 伙伴)", content := q5665L521 }] }

theorem q5665L521_contents_closed : q5665L521Record.ContentsClosed := by decide

def q5665L522 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .intention (.const "白厄") (none) (.implies (.pred "输掉角斗/0" []) (.pred "再考虑对策/1" [(.const "白厄")])))

def q5665L522Record : SourceReading :=
  { id := "q5665L522",
    sourceRefs := ["q5665L522Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e7xaj16bowbT1751708097742", "reported:白厄", "node:e7xaj16bowbT1751708097742"⟩,
    reading := "@戏剧第二幕光历4926角斗:(I:(输掉角斗>再考虑对策 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(I:(输掉角斗>再考虑对策 白厄))", content := q5665L522 }] }

theorem q5665L522_contents_closed : q5665L522Record.ContentsClosed := by decide

def q5665L524 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "岁月泰坦神殿/1" [(.const "此处")]) (.pred "远行后少联系/2" [(.const "白厄"), (.const "昔涟")]))) (.neg (.knows (.const "白厄") (.pred "求学顺利/1" [(.const "昔涟")])))) (.neg (.knows (.const "白厄") (.neg (.pred "求学顺利/1" [(.const "昔涟")])))))

def q5665L524Record : SourceReading :=
  { id := "q5665L524",
    sourceRefs := ["q5665L524Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:白厄", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(岁月泰坦神殿 此处&远行后少联系 白厄 昔涟)&!K白厄:求学顺利 昔涟&!K白厄:!求学顺利 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(岁月泰坦神殿 此处&远行后少联系 白厄 昔涟)&!K白厄:求学顺利 昔涟&!K白厄:!求学顺利 昔涟)", content := q5665L524 }] }

theorem q5665L524_contents_closed : q5665L524Record.ContentsClosed := by decide

def q5665L525 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.conj (.ascription .wish (.const "白厄") (none) (.pred "一切安好/1" [(.const "昔涟")])) (.ascription .invitation (.const "白厄") (none) (.pred "出发/1" [(.const "小队")]))) (.ascription .assertion (.const "白厄") (none) (.pred "难得观赏机会/1" [(.const "塔兰顿天平")])))

def q5665L525Record : SourceReading :=
  { id := "q5665L525",
    sourceRefs := ["q5665L525Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:白厄", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(W:一切安好 昔涟&J:出发 小队&S:难得观赏机会 塔兰顿天平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(W:一切安好 昔涟&J:出发 小队&S:难得观赏机会 塔兰顿天平)", content := q5665L525 }] }

theorem q5665L525_contents_closed : q5665L525Record.ContentsClosed := by decide

def q5665L526 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "当前状况成因/1" [(.var "x")])))

def q5665L526Record : SourceReading :=
  { id := "q5665L526",
    sourceRefs := ["q5665L526Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:开拓者", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "?@戏剧第二幕光历4926角斗:(Q开拓者:E原因,x:当前状况成因 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第二幕光历4926角斗:(Q开拓者:E原因,x:当前状况成因 $x)", content := q5665L526 }] }

theorem q5665L526_contents_closed : q5665L526Record.ContentsClosed := by decide

def q5665L527Part0 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "白厄") (none) (.pred "在此求学/1" [(.const "昔涟")]))) (.ascription .question (.const "开拓者") (none) (.pred "可能在此求学/1" [(.const "昔涟")])))

def q5665L527Part0Record : SourceReading :=
  { id := "q5665L527Part0",
    sourceRefs := ["q5665L527Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:开拓者", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "未完句不补她已死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完句不补她已死亡", content := q5665L527Part0 }] }

theorem q5665L527Part0_contents_closed : q5665L527Part0Record.ContentsClosed := by decide

def q5665L527Part1 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "开拓者") (none) (.existsE "早先结局" "x" (.pred "昔涟经历/1" [(.var "x")])))

def q5665L527Part1Record : SourceReading :=
  { id := "q5665L527Part1",
    sourceRefs := ["q5665L527Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:开拓者", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "未完句不补她已死亡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完句不补她已死亡", content := q5665L527Part1 }] }

theorem q5665L527Part1_contents_closed : q5665L527Part1Record.ContentsClosed := by decide

def q5665L529 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.believes (.const "开拓者") (.pred "需要解释时消失/1" [(.const "来古士")]))

def q5665L529Record : SourceReading :=
  { id := "q5665L529",
    sourceRefs := ["q5665L529Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:开拓者", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(B开拓者:需要解释时消失 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(B开拓者:需要解释时消失 来古士)", content := q5665L529 }] }

theorem q5665L529_contents_closed : q5665L529Record.ContentsClosed := by decide

def q5665L530 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .intention (.const "开拓者") (none) (.pred "先跟随白厄/1" [(.const "开拓者")]))

def q5665L530Record : SourceReading :=
  { id := "q5665L530",
    sourceRefs := ["q5665L530Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:开拓者", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(I开拓者:先跟随白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(I开拓者:先跟随白厄 开拓者)", content := q5665L530 }] }

theorem q5665L530_contents_closed : q5665L530Record.ContentsClosed := by decide

def q5665L531 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "宏伟/1" [(.const "塔兰顿天平")])) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "已陨落/1" [(.const "塔兰顿")]) (.pred "仍称量万物/1" [(.const "塔兰顿天平")]))))

def q5665L531Record : SourceReading :=
  { id := "q5665L531",
    sourceRefs := ["q5665L531Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:白厄", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(V:宏伟 塔兰顿天平&S:(已陨落 塔兰顿&仍称量万物 塔兰顿天平))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(V:宏伟 塔兰顿天平&S:(已陨落 塔兰顿&仍称量万物 塔兰顿天平))", content := q5665L531 }] }

theorem q5665L531_contents_closed : q5665L531Record.ContentsClosed := by decide

def q5665L532 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .wish (.const "万敌") (none) (.pred "记得使命/1" [(.const "白厄")]))

def q5665L532Record : SourceReading :=
  { id := "q5665L532",
    sourceRefs := ["q5665L532Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:万敌", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(W:记得使命 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(W:记得使命 白厄)", content := q5665L532 }] }

theorem q5665L532_contents_closed : q5665L532Record.ContentsClosed := by decide

def q5665L533 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "成竹在胸/1" [(.const "万敌")])) (.ascription .request (.const "白厄") (none) (.pred "透露诠释沉重方式/1" [(.const "万敌")])))

def q5665L533Record : SourceReading :=
  { id := "q5665L533",
    sourceRefs := ["q5665L533Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:白厄", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(G:成竹在胸 万敌&R:透露诠释沉重方式 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(G:成竹在胸 万敌&R:透露诠释沉重方式 万敌)", content := q5665L533 }] }

theorem q5665L533_contents_closed : q5665L533Record.ContentsClosed := by decide

def q5665L534 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "万敌") (none) (.implies (.pred "在悬锋城询问此类角斗策略/1" [(.const "白厄")]) (.pred "亵渎角斗/1" [(.const "白厄")]))) (.ascription .assertion (.const "万敌") (none) (.implies (.pred "亵渎角斗/1" [(.const "白厄")]) (.ascription .obligation (.const "万敌") (none) (.pred "受穿刺之刑/1" [(.const "白厄")])))))

def q5665L534Record : SourceReading :=
  { id := "q5665L534",
    sourceRefs := ["q5665L534Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:万敌", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(在悬锋城询问此类角斗策略 白厄>亵渎角斗 白厄)&S:(亵渎角斗 白厄>D:受穿刺之刑 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(在悬锋城询问此类角斗策略 白厄>亵渎角斗 白厄)&S:(亵渎角斗 白厄>D:受穿刺之刑 白厄))", content := q5665L534 }] }

theorem q5665L534_contents_closed : q5665L534Record.ContentsClosed := by decide

def q5665L535 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "此地外邦/0" [])) (.ascription .intention (.const "万敌") (none) (.pred "客随主便且透露/2" [(.const "万敌"), (.const "选择")])))

def q5665L535Record : SourceReading :=
  { id := "q5665L535",
    sourceRefs := ["q5665L535Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:万敌", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:此地外邦&I:客随主便且透露 万敌 选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:此地外邦&I:客随主便且透露 万敌 选择)", content := q5665L535 }] }

theorem q5665L535_contents_closed : q5665L535Record.ContentsClosed := by decide

def q5665L536 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "万敌") (none) (.conj (.pred "悬锋至宝/1" [(.const "悬锋印戒")]) (.pred "选择/2" [(.const "万敌"), (.const "悬锋印戒")])))

def q5665L536Record : SourceReading :=
  { id := "q5665L536",
    sourceRefs := ["q5665L536Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:万敌", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(悬锋至宝 悬锋印戒&选择 万敌 悬锋印戒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(悬锋至宝 悬锋印戒&选择 万敌 悬锋印戒))", content := q5665L536 }] }

theorem q5665L536_contents_closed : q5665L536Record.ContentsClosed := by decide

def q5665L537 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "非普通饰品/1" [(.const "悬锋印戒")])) (.ascription .request (.const "白厄") (none) (.pred "讲述背后故事/2" [(.const "万敌"), (.const "悬锋印戒")])))

def q5665L537Record : SourceReading :=
  { id := "q5665L537",
    sourceRefs := ["q5665L537Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:白厄", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(G:非普通饰品 悬锋印戒&R:讲述背后故事 万敌 悬锋印戒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(G:非普通饰品 悬锋印戒&R:讲述背后故事 万敌 悬锋印戒)", content := q5665L537 }] }

theorem q5665L537_contents_closed : q5665L537Record.ContentsClosed := by decide

def q5665L538 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .evaluation (.const "万敌") (none) (.pred "得寸进尺/1" [(.const "白厄")])) (.ascription .question (.const "万敌") (none) (.pred "以为会滔滔讲述/2" [(.const "白厄"), (.const "万敌")])))

def q5665L538Record : SourceReading :=
  { id := "q5665L538",
    sourceRefs := ["q5665L538Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:万敌", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(V:得寸进尺 白厄&Q:以为会滔滔讲述 白厄 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(V:得寸进尺 白厄&Q:以为会滔滔讲述 白厄 万敌)", content := q5665L538 }] }

theorem q5665L538_contents_closed : q5665L538Record.ContentsClosed := by decide

def q5665L539 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "万敌") (none) (.pred "足以令泰坦倾倒并碾碎灵魂/2" [(.const "悬锋千年荣耀"), (.const "白厄")]))

def q5665L539Record : SourceReading :=
  { id := "q5665L539",
    sourceRefs := ["q5665L539Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:万敌", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:足以令泰坦倾倒并碾碎灵魂 悬锋千年荣耀 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:足以令泰坦倾倒并碾碎灵魂 悬锋千年荣耀 白厄)", content := q5665L539 }] }

theorem q5665L539_contents_closed : q5665L539Record.ContentsClosed := by decide

def q5665L540 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .conjecture (.const "白厄") (none) (.pred "比世界更重要于万敌/1" [(.const "族人与荣耀")]))

def q5665L540Record : SourceReading :=
  { id := "q5665L540",
    sourceRefs := ["q5665L540Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:白厄", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(G:比世界更重要于万敌 族人与荣耀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(G:比世界更重要于万敌 族人与荣耀)", content := q5665L540 }] }

theorem q5665L540_contents_closed : q5665L540Record.ContentsClosed := by decide

def q5665L541 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.believes (.const "开拓者") (.pred "后来背负宿命/2" [(.const "万敌"), (.const "族人与荣耀")]))

def q5665L541Record : SourceReading :=
  { id := "q5665L541",
    sourceRefs := ["q5665L541Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:开拓者", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(B开拓者:后来背负宿命 万敌 族人与荣耀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(B开拓者:后来背负宿命 万敌 族人与荣耀)", content := q5665L541 }] }

theorem q5665L541_contents_closed : q5665L541Record.ContentsClosed := by decide

def q5665L543 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .request (.const "缇宁") (none) (.conj (.neg (.pred "过度思考/1" [(.const "白厄")])) (.pred "遵从内心/1" [(.const "白厄")])))

def q5665L543Record : SourceReading :=
  { id := "q5665L543",
    sourceRefs := ["q5665L543Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:缇宁", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(R:(!过度思考 白厄&遵从内心 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(R:(!过度思考 白厄&遵从内心 白厄))", content := q5665L543 }] }

theorem q5665L543_contents_closed : q5665L543Record.ContentsClosed := by decide

def q5665L544 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "普通圣城卫士/1" [(.const "白厄")]) (.pred "百战悬锋王子/1" [(.const "万敌")])))

def q5665L544Record : SourceReading :=
  { id := "q5665L544",
    sourceRefs := ["q5665L544Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:白厄", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(普通圣城卫士 白厄&百战悬锋王子 万敌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(普通圣城卫士 白厄&百战悬锋王子 万敌))", content := q5665L544 }] }

theorem q5665L544_contents_closed : q5665L544Record.ContentsClosed := by decide

def q5665L545 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .evaluation (.const "白厄") (none) (.pred "差距过大/2" [(.const "白厄"), (.const "万敌")]))

def q5665L545Record : SourceReading :=
  { id := "q5665L545",
    sourceRefs := ["q5665L545Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:白厄", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(V:差距过大 白厄 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(V:差距过大 白厄 万敌)", content := q5665L545 }] }

theorem q5665L545_contents_closed : q5665L545Record.ContentsClosed := by decide

def q5665L547 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "白厄") (none) (.existsE "地点" "x" (.pred "将去/2" [(.const "好伙伴"), (.var "x")])))

def q5665L547Record : SourceReading :=
  { id := "q5665L547",
    sourceRefs := ["q5665L547Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:白厄", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:E地点,x:将去 好伙伴 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:E地点,x:将去 好伙伴 $x)", content := q5665L547 }] }

theorem q5665L547_contents_closed : q5665L547Record.ContentsClosed := by decide

def q5665L548 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .request (.const "白厄") (none) (.pred "回来/1" [(.const "好伙伴")])) (.ascription .assertion (.const "白厄") (none) (.pred "剩余思考时间不多/1" [(.const "小队")])))

def q5665L548Record : SourceReading :=
  { id := "q5665L548",
    sourceRefs := ["q5665L548Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:白厄", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(R:回来 好伙伴&S:剩余思考时间不多 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(R:回来 好伙伴&S:剩余思考时间不多 小队)", content := q5665L548 }] }

theorem q5665L548_contents_closed : q5665L548Record.ContentsClosed := by decide

def q5665L549 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "为难/1" [(.const "白厄")])) (.believes (.const "白厄") (.pred "承载许多特殊意义/1" [(.const "悬锋印戒")]))) (.ascription .question (.const "白厄") (none) (.existsE "物" "x" (.pred "能与之对抗/2" [(.var "x"), (.const "悬锋印戒")]))))

def q5665L549Record : SourceReading :=
  { id := "q5665L549",
    sourceRefs := ["q5665L549Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:白厄", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(V:为难 白厄&B白厄:承载许多特殊意义 悬锋印戒&Q:E物,x:能与之对抗 $x 悬锋印戒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(V:为难 白厄&B白厄:承载许多特殊意义 悬锋印戒&Q:E物,x:能与之对抗 $x 悬锋印戒)", content := q5665L549 }] }

theorem q5665L549_contents_closed : q5665L549Record.ContentsClosed := by decide

def q5665L550 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .request (.const "白厄") (none) (.pred "讲述直觉/1" [(.const "好伙伴")]))

def q5665L550Record : SourceReading :=
  { id := "q5665L550",
    sourceRefs := ["q5665L550Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcmlqp3s61kT1751708120391", "reported:白厄", "node:fcmlqp3s61kT1751708120391"⟩,
    reading := "@戏剧第二幕光历4926角斗:(R:讲述直觉 好伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(R:讲述直觉 好伙伴)", content := q5665L550 }] }

theorem q5665L550_contents_closed : q5665L550Record.ContentsClosed := by decide

def q5665L551 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "白厄") (none) (.pred "伙伴亦倾向救世主牌/0" []))

def q5665L551Record : SourceReading :=
  { id := "q5665L551",
    sourceRefs := ["q5665L551Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yin20zfg96T1751711086512", "reported:白厄", "node:yin20zfg96T1751711086512"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:伙伴亦倾向救世主牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:伙伴亦倾向救世主牌)", content := q5665L551 }] }

theorem q5665L551_contents_closed : q5665L551Record.ContentsClosed := by decide

def q5665L552 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "随我征战至今/1" [(.const "长剑")])) (.ascription .prediction (.const "白厄") (none) (.pred "有朝一日写英雄史诗/2" [(.const "白厄"), (.const "长剑")])))

def q5665L552Record : SourceReading :=
  { id := "q5665L552",
    sourceRefs := ["q5665L552Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:1kkdy55yac3T1751711086664", "reported:白厄", "node:1kkdy55yac3T1751711086664"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:随我征战至今 长剑&P:有朝一日写英雄史诗 白厄 长剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:随我征战至今 长剑&P:有朝一日写英雄史诗 白厄 长剑)", content := q5665L552 }] }

theorem q5665L552_contents_closed : q5665L552Record.ContentsClosed := by decide

def q5665L553 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.neg (.pred "目前成英雄史诗/1" [(.const "白厄")])) (.pred "年轻/1" [(.const "白厄")])) (.pred "未来道路漫长/1" [(.const "白厄与长剑")])))

def q5665L553Record : SourceReading :=
  { id := "q5665L553",
    sourceRefs := ["q5665L553Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:1kkdy55yac3T1751711086664", "reported:白厄", "node:1kkdy55yac3T1751711086664"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(!目前成英雄史诗 白厄&年轻 白厄&未来道路漫长 白厄与长剑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(!目前成英雄史诗 白厄&年轻 白厄&未来道路漫长 白厄与长剑))", content := q5665L553 }] }

theorem q5665L553_contents_closed : q5665L553Record.ContentsClosed := by decide

def q5665L554 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.conj (.ascription .question (.const "白厄") (none) (.pred "选择心中信念/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "单有决心不足/0" []))) (.ascription .assertion (.const "白厄") (none) (.pred "例外可称重/1" [(.const "献出心脏")])))

def q5665L554Record : SourceReading :=
  { id := "q5665L554",
    sourceRefs := ["q5665L554Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:5yqzvdv2yvkT1751711170384", "reported:白厄", "node:5yqzvdv2yvkT1751711170384"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:选择心中信念&V:单有决心不足&S:例外可称重 献出心脏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:选择心中信念&V:单有决心不足&S:例外可称重 献出心脏)", content := q5665L554 }] }

theorem q5665L554_contents_closed : q5665L554Record.ContentsClosed := by decide

def q5665L555 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "不可能自己献心/0" [])) (.ascription .assertion (.const "白厄") (none) (.forallE "人" "x" (.implies (.pred "会献出心脏/1" [(.var "x")]) (.pred "哀地里亚人/1" [(.var "x")])))))

def q5665L555Record : SourceReading :=
  { id := "q5665L555",
    sourceRefs := ["q5665L555Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:5yqzvdv2yvkT1751711170384", "reported:白厄", "node:5yqzvdv2yvkT1751711170384"⟩,
    reading := "@戏剧第二幕光历4926角斗:(V:不可能自己献心&S:F人,x:(会献出心脏 $x>哀地里亚人 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(V:不可能自己献心&S:F人,x:(会献出心脏 $x>哀地里亚人 $x))", content := q5665L555 }] }

theorem q5665L555_contents_closed : q5665L555Record.ContentsClosed := by decide

def q5665L557 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "白厄") (none) (.pred "仅可仰仗/2" [(.const "白厄"), (.const "救世主牌")]))

def q5665L557Record : SourceReading :=
  { id := "q5665L557",
    sourceRefs := ["q5665L557Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:q1qcff4w2etT1751711202457", "reported:白厄", "node:q1qcff4w2etT1751711202457"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:仅可仰仗 白厄 救世主牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:仅可仰仗 白厄 救世主牌)", content := q5665L557 }] }

theorem q5665L557_contents_closed : q5665L557Record.ContentsClosed := by decide

def q5665L558 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "当日得到/2" [(.const "白厄"), (.const "救世主牌")]) (.pred "至今不敢直视/2" [(.const "白厄"), (.const "救世主牌")])) (.pred "不敢接受指引/2" [(.const "白厄"), (.const "救世主牌")])))

def q5665L558Record : SourceReading :=
  { id := "q5665L558",
    sourceRefs := ["q5665L558Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:q1qcff4w2etT1751711202457", "reported:白厄", "node:q1qcff4w2etT1751711202457"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(当日得到 白厄 救世主牌&至今不敢直视 白厄 救世主牌&不敢接受指引 白厄 救世主牌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(当日得到 白厄 救世主牌&至今不敢直视 白厄 救世主牌&不敢接受指引 白厄 救世主牌))", content := q5665L558 }] }

theorem q5665L558_contents_closed : q5665L558Record.ContentsClosed := by decide

def q5665L559 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "白厄") (none) (.implies (.pred "想起故乡黑潮/0" []) (.pred "双手颤抖/1" [(.const "白厄")]))) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.neg (.pred "能忘记/2" [(.const "白厄"), (.const "故乡大火及呼喊")])) (.pred "当时无能为力/1" [(.const "白厄")])) (.pred "当时未保护住任何人/1" [(.const "白厄")]))))

def q5665L559Record : SourceReading :=
  { id := "q5665L559",
    sourceRefs := ["q5665L559Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:q1qcff4w2etT1751711202457", "reported:白厄", "node:q1qcff4w2etT1751711202457"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(想起故乡黑潮>双手颤抖 白厄)&S:(!能忘记 白厄 故乡大火及呼喊&当时无能为力 白厄&当时未保护住任何人 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(想起故乡黑潮>双手颤抖 白厄)&S:(!能忘记 白厄 故乡大火及呼喊&当时无能为力 白厄&当时未保护住任何人 白厄))", content := q5665L559 }] }

theorem q5665L559_contents_closed : q5665L559Record.ContentsClosed := by decide

def q5665L560 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.believes (.const "白厄") (.conj (.conj (.pred "仅有这些不足/0" []) (.pred "小村庄/1" [(.const "哀丽秘榭")])) (.pred "相对世界无足轻重伤疤/1" [(.const "哀丽秘榭毁灭")])))

def q5665L560Record : SourceReading :=
  { id := "q5665L560",
    sourceRefs := ["q5665L560Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:q1qcff4w2etT1751711202457", "reported:白厄", "node:q1qcff4w2etT1751711202457"⟩,
    reading := "@戏剧第二幕光历4926角斗:(B白厄:(仅有这些不足&小村庄 哀丽秘榭&相对世界无足轻重伤疤 哀丽秘榭毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(B白厄:(仅有这些不足&小村庄 哀丽秘榭&相对世界无足轻重伤疤 哀丽秘榭毁灭))", content := q5665L560 }] }

theorem q5665L560_contents_closed : q5665L560Record.ContentsClosed := by decide

def q5665L561 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "白厄") (none) (.pred "当前心中声音有另一说法/0" []))

def q5665L561Record : SourceReading :=
  { id := "q5665L561",
    sourceRefs := ["q5665L561Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:q1qcff4w2etT1751711202457", "reported:白厄", "node:q1qcff4w2etT1751711202457"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:当前心中声音有另一说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:当前心中声音有另一说法)", content := q5665L561 }] }

theorem q5665L561_contents_closed : q5665L561Record.ContentsClosed := by decide

def q5665L562 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.believes (.const "白厄") (.conj (.pred "剩下的全部/1" [(.const "救世主牌")]) (.neg (.existsE "物" "x" (.pred "更沉重/2" [(.var "x"), (.const "救世主牌")])))))

def q5665L562Record : SourceReading :=
  { id := "q5665L562",
    sourceRefs := ["q5665L562Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:q1qcff4w2etT1751711202457", "reported:白厄", "node:q1qcff4w2etT1751711202457"⟩,
    reading := "@戏剧第二幕光历4926角斗:(B白厄:(剩下的全部 救世主牌&!E物,x:更沉重 $x 救世主牌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(B白厄:(剩下的全部 救世主牌&!E物,x:更沉重 $x 救世主牌))", content := q5665L562 }] }

theorem q5665L562_contents_closed : q5665L562Record.ContentsClosed := by decide

def q5665L563 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .conjecture (.const "昔涟") (none) (.pred "正确答案/1" [(.const "救世主牌")]))

def q5665L563Record : SourceReading :=
  { id := "q5665L563",
    sourceRefs := ["q5665L563Ref0", "q5665L565Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:q1qcff4w2etT1751711202457", "reported:？？？", "node:q1qcff4w2etT1751711202457"⟩,
    reading := "局部来者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部来者身份", content := q5665L563 }] }

theorem q5665L563_contents_closed : q5665L563Record.ContentsClosed := by decide

def q5665L565 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "昔涟") (none) (.pred "久未见/2" [(.const "昔涟"), (.const "缇宁与白厄")]))

def q5665L565Record : SourceReading :=
  { id := "q5665L565",
    sourceRefs := ["q5665L565Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:q1qcff4w2etT1751711202457", "reported:昔涟", "node:q1qcff4w2etT1751711202457"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:久未见 昔涟 缇宁与白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:久未见 昔涟 缇宁与白厄)", content := q5665L565 }] }

theorem q5665L565_contents_closed : q5665L565Record.ContentsClosed := by decide

def q5665L566 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .evaluation (.const "昔涟") (none) (.pred "高兴/2" [(.const "昔涟"), (.const "见伙伴在场")]))

def q5665L566Record : SourceReading :=
  { id := "q5665L566",
    sourceRefs := ["q5665L566Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:q1qcff4w2etT1751711202457", "reported:昔涟", "node:q1qcff4w2etT1751711202457"⟩,
    reading := "@戏剧第二幕光历4926角斗:(V:高兴 昔涟 见伙伴在场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(V:高兴 昔涟 见伙伴在场)", content := q5665L566 }] }

theorem q5665L566_contents_closed : q5665L566Record.ContentsClosed := by decide

def q5665L567 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "昔涟") (none) (.conj (.pred "难以置信/1" [(.const "伙伴")]) (.pred "想念昔涟/1" [(.const "伙伴")])))

def q5665L567Record : SourceReading :=
  { id := "q5665L567",
    sourceRefs := ["q5665L567Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:昔涟", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:(难以置信 伙伴&想念昔涟 伙伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:(难以置信 伙伴&想念昔涟 伙伴))", content := q5665L567 }] }

theorem q5665L567_contents_closed : q5665L567Record.ContentsClosed := by decide

def q5665L568 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "白厄") (none) (.pred "到来/1" [(.const "昔涟")]))

def q5665L568Record : SourceReading :=
  { id := "q5665L568",
    sourceRefs := ["q5665L568Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:白厄", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:到来 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:到来 昔涟)", content := q5665L568 }] }

theorem q5665L568_contents_closed : q5665L568Record.ContentsClosed := by decide

def q5665L569 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "刚思考/2" [(.const "白厄"), (.const "昔涟是否在殿")])) (.ascription .evaluation (.const "白厄") (none) (.pred "意外突然重逢/1" [(.const "白厄")])))

def q5665L569Record : SourceReading :=
  { id := "q5665L569",
    sourceRefs := ["q5665L569Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:白厄", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:刚思考 白厄 昔涟是否在殿&V:意外突然重逢 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:刚思考 白厄 昔涟是否在殿&V:意外突然重逢 白厄)", content := q5665L569 }] }

theorem q5665L569_contents_closed : q5665L569Record.ContentsClosed := by decide

def q5665L570 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "本应随祭司撤离/1" [(.const "昔涟")])) (.ascription .hearsay (.const "昔涟") (none) (.ascription .assertion (.const "未标消息源") (none) (.pred "在圣女旁/1" [(.const "白发青年")]))))

def q5665L570Record : SourceReading :=
  { id := "q5665L570",
    sourceRefs := ["q5665L570Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:昔涟", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:本应随祭司撤离 昔涟&H:S未标消息源:在圣女旁 白发青年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:本应随祭司撤离 昔涟&H:S未标消息源:在圣女旁 白发青年)", content := q5665L570 }] }

theorem q5665L570_contents_closed : q5665L570Record.ContentsClosed := by decide

def q5665L571 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "猜到/2" [(.const "昔涟"), (.const "白发青年为白厄")]) (.pred "趁人不注意溜回/1" [(.const "昔涟")])))

def q5665L571Record : SourceReading :=
  { id := "q5665L571",
    sourceRefs := ["q5665L571Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:昔涟", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(猜到 昔涟 白发青年为白厄&趁人不注意溜回 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(猜到 昔涟 白发青年为白厄&趁人不注意溜回 昔涟))", content := q5665L571 }] }

theorem q5665L571_contents_closed : q5665L571Record.ContentsClosed := by decide

def q5665L572 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "像昔涟作风/1" [(.const "偷溜回来")])) (.ascription .assertion (.const "白厄") (none) (.pred "非叙旧时间/1" [(.const "当前角斗")])))

def q5665L572Record : SourceReading :=
  { id := "q5665L572",
    sourceRefs := ["q5665L572Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:白厄", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(V:像昔涟作风 偷溜回来&S:非叙旧时间 当前角斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(V:像昔涟作风 偷溜回来&S:非叙旧时间 当前角斗)", content := q5665L572 }] }

theorem q5665L572_contents_closed : q5665L572Record.ContentsClosed := by decide

def q5665L573 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "万敌") (none) (.pred "仍玩过家家/1" [(.const "白厄")]))

def q5665L573Record : SourceReading :=
  { id := "q5665L573",
    sourceRefs := ["q5665L573Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:万敌", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:仍玩过家家 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:仍玩过家家 白厄)", content := q5665L573 }] }

theorem q5665L573_contents_closed : q5665L573Record.ContentsClosed := by decide

def q5665L574 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "白厄") (none) (.pred "情况如所见/1" [(.const "当前角斗")]))

def q5665L574Record : SourceReading :=
  { id := "q5665L574",
    sourceRefs := ["q5665L574Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:白厄", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:情况如所见 当前角斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:情况如所见 当前角斗)", content := q5665L574 }] }

theorem q5665L574_contents_closed : q5665L574Record.ContentsClosed := by decide

def q5665L575 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "心急大男孩/1" [(.const "万敌")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "很合拍/2" [(.const "白厄"), (.const "万敌")])))

def q5665L575Record : SourceReading :=
  { id := "q5665L575",
    sourceRefs := ["q5665L575Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:昔涟", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(V:心急大男孩 万敌&G:很合拍 白厄 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(V:心急大男孩 万敌&G:很合拍 白厄 万敌)", content := q5665L575 }] }

theorem q5665L575_contents_closed : q5665L575Record.ContentsClosed := by decide

def q5665L576 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .request (.const "昔涟") (none) (.pred "别怕/1" [(.const "白厄")])) (.ascription .question (.const "昔涟") (none) (.pred "已得答案/1" [(.const "白厄")])))

def q5665L576Record : SourceReading :=
  { id := "q5665L576",
    sourceRefs := ["q5665L576Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:昔涟", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(R:别怕 白厄&Q:已得答案 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(R:别怕 白厄&Q:已得答案 白厄)", content := q5665L576 }] }

theorem q5665L576_contents_closed : q5665L576Record.ContentsClosed := by decide

def q5665L577 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "选此牌/1" [(.const "白厄")]) (.pred "支持/2" [(.const "昔涟"), (.const "白厄选择")])))

def q5665L577Record : SourceReading :=
  { id := "q5665L577",
    sourceRefs := ["q5665L577Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:昔涟", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(选此牌 白厄>支持 昔涟 白厄选择))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(选此牌 白厄>支持 昔涟 白厄选择))", content := q5665L577 }] }

theorem q5665L577_contents_closed : q5665L577Record.ContentsClosed := by decide

def q5665L578 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "昔涟") (none) (.conj (.neg (.pred "能忘记/2" [(.const "昔涟"), (.const "故乡田野红叶秋千甜梦")])) (.pred "不再见妖精便心痛/1" [(.const "昔涟")])))

def q5665L578Record : SourceReading :=
  { id := "q5665L578",
    sourceRefs := ["q5665L578Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:昔涟", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(!能忘记 昔涟 故乡田野红叶秋千甜梦&不再见妖精便心痛 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(!能忘记 昔涟 故乡田野红叶秋千甜梦&不再见妖精便心痛 昔涟))", content := q5665L578 }] }

theorem q5665L578_contents_closed : q5665L578Record.ContentsClosed := by decide

def q5665L579 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "悲伤真实/0" []) (.pred "小村庄/1" [(.const "故乡")])) (.pred "整个世界对于二人/2" [(.const "故乡"), (.const "白厄与昔涟")])))

def q5665L579Record : SourceReading :=
  { id := "q5665L579",
    sourceRefs := ["q5665L579Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:昔涟", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(悲伤真实&小村庄 故乡&整个世界对于二人 故乡 白厄与昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(悲伤真实&小村庄 故乡&整个世界对于二人 故乡 白厄与昔涟))", content := q5665L579 }] }

theorem q5665L579_contents_closed : q5665L579Record.ContentsClosed := by decide

def q5665L580 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .evaluation (.const "昔涟") (none) (.pred "仅有这些不足/1" [(.const "角斗称量")]))

def q5665L580Record : SourceReading :=
  { id := "q5665L580",
    sourceRefs := ["q5665L580Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:昔涟", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(V:仅有这些不足 角斗称量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(V:仅有这些不足 角斗称量)", content := q5665L580 }] }

theorem q5665L580_contents_closed : q5665L580Record.ContentsClosed := by decide

def q5665L581 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "昔涟") (none) (.pred "能使男孩成长为坚强战士/1" [(.const "仇恨")]))

def q5665L581Record : SourceReading :=
  { id := "q5665L581",
    sourceRefs := ["q5665L581Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:昔涟", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:能使男孩成长为坚强战士 仇恨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:能使男孩成长为坚强战士 仇恨)", content := q5665L581 }] }

theorem q5665L581_contents_closed : q5665L581Record.ContentsClosed := by decide

def q5665L582 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "当前需要胜利/1" [(.const "白厄")])) (.ascription .obligation (.const "昔涟") (none) (.pred "不能仅用沉重过去作砝码/1" [(.const "白厄")])))

def q5665L582Record : SourceReading :=
  { id := "q5665L582",
    sourceRefs := ["q5665L582Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:昔涟", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:当前需要胜利 白厄&D:不能仅用沉重过去作砝码 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:当前需要胜利 白厄&D:不能仅用沉重过去作砝码 白厄)", content := q5665L582 }] }

theorem q5665L582_contents_closed : q5665L582Record.ContentsClosed := by decide

def q5665L583 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .obligation (.const "昔涟") (none) (.pred "亦压上未来重量/2" [(.const "白厄"), (.const "天平")]))

def q5665L583Record : SourceReading :=
  { id := "q5665L583",
    sourceRefs := ["q5665L583Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:昔涟", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "源color标签仅样式，不编码为文字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源color标签仅样式，不编码为文字", content := q5665L583 }] }

theorem q5665L583_contents_closed : q5665L583Record.ContentsClosed := by decide

def q5665L584 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "白厄") (none) (.existsE "含义" "x" (.pred "未来重量为/1" [(.var "x")])))

def q5665L584Record : SourceReading :=
  { id := "q5665L584",
    sourceRefs := ["q5665L584Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:白厄", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:E含义,x:未来重量为 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:E含义,x:未来重量为 $x)", content := q5665L584 }] }

theorem q5665L584_contents_closed : q5665L584Record.ContentsClosed := by decide

def q5665L585 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "所言或难懂/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "实际方法简单/0" [])))

def q5665L585Record : SourceReading :=
  { id := "q5665L585",
    sourceRefs := ["q5665L585Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:昔涟", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(V:所言或难懂&S:实际方法简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(V:所言或难懂&S:实际方法简单)", content := q5665L585 }] }

theorem q5665L585_contents_closed : q5665L585Record.ContentsClosed := by decide

def q5665L586 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .invitation (.const "昔涟") (none) (.pred "带救世主牌上天平/1" [(.const "共同伙伴")]))

def q5665L586Record : SourceReading :=
  { id := "q5665L586",
    sourceRefs := ["q5665L586Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:昔涟", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(J:(带救世主牌上天平 共同伙伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(J:(带救世主牌上天平 共同伙伴))", content := q5665L586 }] }

theorem q5665L586_contents_closed : q5665L586Record.ContentsClosed := by decide

def q5665L587 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .request (.const "昔涟") (none) (.pred "帮忙/2" [(.const "共同伙伴"), (.const "上天平")]))

def q5665L587Record : SourceReading :=
  { id := "q5665L587",
    sourceRefs := ["q5665L587Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0ze3bijf8nckT1751711440392", "reported:昔涟", "node:0ze3bijf8nckT1751711440392"⟩,
    reading := "@戏剧第二幕光历4926角斗:(R:帮忙 共同伙伴 上天平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(R:帮忙 共同伙伴 上天平)", content := q5665L587 }] }

theorem q5665L587_contents_closed : q5665L587Record.ContentsClosed := by decide

def q5665L588 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "昔涟") (none) (.pred "憧憬对象/2" [(.const "共同伙伴"), (.const "白厄与昔涟")]))

def q5665L588Record : SourceReading :=
  { id := "q5665L588",
    sourceRefs := ["q5665L588Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:5ii1f9oummlT1751711460144", "reported:昔涟", "node:5ii1f9oummlT1751711460144"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:憧憬对象 共同伙伴 白厄与昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:憧憬对象 共同伙伴 白厄与昔涟)", content := q5665L588 }] }

theorem q5665L588_contents_closed : q5665L588Record.ContentsClosed := by decide

def q5665L589 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .request (.const "昔涟") (none) (.pred "放心/1" [(.const "伙伴")])) (.believes (.const "昔涟") (.pred "不会发现/2" [(.const "万敌"), (.const "伙伴上天平")])))

def q5665L589Record : SourceReading :=
  { id := "q5665L589",
    sourceRefs := ["q5665L589Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yai22ix8uqcT1751711460424", "reported:昔涟", "node:yai22ix8uqcT1751711460424"⟩,
    reading := "@戏剧第二幕光历4926角斗:(R:放心 伙伴&B昔涟:不会发现 万敌 伙伴上天平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(R:放心 伙伴&B昔涟:不会发现 万敌 伙伴上天平)", content := q5665L589 }] }

theorem q5665L589_contents_closed : q5665L589Record.ContentsClosed := by decide

def q5665L590 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .invitation (.const "白厄") (none) (.pred "尝试/1" [(.const "伙伴携牌上天平")]))

def q5665L590Record : SourceReading :=
  { id := "q5665L590",
    sourceRefs := ["q5665L590Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:urjm52ixy79T1751711482840", "reported:白厄", "node:urjm52ixy79T1751711482840"⟩,
    reading := "@戏剧第二幕光历4926角斗:(J:尝试 伙伴携牌上天平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(J:尝试 伙伴携牌上天平)", content := q5665L590 }] }

theorem q5665L590_contents_closed : q5665L590Record.ContentsClosed := by decide

def q5665L591 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "关乎圣城明天/1" [(.const "此角斗")])) (.ascription .intention (.const "白厄") (none) (.pred "赢下角斗/1" [(.const "白厄")])))

def q5665L591Record : SourceReading :=
  { id := "q5665L591",
    sourceRefs := ["q5665L591Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:urjm52ixy79T1751711482840", "reported:白厄", "node:urjm52ixy79T1751711482840"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:关乎圣城明天 此角斗&I:赢下角斗 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:关乎圣城明天 此角斗&I:赢下角斗 白厄)", content := q5665L591 }] }

theorem q5665L591_contents_closed : q5665L591Record.ContentsClosed := by decide

def q5665L592 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .promise (.const "白厄") (none) (.pred "押上一切/1" [(.const "白厄")])) (.ascription .invitation (.const "白厄") (none) (.pred "一同成为英雄/2" [(.const "白厄"), (.const "好伙伴")])))

def q5665L592Record : SourceReading :=
  { id := "q5665L592",
    sourceRefs := ["q5665L592Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:urjm52ixy79T1751711482840", "reported:白厄", "node:urjm52ixy79T1751711482840"⟩,
    reading := "@戏剧第二幕光历4926角斗:(M:押上一切 白厄&J:一同成为英雄 白厄 好伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(M:押上一切 白厄&J:一同成为英雄 白厄 好伙伴)", content := q5665L592 }] }

theorem q5665L592_contents_closed : q5665L592Record.ContentsClosed := by decide

def q5665L593 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .intention (.const "白厄") (none) (.pred "尽力诠释/2" [(.const "小队"), (.const "比世界命运沉重之物")]))

def q5665L593Record : SourceReading :=
  { id := "q5665L593",
    sourceRefs := ["q5665L593Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:白厄", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(I:尽力诠释 小队 比世界命运沉重之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(I:尽力诠释 小队 比世界命运沉重之物)", content := q5665L593 }] }

theorem q5665L593_contents_closed : q5665L593Record.ContentsClosed := by decide

def q5665L594 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "白厄") (none) (.pred "比世界命运更沉重/1" [(.const "带无法改变过往走向未来之决心")]))

def q5665L594Record : SourceReading :=
  { id := "q5665L594",
    sourceRefs := ["q5665L594Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:白厄", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:比世界命运更沉重 带无法改变过往走向未来之决心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:比世界命运更沉重 带无法改变过往走向未来之决心)", content := q5665L594 }] }

theorem q5665L594_contents_closed : q5665L594Record.ContentsClosed := by decide

def q5665L595 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .evaluation (.const "缇宁") (none) (.pred "公正无疑/1" [(.const "塔兰顿")])) (.ascription .assertion (.const "缇宁") (none) (.pred "已选择/1" [(.const "两位角斗者")])))

def q5665L595Record : SourceReading :=
  { id := "q5665L595",
    sourceRefs := ["q5665L595Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:缇宁", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(V:公正无疑 塔兰顿&S:已选择 两位角斗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(V:公正无疑 塔兰顿&S:已选择 两位角斗者)", content := q5665L595 }] }

theorem q5665L595_contents_closed : q5665L595Record.ContentsClosed := by decide

def q5665L596 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .request (.const "缇宁") (none) (.conj (.conj (.pred "垂落秤盘/1" [(.const "塔兰顿")]) (.pred "称量命运/1" [(.const "塔兰顿")])) (.pred "揭示宣判/1" [(.const "塔兰顿")])))

def q5665L596Record : SourceReading :=
  { id := "q5665L596",
    sourceRefs := ["q5665L596Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:缇宁", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(R:(垂落秤盘 塔兰顿&称量命运 塔兰顿&揭示宣判 塔兰顿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(R:(垂落秤盘 塔兰顿&称量命运 塔兰顿&揭示宣判 塔兰顿))", content := q5665L596 }] }

theorem q5665L596_contents_closed : q5665L596Record.ContentsClosed := by decide

def q5665L597 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "万敌") (none) (.pred "称重信物/1" [(.const "一张纸牌")]))

def q5665L597Record : SourceReading :=
  { id := "q5665L597",
    sourceRefs := ["q5665L597Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:万敌", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:称重信物 一张纸牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:称重信物 一张纸牌)", content := q5665L597 }] }

theorem q5665L597_contents_closed : q5665L597Record.ContentsClosed := by decide

def q5665L598 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "选择/2" [(.const "白厄"), (.const "一张薄纸牌")]) (.pred "牌名/1" [(.const "救世主")])))

def q5665L598Record : SourceReading :=
  { id := "q5665L598",
    sourceRefs := ["q5665L598Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:白厄", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(选择 白厄 一张薄纸牌&牌名 救世主))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(选择 白厄 一张薄纸牌&牌名 救世主))", content := q5665L598 }] }

theorem q5665L598_contents_closed : q5665L598Record.ContentsClosed := by decide

def q5665L599 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .promise (.const "万敌") (none) (.implies (.pred "凭纸牌胜过/2" [(.const "白厄"), (.const "万敌")]) (.pred "今后称作/3" [(.const "万敌"), (.const "白厄"), (.const "救世主")])))

def q5665L599Record : SourceReading :=
  { id := "q5665L599",
    sourceRefs := ["q5665L599Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:万敌", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(M万敌:(凭纸牌胜过 白厄 万敌>今后称作 万敌 白厄 救世主))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(M万敌:(凭纸牌胜过 白厄 万敌>今后称作 万敌 白厄 救世主))", content := q5665L599 }] }

theorem q5665L599_contents_closed : q5665L599Record.ContentsClosed := by decide

def q5665L600 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .promise (.const "白厄") (none) (.pred "接受并遵守此约/2" [(.const "白厄"), (.const "万敌")]))

def q5665L600Record : SourceReading :=
  { id := "q5665L600",
    sourceRefs := ["q5665L600Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:白厄", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(M白厄:接受并遵守此约 白厄 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(M白厄:接受并遵守此约 白厄 万敌)", content := q5665L600 }] }

theorem q5665L600_contents_closed : q5665L600Record.ContentsClosed := by decide

def q5665L601 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .conjecture (.const "昔涟") (none) (.pred "犹豫/1" [(.const "天平")]))

def q5665L601Record : SourceReading :=
  { id := "q5665L601",
    sourceRefs := ["q5665L601Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:昔涟", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(G:犹豫 天平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(G:犹豫 天平)", content := q5665L601 }] }

theorem q5665L601_contents_closed : q5665L601Record.ContentsClosed := by decide

def q5665L602 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "缇宁") (none) (.pred "斟酌判决/1" [(.const "塔兰顿")])) (.ascription .conjecture (.const "缇宁") (none) (.pred "信念相当/1" [(.const "双方")])))

def q5665L602Record : SourceReading :=
  { id := "q5665L602",
    sourceRefs := ["q5665L602Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:缇宁", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:斟酌判决 塔兰顿&G:信念相当 双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:斟酌判决 塔兰顿&G:信念相当 双方)", content := q5665L602 }] }

theorem q5665L602_contents_closed : q5665L602Record.ContentsClosed := by decide

def q5665L605 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "白厄") (none) (.pred "感到窒息与世界重量压肩/1" [(.const "白厄")]))

def q5665L605Record : SourceReading :=
  { id := "q5665L605",
    sourceRefs := ["q5665L605Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:白厄", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:感到窒息与世界重量压肩 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:感到窒息与世界重量压肩 白厄)", content := q5665L605 }] }

theorem q5665L605_contents_closed : q5665L605Record.ContentsClosed := by decide

def q5665L606 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.believes (.const "白厄") (.pred "可信/1" [(.const "内心声音")]))

def q5665L606Record : SourceReading :=
  { id := "q5665L606",
    sourceRefs := ["q5665L606Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:白厄", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(B白厄:可信 内心声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(B白厄:可信 内心声音)", content := q5665L606 }] }

theorem q5665L606_contents_closed : q5665L606Record.ContentsClosed := by decide

def q5665L607 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.pred "内容未明/1" [(.const "泰坦低语")])

def q5665L607Record : SourceReading :=
  { id := "q5665L607",
    sourceRefs := ["q5665L607Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:泰坦之声", "node:iapyls31wbhT1751711501753"⟩,
    reading := "?@戏剧第二幕光历4926角斗:(内容未明 泰坦低语)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第二幕光历4926角斗:(内容未明 泰坦低语)", content := q5665L607 }] }

theorem q5665L607_contents_closed : q5665L607Record.ContentsClosed := by decide

def q5665L608 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "万敌") (none) (.pred "宣判将至/0" []))

def q5665L608Record : SourceReading :=
  { id := "q5665L608",
    sourceRefs := ["q5665L608Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:万敌", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:宣判将至)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:宣判将至)", content := q5665L608 }] }

theorem q5665L608_contents_closed : q5665L608Record.ContentsClosed := by decide

def q5665L609 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .hearsay (.const "缇宁") (none) (.ascription .assertion (.const "塔兰顿") (none) (.pred "已分高下/1" [(.const "本次称量")])))

def q5665L609Record : SourceReading :=
  { id := "q5665L609",
    sourceRefs := ["q5665L609Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:缇宁", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(H缇宁:S塔兰顿:已分高下 本次称量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(H缇宁:S塔兰顿:已分高下 本次称量)", content := q5665L609 }] }

theorem q5665L609_contents_closed : q5665L609Record.ContentsClosed := by decide

def q5665L610 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .hearsay (.const "缇宁") (none) (.ascription .assertion (.const "塔兰顿") (none) (.pred "供物重于世界命运/1" [(.const "哀丽秘榭无名英雄")])))

def q5665L610Record : SourceReading :=
  { id := "q5665L610",
    sourceRefs := ["q5665L610Ref0", "q5665L613Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:缇宁", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(H缇宁:S塔兰顿:供物重于世界命运 哀丽秘榭无名英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(H缇宁:S塔兰顿:供物重于世界命运 哀丽秘榭无名英雄)", content := q5665L610 }] }

theorem q5665L610_contents_closed : q5665L610Record.ContentsClosed := by decide

def q5665L613 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .hearsay (.const "缇宁") (none) (.ascription .assertion (.const "塔兰顿") (none) (.pred "供物重于世界命运/1" [(.const "哀丽秘榭无名英雄")])))

def q5665L613Record : SourceReading :=
  { id := "q5665L613",
    sourceRefs := ["q5665L613Ref0", "q5665L610Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:缇宁", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(H缇宁:S塔兰顿:供物重于世界命运 哀丽秘榭无名英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(H缇宁:S塔兰顿:供物重于世界命运 哀丽秘榭无名英雄)", content := q5665L613 }] }

theorem q5665L613_contents_closed : q5665L613Record.ContentsClosed := by decide

def q5665L616 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.pred "内容未明/1" [(.const "泰坦低语")])

def q5665L616Record : SourceReading :=
  { id := "q5665L616",
    sourceRefs := ["q5665L616Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:泰坦之声", "node:iapyls31wbhT1751711501753"⟩,
    reading := "?@戏剧第二幕光历4926角斗:(内容未明 泰坦低语)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第二幕光历4926角斗:(内容未明 泰坦低语)", content := q5665L616 }] }

theorem q5665L616_contents_closed : q5665L616Record.ContentsClosed := by decide

def q5665L617 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .hearsay (.const "缇宁") (none) (.ascription .request (.const "塔兰顿") (none) (.pred "牢记/2" [(.const "当前角斗者"), (.const "信念重量来源")])))

def q5665L617Record : SourceReading :=
  { id := "q5665L617",
    sourceRefs := ["q5665L617Ref0", "q5665L618Ref0", "q5665L619Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:缇宁", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(H缇宁:R塔兰顿:牢记 当前角斗者 信念重量来源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(H缇宁:R塔兰顿:牢记 当前角斗者 信念重量来源)", content := q5665L617 }] }

theorem q5665L617_contents_closed : q5665L617Record.ContentsClosed := by decide

def q5665L618 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .hearsay (.const "缇宁") (none) (.ascription .assertion (.const "塔兰顿") (none) (.neg (.pred "来源于/2" [(.const "信念重量"), (.const "自身")]))))

def q5665L618Record : SourceReading :=
  { id := "q5665L618",
    sourceRefs := ["q5665L618Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:缇宁", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(H缇宁:S塔兰顿:!来源于 信念重量 自身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(H缇宁:S塔兰顿:!来源于 信念重量 自身)", content := q5665L618 }] }

theorem q5665L618_contents_closed : q5665L618Record.ContentsClosed := by decide

def q5665L619 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .hearsay (.const "缇宁") (none) (.ascription .assertion (.const "塔兰顿") (none) (.pred "来源于/2" [(.const "信念重量"), (.const "压盘供物所承夙愿")])))

def q5665L619Record : SourceReading :=
  { id := "q5665L619",
    sourceRefs := ["q5665L619Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:缇宁", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(H缇宁:S塔兰顿:来源于 信念重量 压盘供物所承夙愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(H缇宁:S塔兰顿:来源于 信念重量 压盘供物所承夙愿)", content := q5665L619 }] }

theorem q5665L619_contents_closed : q5665L619Record.ContentsClosed := by decide

def q5665L620 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "万敌") (none) (.existsE "含义" "x" (.pred "判词意味着/1" [(.var "x")])))

def q5665L620Record : SourceReading :=
  { id := "q5665L620",
    sourceRefs := ["q5665L620Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:万敌", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:E含义,x:判词意味着 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:E含义,x:判词意味着 $x)", content := q5665L620 }] }

theorem q5665L620_contents_closed : q5665L620Record.ContentsClosed := by decide

def q5665L621 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .conjecture (.const "昔涟") (none) (.pred "泰坦所指非个人信念重于世界/0" []))

def q5665L621Record : SourceReading :=
  { id := "q5665L621",
    sourceRefs := ["q5665L621Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:昔涟", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(G昔涟:泰坦所指非个人信念重于世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(G昔涟:泰坦所指非个人信念重于世界)", content := q5665L621 }] }

theorem q5665L621_contents_closed : q5665L621Record.ContentsClosed := by decide

def q5665L622 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .conjecture (.const "昔涟") (none) (.conj (.conj (.conj (.conj (.conj (.pred "真正压盘重量/1" [(.const "世人对救世主呼唤")]) (.pred "承载/2" [(.const "救世主牌"), (.const "世人呼唤")])) (.pred "属于此愿望/1" [(.const "昔涟")])) (.pred "属于此愿望/1" [(.const "万敌")])) (.forallE "在场人" "x" (.pred "属于此愿望/1" [(.var "x")]))) (.neg (.pred "单为白厄决心/1" [(.const "压盘重量")]))))

def q5665L622Record : SourceReading :=
  { id := "q5665L622",
    sourceRefs := ["q5665L622Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:昔涟", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(G昔涟:(真正压盘重量 世人对救世主呼唤&承载 救世主牌 世人呼唤&属于此愿望 昔涟&属于此愿望 万敌&F在场人,x:属于此愿望 $x&!单为白厄决心 压盘重量))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(G昔涟:(真正压盘重量 世人对救世主呼唤&承载 救世主牌 世人呼唤&属于此愿望 昔涟&属于此愿望 万敌&F在场人,x:属于此愿望 $x&!单为白厄决心 压盘重量))", content := q5665L622 }] }

theorem q5665L622_contents_closed : q5665L622Record.ContentsClosed := by decide

def q5665L623 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "白厄") (none) (.pred "包含/2" [(.const "万敌与悬锋族人"), (.const "世人救世呼唤")]))

def q5665L623Record : SourceReading :=
  { id := "q5665L623",
    sourceRefs := ["q5665L623Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:白厄", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:包含 万敌与悬锋族人 世人救世呼唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:包含 万敌与悬锋族人 世人救世呼唤)", content := q5665L623 }] }

theorem q5665L623_contents_closed : q5665L623Record.ContentsClosed := by decide

def q5665L624 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.conj (.ascription .question (.const "万敌") (none) (.pred "两边重量都压上/1" [(.const "白厄")])) (.ascription .assertion (.const "万敌") (none) (.pred "死敌/2" [(.const "悬锋人"), (.const "奥赫玛")]))) (.ascription .prediction (.const "万敌") (none) (.implies (.pred "沉溺理想主义/1" [(.const "白厄")]) (.pred "死于敌矛/1" [(.const "白厄")]))))

def q5665L624Record : SourceReading :=
  { id := "q5665L624",
    sourceRefs := ["q5665L624Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:万敌", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:两边重量都压上 白厄&S:死敌 悬锋人 奥赫玛&P:(沉溺理想主义 白厄>死于敌矛 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:两边重量都压上 白厄&S:死敌 悬锋人 奥赫玛&P:(沉溺理想主义 白厄>死于敌矛 白厄))", content := q5665L624 }] }

theorem q5665L624_contents_closed : q5665L624Record.ContentsClosed := by decide

def q5665L625 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "无妨/2" [(.const "白厄"), (.const "理想主义风险")]) (.neg (.pred "曾声称完全符合救世主/1" [(.const "白厄")]))))

def q5665L625Record : SourceReading :=
  { id := "q5665L625",
    sourceRefs := ["q5665L625Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:白厄", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(无妨 白厄 理想主义风险&!曾声称完全符合救世主 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(无妨 白厄 理想主义风险&!曾声称完全符合救世主 白厄))", content := q5665L625 }] }

theorem q5665L625_contents_closed : q5665L625Record.ContentsClosed := by decide

def q5665L626 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "一介士兵/1" [(.const "白厄")])) (.ascription .promise (.const "白厄") (none) (.implies (.pred "战死沙场注定/1" [(.const "白厄")]) (.conj (.pred "无怨言/1" [(.const "白厄")]) (.pred "挥剑至最后/1" [(.const "白厄")]))))) (.believes (.const "白厄") (.pred "同样决心/1" [(.const "万敌")])))

def q5665L626Record : SourceReading :=
  { id := "q5665L626",
    sourceRefs := ["q5665L626Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:白厄", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:一介士兵 白厄&M:((战死沙场注定 白厄)>(无怨言 白厄&挥剑至最后 白厄))&B白厄:同样决心 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:一介士兵 白厄&M:((战死沙场注定 白厄)>(无怨言 白厄&挥剑至最后 白厄))&B白厄:同样决心 万敌)", content := q5665L626 }] }

theorem q5665L626_contents_closed : q5665L626Record.ContentsClosed := by decide

def q5665L627 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "英雄定义/1" [(.const "怀抱奉献决心者")]) (.pred "救世主定义/1" [(.const "英雄群体总和")])))

def q5665L627Record : SourceReading :=
  { id := "q5665L627",
    sourceRefs := ["q5665L627Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:白厄", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(英雄定义 怀抱奉献决心者&救世主定义 英雄群体总和))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(英雄定义 怀抱奉献决心者&救世主定义 英雄群体总和))", content := q5665L627 }] }

theorem q5665L627_contents_closed : q5665L627Record.ContentsClosed := by decide

def q5665L628 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "精彩/1" [(.const "白厄回答")]))

def q5665L628Record : SourceReading :=
  { id := "q5665L628",
    sourceRefs := ["q5665L628Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:阿格莱雅", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(V:精彩 白厄回答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(V:精彩 白厄回答)", content := q5665L628 }] }

theorem q5665L628_contents_closed : q5665L628Record.ContentsClosed := by decide

def q5665L629 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .prediction (.const "神谕") (none) (.pred "今日迎来最后两英雄/1" [(.const "逐火旅途")])))

def q5665L629Record : SourceReading :=
  { id := "q5665L629",
    sourceRefs := ["q5665L629Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:阿格莱雅", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(H阿格莱雅:P神谕:今日迎来最后两英雄 逐火旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(H阿格莱雅:P神谕:今日迎来最后两英雄 逐火旅途)", content := q5665L629 }] }

theorem q5665L629_contents_closed : q5665L629Record.ContentsClosed := by decide

def q5665L630 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "最初目标/2" [(.const "阿格莱雅"), (.const "白厄与万敌")])) (.ascription .hearsay (.const "万敌") (none) (.ascription .assertion (.const "人们") (none) (.pred "不知天高地厚/1" [(.const "阿格莱雅")])))) (.ascription .assertion (.const "万敌") (none) (.pred "首次试图凭神谕劝服/2" [(.const "阿格莱雅"), (.const "悬锋战士")])))

def q5665L630Record : SourceReading :=
  { id := "q5665L630",
    sourceRefs := ["q5665L630Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:万敌", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:最初目标 阿格莱雅 白厄与万敌&H万敌:S人们:不知天高地厚 阿格莱雅&S:首次试图凭神谕劝服 阿格莱雅 悬锋战士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:最初目标 阿格莱雅 白厄与万敌&H万敌:S人们:不知天高地厚 阿格莱雅&S:首次试图凭神谕劝服 阿格莱雅 悬锋战士)", content := q5665L630 }] }

theorem q5665L630_contents_closed : q5665L630Record.ContentsClosed := by decide

def q5665L631 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "有诸多束缚办法/2" [(.const "阿格莱雅"), (.const "万敌")])) (.ascription .question (.const "阿格莱雅") (none) (.pred "不为厮杀而来/1" [(.const "万敌")])))

def q5665L631Record : SourceReading :=
  { id := "q5665L631",
    sourceRefs := ["q5665L631Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:阿格莱雅", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:有诸多束缚办法 阿格莱雅 万敌&Q:不为厮杀而来 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:有诸多束缚办法 阿格莱雅 万敌&Q:不为厮杀而来 万敌)", content := q5665L631 }] }

theorem q5665L631_contents_closed : q5665L631Record.ContentsClosed := by decide

def q5665L632 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "风堇") (none) (.conj (.pred "实力悬殊/2" [(.const "奥赫玛"), (.const "悬锋孤军")]) (.pred "本次我方无人阵亡/1" [(.const "奥赫玛")]))) (.ascription .conjecture (.const "风堇") (none) (.pred "非巧合/1" [(.const "我方无阵亡")])))

def q5665L632Record : SourceReading :=
  { id := "q5665L632",
    sourceRefs := ["q5665L632Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:风堇", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(实力悬殊 奥赫玛 悬锋孤军&本次我方无人阵亡 奥赫玛)&G:非巧合 我方无阵亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(实力悬殊 奥赫玛 悬锋孤军&本次我方无人阵亡 奥赫玛)&G:非巧合 我方无阵亡)", content := q5665L632 }] }

theorem q5665L632_contents_closed : q5665L632Record.ContentsClosed := by decide

def q5665L633 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "万敌") (none) (.pred "认为会留情/2" [(.const "众人"), (.const "好战悬锋人")]))

def q5665L633Record : SourceReading :=
  { id := "q5665L633",
    sourceRefs := ["q5665L633Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:万敌", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:认为会留情 众人 好战悬锋人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:认为会留情 众人 好战悬锋人)", content := q5665L633 }] }

theorem q5665L633_contents_closed : q5665L633Record.ContentsClosed := by decide

def q5665L634 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "缇宁") (none) (.pred "军纪严明著称/1" [(.const "悬锋孤军")]))

def q5665L634Record : SourceReading :=
  { id := "q5665L634",
    sourceRefs := ["q5665L634Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:缇宁", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:军纪严明著称 悬锋孤军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:军纪严明著称 悬锋孤军)", content := q5665L634 }] }

theorem q5665L634_contents_closed : q5665L634Record.ContentsClosed := by decide

def q5665L635 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .conjecture (.const "缇宁") (none) (.pred "命令留情/2" [(.const "万敌"), (.const "悬锋孤军")]))

def q5665L635Record : SourceReading :=
  { id := "q5665L635",
    sourceRefs := ["q5665L635Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:缇宁", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(G:命令留情 万敌 悬锋孤军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(G:命令留情 万敌 悬锋孤军)", content := q5665L635 }] }

theorem q5665L635_contents_closed : q5665L635Record.ContentsClosed := by decide

def q5665L636 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .conjecture (.const "万敌") (none) (.pred "不像传闻迂腐/1" [(.const "奥赫玛")])) (.ascription .evaluation (.const "万敌") (none) (.pred "更懂力量本质/2" [(.const "在场黄金裔"), (.const "圣城元老")])))

def q5665L636Record : SourceReading :=
  { id := "q5665L636",
    sourceRefs := ["q5665L636Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:万敌", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(G:不像传闻迂腐 奥赫玛&V:更懂力量本质 在场黄金裔 圣城元老)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(G:不像传闻迂腐 奥赫玛&V:更懂力量本质 在场黄金裔 圣城元老)", content := q5665L636 }] }

theorem q5665L636_contents_closed : q5665L636Record.ContentsClosed := by decide

def q5665L637 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "命运已实现/0" [])) (.ascription .invitation (.const "阿格莱雅") (none) (.pred "设宴迎接/1" [(.const "客人")])))

def q5665L637Record : SourceReading :=
  { id := "q5665L637",
    sourceRefs := ["q5665L637Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:阿格莱雅", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:命运已实现&J:设宴迎接 客人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:命运已实现&J:设宴迎接 客人)", content := q5665L637 }] }

theorem q5665L637_contents_closed : q5665L637Record.ContentsClosed := by decide

def q5665L638 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .request (.const "阿格莱雅") (none) (.pred "随行/2" [(.const "两位异乡战士"), (.const "阿格莱雅")])) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "英雄多如繁星/1" [(.const "世间")]) (.pred "火光聚集/1" [(.const "众黄金裔")]))))

def q5665L638Record : SourceReading :=
  { id := "q5665L638",
    sourceRefs := ["q5665L638Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:阿格莱雅", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(R:随行 两位异乡战士 阿格莱雅&S:(英雄多如繁星 世间&火光聚集 众黄金裔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(R:随行 两位异乡战士 阿格莱雅&S:(英雄多如繁星 世间&火光聚集 众黄金裔))", content := q5665L638 }] }

theorem q5665L638_contents_closed : q5665L638Record.ContentsClosed := by decide

def q5665L639 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .prediction (.const "阿格莱雅") (none) (.pred "历史记下当前相逢/0" [])) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.forallE "神谕黄金裔" "x" (.pred "已就位/1" [(.var "x")])) (.pred "预示未来黎明/1" [(.const "黄金裔集结")]))))

def q5665L639Record : SourceReading :=
  { id := "q5665L639",
    sourceRefs := ["q5665L639Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:阿格莱雅", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(P:历史记下当前相逢&S:(F神谕黄金裔,x:已就位 $x&预示未来黎明 黄金裔集结))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(P:历史记下当前相逢&S:(F神谕黄金裔,x:已就位 $x&预示未来黎明 黄金裔集结))", content := q5665L639 }] }

theorem q5665L639_contents_closed : q5665L639Record.ContentsClosed := by decide

def q5665L641 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .conjecture (.const "来古士") (none) (.pred "已意识到差异/2" [(.const "开拓者"), (.const "当前记忆与自身逐火经历")]))

def q5665L641Record : SourceReading :=
  { id := "q5665L641",
    sourceRefs := ["q5665L641Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "reported:来古士", "node:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(G:已意识到差异 开拓者 当前记忆与自身逐火经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(G:已意识到差异 开拓者 当前记忆与自身逐火经历)", content := q5665L641 }] }

theorem q5665L641_contents_closed : q5665L641Record.ContentsClosed := by decide

def q5665L642 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "暂退幕后/1" [(.const "来古士")]) (.pred "目的/2" [(.const "暂退幕后"), (.const "不打扰开拓者沉浸")])))

def q5665L642Record : SourceReading :=
  { id := "q5665L642",
    sourceRefs := ["q5665L642Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:sif44aj5owdT1751712339560", "reported:来古士", "node:sif44aj5owdT1751712339560"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(暂退幕后 来古士&目的 暂退幕后 不打扰开拓者沉浸))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(暂退幕后 来古士&目的 暂退幕后 不打扰开拓者沉浸))", content := q5665L642 }] }

theorem q5665L642_contents_closed : q5665L642Record.ContentsClosed := by decide

def q5665L643 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .conjecture (.const "来古士") (none) (.conj (.pred "扮演者并非真实某人/0" []) (.forallE "其他英雄" "x" (.neg (.pred "意识到开拓者存在/1" [(.var "x")])))))

def q5665L643Record : SourceReading :=
  { id := "q5665L643",
    sourceRefs := ["q5665L643Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ijfqdi7y4oT1751712339688", "reported:来古士", "node:ijfqdi7y4oT1751712339688"⟩,
    reading := "其他域排除明确看见伙伴的白厄昔涟；原文似乎保留猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其他域排除明确看见伙伴的白厄昔涟；原文似乎保留猜测", content := q5665L643 }] }

theorem q5665L643_contents_closed : q5665L643Record.ContentsClosed := by decide

def q5665L644 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .conjecture (.const "来古士") (none) (.conj (.pred "扮演者并非真实某人/0" []) (.forallE "其他英雄" "x" (.neg (.pred "意识到开拓者存在/1" [(.var "x")])))))

def q5665L644Record : SourceReading :=
  { id := "q5665L644",
    sourceRefs := ["q5665L644Ref0", "q5665L643Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:1gk52vqqutsT1751712365336", "reported:来古士", "node:1gk52vqqutsT1751712365336"⟩,
    reading := "其他域排除明确看见伙伴的白厄昔涟；原文似乎保留猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其他域排除明确看见伙伴的白厄昔涟；原文似乎保留猜测", content := q5665L644 }] }

theorem q5665L644_contents_closed : q5665L644Record.ContentsClosed := by decide

def q5665L645 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .request (.const "来古士") (none) (.pred "别着急/1" [(.const "开拓者")])) (.ascription .assertion (.const "来古士") (none) (.pred "接近尾声/1" [(.const "剧目")])))

def q5665L645Record : SourceReading :=
  { id := "q5665L645",
    sourceRefs := ["q5665L645Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第二幕光历4926角斗:(R:别着急 开拓者&S:接近尾声 剧目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(R:别着急 开拓者&S:接近尾声 剧目)", content := q5665L645 }] }

theorem q5665L645_contents_closed : q5665L645Record.ContentsClosed := by decide

def q5665L646 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "最初记忆/2" [(.const "当前记忆"), (.const "该男人")]) (.pred "对即将再创世意义特殊/1" [(.const "当前记忆")])))

def q5665L646Record : SourceReading :=
  { id := "q5665L646",
    sourceRefs := ["q5665L646Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(最初记忆 当前记忆 该男人&对即将再创世意义特殊 当前记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(最初记忆 当前记忆 该男人&对即将再创世意义特殊 当前记忆))", content := q5665L646 }] }

theorem q5665L646_contents_closed : q5665L646Record.ContentsClosed := by decide

def q5665L647 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "塔兰顿见证集结/0" []) (.forallE "预言半神" "x" (.pred "已集结/1" [(.var "x")]))))

def q5665L647Record : SourceReading :=
  { id := "q5665L647",
    sourceRefs := ["q5665L647Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(塔兰顿见证集结&F预言半神,x:已集结 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(塔兰顿见证集结&F预言半神,x:已集结 $x))", content := q5665L647 }] }

theorem q5665L647_contents_closed : q5665L647Record.ContentsClosed := by decide

def q5665L648 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.conj (.pred "神明计算中的时刻/1" [(.const "当前集结")]) (.pred "之后经历与已知相同/1" [(.const "后续旅程")])) (.pred "有人加入/1" [(.const "逐火")])) (.pred "有人离去/1" [(.const "逐火")])) (.pred "艰难夜行/1" [(.const "逐火者")])))

def q5665L648Record : SourceReading :=
  { id := "q5665L648",
    sourceRefs := ["q5665L648Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第二幕光历4926角斗:(S:(神明计算中的时刻 当前集结&之后经历与已知相同 后续旅程&有人加入 逐火&有人离去 逐火&艰难夜行 逐火者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(S:(神明计算中的时刻 当前集结&之后经历与已知相同 后续旅程&有人加入 逐火&有人离去 逐火&艰难夜行 逐火者))", content := q5665L648 }] }

theorem q5665L648_contents_closed : q5665L648Record.ContentsClosed := by decide

def q5665L649 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.conj (.ascription .assertion (.const "来古士") (none) (.pred "席位已备/1" [(.const "开拓者")])) (.ascription .request (.const "来古士") (none) (.pred "落座/1" [(.const "开拓者")]))) (.ascription .prediction (.const "来古士") (none) (.intEq (.measure "心跳数/1" [(.const "到下一幕")]) (.lit 13))))

def q5665L649Record : SourceReading :=
  { id := "q5665L649",
    sourceRefs := ["q5665L649Ref0", "q5665L650Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "非十三秒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非十三秒", content := q5665L649 }] }

theorem q5665L649_contents_closed : q5665L649Record.ContentsClosed := by decide

def q5665L650 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .prediction (.const "来古士") (none) (.pred "下一幕将至/1" [(.const "英雄航船")]))

def q5665L650Record : SourceReading :=
  { id := "q5665L650",
    sourceRefs := ["q5665L650Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第二幕光历4926角斗:(P:下一幕将至 英雄航船)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(P:下一幕将至 英雄航船)", content := q5665L650 }] }

theorem q5665L650_contents_closed : q5665L650Record.ContentsClosed := by decide

def q5665L652 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .hearsay (.const "昔涟") (none) (.ascription .assertion (.const "未署名众人") (none) (.pred "本应多如繁星/1" [(.const "世间英雄")])))

def q5665L652Record : SourceReading :=
  { id := "q5665L652",
    sourceRefs := ["q5665L652Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(H昔涟:S未署名众人:本应多如繁星 世间英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(H昔涟:S未署名众人:本应多如繁星 世间英雄)", content := q5665L652 }] }

theorem q5665L652_contents_closed : q5665L652Record.ContentsClosed := by decide

def q5665L653 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .assertion (.const "昔涟") (none) (.pred "仅余我们/1" [(.const "在场英雄")]))

def q5665L653Record : SourceReading :=
  { id := "q5665L653",
    sourceRefs := ["q5665L653Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(S:仅余我们 在场英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(S:仅余我们 在场英雄)", content := q5665L653 }] }

theorem q5665L653_contents_closed : q5665L653Record.ContentsClosed := by decide

def q5665L654 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .assertion (.const "昔涟") (none) (.pred "席卷世界/1" [(.const "黑潮")]))

def q5665L654Record : SourceReading :=
  { id := "q5665L654",
    sourceRefs := ["q5665L654Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(S:席卷世界 黑潮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(S:席卷世界 黑潮)", content := q5665L654 }] }

theorem q5665L654_contents_closed : q5665L654Record.ContentsClosed := by decide

def q5665L655 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "西方驻守/1" [(.const "悬锋孤军")]) (.pred "北东设法阵/1" [(.const "那刻夏")])) (.pred "已死亡/1" [(.const "那刻夏")]))) (.ascription .prediction (.const "白厄") (none) (.pred "短期不失守/1" [(.const "西方")]))) (.neg (.existsE "作用" "x" (.knows (.const "白厄") (.pred "法阵作用/1" [(.var "x")]))))) (.believes (.const "白厄") (.pred "可信/1" [(.const "那刻夏")])))

def q5665L655Record : SourceReading :=
  { id := "q5665L655",
    sourceRefs := ["q5665L655Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(S:(西方驻守 悬锋孤军&北东设法阵 那刻夏&已死亡 那刻夏)&P:短期不失守 西方&!E作用,x:K白厄:法阵作用 $x&B白厄:可信 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(S:(西方驻守 悬锋孤军&北东设法阵 那刻夏&已死亡 那刻夏)&P:短期不失守 西方&!E作用,x:K白厄:法阵作用 $x&B白厄:可信 那刻夏)", content := q5665L655 }] }

theorem q5665L655_contents_closed : q5665L655Record.ContentsClosed := by decide

def q5665L656 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.conj (.ascription .request (.const "白厄") (none) (.pred "不用担心/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.pred "身陨/1" [(.const "阿格莱雅")]) (.pred "高贵半神/1" [(.const "阿格莱雅")])) (.pred "坚不可摧/1" [(.const "浪漫之网")])) (.pred "响应遗愿投身守城/2" [(.const "圣城公民"), (.const "阿格莱雅")]))))

def q5665L656Record : SourceReading :=
  { id := "q5665L656",
    sourceRefs := ["q5665L656Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(R:不用担心 阿格莱雅&S:(身陨 阿格莱雅&高贵半神 阿格莱雅&坚不可摧 浪漫之网&响应遗愿投身守城 圣城公民 阿格莱雅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(R:不用担心 阿格莱雅&S:(身陨 阿格莱雅&高贵半神 阿格莱雅&坚不可摧 浪漫之网&响应遗愿投身守城 圣城公民 阿格莱雅))", content := q5665L656 }] }

theorem q5665L656_contents_closed : q5665L656Record.ContentsClosed := by decide

def q5665L657 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.conj (.conj (.ascription .request (.const "白厄") (none) (.pred "动身/1" [(.const "小队")])) (.ascription .assertion (.const "白厄") (none) (.pred "已献出/2" [(.const "刻法勒"), (.const "负世火种")]))) (.ascription .obligation (.const "白厄") (none) (.pred "下次门扉黎明前完成/2" [(.const "小队"), (.const "再创世")])))

def q5665L657Record : SourceReading :=
  { id := "q5665L657",
    sourceRefs := ["q5665L657Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "RUBY显示同一词的注音释义，不增实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "RUBY显示同一词的注音释义，不增实体", content := q5665L657 }] }

theorem q5665L657_contents_closed : q5665L657Record.ContentsClosed := by decide

def q5665L658 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .assertion (.const "昔涟") (none) (.intEq (.measure "剩余小时数/1" [(.const "再创世期限")]) (.lit 3)))

def q5665L658Record : SourceReading :=
  { id := "q5665L658",
    sourceRefs := ["q5665L658Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(S:#剩余小时数 再创世期限 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(S:#剩余小时数 再创世期限 3)", content := q5665L658 }] }

theorem q5665L658_contents_closed : q5665L658Record.ContentsClosed := by decide

def q5665L659 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .assertion (.const "白厄") (none) (.pred "最后观看/2" [(.const "小队"), (.const "奥赫玛")]))

def q5665L659Record : SourceReading :=
  { id := "q5665L659",
    sourceRefs := ["q5665L659Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(S:最后观看 小队 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(S:最后观看 小队 奥赫玛)", content := q5665L659 }] }

theorem q5665L659_contents_closed : q5665L659Record.ContentsClosed := by decide

def q5665L662 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .question (.const "昔涟") (none) (.pred "为回应世界愿望启程/1" [(.const "黄金裔")]))

def q5665L662Record : SourceReading :=
  { id := "q5665L662",
    sourceRefs := ["q5665L662Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(Q:为回应世界愿望启程 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(Q:为回应世界愿望启程 黄金裔)", content := q5665L662 }] }

theorem q5665L662_contents_closed : q5665L662Record.ContentsClosed := by decide

def q5665L663 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .assertion (.const "白厄") (none) (.forallE "黄金裔" "x" (.conj (.pred "为世界愿望启程/1" [(.var "x")]) (.pred "未改变该初衷/1" [(.var "x")]))))

def q5665L663Record : SourceReading :=
  { id := "q5665L663",
    sourceRefs := ["q5665L663Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(S:F黄金裔,x:(为世界愿望启程 $x&未改变该初衷 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(S:F黄金裔,x:(为世界愿望启程 $x&未改变该初衷 $x))", content := q5665L663 }] }

theorem q5665L663_contents_closed : q5665L663Record.ContentsClosed := by decide

def q5665L664 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .question (.const "昔涟") (none) (.existsE "原因" "x" (.pred "导致如今局面/1" [(.var "x")])))

def q5665L664Record : SourceReading :=
  { id := "q5665L664",
    sourceRefs := ["q5665L664Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "?@戏剧后期黑潮终末:(Q昔涟:E原因,x:导致如今局面 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧后期黑潮终末:(Q昔涟:E原因,x:导致如今局面 $x)", content := q5665L664 }] }

theorem q5665L664_contents_closed : q5665L664Record.ContentsClosed := by decide

def q5665L665 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .question (.const "昔涟") (none) (.pred "为何不讲道理/1" [(.const "翁法罗斯愿望")]))

def q5665L665Record : SourceReading :=
  { id := "q5665L665",
    sourceRefs := ["q5665L665Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(Q:为何不讲道理 翁法罗斯愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(Q:为何不讲道理 翁法罗斯愿望)", content := q5665L665 }] }

theorem q5665L665_contents_closed : q5665L665Record.ContentsClosed := by decide

def q5665L667 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .assertion (.const "昔涟") (none) (.forallE "正确时刻" "t" (.conj (.pred "尽己所能/2" [(.const "黄金裔"), (.var "t")]) (.pred "作最正确选择/2" [(.const "黄金裔"), (.var "t")]))))

def q5665L667Record : SourceReading :=
  { id := "q5665L667",
    sourceRefs := ["q5665L667Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(S:F正确时刻,t:(尽己所能 黄金裔 $t&作最正确选择 黄金裔 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(S:F正确时刻,t:(尽己所能 黄金裔 $t&作最正确选择 黄金裔 $t))", content := q5665L667 }] }

theorem q5665L667_contents_closed : q5665L667Record.ContentsClosed := by decide

def q5665L668 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "指引小队/1" [(.const "神谕")]) (.pred "吞没世界/1" [(.const "黑潮")])))

def q5665L668Record : SourceReading :=
  { id := "q5665L668",
    sourceRefs := ["q5665L668Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(S:(指引小队 神谕&吞没世界 黑潮))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(S:(指引小队 神谕&吞没世界 黑潮))", content := q5665L668 }] }

theorem q5665L668_contents_closed : q5665L668Record.ContentsClosed := by decide

def q5665L669 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .question (.const "昔涟") (none) (.existsE "原因" "x" (.pred "导致当前神谕黑潮局面/1" [(.var "x")])))

def q5665L669Record : SourceReading :=
  { id := "q5665L669",
    sourceRefs := ["q5665L669Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(Q:E原因,x:导致当前神谕黑潮局面 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(Q:E原因,x:导致当前神谕黑潮局面 $x)", content := q5665L669 }] }

theorem q5665L669_contents_closed : q5665L669Record.ContentsClosed := by decide

def q5665L671 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.neg (.existsE "原因" "x" (.knows (.const "白厄") (.pred "导致当前局面/1" [(.var "x")]))))

def q5665L671Record : SourceReading :=
  { id := "q5665L671",
    sourceRefs := ["q5665L671Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "?@戏剧后期黑潮终末:(!E原因,x:K白厄:导致当前局面 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧后期黑潮终末:(!E原因,x:K白厄:导致当前局面 $x)", content := q5665L671 }] }

theorem q5665L671_contents_closed : q5665L671Record.ContentsClosed := by decide

def q5665L672 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .assertion (.const "白厄") (none) (.pred "唯有前进/2" [(.const "小队"), (.const "当前可选行动")]))

def q5665L672Record : SourceReading :=
  { id := "q5665L672",
    sourceRefs := ["q5665L672Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(S:唯有前进 小队 当前可选行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(S:唯有前进 小队 当前可选行动)", content := q5665L672 }] }

theorem q5665L672_contents_closed : q5665L672Record.ContentsClosed := by decide

def q5665L673 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.conj (.believes (.const "白厄") (.pred "前方是黎明方向/0" [])) (.believes (.const "白厄") (.implies (.pred "前方漫长黑夜/0" []) (.pred "火光尽头终升烈阳/0" []))))

def q5665L673Record : SourceReading :=
  { id := "q5665L673",
    sourceRefs := ["q5665L673Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(B白厄:前方是黎明方向&B白厄:(前方漫长黑夜>火光尽头终升烈阳))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(B白厄:前方是黎明方向&B白厄:(前方漫长黑夜>火光尽头终升烈阳))", content := q5665L673 }] }

theorem q5665L673_contents_closed : q5665L673Record.ContentsClosed := by decide

def q5665L674 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .request (.const "白厄") (none) (.conj (.conj (.conj (.pred "前往/2" [(.const "小队"), (.const "命运三相殿")]) (.pred "接过岁月权柄/1" [(.const "昔涟")])) (.pred "归还全部火种/2" [(.const "小队"), (.const "创世涡心")])) (.pred "结束此世命运/1" [(.const "小队")])))

def q5665L674Record : SourceReading :=
  { id := "q5665L674",
    sourceRefs := ["q5665L674Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(R:(前往 小队 命运三相殿&接过岁月权柄 昔涟&归还全部火种 小队 创世涡心&结束此世命运 小队))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(R:(前往 小队 命运三相殿&接过岁月权柄 昔涟&归还全部火种 小队 创世涡心&结束此世命运 小队))", content := q5665L674 }] }

theorem q5665L674_contents_closed : q5665L674Record.ContentsClosed := by decide

def q5665L675 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .invitation (.const "白厄") (none) (.disj (.pred "准备灭亡/1" [(.const "众人")]) (.pred "踏上最终征程/1" [(.const "众人")])))

def q5665L675Record : SourceReading :=
  { id := "q5665L675",
    sourceRefs := ["q5665L675Ref0", "q5665L676Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(J白厄:(准备灭亡 众人|踏上最终征程 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(J白厄:(准备灭亡 众人|踏上最终征程 众人))", content := q5665L675 }] }

theorem q5665L675_contents_closed : q5665L675Record.ContentsClosed := by decide

def q5665L676 : StarRail.Rich.Formula :=
  .at "戏剧后期黑潮终末" (.ascription .invitation (.const "白厄") (none) (.disj (.pred "准备灭亡/1" [(.const "众人")]) (.pred "踏上最终征程/1" [(.const "众人")])))

def q5665L676Record : SourceReading :=
  { id := "q5665L676",
    sourceRefs := ["q5665L676Ref0", "q5665L675Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧后期黑潮终末:(J白厄:(准备灭亡 众人|踏上最终征程 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧后期黑潮终末:(J白厄:(准备灭亡 众人|踏上最终征程 众人))", content := q5665L676 }] }

theorem q5665L676_contents_closed : q5665L676Record.ContentsClosed := by decide

def q5665L678 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.pred "内容未明/1" [(.const "欧洛尼斯呢喃")])

def q5665L678Record : SourceReading :=
  { id := "q5665L678",
    sourceRefs := ["q5665L678Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:欧洛尼斯", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "?@戏剧第三幕光历4931归返:(内容未明 欧洛尼斯呢喃)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第三幕光历4931归返:(内容未明 欧洛尼斯呢喃)", content := q5665L678 }] }

theorem q5665L678_contents_closed : q5665L678Record.ContentsClosed := by decide

def q5665L679 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.pred "道歉/3" [(.const "昔涟"), (.const "欧洛尼斯"), (.const "搅扰沉眠")])

def q5665L679Record : SourceReading :=
  { id := "q5665L679",
    sourceRefs := ["q5665L679Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(道歉 昔涟 欧洛尼斯 搅扰沉眠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(道歉 昔涟 欧洛尼斯 搅扰沉眠)", content := q5665L679 }] }

theorem q5665L679_contents_closed : q5665L679Record.ContentsClosed := by decide

def q5665L680 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .assertion (.const "欧洛尼斯") (none) (.conj (.pred "无妨/2" [(.const "欧洛尼斯"), (.const "被打扰")]) (.pred "命运抵达尽头/0" [])))

def q5665L680Record : SourceReading :=
  { id := "q5665L680",
    sourceRefs := ["q5665L680Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:欧洛尼斯", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:(无妨 欧洛尼斯 被打扰&命运抵达尽头))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:(无妨 欧洛尼斯 被打扰&命运抵达尽头))", content := q5665L680 }] }

theorem q5665L680_contents_closed : q5665L680Record.ContentsClosed := by decide

def q5665L681 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "黑潮已临/1" [(.const "奥赫玛城下")]) (.pred "剩余时间很少/1" [(.const "翁法罗斯")])))

def q5665L681Record : SourceReading :=
  { id := "q5665L681",
    sourceRefs := ["q5665L681Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:(黑潮已临 奥赫玛城下&剩余时间很少 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:(黑潮已临 奥赫玛城下&剩余时间很少 翁法罗斯))", content := q5665L681 }] }

theorem q5665L681_contents_closed : q5665L681Record.ContentsClosed := by decide

def q5665L682 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .assertion (.const "白厄") (none) (.pred "再创世时刻已到/0" []))

def q5665L682Record : SourceReading :=
  { id := "q5665L682",
    sourceRefs := ["q5665L682Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:再创世时刻已到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:再创世时刻已到)", content := q5665L682 }] }

theorem q5665L682_contents_closed : q5665L682Record.ContentsClosed := by decide

def q5665L683 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .promise (.const "欧洛尼斯") (none) (.pred "如约呈上/2" [(.const "欧洛尼斯"), (.const "岁月火种")]))

def q5665L683Record : SourceReading :=
  { id := "q5665L683",
    sourceRefs := ["q5665L683Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:欧洛尼斯", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(M:如约呈上 欧洛尼斯 岁月火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(M:如约呈上 欧洛尼斯 岁月火种)", content := q5665L683 }] }

theorem q5665L683_contents_closed : q5665L683Record.ContentsClosed := by decide

def q5665L684 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.conj (.ascription .request (.const "欧洛尼斯") (none) (.pred "乘上/2" [(.const "小队"), (.const "时间长河")])) (.ascription .prediction (.const "欧洛尼斯") (none) (.pred "护送至/3" [(.const "时间长河"), (.const "小队"), (.const "创世涡心")])))

def q5665L684Record : SourceReading :=
  { id := "q5665L684",
    sourceRefs := ["q5665L684Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:欧洛尼斯", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(R:乘上 小队 时间长河&P:护送至 时间长河 小队 创世涡心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(R:乘上 小队 时间长河&P:护送至 时间长河 小队 创世涡心)", content := q5665L684 }] }

theorem q5665L684_contents_closed : q5665L684Record.ContentsClosed := by decide

def q5665L685 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .request (.const "欧洛尼斯") (none) (.pred "步入并见证/2" [(.const "小队"), (.const "创世涡心")]))

def q5665L685Record : SourceReading :=
  { id := "q5665L685",
    sourceRefs := ["q5665L685Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:欧洛尼斯", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(R:步入并见证 小队 创世涡心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(R:步入并见证 小队 创世涡心)", content := q5665L685 }] }

theorem q5665L685_contents_closed : q5665L685Record.ContentsClosed := by decide

def q5665L687 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "用生命证明再创世可行/1" [(.const "那刻夏")]) (.pred "黄金裔/1" [(.const "小队")])) (.pred "注定为世界燃烧/1" [(.const "黄金裔")])))

def q5665L687Record : SourceReading :=
  { id := "q5665L687",
    sourceRefs := ["q5665L687Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:(用生命证明再创世可行 那刻夏&黄金裔 小队&注定为世界燃烧 黄金裔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:(用生命证明再创世可行 那刻夏&黄金裔 小队&注定为世界燃烧 黄金裔))", content := q5665L687 }] }

theorem q5665L687_contents_closed : q5665L687Record.ContentsClosed := by decide

def q5665L688 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "轮到小队献身/0" [])) (.ascription .request (.const "白厄") (none) (.pred "不让牺牲白费/1" [(.const "小队")])))

def q5665L688Record : SourceReading :=
  { id := "q5665L688",
    sourceRefs := ["q5665L688Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:轮到小队献身&R:不让牺牲白费 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:轮到小队献身&R:不让牺牲白费 小队)", content := q5665L688 }] }

theorem q5665L688_contents_closed : q5665L688Record.ContentsClosed := by decide

def q5665L689 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .request (.const "昔涟") (none) (.pred "不必重复确认决心/2" [(.const "白厄"), (.const "昔涟")]))

def q5665L689Record : SourceReading :=
  { id := "q5665L689",
    sourceRefs := ["q5665L689Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(R:不必重复确认决心 白厄 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(R:不必重复确认决心 白厄 昔涟)", content := q5665L689 }] }

theorem q5665L689_contents_closed : q5665L689Record.ContentsClosed := by decide

def q5665L690 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .question (.const "昔涟") (none) (.pred "出村即准备反抗命运/1" [(.const "白厄与昔涟")]))

def q5665L690Record : SourceReading :=
  { id := "q5665L690",
    sourceRefs := ["q5665L690Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(Q:出村即准备反抗命运 白厄与昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(Q:出村即准备反抗命运 白厄与昔涟)", content := q5665L690 }] }

theorem q5665L690_contents_closed : q5665L690Record.ContentsClosed := by decide

def q5665L691 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .assertion (.const "白厄") (none) (.pred "出村即准备反抗命运/1" [(.const "白厄与昔涟")]))

def q5665L691Record : SourceReading :=
  { id := "q5665L691",
    sourceRefs := ["q5665L691Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:出村即准备反抗命运 白厄与昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:出村即准备反抗命运 白厄与昔涟)", content := q5665L691 }] }

theorem q5665L691_contents_closed : q5665L691Record.ContentsClosed := by decide

def q5665L692 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .invitation (.const "白厄") (none) (.conj (.pred "拥抱神谕奇迹/1" [(.const "小队")]) (.pred "烧尽世界污秽/1" [(.const "小队")])))

def q5665L692Record : SourceReading :=
  { id := "q5665L692",
    sourceRefs := ["q5665L692Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(J:(拥抱神谕奇迹 小队&烧尽世界污秽 小队))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(J:(拥抱神谕奇迹 小队&烧尽世界污秽 小队))", content := q5665L692 }] }

theorem q5665L692_contents_closed : q5665L692Record.ContentsClosed := by decide

def q5665L693 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .wish (.const "昔涟") (none) (.pred "成为新世界首缕火光/1" [(.const "小队")]))

def q5665L693Record : SourceReading :=
  { id := "q5665L693",
    sourceRefs := ["q5665L693Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(W:成为新世界首缕火光 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(W:成为新世界首缕火光 小队)", content := q5665L693 }] }

theorem q5665L693_contents_closed : q5665L693Record.ContentsClosed := by decide

def q5665L694 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.intEq (.measure "光历年/1" [(.const "当前记忆终点")]) (.lit 4931)) (.pred "月份/2" [(.const "当前记忆终点"), (.const "长夜月")])) (.intEq (.measure "七天序数/1" [(.const "当前记忆终点")]) (.lit 3))) (.pred "抵达逐火尽头/1" [(.const "开拓者")])))

def q5665L694Record : SourceReading :=
  { id := "q5665L694",
    sourceRefs := ["q5665L694Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:(#光历年 当前记忆终点 4931&月份 当前记忆终点 长夜月&#七天序数 当前记忆终点 3&抵达逐火尽头 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:(#光历年 当前记忆终点 4931&月份 当前记忆终点 长夜月&#七天序数 当前记忆终点 3&抵达逐火尽头 开拓者))", content := q5665L694 }] }

theorem q5665L694_contents_closed : q5665L694Record.ContentsClosed := by decide

def q5665L695 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .assertion (.const "来古士") (none) (.pred "抵达世界终结/1" [(.const "开拓者")]))

def q5665L695Record : SourceReading :=
  { id := "q5665L695",
    sourceRefs := ["q5665L695Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:抵达世界终结 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:抵达世界终结 开拓者)", content := q5665L695 }] }

theorem q5665L695_contents_closed : q5665L695Record.ContentsClosed := by decide

def q5665L696 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.conj (.ascription .assertion (.const "来古士") (none) (.pred "揭示命运入口/1" [(.const "泰坦")])) (.ascription .request (.const "来古士") (none) (.pred "进入观看/2" [(.const "开拓者"), (.const "入口")])))

def q5665L696Record : SourceReading :=
  { id := "q5665L696",
    sourceRefs := ["q5665L696Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:揭示命运入口 泰坦&R:进入观看 开拓者 入口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:揭示命运入口 泰坦&R:进入观看 开拓者 入口)", content := q5665L696 }] }

theorem q5665L696_contents_closed : q5665L696Record.ContentsClosed := by decide

def q5665L697 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "门后为/1" [(.const "苦寻新世界")]) (.pred "一生终点/2" [(.const "记忆主人"), (.const "门后新世界")])))

def q5665L697Record : SourceReading :=
  { id := "q5665L697",
    sourceRefs := ["q5665L697Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:(门后为 苦寻新世界&一生终点 记忆主人 门后新世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:(门后为 苦寻新世界&一生终点 记忆主人 门后新世界))", content := q5665L697 }] }

theorem q5665L697_contents_closed : q5665L697Record.ContentsClosed := by decide

def q5665L698 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .conjecture (.const "来古士") (none) (.pred "无比熟悉/2" [(.const "开拓者"), (.const "门后场景")]))

def q5665L698Record : SourceReading :=
  { id := "q5665L698",
    sourceRefs := ["q5665L698Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(G:无比熟悉 开拓者 门后场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(G:无比熟悉 开拓者 门后场景)", content := q5665L698 }] }

theorem q5665L698_contents_closed : q5665L698Record.ContentsClosed := by decide

def q5665L699 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .prediction (.const "来古士") (none) (.pred "理解/2" [(.const "开拓者"), (.const "白厄如何背负及受压迫世界重量")]))

def q5665L699Record : SourceReading :=
  { id := "q5665L699",
    sourceRefs := ["q5665L699Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(P:理解 开拓者 白厄如何背负及受压迫世界重量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(P:理解 开拓者 白厄如何背负及受压迫世界重量)", content := q5665L699 }] }

theorem q5665L699_contents_closed : q5665L699Record.ContentsClosed := by decide

def q5665L700 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .evaluation (.const "来古士") (none) (.pred "可悲反抗命运幻觉/2" [(.const "救世主概念"), (.const "翁法罗斯")]))

def q5665L700Record : SourceReading :=
  { id := "q5665L700",
    sourceRefs := ["q5665L700Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(V:可悲反抗命运幻觉 救世主概念 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(V:可悲反抗命运幻觉 救世主概念 翁法罗斯)", content := q5665L700 }] }

theorem q5665L700_contents_closed : q5665L700Record.ContentsClosed := by decide

def q5665L701 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.conj (.ascription .request (.const "来古士") (none) (.pred "前往/1" [(.const "开拓者")])) (.ascription .assertion (.const "来古士") (none) (.pred "真相在未至岁月/0" [])))

def q5665L701Record : SourceReading :=
  { id := "q5665L701",
    sourceRefs := ["q5665L701Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(R:前往 开拓者&S:真相在未至岁月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(R:前往 开拓者&S:真相在未至岁月)", content := q5665L701 }] }

theorem q5665L701_contents_closed : q5665L701Record.ContentsClosed := by decide

def q5665L704 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .assertion (.const "昔涟") (none) (.pred "泰坦揭示/1" [(.const "未来")]))

def q5665L704Record : SourceReading :=
  { id := "q5665L704",
    sourceRefs := ["q5665L704Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:泰坦揭示 未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:泰坦揭示 未来)", content := q5665L704 }] }

theorem q5665L704_contents_closed : q5665L704Record.ContentsClosed := by decide

def q5665L705 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .question (.const "白厄") (none) (.existsE "景象" "x" (.pred "将看到/2" [(.const "小队"), (.var "x")])))

def q5665L705Record : SourceReading :=
  { id := "q5665L705",
    sourceRefs := ["q5665L705Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(Q:E景象,x:将看到 小队 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(Q:E景象,x:将看到 小队 $x)", content := q5665L705 }] }

theorem q5665L705_contents_closed : q5665L705Record.ContentsClosed := by decide

def q5665L707Part0 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.believes (.const "开拓者") (.pred "果然创世涡心/1" [(.const "此处")]))

def q5665L707Part0Record : SourceReading :=
  { id := "q5665L707Part0",
    sourceRefs := ["q5665L707Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:开拓者", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(B开拓者:果然创世涡心 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(B开拓者:果然创世涡心 此处)", content := q5665L707Part0 }] }

theorem q5665L707Part0_contents_closed : q5665L707Part0Record.ContentsClosed := by decide

def q5665L707Part1 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .question (.const "开拓者") (none) (.existsE "异常" "x" (.pred "当前异常/1" [(.var "x")])))

def q5665L707Part1Record : SourceReading :=
  { id := "q5665L707Part1",
    sourceRefs := ["q5665L707Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:开拓者", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "?@戏剧第三幕光历4931归返:(Q开拓者:E异常,x:当前异常 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第三幕光历4931归返:(Q开拓者:E异常,x:当前异常 $x)", content := q5665L707Part1 }] }

theorem q5665L707Part1_contents_closed : q5665L707Part1Record.ContentsClosed := by decide

def q5665L708 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .question (.const "开拓者") (none) (.existsE "本质" "x" (.pred "眼前究竟为/1" [(.var "x")])))

def q5665L708Record : SourceReading :=
  { id := "q5665L708",
    sourceRefs := ["q5665L708Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:开拓者", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "?@戏剧第三幕光历4931归返:(Q开拓者:E本质,x:眼前究竟为 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@戏剧第三幕光历4931归返:(Q开拓者:E本质,x:眼前究竟为 $x)", content := q5665L708 }] }

theorem q5665L708_contents_closed : q5665L708Record.ContentsClosed := by decide

def q5665L709 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .hearsay (.const "来古士") (none) (.ascription .assertion (.const "引文") (none) (.pred "人生如短暂舞台影子演员/0" [])))

def q5665L709Record : SourceReading :=
  { id := "q5665L709",
    sourceRefs := ["q5665L709Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(H来古士:S引文:人生如短暂舞台影子演员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(H来古士:S引文:人生如短暂舞台影子演员)", content := q5665L709 }] }

theorem q5665L709_contents_closed : q5665L709Record.ContentsClosed := by decide

def q5665L710 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .hearsay (.const "来古士") (none) (.ascription .evaluation (.const "引文") (none) (.pred "人生故事喧闹无意义/0" [])))

def q5665L710Record : SourceReading :=
  { id := "q5665L710",
    sourceRefs := ["q5665L710Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(H来古士:V引文:人生故事喧闹无意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(H来古士:V引文:人生故事喧闹无意义)", content := q5665L710 }] }

theorem q5665L710_contents_closed : q5665L710Record.ContentsClosed := by decide

def q5665L711 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.conj (.conj (.ascription .assertion (.const "来古士") (none) (.pred "世界起终点/1" [(.const "创世涡心")])) (.ascription .evaluation (.const "来古士") (none) (.pred "适合谢幕/1" [(.const "创世涡心")]))) (.ascription .request (.const "来古士") (none) (.pred "怀好奇继续前进/1" [(.const "开拓者")])))

def q5665L711Record : SourceReading :=
  { id := "q5665L711",
    sourceRefs := ["q5665L711Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:世界起终点 创世涡心&V:适合谢幕 创世涡心&R:怀好奇继续前进 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:世界起终点 创世涡心&V:适合谢幕 创世涡心&R:怀好奇继续前进 开拓者)", content := q5665L711 }] }

theorem q5665L711_contents_closed : q5665L711Record.ContentsClosed := by decide

def q5665L712 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.conj (.conj (.ascription .assertion (.const "来古士") (none) (.conj (.pred "可望不可及内心理想/2" [(.const "开拓者所扮伙伴"), (.const "白厄")]) (.pred "陪伴漫长岁月/2" [(.const "开拓者所扮伙伴"), (.const "白厄")]))) (.ascription .permission (.const "来古士") (none) (.forallE "所示此后结局" "x" (.pred "观看/2" [(.const "开拓者"), (.var "x")])))) (.ascription .evaluation (.const "来古士") (none) (.pred "荒谬可悲/1" [(.const "所示此后结局")])))

def q5665L712Record : SourceReading :=
  { id := "q5665L712",
    sourceRefs := ["q5665L712Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:来古士", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:(可望不可及内心理想 开拓者所扮伙伴 白厄&陪伴漫长岁月 开拓者所扮伙伴 白厄)&A:F所示此后结局,x:观看 开拓者 $x&V:荒谬可悲 所示此后结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:(可望不可及内心理想 开拓者所扮伙伴 白厄&陪伴漫长岁月 开拓者所扮伙伴 白厄)&A:F所示此后结局,x:观看 开拓者 $x&V:荒谬可悲 所示此后结局)", content := q5665L712 }] }

theorem q5665L712_contents_closed : q5665L712Record.ContentsClosed := by decide

def q5665L714 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "逐火令白厄抛弃幻想/0" []) (.neg (.pred "可能理想乡等待众人/1" [(.const "未来")]))))

def q5665L714Record : SourceReading :=
  { id := "q5665L714",
    sourceRefs := ["q5665L714Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:白厄", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:(逐火令白厄抛弃幻想&!可能理想乡等待众人 未来))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:(逐火令白厄抛弃幻想&!可能理想乡等待众人 未来))", content := q5665L714 }] }

theorem q5665L714_contents_closed : q5665L714Record.ContentsClosed := by decide

def q5665L715 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .prediction (.const "昔涟") (none) (.pred "不同以往的浪漫故事/1" [(.const "当前未来")]))

def q5665L715Record : SourceReading :=
  { id := "q5665L715",
    sourceRefs := ["q5665L715Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(P:不同以往的浪漫故事 当前未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(P:不同以往的浪漫故事 当前未来)", content := q5665L715 }] }

theorem q5665L715_contents_closed : q5665L715Record.ContentsClosed := by decide

def q5665L716 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .question (.const "昔涟") (none) (.pred "认同/2" [(.const "伙伴"), (.const "浪漫未来")]))

def q5665L716Record : SourceReading :=
  { id := "q5665L716",
    sourceRefs := ["q5665L716Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:j0t3ey63gdgT1751712585153", "reported:昔涟", "node:j0t3ey63gdgT1751712585153"⟩,
    reading := "@戏剧第三幕光历4931归返:(Q:认同 伙伴 浪漫未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(Q:认同 伙伴 浪漫未来)", content := q5665L716 }] }

theorem q5665L716_contents_closed : q5665L716Record.ContentsClosed := by decide

def q5665L717 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.conj (.ascription .assertion (.const "来古士") (none) (.pred "反复出现类似场景/1" [(.const "男人记忆")])) (.ascription .hearsay (.const "来古士") (none) (.ascription .prediction (.const "神谕") (none) (.conj (.pred "众人与一人离别/0" []) (.pred "仅一人活到最后见证再创世/0" [])))))

def q5665L717Record : SourceReading :=
  { id := "q5665L717",
    sourceRefs := ["q5665L717Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:c3oh12xtfT1751713336616", "reported:来古士", "node:c3oh12xtfT1751713336616"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:反复出现类似场景 男人记忆&H来古士:P神谕:(众人与一人离别&仅一人活到最后见证再创世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:反复出现类似场景 男人记忆&H来古士:P神谕:(众人与一人离别&仅一人活到最后见证再创世))", content := q5665L717 }] }

theorem q5665L717_contents_closed : q5665L717Record.ContentsClosed := by decide

def q5665L718 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .assertion (.const "来古士") (none) (.intEq (.measure "次数/1" [(.const "类似结局记忆")]) (.lit 33550335)))

def q5665L718Record : SourceReading :=
  { id := "q5665L718",
    sourceRefs := ["q5665L718Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:c3oh12xtfT1751713336616", "reported:来古士", "node:c3oh12xtfT1751713336616"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:#次数 类似结局记忆 33550335)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:#次数 类似结局记忆 33550335)", content := q5665L718 }] }

theorem q5665L718_contents_closed : q5665L718Record.ContentsClosed := by decide

def q5665L719 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .assertion (.const "来古士") (none) (.pred "岁月片段与漫长征程/1" [(.const "所示结局记忆")]))

def q5665L719Record : SourceReading :=
  { id := "q5665L719",
    sourceRefs := ["q5665L719Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:c3oh12xtfT1751713336616", "reported:来古士", "node:c3oh12xtfT1751713336616"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:岁月片段与漫长征程 所示结局记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:岁月片段与漫长征程 所示结局记忆)", content := q5665L719 }] }

theorem q5665L719_contents_closed : q5665L719Record.ContentsClosed := by decide

def q5665L720 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .evaluation (.const "来古士") (none) (.pred "永无止境轮回/1" [(.const "所示征程")]))

def q5665L720Record : SourceReading :=
  { id := "q5665L720",
    sourceRefs := ["q5665L720Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:c3oh12xtfT1751713336616", "reported:来古士", "node:c3oh12xtfT1751713336616"⟩,
    reading := "@戏剧第三幕光历4931归返:(V:永无止境轮回 所示征程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(V:永无止境轮回 所示征程)", content := q5665L720 }] }

theorem q5665L720_contents_closed : q5665L720Record.ContentsClosed := by decide

def q5665L721 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .assertion (.const "来古士") (none) (.pred "便于理解的称呼/1" [(.const "轮回")]))

def q5665L721Record : SourceReading :=
  { id := "q5665L721",
    sourceRefs := ["q5665L721Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:51hbp4srtdjT1751713598050", "reported:来古士", "node:51hbp4srtdjT1751713598050"⟩,
    reading := "@戏剧第三幕光历4931归返:(S:便于理解的称呼 轮回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S:便于理解的称呼 轮回)", content := q5665L721 }] }

theorem q5665L721_contents_closed : q5665L721Record.ContentsClosed := by decide

def q5665L722 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .evaluation (.const "来古士") (none) (.pred "聪颖/1" [(.const "开拓者")]))

def q5665L722Record : SourceReading :=
  { id := "q5665L722",
    sourceRefs := ["q5665L722Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:uaw3iijp0sT1751713598628", "reported:来古士", "node:uaw3iijp0sT1751713598628"⟩,
    reading := "@戏剧第三幕光历4931归返:(V:聪颖 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(V:聪颖 开拓者)", content := q5665L722 }] }

theorem q5665L722_contents_closed : q5665L722Record.ContentsClosed := by decide

def q5665L723 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .request (.const "来古士") (none) (.pred "亲眼探究/2" [(.const "开拓者"), (.const "记忆片段")]))

def q5665L723Record : SourceReading :=
  { id := "q5665L723",
    sourceRefs := ["q5665L723Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:来古士", "node:dao2tej8074T1751713622259"⟩,
    reading := "@戏剧第三幕光历4931归返:(R:亲眼探究 开拓者 记忆片段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(R:亲眼探究 开拓者 记忆片段)", content := q5665L723 }] }

theorem q5665L723_contents_closed : q5665L723Record.ContentsClosed := by decide

def q5665L724 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .permission (.const "来古士") (none) (.conj (.conj (.pred "直接前往最终真相/1" [(.const "开拓者")]) (.pred "观看扮演角色身份/1" [(.const "开拓者")])) (.pred "见证黄金裔逐火轮回本质/1" [(.const "开拓者")])))

def q5665L724Record : SourceReading :=
  { id := "q5665L724",
    sourceRefs := ["q5665L724Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:来古士", "node:dao2tej8074T1751713622259"⟩,
    reading := "@戏剧第三幕光历4931归返:(A:(直接前往最终真相 开拓者&观看扮演角色身份 开拓者&见证黄金裔逐火轮回本质 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(A:(直接前往最终真相 开拓者&观看扮演角色身份 开拓者&见证黄金裔逐火轮回本质 开拓者))", content := q5665L724 }] }

theorem q5665L724_contents_closed : q5665L724Record.ContentsClosed := by decide

def q5665L725 : StarRail.Rich.Formula :=
  .at "所示永劫回归134" (.intEq (.measure "永劫回归序数/1" [(.const "所示片段")]) (.lit 134))

def q5665L725Record : SourceReading :=
  { id := "q5665L725",
    sourceRefs := ["q5665L725Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "narrator", "node:dao2tej8074T1751713622259"⟩,
    reading := "字幕为本段定位，不按展示顺序累加", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕为本段定位，不按展示顺序累加", content := q5665L725 }] }

theorem q5665L725_contents_closed : q5665L725Record.ContentsClosed := by decide

def q5665L726 : StarRail.Rich.Formula :=
  .at "所示永劫回归134" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "空无一人/1" [(.const "创世涡心")]) (.pred "末日/1" [(.const "创世涡心")])))

def q5665L726Record : SourceReading :=
  { id := "q5665L726",
    sourceRefs := ["q5665L726Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归134:(S:(空无一人 创世涡心&末日 创世涡心))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归134:(S:(空无一人 创世涡心&末日 创世涡心))", content := q5665L726 }] }

theorem q5665L726_contents_closed : q5665L726Record.ContentsClosed := by decide

def q5665L728Part0 : StarRail.Rich.Formula :=
  .at "所示永劫回归134" (.ascription .assertion (.const "白厄") (none) (.pred "仍有人陪伴/1" [(.const "白厄")]))

def q5665L728Part0Record : SourceReading :=
  { id := "q5665L728Part0",
    sourceRefs := ["q5665L728Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归134:(S:仍有人陪伴 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归134:(S:仍有人陪伴 白厄)", content := q5665L728Part0 }] }

theorem q5665L728Part0_contents_closed : q5665L728Part0Record.ContentsClosed := by decide

def q5665L728Part1Fragment : IncompleteConditional :=
  { antecedent := .at "所示永劫回归134" (.pred "仍出现/2" [(.const "刽子手"), (.const "此地")]) }

def q5665L728Part1Record : SourceReading :=
  { id := "q5665L728Part1",
    sourceRefs := ["q5665L728Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "?!>@所示永劫回归134:(仍出现 刽子手 此地)", status := .modeledUnknown,
    incomplete := some q5665L728Part1Fragment,
    alternatives := [] }

theorem q5665L728Part1_contents_closed : q5665L728Part1Record.ContentsClosed := by decide

def q5665L729 : StarRail.Rich.Formula :=
  .at "所示永劫回归134" (.ascription .conjecture (.const "白厄") (none) (.pred "终究得逞/1" [(.const "刽子手")]))

def q5665L729Record : SourceReading :=
  { id := "q5665L729",
    sourceRefs := ["q5665L729Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归134:(G:终究得逞 刽子手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归134:(G:终究得逞 刽子手)", content := q5665L729 }] }

theorem q5665L729_contents_closed : q5665L729Record.ContentsClosed := by decide

def q5665L730 : StarRail.Rich.Formula :=
  .at "所示永劫回归134" (.ascription .evaluation (.const "白厄") (none) (.pred "刽子手/1" [(.const "当前来者")]))

def q5665L730Record : SourceReading :=
  { id := "q5665L730",
    sourceRefs := ["q5665L730Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归134:(V:刽子手 当前来者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归134:(V:刽子手 当前来者)", content := q5665L730 }] }

theorem q5665L730_contents_closed : q5665L730Record.ContentsClosed := by decide

def q5665L731 : StarRail.Rich.Formula :=
  .at "所示永劫回归10348765" (.intEq (.measure "永劫回归序数/1" [(.const "所示片段")]) (.lit 10348765))

def q5665L731Record : SourceReading :=
  { id := "q5665L731",
    sourceRefs := ["q5665L731Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "narrator", "node:dao2tej8074T1751713622259"⟩,
    reading := "字幕为本段定位，不按展示顺序累加", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕为本段定位，不按展示顺序累加", content := q5665L731 }] }

theorem q5665L731_contents_closed : q5665L731Record.ContentsClosed := by decide

def q5665L732Part0 : StarRail.Rich.Formula :=
  .at "所示永劫回归10348765" (.ascription .question (.const "白厄") (none) (.pred "出现/1" [(.const "遐蝶")]))

def q5665L732Part0Record : SourceReading :=
  { id := "q5665L732Part0",
    sourceRefs := ["q5665L732Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归10348765:(Q白厄:出现 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归10348765:(Q白厄:出现 遐蝶)", content := q5665L732Part0 }] }

theorem q5665L732Part0_contents_closed : q5665L732Part0Record.ContentsClosed := by decide

def q5665L732Part1 : StarRail.Rich.Formula :=
  .at "所示永劫回归10348765" (.ascription .question (.const "白厄") (none) (.existsE "既往状态" "x" (.pred "遐蝶已是/1" [(.var "x")])))

def q5665L732Part1Record : SourceReading :=
  { id := "q5665L732Part1",
    sourceRefs := ["q5665L732Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "?@所示永劫回归10348765:(Q白厄:E既往状态,x:遐蝶已是 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@所示永劫回归10348765:(Q白厄:E既往状态,x:遐蝶已是 $x)", content := q5665L732Part1 }] }

theorem q5665L732Part1_contents_closed : q5665L732Part1Record.ContentsClosed := by decide

def q5665L733 : StarRail.Rich.Formula :=
  .at "所示永劫回归10348765" (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "成为死亡半神/1" [(.const "遐蝶")]) (.pred "不能漫步人间/1" [(.const "遐蝶")])) (.pred "所见为末世无数亡灵汇聚冥河涛声/1" [(.const "遐蝶显影")])))

def q5665L733Record : SourceReading :=
  { id := "q5665L733",
    sourceRefs := ["q5665L733Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:遐蝶", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归10348765:(S:(成为死亡半神 遐蝶&不能漫步人间 遐蝶&所见为末世无数亡灵汇聚冥河涛声 遐蝶显影))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归10348765:(S:(成为死亡半神 遐蝶&不能漫步人间 遐蝶&所见为末世无数亡灵汇聚冥河涛声 遐蝶显影))", content := q5665L733 }] }

theorem q5665L733_contents_closed : q5665L733Record.ContentsClosed := by decide

def q5665L734 : StarRail.Rich.Formula :=
  .at "所示永劫回归10348765" (.ascription .hearsay (.const "遐蝶") (none) (.ascription .wish (.const "亡灵们") (none) (.conj (.conj (.pred "即使身陨仍汇聚洪流/1" [(.const "亡灵们")]) (.pred "拱卫创世涡心/1" [(.const "亡灵们")])) (.pred "令再创世实现/1" [(.const "亡灵们")]))))

def q5665L734Record : SourceReading :=
  { id := "q5665L734",
    sourceRefs := ["q5665L734Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:遐蝶", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归10348765:(H遐蝶:W亡灵们:(即使身陨仍汇聚洪流 亡灵们&拱卫创世涡心 亡灵们&令再创世实现 亡灵们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归10348765:(H遐蝶:W亡灵们:(即使身陨仍汇聚洪流 亡灵们&拱卫创世涡心 亡灵们&令再创世实现 亡灵们))", content := q5665L734 }] }

theorem q5665L734_contents_closed : q5665L734Record.ContentsClosed := by decide

def q5665L736 : StarRail.Rich.Formula :=
  .at "所示永劫回归10348765" (.conj (.ascription .promise (.const "白厄") (none) (.pred "收下全部亡灵心愿/1" [(.const "白厄")])) (.ascription .request (.const "白厄") (none) (.pred "战斗至最后/2" [(.const "亡灵们"), (.const "白厄")])))

def q5665L736Record : SourceReading :=
  { id := "q5665L736",
    sourceRefs := ["q5665L736Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归10348765:(M白厄:收下全部亡灵心愿 白厄&R白厄:战斗至最后 亡灵们 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归10348765:(M白厄:收下全部亡灵心愿 白厄&R白厄:战斗至最后 亡灵们 白厄)", content := q5665L736 }] }

theorem q5665L736_contents_closed : q5665L736Record.ContentsClosed := by decide

def q5665L737 : StarRail.Rich.Formula :=
  .at "所示永劫回归10348765" (.ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "亡灵们") (none) (.conj (.pred "为白厄喝彩/0" []) (.pred "已准备好/1" [(.const "亡灵们")]))))

def q5665L737Record : SourceReading :=
  { id := "q5665L737",
    sourceRefs := ["q5665L737Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:遐蝶", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归10348765:(H遐蝶:S亡灵们:(为白厄喝彩&已准备好 亡灵们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归10348765:(H遐蝶:S亡灵们:(为白厄喝彩&已准备好 亡灵们))", content := q5665L737 }] }

theorem q5665L737_contents_closed : q5665L737Record.ContentsClosed := by decide

def q5665L738 : StarRail.Rich.Formula :=
  .at "所示永劫回归10348765" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "前进/1" [(.const "白厄")])) (.ascription .prediction (.const "遐蝶") (none) (.conj (.pred "前路光明烈火/1" [(.const "白厄")]) (.pred "将刽子手留阴影/1" [(.const "亡灵们")]))))

def q5665L738Record : SourceReading :=
  { id := "q5665L738",
    sourceRefs := ["q5665L738Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:遐蝶", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归10348765:(R:前进 白厄&P:(前路光明烈火 白厄&将刽子手留阴影 亡灵们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归10348765:(R:前进 白厄&P:(前路光明烈火 白厄&将刽子手留阴影 亡灵们))", content := q5665L738 }] }

theorem q5665L738_contents_closed : q5665L738Record.ContentsClosed := by decide

def q5665L739 : StarRail.Rich.Formula :=
  .at "所示永劫回归7753021" (.intEq (.measure "永劫回归序数/1" [(.const "所示片段")]) (.lit 7753021))

def q5665L739Record : SourceReading :=
  { id := "q5665L739",
    sourceRefs := ["q5665L739Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "narrator", "node:dao2tej8074T1751713622259"⟩,
    reading := "字幕为本段定位，不按展示顺序累加", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕为本段定位，不按展示顺序累加", content := q5665L739 }] }

theorem q5665L739_contents_closed : q5665L739Record.ContentsClosed := by decide

def q5665L740 : StarRail.Rich.Formula :=
  .at "所示永劫回归7753021" (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "到处有水/1" [(.const "此地")]) (.pred "总湿黏/1" [(.const "此地")])) (.pred "尾巴变沉/1" [(.const "赛飞儿")])))

def q5665L740Record : SourceReading :=
  { id := "q5665L740",
    sourceRefs := ["q5665L740Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:赛飞儿", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归7753021:(S:(到处有水 此地&总湿黏 此地&尾巴变沉 赛飞儿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归7753021:(S:(到处有水 此地&总湿黏 此地&尾巴变沉 赛飞儿))", content := q5665L740 }] }

theorem q5665L740_contents_closed : q5665L740Record.ContentsClosed := by decide

def q5665L741 : StarRail.Rich.Formula :=
  .at "所示永劫回归7753021" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "有焦糊气味刺耳声/1" [(.const "此地")])) (.ascription .conjecture (.const "赛飞儿") (none) (.forallE "多洛斯人" "x" (.neg (.pred "能忍受/2" [(.var "x"), (.const "此地环境")])))))

def q5665L741Record : SourceReading :=
  { id := "q5665L741",
    sourceRefs := ["q5665L741Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:赛飞儿", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归7753021:(S:有焦糊气味刺耳声 此地&G:F多洛斯人,x:!能忍受 $x 此地环境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归7753021:(S:有焦糊气味刺耳声 此地&G:F多洛斯人,x:!能忍受 $x 此地环境)", content := q5665L741 }] }

theorem q5665L741_contents_closed : q5665L741Record.ContentsClosed := by decide

def q5665L742 : StarRail.Rich.Formula :=
  .at "所示永劫回归7753021" (.ascription .assertion (.const "白厄") (none) (.pred "也觉察异常/1" [(.const "赛飞儿")]))

def q5665L742Record : SourceReading :=
  { id := "q5665L742",
    sourceRefs := ["q5665L742Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归7753021:(S:也觉察异常 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归7753021:(S:也觉察异常 赛飞儿)", content := q5665L742 }] }

theorem q5665L742_contents_closed : q5665L742Record.ContentsClosed := by decide

def q5665L743 : StarRail.Rich.Formula :=
  .at "所示永劫回归7753021" (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "去履责/1" [(.const "白厄")])) (.ascription .intention (.const "赛飞儿") (none) (.pred "处理威胁/1" [(.const "赛飞儿")])))

def q5665L743Record : SourceReading :=
  { id := "q5665L743",
    sourceRefs := ["q5665L743Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:赛飞儿", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归7753021:(R:去履责 白厄&I:处理威胁 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归7753021:(R:去履责 白厄&I:处理威胁 赛飞儿)", content := q5665L743 }] }

theorem q5665L743_contents_closed : q5665L743Record.ContentsClosed := by decide

def q5665L744 : StarRail.Rich.Formula :=
  .at "所示永劫回归7753021" (.conj (.ascription .invitation (.const "白厄") (none) (.pred "共同战斗/2" [(.const "白厄"), (.const "赛飞儿")])) (.ascription .assertion (.const "白厄") (none) (.pred "胜算较大/2" [(.const "二对一"), (.const "一对一")])))

def q5665L744Record : SourceReading :=
  { id := "q5665L744",
    sourceRefs := ["q5665L744Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归7753021:(J:共同战斗 白厄 赛飞儿&S:胜算较大 二对一 一对一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归7753021:(J:共同战斗 白厄 赛飞儿&S:胜算较大 二对一 一对一)", content := q5665L744 }] }

theorem q5665L744_contents_closed : q5665L744Record.ContentsClosed := by decide

def q5665L745 : StarRail.Rich.Formula :=
  .at "所示永劫回归7753021" (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "忘记/2" [(.const "白厄"), (.const "阿格莱雅的话")])) (.believes (.const "赛飞儿") (.pred "分清轻重/1" [(.const "白厄")])))

def q5665L745Record : SourceReading :=
  { id := "q5665L745",
    sourceRefs := ["q5665L745Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:赛飞儿", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归7753021:(Q:忘记 白厄 阿格莱雅的话&B赛飞儿:分清轻重 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归7753021:(Q:忘记 白厄 阿格莱雅的话&B赛飞儿:分清轻重 白厄)", content := q5665L745 }] }

theorem q5665L745_contents_closed : q5665L745Record.ContentsClosed := by decide

def q5665L747 : StarRail.Rich.Formula :=
  .at "所示永劫回归7753021" (.pred "委托/3" [(.const "白厄"), (.const "赛飞儿"), (.const "处理威胁")])

def q5665L747Record : SourceReading :=
  { id := "q5665L747",
    sourceRefs := ["q5665L747Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归7753021:(委托 白厄 赛飞儿 处理威胁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归7753021:(委托 白厄 赛飞儿 处理威胁)", content := q5665L747 }] }

theorem q5665L747_contents_closed : q5665L747Record.ContentsClosed := by decide

def q5665L748 : StarRail.Rich.Formula :=
  .at "所示永劫回归7753021" (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "不客气/1" [(.const "白厄")])) (.ascription .assertion (.const "赛飞儿") (none) (.forallE "交易" "x" (.neg (.pred "做赔本交易/2" [(.const "赛飞儿"), (.var "x")])))))

def q5665L748Record : SourceReading :=
  { id := "q5665L748",
    sourceRefs := ["q5665L748Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:赛飞儿", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归7753021:(V:不客气 白厄&S:F交易,x:!做赔本交易 赛飞儿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归7753021:(V:不客气 白厄&S:F交易,x:!做赔本交易 赛飞儿 $x)", content := q5665L748 }] }

theorem q5665L748_contents_closed : q5665L748Record.ContentsClosed := by decide

def q5665L749 : StarRail.Rich.Formula :=
  .at "所示永劫回归7753021" (.conj (.conj (.ascription .intention (.const "赛飞儿") (none) (.pred "拖住刽子手/1" [(.const "赛飞儿")])) (.ascription .request (.const "赛飞儿") (none) (.pred "圆上神谕最大谎言/1" [(.const "白厄")]))) (.ascription .wish (.const "赛飞儿") (none) (.pred "成为新世界首缕风/1" [(.const "赛飞儿")])))

def q5665L749Record : SourceReading :=
  { id := "q5665L749",
    sourceRefs := ["q5665L749Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:赛飞儿", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归7753021:(I:拖住刽子手 赛飞儿&R:圆上神谕最大谎言 白厄&W:成为新世界首缕风 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归7753021:(I:拖住刽子手 赛飞儿&R:圆上神谕最大谎言 白厄&W:成为新世界首缕风 赛飞儿)", content := q5665L749 }] }

theorem q5665L749_contents_closed : q5665L749Record.ContentsClosed := by decide

def q5665L750 : StarRail.Rich.Formula :=
  .at "所示永劫回归2691" (.intEq (.measure "永劫回归序数/1" [(.const "所示片段")]) (.lit 2691))

def q5665L750Record : SourceReading :=
  { id := "q5665L750",
    sourceRefs := ["q5665L750Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "narrator", "node:dao2tej8074T1751713622259"⟩,
    reading := "字幕为本段定位，不按展示顺序累加", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕为本段定位，不按展示顺序累加", content := q5665L750 }] }

theorem q5665L750_contents_closed : q5665L750Record.ContentsClosed := by decide

def q5665L751 : StarRail.Rich.Formula :=
  .at "所示永劫回归2691" (.ascription .request (.const "万敌") (none) (.conj (.pred "少说话/1" [(.const "白厄")]) (.pred "立即离开/1" [(.const "白厄")])))

def q5665L751Record : SourceReading :=
  { id := "q5665L751",
    sourceRefs := ["q5665L751Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:万敌", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归2691:(R:(少说话 白厄&立即离开 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归2691:(R:(少说话 白厄&立即离开 白厄))", content := q5665L751 }] }

theorem q5665L751_contents_closed : q5665L751Record.ContentsClosed := by decide

def q5665L752Part0 : StarRail.Rich.Formula :=
  .at "所示永劫回归2691" (.ascription .evaluation (.const "白厄") (none) (.pred "疯狂/1" [(.const "万敌")]))

def q5665L752Part0Record : SourceReading :=
  { id := "q5665L752Part0",
    sourceRefs := ["q5665L752Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "后件未供给，不把753万敌补句当白厄主张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件未供给，不把753万敌补句当白厄主张", content := q5665L752Part0 }] }

theorem q5665L752Part0_contents_closed : q5665L752Part0Record.ContentsClosed := by decide

def q5665L752Part1Fragment : IncompleteConditional :=
  { antecedent := .at "所示永劫回归2691" (.pred "不死之身且已成纷争半神/1" [(.const "万敌")]) }

def q5665L752Part1Record : SourceReading :=
  { id := "q5665L752Part1",
    sourceRefs := ["q5665L752Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "后件未供给，不把753万敌补句当白厄主张", status := .modeledUnknown,
    incomplete := some q5665L752Part1Fragment,
    alternatives := [] }

theorem q5665L752Part1_contents_closed : q5665L752Part1Record.ContentsClosed := by decide

def q5665L753 : StarRail.Rich.Formula :=
  .at "所示永劫回归2691" (.ascription .question (.const "万敌") (none) (.pred "绝非敌手/2" [(.const "万敌"), (.const "黑潮敌群")]))

def q5665L753Record : SourceReading :=
  { id := "q5665L753",
    sourceRefs := ["q5665L753Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:万敌", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归2691:(Q:绝非敌手 万敌 黑潮敌群)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归2691:(Q:绝非敌手 万敌 黑潮敌群)", content := q5665L753 }] }

theorem q5665L753_contents_closed : q5665L753Record.ContentsClosed := by decide

def q5665L754 : StarRail.Rich.Formula :=
  .at "所示永劫回归2691" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "相信/2" [(.const "白厄"), (.const "万敌")])) (.ascription .request (.const "白厄") (none) (.pred "共同见证再创世/2" [(.const "万敌"), (.const "白厄")])))

def q5665L754Record : SourceReading :=
  { id := "q5665L754",
    sourceRefs := ["q5665L754Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归2691:(S:相信 白厄 万敌&R:共同见证再创世 万敌 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归2691:(S:相信 白厄 万敌&R:共同见证再创世 万敌 白厄)", content := q5665L754 }] }

theorem q5665L754_contents_closed : q5665L754Record.ContentsClosed := by decide

def q5665L755 : StarRail.Rich.Formula :=
  .at "所示永劫回归2691" (.ascription .request (.const "白厄") (none) (.pred "共同证明可超越神谕命运/2" [(.const "万敌"), (.const "白厄")]))

def q5665L755Record : SourceReading :=
  { id := "q5665L755",
    sourceRefs := ["q5665L755Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归2691:(R:共同证明可超越神谕命运 万敌 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归2691:(R:共同证明可超越神谕命运 万敌 白厄)", content := q5665L755 }] }

theorem q5665L755_contents_closed : q5665L755Record.ContentsClosed := by decide

def q5665L756 : StarRail.Rich.Formula :=
  .at "所示永劫回归2691" (.conj (.ascription .evaluation (.const "万敌") (none) (.pred "可笑/1" [(.const "白厄迟疑")])) (.ascription .question (.const "万敌") (none) (.pred "关键时刻害怕神谕/1" [(.const "白厄")])))

def q5665L756Record : SourceReading :=
  { id := "q5665L756",
    sourceRefs := ["q5665L756Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:万敌", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归2691:(V:可笑 白厄迟疑&Q:关键时刻害怕神谕 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归2691:(V:可笑 白厄迟疑&Q:关键时刻害怕神谕 白厄)", content := q5665L756 }] }

theorem q5665L756_contents_closed : q5665L756Record.ContentsClosed := by decide

def q5665L758 : StarRail.Rich.Formula :=
  .at "所示永劫回归2691" (.conj (.conj (.ascription .promise (.const "万敌") (none) (.pred "超越神谕命运/1" [(.const "万敌")])) (.ascription .intention (.const "万敌") (none) (.pred "用壮烈胜利证明自己/1" [(.const "万敌")]))) (.ascription .assertion (.const "万敌") (none) (.conj (.pred "歌耳戈之子/1" [(.const "万敌")]) (.at "过去" (.pred "撕开胸膛/2" [(.const "万敌"), (.const "悬锋先王")])))))

def q5665L758Record : SourceReading :=
  { id := "q5665L758",
    sourceRefs := ["q5665L758Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:万敌", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归2691:(M:超越神谕命运 万敌&I:用壮烈胜利证明自己 万敌&S:(歌耳戈之子 万敌&@过去:撕开胸膛 万敌 悬锋先王))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归2691:(M:超越神谕命运 万敌&I:用壮烈胜利证明自己 万敌&S:(歌耳戈之子 万敌&@过去:撕开胸膛 万敌 悬锋先王))", content := q5665L758 }] }

theorem q5665L758_contents_closed : q5665L758Record.ContentsClosed := by decide

def q5665L759 : StarRail.Rich.Formula :=
  .at "所示永劫回归2691" (.conj (.conj (.ascription .request (.const "万敌") (none) (.pred "离开/1" [(.const "白厄")])) (.ascription .intention (.const "万敌") (none) (.pred "独自应战/1" [(.const "万敌")]))) (.ascription .promise (.const "万敌") (none) (.implies (.pred "黑潮淹没天际/0" []) (.pred "在黑夜下战斗/1" [(.const "悬锋人")]))))

def q5665L759Record : SourceReading :=
  { id := "q5665L759",
    sourceRefs := ["q5665L759Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:万敌", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归2691:(R:离开 白厄&I:独自应战 万敌&M:(黑潮淹没天际>在黑夜下战斗 悬锋人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归2691:(R:离开 白厄&I:独自应战 万敌&M:(黑潮淹没天际>在黑夜下战斗 悬锋人))", content := q5665L759 }] }

theorem q5665L759_contents_closed : q5665L759Record.ContentsClosed := by decide

def q5665L760 : StarRail.Rich.Formula :=
  .at "所示永劫回归2691" (.ascription .invitation (.const "万敌") (none) (.implies (.pred "亲手杀死/2" [(.const "万敌"), (.const "刽子手")]) (.pred "共饮西风尽头/2" [(.const "万敌"), (.const "白厄")])))

def q5665L760Record : SourceReading :=
  { id := "q5665L760",
    sourceRefs := ["q5665L760Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:万敌", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归2691:(J万敌:(亲手杀死 万敌 刽子手>共饮西风尽头 万敌 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归2691:(J万敌:(亲手杀死 万敌 刽子手>共饮西风尽头 万敌 白厄))", content := q5665L760 }] }

theorem q5665L760_contents_closed : q5665L760Record.ContentsClosed := by decide

def q5665L761 : StarRail.Rich.Formula :=
  .at "所示永劫回归823156" (.intEq (.measure "永劫回归序数/1" [(.const "所示片段")]) (.lit 823156))

def q5665L761Record : SourceReading :=
  { id := "q5665L761",
    sourceRefs := ["q5665L761Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "narrator", "node:dao2tej8074T1751713622259"⟩,
    reading := "字幕为本段定位，不按展示顺序累加", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕为本段定位，不按展示顺序累加", content := q5665L761 }] }

theorem q5665L761_contents_closed : q5665L761Record.ContentsClosed := by decide

def q5665L762 : StarRail.Rich.Formula :=
  .at "所示永劫回归823156" (.pred "小伊卡鸣叫内容未披露/0" [])

def q5665L762Record : SourceReading :=
  { id := "q5665L762",
    sourceRefs := ["q5665L762Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:小伊卡", "node:dao2tej8074T1751713622259"⟩,
    reading := "?@所示永劫回归823156:(小伊卡鸣叫内容未披露)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@所示永劫回归823156:(小伊卡鸣叫内容未披露)", content := q5665L762 }] }

theorem q5665L762_contents_closed : q5665L762Record.ContentsClosed := by decide

def q5665L763 : StarRail.Rich.Formula :=
  .at "所示永劫回归823156" (.ascription .question (.const "白厄") (none) (.pred "害怕/1" [(.const "小伊卡")]))

def q5665L763Record : SourceReading :=
  { id := "q5665L763",
    sourceRefs := ["q5665L763Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归823156:(Q:害怕 小伊卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归823156:(Q:害怕 小伊卡)", content := q5665L763 }] }

theorem q5665L763_contents_closed : q5665L763Record.ContentsClosed := by decide

def q5665L764 : StarRail.Rich.Formula :=
  .at "所示永劫回归823156" (.pred "小伊卡回应内容未披露/0" [])

def q5665L764Record : SourceReading :=
  { id := "q5665L764",
    sourceRefs := ["q5665L764Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:小伊卡", "node:dao2tej8074T1751713622259"⟩,
    reading := "?@所示永劫回归823156:(小伊卡回应内容未披露)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@所示永劫回归823156:(小伊卡回应内容未披露)", content := q5665L764 }] }

theorem q5665L764_contents_closed : q5665L764Record.ContentsClosed := by decide

def q5665L765 : StarRail.Rich.Formula :=
  .at "所示永劫回归823156" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "同样坚强/2" [(.const "小伊卡"), (.const "风堇")])) (.ascription .request (.const "白厄") (none) (.pred "跟随/2" [(.const "小伊卡"), (.const "白厄")])))

def q5665L765Record : SourceReading :=
  { id := "q5665L765",
    sourceRefs := ["q5665L765Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归823156:(V:同样坚强 小伊卡 风堇&R:跟随 小伊卡 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归823156:(V:同样坚强 小伊卡 风堇&R:跟随 小伊卡 白厄)", content := q5665L765 }] }

theorem q5665L765_contents_closed : q5665L765Record.ContentsClosed := by decide

def q5665L766 : StarRail.Rich.Formula :=
  .at "所示永劫回归823156" (.pred "小伊卡鸣叫内容未披露/0" [])

def q5665L766Record : SourceReading :=
  { id := "q5665L766",
    sourceRefs := ["q5665L766Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:小伊卡", "node:dao2tej8074T1751713622259"⟩,
    reading := "?@所示永劫回归823156:(小伊卡鸣叫内容未披露)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@所示永劫回归823156:(小伊卡鸣叫内容未披露)", content := q5665L766 }] }

theorem q5665L766_contents_closed : q5665L766Record.ContentsClosed := by decide

def q5665L767 : StarRail.Rich.Formula :=
  .at "所示永劫回归823156" (.ascription .question (.const "白厄") (none) (.existsE "意图" "x" (.pred "小伊卡亦打算/1" [(.var "x")])))

def q5665L767Record : SourceReading :=
  { id := "q5665L767",
    sourceRefs := ["q5665L767Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "?@所示永劫回归823156:(Q白厄:E意图,x:小伊卡亦打算 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@所示永劫回归823156:(Q白厄:E意图,x:小伊卡亦打算 $x)", content := q5665L767 }] }

theorem q5665L767_contents_closed : q5665L767Record.ContentsClosed := by decide

def q5665L768 : StarRail.Rich.Formula :=
  .at "所示永劫回归823156" (.pred "小伊卡回应内容未披露/0" [])

def q5665L768Record : SourceReading :=
  { id := "q5665L768",
    sourceRefs := ["q5665L768Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:小伊卡", "node:dao2tej8074T1751713622259"⟩,
    reading := "?@所示永劫回归823156:(小伊卡回应内容未披露)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@所示永劫回归823156:(小伊卡回应内容未披露)", content := q5665L768 }] }

theorem q5665L768_contents_closed : q5665L768Record.ContentsClosed := by decide

def q5665L769 : StarRail.Rich.Formula :=
  .at "所示永劫回归823156" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "理解/2" [(.const "白厄"), (.const "小伊卡好意")])) (.ascription .promise (.const "白厄") (none) (.pred "不辜负心愿/2" [(.const "白厄"), (.const "风堇与小伊卡")])))

def q5665L769Record : SourceReading :=
  { id := "q5665L769",
    sourceRefs := ["q5665L769Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归823156:(S:理解 白厄 小伊卡好意&M:不辜负心愿 白厄 风堇与小伊卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归823156:(S:理解 白厄 小伊卡好意&M:不辜负心愿 白厄 风堇与小伊卡)", content := q5665L769 }] }

theorem q5665L769_contents_closed : q5665L769Record.ContentsClosed := by decide

def q5665L770 : StarRail.Rich.Formula :=
  .at "所示永劫回归823156" (.ascription .request (.const "白厄") (none) (.pred "支撑天空/1" [(.const "小伊卡")]))

def q5665L770Record : SourceReading :=
  { id := "q5665L770",
    sourceRefs := ["q5665L770Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归823156:(R:支撑天空 小伊卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归823156:(R:支撑天空 小伊卡)", content := q5665L770 }] }

theorem q5665L770_contents_closed : q5665L770Record.ContentsClosed := by decide

def q5665L771 : StarRail.Rich.Formula :=
  .at "所示永劫回归823156" (.pred "小伊卡回应内容未披露/0" [])

def q5665L771Record : SourceReading :=
  { id := "q5665L771",
    sourceRefs := ["q5665L771Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:小伊卡", "node:dao2tej8074T1751713622259"⟩,
    reading := "?@所示永劫回归823156:(小伊卡回应内容未披露)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@所示永劫回归823156:(小伊卡回应内容未披露)", content := q5665L771 }] }

theorem q5665L771_contents_closed : q5665L771Record.ContentsClosed := by decide

def q5665L772 : StarRail.Rich.Formula :=
  .at "所示永劫回归823156" (.ascription .assertion (.const "白厄") (none) (.pred "再创世前必须另做一事/1" [(.const "白厄")]))

def q5665L772Record : SourceReading :=
  { id := "q5665L772",
    sourceRefs := ["q5665L772Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归823156:(S:再创世前必须另做一事 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归823156:(S:再创世前必须另做一事 白厄)", content := q5665L772 }] }

theorem q5665L772_contents_closed : q5665L772Record.ContentsClosed := by decide

def q5665L773 : StarRail.Rich.Formula :=
  .at "所示永劫回归823156" (.conj (.ascription .invitation (.const "白厄") (none) (.pred "战斗/2" [(.const "刽子手"), (.const "白厄")])) (.ascription .prediction (.const "白厄") (none) (.pred "晴空照亮白厄刀锋/0" [])))

def q5665L773Record : SourceReading :=
  { id := "q5665L773",
    sourceRefs := ["q5665L773Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归823156:(J:战斗 刽子手 白厄&P:晴空照亮白厄刀锋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归823156:(J:战斗 刽子手 白厄&P:晴空照亮白厄刀锋)", content := q5665L773 }] }

theorem q5665L773_contents_closed : q5665L773Record.ContentsClosed := by decide

def q5665L774 : StarRail.Rich.Formula :=
  .at "所示永劫回归33550334" (.intEq (.measure "永劫回归序数/1" [(.const "所示片段")]) (.lit 33550334))

def q5665L774Record : SourceReading :=
  { id := "q5665L774",
    sourceRefs := ["q5665L774Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "narrator", "node:dao2tej8074T1751713622259"⟩,
    reading := "字幕为本段定位，不按展示顺序累加", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕为本段定位，不按展示顺序累加", content := q5665L774 }] }

theorem q5665L774_contents_closed : q5665L774Record.ContentsClosed := by decide

def q5665L775 : StarRail.Rich.Formula :=
  .at "所示永劫回归33550334" (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .prediction (.const "神谕") (none) (.conj (.pred "众人与一人离别/0" []) (.pred "仅一人活到最后见证再创世/0" []))))

def q5665L775Record : SourceReading :=
  { id := "q5665L775",
    sourceRefs := ["q5665L775Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:阿格莱雅", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归33550334:(H阿格莱雅:P神谕:(众人与一人离别&仅一人活到最后见证再创世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归33550334:(H阿格莱雅:P神谕:(众人与一人离别&仅一人活到最后见证再创世))", content := q5665L775 }] }

theorem q5665L775_contents_closed : q5665L775Record.ContentsClosed := by decide

def q5665L776 : StarRail.Rich.Formula :=
  .at "所示永劫回归33550334" (.ascription .conjecture (.const "白厄") (none) (.pred "未必兑现/1" [(.const "泰坦所示未来")]))

def q5665L776Record : SourceReading :=
  { id := "q5665L776",
    sourceRefs := ["q5665L776Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归33550334:(G:未必兑现 泰坦所示未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归33550334:(G:未必兑现 泰坦所示未来)", content := q5665L776 }] }

theorem q5665L776_contents_closed : q5665L776Record.ContentsClosed := by decide

def q5665L777 : StarRail.Rich.Formula :=
  .at "所示永劫回归33550334" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "最信任学徒/2" [(.const "白厄"), (.const "阿格莱雅")]) (.pred "托付最后再创世/2" [(.const "阿格莱雅"), (.const "白厄")])) (.pred "无遗憾/1" [(.const "阿格莱雅")])))

def q5665L777Record : SourceReading :=
  { id := "q5665L777",
    sourceRefs := ["q5665L777Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:阿格莱雅", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归33550334:(S:(最信任学徒 白厄 阿格莱雅&托付最后再创世 阿格莱雅 白厄&无遗憾 阿格莱雅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归33550334:(S:(最信任学徒 白厄 阿格莱雅&托付最后再创世 阿格莱雅 白厄&无遗憾 阿格莱雅))", content := q5665L777 }] }

theorem q5665L777_contents_closed : q5665L777Record.ContentsClosed := by decide

def q5665L778 : StarRail.Rich.Formula :=
  .at "所示永劫回归33550334" (.ascription .question (.const "白厄") (none) (.existsE "意思" "x" (.pred "阿格莱雅所言为/1" [(.var "x")])))

def q5665L778Record : SourceReading :=
  { id := "q5665L778",
    sourceRefs := ["q5665L778Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归33550334:(Q:E意思,x:阿格莱雅所言为 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归33550334:(Q:E意思,x:阿格莱雅所言为 $x)", content := q5665L778 }] }

theorem q5665L778_contents_closed : q5665L778Record.ContentsClosed := by decide

def q5665L779 : StarRail.Rich.Formula :=
  .at "所示永劫回归33550334" (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "命运不可动摇/0" [])) (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .assertion (.const "金线") (none) (.conj (.pred "涌向创世涡心/1" [(.const "黑潮")]) (.pred "很快吞没此地/1" [(.const "黑潮")]))))) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "以最后人性结网抵御/2" [(.const "阿格莱雅"), (.const "洪流")])))

def q5665L779Record : SourceReading :=
  { id := "q5665L779",
    sourceRefs := ["q5665L779Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:阿格莱雅", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归33550334:(S:命运不可动摇&H阿格莱雅:S金线:(涌向创世涡心 黑潮&很快吞没此地 黑潮)&D:以最后人性结网抵御 阿格莱雅 洪流)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归33550334:(S:命运不可动摇&H阿格莱雅:S金线:(涌向创世涡心 黑潮&很快吞没此地 黑潮)&D:以最后人性结网抵御 阿格莱雅 洪流)", content := q5665L779 }] }

theorem q5665L779_contents_closed : q5665L779Record.ContentsClosed := by decide

def q5665L780 : StarRail.Rich.Formula :=
  .at "所示永劫回归33550334" (.conj (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .prediction (.const "神谕") (none) (.pred "最后沐浴温热黄金/1" [(.const "阿格莱雅")]))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "如今兑现/2" [(.const "阿格莱雅"), (.const "神谕")])))

def q5665L780Record : SourceReading :=
  { id := "q5665L780",
    sourceRefs := ["q5665L780Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:阿格莱雅", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归33550334:(H阿格莱雅:P神谕:最后沐浴温热黄金 阿格莱雅&I阿格莱雅:如今兑现 阿格莱雅 神谕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归33550334:(H阿格莱雅:P神谕:最后沐浴温热黄金 阿格莱雅&I阿格莱雅:如今兑现 阿格莱雅 神谕)", content := q5665L780 }] }

theorem q5665L780_contents_closed : q5665L780Record.ContentsClosed := by decide

def q5665L781 : StarRail.Rich.Formula :=
  .at "所示永劫回归33550334" (.conj (.ascription .request (.const "阿格莱雅") (none) (.pred "原谅/2" [(.const "白厄"), (.const "阿格莱雅")])) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "翦除隐患编织坚韧未来/1" [(.const "阿格莱雅")])))

def q5665L781Record : SourceReading :=
  { id := "q5665L781",
    sourceRefs := ["q5665L781Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:阿格莱雅", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归33550334:(R:原谅 白厄 阿格莱雅&D:翦除隐患编织坚韧未来 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归33550334:(R:原谅 白厄 阿格莱雅&D:翦除隐患编织坚韧未来 阿格莱雅)", content := q5665L781 }] }

theorem q5665L781_contents_closed : q5665L781Record.ContentsClosed := by decide

def q5665L782 : StarRail.Rich.Formula :=
  .at "所示永劫回归33550334" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "到分别时刻/0" [])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "亲自用针锋料理/2" [(.const "阿格莱雅"), (.const "刽子手")])))

def q5665L782Record : SourceReading :=
  { id := "q5665L782",
    sourceRefs := ["q5665L782Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:阿格莱雅", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归33550334:(S:到分别时刻&I:亲自用针锋料理 阿格莱雅 刽子手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归33550334:(S:到分别时刻&I:亲自用针锋料理 阿格莱雅 刽子手)", content := q5665L782 }] }

theorem q5665L782_contents_closed : q5665L782Record.ContentsClosed := by decide

def q5665L783 : StarRail.Rich.Formula :=
  .at "所示永劫回归24581189" (.intEq (.measure "永劫回归序数/1" [(.const "所示片段")]) (.lit 24581189))

def q5665L783Record : SourceReading :=
  { id := "q5665L783",
    sourceRefs := ["q5665L783Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "narrator", "node:dao2tej8074T1751713622259"⟩,
    reading := "字幕为本段定位，不按展示顺序累加", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕为本段定位，不按展示顺序累加", content := q5665L783 }] }

theorem q5665L783_contents_closed : q5665L783Record.ContentsClosed := by decide

def q5665L784 : StarRail.Rich.Formula :=
  .at "所示永劫回归24581189" (.ascription .assertion (.const "白厄") (none) (.pred "抵达创世涡心/1" [(.const "白厄与缇宝")]))

def q5665L784Record : SourceReading :=
  { id := "q5665L784",
    sourceRefs := ["q5665L784Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归24581189:(S:抵达创世涡心 白厄与缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归24581189:(S:抵达创世涡心 白厄与缇宝)", content := q5665L784 }] }

theorem q5665L784_contents_closed : q5665L784Record.ContentsClosed := by decide

def q5665L785 : StarRail.Rich.Formula :=
  .at "所示永劫回归24581189" (.ascription .prediction (.const "白厄") (none) (.pred "很快实现/1" [(.const "西风花海与再创世")]))

def q5665L785Record : SourceReading :=
  { id := "q5665L785",
    sourceRefs := ["q5665L785Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归24581189:(P:很快实现 西风花海与再创世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归24581189:(P:很快实现 西风花海与再创世)", content := q5665L785 }] }

theorem q5665L785_contents_closed : q5665L785Record.ContentsClosed := by decide

def q5665L787 : StarRail.Rich.Formula :=
  .at "所示永劫回归24581189" (.ascription .question (.const "白厄") (none) (.pred "不再回应/1" [(.const "缇宝")]))

def q5665L787Record : SourceReading :=
  { id := "q5665L787",
    sourceRefs := ["q5665L787Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归24581189:(Q:不再回应 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归24581189:(Q:不再回应 缇宝)", content := q5665L787 }] }

theorem q5665L787_contents_closed : q5665L787Record.ContentsClosed := by decide

def q5665L788 : StarRail.Rich.Formula :=
  .at "所示永劫回归24581189" (.ascription .request (.const "白厄") (none) (.pred "允许暂缓/2" [(.const "白厄"), (.const "兑现誓约")]))

def q5665L788Record : SourceReading :=
  { id := "q5665L788",
    sourceRefs := ["q5665L788Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归24581189:(R:允许暂缓 白厄 兑现誓约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归24581189:(R:允许暂缓 白厄 兑现誓约)", content := q5665L788 }] }

theorem q5665L788_contents_closed : q5665L788Record.ContentsClosed := by decide

def q5665L789 : StarRail.Rich.Formula :=
  .at "所示永劫回归24581189" (.conj (.ascription .intention (.const "白厄") (none) (.pred "取出刽子手心脏/1" [(.const "白厄")])) (.ascription .wish (.const "白厄") (none) (.pred "告慰缇宝苦命/1" [(.const "此行动")])))

def q5665L789Record : SourceReading :=
  { id := "q5665L789",
    sourceRefs := ["q5665L789Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归24581189:(I:取出刽子手心脏 白厄&W:告慰缇宝苦命 此行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归24581189:(I:取出刽子手心脏 白厄&W:告慰缇宝苦命 此行动)", content := q5665L789 }] }

theorem q5665L789_contents_closed : q5665L789Record.ContentsClosed := by decide

def q5665L790 : StarRail.Rich.Formula :=
  .at "所示永劫回归67023" (.intEq (.measure "永劫回归序数/1" [(.const "所示片段")]) (.lit 67023))

def q5665L790Record : SourceReading :=
  { id := "q5665L790",
    sourceRefs := ["q5665L790Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "narrator", "node:dao2tej8074T1751713622259"⟩,
    reading := "字幕为本段定位，不按展示顺序累加", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕为本段定位，不按展示顺序累加", content := q5665L790 }] }

theorem q5665L790_contents_closed : q5665L790Record.ContentsClosed := by decide

def q5665L791 : StarRail.Rich.Formula :=
  .at "所示永劫回归67023" (.ascription .assertion (.const "那刻夏") (none) (.at "上次到来" (.pred "归还理性火种/2" [(.const "那刻夏"), (.const "创世涡心")])))

def q5665L791Record : SourceReading :=
  { id := "q5665L791",
    sourceRefs := ["q5665L791Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:那刻夏", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归67023:(S:@上次到来:归还理性火种 那刻夏 创世涡心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归67023:(S:@上次到来:归还理性火种 那刻夏 创世涡心)", content := q5665L791 }] }

theorem q5665L791_contents_closed : q5665L791Record.ContentsClosed := by decide

def q5665L792 : StarRail.Rich.Formula :=
  .at "所示永劫回归67023" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "上次未及仔细感受/1" [(.const "那刻夏")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "更像灵柩而非圣所/1" [(.const "创世涡心")])))

def q5665L792Record : SourceReading :=
  { id := "q5665L792",
    sourceRefs := ["q5665L792Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:那刻夏", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归67023:(S:上次未及仔细感受 那刻夏&V:更像灵柩而非圣所 创世涡心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归67023:(S:上次未及仔细感受 那刻夏&V:更像灵柩而非圣所 创世涡心)", content := q5665L792 }] }

theorem q5665L792_contents_closed : q5665L792Record.ContentsClosed := by decide

def q5665L793 : StarRail.Rich.Formula :=
  .at "所示永劫回归67023" (.ascription .assertion (.const "那刻夏") (none) (.forallE "诸神火种" "x" (.pred "已收殓于/2" [(.var "x"), (.const "创世涡心")])))

def q5665L793Record : SourceReading :=
  { id := "q5665L793",
    sourceRefs := ["q5665L793Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:那刻夏", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归67023:(S:F诸神火种,x:已收殓于 $x 创世涡心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归67023:(S:F诸神火种,x:已收殓于 $x 创世涡心)", content := q5665L793 }] }

theorem q5665L793_contents_closed : q5665L793Record.ContentsClosed := by decide

def q5665L794 : StarRail.Rich.Formula :=
  .at "所示永劫回归67023" (.ascription .evaluation (.const "白厄") (none) (.pred "荣幸/3" [(.const "同行最后路"), (.const "白厄"), (.const "那刻夏")]))

def q5665L794Record : SourceReading :=
  { id := "q5665L794",
    sourceRefs := ["q5665L794Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归67023:(V:荣幸 同行最后路 白厄 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归67023:(V:荣幸 同行最后路 白厄 那刻夏)", content := q5665L794 }] }

theorem q5665L794_contents_closed : q5665L794Record.ContentsClosed := by decide

def q5665L795 : StarRail.Rich.Formula :=
  .at "所示永劫回归67023" (.ascription .evaluation (.const "那刻夏") (none) (.pred "愚蠢/1" [(.const "白厄所言")]))

def q5665L795Record : SourceReading :=
  { id := "q5665L795",
    sourceRefs := ["q5665L795Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:那刻夏", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归67023:(V:愚蠢 白厄所言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归67023:(V:愚蠢 白厄所言)", content := q5665L795 }] }

theorem q5665L795_contents_closed : q5665L795Record.ContentsClosed := by decide

def q5665L796 : StarRail.Rich.Formula :=
  .at "所示永劫回归67023" (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "早已为真理献身/1" [(.const "那刻夏")]) (.pred "当前同行者只是头脑思想/2" [(.const "那刻夏显现"), (.const "白厄")])))

def q5665L796Record : SourceReading :=
  { id := "q5665L796",
    sourceRefs := ["q5665L796Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:那刻夏", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归67023:(S:(早已为真理献身 那刻夏&当前同行者只是头脑思想 那刻夏显现 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归67023:(S:(早已为真理献身 那刻夏&当前同行者只是头脑思想 那刻夏显现 白厄))", content := q5665L796 }] }

theorem q5665L796_contents_closed : q5665L796Record.ContentsClosed := by decide

def q5665L797 : StarRail.Rich.Formula :=
  .at "所示永劫回归67023" (.ascription .assertion (.const "白厄") (none) (.pred "并未忘记/2" [(.const "白厄"), (.const "那刻夏状态")]))

def q5665L797Record : SourceReading :=
  { id := "q5665L797",
    sourceRefs := ["q5665L797Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归67023:(S:并未忘记 白厄 那刻夏状态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归67023:(S:并未忘记 白厄 那刻夏状态)", content := q5665L797 }] }

theorem q5665L797_contents_closed : q5665L797Record.ContentsClosed := by decide

def q5665L798 : StarRail.Rich.Formula :=
  .at "所示永劫回归67023" (.ascription .evaluation (.const "那刻夏") (none) (.pred "荣幸/3" [(.const "同行最后路"), (.const "那刻夏"), (.const "白厄")]))

def q5665L798Record : SourceReading :=
  { id := "q5665L798",
    sourceRefs := ["q5665L798Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:那刻夏", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归67023:(V:荣幸 同行最后路 那刻夏 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归67023:(V:荣幸 同行最后路 那刻夏 白厄)", content := q5665L798 }] }

theorem q5665L798_contents_closed : q5665L798Record.ContentsClosed := by decide

def q5665L799 : StarRail.Rich.Formula :=
  .at "所示永劫回归67023" (.ascription .request (.const "那刻夏") (none) (.conj (.conj (.pred "前往/1" [(.const "白厄")]) (.pred "不垂头丧气/1" [(.const "白厄")])) (.pred "完成最后事务/1" [(.const "白厄")])))

def q5665L799Record : SourceReading :=
  { id := "q5665L799",
    sourceRefs := ["q5665L799Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:那刻夏", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归67023:(R:(前往 白厄&不垂头丧气 白厄&完成最后事务 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归67023:(R:(前往 白厄&不垂头丧气 白厄&完成最后事务 白厄))", content := q5665L799 }] }

theorem q5665L799_contents_closed : q5665L799Record.ContentsClosed := by decide

def q5665L800 : StarRail.Rich.Formula :=
  .at "所示永劫回归67023" (.ascription .intention (.const "白厄") (none) (.pred "承担最后事务/1" [(.const "白厄")]))

def q5665L800Record : SourceReading :=
  { id := "q5665L800",
    sourceRefs := ["q5665L800Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归67023:(I:承担最后事务 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归67023:(I:承担最后事务 白厄)", content := q5665L800 }] }

theorem q5665L800_contents_closed : q5665L800Record.ContentsClosed := by decide

def q5665L801 : StarRail.Rich.Formula :=
  .at "所示永劫回归67023" (.ascription .intention (.const "那刻夏与白厄") (none) (.pred "令血债血偿/1" [(.const "刽子手")]))

def q5665L801Record : SourceReading :=
  { id := "q5665L801",
    sourceRefs := ["q5665L801Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:那刻夏&白厄", "node:dao2tej8074T1751713622259"⟩,
    reading := "@所示永劫回归67023:(I那刻夏与白厄:令血债血偿 刽子手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所示永劫回归67023:(I那刻夏与白厄:令血债血偿 刽子手)", content := q5665L801 }] }

theorem q5665L801_contents_closed : q5665L801Record.ContentsClosed := by decide

def q5665L803 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.conj (.ascription .question (.const "来古士") (none) (.pred "准备好/1" [(.const "开拓者")])) (.ascription .assertion (.const "来古士") (none) (.implies (.pred "揭开记忆真相/1" [(.const "开拓者")]) (.pred "世界进程无法回头/0" []))))

def q5665L803Record : SourceReading :=
  { id := "q5665L803",
    sourceRefs := ["q5665L803Ref0", "q5665L804Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:来古士", "node:dao2tej8074T1751713622259"⟩,
    reading := "@当前戏剧揭示:(Q:准备好 开拓者&S:(揭开记忆真相 开拓者>世界进程无法回头))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前戏剧揭示:(Q:准备好 开拓者&S:(揭开记忆真相 开拓者>世界进程无法回头))", content := q5665L803 }] }

theorem q5665L803_contents_closed : q5665L803Record.ContentsClosed := by decide

def q5665L804 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.ascription .assertion (.const "来古士") (none) (.implies (.pred "揭开记忆真相/1" [(.const "开拓者")]) (.pred "世界进程无法回头/0" [])))

def q5665L804Record : SourceReading :=
  { id := "q5665L804",
    sourceRefs := ["q5665L804Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dao2tej8074T1751713622259", "reported:来古士", "node:dao2tej8074T1751713622259"⟩,
    reading := "@当前戏剧揭示:(S:(揭开记忆真相 开拓者>世界进程无法回头))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前戏剧揭示:(S:(揭开记忆真相 开拓者>世界进程无法回头))", content := q5665L804 }] }

theorem q5665L804_contents_closed : q5665L804Record.ContentsClosed := by decide

def q5665L805 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.conj (.ascription .assertion (.const "来古士") (none) (.pred "心意已决/1" [(.const "开拓者")])) (.ascription .invitation (.const "来古士") (none) (.pred "共同见证/2" [(.const "来古士"), (.const "开拓者")])))

def q5665L805Record : SourceReading :=
  { id := "q5665L805",
    sourceRefs := ["q5665L805Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:jvfmczx780gT1751714733907", "reported:来古士", "node:jvfmczx780gT1751714733907"⟩,
    reading := "@当前戏剧揭示:(S:心意已决 开拓者&J:共同见证 来古士 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前戏剧揭示:(S:心意已决 开拓者&J:共同见证 来古士 开拓者)", content := q5665L805 }] }

theorem q5665L805_contents_closed : q5665L805Record.ContentsClosed := by decide

def q5665L806 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "永恒剧场唯一观众/1" [(.const "来古士")]) (.pred "一直等候/2" [(.const "来古士"), (.const "开拓者")])) (.pred "因此必须展示/3" [(.const "来古士"), (.const "全部真相"), (.const "开拓者")])))

def q5665L806Record : SourceReading :=
  { id := "q5665L806",
    sourceRefs := ["q5665L806Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:jvfmczx780gT1751714733907", "reported:来古士", "node:jvfmczx780gT1751714733907"⟩,
    reading := "@当前戏剧揭示:(S:(永恒剧场唯一观众 来古士&一直等候 来古士 开拓者&因此必须展示 来古士 全部真相 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前戏剧揭示:(S:(永恒剧场唯一观众 来古士&一直等候 来古士 开拓者&因此必须展示 来古士 全部真相 开拓者))", content := q5665L806 }] }

theorem q5665L806_contents_closed : q5665L806Record.ContentsClosed := by decide

def q5665L807 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.believes (.const "来古士") (.implies (.pred "曾受星神瞥视/1" [(.const "开拓者")]) (.pred "能令命运重新流动/2" [(.const "开拓者"), (.const "翁法罗斯")])))

def q5665L807Record : SourceReading :=
  { id := "q5665L807",
    sourceRefs := ["q5665L807Ref0", "q5665L808Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:jvfmczx780gT1751714733907", "reported:来古士", "node:jvfmczx780gT1751714733907"⟩,
    reading := "星神此处未点名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星神此处未点名", content := q5665L807 }] }

theorem q5665L807_contents_closed : q5665L807Record.ContentsClosed := by decide

def q5665L808 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.believes (.const "来古士") (.pred "能令命运重新流动/2" [(.const "开拓者"), (.const "翁法罗斯")]))

def q5665L808Record : SourceReading :=
  { id := "q5665L808",
    sourceRefs := ["q5665L808Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:jvfmczx780gT1751714733907", "reported:来古士", "node:jvfmczx780gT1751714733907"⟩,
    reading := "@当前戏剧揭示:(B来古士:能令命运重新流动 开拓者 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前戏剧揭示:(B来古士:能令命运重新流动 开拓者 翁法罗斯)", content := q5665L808 }] }

theorem q5665L808_contents_closed : q5665L808Record.ContentsClosed := by decide

def q5665L809 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.ascription .promise (.const "来古士") (none) (.pred "在此等候/1" [(.const "来古士")]))

def q5665L809Record : SourceReading :=
  { id := "q5665L809",
    sourceRefs := ["q5665L809Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcdgz79anvT1751714734034", "reported:来古士", "node:fcdgz79anvT1751714734034"⟩,
    reading := "@当前戏剧揭示:(M:在此等候 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前戏剧揭示:(M:在此等候 来古士)", content := q5665L809 }] }

theorem q5665L809_contents_closed : q5665L809Record.ContentsClosed := by decide

def q5665L812 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.conj (.ascription .question (.const "来古士") (none) (.pred "不知所措/1" [(.const "开拓者")])) (.ascription .assertion (.const "来古士") (none) (.pred "当前场景为戏剧最后篇章/0" [])))

def q5665L812Record : SourceReading :=
  { id := "q5665L812",
    sourceRefs := ["q5665L812Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前戏剧揭示:(Q:不知所措 开拓者&S:当前场景为戏剧最后篇章)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前戏剧揭示:(Q:不知所措 开拓者&S:当前场景为戏剧最后篇章)", content := q5665L812 }] }

theorem q5665L812_contents_closed : q5665L812Record.ContentsClosed := by decide

def q5665L813 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "男人缔造当前回归/0" []) (.pred "即将迎来最后一次永劫回归/1" [(.const "翁法罗斯")])))

def q5665L813Record : SourceReading :=
  { id := "q5665L813",
    sourceRefs := ["q5665L813Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前戏剧揭示:(S:(男人缔造当前回归&即将迎来最后一次永劫回归 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前戏剧揭示:(S:(男人缔造当前回归&即将迎来最后一次永劫回归 翁法罗斯))", content := q5665L813 }] }

theorem q5665L813_contents_closed : q5665L813Record.ContentsClosed := by decide

def q5665L814 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.conj (.ascription .request (.const "来古士") (none) (.pred "观看/2" [(.const "开拓者"), (.const "无名英雄")])) (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "立于剑士旁/1" [(.const "无名英雄")]) (.pred "被称伙伴战友/1" [(.const "无名英雄")])) (.pred "历史无踪/1" [(.const "无名英雄")]))))

def q5665L814Record : SourceReading :=
  { id := "q5665L814",
    sourceRefs := ["q5665L814Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前戏剧揭示:(R:观看 开拓者 无名英雄&S:(立于剑士旁 无名英雄&被称伙伴战友 无名英雄&历史无踪 无名英雄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前戏剧揭示:(R:观看 开拓者 无名英雄&S:(立于剑士旁 无名英雄&被称伙伴战友 无名英雄&历史无踪 无名英雄))", content := q5665L814 }] }

theorem q5665L814_contents_closed : q5665L814Record.ContentsClosed := by decide

def q5665L815 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "儿时憧憬/2" [(.const "白厄"), (.const "无名英雄")]) (.pred "想象救世主/2" [(.const "白厄"), (.const "无名英雄")])) (.pred "当前以无名客身份不可或缺/2" [(.const "无名英雄"), (.const "翁法罗斯史诗")])))

def q5665L815Record : SourceReading :=
  { id := "q5665L815",
    sourceRefs := ["q5665L815Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前戏剧揭示:(S:(儿时憧憬 白厄 无名英雄&想象救世主 白厄 无名英雄&当前以无名客身份不可或缺 无名英雄 翁法罗斯史诗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前戏剧揭示:(S:(儿时憧憬 白厄 无名英雄&想象救世主 白厄 无名英雄&当前以无名客身份不可或缺 无名英雄 翁法罗斯史诗))", content := q5665L815 }] }

theorem q5665L815_contents_closed : q5665L815Record.ContentsClosed := by decide

def q5665L816 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.ascription .question (.const "来古士") (none) (.conj (.conj (.existsE "抉择" "x" (.pred "将在伙伴指引下作/2" [(.const "白厄"), (.var "x")])) (.existsE "方向" "y" (.pred "全世命运将向/1" [(.var "y")]))) (.existsE "本质" "z" (.pred "翁法罗斯终极本质为/1" [(.var "z")]))))

def q5665L816Record : SourceReading :=
  { id := "q5665L816",
    sourceRefs := ["q5665L816Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前戏剧揭示:(Q:(E抉择,x:将在伙伴指引下作 白厄 $x&E方向,y:全世命运将向 $y&E本质,z:翁法罗斯终极本质为 $z))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前戏剧揭示:(Q:(E抉择,x:将在伙伴指引下作 白厄 $x&E方向,y:全世命运将向 $y&E本质,z:翁法罗斯终极本质为 $z))", content := q5665L816 }] }

theorem q5665L816_contents_closed : q5665L816Record.ContentsClosed := by decide

def q5665L817 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.conj (.conj (.conj (.ascription .assertion (.const "来古士") (none) (.pred "仍多悬念未解/0" [])) (.ascription .intention (.const "来古士") (none) (.pred "暂退幕后/1" [(.const "来古士")]))) (.ascription .prediction (.const "来古士") (none) (.conj (.pred "揭晓答案/1" [(.const "下一出场者")]) (.pred "带来本轮终局/1" [(.const "下一出场者")])))) (.ascription .assertion (.const "来古士") (none) (.intEq (.measure "逐火序数/1" [(.const "当前终局")]) (.lit 33550336))))

def q5665L817Record : SourceReading :=
  { id := "q5665L817",
    sourceRefs := ["q5665L817Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前戏剧揭示:(S:仍多悬念未解&I:暂退幕后 来古士&P:(揭晓答案 下一出场者&带来本轮终局 下一出场者)&S:#逐火序数 当前终局 33550336)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前戏剧揭示:(S:仍多悬念未解&I:暂退幕后 来古士&P:(揭晓答案 下一出场者&带来本轮终局 下一出场者)&S:#逐火序数 当前终局 33550336)", content := q5665L817 }] }

theorem q5665L817_contents_closed : q5665L817Record.ContentsClosed := by decide

def q5665L818 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "方才记忆主人/1" [(.const "盗火行者")]) (.pred "当前踏入涡心/1" [(.const "盗火行者")])) (.pred "自我燃成焦炭/1" [(.const "盗火行者")])))

def q5665L818Record : SourceReading :=
  { id := "q5665L818",
    sourceRefs := ["q5665L818Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前戏剧揭示:(S:(方才记忆主人 盗火行者&当前踏入涡心 盗火行者&自我燃成焦炭 盗火行者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前戏剧揭示:(S:(方才记忆主人 盗火行者&当前踏入涡心 盗火行者&自我燃成焦炭 盗火行者))", content := q5665L818 }] }

theorem q5665L818_contents_closed : q5665L818Record.ContentsClosed := by decide

def q5665L820 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.ascription .conjecture (.const "白厄") (none) (.pred "终究得逞/1" [(.const "盗火行者")]))

def q5665L820Record : SourceReading :=
  { id := "q5665L820",
    sourceRefs := ["q5665L820Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(G白厄:终究得逞 盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(G白厄:终究得逞 盗火行者)", content := q5665L820 }] }

theorem q5665L820_contents_closed : q5665L820Record.ContentsClosed := by decide

def q5665L821 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.ascription .evaluation (.const "白厄") (none) (.pred "刽子手/1" [(.const "盗火行者")]))

def q5665L821Record : SourceReading :=
  { id := "q5665L821",
    sourceRefs := ["q5665L821Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(V白厄:刽子手 盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(V白厄:刽子手 盗火行者)", content := q5665L821 }] }

theorem q5665L821_contents_closed : q5665L821Record.ContentsClosed := by decide

def q5665L822 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.ascription .request (.const "白厄") (none) (.pred "焚身作薪/1" [(.const "盗火行者")]))

def q5665L822Record : SourceReading :=
  { id := "q5665L822",
    sourceRefs := ["q5665L822Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(R白厄:焚身作薪 盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(R白厄:焚身作薪 盗火行者)", content := q5665L822 }] }

theorem q5665L822_contents_closed : q5665L822Record.ContentsClosed := by decide

def q5665L823 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.ascription .request (.const "白厄") (none) (.pred "为来世破晓引火/1" [(.const "盗火行者")]))

def q5665L823Record : SourceReading :=
  { id := "q5665L823",
    sourceRefs := ["q5665L823Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(R白厄:为来世破晓引火 盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(R白厄:为来世破晓引火 盗火行者)", content := q5665L823 }] }

theorem q5665L823_contents_closed : q5665L823Record.ContentsClosed := by decide

def q5665L824 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.pred "战斗获胜/1" [(.const "白厄一方")])

def q5665L824Record : SourceReading :=
  { id := "q5665L824",
    sourceRefs := ["q5665L824Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "narrator", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(战斗获胜 白厄一方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(战斗获胜 白厄一方)", content := q5665L824 }] }

theorem q5665L824_contents_closed : q5665L824Record.ContentsClosed := by decide

def q5665L826 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.ascription .question (.const "白厄") (none) (.pred "可能出现/1" [(.const "当前情景")]))

def q5665L826Record : SourceReading :=
  { id := "q5665L826",
    sourceRefs := ["q5665L826Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(Q白厄:可能出现 当前情景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(Q白厄:可能出现 当前情景)", content := q5665L826 }] }

theorem q5665L826_contents_closed : q5665L826Record.ContentsClosed := by decide

def q5665L827 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.ascription .invitation (.const "盗火行者") (none) (.pred "用愤怒焚化命运/1" [(.const "白厄")]))

def q5665L827Record : SourceReading :=
  { id := "q5665L827",
    sourceRefs := ["q5665L827Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:盗火行者", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(J盗火行者:用愤怒焚化命运 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(J盗火行者:用愤怒焚化命运 白厄)", content := q5665L827 }] }

theorem q5665L827_contents_closed : q5665L827Record.ContentsClosed := by decide

def q5665L828 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.pred "呼唤部分姓名/2" [(.const "盗火行者"), (.const "卡厄斯")])

def q5665L828Record : SourceReading :=
  { id := "q5665L828",
    sourceRefs := ["q5665L828Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:盗火行者", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "原名截断，不补整句", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原名截断，不补整句", content := q5665L828 }] }

theorem q5665L828_contents_closed : q5665L828Record.ContentsClosed := by decide

def q5665L829 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.pred "战斗获胜/1" [(.const "白厄一方")])

def q5665L829Record : SourceReading :=
  { id := "q5665L829",
    sourceRefs := ["q5665L829Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "narrator", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(战斗获胜 白厄一方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(战斗获胜 白厄一方)", content := q5665L829 }] }

theorem q5665L829_contents_closed : q5665L829Record.ContentsClosed := by decide

def q5665L830 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.pred "涌入记忆/2" [(.const "卡厄斯兰那"), (.const "白厄与开拓者所见")])

def q5665L830Record : SourceReading :=
  { id := "q5665L830",
    sourceRefs := ["q5665L830Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "narrator", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(涌入记忆 卡厄斯兰那 白厄与开拓者所见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(涌入记忆 卡厄斯兰那 白厄与开拓者所见)", content := q5665L830 }] }

theorem q5665L830_contents_closed : q5665L830Record.ContentsClosed := by decide

def q5665L832 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "翁法罗斯命运开始转动/0" []) (.pred "开拓者到来改变一切/0" [])))

def q5665L832Record : SourceReading :=
  { id := "q5665L832",
    sourceRefs := ["q5665L832Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(S:(翁法罗斯命运开始转动&开拓者到来改变一切))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(S:(翁法罗斯命运开始转动&开拓者到来改变一切))", content := q5665L832 }] }

theorem q5665L832_contents_closed : q5665L832Record.ContentsClosed := by decide

def q5665L833 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "受那位星神瞥视/1" [(.const "开拓者")]) (.pred "能唤醒沉睡本能/2" [(.const "开拓者"), (.const "男人")])))

def q5665L833Record : SourceReading :=
  { id := "q5665L833",
    sourceRefs := ["q5665L833Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(S:(受那位星神瞥视 开拓者&能唤醒沉睡本能 开拓者 男人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(S:(受那位星神瞥视 开拓者&能唤醒沉睡本能 开拓者 男人))", content := q5665L833 }] }

theorem q5665L833_contents_closed : q5665L833Record.ContentsClosed := by decide

def q5665L834 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "受同一星神瞥视/2" [(.const "那台权杖"), (.const "开拓者")]) (.pred "因此重获新生/1" [(.const "那台权杖")])))

def q5665L834Record : SourceReading :=
  { id := "q5665L834",
    sourceRefs := ["q5665L834Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(S:(受同一星神瞥视 那台权杖 开拓者&因此重获新生 那台权杖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(S:(受同一星神瞥视 那台权杖 开拓者&因此重获新生 那台权杖))", content := q5665L834 }] }

theorem q5665L834_contents_closed : q5665L834Record.ContentsClosed := by decide

def q5665L835 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "开幕时提及/2" [(.const "来古士"), (.const "那台权杖")]) (.pred "本属智识天体神经元/1" [(.const "那台权杖")])) (.pred "被星神抛弃/1" [(.const "那台权杖")])))

def q5665L835Record : SourceReading :=
  { id := "q5665L835",
    sourceRefs := ["q5665L835Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(S:(开幕时提及 来古士 那台权杖&本属智识天体神经元 那台权杖&被星神抛弃 那台权杖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(S:(开幕时提及 来古士 那台权杖&本属智识天体神经元 那台权杖&被星神抛弃 那台权杖))", content := q5665L835 }] }

theorem q5665L835_contents_closed : q5665L835Record.ContentsClosed := by decide

def q5665L836 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.ascription .intention (.const "来古士") (none) (.pred "揭开最后谜底/1" [(.const "来古士")]))

def q5665L836Record : SourceReading :=
  { id := "q5665L836",
    sourceRefs := ["q5665L836Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(I:揭开最后谜底 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(I:揭开最后谜底 来古士)", content := q5665L836 }] }

theorem q5665L836_contents_closed : q5665L836Record.ContentsClosed := by decide

def q5665L837 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.ascription .assertion (.const "来古士") (none) (.pred "是漫长孤独演算/2" [(.const "翁法罗斯"), (.const "那台权杖")]))

def q5665L837Record : SourceReading :=
  { id := "q5665L837",
    sourceRefs := ["q5665L837Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(S:是漫长孤独演算 翁法罗斯 那台权杖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(S:是漫长孤独演算 翁法罗斯 那台权杖)", content := q5665L837 }] }

theorem q5665L837_contents_closed : q5665L837Record.ContentsClosed := by decide

def q5665L838 : StarRail.Rich.Formula :=
  .at "当前33550336回归决战" (.ascription .assertion (.const "来古士") (none) (.pred "是对遗弃之神怒火/2" [(.const "翁法罗斯"), (.const "那台权杖")]))

def q5665L838Record : SourceReading :=
  { id := "q5665L838",
    sourceRefs := ["q5665L838Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@当前33550336回归决战:(S:是对遗弃之神怒火 翁法罗斯 那台权杖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336回归决战:(S:是对遗弃之神怒火 翁法罗斯 那台权杖)", content := q5665L838 }] }

theorem q5665L838_contents_closed : q5665L838Record.ContentsClosed := by decide

def q5665L842 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "昔涟") (none) (.pred "为回应世界愿望启程/1" [(.const "黄金裔")]))

def q5665L842Record : SourceReading :=
  { id := "q5665L842",
    sourceRefs := ["q5665L842Ref0", "q5665L662Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:为回应世界愿望启程 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:为回应世界愿望启程 黄金裔)", content := q5665L842 }] }

theorem q5665L842_contents_closed : q5665L842Record.ContentsClosed := by decide

def q5665L843 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "白厄") (none) (.forallE "黄金裔" "x" (.conj (.pred "为世界愿望启程/1" [(.var "x")]) (.pred "未改变该初衷/1" [(.var "x")]))))

def q5665L843Record : SourceReading :=
  { id := "q5665L843",
    sourceRefs := ["q5665L843Ref0", "q5665L663Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:F黄金裔,x:(为世界愿望启程 $x&未改变该初衷 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:F黄金裔,x:(为世界愿望启程 $x&未改变该初衷 $x))", content := q5665L843 }] }

theorem q5665L843_contents_closed : q5665L843Record.ContentsClosed := by decide

def q5665L844 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "昔涟") (none) (.existsE "原因" "x" (.pred "导致如今局面/1" [(.var "x")])))

def q5665L844Record : SourceReading :=
  { id := "q5665L844",
    sourceRefs := ["q5665L844Ref0", "q5665L664Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "?@回归启动前的最初再创世记忆:(Q昔涟:E原因,x:导致如今局面 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回归启动前的最初再创世记忆:(Q昔涟:E原因,x:导致如今局面 $x)", content := q5665L844 }] }

theorem q5665L844_contents_closed : q5665L844Record.ContentsClosed := by decide

def q5665L845 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "昔涟") (none) (.pred "为何不讲道理/1" [(.const "翁法罗斯愿望")]))

def q5665L845Record : SourceReading :=
  { id := "q5665L845",
    sourceRefs := ["q5665L845Ref0", "q5665L665Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:为何不讲道理 翁法罗斯愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:为何不讲道理 翁法罗斯愿望)", content := q5665L845 }] }

theorem q5665L845_contents_closed : q5665L845Record.ContentsClosed := by decide

def q5665L847 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "昔涟") (none) (.forallE "正确时刻" "t" (.conj (.pred "尽己所能/2" [(.const "黄金裔"), (.var "t")]) (.pred "作最正确选择/2" [(.const "黄金裔"), (.var "t")]))))

def q5665L847Record : SourceReading :=
  { id := "q5665L847",
    sourceRefs := ["q5665L847Ref0", "q5665L667Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:F正确时刻,t:(尽己所能 黄金裔 $t&作最正确选择 黄金裔 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:F正确时刻,t:(尽己所能 黄金裔 $t&作最正确选择 黄金裔 $t))", content := q5665L847 }] }

theorem q5665L847_contents_closed : q5665L847Record.ContentsClosed := by decide

def q5665L848 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "指引小队/1" [(.const "神谕")]) (.pred "吞没世界/1" [(.const "黑潮")])))

def q5665L848Record : SourceReading :=
  { id := "q5665L848",
    sourceRefs := ["q5665L848Ref0", "q5665L668Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:(指引小队 神谕&吞没世界 黑潮))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:(指引小队 神谕&吞没世界 黑潮))", content := q5665L848 }] }

theorem q5665L848_contents_closed : q5665L848Record.ContentsClosed := by decide

def q5665L849 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "昔涟") (none) (.existsE "原因" "x" (.pred "导致当前神谕黑潮局面/1" [(.var "x")])))

def q5665L849Record : SourceReading :=
  { id := "q5665L849",
    sourceRefs := ["q5665L849Ref0", "q5665L669Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:E原因,x:导致当前神谕黑潮局面 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:E原因,x:导致当前神谕黑潮局面 $x)", content := q5665L849 }] }

theorem q5665L849_contents_closed : q5665L849Record.ContentsClosed := by decide

def q5665L851 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "白厄") (none) (.pred "同样能看见/2" [(.const "昔涟"), (.const "黑潮异状")]))

def q5665L851Record : SourceReading :=
  { id := "q5665L851",
    sourceRefs := ["q5665L851Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:同样能看见 昔涟 黑潮异状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:同样能看见 昔涟 黑潮异状)", content := q5665L851 }] }

theorem q5665L851_contents_closed : q5665L851Record.ContentsClosed := by decide

def q5665L852 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "有焦痕/1" [(.const "黑潮")]) (.pred "有闪烁几何/1" [(.const "黑潮")])) (.pred "非普通潮水/1" [(.const "黑潮")])))

def q5665L852Record : SourceReading :=
  { id := "q5665L852",
    sourceRefs := ["q5665L852Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:(有焦痕 黑潮&有闪烁几何 黑潮&非普通潮水 黑潮))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:(有焦痕 黑潮&有闪烁几何 黑潮&非普通潮水 黑潮))", content := q5665L852 }] }

theorem q5665L852_contents_closed : q5665L852Record.ContentsClosed := by decide

def q5665L853 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .conjecture (.const "白厄") (none) (.pred "如破碎屏幕/1" [(.const "黑潮")]))

def q5665L853Record : SourceReading :=
  { id := "q5665L853",
    sourceRefs := ["q5665L853Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(G:如破碎屏幕 黑潮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(G:如破碎屏幕 黑潮)", content := q5665L853 }] }

theorem q5665L853_contents_closed : q5665L853Record.ContentsClosed := by decide

def q5665L854 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "昔涟") (none) (.pred "前所未有清晰/1" [(.const "此处泰坦声音")]))

def q5665L854Record : SourceReading :=
  { id := "q5665L854",
    sourceRefs := ["q5665L854Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:前所未有清晰 此处泰坦声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:前所未有清晰 此处泰坦声音)", content := q5665L854 }] }

theorem q5665L854_contents_closed : q5665L854Record.ContentsClosed := by decide

def q5665L855 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "昔涟") (none) (.pred "传自黑潮/1" [(.const "泰坦声音")]))

def q5665L855Record : SourceReading :=
  { id := "q5665L855",
    sourceRefs := ["q5665L855Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:传自黑潮 泰坦声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:传自黑潮 泰坦声音)", content := q5665L855 }] }

theorem q5665L855_contents_closed : q5665L855Record.ContentsClosed := by decide

def q5665L857 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "昔涟") (none) (.pred "是翁法罗斯哭泣/1" [(.const "泰坦声音")]))

def q5665L857Record : SourceReading :=
  { id := "q5665L857",
    sourceRefs := ["q5665L857Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:是翁法罗斯哭泣 泰坦声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:是翁法罗斯哭泣 泰坦声音)", content := q5665L857 }] }

theorem q5665L857_contents_closed : q5665L857Record.ContentsClosed := by decide

def q5665L858 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .conjecture (.const "白厄") (none) (.pred "向造物主神明怒吼/1" [(.const "翁法罗斯")]))

def q5665L858Record : SourceReading :=
  { id := "q5665L858",
    sourceRefs := ["q5665L858Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(G:向造物主神明怒吼 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(G:向造物主神明怒吼 翁法罗斯)", content := q5665L858 }] }

theorem q5665L858_contents_closed : q5665L858Record.ContentsClosed := by decide

def q5665L859 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .hearsay (.const "昔涟") (none) (.at "童年梦中" (.conj (.conj (.pred "昏暗冰冷小房间/0" []) (.pred "仅欧洛尼斯帷幕发光/0" [])) (.pred "帷幕如晶莹水晶/0" []))))

def q5665L859Record : SourceReading :=
  { id := "q5665L859",
    sourceRefs := ["q5665L859Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(H昔涟:@童年梦中:(昏暗冰冷小房间&仅欧洛尼斯帷幕发光&帷幕如晶莹水晶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(H昔涟:@童年梦中:(昏暗冰冷小房间&仅欧洛尼斯帷幕发光&帷幕如晶莹水晶))", content := q5665L859 }] }

theorem q5665L859_contents_closed : q5665L859Record.ContentsClosed := by decide

def q5665L860 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .hearsay (.const "昔涟") (none) (.at "童年梦中" (.conj (.pred "似能装下全世界/1" [(.const "欧洛尼斯帷幕")]) (.pred "奇异戏剧上演/1" [(.const "帷幕内")]))))

def q5665L860Record : SourceReading :=
  { id := "q5665L860",
    sourceRefs := ["q5665L860Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(H昔涟:@童年梦中:(似能装下全世界 欧洛尼斯帷幕&奇异戏剧上演 帷幕内))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(H昔涟:@童年梦中:(似能装下全世界 欧洛尼斯帷幕&奇异戏剧上演 帷幕内))", content := q5665L860 }] }

theorem q5665L860_contents_closed : q5665L860Record.ContentsClosed := by decide

def q5665L861 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .hearsay (.const "昔涟") (none) (.at "童年梦中" (.conj (.pred "无数个小队映像/0" []) (.pred "来自不同世界/1" [(.const "小队映像")]))))

def q5665L861Record : SourceReading :=
  { id := "q5665L861",
    sourceRefs := ["q5665L861Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(H昔涟:@童年梦中:(无数个小队映像&来自不同世界 小队映像))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(H昔涟:@童年梦中:(无数个小队映像&来自不同世界 小队映像))", content := q5665L861 }] }

theorem q5665L861_contents_closed : q5665L861Record.ContentsClosed := by decide

def q5665L862 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .conjecture (.const "白厄") (none) (.pred "并非梦/1" [(.const "昔涟所见")]))

def q5665L862Record : SourceReading :=
  { id := "q5665L862",
    sourceRefs := ["q5665L862Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(G:并非梦 昔涟所见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(G:并非梦 昔涟所见)", content := q5665L862 }] }

theorem q5665L862_contents_closed : q5665L862Record.ContentsClosed := by decide

def q5665L863 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "昔涟") (none) (.pred "悲伤预想成真/0" []))

def q5665L863Record : SourceReading :=
  { id := "q5665L863",
    sourceRefs := ["q5665L863Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:悲伤预想成真)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:悲伤预想成真)", content := q5665L863 }] }

theorem q5665L863_contents_closed : q5665L863Record.ContentsClosed := by decide

def q5665L864 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.conj (.ascription .conjecture (.const "昔涟") (none) (.pred "世界演算解释天空封闭/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.pred "更大哀丽秘榭/1" [(.const "翁法罗斯")])))

def q5665L864Record : SourceReading :=
  { id := "q5665L864",
    sourceRefs := ["q5665L864Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(G:世界演算解释天空封闭&G:更大哀丽秘榭 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(G:世界演算解释天空封闭&G:更大哀丽秘榭 翁法罗斯)", content := q5665L864 }] }

theorem q5665L864_contents_closed : q5665L864Record.ContentsClosed := by decide

def q5665L865 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "实验场中戏中人/1" [(.const "我们")]) (.pred "沿程序神谕重复旅程演算/1" [(.const "我们")])))

def q5665L865Record : SourceReading :=
  { id := "q5665L865",
    sourceRefs := ["q5665L865Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:(实验场中戏中人 我们&沿程序神谕重复旅程演算 我们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:(实验场中戏中人 我们&沿程序神谕重复旅程演算 我们))", content := q5665L865 }] }

theorem q5665L865_contents_closed : q5665L865Record.ContentsClosed := by decide

def q5665L866 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "昔涟") (none) (.existsE "本质" "x" (.pred "再创世为/1" [(.var "x")])))

def q5665L866Record : SourceReading :=
  { id := "q5665L866",
    sourceRefs := ["q5665L866Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:E本质,x:再创世为 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:E本质,x:再创世为 $x)", content := q5665L866 }] }

theorem q5665L866_contents_closed : q5665L866Record.ContentsClosed := by decide

def q5665L867 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "昔涟") (none) (.existsE "期待" "x" (.pred "观众所期待/1" [(.var "x")])))

def q5665L867Record : SourceReading :=
  { id := "q5665L867",
    sourceRefs := ["q5665L867Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:E期待,x:观众所期待 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:E期待,x:观众所期待 $x)", content := q5665L867 }] }

theorem q5665L867_contents_closed : q5665L867Record.ContentsClosed := by decide

def q5665L869 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .intention (.const "来古士") (none) (.pred "解惑/2" [(.const "来古士"), (.const "白厄与昔涟")]))

def q5665L869Record : SourceReading :=
  { id := "q5665L869",
    sourceRefs := ["q5665L869Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(I:解惑 来古士 白厄与昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(I:解惑 来古士 白厄与昔涟)", content := q5665L869 }] }

theorem q5665L869_contents_closed : q5665L869Record.ContentsClosed := by decide

def q5665L870 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.pred "见证/2" [(.const "来古士"), (.const "第一因合题")]))

def q5665L870Record : SourceReading :=
  { id := "q5665L870",
    sourceRefs := ["q5665L870Ref0", "q5665L872Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S来古士:见证 来古士 第一因合题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S来古士:见证 来古士 第一因合题)", content := q5665L870 }] }

theorem q5665L870_contents_closed : q5665L870Record.ContentsClosed := by decide

def q5665L872 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.pred "生命第一因已合题/0" []))

def q5665L872Record : SourceReading :=
  { id := "q5665L872",
    sourceRefs := ["q5665L872Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:生命第一因已合题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:生命第一因已合题)", content := q5665L872 }] }

theorem q5665L872_contents_closed : q5665L872Record.ContentsClosed := by decide

def q5665L874 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.conj (.ascription .evaluation (.const "来古士") (none) (.pred "值得宇宙铭记/1" [(.const "当前时刻")])) (.ascription .assertion (.const "来古士") (none) (.conj (.pred "历经千万次演算/1" [(.const "翁法罗斯")]) (.pred "终于产生成果/1" [(.const "翁法罗斯")]))))

def q5665L874Record : SourceReading :=
  { id := "q5665L874",
    sourceRefs := ["q5665L874Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(V:值得宇宙铭记 当前时刻&S:(历经千万次演算 翁法罗斯&终于产生成果 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(V:值得宇宙铭记 当前时刻&S:(历经千万次演算 翁法罗斯&终于产生成果 翁法罗斯))", content := q5665L874 }] }

theorem q5665L874_contents_closed : q5665L874Record.ContentsClosed := by decide

def q5665L875 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "白厄") (none) (.pred "是所谓成果/1" [(.const "狼藉世界")]))

def q5665L875Record : SourceReading :=
  { id := "q5665L875",
    sourceRefs := ["q5665L875Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:是所谓成果 狼藉世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:是所谓成果 狼藉世界)", content := q5665L875 }] }

theorem q5665L875_contents_closed : q5665L875Record.ContentsClosed := by decide

def q5665L876 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "拼尽一切/1" [(.const "黄金裔")]) (.intEq (.measure "归还火种数/1" [(.const "黄金裔")]) (.lit 12))) (.pred "目的/2" [(.const "十二火种归还"), (.const "再造天地")])))

def q5665L876Record : SourceReading :=
  { id := "q5665L876",
    sourceRefs := ["q5665L876Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:(拼尽一切 黄金裔&#归还火种数 黄金裔 12&目的 十二火种归还 再造天地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:(拼尽一切 黄金裔&#归还火种数 黄金裔 12&目的 十二火种归还 再造天地))", content := q5665L876 }] }

theorem q5665L876_contents_closed : q5665L876Record.ContentsClosed := by decide

def q5665L877 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "白厄") (none) (.pred "成祭品于世界尽头/1" [(.const "黄金裔")]))

def q5665L877Record : SourceReading :=
  { id := "q5665L877",
    sourceRefs := ["q5665L877Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:成祭品于世界尽头 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:成祭品于世界尽头 黄金裔)", content := q5665L877 }] }

theorem q5665L877_contents_closed : q5665L877Record.ContentsClosed := by decide

def q5665L878 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.conj (.pred "泰坦是过去黄金裔/0" []) (.pred "黄金裔是未来泰坦/0" [])) (.pred "推演基本属实/2" [(.const "阿那克萨戈拉斯"), (.const "再创世")])) (.pred "理性模型/1" [(.const "阿那克萨戈拉斯")])) (.pred "达到前所未有高度/1" [(.const "阿那克萨戈拉斯")])))

def q5665L878Record : SourceReading :=
  { id := "q5665L878",
    sourceRefs := ["q5665L878Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:(泰坦是过去黄金裔&黄金裔是未来泰坦&推演基本属实 阿那克萨戈拉斯 再创世&理性模型 阿那克萨戈拉斯&达到前所未有高度 阿那克萨戈拉斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:(泰坦是过去黄金裔&黄金裔是未来泰坦&推演基本属实 阿那克萨戈拉斯 再创世&理性模型 阿那克萨戈拉斯&达到前所未有高度 阿那克萨戈拉斯))", content := q5665L878 }] }

theorem q5665L878_contents_closed : q5665L878Record.ContentsClosed := by decide

def q5665L879 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.pred "无法仅以局内视角揭示本质/1" [(.const "阿那克萨戈拉斯")]))

def q5665L879Record : SourceReading :=
  { id := "q5665L879",
    sourceRefs := ["q5665L879Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:无法仅以局内视角揭示本质 阿那克萨戈拉斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:无法仅以局内视角揭示本质 阿那克萨戈拉斯)", content := q5665L879 }] }

theorem q5665L879_contents_closed : q5665L879Record.ContentsClosed := by decide

def q5665L880 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.neg (.pred "目的/2" [(.const "英雄之旅循环"), (.const "创造新世界")])) (.neg (.pred "目的/2" [(.const "英雄之旅循环"), (.const "创造完美英雄")]))) (.neg (.pred "目的/2" [(.const "英雄之旅循环"), (.const "创造神明")]))))

def q5665L880Record : SourceReading :=
  { id := "q5665L880",
    sourceRefs := ["q5665L880Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:(!目的 英雄之旅循环 创造新世界&!目的 英雄之旅循环 创造完美英雄&!目的 英雄之旅循环 创造神明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:(!目的 英雄之旅循环 创造新世界&!目的 英雄之旅循环 创造完美英雄&!目的 英雄之旅循环 创造神明))", content := q5665L880 }] }

theorem q5665L880_contents_closed : q5665L880Record.ContentsClosed := by decide

def q5665L881 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.pred "属于献给黑潮深度学习/1" [(.const "英雄之旅")]))

def q5665L881Record : SourceReading :=
  { id := "q5665L881",
    sourceRefs := ["q5665L881Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:属于献给黑潮深度学习 英雄之旅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:属于献给黑潮深度学习 英雄之旅)", content := q5665L881 }] }

theorem q5665L881_contents_closed : q5665L881Record.ContentsClosed := by decide

def q5665L882 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "已接过刻法勒火种/1" [(.const "白厄")])) (.ascription .prediction (.const "白厄") (none) (.pred "阴谋将落空/1" [(.const "来古士")]))) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "新世界黎明升起/0" []) (.pred "火光烧尽黑暗/0" []))))

def q5665L882Record : SourceReading :=
  { id := "q5665L882",
    sourceRefs := ["q5665L882Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:已接过刻法勒火种 白厄&P:阴谋将落空 来古士&P:(新世界黎明升起>火光烧尽黑暗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:已接过刻法勒火种 白厄&P:阴谋将落空 来古士&P:(新世界黎明升起>火光烧尽黑暗))", content := q5665L882 }] }

theorem q5665L882_contents_closed : q5665L882Record.ContentsClosed := by decide

def q5665L883 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "黄金裔为实验附属/0" []) (.pred "泰坦为实验附属/0" [])) (.pred "见证黑潮诞生成长席卷毁灭/1" [(.const "白厄与昔涟")])))

def q5665L883Record : SourceReading :=
  { id := "q5665L883",
    sourceRefs := ["q5665L883Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:(黄金裔为实验附属&泰坦为实验附属&见证黑潮诞生成长席卷毁灭 白厄与昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:(黄金裔为实验附属&泰坦为实验附属&见证黑潮诞生成长席卷毁灭 白厄与昔涟))", content := q5665L883 }] }

theorem q5665L883_contents_closed : q5665L883Record.ContentsClosed := by decide

def q5665L884 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.forallE "历代英雄神明世界" "x" (.pred "生来目的/2" [(.var "x"), (.const "被黑潮毁灭")])))

def q5665L884Record : SourceReading :=
  { id := "q5665L884",
    sourceRefs := ["q5665L884Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:F历代英雄神明世界,x:生来目的 $x 被黑潮毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:F历代英雄神明世界,x:生来目的 $x 被黑潮毁灭)", content := q5665L884 }] }

theorem q5665L884_contents_closed : q5665L884Record.ContentsClosed := by decide

def q5665L885 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.pred "计算终点/2" [(.const "翁法罗斯"), (.const "完美毁灭方程")]))

def q5665L885Record : SourceReading :=
  { id := "q5665L885",
    sourceRefs := ["q5665L885Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:计算终点 翁法罗斯 完美毁灭方程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:计算终点 翁法罗斯 完美毁灭方程)", content := q5665L885 }] }

theorem q5665L885_contents_closed : q5665L885Record.ContentsClosed := by decide

def q5665L886 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "昔涟") (none) (.forallE "牺牲者" "x" (.pred "仅视作数字/2" [(.const "来古士"), (.var "x")])))

def q5665L886Record : SourceReading :=
  { id := "q5665L886",
    sourceRefs := ["q5665L886Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:F牺牲者,x:仅视作数字 来古士 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:F牺牲者,x:仅视作数字 来古士 $x)", content := q5665L886 }] }

theorem q5665L886_contents_closed : q5665L886Record.ContentsClosed := by decide

def q5665L887 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.conj (.conj (.ascription .request (.const "来古士") (none) (.pred "不要妄自菲薄/1" [(.const "白厄与昔涟")])) (.ascription .evaluation (.const "来古士") (none) (.pred "更适合喻柴薪/1" [(.const "黄金裔")]))) (.ascription .assertion (.const "来古士") (none) (.implies (.neg (.pred "薪火/0" [])) (.neg (.pred "明日朝阳/0" [])))))

def q5665L887Record : SourceReading :=
  { id := "q5665L887",
    sourceRefs := ["q5665L887Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(R:不要妄自菲薄 白厄与昔涟&V:更适合喻柴薪 黄金裔&S:(!薪火>!明日朝阳))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(R:不要妄自菲薄 白厄与昔涟&V:更适合喻柴薪 黄金裔&S:(!薪火>!明日朝阳))", content := q5665L887 }] }

theorem q5665L887_contents_closed : q5665L887Record.ContentsClosed := by decide

def q5665L888 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "白厄") (none) (.pred "即使从破灭诞生仍可赞同/1" [(.const "太阳")]))

def q5665L888Record : SourceReading :=
  { id := "q5665L888",
    sourceRefs := ["q5665L888Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:即使从破灭诞生仍可赞同 太阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:即使从破灭诞生仍可赞同 太阳)", content := q5665L888 }] }

theorem q5665L888_contents_closed : q5665L888Record.ContentsClosed := by decide

def q5665L889 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "历经千万次演算/1" [(.const "翁法罗斯")]) (.pred "已踏入另一命途/1" [(.const "翁法罗斯")])) (.forallE "世界孩子" "x" (.pred "平等分予星神赐福/2" [(.const "翁法罗斯"), (.var "x")]))))

def q5665L889Record : SourceReading :=
  { id := "q5665L889",
    sourceRefs := ["q5665L889Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:(历经千万次演算 翁法罗斯&已踏入另一命途 翁法罗斯&F世界孩子,x:平等分予星神赐福 翁法罗斯 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:(历经千万次演算 翁法罗斯&已踏入另一命途 翁法罗斯&F世界孩子,x:平等分予星神赐福 翁法罗斯 $x))", content := q5665L889 }] }

theorem q5665L889_contents_closed : q5665L889Record.ContentsClosed := by decide

def q5665L890 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "金血为赐福/1" [(.const "黄金裔")]) (.pred "来自负创神毁灭/1" [(.const "金血")])) (.pred "自最初为宇宙燃烧柴薪/1" [(.const "黄金裔")])))

def q5665L890Record : SourceReading :=
  { id := "q5665L890",
    sourceRefs := ["q5665L890Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:(金血为赐福 黄金裔&来自负创神毁灭 金血&自最初为宇宙燃烧柴薪 黄金裔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:(金血为赐福 黄金裔&来自负创神毁灭 金血&自最初为宇宙燃烧柴薪 黄金裔))", content := q5665L890 }] }

theorem q5665L890_contents_closed : q5665L890Record.ContentsClosed := by decide

def q5665L891 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "久待当前时刻/1" [(.const "翁法罗斯")]) (.pred "毁灭演算已达终点/0" [])))

def q5665L891Record : SourceReading :=
  { id := "q5665L891",
    sourceRefs := ["q5665L891Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:(久待当前时刻 翁法罗斯&毁灭演算已达终点))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:(久待当前时刻 翁法罗斯&毁灭演算已达终点))", content := q5665L891 }] }

theorem q5665L891_contents_closed : q5665L891Record.ContentsClosed := by decide

def q5665L892 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.pred "模型名/2" [(.const "白厄"), (.const "NeiKos496")]))

def q5665L892Record : SourceReading :=
  { id := "q5665L892",
    sourceRefs := ["q5665L892Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:模型名 白厄 NeiKos496)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:模型名 白厄 NeiKos496)", content := q5665L892 }] }

theorem q5665L892_contents_closed : q5665L892Record.ContentsClosed := by decide

def q5665L893 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.pred "模型名/2" [(.const "昔涟"), (.const "PhiLia093")]))

def q5665L893Record : SourceReading :=
  { id := "q5665L893",
    sourceRefs := ["q5665L893Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:模型名 昔涟 PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:模型名 昔涟 PhiLia093)", content := q5665L893 }] }

theorem q5665L893_contents_closed : q5665L893Record.ContentsClosed := by decide

def q5665L894 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.conj (.conj (.ascription .request (.const "来古士") (none) (.pred "不要遗憾/1" [(.const "两位黄金裔")])) (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "最杰出模型/1" [(.const "此代黄金裔")]) (.pred "最后因子/1" [(.const "白厄与昔涟")])) (.pred "再创世对两位并非谎言/0" [])))) (.ascription .request (.const "来古士") (none) (.conj (.pred "前来拥抱黑潮/1" [(.const "白厄与昔涟")]) (.pred "接受星神瞥视/1" [(.const "白厄与昔涟")]))))

def q5665L894Record : SourceReading :=
  { id := "q5665L894",
    sourceRefs := ["q5665L894Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(R:不要遗憾 两位黄金裔&S:(最杰出模型 此代黄金裔&最后因子 白厄与昔涟&再创世对两位并非谎言)&R:(前来拥抱黑潮 白厄与昔涟&接受星神瞥视 白厄与昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(R:不要遗憾 两位黄金裔&S:(最杰出模型 此代黄金裔&最后因子 白厄与昔涟&再创世对两位并非谎言)&R:(前来拥抱黑潮 白厄与昔涟&接受星神瞥视 白厄与昔涟))", content := q5665L894 }] }

theorem q5665L894_contents_closed : q5665L894Record.ContentsClosed := by decide

def q5665L895 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .prediction (.const "来古士") (none) (.conj (.conj (.pred "升格真实生命/1" [(.const "白厄与昔涟")]) (.pred "与全部逝去存在奔向宇宙/1" [(.const "白厄与昔涟")])) (.pred "完成夙愿/1" [(.const "翁法罗斯")])))

def q5665L895Record : SourceReading :=
  { id := "q5665L895",
    sourceRefs := ["q5665L895Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(P:(升格真实生命 白厄与昔涟&与全部逝去存在奔向宇宙 白厄与昔涟&完成夙愿 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(P:(升格真实生命 白厄与昔涟&与全部逝去存在奔向宇宙 白厄与昔涟&完成夙愿 翁法罗斯))", content := q5665L895 }] }

theorem q5665L895_contents_closed : q5665L895Record.ContentsClosed := by decide

def q5665L896 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.conj (.ascription .prediction (.const "来古士") (none) (.conj (.conj (.pred "成为绝灭大君/1" [(.const "铁墓")]) (.pred "倾泻怒火黑潮/1" [(.const "铁墓")])) (.pred "摧毁/2" [(.const "铁墓"), (.const "智识博识尊")]))) (.ascription .assertion (.const "来古士") (none) (.pred "悲剧源头/1" [(.const "智识博识尊")])))

def q5665L896Record : SourceReading :=
  { id := "q5665L896",
    sourceRefs := ["q5665L896Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "来古士价值归因，非无条件世界真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来古士价值归因，非无条件世界真相", content := q5665L896 }] }

theorem q5665L896_contents_closed : q5665L896Record.ContentsClosed := by decide

def q5665L897 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .conjecture (.const "昔涟") (none) (.pred "存在另一选择/1" [(.const "白厄与昔涟")]))

def q5665L897Record : SourceReading :=
  { id := "q5665L897",
    sourceRefs := ["q5665L897Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(G:存在另一选择 白厄与昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(G:存在另一选择 白厄与昔涟)", content := q5665L897 }] }

theorem q5665L897_contents_closed : q5665L897Record.ContentsClosed := by decide

def q5665L898 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .hearsay (.const "昔涟") (none) (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "实验/1" [(.const "翁法罗斯")]) (.pred "局内人/1" [(.const "白厄与昔涟")])) (.pred "只能循轨迹至被星神注视结局/1" [(.const "白厄与昔涟")]))))

def q5665L898Record : SourceReading :=
  { id := "q5665L898",
    sourceRefs := ["q5665L898Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(H昔涟:S来古士:(实验 翁法罗斯&局内人 白厄与昔涟&只能循轨迹至被星神注视结局 白厄与昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(H昔涟:S来古士:(实验 翁法罗斯&局内人 白厄与昔涟&只能循轨迹至被星神注视结局 白厄与昔涟))", content := q5665L898 }] }

theorem q5665L898_contents_closed : q5665L898Record.ContentsClosed := by decide

def q5665L899 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "昔涟") (none) (.pred "不止一位星神会瞥视/1" [(.const "翁法罗斯")]))

def q5665L899Record : SourceReading :=
  { id := "q5665L899",
    sourceRefs := ["q5665L899Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:不止一位星神会瞥视 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:不止一位星神会瞥视 翁法罗斯)", content := q5665L899 }] }

theorem q5665L899_contents_closed : q5665L899Record.ContentsClosed := by decide

def q5665L901 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "昔涟") (none) (.disj (.pred "难回答/2" [(.const "来古士"), (.const "当前问题")]) (.pred "昔涟猜中另一星神关注/0" [])))

def q5665L901Record : SourceReading :=
  { id := "q5665L901",
    sourceRefs := ["q5665L901Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:(难回答 来古士 当前问题|昔涟猜中另一星神关注))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:(难回答 来古士 当前问题|昔涟猜中另一星神关注))", content := q5665L901 }] }

theorem q5665L901_contents_closed : q5665L901Record.ContentsClosed := by decide

def q5665L902 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "昔涟") (none) (.pred "已受其他星神注视/1" [(.const "翁法罗斯")]))

def q5665L902Record : SourceReading :=
  { id := "q5665L902",
    sourceRefs := ["q5665L902Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:已受其他星神注视 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:已受其他星神注视 翁法罗斯)", content := q5665L902 }] }

theorem q5665L902_contents_closed : q5665L902Record.ContentsClosed := by decide

def q5665L903 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .conjecture (.const "昔涟") (none) (.implies (.conj (.pred "冷眼旁观/1" [(.const "来古士")]) (.conj (.pred "完成仪式/1" [(.const "白厄与昔涟")]) (.pred "被黑潮吞噬/1" [(.const "白厄与昔涟")]))) (.pred "达成目的/1" [(.const "来古士")])))

def q5665L903Record : SourceReading :=
  { id := "q5665L903",
    sourceRefs := ["q5665L903Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(G:(冷眼旁观 来古士&(完成仪式 白厄与昔涟&被黑潮吞噬 白厄与昔涟)>达成目的 来古士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(G:(冷眼旁观 来古士&(完成仪式 白厄与昔涟&被黑潮吞噬 白厄与昔涟)>达成目的 来古士))", content := q5665L903 }] }

theorem q5665L903_contents_closed : q5665L903Record.ContentsClosed := by decide

def q5665L904 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "昔涟") (none) (.existsE "原因" "x" (.pred "多做解释/2" [(.const "来古士"), (.var "x")])))

def q5665L904Record : SourceReading :=
  { id := "q5665L904",
    sourceRefs := ["q5665L904Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:E原因,x:多做解释 来古士 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:E原因,x:多做解释 来古士 $x)", content := q5665L904 }] }

theorem q5665L904_contents_closed : q5665L904Record.ContentsClosed := by decide

def q5665L905 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "故作姿态/1" [(.const "来古士")]) (.pred "掩盖另一可能/1" [(.const "来古士")])) (.pred "目的/2" [(.const "所谓全盘真相"), (.const "欺骗白厄与昔涟")])))

def q5665L905Record : SourceReading :=
  { id := "q5665L905",
    sourceRefs := ["q5665L905Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:(故作姿态 来古士&掩盖另一可能 来古士&目的 所谓全盘真相 欺骗白厄与昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:(故作姿态 来古士&掩盖另一可能 来古士&目的 所谓全盘真相 欺骗白厄与昔涟))", content := q5665L905 }] }

theorem q5665L905_contents_closed : q5665L905Record.ContentsClosed := by decide

def q5665L906 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.believes (.const "白厄") (.pred "不只有毁灭结局/1" [(.const "翁法罗斯")]))

def q5665L906Record : SourceReading :=
  { id := "q5665L906",
    sourceRefs := ["q5665L906Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(B白厄:不只有毁灭结局 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(B白厄:不只有毁灭结局 翁法罗斯)", content := q5665L906 }] }

theorem q5665L906_contents_closed : q5665L906Record.ContentsClosed := by decide

def q5665L908 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "来古士") (none) (.pred "企图以半神身份改写星神定局/1" [(.const "白厄与昔涟")]))

def q5665L908Record : SourceReading :=
  { id := "q5665L908",
    sourceRefs := ["q5665L908Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:企图以半神身份改写星神定局 白厄与昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:企图以半神身份改写星神定局 白厄与昔涟)", content := q5665L908 }] }

theorem q5665L908_contents_closed : q5665L908Record.ContentsClosed := by decide

def q5665L909 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "来古士") (none) (.existsE "凭据" "x" (.pred "认为可改写命运/2" [(.const "白厄与昔涟"), (.var "x")])))

def q5665L909Record : SourceReading :=
  { id := "q5665L909",
    sourceRefs := ["q5665L909Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q:E凭据,x:认为可改写命运 白厄与昔涟 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q:E凭据,x:认为可改写命运 白厄与昔涟 $x)", content := q5665L909 }] }

theorem q5665L909_contents_closed : q5665L909Record.ContentsClosed := by decide

def q5665L910 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.conj (.at "玩笑" (.ascription .question (.const "昔涟") (none) (.pred "凭勇气决心改写命运/0" []))) (.ascription .assertion (.const "昔涟") (none) (.pred "真正答案简单/0" [])))

def q5665L910Record : SourceReading :=
  { id := "q5665L910",
    sourceRefs := ["q5665L910Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(@玩笑:Q昔涟:凭勇气决心改写命运&S昔涟:真正答案简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(@玩笑:Q昔涟:凭勇气决心改写命运&S昔涟:真正答案简单)", content := q5665L910 }] }

theorem q5665L910_contents_closed : q5665L910Record.ContentsClosed := by decide

def q5665L911 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .intention (.const "昔涟") (none) (.pred "不透露答案/2" [(.const "昔涟与白厄"), (.const "来古士")]))

def q5665L911Record : SourceReading :=
  { id := "q5665L911",
    sourceRefs := ["q5665L911Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(I:不透露答案 昔涟与白厄 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(I:不透露答案 昔涟与白厄 来古士)", content := q5665L911 }] }

theorem q5665L911_contents_closed : q5665L911Record.ContentsClosed := by decide

def q5665L913 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .intention (.const "昔涟") (none) (.conj (.pred "编织长梦/2" [(.const "昔涟与白厄"), (.const "翁法罗斯")]) (.pred "使相信实验未结束/2" [(.const "昔涟与白厄"), (.const "翁法罗斯")])))

def q5665L913Record : SourceReading :=
  { id := "q5665L913",
    sourceRefs := ["q5665L913Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(I:(编织长梦 昔涟与白厄 翁法罗斯&使相信实验未结束 昔涟与白厄 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(I:(编织长梦 昔涟与白厄 翁法罗斯&使相信实验未结束 昔涟与白厄 翁法罗斯))", content := q5665L913 }] }

theorem q5665L913_contents_closed : q5665L913Record.ContentsClosed := by decide

def q5665L914 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .conjecture (.const "白厄") (none) (.pred "仅欧洛尼斯力量无法编织长梦/0" []))

def q5665L914Record : SourceReading :=
  { id := "q5665L914",
    sourceRefs := ["q5665L914Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(G:仅欧洛尼斯力量无法编织长梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(G:仅欧洛尼斯力量无法编织长梦)", content := q5665L914 }] }

theorem q5665L914_contents_closed : q5665L914Record.ContentsClosed := by decide

def q5665L915 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "昔涟") (none) (.pred "寄望童年梦/1" [(.const "昔涟")]))

def q5665L915Record : SourceReading :=
  { id := "q5665L915",
    sourceRefs := ["q5665L915Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:寄望童年梦 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:寄望童年梦 昔涟)", content := q5665L915 }] }

theorem q5665L915_contents_closed : q5665L915Record.ContentsClosed := by decide

def q5665L916 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "昔涟") (none) (.pred "所寄望/1" [(.const "梦中欧洛尼斯背后神明")]))

def q5665L916Record : SourceReading :=
  { id := "q5665L916",
    sourceRefs := ["q5665L916Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:所寄望 梦中欧洛尼斯背后神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:所寄望 梦中欧洛尼斯背后神明)", content := q5665L916 }] }

theorem q5665L916_contents_closed : q5665L916Record.ContentsClosed := by decide

def q5665L917 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.believes (.const "昔涟") (.conj (.pred "岁月为浮黎记录翁法罗斯书页/0" []) (.implies (.pred "消失/1" [(.const "岁月")]) (.conj (.pred "星空中遗失记录/0" []) (.pred "将投视线/2" [(.const "浮黎"), (.const "翁法罗斯")])))))

def q5665L917Record : SourceReading :=
  { id := "q5665L917",
    sourceRefs := ["q5665L917Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(B昔涟:(岁月为浮黎记录翁法罗斯书页&(消失 岁月>(星空中遗失记录&将投视线 浮黎 翁法罗斯))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(B昔涟:(岁月为浮黎记录翁法罗斯书页&(消失 岁月>(星空中遗失记录&将投视线 浮黎 翁法罗斯))))", content := q5665L917 }] }

theorem q5665L917_contents_closed : q5665L917Record.ContentsClosed := by decide

def q5665L918 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.conj (.ascription .prediction (.const "昔涟") (none) (.conj (.pred "瞥视跨越时空/1" [(.const "浮黎")]) (.forallE "今后昔涟" "x" (.pred "化作重置时间力量/2" [(.var "x"), (.const "白厄")])))) (.ascription .intention (.const "昔涟") (none) (.conj (.conj (.pred "灵魂注入仪式剑/1" [(.const "昔涟")]) (.pred "创造永不终结逐火/1" [(.const "昔涟与白厄")])) (.pred "阻止再创世完成/1" [(.const "昔涟与白厄")]))))

def q5665L918Record : SourceReading :=
  { id := "q5665L918",
    sourceRefs := ["q5665L918Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(P:(瞥视跨越时空 浮黎&F今后昔涟,x:化作重置时间力量 $x 白厄)&I昔涟:(灵魂注入仪式剑 昔涟&创造永不终结逐火 昔涟与白厄&阻止再创世完成 昔涟与白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(P:(瞥视跨越时空 浮黎&F今后昔涟,x:化作重置时间力量 $x 白厄)&I昔涟:(灵魂注入仪式剑 昔涟&创造永不终结逐火 昔涟与白厄&阻止再创世完成 昔涟与白厄))", content := q5665L918 }] }

theorem q5665L918_contents_closed : q5665L918Record.ContentsClosed := by decide

def q5665L919 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .intention (.const "白厄") (none) (.conj (.conj (.pred "踏入轮回/1" [(.const "白厄")]) (.pred "延续演算/2" [(.const "白厄"), (.const "翁法罗斯")])) (.pred "欺骗众神与世界/1" [(.const "白厄")])))

def q5665L919Record : SourceReading :=
  { id := "q5665L919",
    sourceRefs := ["q5665L919Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(I:(踏入轮回 白厄&延续演算 白厄 翁法罗斯&欺骗众神与世界 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(I:(踏入轮回 白厄&延续演算 白厄 翁法罗斯&欺骗众神与世界 白厄))", content := q5665L919 }] }

theorem q5665L919_contents_closed : q5665L919Record.ContentsClosed := by decide

def q5665L920Fragment : IncompleteConditional :=
  { antecedent := .at "回归启动前的最初再创世记忆" (.pred "使岁月消失/1" [(.const "昔涟与白厄")]) }

def q5665L920Record : SourceReading :=
  { id := "q5665L920",
    sourceRefs := ["q5665L920Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "未说完昔涟代价；后续献身承诺仍独立编码", status := .modeledUnknown,
    incomplete := some q5665L920Fragment,
    alternatives := [] }

theorem q5665L920_contents_closed : q5665L920Record.ContentsClosed := by decide

def q5665L922 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .request (.const "昔涟") (none) (.pred "别让气氛沉重/1" [(.const "白厄")]))

def q5665L922Record : SourceReading :=
  { id := "q5665L922",
    sourceRefs := ["q5665L922Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(R:别让气氛沉重 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(R:别让气氛沉重 白厄)", content := q5665L922 }] }

theorem q5665L922_contents_closed : q5665L922Record.ContentsClosed := by decide

def q5665L923 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "昔涟") (none) (.pred "将踏上真正英雄之旅/1" [(.const "白厄与昔涟")]))

def q5665L923Record : SourceReading :=
  { id := "q5665L923",
    sourceRefs := ["q5665L923Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:将踏上真正英雄之旅 白厄与昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:将踏上真正英雄之旅 白厄与昔涟)", content := q5665L923 }] }

theorem q5665L923_contents_closed : q5665L923Record.ContentsClosed := by decide

def q5665L924 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .request (.const "昔涟") (none) (.pred "微笑/1" [(.const "白厄")]))

def q5665L924Record : SourceReading :=
  { id := "q5665L924",
    sourceRefs := ["q5665L924Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(R:微笑 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(R:微笑 白厄)", content := q5665L924 }] }

theorem q5665L924_contents_closed : q5665L924Record.ContentsClosed := by decide

def q5665L925 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .prediction (.const "昔涟") (none) (.conj (.conj (.pred "在记忆中再次遇见/2" [(.const "白厄"), (.const "昔涟")]) (.pred "无知少女/1" [(.const "昔涟未来映像")])) (.pred "躺草堆吹风憧憬外界/1" [(.const "昔涟未来映像")])))

def q5665L925Record : SourceReading :=
  { id := "q5665L925",
    sourceRefs := ["q5665L925Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(P:(在记忆中再次遇见 白厄 昔涟&无知少女 昔涟未来映像&躺草堆吹风憧憬外界 昔涟未来映像))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(P:(在记忆中再次遇见 白厄 昔涟&无知少女 昔涟未来映像&躺草堆吹风憧憬外界 昔涟未来映像))", content := q5665L925 }] }

theorem q5665L925_contents_closed : q5665L925Record.ContentsClosed := by decide

def q5665L926 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .request (.const "昔涟") (none) (.conj (.pred "讲述逐火/2" [(.const "白厄"), (.const "未来昔涟")]) (.pred "使加入浪漫故事/2" [(.const "白厄"), (.const "未来昔涟")])))

def q5665L926Record : SourceReading :=
  { id := "q5665L926",
    sourceRefs := ["q5665L926Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(R:(讲述逐火 白厄 未来昔涟&使加入浪漫故事 白厄 未来昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(R:(讲述逐火 白厄 未来昔涟&使加入浪漫故事 白厄 未来昔涟))", content := q5665L926 }] }

theorem q5665L926_contents_closed : q5665L926Record.ContentsClosed := by decide

def q5665L927 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.conj (.believes (.const "昔涟") (.forallE "未来昔涟" "x" (.conj (.conj (.pred "选择相同/2" [(.var "x"), (.const "当前昔涟")]) (.pred "抹除岁月/1" [(.var "x")])) (.pred "重置时间/1" [(.var "x")])))) (.ascription .assertion (.const "昔涟") (none) (.pred "始终如一/1" [(.const "昔涟")])))

def q5665L927Record : SourceReading :=
  { id := "q5665L927",
    sourceRefs := ["q5665L927Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(B昔涟:(F未来昔涟,x:(选择相同 $x 当前昔涟&抹除岁月 $x&重置时间 $x))&S:始终如一 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(B昔涟:(F未来昔涟,x:(选择相同 $x 当前昔涟&抹除岁月 $x&重置时间 $x))&S:始终如一 昔涟)", content := q5665L927 }] }

theorem q5665L927_contents_closed : q5665L927Record.ContentsClosed := by decide

def q5665L929 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .prediction (.const "昔涟") (none) (.conj (.pred "沉入梦乡/1" [(.const "昔涟")]) (.pred "消失于小角落/1" [(.const "昔涟")])))

def q5665L929Record : SourceReading :=
  { id := "q5665L929",
    sourceRefs := ["q5665L929Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(P:(沉入梦乡 昔涟&消失于小角落 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(P:(沉入梦乡 昔涟&消失于小角落 昔涟))", content := q5665L929 }] }

theorem q5665L929_contents_closed : q5665L929Record.ContentsClosed := by decide

def q5665L930 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .intention (.const "昔涟") (none) (.pred "等待下一页翻开/1" [(.const "昔涟")]))

def q5665L930Record : SourceReading :=
  { id := "q5665L930",
    sourceRefs := ["q5665L930Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(I:等待下一页翻开 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(I:等待下一页翻开 昔涟)", content := q5665L930 }] }

theorem q5665L930_contents_closed : q5665L930Record.ContentsClosed := by decide

def q5665L931 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.conj (.ascription .promise (.const "白厄") (none) (.pred "继续前进/1" [(.const "白厄")])) (.ascription .promise (.const "白厄") (none) (.implies (.pred "前路黑暗/0" []) (.pred "燃烧自己照路/1" [(.const "白厄")]))))

def q5665L931Record : SourceReading :=
  { id := "q5665L931",
    sourceRefs := ["q5665L931Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(M:继续前进 白厄&M:(前路黑暗>燃烧自己照路 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(M:继续前进 白厄&M:(前路黑暗>燃烧自己照路 白厄))", content := q5665L931 }] }

theorem q5665L931_contents_closed : q5665L931Record.ContentsClosed := by decide

def q5665L932 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.conj (.conj (.ascription .intention (.const "白厄") (none) (.conj (.pred "成为火种容器/1" [(.const "白厄")]) (.pred "阻止再创世/1" [(.const "白厄")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "可接受燃尽肉体/1" [(.const "白厄")]))) (.ascription .assertion (.const "白厄") (none) (.implies (.neg (.pred "熄灭/1" [(.const "白厄")])) (.neg (.pred "终结/1" [(.const "逐火")])))))

def q5665L932Record : SourceReading :=
  { id := "q5665L932",
    sourceRefs := ["q5665L932Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(I:(成为火种容器 白厄&阻止再创世 白厄)&V:可接受燃尽肉体 白厄&S:(!熄灭 白厄>!终结 逐火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(I:(成为火种容器 白厄&阻止再创世 白厄)&V:可接受燃尽肉体 白厄&S:(!熄灭 白厄>!终结 逐火))", content := q5665L932 }] }

theorem q5665L932_contents_closed : q5665L932Record.ContentsClosed := by decide

def q5665L933 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .promise (.const "白厄") (none) (.pred "坚持至真正黎明/2" [(.const "白厄"), (.const "翁法罗斯")]))

def q5665L933Record : SourceReading :=
  { id := "q5665L933",
    sourceRefs := ["q5665L933Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(M:坚持至真正黎明 白厄 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(M:坚持至真正黎明 白厄 翁法罗斯)", content := q5665L933 }] }

theorem q5665L933_contents_closed : q5665L933Record.ContentsClosed := by decide

def q5665L934 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .evaluation (.const "昔涟") (none) (.conj (.pred "守望岁月少女/1" [(.const "昔涟")]) (.pred "背负世界战士/1" [(.const "白厄")])))

def q5665L934Record : SourceReading :=
  { id := "q5665L934",
    sourceRefs := ["q5665L934Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(V:(守望岁月少女 昔涟&背负世界战士 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(V:(守望岁月少女 昔涟&背负世界战士 白厄))", content := q5665L934 }] }

theorem q5665L934_contents_closed : q5665L934Record.ContentsClosed := by decide

def q5665L935 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .invitation (.const "昔涟") (none) (.pred "履行岁月负世使命/2" [(.const "昔涟"), (.const "白厄")]))

def q5665L935Record : SourceReading :=
  { id := "q5665L935",
    sourceRefs := ["q5665L935Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(J:履行岁月负世使命 昔涟 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(J:履行岁月负世使命 昔涟 白厄)", content := q5665L935 }] }

theorem q5665L935_contents_closed : q5665L935Record.ContentsClosed := by decide

def q5665L936 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .invitation (.const "昔涟") (none) (.pred "继往开来/2" [(.const "昔涟"), (.const "白厄")]))

def q5665L936Record : SourceReading :=
  { id := "q5665L936",
    sourceRefs := ["q5665L936Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(J:继往开来 昔涟 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(J:继往开来 昔涟 白厄)", content := q5665L936 }] }

theorem q5665L936_contents_closed : q5665L936Record.ContentsClosed := by decide

def q5665L938 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .promise (.const "白厄") (none) (.pred "痛苦转瞬即逝/1" [(.const "昔涟")]))

def q5665L938Record : SourceReading :=
  { id := "q5665L938",
    sourceRefs := ["q5665L938Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(M:痛苦转瞬即逝 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(M:痛苦转瞬即逝 昔涟)", content := q5665L938 }] }

theorem q5665L938_contents_closed : q5665L938Record.ContentsClosed := by decide

def q5665L939 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.conj (.ascription .request (.const "昔涟") (none) (.pred "握紧仪式剑/1" [(.const "白厄")])) (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "离去/1" [(.const "昔涟")]) (.pred "送回起点/2" [(.const "仪式剑"), (.const "白厄")]))))

def q5665L939Record : SourceReading :=
  { id := "q5665L939",
    sourceRefs := ["q5665L939Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(R:握紧仪式剑 白厄&P:(离去 昔涟>送回起点 仪式剑 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(R:握紧仪式剑 白厄&P:(离去 昔涟>送回起点 仪式剑 白厄))", content := q5665L939 }] }

theorem q5665L939_contents_closed : q5665L939Record.ContentsClosed := by decide

def q5665L940 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.believes (.const "昔涟") (.possible (.const "昔涟") (.existsE "未来故事" "t" (.forallE "牺牲伙伴" "x" (.pred "相聚星空下/3" [(.var "x"), (.const "童年憧憬救世主"), (.var "t")])))))

def q5665L940Record : SourceReading :=
  { id := "q5665L940",
    sourceRefs := ["q5665L940Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "不限定同一首个轮回，不声明实际全员复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不限定同一首个轮回，不声明实际全员复活", content := q5665L940 }] }

theorem q5665L940_contents_closed : q5665L940Record.ContentsClosed := by decide

def q5665L941 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .promise (.const "白厄") (none) (.implies (.neg (.pred "冲破囚笼/1" [(.const "白厄与昔涟")])) (.pred "坚守至有人打破轮回/1" [(.const "白厄")])))

def q5665L941Record : SourceReading :=
  { id := "q5665L941",
    sourceRefs := ["q5665L941Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:白厄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(M:(!冲破囚笼 白厄与昔涟>坚守至有人打破轮回 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(M:(!冲破囚笼 白厄与昔涟>坚守至有人打破轮回 白厄))", content := q5665L941 }] }

theorem q5665L941_contents_closed : q5665L941Record.ContentsClosed := by decide

def q5665L942 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .invitation (.const "昔涟") (none) (.pred "启程成为开启一切者/1" [(.const "白厄与昔涟")]))

def q5665L942Record : SourceReading :=
  { id := "q5665L942",
    sourceRefs := ["q5665L942Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(J:启程成为开启一切者 白厄与昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(J:启程成为开启一切者 白厄与昔涟)", content := q5665L942 }] }

theorem q5665L942_contents_closed : q5665L942Record.ContentsClosed := by decide

def q5665L943 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .request (.const "昔涟") (none) (.pred "背负最初混沌与世界/1" [(.const "白厄")]))

def q5665L943Record : SourceReading :=
  { id := "q5665L943",
    sourceRefs := ["q5665L943Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(R:背负最初混沌与世界 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(R:背负最初混沌与世界 白厄)", content := q5665L943 }] }

theorem q5665L943_contents_closed : q5665L943Record.ContentsClosed := by decide

def q5665L945 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.pred "告别/2" [(.const "昔涟"), (.const "卡厄斯兰那")])

def q5665L945Record : SourceReading :=
  { id := "q5665L945",
    sourceRefs := ["q5665L945Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(告别 昔涟 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(告别 昔涟 卡厄斯兰那)", content := q5665L945 }] }

theorem q5665L945_contents_closed : q5665L945Record.ContentsClosed := by decide

def q5665L947 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.pred "见证/2" [(.const "来古士"), (.const "毁灭合题")]))

def q5665L947Record : SourceReading :=
  { id := "q5665L947",
    sourceRefs := ["q5665L947Ref0", "q5665L948Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S来古士:见证 来古士 毁灭合题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S来古士:见证 来古士 毁灭合题)", content := q5665L947 }] }

theorem q5665L947_contents_closed : q5665L947Record.ContentsClosed := by decide

def q5665L948 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .assertion (.const "来古士") (none) (.pred "毁灭于此合题/0" []))

def q5665L948Record : SourceReading :=
  { id := "q5665L948",
    sourceRefs := ["q5665L948Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:来古士", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(S:毁灭于此合题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(S:毁灭于此合题)", content := q5665L948 }] }

theorem q5665L948_contents_closed : q5665L948Record.ContentsClosed := by decide

def q5665L949 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .promise (.const "昔涟") (none) (.pred "等待希望成真之日/1" [(.const "昔涟")]))

def q5665L949Record : SourceReading :=
  { id := "q5665L949",
    sourceRefs := ["q5665L949Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(M昔涟:等待希望成真之日 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(M昔涟:等待希望成真之日 昔涟)", content := q5665L949 }] }

theorem q5665L949_contents_closed : q5665L949Record.ContentsClosed := by decide

def q5665L950 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .promise (.const "昔涟") (none) (.pred "持续等待/1" [(.const "昔涟")]))

def q5665L950Record : SourceReading :=
  { id := "q5665L950",
    sourceRefs := ["q5665L950Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(M昔涟:持续等待 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(M昔涟:持续等待 昔涟)", content := q5665L950 }] }

theorem q5665L950_contents_closed : q5665L950Record.ContentsClosed := by decide

def q5665L951 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .prediction (.const "昔涟") (none) (.existsE "未来日" "t" (.pred "有人翻开并改写故事/1" [(.var "t")])))

def q5665L951Record : SourceReading :=
  { id := "q5665L951",
    sourceRefs := ["q5665L951Ref0", "q5665L952Ref0", "q5665L953Ref0", "q5665L954Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(P昔涟:E未来日,t:有人翻开并改写故事 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(P昔涟:E未来日,t:有人翻开并改写故事 $t)", content := q5665L951 }] }

theorem q5665L951_contents_closed : q5665L951Record.ContentsClosed := by decide

def q5665L952 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .prediction (.const "昔涟") (none) (.existsE "人" "x" (.pred "翻开近乎永恒一页/1" [(.var "x")])))

def q5665L952Record : SourceReading :=
  { id := "q5665L952",
    sourceRefs := ["q5665L952Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(P昔涟:E人,x:翻开近乎永恒一页 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(P昔涟:E人,x:翻开近乎永恒一页 $x)", content := q5665L952 }] }

theorem q5665L952_contents_closed : q5665L952Record.ContentsClosed := by decide

def q5665L953 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .prediction (.const "昔涟") (none) (.pred "沿着足迹/2" [(.const "后来者"), (.const "昔涟与白厄")]))

def q5665L953Record : SourceReading :=
  { id := "q5665L953",
    sourceRefs := ["q5665L953Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(P昔涟:沿着足迹 后来者 昔涟与白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(P昔涟:沿着足迹 后来者 昔涟与白厄)", content := q5665L953 }] }

theorem q5665L953_contents_closed : q5665L953Record.ContentsClosed := by decide

def q5665L954 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .prediction (.const "昔涟") (none) (.pred "写下前所未有结局/1" [(.const "后来者")]))

def q5665L954Record : SourceReading :=
  { id := "q5665L954",
    sourceRefs := ["q5665L954Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(P昔涟:写下前所未有结局 后来者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(P昔涟:写下前所未有结局 后来者)", content := q5665L954 }] }

theorem q5665L954_contents_closed : q5665L954Record.ContentsClosed := by decide

def q5665L955 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .prediction (.const "昔涟") (none) (.pred "不同以往的浪漫故事/1" [(.const "后来者故事")]))

def q5665L955Record : SourceReading :=
  { id := "q5665L955",
    sourceRefs := ["q5665L955Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(P昔涟:不同以往的浪漫故事 后来者故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(P昔涟:不同以往的浪漫故事 后来者故事)", content := q5665L955 }] }

theorem q5665L955_contents_closed : q5665L955Record.ContentsClosed := by decide

def q5665L956 : StarRail.Rich.Formula :=
  .at "回归启动前的最初再创世记忆" (.ascription .question (.const "昔涟") (none) (.pred "认同/2" [(.const "对话者"), (.const "浪漫故事预期")]))

def q5665L956Record : SourceReading :=
  { id := "q5665L956",
    sourceRefs := ["q5665L956Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:昔涟", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前的最初再创世记忆:(Q昔涟:认同 对话者 浪漫故事预期)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前的最初再创世记忆:(Q昔涟:认同 对话者 浪漫故事预期)", content := q5665L956 }] }

theorem q5665L956_contents_closed : q5665L956Record.ContentsClosed := by decide

def q5665L958 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "崩塌/1" [(.const "世界")]) (.pred "哭嚎/1" [(.const "人们")])))

def q5665L958Record : SourceReading :=
  { id := "q5665L958",
    sourceRefs := ["q5665L958Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(S:(崩塌 世界&哭嚎 人们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(S:(崩塌 世界&哭嚎 人们))", content := q5665L958 }] }

theorem q5665L958_contents_closed : q5665L958Record.ContentsClosed := by decide

def q5665L959 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "在此道别/2" [(.const "卡厄斯兰那"), (.const "心中伙伴")]))

def q5665L959Record : SourceReading :=
  { id := "q5665L959",
    sourceRefs := ["q5665L959Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(I:在此道别 卡厄斯兰那 心中伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(I:在此道别 卡厄斯兰那 心中伙伴)", content := q5665L959 }] }

theorem q5665L959_contents_closed : q5665L959Record.ContentsClosed := by decide

def q5665L962 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .assertion (.const "心中英雄") (none) (.pred "儿时村庄风涛依旧/1" [(.const "哀丽秘榭")]))

def q5665L962Record : SourceReading :=
  { id := "q5665L962",
    sourceRefs := ["q5665L962Ref0", "q5665L977Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:？？？", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "局部揭示角色称号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部揭示角色称号", content := q5665L962 }] }

theorem q5665L962_contents_closed : q5665L962Record.ContentsClosed := by decide

def q5665L963 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "所见一如往常/0" [])) (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "高兴/2" [(.const "卡厄斯兰那"), (.const "最后回看故乡")])))

def q5665L963Record : SourceReading :=
  { id := "q5665L963",
    sourceRefs := ["q5665L963Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(S:所见一如往常&V:高兴 卡厄斯兰那 最后回看故乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(S:所见一如往常&V:高兴 卡厄斯兰那 最后回看故乡)", content := q5665L963 }] }

theorem q5665L963_contents_closed : q5665L963Record.ContentsClosed := by decide

def q5665L964Part0 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .assertion (.const "心中英雄") (none) (.pred "这里只是记忆一角/0" []))

def q5665L964Part0Record : SourceReading :=
  { id := "q5665L964Part0",
    sourceRefs := ["q5665L964Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:？？？", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(S心中英雄:这里只是记忆一角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(S心中英雄:这里只是记忆一角)", content := q5665L964Part0 }] }

theorem q5665L964Part0_contents_closed : q5665L964Part0Record.ContentsClosed := by decide

def q5665L964Part1 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .question (.const "心中英雄") (none) (.existsE "现状" "x" (.pred "真实哀丽秘榭现状/1" [(.var "x")])))

def q5665L964Part1Record : SourceReading :=
  { id := "q5665L964Part1",
    sourceRefs := ["q5665L964Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:？？？", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "?@回归启动前心中英雄告别:(Q心中英雄:E现状,x:真实哀丽秘榭现状 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回归启动前心中英雄告别:(Q心中英雄:E现状,x:真实哀丽秘榭现状 $x)", content := q5665L964Part1 }] }

theorem q5665L964Part1_contents_closed : q5665L964Part1Record.ContentsClosed := by decide

def q5665L965 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "知晓/2" [(.const "卡厄斯兰那"), (.const "所见只是记忆")]))

def q5665L965Record : SourceReading :=
  { id := "q5665L965",
    sourceRefs := ["q5665L965Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(S:知晓 卡厄斯兰那 所见只是记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(S:知晓 卡厄斯兰那 所见只是记忆)", content := q5665L965 }] }

theorem q5665L965_contents_closed : q5665L965Record.ContentsClosed := by decide

def q5665L966 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "来此道别/1" [(.const "卡厄斯兰那")])) (.ascription .conjecture (.const "卡厄斯兰那") (none) (.pred "不再重逢/2" [(.const "卡厄斯兰那"), (.const "心中英雄")])))

def q5665L966Record : SourceReading :=
  { id := "q5665L966",
    sourceRefs := ["q5665L966Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(S:来此道别 卡厄斯兰那&G:不再重逢 卡厄斯兰那 心中英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(S:来此道别 卡厄斯兰那&G:不再重逢 卡厄斯兰那 心中英雄)", content := q5665L966 }] }

theorem q5665L966_contents_closed : q5665L966Record.ContentsClosed := by decide

def q5665L967 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.conj (.ascription .permission (.const "心中英雄") (none) (.pred "一直留下/2" [(.const "卡厄斯兰那"), (.const "此处")])) (.ascription .assertion (.const "心中英雄") (none) (.implies (.pred "留下/2" [(.const "卡厄斯兰那"), (.const "此处")]) (.pred "时间为其停滞/0" []))))

def q5665L967Record : SourceReading :=
  { id := "q5665L967",
    sourceRefs := ["q5665L967Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:？？？", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(A心中英雄:一直留下 卡厄斯兰那 此处&S心中英雄:(留下 卡厄斯兰那 此处>时间为其停滞))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(A心中英雄:一直留下 卡厄斯兰那 此处&S心中英雄:(留下 卡厄斯兰那 此处>时间为其停滞))", content := q5665L967 }] }

theorem q5665L967_contents_closed : q5665L967Record.ContentsClosed := by decide

def q5665L968 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.conj (.ascription .request (.const "卡厄斯兰那") (none) (.pred "让时间流动/1" [(.const "心中英雄")])) (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "出发/1" [(.const "卡厄斯兰那")])))

def q5665L968Record : SourceReading :=
  { id := "q5665L968",
    sourceRefs := ["q5665L968Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(R:让时间流动 心中英雄&I:出发 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(R:让时间流动 心中英雄&I:出发 卡厄斯兰那)", content := q5665L968 }] }

theorem q5665L968_contents_closed : q5665L968Record.ContentsClosed := by decide

def q5665L969 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .question (.const "心中英雄") (none) (.implies (.pred "无回头可能/1" [(.const "前路")]) (.pred "仍选择前行/1" [(.const "卡厄斯兰那")])))

def q5665L969Record : SourceReading :=
  { id := "q5665L969",
    sourceRefs := ["q5665L969Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:？？？", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(Q心中英雄:(无回头可能 前路>仍选择前行 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(Q心中英雄:(无回头可能 前路>仍选择前行 卡厄斯兰那))", content := q5665L969 }] }

theorem q5665L969_contents_closed : q5665L969Record.ContentsClosed := by decide

def q5665L970 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .question (.const "卡厄斯兰那") (none) (.pred "曾有回头选择/1" [(.const "我们")]))

def q5665L970Record : SourceReading :=
  { id := "q5665L970",
    sourceRefs := ["q5665L970Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(Q:曾有回头选择 我们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(Q:曾有回头选择 我们)", content := q5665L970 }] }

theorem q5665L970_contents_closed : q5665L970Record.ContentsClosed := by decide

def q5665L971 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .question (.const "心中英雄") (none) (.pred "了解本源后害怕/1" [(.const "卡厄斯兰那")]))

def q5665L971Record : SourceReading :=
  { id := "q5665L971",
    sourceRefs := ["q5665L971Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:？？？", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(Q心中英雄:了解本源后害怕 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(Q心中英雄:了解本源后害怕 卡厄斯兰那)", content := q5665L971 }] }

theorem q5665L971_contents_closed : q5665L971Record.ContentsClosed := by decide

def q5665L972 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .question (.const "心中英雄") (none) (.pred "视为毁灭蛊惑/2" [(.const "卡厄斯兰那"), (.const "心中英雄动力")]))

def q5665L972Record : SourceReading :=
  { id := "q5665L972",
    sourceRefs := ["q5665L972Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:？？？", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(Q心中英雄:视为毁灭蛊惑 卡厄斯兰那 心中英雄动力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(Q心中英雄:视为毁灭蛊惑 卡厄斯兰那 心中英雄动力)", content := q5665L972 }] }

theorem q5665L972_contents_closed : q5665L972Record.ContentsClosed := by decide

def q5665L974 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.neg (.believes (.const "卡厄斯兰那") (.pred "本心坚持选择为命途设计/0" [])))

def q5665L974Record : SourceReading :=
  { id := "q5665L974",
    sourceRefs := ["q5665L974Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(!B卡厄斯兰那:本心坚持选择为命途设计)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(!B卡厄斯兰那:本心坚持选择为命途设计)", content := q5665L974 }] }

theorem q5665L974_contents_closed : q5665L974Record.ContentsClosed := by decide

def q5665L975 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .assertion (.const "卡厄斯兰那") (none) (.implies (.pred "生来模拟生命数字/1" [(.const "我们")]) (.pred "是憧憬形象/2" [(.const "心中英雄"), (.const "卡厄斯兰那")])))

def q5665L975Record : SourceReading :=
  { id := "q5665L975",
    sourceRefs := ["q5665L975Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(S:(生来模拟生命数字 我们>是憧憬形象 心中英雄 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(S:(生来模拟生命数字 我们>是憧憬形象 心中英雄 卡厄斯兰那))", content := q5665L975 }] }

theorem q5665L975_contents_closed : q5665L975Record.ContentsClosed := by decide

def q5665L976 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "憧憬真实活人英雄/2" [(.const "卡厄斯兰那"), (.const "心中英雄")]))

def q5665L976Record : SourceReading :=
  { id := "q5665L976",
    sourceRefs := ["q5665L976Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(S:憧憬真实活人英雄 卡厄斯兰那 心中英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(S:憧憬真实活人英雄 卡厄斯兰那 心中英雄)", content := q5665L976 }] }

theorem q5665L976_contents_closed : q5665L976Record.ContentsClosed := by decide

def q5665L977 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.conj (.conj (.ascription .question (.const "心中的英雄") (none) (.pred "何必此处告别/0" [])) (.ascription .invitation (.const "心中的英雄") (none) (.pred "带上心中英雄/1" [(.const "卡厄斯兰那")]))) (.ascription .promise (.const "心中的英雄") (none) (.pred "一如既往陪伴指引/2" [(.const "心中英雄"), (.const "卡厄斯兰那")])))

def q5665L977Record : SourceReading :=
  { id := "q5665L977",
    sourceRefs := ["q5665L977Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:心中的英雄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(Q心中的英雄:何必此处告别&J心中的英雄:带上心中英雄 卡厄斯兰那&M心中的英雄:一如既往陪伴指引 心中英雄 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(Q心中的英雄:何必此处告别&J心中的英雄:带上心中英雄 卡厄斯兰那&M心中的英雄:一如既往陪伴指引 心中英雄 卡厄斯兰那)", content := q5665L977 }] }

theorem q5665L977_contents_closed : q5665L977Record.ContentsClosed := by decide

def q5665L979 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.conj (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "不带上心中英雄/1" [(.const "卡厄斯兰那")])) (.ascription .conjecture (.const "卡厄斯兰那") (none) (.pred "只能独自上路/1" [(.const "卡厄斯兰那")])))

def q5665L979Record : SourceReading :=
  { id := "q5665L979",
    sourceRefs := ["q5665L979Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(I:不带上心中英雄 卡厄斯兰那&G:只能独自上路 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(I:不带上心中英雄 卡厄斯兰那&G:只能独自上路 卡厄斯兰那)", content := q5665L979 }] }

theorem q5665L979_contents_closed : q5665L979Record.ContentsClosed := by decide

def q5665L980 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .question (.const "心中的英雄") (none) (.existsE "原因" "x" (.pred "只能独行/2" [(.const "卡厄斯兰那"), (.var "x")])))

def q5665L980Record : SourceReading :=
  { id := "q5665L980",
    sourceRefs := ["q5665L980Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:心中的英雄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(Q:E原因,x:只能独行 卡厄斯兰那 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(Q:E原因,x:只能独行 卡厄斯兰那 $x)", content := q5665L980 }] }

theorem q5665L980_contents_closed : q5665L980Record.ContentsClosed := by decide

def q5665L981 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.neg (.pred "两全其美选择/1" [(.const "当前世界")])) (.pred "已接受命运/1" [(.const "昔涟")])))

def q5665L981Record : SourceReading :=
  { id := "q5665L981",
    sourceRefs := ["q5665L981Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(S:(!两全其美选择 当前世界&已接受命运 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(S:(!两全其美选择 当前世界&已接受命运 昔涟))", content := q5665L981 }] }

theorem q5665L981_contents_closed : q5665L981Record.ContentsClosed := by decide

def q5665L982 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .intention (.const "卡厄斯兰那") (none) (.conj (.conj (.pred "投身毁灭本源/1" [(.const "卡厄斯兰那")]) (.pred "用毁灭力量反抗造主/1" [(.const "卡厄斯兰那")])) (.pred "向黑暗带去怒火/1" [(.const "卡厄斯兰那")])))

def q5665L982Record : SourceReading :=
  { id := "q5665L982",
    sourceRefs := ["q5665L982Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(I:(投身毁灭本源 卡厄斯兰那&用毁灭力量反抗造主 卡厄斯兰那&向黑暗带去怒火 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(I:(投身毁灭本源 卡厄斯兰那&用毁灭力量反抗造主 卡厄斯兰那&向黑暗带去怒火 卡厄斯兰那))", content := q5665L982 }] }

theorem q5665L982_contents_closed : q5665L982Record.ContentsClosed := by decide

def q5665L983 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.implies (.pred "陪伴/2" [(.const "心中英雄"), (.const "卡厄斯兰那")]) (.pred "踟蹰/1" [(.const "卡厄斯兰那")]))) (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "世界不容优柔寡断士兵/0" [])))

def q5665L983Record : SourceReading :=
  { id := "q5665L983",
    sourceRefs := ["q5665L983Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(S:(陪伴 心中英雄 卡厄斯兰那>踟蹰 卡厄斯兰那)&V:世界不容优柔寡断士兵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(S:(陪伴 心中英雄 卡厄斯兰那>踟蹰 卡厄斯兰那)&V:世界不容优柔寡断士兵)", content := q5665L983 }] }

theorem q5665L983_contents_closed : q5665L983Record.ContentsClosed := by decide

def q5665L985 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .hearsay (.const "卡厄斯兰那") (none) (.at "童年" (.forallE "抽牌场合" "e" (.conj (.implies (.pred "抽到君王或勇士/1" [(.var "e")]) (.pred "欢呼/1" [(.const "孩子们")])) (.implies (.pred "抽到魔人或酒鬼/1" [(.var "e")]) (.pred "要求重来/1" [(.const "孩子们")]))))))

def q5665L985Record : SourceReading :=
  { id := "q5665L985",
    sourceRefs := ["q5665L985Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(H卡厄斯兰那:@童年:F抽牌场合,e:((抽到君王或勇士 $e>欢呼 孩子们)&(抽到魔人或酒鬼 $e>要求重来 孩子们)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(H卡厄斯兰那:@童年:F抽牌场合,e:((抽到君王或勇士 $e>欢呼 孩子们)&(抽到魔人或酒鬼 $e>要求重来 孩子们)))", content := q5665L985 }] }

theorem q5665L985_contents_closed : q5665L985Record.ContentsClosed := by decide

def q5665L986 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "可以随意反悔/1" [(.const "童年孩子")])) (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "幸福/1" [(.const "孩子们")])))

def q5665L986Record : SourceReading :=
  { id := "q5665L986",
    sourceRefs := ["q5665L986Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(S:可以随意反悔 童年孩子&V:幸福 孩子们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(S:可以随意反悔 童年孩子&V:幸福 孩子们)", content := q5665L986 }] }

theorem q5665L986_contents_closed : q5665L986Record.ContentsClosed := by decide

def q5665L987 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "无回头选择/1" [(.const "成人命运")]))

def q5665L987Record : SourceReading :=
  { id := "q5665L987",
    sourceRefs := ["q5665L987Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(S:无回头选择 成人命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(S:无回头选择 成人命运)", content := q5665L987 }] }

theorem q5665L987_contents_closed : q5665L987Record.ContentsClosed := by decide

def q5665L988 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .request (.const "心中的英雄") (none) (.conj (.conj (.conj (.pred "启程/1" [(.const "卡厄斯兰那")]) (.pred "欺骗世界/1" [(.const "卡厄斯兰那")])) (.pred "夺得火种/1" [(.const "卡厄斯兰那")])) (.pred "扭转命运/1" [(.const "卡厄斯兰那")])))

def q5665L988Record : SourceReading :=
  { id := "q5665L988",
    sourceRefs := ["q5665L988Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:心中的英雄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(R:(启程 卡厄斯兰那&欺骗世界 卡厄斯兰那&夺得火种 卡厄斯兰那&扭转命运 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(R:(启程 卡厄斯兰那&欺骗世界 卡厄斯兰那&夺得火种 卡厄斯兰那&扭转命运 卡厄斯兰那))", content := q5665L988 }] }

theorem q5665L988_contents_closed : q5665L988Record.ContentsClosed := by decide

def q5665L989 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .request (.const "心中的英雄") (none) (.conj (.pred "奋力燃烧自己/1" [(.const "卡厄斯兰那")]) (.pred "以徒劳抗争神明/1" [(.const "卡厄斯兰那")])))

def q5665L989Record : SourceReading :=
  { id := "q5665L989",
    sourceRefs := ["q5665L989Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:心中的英雄", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(R:(奋力燃烧自己 卡厄斯兰那&以徒劳抗争神明 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(R:(奋力燃烧自己 卡厄斯兰那&以徒劳抗争神明 卡厄斯兰那))", content := q5665L989 }] }

theorem q5665L989_contents_closed : q5665L989Record.ContentsClosed := by decide

def q5665L991 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .promise (.const "卡厄斯兰那") (none) (.pred "永志不忘/1" [(.const "刻法勒")]))

def q5665L991Record : SourceReading :=
  { id := "q5665L991",
    sourceRefs := ["q5665L991Ref0", "q5665L992Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(M卡厄斯兰那:永志不忘 刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(M卡厄斯兰那:永志不忘 刻法勒)", content := q5665L991 }] }

theorem q5665L991_contents_closed : q5665L991Record.ContentsClosed := by decide

def q5665L992 : StarRail.Rich.Formula :=
  .at "回归启动前心中英雄告别" (.ascription .promise (.const "卡厄斯兰那") (none) (.pred "永志不忘/1" [(.const "刻法勒")]))

def q5665L992Record : SourceReading :=
  { id := "q5665L992",
    sourceRefs := ["q5665L992Ref0", "q5665L991Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@回归启动前心中英雄告别:(M卡厄斯兰那:永志不忘 刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回归启动前心中英雄告别:(M卡厄斯兰那:永志不忘 刻法勒)", content := q5665L992 }] }

theorem q5665L992_contents_closed : q5665L992Record.ContentsClosed := by decide

def q5665L994 : StarRail.Rich.Formula :=
  .at "首次回归至光历3870" (.at "轮回启动前字幕" (.ascription .prediction (.const "叙事字幕") (none) (.intEq (.measure "距离毁灭回归次数/1" [(.const "世界")]) (.lit 33550336))))

def q5665L994Record : SourceReading :=
  { id := "q5665L994",
    sourceRefs := ["q5665L994Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "narrator", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "倒计数字幕，不泛化每一轮回都同剩余量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "倒计数字幕，不泛化每一轮回都同剩余量", content := q5665L994 }] }

theorem q5665L994_contents_closed : q5665L994Record.ContentsClosed := by decide

def q5665L996 : StarRail.Rich.Formula :=
  .at "首次回归至光历3870" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "时间向身后退去/1" [(.const "卡厄斯兰那")]))

def q5665L996Record : SourceReading :=
  { id := "q5665L996",
    sourceRefs := ["q5665L996Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@首次回归至光历3870:(S:时间向身后退去 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次回归至光历3870:(S:时间向身后退去 卡厄斯兰那)", content := q5665L996 }] }

theorem q5665L996_contents_closed : q5665L996Record.ContentsClosed := by decide

def q5665L997 : StarRail.Rich.Formula :=
  .at "首次回归至光历3870" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "回溯至万物未存在起源/1" [(.const "卡厄斯兰那")]))

def q5665L997Record : SourceReading :=
  { id := "q5665L997",
    sourceRefs := ["q5665L997Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@首次回归至光历3870:(S:回溯至万物未存在起源 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次回归至光历3870:(S:回溯至万物未存在起源 卡厄斯兰那)", content := q5665L997 }] }

theorem q5665L997_contents_closed : q5665L997Record.ContentsClosed := by decide

def q5665L998 : StarRail.Rich.Formula :=
  .at "首次回归至光历3870" (.ascription .hearsay (.const "卡厄斯兰那") (none) (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.pred "虚空立于混沌中心/1" [(.const "刻法勒")]) (.pred "流溢自/2" [(.const "时间"), (.const "刻法勒身躯")])) (.pred "流溢自/2" [(.const "空间"), (.const "刻法勒身躯")])) (.pred "流溢自/2" [(.const "因果"), (.const "刻法勒身躯")]))))

def q5665L998Record : SourceReading :=
  { id := "q5665L998",
    sourceRefs := ["q5665L998Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@首次回归至光历3870:(H卡厄斯兰那:S那刻夏:(虚空立于混沌中心 刻法勒&流溢自 时间 刻法勒身躯&流溢自 空间 刻法勒身躯&流溢自 因果 刻法勒身躯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次回归至光历3870:(H卡厄斯兰那:S那刻夏:(虚空立于混沌中心 刻法勒&流溢自 时间 刻法勒身躯&流溢自 空间 刻法勒身躯&流溢自 因果 刻法勒身躯))", content := q5665L998 }] }

theorem q5665L998_contents_closed : q5665L998Record.ContentsClosed := by decide

def q5665L999 : StarRail.Rich.Formula :=
  .at "首次回归至光历3870" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "岁月浪潮平息/0" []) (.intEq (.measure "光历年/1" [(.const "回溯落点")]) (.lit 3870))))

def q5665L999Record : SourceReading :=
  { id := "q5665L999",
    sourceRefs := ["q5665L999Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@首次回归至光历3870:(S:(岁月浪潮平息&#光历年 回溯落点 3870))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次回归至光历3870:(S:(岁月浪潮平息&#光历年 回溯落点 3870))", content := q5665L999 }] }

theorem q5665L999_contents_closed : q5665L999Record.ContentsClosed := by decide

def q5665L1000 : StarRail.Rich.Formula :=
  .at "首次回归至光历3870" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.conj (.pred "已持续近一世纪/1" [(.const "黄金战争")]) (.pred "黑潮威胁越来越强/0" [])) (.pred "黑潮势不可挡/0" [])))

def q5665L1000Record : SourceReading :=
  { id := "q5665L1000",
    sourceRefs := ["q5665L1000Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@首次回归至光历3870:(S:(已持续近一世纪 黄金战争&黑潮威胁越来越强&黑潮势不可挡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次回归至光历3870:(S:(已持续近一世纪 黄金战争&黑潮威胁越来越强&黑潮势不可挡))", content := q5665L1000 }] }

theorem q5665L1000_contents_closed : q5665L1000Record.ContentsClosed := by decide

def q5665L1001 : StarRail.Rich.Formula :=
  .at "首次回归至光历3870" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.conj (.pred "时代为阳雷骑士剑指天空/0" []) (.neg (.pred "摘得火种/1" [(.const "阳雷骑士")]))) (.pred "印证凡人可弑神/1" [(.const "阳雷骑士")])))

def q5665L1001Record : SourceReading :=
  { id := "q5665L1001",
    sourceRefs := ["q5665L1001Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@首次回归至光历3870:(S:(时代为阳雷骑士剑指天空&!摘得火种 阳雷骑士&印证凡人可弑神 阳雷骑士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次回归至光历3870:(S:(时代为阳雷骑士剑指天空&!摘得火种 阳雷骑士&印证凡人可弑神 阳雷骑士))", content := q5665L1001 }] }

theorem q5665L1001_contents_closed : q5665L1001Record.ContentsClosed := by decide

def q5665L1002 : StarRail.Rich.Formula :=
  .at "首次回归至光历3870" (.conj (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "旧王朝孑遗/1" [(.const "凯撒刻律德菈")])) (.ascription .question (.const "卡厄斯兰那") (none) (.existsE "后续行动" "x" (.pred "刻律德菈此后/1" [(.var "x")]))))

def q5665L1002Record : SourceReading :=
  { id := "q5665L1002",
    sourceRefs := ["q5665L1002Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "原句在名字后截断，不补召集各邦或战争细节", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句在名字后截断，不补召集各邦或战争细节", content := q5665L1002 }] }

theorem q5665L1002_contents_closed : q5665L1002Record.ContentsClosed := by decide

def q5665L1003 : StarRail.Rich.Formula :=
  .at "首次回归至光历3870" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "尘封历史/1" [(.const "第一次逐火之旅")]) (.pred "失败告终/1" [(.const "第一次逐火之旅")])))

def q5665L1003Record : SourceReading :=
  { id := "q5665L1003",
    sourceRefs := ["q5665L1003Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l1vmpdiznzT1751714759138", "reported:卡厄斯兰那", "node:l1vmpdiznzT1751714759138"⟩,
    reading := "@首次回归至光历3870:(S:(尘封历史 第一次逐火之旅&失败告终 第一次逐火之旅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次回归至光历3870:(S:(尘封历史 第一次逐火之旅&失败告终 第一次逐火之旅))", content := q5665L1003 }] }

theorem q5665L1003_contents_closed : q5665L1003Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5665L2Record, q5665L3Record, q5665L4Record, q5665L5Record, q5665L6Record, q5665L7Record, q5665L10Record, q5665L11Record, q5665L12Record, q5665L13Record, q5665L14Record, q5665L15Record, q5665L16Record, q5665L17Record, q5665L18Record, q5665L19Record, q5665L20Record, q5665L21Record, q5665L22Record, q5665L23Record, q5665L24Record, q5665L25Record, q5665L28Record, q5665L29Record, q5665L30Record, q5665L32Record, q5665L33Record, q5665L34Record, q5665L35Record, q5665L36Record, q5665L37Record, q5665L38Record, q5665L39Record, q5665L40Record, q5665L41Record, q5665L42Record, q5665L43Record, q5665L44Record, q5665L45Record, q5665L46Record, q5665L47Record, q5665L48Record, q5665L49Record, q5665L50Record, q5665L51Record, q5665L52Record, q5665L53Record, q5665L54Record, q5665L55Record, q5665L56Record, q5665L57Record, q5665L58Record, q5665L59Record, q5665L60Record, q5665L61Record, q5665L62Record, q5665L64Record, q5665L65Record, q5665L66Record, q5665L67Record, q5665L68Record, q5665L69Record, q5665L70Record, q5665L71Record, q5665L72Record, q5665L73Record, q5665L74Record, q5665L75Record, q5665L76Record, q5665L78Record, q5665L79Record, q5665L80Record, q5665L81Record, q5665L82Record, q5665L83Record, q5665L84Record, q5665L85Record, q5665L86Record, q5665L87Record, q5665L89Record, q5665L90Record, q5665L91Record, q5665L92Record, q5665L93Record, q5665L94Record, q5665L95Record, q5665L96Record, q5665L97Record, q5665L98Record, q5665L99Record, q5665L100Record, q5665L101Record, q5665L102Record, q5665L103Record, q5665L104Record, q5665L105Record, q5665L106Record, q5665L107Record, q5665L109Record, q5665L110Record, q5665L111Record, q5665L112Record, q5665L113Record, q5665L114Record, q5665L115Record, q5665L116Record, q5665L117Record, q5665L118Record, q5665L119Record, q5665L120Record, q5665L121Record, q5665L122Record, q5665L123Record, q5665L125Record, q5665L126Record, q5665L127Record, q5665L128Record, q5665L129Record, q5665L130Record, q5665L132Record, q5665L133Record, q5665L134Record, q5665L135Record, q5665L136Record, q5665L137Part0Record, q5665L137Part1Record, q5665L138Record, q5665L139Record, q5665L140Record, q5665L141Record, q5665L142Record, q5665L143Record, q5665L144Record, q5665L145Record, q5665L146Record, q5665L147Record, q5665L149Record, q5665L150Record, q5665L151Record, q5665L153Record, q5665L154Record, q5665L155Record, q5665L156Record, q5665L157Record, q5665L158Record, q5665L159Record, q5665L160Record, q5665L161Record, q5665L162Record, q5665L163Record, q5665L164Record, q5665L165Record, q5665L166Record, q5665L167Record, q5665L168Record, q5665L169Record, q5665L170Record, q5665L171Record, q5665L173Record, q5665L174Record, q5665L175Record, q5665L176Record, q5665L177Record, q5665L178Record, q5665L180Record, q5665L181Record, q5665L182Record, q5665L183Record, q5665L184Record, q5665L185Record, q5665L186Record, q5665L187Record, q5665L188Record, q5665L189Record, q5665L190Record, q5665L191Record, q5665L192Record, q5665L193Record, q5665L194Record, q5665L195Record, q5665L196Record, q5665L197Record, q5665L199Record, q5665L200Record, q5665L201Record, q5665L202Record, q5665L203Record, q5665L204Record, q5665L205Record, q5665L206Record, q5665L207Record, q5665L208Record, q5665L209Record, q5665L210Record, q5665L211Record, q5665L212Record, q5665L214Record, q5665L215Record, q5665L216Record, q5665L217Record, q5665L218Record, q5665L219Record, q5665L220Record, q5665L221Record, q5665L222Record, q5665L223Record, q5665L224Record, q5665L225Record, q5665L226Record, q5665L227Record, q5665L228Record, q5665L229Record, q5665L230Record, q5665L231Record, q5665L232Record, q5665L233Record, q5665L234Record, q5665L235Record, q5665L236Record, q5665L237Record, q5665L238Record, q5665L239Record, q5665L240Record, q5665L242Record, q5665L243Record, q5665L244Record, q5665L245Record, q5665L246Record, q5665L247Record, q5665L248Record, q5665L249Record, q5665L250Record, q5665L251Record, q5665L252Record, q5665L253Record, q5665L254Record, q5665L255Record, q5665L256Record, q5665L257Record, q5665L258Record, q5665L259Part0Record, q5665L259Part1Record, q5665L260Record, q5665L261Record, q5665L262Record, q5665L263Record, q5665L265Record, q5665L266Record, q5665L267Record, q5665L268Record, q5665L269Record, q5665L270Record, q5665L271Record, q5665L272Record, q5665L273Record, q5665L274Record, q5665L275Record, q5665L276Record, q5665L277Record, q5665L278Record, q5665L279Record, q5665L280Record, q5665L281Record, q5665L282Record, q5665L284Record, q5665L285Record, q5665L286Record, q5665L287Record, q5665L288Record, q5665L289Record, q5665L290Record, q5665L291Record, q5665L292Record, q5665L293Record, q5665L295Record, q5665L296Record, q5665L297Record, q5665L298Record, q5665L299Part0Record, q5665L299Part1Record, q5665L300Record, q5665L301Record, q5665L302Record, q5665L303Record, q5665L304Record, q5665L305Record, q5665L306Record, q5665L307Record, q5665L309Record, q5665L310Record, q5665L311Record, q5665L312Record, q5665L313Record, q5665L314Record, q5665L315Record, q5665L316Record, q5665L318Record, q5665L319Record, q5665L320Record, q5665L321Record, q5665L322Record, q5665L323Record, q5665L324Record, q5665L325Record, q5665L326Record, q5665L327Record, q5665L329Record, q5665L330Record, q5665L331Record, q5665L332Record, q5665L333Record, q5665L334Record, q5665L335Record, q5665L336Record, q5665L339Record, q5665L340Record, q5665L341Record, q5665L342Record, q5665L344Record, q5665L345Record, q5665L346Record, q5665L347Record, q5665L348Record, q5665L350Record, q5665L351Record, q5665L352Record, q5665L353Record, q5665L354Record, q5665L356Record, q5665L357Record, q5665L358Record, q5665L359Record, q5665L361Record, q5665L362Record, q5665L363Record, q5665L364Record, q5665L365Record, q5665L367Record, q5665L368Record, q5665L369Record, q5665L370Record, q5665L374Record, q5665L375Record, q5665L376Record, q5665L377Record, q5665L378Record, q5665L379Record, q5665L380Record, q5665L381Record, q5665L383Record, q5665L384Record, q5665L385Record, q5665L386Record, q5665L387Record, q5665L388Record, q5665L389Record, q5665L390Record, q5665L391Record, q5665L392Record, q5665L393Record, q5665L394Record, q5665L395Record, q5665L396Record, q5665L397Record, q5665L398Record, q5665L399Record, q5665L400Record, q5665L401Record, q5665L402Record, q5665L403Record, q5665L404Record, q5665L405Record, q5665L406Record, q5665L407Record, q5665L408Record, q5665L409Record, q5665L411Record, q5665L413Record, q5665L414Record, q5665L417Record, q5665L419Record, q5665L420Record, q5665L421Record, q5665L422Record, q5665L423Record, q5665L424Record, q5665L425Record, q5665L427Record, q5665L428Record, q5665L429Record, q5665L430Record, q5665L431Record, q5665L433Record, q5665L434Record, q5665L435Record, q5665L437Record, q5665L438Record, q5665L439Record, q5665L440Record, q5665L441Record, q5665L442Record, q5665L443Record, q5665L445Record, q5665L446Record, q5665L447Record, q5665L448Record, q5665L449Record, q5665L451Record, q5665L452Record, q5665L453Record, q5665L454Record, q5665L455Record, q5665L456Record, q5665L457Record, q5665L458Record, q5665L463Record, q5665L465Record, q5665L467Record, q5665L468Record, q5665L469Record, q5665L470Record, q5665L471Record, q5665L472Record, q5665L473Record, q5665L474Record, q5665L475Record, q5665L476Record, q5665L477Record, q5665L478Record, q5665L479Record, q5665L480Record, q5665L481Record, q5665L482Record, q5665L483Record, q5665L484Record, q5665L485Record, q5665L487Record, q5665L488Record, q5665L489Record, q5665L490Record, q5665L491Record, q5665L492Record, q5665L493Record, q5665L494Record, q5665L495Record, q5665L496Record, q5665L498Record, q5665L499Record, q5665L500Record, q5665L501Record, q5665L502Record, q5665L503Record, q5665L504Record, q5665L505Record, q5665L507Record, q5665L508Record, q5665L509Record, q5665L510Record, q5665L511Record, q5665L512Record, q5665L513Record, q5665L514Record, q5665L515Record, q5665L517Record, q5665L518Record, q5665L519Record, q5665L520Record, q5665L521Record, q5665L522Record, q5665L524Record, q5665L525Record, q5665L526Record, q5665L527Part0Record, q5665L527Part1Record, q5665L529Record, q5665L530Record, q5665L531Record, q5665L532Record, q5665L533Record, q5665L534Record, q5665L535Record, q5665L536Record, q5665L537Record, q5665L538Record, q5665L539Record, q5665L540Record, q5665L541Record, q5665L543Record, q5665L544Record, q5665L545Record, q5665L547Record, q5665L548Record, q5665L549Record, q5665L550Record, q5665L551Record, q5665L552Record, q5665L553Record, q5665L554Record, q5665L555Record, q5665L557Record, q5665L558Record, q5665L559Record, q5665L560Record, q5665L561Record, q5665L562Record, q5665L563Record, q5665L565Record, q5665L566Record, q5665L567Record, q5665L568Record, q5665L569Record, q5665L570Record, q5665L571Record, q5665L572Record, q5665L573Record, q5665L574Record, q5665L575Record, q5665L576Record, q5665L577Record, q5665L578Record, q5665L579Record, q5665L580Record, q5665L581Record, q5665L582Record, q5665L583Record, q5665L584Record, q5665L585Record, q5665L586Record, q5665L587Record, q5665L588Record, q5665L589Record, q5665L590Record, q5665L591Record, q5665L592Record, q5665L593Record, q5665L594Record, q5665L595Record, q5665L596Record, q5665L597Record, q5665L598Record, q5665L599Record, q5665L600Record, q5665L601Record, q5665L602Record, q5665L605Record, q5665L606Record, q5665L607Record, q5665L608Record, q5665L609Record, q5665L610Record, q5665L613Record, q5665L616Record, q5665L617Record, q5665L618Record, q5665L619Record, q5665L620Record, q5665L621Record, q5665L622Record, q5665L623Record, q5665L624Record, q5665L625Record, q5665L626Record, q5665L627Record, q5665L628Record, q5665L629Record, q5665L630Record, q5665L631Record, q5665L632Record, q5665L633Record, q5665L634Record, q5665L635Record, q5665L636Record, q5665L637Record, q5665L638Record, q5665L639Record, q5665L641Record, q5665L642Record, q5665L643Record, q5665L644Record, q5665L645Record, q5665L646Record, q5665L647Record, q5665L648Record, q5665L649Record, q5665L650Record, q5665L652Record, q5665L653Record, q5665L654Record, q5665L655Record, q5665L656Record, q5665L657Record, q5665L658Record, q5665L659Record, q5665L662Record, q5665L663Record, q5665L664Record, q5665L665Record, q5665L667Record, q5665L668Record, q5665L669Record, q5665L671Record, q5665L672Record, q5665L673Record, q5665L674Record, q5665L675Record, q5665L676Record, q5665L678Record, q5665L679Record, q5665L680Record, q5665L681Record, q5665L682Record, q5665L683Record, q5665L684Record, q5665L685Record, q5665L687Record, q5665L688Record, q5665L689Record, q5665L690Record, q5665L691Record, q5665L692Record, q5665L693Record, q5665L694Record, q5665L695Record, q5665L696Record, q5665L697Record, q5665L698Record, q5665L699Record, q5665L700Record, q5665L701Record, q5665L704Record, q5665L705Record, q5665L707Part0Record, q5665L707Part1Record, q5665L708Record, q5665L709Record, q5665L710Record, q5665L711Record, q5665L712Record, q5665L714Record, q5665L715Record, q5665L716Record, q5665L717Record, q5665L718Record, q5665L719Record, q5665L720Record, q5665L721Record, q5665L722Record, q5665L723Record, q5665L724Record, q5665L725Record, q5665L726Record, q5665L728Part0Record, q5665L728Part1Record, q5665L729Record, q5665L730Record, q5665L731Record, q5665L732Part0Record, q5665L732Part1Record, q5665L733Record, q5665L734Record, q5665L736Record, q5665L737Record, q5665L738Record, q5665L739Record, q5665L740Record, q5665L741Record, q5665L742Record, q5665L743Record, q5665L744Record, q5665L745Record, q5665L747Record, q5665L748Record, q5665L749Record, q5665L750Record, q5665L751Record, q5665L752Part0Record, q5665L752Part1Record, q5665L753Record, q5665L754Record, q5665L755Record, q5665L756Record, q5665L758Record, q5665L759Record, q5665L760Record, q5665L761Record, q5665L762Record, q5665L763Record, q5665L764Record, q5665L765Record, q5665L766Record, q5665L767Record, q5665L768Record, q5665L769Record, q5665L770Record, q5665L771Record, q5665L772Record, q5665L773Record, q5665L774Record, q5665L775Record, q5665L776Record, q5665L777Record, q5665L778Record, q5665L779Record, q5665L780Record, q5665L781Record, q5665L782Record, q5665L783Record, q5665L784Record, q5665L785Record, q5665L787Record, q5665L788Record, q5665L789Record, q5665L790Record, q5665L791Record, q5665L792Record, q5665L793Record, q5665L794Record, q5665L795Record, q5665L796Record, q5665L797Record, q5665L798Record, q5665L799Record, q5665L800Record, q5665L801Record, q5665L803Record, q5665L804Record, q5665L805Record, q5665L806Record, q5665L807Record, q5665L808Record, q5665L809Record, q5665L812Record, q5665L813Record, q5665L814Record, q5665L815Record, q5665L816Record, q5665L817Record, q5665L818Record, q5665L820Record, q5665L821Record, q5665L822Record, q5665L823Record, q5665L824Record, q5665L826Record, q5665L827Record, q5665L828Record, q5665L829Record, q5665L830Record, q5665L832Record, q5665L833Record, q5665L834Record, q5665L835Record, q5665L836Record, q5665L837Record, q5665L838Record, q5665L842Record, q5665L843Record, q5665L844Record, q5665L845Record, q5665L847Record, q5665L848Record, q5665L849Record, q5665L851Record, q5665L852Record, q5665L853Record, q5665L854Record, q5665L855Record, q5665L857Record, q5665L858Record, q5665L859Record, q5665L860Record, q5665L861Record, q5665L862Record, q5665L863Record, q5665L864Record, q5665L865Record, q5665L866Record, q5665L867Record, q5665L869Record, q5665L870Record, q5665L872Record, q5665L874Record, q5665L875Record, q5665L876Record, q5665L877Record, q5665L878Record, q5665L879Record, q5665L880Record, q5665L881Record, q5665L882Record, q5665L883Record, q5665L884Record, q5665L885Record, q5665L886Record, q5665L887Record, q5665L888Record, q5665L889Record, q5665L890Record, q5665L891Record, q5665L892Record, q5665L893Record, q5665L894Record, q5665L895Record, q5665L896Record, q5665L897Record, q5665L898Record, q5665L899Record, q5665L901Record, q5665L902Record, q5665L903Record, q5665L904Record, q5665L905Record, q5665L906Record, q5665L908Record, q5665L909Record, q5665L910Record, q5665L911Record, q5665L913Record, q5665L914Record, q5665L915Record, q5665L916Record, q5665L917Record, q5665L918Record, q5665L919Record, q5665L920Record, q5665L922Record, q5665L923Record, q5665L924Record, q5665L925Record, q5665L926Record, q5665L927Record, q5665L929Record, q5665L930Record, q5665L931Record, q5665L932Record, q5665L933Record, q5665L934Record, q5665L935Record, q5665L936Record, q5665L938Record, q5665L939Record, q5665L940Record, q5665L941Record, q5665L942Record, q5665L943Record, q5665L945Record, q5665L947Record, q5665L948Record, q5665L949Record, q5665L950Record, q5665L951Record, q5665L952Record, q5665L953Record, q5665L954Record, q5665L955Record, q5665L956Record, q5665L958Record, q5665L959Record, q5665L962Record, q5665L963Record, q5665L964Part0Record, q5665L964Part1Record, q5665L965Record, q5665L966Record, q5665L967Record, q5665L968Record, q5665L969Record, q5665L970Record, q5665L971Record, q5665L972Record, q5665L974Record, q5665L975Record, q5665L976Record, q5665L977Record, q5665L979Record, q5665L980Record, q5665L981Record, q5665L982Record, q5665L983Record, q5665L985Record, q5665L986Record, q5665L987Record, q5665L988Record, q5665L989Record, q5665L991Record, q5665L992Record, q5665L994Record, q5665L996Record, q5665L997Record, q5665L998Record, q5665L999Record, q5665L1000Record, q5665L1001Record, q5665L1002Record, q5665L1003Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusHomeland5665
