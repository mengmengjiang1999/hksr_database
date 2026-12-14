-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusRust5057

open StarRail.Rich

def q5057L1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "完成/1" [(.const "此次重渊任务")]) (.pred "应呼唤前来/2" [(.const "缇宝"), (.const "开拓者一行")])) (.pred "带回/3" [(.const "缇宝"), (.const "开拓者一行"), (.const "奥赫玛")])

def q5057L1Record : SourceReading :=
  { id := "q5057L1",
    sourceRefs := ["q5057L1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:stm10wkp3nT1741343636095", "narrator", "node:stm10wkp3nT1741343636095"⟩,
    reading := "完成 此次重渊任务&应呼唤前来 缇宝 开拓者一行&带回 缇宝 开拓者一行 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 此次重渊任务&应呼唤前来 缇宝 开拓者一行&带回 缇宝 开拓者一行 奥赫玛", content := q5057L1 }] }

theorem q5057L1_contents_closed : q5057L1Record.ContentsClosed := by decide

def q5057L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "不必再骑兽进城/1" [(.const "白厄一行")])

def q5057L2Record : SourceReading :=
  { id := "q5057L2",
    sourceRefs := ["q5057L2Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:stm10wkp3nT1741343636095", "reported:白厄", "node:stm10wkp3nT1741343636095"⟩,
    reading := "S白厄:不必再骑兽进城 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:不必再骑兽进城 白厄一行", content := q5057L2 }] }

theorem q5057L2_contents_closed : q5057L2Record.ContentsClosed := by decide

def q5057L3 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇宝") (none) (.pred "无需客气/1" [(.const "白厄一行")])) (.ascription .question (.const "缇宝") (none) (.pred "已找到解决办法/1" [(.const "白厄一行")]))

def q5057L3Record : SourceReading :=
  { id := "q5057L3",
    sourceRefs := ["q5057L3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:stm10wkp3nT1741343636095", "reported:缇宝", "node:stm10wkp3nT1741343636095"⟩,
    reading := "R缇宝:无需客气 白厄一行&Q缇宝:已找到解决办法 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:无需客气 白厄一行&Q缇宝:已找到解决办法 白厄一行", content := q5057L3 }] }

theorem q5057L3_contents_closed : q5057L3Record.ContentsClosed := by decide

def q5057L4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "不愿揭露过往/2" [(.const "欧洛尼斯"), (.const "悬锋城")])) (.ascription .assertion (.const "白厄") (none) (.pred "对其感兴趣/2" [(.const "欧洛尼斯"), (.const "开拓者")]))) (.ascription .assertion (.const "白厄") (none) (.neg (.existsE "原因" "x" (.knows (.const "白厄") (.pred "兴趣原因/3" [(.const "欧洛尼斯"), (.const "开拓者"), (.var "x")])))))

def q5057L4Record : SourceReading :=
  { id := "q5057L4",
    sourceRefs := ["q5057L4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:stm10wkp3nT1741343636095", "reported:白厄", "node:stm10wkp3nT1741343636095"⟩,
    reading := "S白厄:不愿揭露过往 欧洛尼斯 悬锋城&S白厄:对其感兴趣 欧洛尼斯 开拓者&S白厄:!E原因,x:K白厄:兴趣原因 欧洛尼斯 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:不愿揭露过往 欧洛尼斯 悬锋城&S白厄:对其感兴趣 欧洛尼斯 开拓者&S白厄:!E原因,x:K白厄:兴趣原因 欧洛尼斯 开拓者 $x", content := q5057L4 }] }

theorem q5057L4_contents_closed : q5057L4Record.ContentsClosed := by decide

def q5057L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "以未知方式赠予/3" [(.const "欧洛尼斯"), (.const "开拓者"), (.const "迷迷")])) (.ascription .evaluation (.const "白厄") (none) (.pred "宠物/1" [(.const "迷迷")]))

def q5057L5Record : SourceReading :=
  { id := "q5057L5",
    sourceRefs := ["q5057L5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:stm10wkp3nT1741343636095", "reported:白厄", "node:stm10wkp3nT1741343636095"⟩,
    reading := "S白厄:以未知方式赠予 欧洛尼斯 开拓者 迷迷&V白厄:宠物 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:以未知方式赠予 欧洛尼斯 开拓者 迷迷&V白厄:宠物 迷迷", content := q5057L5 }] }

theorem q5057L5_contents_closed : q5057L5Record.ContentsClosed := by decide

def q5057L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "不是宠物/1" [(.const "迷迷")])

def q5057L6Record : SourceReading :=
  { id := "q5057L6",
    sourceRefs := ["q5057L6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:stm10wkp3nT1741343636095", "reported:迷迷", "node:stm10wkp3nT1741343636095"⟩,
    reading := "S迷迷:不是宠物 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:不是宠物 迷迷", content := q5057L6 }] }

theorem q5057L6_contents_closed : q5057L6Record.ContentsClosed := by decide

def q5057L7 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "丹恒") (none) (.pred "有关/2" [(.const "迷迷"), (.const "天外神明")]))) (.possible (.const "白厄") (.pred "能解决困难/1" [(.const "迷迷")]))

def q5057L7Record : SourceReading :=
  { id := "q5057L7",
    sourceRefs := ["q5057L7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:stm10wkp3nT1741343636095", "reported:白厄", "node:stm10wkp3nT1741343636095"⟩,
    reading := "本句白厄转述为有关，保留与前篇丹恒条件判断的强度差", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本句白厄转述为有关，保留与前篇丹恒条件判断的强度差", content := q5057L7 }] }

theorem q5057L7_contents_closed : q5057L7Record.ContentsClosed := by decide

def q5057L9 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "白厄") (none) (.pred "分两路行动/1" [(.const "白厄一行")])) (.ascription .intention (.const "白厄") (none) (.pred "立刻前往支援/3" [(.const "白厄"), (.const "万敌"), (.const "悬锋城")]))

def q5057L9Record : SourceReading :=
  { id := "q5057L9",
    sourceRefs := ["q5057L9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:stm10wkp3nT1741343636095", "reported:白厄", "node:stm10wkp3nT1741343636095"⟩,
    reading := "I白厄:分两路行动 白厄一行&I白厄:立刻前往支援 白厄 万敌 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:分两路行动 白厄一行&I白厄:立刻前往支援 白厄 万敌 悬锋城", content := q5057L9 }] }

theorem q5057L9_contents_closed : q5057L9Record.ContentsClosed := by decide

def q5057L10 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "负责寻找/2" [(.const "开拓者"), (.const "尼卡多利弱点")])) (.ascription .assertion (.const "白厄") (none) (.pred "发自内心/1" [(.const "白厄本次请求")]))

def q5057L10Record : SourceReading :=
  { id := "q5057L10",
    sourceRefs := ["q5057L10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:stm10wkp3nT1741343636095", "reported:白厄", "node:stm10wkp3nT1741343636095"⟩,
    reading := "R白厄:负责寻找 开拓者 尼卡多利弱点&S白厄:发自内心 白厄本次请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:负责寻找 开拓者 尼卡多利弱点&S白厄:发自内心 白厄本次请求", content := q5057L10 }] }

theorem q5057L10_contents_closed : q5057L10Record.ContentsClosed := by decide

def q5057L11 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "在战场等候/2" [(.const "白厄万敌"), (.const "开拓者")])

def q5057L11Record : SourceReading :=
  { id := "q5057L11",
    sourceRefs := ["q5057L11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:rg5jzc9c2xiT1741343796643", "reported:白厄", "node:rg5jzc9c2xiT1741343796643"⟩,
    reading := "M白厄:在战场等候 白厄万敌 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:在战场等候 白厄万敌 开拓者", content := q5057L11 }] }

theorem q5057L11_contents_closed : q5057L11Record.ContentsClosed := by decide

def q5057L12 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "带往前线/2" [(.const "白厄"), (.const "丹恒")])) (.ascription .intention (.const "丹恒") (none) (.pred "分担压力/2" [(.const "丹恒"), (.const "白厄万敌")]))

def q5057L12Record : SourceReading :=
  { id := "q5057L12",
    sourceRefs := ["q5057L12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:rg5jzc9c2xiT1741343796643", "reported:丹恒", "node:rg5jzc9c2xiT1741343796643"⟩,
    reading := "R丹恒:带往前线 白厄 丹恒&I丹恒:分担压力 丹恒 白厄万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:带往前线 白厄 丹恒&I丹恒:分担压力 丹恒 白厄万敌", content := q5057L12 }] }

theorem q5057L12_contents_closed : q5057L12Record.ContentsClosed := by decide

def q5057L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "无拒绝理由/2" [(.const "白厄"), (.const "丹恒同行请求")])) (.ascription .permission (.const "白厄") (none) (.pred "同行/2" [(.const "丹恒"), (.const "白厄")]))

def q5057L13Record : SourceReading :=
  { id := "q5057L13",
    sourceRefs := ["q5057L13Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:rg5jzc9c2xiT1741343796643", "reported:白厄", "node:rg5jzc9c2xiT1741343796643"⟩,
    reading := "S白厄:无拒绝理由 白厄 丹恒同行请求&A白厄:同行 丹恒 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:无拒绝理由 白厄 丹恒同行请求&A白厄:同行 丹恒 白厄", content := q5057L13 }] }

theorem q5057L13_contents_closed : q5057L13Record.ContentsClosed := by decide

def q5057L14 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "白厄") (none) (.pred "即刻前往/2" [(.const "白厄丹恒"), (.const "悬锋城")])) (.ascription .request (.const "白厄") (none) (.pred "设法破解/2" [(.const "开拓者"), (.const "尼卡多利不死秘密")]))

def q5057L14Record : SourceReading :=
  { id := "q5057L14",
    sourceRefs := ["q5057L14Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:rg5jzc9c2xiT1741343796643", "reported:白厄", "node:rg5jzc9c2xiT1741343796643"⟩,
    reading := "I白厄:即刻前往 白厄丹恒 悬锋城&R白厄:设法破解 开拓者 尼卡多利不死秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:即刻前往 白厄丹恒 悬锋城&R白厄:设法破解 开拓者 尼卡多利不死秘密", content := q5057L14 }] }

theorem q5057L14_contents_closed : q5057L14Record.ContentsClosed := by decide

def q5057L15 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "跟随并保护/2" [(.const "遐蝶"), (.const "开拓者")])

def q5057L15Record : SourceReading :=
  { id := "q5057L15",
    sourceRefs := ["q5057L15Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:rg5jzc9c2xiT1741343796643", "reported:遐蝶", "node:rg5jzc9c2xiT1741343796643"⟩,
    reading := "他/她为同一开拓者，不另分人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她为同一开拓者，不另分人物", content := q5057L15 }] }

theorem q5057L15_contents_closed : q5057L15Record.ContentsClosed := by decide

def q5057L16 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "保护/2" [(.const "遐蝶"), (.const "开拓者")])) (.ascription .request (.const "白厄") (none) (.pred "再帮传送/2" [(.const "缇宝"), (.const "白厄丹恒")]))

def q5057L16Record : SourceReading :=
  { id := "q5057L16",
    sourceRefs := ["q5057L16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:rg5jzc9c2xiT1741343796643", "reported:白厄", "node:rg5jzc9c2xiT1741343796643"⟩,
    reading := "R白厄:保护 遐蝶 开拓者&R白厄:再帮传送 缇宝 白厄丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:保护 遐蝶 开拓者&R白厄:再帮传送 缇宝 白厄丹恒", content := q5057L16 }] }

theorem q5057L16_contents_closed : q5057L16Record.ContentsClosed := by decide

def q5057L17 : StarRail.Rich.Formula :=
  .ascription .promise (.const "缇宝") (none) (.pred "负责开启/2" [(.const "缇宝"), (.const "百界门")])

def q5057L17Record : SourceReading :=
  { id := "q5057L17",
    sourceRefs := ["q5057L17Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:rg5jzc9c2xiT1741343796643", "reported:缇宝", "node:rg5jzc9c2xiT1741343796643"⟩,
    reading := "M缇宝:负责开启 缇宝 百界门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M缇宝:负责开启 缇宝 百界门", content := q5057L17 }] }

theorem q5057L17_contents_closed : q5057L17Record.ContentsClosed := by decide

def q5057L18 : StarRail.Rich.Formula :=
  .conj (.pred "再开百界门/1" [(.const "缇宝")]) (.pred "一同驰援/2" [(.const "缇宝白厄丹恒"), (.const "悬锋城")])

def q5057L18Record : SourceReading :=
  { id := "q5057L18",
    sourceRefs := ["q5057L18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:rg5jzc9c2xiT1741343796643", "narrator", "node:rg5jzc9c2xiT1741343796643"⟩,
    reading := "再开百界门 缇宝&一同驰援 缇宝白厄丹恒 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再开百界门 缇宝&一同驰援 缇宝白厄丹恒 悬锋城", content := q5057L18 }] }

theorem q5057L18_contents_closed : q5057L18Record.ContentsClosed := by decide

def q5057L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "只剩在场/1" [(.const "遐蝶开拓者迷迷")])) (.ascription .question (.const "遐蝶") (none) (.existsE "地点" "x" (.pred "可寻消失记忆处/1" [(.var "x")])))

def q5057L19Record : SourceReading :=
  { id := "q5057L19",
    sourceRefs := ["q5057L19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:rg5jzc9c2xiT1741343796643", "reported:遐蝶", "node:rg5jzc9c2xiT1741343796643"⟩,
    reading := "S遐蝶:只剩在场 遐蝶开拓者迷迷&Q遐蝶:E地点,x:可寻消失记忆处 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:只剩在场 遐蝶开拓者迷迷&Q遐蝶:E地点,x:可寻消失记忆处 $x", content := q5057L19 }] }

theorem q5057L19_contents_closed : q5057L19Record.ContentsClosed := by decide

def q5057L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "浓烈/1" [(.const "记忆气味")])

def q5057L20Record : SourceReading :=
  { id := "q5057L20",
    sourceRefs := ["q5057L20Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:rg5jzc9c2xiT1741343796643", "reported:迷迷", "node:rg5jzc9c2xiT1741343796643"⟩,
    reading := "S迷迷:浓烈 记忆气味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:浓烈 记忆气味", content := q5057L20 }] }

theorem q5057L20_contents_closed : q5057L20Record.ContentsClosed := by decide

def q5057L21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.conj (.pred "追踪找到/2" [(.const "迷迷"), (.const "记忆")]) (.pred "重现往日/1" [(.const "迷迷")]))

def q5057L21Record : SourceReading :=
  { id := "q5057L21",
    sourceRefs := ["q5057L21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:rg5jzc9c2xiT1741343796643", "reported:迷迷", "node:rg5jzc9c2xiT1741343796643"⟩,
    reading := "I迷迷:(追踪找到 迷迷 记忆&重现往日 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:(追踪找到 迷迷 记忆&重现往日 迷迷)", content := q5057L21 }] }

theorem q5057L21_contents_closed : q5057L21Record.ContentsClosed := by decide

def q5057L22 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "放心/1" [(.const "开拓者")])) (.ascription .evaluation (.const "白厄") (none) (.pred "最擅长/2" [(.const "白厄"), (.const "大难不死")]))

def q5057L22Record : SourceReading :=
  { id := "q5057L22",
    sourceRefs := ["q5057L22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:g29xeord9j9T1741343797254", "reported:白厄", "node:g29xeord9j9T1741343797254"⟩,
    reading := "R白厄:放心 开拓者&V白厄:最擅长 白厄 大难不死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:放心 开拓者&V白厄:最擅长 白厄 大难不死", content := q5057L22 }] }

theorem q5057L22_contents_closed : q5057L22Record.ContentsClosed := by decide

def q5057L23 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "带往前线/2" [(.const "白厄"), (.const "丹恒")])) (.ascription .intention (.const "丹恒") (none) (.pred "分担压力/2" [(.const "丹恒"), (.const "白厄万敌")]))

def q5057L23Record : SourceReading :=
  { id := "q5057L23",
    sourceRefs := ["q5057L23Ref0", "q5057L12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:g29xeord9j9T1741343797254", "reported:丹恒", "node:g29xeord9j9T1741343797254"⟩,
    reading := "R丹恒:带往前线 白厄 丹恒&I丹恒:分担压力 丹恒 白厄万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:带往前线 白厄 丹恒&I丹恒:分担压力 丹恒 白厄万敌", content := q5057L23 }] }

theorem q5057L23_contents_closed : q5057L23Record.ContentsClosed := by decide

def q5057L24 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "无拒绝理由/2" [(.const "白厄"), (.const "丹恒同行请求")])) (.ascription .permission (.const "白厄") (none) (.pred "同行/2" [(.const "丹恒"), (.const "白厄")]))

def q5057L24Record : SourceReading :=
  { id := "q5057L24",
    sourceRefs := ["q5057L24Ref0", "q5057L13Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:g29xeord9j9T1741343797254", "reported:白厄", "node:g29xeord9j9T1741343797254"⟩,
    reading := "S白厄:无拒绝理由 白厄 丹恒同行请求&A白厄:同行 丹恒 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:无拒绝理由 白厄 丹恒同行请求&A白厄:同行 丹恒 白厄", content := q5057L24 }] }

theorem q5057L24_contents_closed : q5057L24Record.ContentsClosed := by decide

def q5057L25 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "白厄") (none) (.pred "即刻前往/2" [(.const "白厄丹恒"), (.const "悬锋城")])) (.ascription .request (.const "白厄") (none) (.pred "设法破解/2" [(.const "开拓者"), (.const "尼卡多利不死秘密")]))

def q5057L25Record : SourceReading :=
  { id := "q5057L25",
    sourceRefs := ["q5057L25Ref0", "q5057L14Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:g29xeord9j9T1741343797254", "reported:白厄", "node:g29xeord9j9T1741343797254"⟩,
    reading := "I白厄:即刻前往 白厄丹恒 悬锋城&R白厄:设法破解 开拓者 尼卡多利不死秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:即刻前往 白厄丹恒 悬锋城&R白厄:设法破解 开拓者 尼卡多利不死秘密", content := q5057L25 }] }

theorem q5057L25_contents_closed : q5057L25Record.ContentsClosed := by decide

def q5057L26 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "跟随并保护/2" [(.const "遐蝶"), (.const "开拓者")])

def q5057L26Record : SourceReading :=
  { id := "q5057L26",
    sourceRefs := ["q5057L26Ref0", "q5057L15Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:g29xeord9j9T1741343797254", "reported:遐蝶", "node:g29xeord9j9T1741343797254"⟩,
    reading := "他/她为同一开拓者，不另分人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她为同一开拓者，不另分人物", content := q5057L26 }] }

theorem q5057L26_contents_closed : q5057L26Record.ContentsClosed := by decide

def q5057L27 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "保护/2" [(.const "遐蝶"), (.const "开拓者")])) (.ascription .request (.const "白厄") (none) (.pred "再帮传送/2" [(.const "缇宝"), (.const "白厄丹恒")]))

def q5057L27Record : SourceReading :=
  { id := "q5057L27",
    sourceRefs := ["q5057L27Ref0", "q5057L16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:g29xeord9j9T1741343797254", "reported:白厄", "node:g29xeord9j9T1741343797254"⟩,
    reading := "R白厄:保护 遐蝶 开拓者&R白厄:再帮传送 缇宝 白厄丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:保护 遐蝶 开拓者&R白厄:再帮传送 缇宝 白厄丹恒", content := q5057L27 }] }

theorem q5057L27_contents_closed : q5057L27Record.ContentsClosed := by decide

def q5057L28 : StarRail.Rich.Formula :=
  .ascription .promise (.const "缇宝") (none) (.pred "负责开启/2" [(.const "缇宝"), (.const "百界门")])

def q5057L28Record : SourceReading :=
  { id := "q5057L28",
    sourceRefs := ["q5057L28Ref0", "q5057L17Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:g29xeord9j9T1741343797254", "reported:缇宝", "node:g29xeord9j9T1741343797254"⟩,
    reading := "M缇宝:负责开启 缇宝 百界门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M缇宝:负责开启 缇宝 百界门", content := q5057L28 }] }

theorem q5057L28_contents_closed : q5057L28Record.ContentsClosed := by decide

def q5057L29 : StarRail.Rich.Formula :=
  .conj (.pred "再开百界门/1" [(.const "缇宝")]) (.pred "一同驰援/2" [(.const "缇宝白厄丹恒"), (.const "悬锋城")])

def q5057L29Record : SourceReading :=
  { id := "q5057L29",
    sourceRefs := ["q5057L29Ref0", "q5057L18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:g29xeord9j9T1741343797254", "narrator", "node:g29xeord9j9T1741343797254"⟩,
    reading := "再开百界门 缇宝&一同驰援 缇宝白厄丹恒 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再开百界门 缇宝&一同驰援 缇宝白厄丹恒 悬锋城", content := q5057L29 }] }

theorem q5057L29_contents_closed : q5057L29Record.ContentsClosed := by decide

def q5057L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "只剩在场/1" [(.const "遐蝶开拓者迷迷")])) (.ascription .question (.const "遐蝶") (none) (.existsE "地点" "x" (.pred "可寻消失记忆处/1" [(.var "x")])))

def q5057L30Record : SourceReading :=
  { id := "q5057L30",
    sourceRefs := ["q5057L30Ref0", "q5057L19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:g29xeord9j9T1741343797254", "reported:遐蝶", "node:g29xeord9j9T1741343797254"⟩,
    reading := "S遐蝶:只剩在场 遐蝶开拓者迷迷&Q遐蝶:E地点,x:可寻消失记忆处 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:只剩在场 遐蝶开拓者迷迷&Q遐蝶:E地点,x:可寻消失记忆处 $x", content := q5057L30 }] }

theorem q5057L30_contents_closed : q5057L30Record.ContentsClosed := by decide

def q5057L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "浓烈/1" [(.const "记忆气味")])

def q5057L31Record : SourceReading :=
  { id := "q5057L31",
    sourceRefs := ["q5057L31Ref0", "q5057L20Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:g29xeord9j9T1741343797254", "reported:迷迷", "node:g29xeord9j9T1741343797254"⟩,
    reading := "S迷迷:浓烈 记忆气味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:浓烈 记忆气味", content := q5057L31 }] }

theorem q5057L31_contents_closed : q5057L31Record.ContentsClosed := by decide

def q5057L32 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.conj (.pred "追踪找到/2" [(.const "迷迷"), (.const "记忆")]) (.pred "重现往日/1" [(.const "迷迷")]))

def q5057L32Record : SourceReading :=
  { id := "q5057L32",
    sourceRefs := ["q5057L32Ref0", "q5057L21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:g29xeord9j9T1741343797254", "reported:迷迷", "node:g29xeord9j9T1741343797254"⟩,
    reading := "I迷迷:(追踪找到 迷迷 记忆&重现往日 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:(追踪找到 迷迷 记忆&重现往日 迷迷)", content := q5057L32 }] }

theorem q5057L32_contents_closed : q5057L32Record.ContentsClosed := by decide

def q5057L33 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "相信并跟随/2" [(.const "开拓者遐蝶"), (.const "迷迷")])

def q5057L33Record : SourceReading :=
  { id := "q5057L33",
    sourceRefs := ["q5057L33Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:1cu0iakeovgT1741344088928", "reported:迷迷", "node:1cu0iakeovgT1741344088928"⟩,
    reading := "R迷迷:相信并跟随 开拓者遐蝶 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:相信并跟随 开拓者遐蝶 迷迷", content := q5057L33 }] }

theorem q5057L33_contents_closed : q5057L33Record.ContentsClosed := by decide

def q5057L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "不是宠物/1" [(.const "迷迷")])

def q5057L34Record : SourceReading :=
  { id := "q5057L34",
    sourceRefs := ["q5057L34Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:a46ub3cp9qT1741344101941", "reported:迷迷", "node:a46ub3cp9qT1741344101941"⟩,
    reading := "S迷迷:不是宠物 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:不是宠物 迷迷", content := q5057L34 }] }

theorem q5057L34_contents_closed : q5057L34Record.ContentsClosed := by decide

def q5057L35 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "相信并跟随/2" [(.const "开拓者遐蝶"), (.const "迷迷")])

def q5057L35Record : SourceReading :=
  { id := "q5057L35",
    sourceRefs := ["q5057L35Ref0", "q5057L33Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:a46ub3cp9qT1741344101941", "reported:迷迷", "node:a46ub3cp9qT1741344101941"⟩,
    reading := "R迷迷:相信并跟随 开拓者遐蝶 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:相信并跟随 开拓者遐蝶 迷迷", content := q5057L35 }] }

theorem q5057L35_contents_closed : q5057L35Record.ContentsClosed := by decide

def q5057L37 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "自重渊返回/1" [(.const "开拓者一行")]) (.pred "再分两路/1" [(.const "开拓者一行")])) (.pred "前去援助/2" [(.const "丹恒白厄"), (.const "死战多时万敌")])) (.pred "利用所获力量收集记忆/2" [(.const "开拓者"), (.const "欧洛尼斯")])) (.ascription .intention (.const "开拓者") (none) (.pred "前往/1" [(.const "悬锋城往世")]))) (.ascription .intention (.const "开拓者遐蝶") (none) (.pred "破解/1" [(.const "尼卡多利不死神躯")]))

def q5057L37Record : SourceReading :=
  { id := "q5057L37",
    sourceRefs := ["q5057L37Ref0", "q5057LT1Ref0", "q5057LT1Ref1", "q5057LT1Ref2", "q5057LT1Ref3", "q5057LT1Ref4", "q5057LT1Ref5", "q5057LT1Ref6", "q5057LT1Ref7", "q5057LT1Ref8", "q5057LT1Ref9", "q5057LT1Ref10", "q5057LT1Ref11"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "narrator", "node:0goog75nny4nT1741344157436"⟩,
    reading := "本段无speaker但“我与白厄”依任务描述解作丹恒视角，不把开拓者同时放进两队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本段无speaker但“我与白厄”依任务描述解作丹恒视角，不把开拓者同时放进两队", content := q5057L37 }] }

theorem q5057L37_contents_closed : q5057L37Record.ContentsClosed := by decide

def q5057L38 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "来此/1" [(.const "开拓者遐蝶")])

def q5057L38Record : SourceReading :=
  { id := "q5057L38",
    sourceRefs := ["q5057L38Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:迷迷", "node:0goog75nny4nT1741344157436"⟩,
    reading := "R迷迷:来此 开拓者遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:来此 开拓者遐蝶", content := q5057L38 }] }

theorem q5057L38_contents_closed : q5057L38Record.ContentsClosed := by decide

def q5057L39 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "收集诗歌记忆/1" [(.const "开拓者遐蝶")])

def q5057L39Record : SourceReading :=
  { id := "q5057L39",
    sourceRefs := ["q5057L39Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:迷迷", "node:0goog75nny4nT1741344157436"⟩,
    reading := "R迷迷:收集诗歌记忆 开拓者遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:收集诗歌记忆 开拓者遐蝶", content := q5057L39 }] }

theorem q5057L39_contents_closed : q5057L39Record.ContentsClosed := by decide

def q5057L41 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "吟游诗人利波") (none) (.pred "温婉优雅/1" [(.const "遐蝶")])) (.ascription .question (.const "吟游诗人利波") (none) (.pred "来听献唱/2" [(.const "遐蝶"), (.const "利波")]))

def q5057L41Record : SourceReading :=
  { id := "q5057L41",
    sourceRefs := ["q5057L41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:吟游诗人利波", "node:0goog75nny4nT1741344157436"⟩,
    reading := "V吟游诗人利波:温婉优雅 遐蝶&Q吟游诗人利波:来听献唱 遐蝶 利波", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V吟游诗人利波:温婉优雅 遐蝶&Q吟游诗人利波:来听献唱 遐蝶 利波", content := q5057L41 }] }

theorem q5057L41_contents_closed : q5057L41Record.ContentsClosed := by decide

def q5057L42 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "吟游诗人利波") (none) (.existsE "内容" "x" (.pred "想听/2" [(.const "遐蝶"), (.var "x")]))) (.ascription .assertion (.const "吟游诗人利波") (none) (.pred "收藏齐全/2" [(.const "利波"), (.const "黄金裔情爱黄金战争沿海城邦兴衰诗歌")]))

def q5057L42Record : SourceReading :=
  { id := "q5057L42",
    sourceRefs := ["q5057L42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:吟游诗人利波", "node:0goog75nny4nT1741344157436"⟩,
    reading := "Q吟游诗人利波:E内容,x:想听 遐蝶 $x&S吟游诗人利波:收藏齐全 利波 黄金裔情爱黄金战争沿海城邦兴衰诗歌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q吟游诗人利波:E内容,x:想听 遐蝶 $x&S吟游诗人利波:收藏齐全 利波 黄金裔情爱黄金战争沿海城邦兴衰诗歌", content := q5057L42 }] }

theorem q5057L42_contents_closed : q5057L42Record.ContentsClosed := by decide

def q5057L43 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.existsE "诗歌" "x" (.conj (.conj (.pred "描述/2" [(.var "x"), (.const "尼卡多利疯狂")]) (.pred "描述/2" [(.var "x"), (.const "悬锋城隐雾秘密")])) (.pred "持有/2" [(.const "利波"), (.var "x")])))

def q5057L43Record : SourceReading :=
  { id := "q5057L43",
    sourceRefs := ["q5057L43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:遐蝶", "node:0goog75nny4nT1741344157436"⟩,
    reading := "Q遐蝶:E诗歌,x:(描述 $x 尼卡多利疯狂&描述 $x 悬锋城隐雾秘密&持有 利波 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:E诗歌,x:(描述 $x 尼卡多利疯狂&描述 $x 悬锋城隐雾秘密&持有 利波 $x)", content := q5057L43 }] }

theorem q5057L43_contents_closed : q5057L43Record.ContentsClosed := by decide

def q5057L44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "吟游诗人利波") (none) (.existsE "诗歌" "x" (.conj (.conj (.pred "收藏/2" [(.const "利波"), (.var "x")]) (.pred "描述/2" [(.var "x"), (.const "尼卡多利疯狂及悬锋隐雾")])) (.pred "从未被别人听到/1" [(.var "x")])))

def q5057L44Record : SourceReading :=
  { id := "q5057L44",
    sourceRefs := ["q5057L44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:吟游诗人利波", "node:0goog75nny4nT1741344157436"⟩,
    reading := "S吟游诗人利波:E诗歌,x:(收藏 利波 $x&描述 $x 尼卡多利疯狂及悬锋隐雾&从未被别人听到 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S吟游诗人利波:E诗歌,x:(收藏 利波 $x&描述 $x 尼卡多利疯狂及悬锋隐雾&从未被别人听到 $x)", content := q5057L44 }] }

theorem q5057L44_contents_closed : q5057L44Record.ContentsClosed := by decide

def q5057L45 : StarRail.Rich.Formula :=
  .ascription .intention (.const "吟游诗人利波") (none) (.pred "吟诵/2" [(.const "利波"), (.const "相关诗歌")])

def q5057L45Record : SourceReading :=
  { id := "q5057L45",
    sourceRefs := ["q5057L45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:吟游诗人利波", "node:0goog75nny4nT1741344157436"⟩,
    reading := "I吟游诗人利波:吟诵 利波 相关诗歌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I吟游诗人利波:吟诵 利波 相关诗歌", content := q5057L45 }] }

theorem q5057L45_contents_closed : q5057L45Record.ContentsClosed := by decide

def q5057L46 : StarRail.Rich.Formula :=
  .at "利波吟诵诗歌内容" (.conj (.conj (.pred "进入尾声/1" [(.const "千年战争")]) (.ascription .prediction (.const "吟游诗人利波") (none) (.pred "即将进入混沌长夜/1" [(.const "世界")]))) (.ascription .question (.const "吟游诗人利波") (none) (.existsE "原因" "x" (.pred "心灵破碎原因/2" [(.const "尼卡多利"), (.var "x")]))))

def q5057L46Record : SourceReading :=
  { id := "q5057L46",
    sourceRefs := ["q5057L46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:吟游诗人利波", "node:0goog75nny4nT1741344157436"⟩,
    reading := "@利波吟诵诗歌内容:(进入尾声 千年战争&P:即将进入混沌长夜 世界&Q:E原因,x:心灵破碎原因 尼卡多利 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@利波吟诵诗歌内容:(进入尾声 千年战争&P:即将进入混沌长夜 世界&Q:E原因,x:心灵破碎原因 尼卡多利 $x)", content := q5057L46 }] }

theorem q5057L46_contents_closed : q5057L46Record.ContentsClosed := by decide

def q5057L47 : StarRail.Rich.Formula :=
  .at "利波吟诵诗歌内容" (.conj (.conj (.ascription .question (.const "吟游诗人利波") (none) (.pred "厌倦纷争/1" [(.const "尼卡多利")])) (.ascription .question (.const "吟游诗人利波") (none) (.implies (.pred "厌倦纷争/1" [(.const "尼卡多利")]) (.existsE "解释" "x" (.pred "解释/2" [(.var "x"), (.const "尼卡多利暴戾")]))))) (.ascription .question (.const "吟游诗人利波") (none) (.existsE "方法" "x" (.pred "驱散幽暗方法/2" [(.var "x"), (.const "尼卡多利")]))))

def q5057L47Record : SourceReading :=
  { id := "q5057L47",
    sourceRefs := ["q5057L47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:吟游诗人利波", "node:0goog75nny4nT1741344157436"⟩,
    reading := "@利波吟诵诗歌内容:(Q:厌倦纷争 尼卡多利&Q:(厌倦纷争 尼卡多利>E解释,x:解释 $x 尼卡多利暴戾)&Q:E方法,x:驱散幽暗方法 $x 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@利波吟诵诗歌内容:(Q:厌倦纷争 尼卡多利&Q:(厌倦纷争 尼卡多利>E解释,x:解释 $x 尼卡多利暴戾)&Q:E方法,x:驱散幽暗方法 $x 尼卡多利)", content := q5057L47 }] }

theorem q5057L47_contents_closed : q5057L47Record.ContentsClosed := by decide

def q5057L48 : StarRail.Rich.Formula :=
  .at "利波吟诵诗歌内容" (.conj (.conj (.ascription .question (.const "吟游诗人利波") (none) (.pred "遗忘荣耀/1" [(.const "尼卡多利")])) (.ascription .question (.const "吟游诗人利波") (none) (.implies (.pred "遗忘荣耀/1" [(.const "尼卡多利")]) (.existsE "方法" "x" (.pred "守护尊严方法/2" [(.var "x"), (.const "尼卡多利")]))))) (.ascription .question (.const "吟游诗人利波") (none) (.existsE "去处" "x" (.pred "应去往/2" [(.const "尼卡多利子民"), (.var "x")]))))

def q5057L48Record : SourceReading :=
  { id := "q5057L48",
    sourceRefs := ["q5057L48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:吟游诗人利波", "node:0goog75nny4nT1741344157436"⟩,
    reading := "@利波吟诵诗歌内容:(Q:遗忘荣耀 尼卡多利&Q:(遗忘荣耀 尼卡多利>E方法,x:守护尊严方法 $x 尼卡多利)&Q:E去处,x:应去往 尼卡多利子民 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@利波吟诵诗歌内容:(Q:遗忘荣耀 尼卡多利&Q:(遗忘荣耀 尼卡多利>E方法,x:守护尊严方法 $x 尼卡多利)&Q:E去处,x:应去往 尼卡多利子民 $x)", content := q5057L48 }] }

theorem q5057L48_contents_closed : q5057L48Record.ContentsClosed := by decide

def q5057L49 : StarRail.Rich.Formula :=
  .at "利波吟诵诗歌内容" (.conj (.pred "不屈神性未死/1" [(.const "尼卡多利")]) (.pred "暂受黑潮纠缠/1" [(.const "尼卡多利")]))

def q5057L49Record : SourceReading :=
  { id := "q5057L49",
    sourceRefs := ["q5057L49Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:吟游诗人利波", "node:0goog75nny4nT1741344157436"⟩,
    reading := "@利波吟诵诗歌内容:(不屈神性未死 尼卡多利&暂受黑潮纠缠 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@利波吟诵诗歌内容:(不屈神性未死 尼卡多利&暂受黑潮纠缠 尼卡多利)", content := q5057L49 }] }

theorem q5057L49_contents_closed : q5057L49Record.ContentsClosed := by decide

def q5057L50 : StarRail.Rich.Formula :=
  .at "利波吟诵诗歌内容" (.conj (.conj (.pred "从未屈服/1" [(.const "尼卡多利")]) (.pred "从未临阵脱逃/1" [(.const "尼卡多利")])) (.ascription .prediction (.const "吟游诗人利波") (none) (.pred "终会战胜黑潮重塑王座/1" [(.const "尼卡多利战士之魂")])))

def q5057L50Record : SourceReading :=
  { id := "q5057L50",
    sourceRefs := ["q5057L50Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:吟游诗人利波", "node:0goog75nny4nT1741344157436"⟩,
    reading := "@利波吟诵诗歌内容:(从未屈服 尼卡多利&从未临阵脱逃 尼卡多利&P:终会战胜黑潮重塑王座 尼卡多利战士之魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@利波吟诵诗歌内容:(从未屈服 尼卡多利&从未临阵脱逃 尼卡多利&P:终会战胜黑潮重塑王座 尼卡多利战士之魂)", content := q5057L50 }] }

theorem q5057L50_contents_closed : q5057L50Record.ContentsClosed := by decide

def q5057L51 : StarRail.Rich.Formula :=
  .at "利波吟诵诗歌内容" (.conj (.pred "准备盛大祭礼/1" [(.const "悬锋子民")]) (.ascription .intention (.const "悬锋子民") (none) (.pred "支撑永恒战斗/2" [(.const "悬锋子民"), (.const "尼卡多利")])))

def q5057L51Record : SourceReading :=
  { id := "q5057L51",
    sourceRefs := ["q5057L51Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:吟游诗人利波", "node:0goog75nny4nT1741344157436"⟩,
    reading := "@利波吟诵诗歌内容:(准备盛大祭礼 悬锋子民&I悬锋子民:支撑永恒战斗 悬锋子民 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@利波吟诵诗歌内容:(准备盛大祭礼 悬锋子民&I悬锋子民:支撑永恒战斗 悬锋子民 尼卡多利)", content := q5057L51 }] }

theorem q5057L51_contents_closed : q5057L51Record.ContentsClosed := by decide

def q5057L52 : StarRail.Rich.Formula :=
  .at "利波吟诵诗歌内容" (.conj (.conj (.ascription .request (.const "悬锋子民") (none) (.pred "允许触碰灵魂/2" [(.const "尼卡多利"), (.const "悬锋子民")])) (.ascription .intention (.const "悬锋子民") (none) (.pred "编织盛装神性剑皿/2" [(.const "悬锋子民"), (.const "尼卡多利")]))) (.ascription .prediction (.const "吟游诗人利波") (none) (.conj (.pred "赋予永恒生命/2" [(.const "剑皿"), (.const "尼卡多利")]) (.pred "贮存永恒荣耀/2" [(.const "剑皿"), (.const "尼卡多利")]))))

def q5057L52Record : SourceReading :=
  { id := "q5057L52",
    sourceRefs := ["q5057L52Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:吟游诗人利波", "node:0goog75nny4nT1741344157436"⟩,
    reading := "@利波吟诵诗歌内容:(R悬锋子民:允许触碰灵魂 尼卡多利 悬锋子民&I悬锋子民:编织盛装神性剑皿 悬锋子民 尼卡多利&P:(赋予永恒生命 剑皿 尼卡多利&贮存永恒荣耀 剑皿 尼卡多利))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@利波吟诵诗歌内容:(R悬锋子民:允许触碰灵魂 尼卡多利 悬锋子民&I悬锋子民:编织盛装神性剑皿 悬锋子民 尼卡多利&P:(赋予永恒生命 剑皿 尼卡多利&贮存永恒荣耀 剑皿 尼卡多利))", content := q5057L52 }] }

theorem q5057L52_contents_closed : q5057L52Record.ContentsClosed := by decide

def q5057L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "完成收集/1" [(.const "诗歌记忆")])

def q5057L53Record : SourceReading :=
  { id := "q5057L53",
    sourceRefs := ["q5057L53Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:迷迷", "node:0goog75nny4nT1741344157436"⟩,
    reading := "S迷迷:完成收集 诗歌记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:完成收集 诗歌记忆", content := q5057L53 }] }

theorem q5057L53_contents_closed : q5057L53Record.ContentsClosed := by decide

def q5057L54 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "吟游诗人记忆碎片")]

def q5057L54Record : SourceReading :=
  { id := "q5057L54",
    sourceRefs := ["q5057L54Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "narrator", "node:0goog75nny4nT1741344157436"⟩,
    reading := "获得 开拓者 吟游诗人记忆碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 吟游诗人记忆碎片", content := q5057L54 }] }

theorem q5057L54_contents_closed : q5057L54Record.ContentsClosed := by decide

def q5057L55 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "嗓音美妙/1" [(.const "利波")])) (.ascription .prediction (.const "遐蝶") (none) (.pred "永远传唱/1" [(.const "利波诗歌")]))) (.ascription .prediction (.const "遐蝶") (none) (.pred "有助保卫/2" [(.const "利波诗歌"), (.const "奥赫玛")]))

def q5057L55Record : SourceReading :=
  { id := "q5057L55",
    sourceRefs := ["q5057L55Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:遐蝶", "node:0goog75nny4nT1741344157436"⟩,
    reading := "V遐蝶:嗓音美妙 利波&P遐蝶:永远传唱 利波诗歌&P遐蝶:有助保卫 利波诗歌 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:嗓音美妙 利波&P遐蝶:永远传唱 利波诗歌&P遐蝶:有助保卫 利波诗歌 奥赫玛", content := q5057L55 }] }

theorem q5057L55_contents_closed : q5057L55Record.ContentsClosed := by decide

def q5057L56 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "来此/1" [(.const "开拓者遐蝶")])

def q5057L56Record : SourceReading :=
  { id := "q5057L56",
    sourceRefs := ["q5057L56Ref0", "q5057L38Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:迷迷", "node:0goog75nny4nT1741344157436"⟩,
    reading := "R迷迷:来此 开拓者遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:来此 开拓者遐蝶", content := q5057L56 }] }

theorem q5057L56_contents_closed : q5057L56Record.ContentsClosed := by decide

def q5057L57 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "收集工匠记忆/1" [(.const "开拓者遐蝶")])

def q5057L57Record : SourceReading :=
  { id := "q5057L57",
    sourceRefs := ["q5057L57Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:迷迷", "node:0goog75nny4nT1741344157436"⟩,
    reading := "R迷迷:收集工匠记忆 开拓者遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:收集工匠记忆 开拓者遐蝶", content := q5057L57 }] }

theorem q5057L57_contents_closed : q5057L57Record.ContentsClosed := by decide

def q5057L59 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.pred "曾打造圣器/2" [(.const "哈托努斯"), (.const "悬锋城")])

def q5057L59Record : SourceReading :=
  { id := "q5057L59",
    sourceRefs := ["q5057L59Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:遐蝶", "node:0goog75nny4nT1741344157436"⟩,
    reading := "H遐蝶:曾打造圣器 哈托努斯 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:曾打造圣器 哈托努斯 悬锋城", content := q5057L59 }] }

theorem q5057L59_contents_closed : q5057L59Record.ContentsClosed := by decide

def q5057L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "来者/1" [(.const "遐蝶异乡人")])

def q5057L60Record : SourceReading :=
  { id := "q5057L60",
    sourceRefs := ["q5057L60Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:哈托努斯", "node:0goog75nny4nT1741344157436"⟩,
    reading := "S哈托努斯:来者 遐蝶异乡人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哈托努斯:来者 遐蝶异乡人", content := q5057L60 }] }

theorem q5057L60_contents_closed : q5057L60Record.ContentsClosed := by decide

def q5057L61 : StarRail.Rich.Formula :=
  .ascription .question (.const "哈托努斯") (none) (.existsE "目的" "x" (.pred "来访目的/2" [(.const "遐蝶开拓者"), (.var "x")]))

def q5057L61Record : SourceReading :=
  { id := "q5057L61",
    sourceRefs := ["q5057L61Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:哈托努斯", "node:0goog75nny4nT1741344157436"⟩,
    reading := "Q哈托努斯:E目的,x:来访目的 遐蝶开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q哈托努斯:E目的,x:来访目的 遐蝶开拓者 $x", content := q5057L61 }] }

theorem q5057L61_contents_closed : q5057L61Record.ContentsClosed := by decide

def q5057L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "记得/2" [(.const "遐蝶"), (.const "哈托努斯应悬锋族人邀请造圣物")])) (.ascription .question (.const "遐蝶") (none) (.pred "可忆细节/2" [(.const "哈托努斯"), (.const "造圣物委托")]))

def q5057L62Record : SourceReading :=
  { id := "q5057L62",
    sourceRefs := ["q5057L62Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:遐蝶", "node:0goog75nny4nT1741344157436"⟩,
    reading := "S遐蝶:记得 遐蝶 哈托努斯应悬锋族人邀请造圣物&Q遐蝶:可忆细节 哈托努斯 造圣物委托", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:记得 遐蝶 哈托努斯应悬锋族人邀请造圣物&Q遐蝶:可忆细节 哈托努斯 造圣物委托", content := q5057L62 }] }

theorem q5057L62_contents_closed : q5057L62Record.ContentsClosed := by decide

def q5057L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "确有其事/1" [(.const "哈托努斯造悬锋圣物")])) (.ascription .question (.const "哈托努斯") (none) (.existsE "原因" "x" (.pred "询问原因/2" [(.const "遐蝶开拓者"), (.var "x")])))

def q5057L63Record : SourceReading :=
  { id := "q5057L63",
    sourceRefs := ["q5057L63Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:0goog75nny4nT1741344157436", "reported:哈托努斯", "node:0goog75nny4nT1741344157436"⟩,
    reading := "S哈托努斯:确有其事 哈托努斯造悬锋圣物&Q哈托努斯:E原因,x:询问原因 遐蝶开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哈托努斯:确有其事 哈托努斯造悬锋圣物&Q哈托努斯:E原因,x:询问原因 遐蝶开拓者 $x", content := q5057L63 }] }

theorem q5057L63_contents_closed : q5057L63Record.ContentsClosed := by decide

def q5057L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "数量程度/2" [(.const "所造神兵"), (.const "千百件")])) (.ascription .assertion (.const "哈托努斯") (none) (.pred "不能逐一记住/2" [(.const "哈托努斯"), (.const "所造神兵")]))

def q5057L65Record : SourceReading :=
  { id := "q5057L65",
    sourceRefs := ["q5057L65Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:bbjqu8uvf3kT1741344787500", "reported:哈托努斯", "node:bbjqu8uvf3kT1741344787500"⟩,
    reading := "S哈托努斯:数量程度 所造神兵 千百件&S哈托努斯:不能逐一记住 哈托努斯 所造神兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哈托努斯:数量程度 所造神兵 千百件&S哈托努斯:不能逐一记住 哈托努斯 所造神兵", content := q5057L65 }] }

theorem q5057L65_contents_closed : q5057L65Record.ContentsClosed := by decide

def q5057L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "难以帮助/2" [(.const "哈托努斯"), (.const "开拓者")])

def q5057L66Record : SourceReading :=
  { id := "q5057L66",
    sourceRefs := ["q5057L66Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:bbjqu8uvf3kT1741344787500", "reported:哈托努斯", "node:bbjqu8uvf3kT1741344787500"⟩,
    reading := "S哈托努斯:难以帮助 哈托努斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哈托努斯:难以帮助 哈托努斯 开拓者", content := q5057L66 }] }

theorem q5057L66_contents_closed : q5057L66Record.ContentsClosed := by decide

def q5057L67 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "寿命很长/1" [(.const "哈托努斯")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "不可能逐一记住/2" [(.const "哈托努斯"), (.const "经手委托")]))) (.ascription .question (.const "遐蝶") (none) (.existsE "方法" "x" (.pred "其他取忆方法/1" [(.var "x")])))

def q5057L67Record : SourceReading :=
  { id := "q5057L67",
    sourceRefs := ["q5057L67Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:bbjqu8uvf3kT1741344787500", "reported:遐蝶", "node:bbjqu8uvf3kT1741344787500"⟩,
    reading := "S遐蝶:寿命很长 哈托努斯&S遐蝶:不可能逐一记住 哈托努斯 经手委托&Q遐蝶:E方法,x:其他取忆方法 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:寿命很长 哈托努斯&S遐蝶:不可能逐一记住 哈托努斯 经手委托&Q遐蝶:E方法,x:其他取忆方法 $x", content := q5057L67 }] }

theorem q5057L67_contents_closed : q5057L67Record.ContentsClosed := by decide

def q5057L68 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "有办法/2" [(.const "迷迷"), (.const "获取工匠记忆")])

def q5057L68Record : SourceReading :=
  { id := "q5057L68",
    sourceRefs := ["q5057L68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:bbjqu8uvf3kT1741344787500", "reported:迷迷", "node:bbjqu8uvf3kT1741344787500"⟩,
    reading := "S迷迷:有办法 迷迷 获取工匠记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:有办法 迷迷 获取工匠记忆", content := q5057L68 }] }

theorem q5057L68_contents_closed : q5057L68Record.ContentsClosed := by decide

def q5057L69 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "帮助找回记忆/2" [(.const "迷迷"), (.const "同伴")])

def q5057L69Record : SourceReading :=
  { id := "q5057L69",
    sourceRefs := ["q5057L69Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:bbjqu8uvf3kT1741344787500", "reported:迷迷", "node:bbjqu8uvf3kT1741344787500"⟩,
    reading := "I迷迷:帮助找回记忆 迷迷 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:帮助找回记忆 迷迷 同伴", content := q5057L69 }] }

theorem q5057L69_contents_closed : q5057L69Record.ContentsClosed := by decide

def q5057L71 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "数量程度/2" [(.const "所造神兵"), (.const "千百件")])) (.ascription .assertion (.const "哈托努斯") (none) (.pred "不能逐一记住/2" [(.const "哈托努斯"), (.const "所造神兵")]))

def q5057L71Record : SourceReading :=
  { id := "q5057L71",
    sourceRefs := ["q5057L71Ref0", "q5057L65Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ieogqbr55pT1741344789165", "reported:哈托努斯", "node:ieogqbr55pT1741344789165"⟩,
    reading := "S哈托努斯:数量程度 所造神兵 千百件&S哈托努斯:不能逐一记住 哈托努斯 所造神兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哈托努斯:数量程度 所造神兵 千百件&S哈托努斯:不能逐一记住 哈托努斯 所造神兵", content := q5057L71 }] }

theorem q5057L71_contents_closed : q5057L71Record.ContentsClosed := by decide

def q5057L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "难以帮助/2" [(.const "哈托努斯"), (.const "开拓者")])

def q5057L72Record : SourceReading :=
  { id := "q5057L72",
    sourceRefs := ["q5057L72Ref0", "q5057L66Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ieogqbr55pT1741344789165", "reported:哈托努斯", "node:ieogqbr55pT1741344789165"⟩,
    reading := "S哈托努斯:难以帮助 哈托努斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哈托努斯:难以帮助 哈托努斯 开拓者", content := q5057L72 }] }

theorem q5057L72_contents_closed : q5057L72Record.ContentsClosed := by decide

def q5057L73 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "寿命很长/1" [(.const "哈托努斯")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "不可能逐一记住/2" [(.const "哈托努斯"), (.const "经手委托")]))) (.ascription .question (.const "遐蝶") (none) (.existsE "方法" "x" (.pred "其他取忆方法/1" [(.var "x")])))

def q5057L73Record : SourceReading :=
  { id := "q5057L73",
    sourceRefs := ["q5057L73Ref0", "q5057L67Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ieogqbr55pT1741344789165", "reported:遐蝶", "node:ieogqbr55pT1741344789165"⟩,
    reading := "S遐蝶:寿命很长 哈托努斯&S遐蝶:不可能逐一记住 哈托努斯 经手委托&Q遐蝶:E方法,x:其他取忆方法 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:寿命很长 哈托努斯&S遐蝶:不可能逐一记住 哈托努斯 经手委托&Q遐蝶:E方法,x:其他取忆方法 $x", content := q5057L73 }] }

theorem q5057L73_contents_closed : q5057L73Record.ContentsClosed := by decide

def q5057L74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "有办法/2" [(.const "迷迷"), (.const "获取工匠记忆")])

def q5057L74Record : SourceReading :=
  { id := "q5057L74",
    sourceRefs := ["q5057L74Ref0", "q5057L68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ieogqbr55pT1741344789165", "reported:迷迷", "node:ieogqbr55pT1741344789165"⟩,
    reading := "S迷迷:有办法 迷迷 获取工匠记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:有办法 迷迷 获取工匠记忆", content := q5057L74 }] }

theorem q5057L74_contents_closed : q5057L74Record.ContentsClosed := by decide

def q5057L75 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "帮助找回记忆/2" [(.const "迷迷"), (.const "同伴")])

def q5057L75Record : SourceReading :=
  { id := "q5057L75",
    sourceRefs := ["q5057L75Ref0", "q5057L69Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ieogqbr55pT1741344789165", "reported:迷迷", "node:ieogqbr55pT1741344789165"⟩,
    reading := "I迷迷:帮助找回记忆 迷迷 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:帮助找回记忆 迷迷 同伴", content := q5057L75 }] }

theorem q5057L75_contents_closed : q5057L75Record.ContentsClosed := by decide

def q5057L77 : StarRail.Rich.Formula :=
  .pred "开启/2" [(.const "开拓者"), (.const "追忆残像")]

def q5057L77Record : SourceReading :=
  { id := "q5057L77",
    sourceRefs := ["q5057L77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:fde0uriemzjT1741344840021", "narrator", "node:fde0uriemzjT1741344840021"⟩,
    reading := "开启 开拓者 追忆残像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开启 开拓者 追忆残像", content := q5057L77 }] }

theorem q5057L77_contents_closed : q5057L77Record.ContentsClosed := by decide

def q5057L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "安好/1" [(.const "开拓者")])

def q5057L78Record : SourceReading :=
  { id := "q5057L78",
    sourceRefs := ["q5057L78Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:fde0uriemzjT1741344840021", "reported:遐蝶", "node:fde0uriemzjT1741344840021"⟩,
    reading := "Q遐蝶:安好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:安好 开拓者", content := q5057L78 }] }

theorem q5057L78_contents_closed : q5057L78Record.ContentsClosed := by decide

def q5057L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "再次进入相同状态/2" [(.const "开拓者"), (.const "欧洛尼斯时体验")])

def q5057L79Record : SourceReading :=
  { id := "q5057L79",
    sourceRefs := ["q5057L79Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:fde0uriemzjT1741344840021", "reported:遐蝶", "node:fde0uriemzjT1741344840021"⟩,
    reading := "S遐蝶:再次进入相同状态 开拓者 欧洛尼斯时体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:再次进入相同状态 开拓者 欧洛尼斯时体验", content := q5057L79 }] }

theorem q5057L79_contents_closed : q5057L79Record.ContentsClosed := by decide

def q5057L81 : StarRail.Rich.Formula :=
  .at "哈托努斯追忆" (.ascription .question (.const "悬锋族长") (none) (.pred "能够打造/2" [(.const "哈托努斯"), (.const "封印神性剑皿")]))

def q5057L81Record : SourceReading :=
  { id := "q5057L81",
    sourceRefs := ["q5057L81Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:fde0uriemzjT1741344840021", "reported:悬锋族长", "node:fde0uriemzjT1741344840021"⟩,
    reading := "@哈托努斯追忆:Q悬锋族长:能够打造 哈托努斯 封印神性剑皿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈托努斯追忆:Q悬锋族长:能够打造 哈托努斯 封印神性剑皿", content := q5057L81 }] }

theorem q5057L81_contents_closed : q5057L81Record.ContentsClosed := by decide

def q5057L82 : StarRail.Rich.Formula :=
  .at "哈托努斯追忆" (.ascription .assertion (.const "哈托努斯") (none) (.neg (.existsE "物" "x" (.pred "无法打造/2" [(.const "哈托努斯"), (.var "x")]))))

def q5057L82Record : SourceReading :=
  { id := "q5057L82",
    sourceRefs := ["q5057L82Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:fde0uriemzjT1741344840021", "reported:哈托努斯", "node:fde0uriemzjT1741344840021"⟩,
    reading := "@哈托努斯追忆:S哈托努斯:!E物,x:无法打造 哈托努斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈托努斯追忆:S哈托努斯:!E物,x:无法打造 哈托努斯 $x", content := q5057L82 }] }

theorem q5057L82_contents_closed : q5057L82Record.ContentsClosed := by decide

def q5057L83 : StarRail.Rich.Formula :=
  .at "哈托努斯追忆" (.conj (.conj (.ascription .request (.const "哈托努斯") (none) (.pred "提供/2" [(.const "悬锋族人"), (.const "悬锋最上等石料")])) (.ascription .request (.const "哈托努斯") (none) (.pred "提供/2" [(.const "悬锋族人"), (.const "纷争泰坦金血")]))) (.ascription .promise (.const "哈托努斯") (none) (.pred "锻造/2" [(.const "哈托努斯"), (.const "剑皿")])))

def q5057L83Record : SourceReading :=
  { id := "q5057L83",
    sourceRefs := ["q5057L83Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:fde0uriemzjT1741344840021", "reported:哈托努斯", "node:fde0uriemzjT1741344840021"⟩,
    reading := "@哈托努斯追忆:(R哈托努斯:提供 悬锋族人 悬锋最上等石料&R哈托努斯:提供 悬锋族人 纷争泰坦金血&M哈托努斯:锻造 哈托努斯 剑皿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈托努斯追忆:(R哈托努斯:提供 悬锋族人 悬锋最上等石料&R哈托努斯:提供 悬锋族人 纷争泰坦金血&M哈托努斯:锻造 哈托努斯 剑皿)", content := q5057L83 }] }

theorem q5057L83_contents_closed : q5057L83Record.ContentsClosed := by decide

def q5057L84 : StarRail.Rich.Formula :=
  .at "哈托努斯追忆" (.ascription .question (.const "悬锋族长") (none) (.pred "已经答应/2" [(.const "哈托努斯"), (.const "锻造剑皿")]))

def q5057L84Record : SourceReading :=
  { id := "q5057L84",
    sourceRefs := ["q5057L84Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:fde0uriemzjT1741344840021", "reported:悬锋族长", "node:fde0uriemzjT1741344840021"⟩,
    reading := "@哈托努斯追忆:Q悬锋族长:已经答应 哈托努斯 锻造剑皿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈托努斯追忆:Q悬锋族长:已经答应 哈托努斯 锻造剑皿", content := q5057L84 }] }

theorem q5057L84_contents_closed : q5057L84Record.ContentsClosed := by decide

def q5057L85 : StarRail.Rich.Formula :=
  .at "哈托努斯追忆" (.conj (.conj (.ascription .question (.const "悬锋族长") (none) (.existsE "酬劳" "x" (.pred "所求酬劳/2" [(.const "哈托努斯"), (.var "x")]))) (.ascription .assertion (.const "悬锋族长") (none) (.pred "委托打造/3" [(.const "悬锋族人"), (.const "哈托努斯"), (.const "惊世圣器")]))) (.ascription .obligation (.const "悬锋族长") (none) (.pred "支付酬劳/2" [(.const "悬锋族人"), (.const "哈托努斯")])))

def q5057L85Record : SourceReading :=
  { id := "q5057L85",
    sourceRefs := ["q5057L85Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:fde0uriemzjT1741344840021", "reported:悬锋族长", "node:fde0uriemzjT1741344840021"⟩,
    reading := "@哈托努斯追忆:(Q悬锋族长:E酬劳,x:所求酬劳 哈托努斯 $x&S悬锋族长:委托打造 悬锋族人 哈托努斯 惊世圣器&D悬锋族长:支付酬劳 悬锋族人 哈托努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈托努斯追忆:(Q悬锋族长:E酬劳,x:所求酬劳 哈托努斯 $x&S悬锋族长:委托打造 悬锋族人 哈托努斯 惊世圣器&D悬锋族长:支付酬劳 悬锋族人 哈托努斯)", content := q5057L85 }] }

theorem q5057L85_contents_closed : q5057L85Record.ContentsClosed := by decide

def q5057L86 : StarRail.Rich.Formula :=
  .at "哈托努斯追忆" (.ascription .evaluation (.const "哈托努斯") (none) (.pred "简单/1" [(.const "所求酬劳")]))

def q5057L86Record : SourceReading :=
  { id := "q5057L86",
    sourceRefs := ["q5057L86Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:fde0uriemzjT1741344840021", "reported:哈托努斯", "node:fde0uriemzjT1741344840021"⟩,
    reading := "@哈托努斯追忆:V哈托努斯:简单 所求酬劳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈托努斯追忆:V哈托努斯:简单 所求酬劳", content := q5057L86 }] }

theorem q5057L86_contents_closed : q5057L86Record.ContentsClosed := by decide

def q5057L87 : StarRail.Rich.Formula :=
  .at "哈托努斯追忆" (.ascription .request (.const "哈托努斯") (none) (.conj (.pred "给予和平/2" [(.const "悬锋族人"), (.const "山之民")]) (.forallE "人" "x" (.forallE "时间" "t" (.implies (.conj (.pred "山之民/1" [(.var "x")]) (.pred "从此以后/1" [(.var "t")])) (.conj (.neg (.pred "作为奴隶于/3" [(.var "x"), (.const "悬锋城"), (.var "t")])) (.neg (.pred "作为斗士于/3" [(.var "x"), (.const "悬锋城"), (.var "t")]))))))))

def q5057L87Record : SourceReading :=
  { id := "q5057L87",
    sourceRefs := ["q5057L87Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:fde0uriemzjT1741344840021", "reported:哈托努斯", "node:fde0uriemzjT1741344840021"⟩,
    reading := "@哈托努斯追忆:R哈托努斯:(给予和平 悬锋族人 山之民&F人,x:F时间,t:((山之民 $x&从此以后 $t)>!作为奴隶于 $x 悬锋城 $t&!作为斗士于 $x 悬锋城 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哈托努斯追忆:R哈托努斯:(给予和平 悬锋族人 山之民&F人,x:F时间,t:((山之民 $x&从此以后 $t)>!作为奴隶于 $x 悬锋城 $t&!作为斗士于 $x 悬锋城 $t))", content := q5057L87 }] }

theorem q5057L87_contents_closed : q5057L87Record.ContentsClosed := by decide

def q5057L88 : StarRail.Rich.Formula :=
  .at "哈托努斯追忆" (.ascription .promise (.const "悬锋族长") (none) (.conj (.pred "给予和平/2" [(.const "悬锋族人"), (.const "山之民")]) (.forallE "人" "x" (.forallE "时间" "t" (.implies (.conj (.pred "山之民/1" [(.var "x")]) (.pred "从此以后/1" [(.var "t")])) (.conj (.neg (.pred "作为奴隶于/3" [(.var "x"), (.const "悬锋城"), (.var "t")])) (.neg (.pred "作为斗士于/3" [(.var "x"), (.const "悬锋城"), (.var "t")]))))))))

def q5057L88Record : SourceReading :=
  { id := "q5057L88",
    sourceRefs := ["q5057L88Ref0", "q5057L87Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:fde0uriemzjT1741344840021", "reported:悬锋族长", "node:fde0uriemzjT1741344840021"⟩,
    reading := "接受条件为承诺，不等于历史中已履约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受条件为承诺，不等于历史中已履约", content := q5057L88 }] }

theorem q5057L88_contents_closed : q5057L88Record.ContentsClosed := by decide

def q5057L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "完成收集/1" [(.const "工匠记忆")])

def q5057L89Record : SourceReading :=
  { id := "q5057L89",
    sourceRefs := ["q5057L89Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:fde0uriemzjT1741344840021", "reported:迷迷", "node:fde0uriemzjT1741344840021"⟩,
    reading := "S迷迷:完成收集 工匠记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:完成收集 工匠记忆", content := q5057L89 }] }

theorem q5057L89_contents_closed : q5057L89Record.ContentsClosed := by decide

def q5057L90 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "哈托努斯记忆碎片")]

def q5057L90Record : SourceReading :=
  { id := "q5057L90",
    sourceRefs := ["q5057L90Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:fde0uriemzjT1741344840021", "narrator", "node:fde0uriemzjT1741344840021"⟩,
    reading := "获得 开拓者 哈托努斯记忆碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 哈托努斯记忆碎片", content := q5057L90 }] }

theorem q5057L90_contents_closed : q5057L90Record.ContentsClosed := by decide

def q5057L91 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "安好/1" [(.const "开拓者")])) (.ascription .question (.const "遐蝶") (none) (.existsE "经历" "x" (.pred "刚才经历/2" [(.const "开拓者"), (.var "x")])))

def q5057L91Record : SourceReading :=
  { id := "q5057L91",
    sourceRefs := ["q5057L91Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:fde0uriemzjT1741344840021", "reported:遐蝶", "node:fde0uriemzjT1741344840021"⟩,
    reading := "Q遐蝶:安好 开拓者&Q遐蝶:E经历,x:刚才经历 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:安好 开拓者&Q遐蝶:E经历,x:刚才经历 开拓者 $x", content := q5057L91 }] }

theorem q5057L91_contents_closed : q5057L91Record.ContentsClosed := by decide

def q5057L92 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "能力来源/2" [(.const "获取工匠记忆"), (.const "迷迷")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "惊人/1" [(.const "获取工匠记忆")]))

def q5057L92Record : SourceReading :=
  { id := "q5057L92",
    sourceRefs := ["q5057L92Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:37nhuhwp7smT1741345069938", "reported:遐蝶", "node:37nhuhwp7smT1741345069938"⟩,
    reading := "Q遐蝶:能力来源 获取工匠记忆 迷迷&V遐蝶:惊人 获取工匠记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:能力来源 获取工匠记忆 迷迷&V遐蝶:惊人 获取工匠记忆", content := q5057L92 }] }

theorem q5057L92_contents_closed : q5057L92Record.ContentsClosed := by decide

def q5057L93 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "容易滥用/1" [(.const "窥探他人记忆能力")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "幸由其掌握/2" [(.const "开拓者"), (.const "窥探记忆能力")]))

def q5057L93Record : SourceReading :=
  { id := "q5057L93",
    sourceRefs := ["q5057L93Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:37nhuhwp7smT1741345069938", "reported:遐蝶", "node:37nhuhwp7smT1741345069938"⟩,
    reading := "V遐蝶:容易滥用 窥探他人记忆能力&V遐蝶:幸由其掌握 开拓者 窥探记忆能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:容易滥用 窥探他人记忆能力&V遐蝶:幸由其掌握 开拓者 窥探记忆能力", content := q5057L93 }] }

theorem q5057L93_contents_closed : q5057L93Record.ContentsClosed := by decide

def q5057L94 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "迷迷") (none) (.pred "观察记忆/1" [(.const "迷迷")])) (.ascription .intention (.const "迷迷") (none) (.pred "带去幸福/1" [(.const "迷迷")]))

def q5057L94Record : SourceReading :=
  { id := "q5057L94",
    sourceRefs := ["q5057L94Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:37nhuhwp7smT1741345069938", "reported:迷迷", "node:37nhuhwp7smT1741345069938"⟩,
    reading := "I迷迷:观察记忆 迷迷&I迷迷:带去幸福 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:观察记忆 迷迷&I迷迷:带去幸福 迷迷", content := q5057L94 }] }

theorem q5057L94_contents_closed : q5057L94Record.ContentsClosed := by decide

def q5057L96 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "来此/1" [(.const "开拓者遐蝶")])

def q5057L96Record : SourceReading :=
  { id := "q5057L96",
    sourceRefs := ["q5057L96Ref0", "q5057L38Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:37nhuhwp7smT1741345069938", "reported:迷迷", "node:37nhuhwp7smT1741345069938"⟩,
    reading := "R迷迷:来此 开拓者遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:来此 开拓者遐蝶", content := q5057L96 }] }

theorem q5057L96_contents_closed : q5057L96Record.ContentsClosed := by decide

def q5057L97 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "收集照片记忆/1" [(.const "开拓者遐蝶")])

def q5057L97Record : SourceReading :=
  { id := "q5057L97",
    sourceRefs := ["q5057L97Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:37nhuhwp7smT1741345069938", "reported:迷迷", "node:37nhuhwp7smT1741345069938"⟩,
    reading := "R迷迷:收集照片记忆 开拓者遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:收集照片记忆 开拓者遐蝶", content := q5057L97 }] }

theorem q5057L97_contents_closed : q5057L97Record.ContentsClosed := by decide

def q5057L98 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "所见者/1" [(.const "达米亚诺斯")])) (.ascription .question (.const "遐蝶") (none) (.pred "已释放/2" [(.const "阿格莱雅"), (.const "达米亚诺斯")]))

def q5057L98Record : SourceReading :=
  { id := "q5057L98",
    sourceRefs := ["q5057L98Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:37nhuhwp7smT1741345069938", "reported:遐蝶", "node:37nhuhwp7smT1741345069938"⟩,
    reading := "Q遐蝶:所见者 达米亚诺斯&Q遐蝶:已释放 阿格莱雅 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:所见者 达米亚诺斯&Q遐蝶:已释放 阿格莱雅 达米亚诺斯", content := q5057L98 }] }

theorem q5057L98_contents_closed : q5057L98Record.ContentsClosed := by decide

def q5057L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "负面声名/1" [(.const "达米亚诺斯")])) (.ascription .assertion (.const "遐蝶") (none) (.counterfactual (.neg (.pred "作出此前行为/1" [(.const "达米亚诺斯")])) (.pred "不遭审讯/2" [(.const "开拓者丹恒"), (.const "阿格莱雅")])))

def q5057L99Record : SourceReading :=
  { id := "q5057L99",
    sourceRefs := ["q5057L99Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:5y3o41v1xs6T1741345152575", "reported:遐蝶", "node:5y3o41v1xs6T1741345152575"⟩,
    reading := "S遐蝶:负面声名 达米亚诺斯&S遐蝶:(!作出此前行为 达米亚诺斯~不遭审讯 开拓者丹恒 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:负面声名 达米亚诺斯&S遐蝶:(!作出此前行为 达米亚诺斯~不遭审讯 开拓者丹恒 阿格莱雅)", content := q5057L99 }] }

theorem q5057L99_contents_closed : q5057L99Record.ContentsClosed := by decide

def q5057L100 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.implies (.pred "认定藏有宝贵记忆/2" [(.const "迷迷"), (.const "达米亚诺斯")]) (.pred "当面询问/2" [(.const "开拓者遐蝶"), (.const "达米亚诺斯")]))

def q5057L100Record : SourceReading :=
  { id := "q5057L100",
    sourceRefs := ["q5057L100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:5y3o41v1xs6T1741345152575", "reported:遐蝶", "node:5y3o41v1xs6T1741345152575"⟩,
    reading := "R遐蝶:(认定藏有宝贵记忆 迷迷 达米亚诺斯>当面询问 开拓者遐蝶 达米亚诺斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:(认定藏有宝贵记忆 迷迷 达米亚诺斯>当面询问 开拓者遐蝶 达米亚诺斯)", content := q5057L100 }] }

theorem q5057L100_contents_closed : q5057L100Record.ContentsClosed := by decide

def q5057L101 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "达米亚诺斯") (none) (.existsE "人" "x" (.pred "来者/1" [(.var "x")]))) (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "忙于取景/1" [(.const "达米亚诺斯")]))) (.ascription .request (.const "达米亚诺斯") (none) (.pred "不打扰/2" [(.const "来者"), (.const "达米亚诺斯")]))

def q5057L101Record : SourceReading :=
  { id := "q5057L101",
    sourceRefs := ["q5057L101Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:5y3o41v1xs6T1741345152575", "reported:达米亚诺斯", "node:5y3o41v1xs6T1741345152575"⟩,
    reading := "Q达米亚诺斯:E人,x:来者 $x&S达米亚诺斯:忙于取景 达米亚诺斯&R达米亚诺斯:不打扰 来者 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q达米亚诺斯:E人,x:来者 $x&S达米亚诺斯:忙于取景 达米亚诺斯&R达米亚诺斯:不打扰 来者 达米亚诺斯", content := q5057L101 }] }

theorem q5057L101_contents_closed : q5057L101Record.ContentsClosed := by decide

def q5057L102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "来者/1" [(.const "异乡开拓者")])) (.ascription .question (.const "达米亚诺斯") (none) (.pred "安好/1" [(.const "开拓者")]))) (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "距上次见面不久/2" [(.const "达米亚诺斯"), (.const "开拓者")]))

def q5057L102Record : SourceReading :=
  { id := "q5057L102",
    sourceRefs := ["q5057L102Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:5y3o41v1xs6T1741345152575", "reported:达米亚诺斯", "node:5y3o41v1xs6T1741345152575"⟩,
    reading := "S达米亚诺斯:来者 异乡开拓者&Q达米亚诺斯:安好 开拓者&S达米亚诺斯:距上次见面不久 达米亚诺斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S达米亚诺斯:来者 异乡开拓者&Q达米亚诺斯:安好 开拓者&S达米亚诺斯:距上次见面不久 达米亚诺斯 开拓者", content := q5057L102 }] }

theorem q5057L102_contents_closed : q5057L102Record.ContentsClosed := by decide

def q5057L103 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "遐蝶") (none) (.pred "负面传闻/1" [(.const "达米亚诺斯")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "有美学才能/1" [(.const "达米亚诺斯")]))) (.ascription .assertion (.const "遐蝶") (none) (.counterfactual (.neg (.pred "作出此前行为/1" [(.const "达米亚诺斯")])) (.pred "不遭审讯/2" [(.const "开拓者丹恒"), (.const "阿格莱雅")])))

def q5057L103Record : SourceReading :=
  { id := "q5057L103",
    sourceRefs := ["q5057L103Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:9wtnbwyz8gsT1741345153055", "reported:遐蝶", "node:9wtnbwyz8gsT1741345153055"⟩,
    reading := "H遐蝶:负面传闻 达米亚诺斯&S遐蝶:有美学才能 达米亚诺斯&S遐蝶:(!作出此前行为 达米亚诺斯~不遭审讯 开拓者丹恒 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:负面传闻 达米亚诺斯&S遐蝶:有美学才能 达米亚诺斯&S遐蝶:(!作出此前行为 达米亚诺斯~不遭审讯 开拓者丹恒 阿格莱雅)", content := q5057L103 }] }

theorem q5057L103_contents_closed : q5057L103Record.ContentsClosed := by decide

def q5057L104 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.implies (.pred "认定藏有宝贵记忆/2" [(.const "迷迷"), (.const "达米亚诺斯")]) (.pred "当面询问/2" [(.const "开拓者遐蝶"), (.const "达米亚诺斯")]))

def q5057L104Record : SourceReading :=
  { id := "q5057L104",
    sourceRefs := ["q5057L104Ref0", "q5057L100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:9wtnbwyz8gsT1741345153055", "reported:遐蝶", "node:9wtnbwyz8gsT1741345153055"⟩,
    reading := "R遐蝶:(认定藏有宝贵记忆 迷迷 达米亚诺斯>当面询问 开拓者遐蝶 达米亚诺斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:(认定藏有宝贵记忆 迷迷 达米亚诺斯>当面询问 开拓者遐蝶 达米亚诺斯)", content := q5057L104 }] }

theorem q5057L104_contents_closed : q5057L104Record.ContentsClosed := by decide

def q5057L105 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "达米亚诺斯") (none) (.existsE "人" "x" (.pred "来者/1" [(.var "x")]))) (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "忙于取景/1" [(.const "达米亚诺斯")]))) (.ascription .request (.const "达米亚诺斯") (none) (.pred "不打扰/2" [(.const "来者"), (.const "达米亚诺斯")]))

def q5057L105Record : SourceReading :=
  { id := "q5057L105",
    sourceRefs := ["q5057L105Ref0", "q5057L101Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:9wtnbwyz8gsT1741345153055", "reported:达米亚诺斯", "node:9wtnbwyz8gsT1741345153055"⟩,
    reading := "Q达米亚诺斯:E人,x:来者 $x&S达米亚诺斯:忙于取景 达米亚诺斯&R达米亚诺斯:不打扰 来者 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q达米亚诺斯:E人,x:来者 $x&S达米亚诺斯:忙于取景 达米亚诺斯&R达米亚诺斯:不打扰 来者 达米亚诺斯", content := q5057L105 }] }

theorem q5057L105_contents_closed : q5057L105Record.ContentsClosed := by decide

def q5057L106 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "来者/1" [(.const "异乡开拓者")])) (.ascription .question (.const "达米亚诺斯") (none) (.pred "安好/1" [(.const "开拓者")]))) (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "距上次见面不久/2" [(.const "达米亚诺斯"), (.const "开拓者")]))

def q5057L106Record : SourceReading :=
  { id := "q5057L106",
    sourceRefs := ["q5057L106Ref0", "q5057L102Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:9wtnbwyz8gsT1741345153055", "reported:达米亚诺斯", "node:9wtnbwyz8gsT1741345153055"⟩,
    reading := "S达米亚诺斯:来者 异乡开拓者&Q达米亚诺斯:安好 开拓者&S达米亚诺斯:距上次见面不久 达米亚诺斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S达米亚诺斯:来者 异乡开拓者&Q达米亚诺斯:安好 开拓者&S达米亚诺斯:距上次见面不久 达米亚诺斯 开拓者", content := q5057L106 }] }

theorem q5057L106_contents_closed : q5057L106Record.ContentsClosed := by decide

def q5057L107 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "此前全是己错/1" [(.const "达米亚诺斯")])) (.ascription .assertion (.const "达米亚诺斯") (none) (.at "此前" (.ascription .intention (.const "达米亚诺斯") (none) (.pred "仅想证明/1" [(.const "天外之界存在")]))))

def q5057L107Record : SourceReading :=
  { id := "q5057L107",
    sourceRefs := ["q5057L107Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:6hn3de5p1teT1741345196229", "reported:达米亚诺斯", "node:6hn3de5p1teT1741345196229"⟩,
    reading := "S达米亚诺斯:此前全是己错 达米亚诺斯&S达米亚诺斯:@此前:I达米亚诺斯:仅想证明 天外之界存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S达米亚诺斯:此前全是己错 达米亚诺斯&S达米亚诺斯:@此前:I达米亚诺斯:仅想证明 天外之界存在", content := q5057L107 }] }

theorem q5057L107_contents_closed : q5057L107Record.ContentsClosed := by decide

def q5057L108 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "达米亚诺斯") (none) (.pred "仁慈/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "仅要求立誓/2" [(.const "阿格莱雅"), (.const "达米亚诺斯")]))) (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "随后释放回家/2" [(.const "阿格莱雅"), (.const "达米亚诺斯")]))

def q5057L108Record : SourceReading :=
  { id := "q5057L108",
    sourceRefs := ["q5057L108Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:6hn3de5p1teT1741345196229", "reported:达米亚诺斯", "node:6hn3de5p1teT1741345196229"⟩,
    reading := "V达米亚诺斯:仁慈 阿格莱雅&S达米亚诺斯:仅要求立誓 阿格莱雅 达米亚诺斯&S达米亚诺斯:随后释放回家 阿格莱雅 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V达米亚诺斯:仁慈 阿格莱雅&S达米亚诺斯:仅要求立誓 阿格莱雅 达米亚诺斯&S达米亚诺斯:随后释放回家 阿格莱雅 达米亚诺斯", content := q5057L108 }] }

theorem q5057L108_contents_closed : q5057L108Record.ContentsClosed := by decide

def q5057L109 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "达米亚诺斯") (none) (.pred "不再犯同样错误/1" [(.const "达米亚诺斯")])) (.ascription .evaluation (.const "达米亚诺斯") (none) (.implies (.pred "违约/2" [(.const "达米亚诺斯"), (.const "阿格莱雅约定")]) (.pred "等同自取灭亡/1" [(.const "达米亚诺斯违约")])))

def q5057L109Record : SourceReading :=
  { id := "q5057L109",
    sourceRefs := ["q5057L109Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:6hn3de5p1teT1741345196229", "reported:达米亚诺斯", "node:6hn3de5p1teT1741345196229"⟩,
    reading := "M达米亚诺斯:不再犯同样错误 达米亚诺斯&V达米亚诺斯:(违约 达米亚诺斯 阿格莱雅约定>等同自取灭亡 达米亚诺斯违约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M达米亚诺斯:不再犯同样错误 达米亚诺斯&V达米亚诺斯:(违约 达米亚诺斯 阿格莱雅约定>等同自取灭亡 达米亚诺斯违约)", content := q5057L109 }] }

theorem q5057L109_contents_closed : q5057L109Record.ContentsClosed := by decide

def q5057L110 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "达米亚诺斯") (none) (.pred "仁慈/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "仅要求立誓/2" [(.const "阿格莱雅"), (.const "达米亚诺斯")]))) (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "随后释放回家/2" [(.const "阿格莱雅"), (.const "达米亚诺斯")]))

def q5057L110Record : SourceReading :=
  { id := "q5057L110",
    sourceRefs := ["q5057L110Ref0", "q5057L108Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:hlnamx6xk1T1741345196714", "reported:达米亚诺斯", "node:hlnamx6xk1T1741345196714"⟩,
    reading := "V达米亚诺斯:仁慈 阿格莱雅&S达米亚诺斯:仅要求立誓 阿格莱雅 达米亚诺斯&S达米亚诺斯:随后释放回家 阿格莱雅 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V达米亚诺斯:仁慈 阿格莱雅&S达米亚诺斯:仅要求立誓 阿格莱雅 达米亚诺斯&S达米亚诺斯:随后释放回家 阿格莱雅 达米亚诺斯", content := q5057L110 }] }

theorem q5057L110_contents_closed : q5057L110Record.ContentsClosed := by decide

def q5057L111 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "达米亚诺斯") (none) (.pred "不再犯同样错误/1" [(.const "达米亚诺斯")])) (.ascription .evaluation (.const "达米亚诺斯") (none) (.implies (.pred "违约/2" [(.const "达米亚诺斯"), (.const "阿格莱雅约定")]) (.pred "等同自取灭亡/1" [(.const "达米亚诺斯违约")])))

def q5057L111Record : SourceReading :=
  { id := "q5057L111",
    sourceRefs := ["q5057L111Ref0", "q5057L109Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:hlnamx6xk1T1741345196714", "reported:达米亚诺斯", "node:hlnamx6xk1T1741345196714"⟩,
    reading := "M达米亚诺斯:不再犯同样错误 达米亚诺斯&V达米亚诺斯:(违约 达米亚诺斯 阿格莱雅约定>等同自取灭亡 达米亚诺斯违约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M达米亚诺斯:不再犯同样错误 达米亚诺斯&V达米亚诺斯:(违约 达米亚诺斯 阿格莱雅约定>等同自取灭亡 达米亚诺斯违约)", content := q5057L111 }] }

theorem q5057L111_contents_closed : q5057L111Record.ContentsClosed := by decide

def q5057L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "达米亚诺斯") (none) (.at "包括从前" (.pred "禁地/2" [(.const "尼卡多利领土"), (.const "手无寸铁平民")]))

def q5057L112Record : SourceReading :=
  { id := "q5057L112",
    sourceRefs := ["q5057L112Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "reported:达米亚诺斯", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "S达米亚诺斯:@包括从前:禁地 尼卡多利领土 手无寸铁平民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S达米亚诺斯:@包括从前:禁地 尼卡多利领土 手无寸铁平民", content := q5057L112 }] }

theorem q5057L112_contents_closed : q5057L112Record.ContentsClosed := by decide

def q5057L113 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "确曾前往/2" [(.const "达米亚诺斯"), (.const "悬锋城")])) (.ascription .request (.const "达米亚诺斯") (none) (.pred "稍等/1" [(.const "开拓者遐蝶")]))

def q5057L113Record : SourceReading :=
  { id := "q5057L113",
    sourceRefs := ["q5057L113Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "reported:达米亚诺斯", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "S达米亚诺斯:确曾前往 达米亚诺斯 悬锋城&R达米亚诺斯:稍等 开拓者遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S达米亚诺斯:确曾前往 达米亚诺斯 悬锋城&R达米亚诺斯:稍等 开拓者遐蝶", content := q5057L113 }] }

theorem q5057L113_contents_closed : q5057L113Record.ContentsClosed := by decide

def q5057L114 : StarRail.Rich.Formula :=
  .pred "翻找行囊/1" [(.const "达米亚诺斯")]

def q5057L114Record : SourceReading :=
  { id := "q5057L114",
    sourceRefs := ["q5057L114Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "narrator", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "翻找行囊 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "翻找行囊 达米亚诺斯", content := q5057L114 }] }

theorem q5057L114_contents_closed : q5057L114Record.ContentsClosed := by decide

def q5057L115 : StarRail.Rich.Formula :=
  .pred "找到/2" [(.const "达米亚诺斯"), (.const "不起眼照片")]

def q5057L115Record : SourceReading :=
  { id := "q5057L115",
    sourceRefs := ["q5057L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "narrator", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "找到 达米亚诺斯 不起眼照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 达米亚诺斯 不起眼照片", content := q5057L115 }] }

theorem q5057L115_contents_closed : q5057L115Record.ContentsClosed := by decide

def q5057L116 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "所寻照片/1" [(.const "眼前照片")])) (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "仍保留/2" [(.const "达米亚诺斯"), (.const "眼前照片")]))) (.ascription .evaluation (.const "达米亚诺斯") (none) (.pred "不可思议/1" [(.const "仍保留照片")]))

def q5057L116Record : SourceReading :=
  { id := "q5057L116",
    sourceRefs := ["q5057L116Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "reported:达米亚诺斯", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "S达米亚诺斯:所寻照片 眼前照片&S达米亚诺斯:仍保留 达米亚诺斯 眼前照片&V达米亚诺斯:不可思议 仍保留照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S达米亚诺斯:所寻照片 眼前照片&S达米亚诺斯:仍保留 达米亚诺斯 眼前照片&V达米亚诺斯:不可思议 仍保留照片", content := q5057L116 }] }

theorem q5057L116_contents_closed : q5057L116Record.ContentsClosed := by decide

def q5057L117 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.existsE "故事" "x" (.pred "背景故事/2" [(.const "眼前照片"), (.var "x")]))

def q5057L117Record : SourceReading :=
  { id := "q5057L117",
    sourceRefs := ["q5057L117Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "reported:遐蝶", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "Q遐蝶:E故事,x:背景故事 眼前照片 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:E故事,x:背景故事 眼前照片 $x", content := q5057L117 }] }

theorem q5057L117_contents_closed : q5057L117Record.ContentsClosed := by decide

def q5057L118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "达米亚诺斯") (none) (.at "多年前黄金战争近尾声" (.conj (.pred "举行最后祭典/1" [(.const "悬锋城")]) (.pred "人数程度/2" [(.const "敢参加竞赛的异邦公民"), (.const "很少")])))

def q5057L118Record : SourceReading :=
  { id := "q5057L118",
    sourceRefs := ["q5057L118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "reported:达米亚诺斯", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "S达米亚诺斯:@多年前黄金战争近尾声:(举行最后祭典 悬锋城&人数程度 敢参加竞赛的异邦公民 很少)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S达米亚诺斯:@多年前黄金战争近尾声:(举行最后祭典 悬锋城&人数程度 敢参加竞赛的异邦公民 很少)", content := q5057L118 }] }

theorem q5057L118_contents_closed : q5057L118Record.ContentsClosed := by decide

def q5057L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "达米亚诺斯") (none) (.at "当年祭典" (.conj (.conj (.pred "鼓起勇气前往/2" [(.const "达米亚诺斯"), (.const "悬锋城")]) (.pred "发现氛围异常/1" [(.const "达米亚诺斯")])) (.ascription .conjecture (.const "达米亚诺斯") (none) (.pred "准备神秘仪式/1" [(.const "悬锋族人")]))))

def q5057L119Record : SourceReading :=
  { id := "q5057L119",
    sourceRefs := ["q5057L119Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "reported:达米亚诺斯", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "S达米亚诺斯:@当年祭典:(鼓起勇气前往 达米亚诺斯 悬锋城&发现氛围异常 达米亚诺斯&G达米亚诺斯:准备神秘仪式 悬锋族人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S达米亚诺斯:@当年祭典:(鼓起勇气前往 达米亚诺斯 悬锋城&发现氛围异常 达米亚诺斯&G达米亚诺斯:准备神秘仪式 悬锋族人)", content := q5057L119 }] }

theorem q5057L119_contents_closed : q5057L119Record.ContentsClosed := by decide

def q5057L120 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.at "当年祭典" (.conj (.conj (.pred "认为蹊跷/1" [(.const "达米亚诺斯")]) (.pred "仅在城外拍照/1" [(.const "达米亚诺斯")])) (.pred "随后离开/1" [(.const "达米亚诺斯")])))) (.ascription .evaluation (.const "达米亚诺斯") (none) (.pred "难以预料/1" [(.const "后续事态")]))

def q5057L120Record : SourceReading :=
  { id := "q5057L120",
    sourceRefs := ["q5057L120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "reported:达米亚诺斯", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "S达米亚诺斯:@当年祭典:(认为蹊跷 达米亚诺斯&仅在城外拍照 达米亚诺斯&随后离开 达米亚诺斯)&V达米亚诺斯:难以预料 后续事态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S达米亚诺斯:@当年祭典:(认为蹊跷 达米亚诺斯&仅在城外拍照 达米亚诺斯&随后离开 达米亚诺斯)&V达米亚诺斯:难以预料 后续事态", content := q5057L120 }] }

theorem q5057L120_contents_closed : q5057L120Record.ContentsClosed := by decide

def q5057L121 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "交付照片/2" [(.const "达米亚诺斯"), (.const "开拓者遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "正在收集/2" [(.const "开拓者遐蝶"), (.const "当年线索")]))

def q5057L121Record : SourceReading :=
  { id := "q5057L121",
    sourceRefs := ["q5057L121Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "reported:遐蝶", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "R遐蝶:交付照片 达米亚诺斯 开拓者遐蝶&S遐蝶:正在收集 开拓者遐蝶 当年线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:交付照片 达米亚诺斯 开拓者遐蝶&S遐蝶:正在收集 开拓者遐蝶 当年线索", content := q5057L121 }] }

theorem q5057L121_contents_closed : q5057L121Record.ContentsClosed := by decide

def q5057L122 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "达米亚诺斯") (none) (.pred "拿取/2" [(.const "开拓者遐蝶"), (.const "照片")])) (.ascription .request (.const "达米亚诺斯") (none) (.implies (.pred "可以视作补偿/1" [(.const "照片")]) (.pred "当成补偿/2" [(.const "开拓者遐蝶"), (.const "照片")])))

def q5057L122Record : SourceReading :=
  { id := "q5057L122",
    sourceRefs := ["q5057L122Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "reported:达米亚诺斯", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "A达米亚诺斯:拿取 开拓者遐蝶 照片&R达米亚诺斯:(可以视作补偿 照片>当成补偿 开拓者遐蝶 照片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A达米亚诺斯:拿取 开拓者遐蝶 照片&R达米亚诺斯:(可以视作补偿 照片>当成补偿 开拓者遐蝶 照片)", content := q5057L122 }] }

theorem q5057L122_contents_closed : q5057L122Record.ContentsClosed := by decide

def q5057L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "已完成收集/1" [(.const "照片记忆")])

def q5057L123Record : SourceReading :=
  { id := "q5057L123",
    sourceRefs := ["q5057L123Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "reported:迷迷", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "S迷迷:已完成收集 照片记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:已完成收集 照片记忆", content := q5057L123 }] }

theorem q5057L123_contents_closed : q5057L123Record.ContentsClosed := by decide

def q5057L124 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "达米亚诺斯记忆碎片")]

def q5057L124Record : SourceReading :=
  { id := "q5057L124",
    sourceRefs := ["q5057L124Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "narrator", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "获得 开拓者 达米亚诺斯记忆碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 达米亚诺斯记忆碎片", content := q5057L124 }] }

theorem q5057L124_contents_closed : q5057L124Record.ContentsClosed := by decide

def q5057L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "完成收集/1" [(.const "悬锋城相关记忆")])

def q5057L125Record : SourceReading :=
  { id := "q5057L125",
    sourceRefs := ["q5057L125Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "reported:迷迷", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "S迷迷:完成收集 悬锋城相关记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:完成收集 悬锋城相关记忆", content := q5057L125 }] }

theorem q5057L125_contents_closed : q5057L125Record.ContentsClosed := by decide

def q5057L126 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "前往/2" [(.const "开拓者遐蝶迷迷"), (.const "悬锋城")])) (.ascription .intention (.const "迷迷") (none) (.pred "帮助伙伴/1" [(.const "迷迷")]))

def q5057L126Record : SourceReading :=
  { id := "q5057L126",
    sourceRefs := ["q5057L126Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "reported:迷迷", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "R迷迷:前往 开拓者遐蝶迷迷 悬锋城&I迷迷:帮助伙伴 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:前往 开拓者遐蝶迷迷 悬锋城&I迷迷:帮助伙伴 迷迷", content := q5057L126 }] }

theorem q5057L126_contents_closed : q5057L126Record.ContentsClosed := by decide

def q5057L127 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.existsE "话语" "x" (.pred "迷迷所言/1" [(.var "x")]))

def q5057L127Record : SourceReading :=
  { id := "q5057L127",
    sourceRefs := ["q5057L127Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:ow4f9jafb19T1741345254367", "reported:遐蝶", "node:ow4f9jafb19T1741345254367"⟩,
    reading := "Q遐蝶:E话语,x:迷迷所言 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:E话语,x:迷迷所言 $x", content := q5057L127 }] }

theorem q5057L127_contents_closed : q5057L127Record.ContentsClosed := by decide

def q5057L128 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "完成准备/1" [(.const "开拓者一行")])) (.ascription .obligation (.const "遐蝶") (none) (.pred "前去会合/2" [(.const "开拓者遐蝶"), (.const "白厄万敌")]))

def q5057L128Record : SourceReading :=
  { id := "q5057L128",
    sourceRefs := ["q5057L128Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:2ju44b2akjtT1741345316082", "reported:遐蝶", "node:2ju44b2akjtT1741345316082"⟩,
    reading := "Q遐蝶:完成准备 开拓者一行&D遐蝶:前去会合 开拓者遐蝶 白厄万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:完成准备 开拓者一行&D遐蝶:前去会合 开拓者遐蝶 白厄万敌", content := q5057L128 }] }

theorem q5057L128_contents_closed : q5057L128Record.ContentsClosed := by decide

def q5057L129 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "遐蝶") (none) (.at "动身前" (.pred "再次确认/2" [(.const "遐蝶"), (.const "阿格莱雅")]))) (.ascription .request (.const "遐蝶") (none) (.pred "稍等/1" [(.const "开拓者")]))

def q5057L129Record : SourceReading :=
  { id := "q5057L129",
    sourceRefs := ["q5057L129Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:2ju44b2akjtT1741345316082", "reported:遐蝶", "node:2ju44b2akjtT1741345316082"⟩,
    reading := "I遐蝶:@动身前:再次确认 遐蝶 阿格莱雅&R遐蝶:稍等 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:@动身前:再次确认 遐蝶 阿格莱雅&R遐蝶:稍等 开拓者", content := q5057L129 }] }

theorem q5057L129_contents_closed : q5057L129Record.ContentsClosed := by decide

def q5057L130 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "完成准备/1" [(.const "开拓者一行")])) (.ascription .obligation (.const "遐蝶") (none) (.pred "前去会合/2" [(.const "开拓者遐蝶"), (.const "白厄万敌")]))

def q5057L130Record : SourceReading :=
  { id := "q5057L130",
    sourceRefs := ["q5057L130Ref0", "q5057L128Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:n1cbysv65loT1741345316583", "reported:遐蝶", "node:n1cbysv65loT1741345316583"⟩,
    reading := "Q遐蝶:完成准备 开拓者一行&D遐蝶:前去会合 开拓者遐蝶 白厄万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:完成准备 开拓者一行&D遐蝶:前去会合 开拓者遐蝶 白厄万敌", content := q5057L130 }] }

theorem q5057L130_contents_closed : q5057L130Record.ContentsClosed := by decide

def q5057L131 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "遐蝶") (none) (.at "动身前" (.pred "再次确认/2" [(.const "遐蝶"), (.const "阿格莱雅")]))) (.ascription .request (.const "遐蝶") (none) (.pred "稍等/1" [(.const "开拓者")]))

def q5057L131Record : SourceReading :=
  { id := "q5057L131",
    sourceRefs := ["q5057L131Ref0", "q5057L129Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:n1cbysv65loT1741345316583", "reported:遐蝶", "node:n1cbysv65loT1741345316583"⟩,
    reading := "I遐蝶:@动身前:再次确认 遐蝶 阿格莱雅&R遐蝶:稍等 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:@动身前:再次确认 遐蝶 阿格莱雅&R遐蝶:稍等 开拓者", content := q5057L131 }] }

theorem q5057L131_contents_closed : q5057L131Record.ContentsClosed := by decide

def q5057L132 : StarRail.Rich.Formula :=
  .pred "收到群聊消息/1" [(.const "遐蝶阿格莱雅开拓者")]

def q5057L132Record : SourceReading :=
  { id := "q5057L132",
    sourceRefs := ["q5057L132Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:y8f749h0ncmT1741345385841", "narrator", "node:y8f749h0ncmT1741345385841"⟩,
    reading := "收到群聊消息 遐蝶阿格莱雅开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到群聊消息 遐蝶阿格莱雅开拓者", content := q5057L132 }] }

theorem q5057L132_contents_closed : q5057L132Record.ContentsClosed := by decide

def q5057L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "完成全部准备/1" [(.const "开拓者遐蝶")])) (.ascription .intention (.const "遐蝶") (none) (.pred "前往往世找破局方法/2" [(.const "开拓者遐蝶"), (.const "悬锋城")]))

def q5057L133Record : SourceReading :=
  { id := "q5057L133",
    sourceRefs := ["q5057L133Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:y8f749h0ncmT1741345385841", "reported:遐蝶", "node:y8f749h0ncmT1741345385841"⟩,
    reading := "S遐蝶:完成全部准备 开拓者遐蝶&I遐蝶:前往往世找破局方法 开拓者遐蝶 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:完成全部准备 开拓者遐蝶&I遐蝶:前往往世找破局方法 开拓者遐蝶 悬锋城", content := q5057L133 }] }

theorem q5057L133_contents_closed : q5057L133Record.ContentsClosed := by decide

def q5057L134 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "阿格莱雅") (none) (.pred "稳定政局/2" [(.const "阿格莱雅"), (.const "奥赫玛")])) (.ascription .promise (.const "阿格莱雅") (none) (.pred "准备遥相呼应/2" [(.const "阿格莱雅"), (.const "开拓者遐蝶")]))

def q5057L134Record : SourceReading :=
  { id := "q5057L134",
    sourceRefs := ["q5057L134Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:y8f749h0ncmT1741345385841", "reported:阿格莱雅", "node:y8f749h0ncmT1741345385841"⟩,
    reading := "M阿格莱雅:稳定政局 阿格莱雅 奥赫玛&M阿格莱雅:准备遥相呼应 阿格莱雅 开拓者遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M阿格莱雅:稳定政局 阿格莱雅 奥赫玛&M阿格莱雅:准备遥相呼应 阿格莱雅 开拓者遐蝶", content := q5057L134 }] }

theorem q5057L134_contents_closed : q5057L134Record.ContentsClosed := by decide

def q5057L135 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "阿格莱雅") (none) (.pred "按自己心意行动/1" [(.const "遐蝶")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "信任/2" [(.const "阿格莱雅一方"), (.const "遐蝶")]))

def q5057L135Record : SourceReading :=
  { id := "q5057L135",
    sourceRefs := ["q5057L135Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:y8f749h0ncmT1741345385841", "reported:阿格莱雅", "node:y8f749h0ncmT1741345385841"⟩,
    reading := "A阿格莱雅:按自己心意行动 遐蝶&S阿格莱雅:信任 阿格莱雅一方 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:按自己心意行动 遐蝶&S阿格莱雅:信任 阿格莱雅一方 遐蝶", content := q5057L135 }] }

theorem q5057L135_contents_closed : q5057L135Record.ContentsClosed := by decide

def q5057L136 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阿格莱雅") (none) (.pred "照亮双眸/2" [(.const "刻法勒"), (.const "阿格莱雅遐蝶")])

def q5057L136Record : SourceReading :=
  { id := "q5057L136",
    sourceRefs := ["q5057L136Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:y8f749h0ncmT1741345385841", "reported:阿格莱雅", "node:y8f749h0ncmT1741345385841"⟩,
    reading := "W阿格莱雅:照亮双眸 刻法勒 阿格莱雅遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:照亮双眸 刻法勒 阿格莱雅遐蝶", content := q5057L136 }] }

theorem q5057L136_contents_closed : q5057L136Record.ContentsClosed := by decide

def q5057L137 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已可出发/1" [(.const "开拓者遐蝶")])) (.ascription .request (.const "遐蝶") (none) (.pred "出发/1" [(.const "开拓者")]))

def q5057L137Record : SourceReading :=
  { id := "q5057L137",
    sourceRefs := ["q5057L137Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:y8f749h0ncmT1741345385841", "reported:遐蝶", "node:y8f749h0ncmT1741345385841"⟩,
    reading := "S遐蝶:已可出发 开拓者遐蝶&R遐蝶:出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已可出发 开拓者遐蝶&R遐蝶:出发 开拓者", content := q5057L137 }] }

theorem q5057L137_contents_closed : q5057L137Record.ContentsClosed := by decide

def q5057L138 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "不害怕/2" [(.const "遐蝶"), (.const "阿格莱雅")])) (.ascription .wish (.const "遐蝶") (none) (.pred "不看见/2" [(.const "遐蝶"), (.const "阿格莱雅失落")]))

def q5057L138Record : SourceReading :=
  { id := "q5057L138",
    sourceRefs := ["q5057L138Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:iszfqexzd9qT1741345602219", "reported:遐蝶", "node:iszfqexzd9qT1741345602219"⟩,
    reading := "S遐蝶:不害怕 遐蝶 阿格莱雅&W遐蝶:不看见 遐蝶 阿格莱雅失落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:不害怕 遐蝶 阿格莱雅&W遐蝶:不看见 遐蝶 阿格莱雅失落", content := q5057L138 }] }

theorem q5057L138_contents_closed : q5057L138Record.ContentsClosed := by decide

def q5057L139 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "值得更多感激/1" [(.const "阿格莱雅对奥赫玛奉献")])) (.ascription .assertion (.const "遐蝶") (none) (.intLt (.lit 5000) (.measure "只记得冷面的人口比例基点/1" [(.const "阿格莱雅相关世人")])))

def q5057L139Record : SourceReading :=
  { id := "q5057L139",
    sourceRefs := ["q5057L139Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:iszfqexzd9qT1741345602219", "reported:遐蝶", "node:iszfqexzd9qT1741345602219"⟩,
    reading := "大多数严格超过一半；人口集合依语境，未枚举人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大多数严格超过一半；人口集合依语境，未枚举人数", content := q5057L139 }] }

theorem q5057L139_contents_closed : q5057L139Record.ContentsClosed := by decide

def q5057L140 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不宜继续谈论/2" [(.const "当前时刻"), (.const "阿格莱雅奉献")])) (.ascription .obligation (.const "遐蝶") (none) (.pred "出发/1" [(.const "开拓者遐蝶")]))) (.ascription .wish (.const "遐蝶") (none) (.pred "能够复现/2" [(.const "迷迷"), (.const "悬锋城记忆")]))

def q5057L140Record : SourceReading :=
  { id := "q5057L140",
    sourceRefs := ["q5057L140Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:iszfqexzd9qT1741345602219", "reported:遐蝶", "node:iszfqexzd9qT1741345602219"⟩,
    reading := "V遐蝶:不宜继续谈论 当前时刻 阿格莱雅奉献&D遐蝶:出发 开拓者遐蝶&W遐蝶:能够复现 迷迷 悬锋城记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不宜继续谈论 当前时刻 阿格莱雅奉献&D遐蝶:出发 开拓者遐蝶&W遐蝶:能够复现 迷迷 悬锋城记忆", content := q5057L140 }] }

theorem q5057L140_contents_closed : q5057L140Record.ContentsClosed := by decide

def q5057L141 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "相信/2" [(.const "伙伴们"), (.const "迷迷")])) (.ascription .request (.const "迷迷") (none) (.pred "出发前往/2" [(.const "伙伴们"), (.const "悬锋城")]))

def q5057L141Record : SourceReading :=
  { id := "q5057L141",
    sourceRefs := ["q5057L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:iszfqexzd9qT1741345602219", "reported:迷迷", "node:iszfqexzd9qT1741345602219"⟩,
    reading := "R迷迷:相信 伙伴们 迷迷&R迷迷:出发前往 伙伴们 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:相信 伙伴们 迷迷&R迷迷:出发前往 伙伴们 悬锋城", content := q5057L141 }] }

theorem q5057L141_contents_closed : q5057L141Record.ContentsClosed := by decide

def q5057L142 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "不看见/2" [(.const "遐蝶"), (.const "阿格莱雅失落")])

def q5057L142Record : SourceReading :=
  { id := "q5057L142",
    sourceRefs := ["q5057L142Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:7gjp72285mvT1741345602515", "reported:遐蝶", "node:7gjp72285mvT1741345602515"⟩,
    reading := "W遐蝶:不看见 遐蝶 阿格莱雅失落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:不看见 遐蝶 阿格莱雅失落", content := q5057L142 }] }

theorem q5057L142_contents_closed : q5057L142Record.ContentsClosed := by decide

def q5057L143 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "值得更多感激/1" [(.const "阿格莱雅对奥赫玛奉献")])) (.ascription .assertion (.const "遐蝶") (none) (.intLt (.lit 5000) (.measure "只记得冷面的人口比例基点/1" [(.const "阿格莱雅相关世人")])))

def q5057L143Record : SourceReading :=
  { id := "q5057L143",
    sourceRefs := ["q5057L143Ref0", "q5057L139Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:7gjp72285mvT1741345602515", "reported:遐蝶", "node:7gjp72285mvT1741345602515"⟩,
    reading := "大多数严格超过一半；人口集合依语境，未枚举人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大多数严格超过一半；人口集合依语境，未枚举人数", content := q5057L143 }] }

theorem q5057L143_contents_closed : q5057L143Record.ContentsClosed := by decide

def q5057L144 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不宜继续谈论/2" [(.const "当前时刻"), (.const "阿格莱雅奉献")])) (.ascription .obligation (.const "遐蝶") (none) (.pred "出发/1" [(.const "开拓者遐蝶")]))) (.ascription .wish (.const "遐蝶") (none) (.pred "能够复现/2" [(.const "迷迷"), (.const "悬锋城记忆")]))

def q5057L144Record : SourceReading :=
  { id := "q5057L144",
    sourceRefs := ["q5057L144Ref0", "q5057L140Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:7gjp72285mvT1741345602515", "reported:遐蝶", "node:7gjp72285mvT1741345602515"⟩,
    reading := "V遐蝶:不宜继续谈论 当前时刻 阿格莱雅奉献&D遐蝶:出发 开拓者遐蝶&W遐蝶:能够复现 迷迷 悬锋城记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不宜继续谈论 当前时刻 阿格莱雅奉献&D遐蝶:出发 开拓者遐蝶&W遐蝶:能够复现 迷迷 悬锋城记忆", content := q5057L144 }] }

theorem q5057L144_contents_closed : q5057L144Record.ContentsClosed := by decide

def q5057L145 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "相信/2" [(.const "伙伴们"), (.const "迷迷")])) (.ascription .request (.const "迷迷") (none) (.pred "出发前往/2" [(.const "伙伴们"), (.const "悬锋城")]))

def q5057L145Record : SourceReading :=
  { id := "q5057L145",
    sourceRefs := ["q5057L145Ref0", "q5057L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5057L:node:7gjp72285mvT1741345602515", "reported:迷迷", "node:7gjp72285mvT1741345602515"⟩,
    reading := "R迷迷:相信 伙伴们 迷迷&R迷迷:出发前往 伙伴们 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:相信 伙伴们 迷迷&R迷迷:出发前往 伙伴们 悬锋城", content := q5057L145 }] }

theorem q5057L145_contents_closed : q5057L145Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5057L1Record, q5057L2Record, q5057L3Record, q5057L4Record, q5057L5Record, q5057L6Record, q5057L7Record, q5057L9Record, q5057L10Record, q5057L11Record, q5057L12Record, q5057L13Record, q5057L14Record, q5057L15Record, q5057L16Record, q5057L17Record, q5057L18Record, q5057L19Record, q5057L20Record, q5057L21Record, q5057L22Record, q5057L23Record, q5057L24Record, q5057L25Record, q5057L26Record, q5057L27Record, q5057L28Record, q5057L29Record, q5057L30Record, q5057L31Record, q5057L32Record, q5057L33Record, q5057L34Record, q5057L35Record, q5057L37Record, q5057L38Record, q5057L39Record, q5057L41Record, q5057L42Record, q5057L43Record, q5057L44Record, q5057L45Record, q5057L46Record, q5057L47Record, q5057L48Record, q5057L49Record, q5057L50Record, q5057L51Record, q5057L52Record, q5057L53Record, q5057L54Record, q5057L55Record, q5057L56Record, q5057L57Record, q5057L59Record, q5057L60Record, q5057L61Record, q5057L62Record, q5057L63Record, q5057L65Record, q5057L66Record, q5057L67Record, q5057L68Record, q5057L69Record, q5057L71Record, q5057L72Record, q5057L73Record, q5057L74Record, q5057L75Record, q5057L77Record, q5057L78Record, q5057L79Record, q5057L81Record, q5057L82Record, q5057L83Record, q5057L84Record, q5057L85Record, q5057L86Record, q5057L87Record, q5057L88Record, q5057L89Record, q5057L90Record, q5057L91Record, q5057L92Record, q5057L93Record, q5057L94Record, q5057L96Record, q5057L97Record, q5057L98Record, q5057L99Record, q5057L100Record, q5057L101Record, q5057L102Record, q5057L103Record, q5057L104Record, q5057L105Record, q5057L106Record, q5057L107Record, q5057L108Record, q5057L109Record, q5057L110Record, q5057L111Record, q5057L112Record, q5057L113Record, q5057L114Record, q5057L115Record, q5057L116Record, q5057L117Record, q5057L118Record, q5057L119Record, q5057L120Record, q5057L121Record, q5057L122Record, q5057L123Record, q5057L124Record, q5057L125Record, q5057L126Record, q5057L127Record, q5057L128Record, q5057L129Record, q5057L130Record, q5057L131Record, q5057L132Record, q5057L133Record, q5057L134Record, q5057L135Record, q5057L136Record, q5057L137Record, q5057L138Record, q5057L139Record, q5057L140Record, q5057L141Record, q5057L142Record, q5057L143Record, q5057L144Record, q5057L145Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusRust5057
