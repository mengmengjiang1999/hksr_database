-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.DreamGrail45696

open StarRail.Rich

def q5696L2 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "叙述") (none) (.existsE "愿望" "x" (.pred "想实现/2" [(.const "老奥帝"), (.var "x")])))

def q5696L2Record : SourceReading :=
  { id := "q5696L2",
    sourceRefs := ["q5696L2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "narrator", "node:mezcmesghjT1752417208225"⟩,
    reading := "?@圣杯战争回忆:(Q叙述:E愿望,x:想实现 老奥帝 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q叙述:E愿望,x:想实现 老奥帝 $x)", content := q5696L2 }] }

theorem q5696L2_contents_closed : q5696L2Record.ContentsClosed := by decide

def q5696L4 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.conj (.pred "追踪圣杯力量到剧院/1" [(.const "库丘林")]) (.pred "对峙/2" [(.const "库丘林"), (.const "老奥帝")])) (.pred "得知节目目的/2" [(.const "库丘林"), (.const "老奥帝")])) (.pred "以盟友身份出现/2" [(.const "音符小姐"), (.const "老奥帝")]))

def q5696L4Record : SourceReading :=
  { id := "q5696L4",
    sourceRefs := ["q5696L4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "narrator", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(追踪圣杯力量到剧院 库丘林&对峙 库丘林 老奥帝&得知节目目的 库丘林 老奥帝&以盟友身份出现 音符小姐 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(追踪圣杯力量到剧院 库丘林&对峙 库丘林 老奥帝&得知节目目的 库丘林 老奥帝&以盟友身份出现 音符小姐 老奥帝)", content := q5696L4 }] }

theorem q5696L4_contents_closed : q5696L4Record.ContentsClosed := by decide

def q5696L5 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.pred "难理解为何精妙布置/2" [(.const "库丘林"), (.const "虚假圣杯战争")]))

def q5696L5Record : SourceReading :=
  { id := "q5696L5",
    sourceRefs := ["q5696L5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "interpretation:库丘林", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(S库丘林:难理解为何精妙布置 库丘林 虚假圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:难理解为何精妙布置 库丘林 虚假圣杯战争)", content := q5696L5 }] }

theorem q5696L5_contents_closed : q5696L5Record.ContentsClosed := by decide

def q5696L6 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.conj (.pred "十二时刻隐喻时间/0" []) (.pred "中心剧院隐喻月亮/0" [])))

def q5696L6Record : SourceReading :=
  { id := "q5696L6",
    sourceRefs := ["q5696L6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "interpretation:库丘林", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(S库丘林:(十二时刻隐喻时间&中心剧院隐喻月亮))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:(十二时刻隐喻时间&中心剧院隐喻月亮))", content := q5696L6 }] }

theorem q5696L6_contents_closed : q5696L6Record.ContentsClosed := by decide

def q5696L7 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.conj (.forallE "受粗浅魔术训练者" "x" (.pred "可感知/2" [(.var "x"), (.const "力量聚流剧院")])) (.neg (.pred "存在魔术与魔术师/1" [(.const "此世界")]))))

def q5696L7Record : SourceReading :=
  { id := "q5696L7",
    sourceRefs := ["q5696L7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "interpretation:库丘林", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(S库丘林:(F受粗浅魔术训练者,x:可感知 $x 力量聚流剧院&!存在魔术与魔术师 此世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:(F受粗浅魔术训练者,x:可感知 $x 力量聚流剧院&!存在魔术与魔术师 此世界))", content := q5696L7 }] }

theorem q5696L7_contents_closed : q5696L7Record.ContentsClosed := by decide

def q5696L8 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "库丘林") (none) (.pred "一切出自/2" [(.const "老奥帝"), (.const "此次圣杯战争")])) (.ascription .assertion (.const "库丘林") (none) (.pred "不像魔术师/1" [(.const "老奥帝")])))

def q5696L8Record : SourceReading :=
  { id := "q5696L8",
    sourceRefs := ["q5696L8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "interpretation:库丘林", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(Q库丘林:一切出自 老奥帝 此次圣杯战争&S库丘林:不像魔术师 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q库丘林:一切出自 老奥帝 此次圣杯战争&S库丘林:不像魔术师 老奥帝)", content := q5696L8 }] }

theorem q5696L8_contents_closed : q5696L8Record.ContentsClosed := by decide

def q5696L9 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.conj (.pred "商人本能足以知布局/0" []) (.pred "告知所需/2" [(.const "圣杯"), (.const "老奥帝")])))

def q5696L9Record : SourceReading :=
  { id := "q5696L9",
    sourceRefs := ["q5696L9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "reported:老奥帝", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(商人本能足以知布局&告知所需 圣杯 老奥帝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(商人本能足以知布局&告知所需 圣杯 老奥帝))", content := q5696L9 }] }

theorem q5696L9_contents_closed : q5696L9Record.ContentsClosed := by decide

def q5696L10 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.pred "从者/2" [(.const "库丘林"), (.const "波提欧")])) (.ascription .evaluation (.const "老奥帝") (none) (.pred "比猎犬敏锐/1" [(.const "库丘林")])))

def q5696L10Record : SourceReading :=
  { id := "q5696L10",
    sourceRefs := ["q5696L10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "reported:老奥帝", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:从者 库丘林 波提欧&V老奥帝:比猎犬敏锐 库丘林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:从者 库丘林 波提欧&V老奥帝:比猎犬敏锐 库丘林)", content := q5696L10 }] }

theorem q5696L10_contents_closed : q5696L10Record.ContentsClosed := by decide

def q5696L11 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.pred "被困需救/1" [(.const "波提欧")])) (.ascription .question (.const "老奥帝") (none) (.pred "独自突入适当/1" [(.const "库丘林")])))

def q5696L11Record : SourceReading :=
  { id := "q5696L11",
    sourceRefs := ["q5696L11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "reported:老奥帝", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:被困需救 波提欧&Q老奥帝:独自突入适当 库丘林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:被困需救 波提欧&Q老奥帝:独自突入适当 库丘林)", content := q5696L11 }] }

theorem q5696L11_contents_closed : q5696L11Record.ContentsClosed := by decide

def q5696L12 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "库丘林") (none) (.implies (.pred "击败/1" [(.const "老奥帝")]) (.pred "解救/1" [(.const "波提欧")])))

def q5696L12Record : SourceReading :=
  { id := "q5696L12",
    sourceRefs := ["q5696L12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "interpretation:库丘林", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(Q库丘林:(击败 老奥帝>解救 波提欧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q库丘林:(击败 老奥帝>解救 波提欧))", content := q5696L12 }] }

theorem q5696L12_contents_closed : q5696L12Record.ContentsClosed := by decide

def q5696L13 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.conj (.pred "从不如人所愿/1" [(.const "圣杯")]) (.pred "只留欲望亡灵/1" [(.const "圣杯")])))

def q5696L13Record : SourceReading :=
  { id := "q5696L13",
    sourceRefs := ["q5696L13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "interpretation:库丘林", "node:mezcmesghjT1752417208225"⟩,
    reading := "过来人总结主张，未采用全球无例外规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过来人总结主张，未采用全球无例外规则", content := q5696L13 }] }

theorem q5696L13_contents_closed : q5696L13Record.ContentsClosed := by decide

def q5696L14 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "老奥帝") (none) (.pred "打造更值得投资节目/2" [(.const "老奥帝"), (.const "圣杯战争")]))

def q5696L14Record : SourceReading :=
  { id := "q5696L14",
    sourceRefs := ["q5696L14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "reported:老奥帝", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(I老奥帝:打造更值得投资节目 老奥帝 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I老奥帝:打造更值得投资节目 老奥帝 圣杯战争)", content := q5696L14 }] }

theorem q5696L14_contents_closed : q5696L14Record.ContentsClosed := by decide

def q5696L15 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "库丘林") (none) (.pred "娱乐节目相性使战争启动/1" [(.const "圣杯")]))

def q5696L15Record : SourceReading :=
  { id := "q5696L15",
    sourceRefs := ["q5696L15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "interpretation:库丘林", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(G库丘林:娱乐节目相性使战争启动 圣杯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G库丘林:娱乐节目相性使战争启动 圣杯)", content := q5696L15 }] }

theorem q5696L15_contents_closed : q5696L15Record.ContentsClosed := by decide

def q5696L16 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "库丘林") (none) (.pred "神秘稀薄世界单有圣杯无用/0" []))

def q5696L16Record : SourceReading :=
  { id := "q5696L16",
    sourceRefs := ["q5696L16Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "interpretation:库丘林", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(G库丘林:神秘稀薄世界单有圣杯无用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G库丘林:神秘稀薄世界单有圣杯无用)", content := q5696L16 }] }

theorem q5696L16_contents_closed : q5696L16Record.ContentsClosed := by decide

def q5696L17 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "库丘林") (none) (.implies (.pred "有替代魔力燃料/0" []) (.possible (.const "库丘林") (.pred "创造奇迹/1" [(.const "圣杯")]))))

def q5696L17Record : SourceReading :=
  { id := "q5696L17",
    sourceRefs := ["q5696L17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "interpretation:库丘林", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(G库丘林:(有替代魔力燃料>Y库丘林:创造奇迹 圣杯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G库丘林:(有替代魔力燃料>Y库丘林:创造奇迹 圣杯))", content := q5696L17 }] }

theorem q5696L17_contents_closed : q5696L17Record.ContentsClosed := by decide

def q5696L18 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.conj (.pred "原需隐匿/1" [(.const "圣杯战争")]) (.pred "当前公开娱乐/1" [(.const "此次圣杯战争")])))

def q5696L18Record : SourceReading :=
  { id := "q5696L18",
    sourceRefs := ["q5696L18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "interpretation:库丘林", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(S库丘林:(原需隐匿 圣杯战争&当前公开娱乐 此次圣杯战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:(原需隐匿 圣杯战争&当前公开娱乐 此次圣杯战争))", content := q5696L18 }] }

theorem q5696L18_contents_closed : q5696L18Record.ContentsClosed := by decide

def q5696L19 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.pred "因知仪式见英灵相信奇迹/1" [(.const "匹诺康尼人们")]))

def q5696L19Record : SourceReading :=
  { id := "q5696L19",
    sourceRefs := ["q5696L19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "interpretation:库丘林", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(S库丘林:因知仪式见英灵相信奇迹 匹诺康尼人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:因知仪式见英灵相信奇迹 匹诺康尼人们)", content := q5696L19 }] }

theorem q5696L19_contents_closed : q5696L19Record.ContentsClosed := by decide

def q5696L20 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "库丘林") (none) (.conj (.pred "愿望成燃料/1" [(.const "圣杯")]) (.pred "燃料构造奇迹/1" [(.const "圣杯")]))) (.ascription .evaluation (.const "库丘林") (none) (.pred "践踏愿望/1" [(.const "老奥帝")])))

def q5696L20Record : SourceReading :=
  { id := "q5696L20",
    sourceRefs := ["q5696L20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "interpretation:库丘林", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(S库丘林:(愿望成燃料 圣杯&燃料构造奇迹 圣杯)&V库丘林:践踏愿望 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:(愿望成燃料 圣杯&燃料构造奇迹 圣杯)&V库丘林:践踏愿望 老奥帝)", content := q5696L20 }] }

theorem q5696L20_contents_closed : q5696L20Record.ContentsClosed := by decide

def q5696L21 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.conj (.conj (.pred "异界从者到来必要/0" []) (.pred "需要更高效燃料/1" [(.const "圣杯")])) (.pred "更高效燃料/1" [(.const "异界从者")]))) (.ascription .evaluation (.const "老奥帝") (none) (.pred "见识好/1" [(.const "库丘林")])))

def q5696L21Record : SourceReading :=
  { id := "q5696L21",
    sourceRefs := ["q5696L21Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "reported:老奥帝", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(异界从者到来必要&需要更高效燃料 圣杯&更高效燃料 异界从者)&V老奥帝:见识好 库丘林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(异界从者到来必要&需要更高效燃料 圣杯&更高效燃料 异界从者)&V老奥帝:见识好 库丘林)", content := q5696L21 }] }

theorem q5696L21_contents_closed : q5696L21Record.ContentsClosed := by decide

def q5696L22 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "老奥帝") (none) (.pred "展露真正魅力/1" [(.const "音符小姐")]))

def q5696L22Record : SourceReading :=
  { id := "q5696L22",
    sourceRefs := ["q5696L22Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "reported:老奥帝", "node:mezcmesghjT1752417208225"⟩,
    reading := "真名仍被屏蔽不擅补本段显示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "真名仍被屏蔽不擅补本段显示", content := q5696L22 }] }

theorem q5696L22_contents_closed : q5696L22Record.ContentsClosed := by decide

def q5696L23 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "落幕遮舞台/0" [])

def q5696L23Record : SourceReading :=
  { id := "q5696L23",
    sourceRefs := ["q5696L23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:mezcmesghjT1752417208225", "narrator", "node:mezcmesghjT1752417208225"⟩,
    reading := "@圣杯战争回忆:(落幕遮舞台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(落幕遮舞台)", content := q5696L23 }] }

theorem q5696L23_contents_closed : q5696L23Record.ContentsClosed := by decide

def q5696L25 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.pred "以同谐困住/2" [(.const "音符小姐"), (.const "库丘林")]) (.ascription .hearsay (.const "老奥帝") (none) (.ascription .command (.const "老奥帝") (none) (.pred "拖住将到众人/1" [(.const "音符小姐")])))) (.ascription .hearsay (.const "老奥帝") (none) (.ascription .promise (.const "老奥帝") (none) (.pred "交圣杯积累力量/2" [(.const "老奥帝"), (.const "音符小姐")]))))

def q5696L25Record : SourceReading :=
  { id := "q5696L25",
    sourceRefs := ["q5696L25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:zqx826nq01T1752417287928", "narrator", "node:zqx826nq01T1752417287928"⟩,
    reading := "@圣杯战争回忆:(以同谐困住 音符小姐 库丘林&H老奥帝:C老奥帝:拖住将到众人 音符小姐&H老奥帝:M老奥帝:交圣杯积累力量 老奥帝 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(以同谐困住 音符小姐 库丘林&H老奥帝:C老奥帝:拖住将到众人 音符小姐&H老奥帝:M老奥帝:交圣杯积累力量 老奥帝 音符小姐)", content := q5696L25 }] }

theorem q5696L25_contents_closed : q5696L25Record.ContentsClosed := by decide

def q5696L26 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.pred "已办到所托/2" [(.const "音符小姐"), (.const "老奥帝")]))

def q5696L26Record : SourceReading :=
  { id := "q5696L26",
    sourceRefs := ["q5696L26Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:zqx826nq01T1752417287928", "reported:音符小姐", "node:zqx826nq01T1752417287928"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:已办到所托 音符小姐 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:已办到所托 音符小姐 老奥帝)", content := q5696L26 }] }

theorem q5696L26_contents_closed : q5696L26Record.ContentsClosed := by decide

def q5696L27 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.conj (.pred "多年已过/0" []) (.pred "仍记得全部银幕歌舞/2" [(.const "老奥帝"), (.const "音符小姐")])))

def q5696L27Record : SourceReading :=
  { id := "q5696L27",
    sourceRefs := ["q5696L27Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:zqx826nq01T1752417287928", "reported:老奥帝", "node:zqx826nq01T1752417287928"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(多年已过&仍记得全部银幕歌舞 老奥帝 音符小姐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(多年已过&仍记得全部银幕歌舞 老奥帝 音符小姐))", content := q5696L27 }] }

theorem q5696L27_contents_closed : q5696L27Record.ContentsClosed := by decide

def q5696L28 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "老奥帝") (none) (.pred "更喜无修饰平凡形象/2" [(.const "老奥帝"), (.const "音符小姐")]))

def q5696L28Record : SourceReading :=
  { id := "q5696L28",
    sourceRefs := ["q5696L28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:zqx826nq01T1752417287928", "reported:老奥帝", "node:zqx826nq01T1752417287928"⟩,
    reading := "@圣杯战争回忆:(V老奥帝:更喜无修饰平凡形象 老奥帝 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V老奥帝:更喜无修饰平凡形象 老奥帝 音符小姐)", content := q5696L28 }] }

theorem q5696L28_contents_closed : q5696L28Record.ContentsClosed := by decide

def q5696L29 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .request (.const "音符小姐") (none) (.pred "停止旧比喻/1" [(.const "老奥帝")])) (.ascription .assertion (.const "音符小姐") (none) (.pred "已履约/1" [(.const "音符小姐")]))) (.ascription .request (.const "音符小姐") (none) (.pred "履约/1" [(.const "老奥帝")])))

def q5696L29Record : SourceReading :=
  { id := "q5696L29",
    sourceRefs := ["q5696L29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:zqx826nq01T1752417287928", "reported:音符小姐", "node:zqx826nq01T1752417287928"⟩,
    reading := "@圣杯战争回忆:(R音符小姐:停止旧比喻 老奥帝&S音符小姐:已履约 音符小姐&R音符小姐:履约 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R音符小姐:停止旧比喻 老奥帝&S音符小姐:已履约 音符小姐&R音符小姐:履约 老奥帝)", content := q5696L29 }] }

theorem q5696L29_contents_closed : q5696L29Record.ContentsClosed := by decide

def q5696L30 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.conj (.pred "无需奇迹可用钱办/1" [(.const "音符小姐愿望")]) (.pred "黄金容器/1" [(.const "圣杯")])))

def q5696L30Record : SourceReading :=
  { id := "q5696L30",
    sourceRefs := ["q5696L30Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:zqx826nq01T1752417287928", "reported:老奥帝", "node:zqx826nq01T1752417287928"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(无需奇迹可用钱办 音符小姐愿望&黄金容器 圣杯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(无需奇迹可用钱办 音符小姐愿望&黄金容器 圣杯))", content := q5696L30 }] }

theorem q5696L30_contents_closed : q5696L30Record.ContentsClosed := by decide

def q5696L31 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "老奥帝") (none) (.pred "主角们将来/0" [])) (.ascription .request (.const "老奥帝") (none) (.pred "拖住众人直到仪式最后一步/1" [(.const "音符小姐")]))) (.ascription .promise (.const "老奥帝") (none) (.pred "届时履约/1" [(.const "老奥帝")])))

def q5696L31Record : SourceReading :=
  { id := "q5696L31",
    sourceRefs := ["q5696L31Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:zqx826nq01T1752417287928", "reported:老奥帝", "node:zqx826nq01T1752417287928"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:主角们将来&R老奥帝:拖住众人直到仪式最后一步 音符小姐&M老奥帝:届时履约 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:主角们将来&R老奥帝:拖住众人直到仪式最后一步 音符小姐&M老奥帝:届时履约 老奥帝)", content := q5696L31 }] }

theorem q5696L31_contents_closed : q5696L31Record.ContentsClosed := by decide

def q5696L32 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "音符小姐") (none) (.pred "商业头脑腐烂/1" [(.const "老奥帝")]))

def q5696L32Record : SourceReading :=
  { id := "q5696L32",
    sourceRefs := ["q5696L32Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:zqx826nq01T1752417287928", "reported:音符小姐", "node:zqx826nq01T1752417287928"⟩,
    reading := "@圣杯战争回忆:(V音符小姐:商业头脑腐烂 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V音符小姐:商业头脑腐烂 老奥帝)", content := q5696L32 }] }

theorem q5696L32_contents_closed : q5696L32Record.ContentsClosed := by decide

def q5696L33 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符小姐") (none) (.pred "勉强困住/1" [(.const "库丘林")])) (.ascription .question (.const "音符小姐") (none) (.pred "要求打败所有来者/2" [(.const "老奥帝"), (.const "音符小姐")])))

def q5696L33Record : SourceReading :=
  { id := "q5696L33",
    sourceRefs := ["q5696L33Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:zqx826nq01T1752417287928", "reported:音符小姐", "node:zqx826nq01T1752417287928"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:勉强困住 库丘林&Q音符小姐:要求打败所有来者 老奥帝 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:勉强困住 库丘林&Q音符小姐:要求打败所有来者 老奥帝 音符小姐)", content := q5696L33 }] }

theorem q5696L33_contents_closed : q5696L33Record.ContentsClosed := by decide

def q5696L34 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "老奥帝") (none) (.conj (.conj (.pred "真正艺术家/1" [(.const "音符小姐")]) (.pred "能演绎万种悲喜/1" [(.const "音符小姐")])) (.pred "英雄克星/1" [(.const "音符小姐")])))

def q5696L34Record : SourceReading :=
  { id := "q5696L34",
    sourceRefs := ["q5696L34Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:zqx826nq01T1752417287928", "reported:老奥帝", "node:zqx826nq01T1752417287928"⟩,
    reading := "@圣杯战争回忆:(V老奥帝:(真正艺术家 音符小姐&能演绎万种悲喜 音符小姐&英雄克星 音符小姐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V老奥帝:(真正艺术家 音符小姐&能演绎万种悲喜 音符小姐&英雄克星 音符小姐))", content := q5696L34 }] }

theorem q5696L34_contents_closed : q5696L34Record.ContentsClosed := by decide

def q5696L35 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .promise (.const "老奥帝") (none) (.pred "交积累力量予/1" [(.const "音符小姐")])) (.ascription .prediction (.const "老奥帝") (none) (.pred "因此仪式圆满/0" [])))

def q5696L35Record : SourceReading :=
  { id := "q5696L35",
    sourceRefs := ["q5696L35Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:zqx826nq01T1752417287928", "reported:老奥帝", "node:zqx826nq01T1752417287928"⟩,
    reading := "@圣杯战争回忆:(M老奥帝:交积累力量予 音符小姐&P老奥帝:因此仪式圆满)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M老奥帝:交积累力量予 音符小姐&P老奥帝:因此仪式圆满)", content := q5696L35 }] }

theorem q5696L35_contents_closed : q5696L35Record.ContentsClosed := by decide

def q5696L38 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.pred "到达剧院/1" [(.const "开拓者一行")]) (.pred "拦路/1" [(.const "音符小姐")])) (.pred "解放宝具令沉眠/2" [(.const "音符小姐"), (.const "众人")]))

def q5696L38Record : SourceReading :=
  { id := "q5696L38",
    sourceRefs := ["q5696L38Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:zqx826nq01T1752417287928", "narrator", "node:zqx826nq01T1752417287928"⟩,
    reading := "@圣杯战争回忆:(到达剧院 开拓者一行&拦路 音符小姐&解放宝具令沉眠 音符小姐 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(到达剧院 开拓者一行&拦路 音符小姐&解放宝具令沉眠 音符小姐 众人)", content := q5696L38 }] }

theorem q5696L38_contents_closed : q5696L38Record.ContentsClosed := by decide

def q5696L39 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "探路无回报/1" [(.const "库丘林")])) (.ascription .conjecture (.const "波提欧") (none) (.pred "遭算计/2" [(.const "库丘林"), (.const "老奥帝")])))

def q5696L39Record : SourceReading :=
  { id := "q5696L39",
    sourceRefs := ["q5696L39Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:zqx826nq01T1752417287928", "reported:波提欧", "node:zqx826nq01T1752417287928"⟩,
    reading := "@圣杯战争回忆:(S波提欧:探路无回报 库丘林&G波提欧:遭算计 库丘林 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:探路无回报 库丘林&G波提欧:遭算计 库丘林 老奥帝)", content := q5696L39 }] }

theorem q5696L39_contents_closed : q5696L39Record.ContentsClosed := by decide

def q5696L40 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "未见战斗痕迹/1" [(.const "剧院")])) (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "不像库丘林作风/1" [(.const "当前情况")])))

def q5696L40Record : SourceReading :=
  { id := "q5696L40",
    sourceRefs := ["q5696L40Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:zqx826nq01T1752417287928", "interpretation:阿尔托莉雅", "node:zqx826nq01T1752417287928"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:未见战斗痕迹 剧院&G阿尔托莉雅:不像库丘林作风 当前情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:未见战斗痕迹 剧院&G阿尔托莉雅:不像库丘林作风 当前情况)", content := q5696L40 }] }

theorem q5696L40_contents_closed : q5696L40Record.ContentsClosed := by decide

def q5696L41 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "按了解会挑无谓争执后离开/1" [(.const "库丘林")]))

def q5696L41Record : SourceReading :=
  { id := "q5696L41",
    sourceRefs := ["q5696L41Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:n0ylozpas5T1752417364655", "reported:Archer", "node:n0ylozpas5T1752417364655"⟩,
    reading := "@圣杯战争回忆:(SArcher:按了解会挑无谓争执后离开 库丘林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:按了解会挑无谓争执后离开 库丘林)", content := q5696L41 }] }

theorem q5696L41_contents_closed : q5696L41Record.ContentsClosed := by decide

def q5696L42 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.pred "欣慰/1" [(.const "音符小姐安好")]))

def q5696L42Record : SourceReading :=
  { id := "q5696L42",
    sourceRefs := ["q5696L42Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:n0ylozpas5T1752417364655", "reported:知更鸟", "node:n0ylozpas5T1752417364655"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:欣慰 音符小姐安好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:欣慰 音符小姐安好)", content := q5696L42 }] }

theorem q5696L42_contents_closed : q5696L42Record.ContentsClosed := by decide

def q5696L43 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "砂金") (none) (.pred "情况异常/0" [])) (.ascription .question (.const "砂金") (none) (.pred "见过/3" [(.const "音符小姐"), (.const "库丘林"), (.const "剧院")])))

def q5696L43Record : SourceReading :=
  { id := "q5696L43",
    sourceRefs := ["q5696L43Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:n0ylozpas5T1752417364655", "reported:砂金", "node:n0ylozpas5T1752417364655"⟩,
    reading := "@圣杯战争回忆:(G砂金:情况异常&Q砂金:见过 音符小姐 库丘林 剧院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G砂金:情况异常&Q砂金:见过 音符小姐 库丘林 剧院)", content := q5696L43 }] }

theorem q5696L43_contents_closed : q5696L43Record.ContentsClosed := by decide

def q5696L44 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.conj (.conj (.pred "来到剧院/1" [(.const "库丘林")]) (.pred "意欲枪钉老奥帝/1" [(.const "库丘林")])) (.pred "认同杀奥帝意图/1" [(.const "音符小姐")])))

def q5696L44Record : SourceReading :=
  { id := "q5696L44",
    sourceRefs := ["q5696L44Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:n0ylozpas5T1752417364655", "reported:音符小姐", "node:n0ylozpas5T1752417364655"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:(来到剧院 库丘林&意欲枪钉老奥帝 库丘林&认同杀奥帝意图 音符小姐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:(来到剧院 库丘林&意欲枪钉老奥帝 库丘林&认同杀奥帝意图 音符小姐))", content := q5696L44 }] }

theorem q5696L44_contents_closed : q5696L44Record.ContentsClosed := by decide

def q5696L45 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.conj (.conj (.pred "第二生命难得/1" [(.const "音符小姐")]) (.pred "仍有未满足愿望/1" [(.const "音符小姐")])) (.pred "令暂休息/2" [(.const "音符小姐"), (.const "库丘林")])))

def q5696L45Record : SourceReading :=
  { id := "q5696L45",
    sourceRefs := ["q5696L45Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:n0ylozpas5T1752417364655", "reported:音符小姐", "node:n0ylozpas5T1752417364655"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:(第二生命难得 音符小姐&仍有未满足愿望 音符小姐&令暂休息 音符小姐 库丘林))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:(第二生命难得 音符小姐&仍有未满足愿望 音符小姐&令暂休息 音符小姐 库丘林))", content := q5696L45 }] }

theorem q5696L45_contents_closed : q5696L45Record.ContentsClosed := by decide

def q5696L46 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "音符小姐") (none) (.pred "使休息至仪式完成/1" [(.const "众人")]))

def q5696L46Record : SourceReading :=
  { id := "q5696L46",
    sourceRefs := ["q5696L46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:n0ylozpas5T1752417364655", "reported:音符小姐", "node:n0ylozpas5T1752417364655"⟩,
    reading := "@圣杯战争回忆:(I音符小姐:使休息至仪式完成 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I音符小姐:使休息至仪式完成 众人)", content := q5696L46 }] }

theorem q5696L46_contents_closed : q5696L46Record.ContentsClosed := by decide

def q5696L47 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .promise (.const "音符小姐") (none) (.pred "无痛/1" [(.const "当前休息")])) (.ascription .request (.const "音符小姐") (none) (.pred "放下激情雄心休息/1" [(.const "众人")])))

def q5696L47Record : SourceReading :=
  { id := "q5696L47",
    sourceRefs := ["q5696L47Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:n0ylozpas5T1752417364655", "reported:音符小姐", "node:n0ylozpas5T1752417364655"⟩,
    reading := "@圣杯战争回忆:(M音符小姐:无痛 当前休息&R音符小姐:放下激情雄心休息 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M音符小姐:无痛 当前休息&R音符小姐:放下激情雄心休息 众人)", content := q5696L47 }] }

theorem q5696L47_contents_closed : q5696L47Record.ContentsClosed := by decide

def q5696L48 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "按了解会挑无谓争执后离开/1" [(.const "库丘林")]))

def q5696L48Record : SourceReading :=
  { id := "q5696L48",
    sourceRefs := ["q5696L48Ref0", "q5696L41Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:ebdhah4s6gmT1752417364841", "reported:Archer", "node:ebdhah4s6gmT1752417364841"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L48 }] }

theorem q5696L48_contents_closed : q5696L48Record.ContentsClosed := by decide

def q5696L49 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.pred "欣慰/1" [(.const "音符小姐安好")]))

def q5696L49Record : SourceReading :=
  { id := "q5696L49",
    sourceRefs := ["q5696L49Ref0", "q5696L42Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:ebdhah4s6gmT1752417364841", "reported:知更鸟", "node:ebdhah4s6gmT1752417364841"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L49 }] }

theorem q5696L49_contents_closed : q5696L49Record.ContentsClosed := by decide

def q5696L50 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "砂金") (none) (.pred "情况异常/0" [])) (.ascription .question (.const "砂金") (none) (.pred "见过/3" [(.const "音符小姐"), (.const "库丘林"), (.const "剧院")])))

def q5696L50Record : SourceReading :=
  { id := "q5696L50",
    sourceRefs := ["q5696L50Ref0", "q5696L43Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:ebdhah4s6gmT1752417364841", "reported:砂金", "node:ebdhah4s6gmT1752417364841"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L50 }] }

theorem q5696L50_contents_closed : q5696L50Record.ContentsClosed := by decide

def q5696L51 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.conj (.conj (.pred "来到剧院/1" [(.const "库丘林")]) (.pred "意欲枪钉老奥帝/1" [(.const "库丘林")])) (.pred "认同杀奥帝意图/1" [(.const "音符小姐")])))

def q5696L51Record : SourceReading :=
  { id := "q5696L51",
    sourceRefs := ["q5696L51Ref0", "q5696L44Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:ebdhah4s6gmT1752417364841", "reported:音符小姐", "node:ebdhah4s6gmT1752417364841"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L51 }] }

theorem q5696L51_contents_closed : q5696L51Record.ContentsClosed := by decide

def q5696L52 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.conj (.conj (.pred "第二生命难得/1" [(.const "音符小姐")]) (.pred "仍有未满足愿望/1" [(.const "音符小姐")])) (.pred "令暂休息/2" [(.const "音符小姐"), (.const "库丘林")])))

def q5696L52Record : SourceReading :=
  { id := "q5696L52",
    sourceRefs := ["q5696L52Ref0", "q5696L45Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:ebdhah4s6gmT1752417364841", "reported:音符小姐", "node:ebdhah4s6gmT1752417364841"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L52 }] }

theorem q5696L52_contents_closed : q5696L52Record.ContentsClosed := by decide

def q5696L53 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "音符小姐") (none) (.pred "使休息至仪式完成/1" [(.const "众人")]))

def q5696L53Record : SourceReading :=
  { id := "q5696L53",
    sourceRefs := ["q5696L53Ref0", "q5696L46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:ebdhah4s6gmT1752417364841", "reported:音符小姐", "node:ebdhah4s6gmT1752417364841"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L53 }] }

theorem q5696L53_contents_closed : q5696L53Record.ContentsClosed := by decide

def q5696L54 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .promise (.const "音符小姐") (none) (.pred "无痛/1" [(.const "当前休息")])) (.ascription .request (.const "音符小姐") (none) (.pred "放下激情雄心休息/1" [(.const "众人")])))

def q5696L54Record : SourceReading :=
  { id := "q5696L54",
    sourceRefs := ["q5696L54Ref0", "q5696L47Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:ebdhah4s6gmT1752417364841", "reported:音符小姐", "node:ebdhah4s6gmT1752417364841"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L54 }] }

theorem q5696L54_contents_closed : q5696L54Record.ContentsClosed := by decide

def q5696L56 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "试图令咒阻止/2" [(.const "知更鸟"), (.const "音符小姐")]) (.pred "抢先拉入幻境/2" [(.const "音符小姐"), (.const "众人")]))

def q5696L56Record : SourceReading :=
  { id := "q5696L56",
    sourceRefs := ["q5696L56Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:44nxa0vjqy5T1752417393999", "narrator", "node:44nxa0vjqy5T1752417393999"⟩,
    reading := "@圣杯战争回忆:(试图令咒阻止 知更鸟 音符小姐&抢先拉入幻境 音符小姐 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(试图令咒阻止 知更鸟 音符小姐&抢先拉入幻境 音符小姐 众人)", content := q5696L56 }] }

theorem q5696L56_contents_closed : q5696L56Record.ContentsClosed := by decide

def q5696L57 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "音符小姐") (none) (.pred "发动宝具/1" [(.const "庸人的浮生咏叹调")]))

def q5696L57Record : SourceReading :=
  { id := "q5696L57",
    sourceRefs := ["q5696L57Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:44nxa0vjqy5T1752417393999", "reported:音符小姐", "node:44nxa0vjqy5T1752417393999"⟩,
    reading := "@圣杯战争回忆:(I音符小姐:发动宝具 庸人的浮生咏叹调)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I音符小姐:发动宝具 庸人的浮生咏叹调)", content := q5696L57 }] }

theorem q5696L57_contents_closed : q5696L57Record.ContentsClosed := by decide

def q5696L58 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "最后瞬间握手/2" [(.const "开拓者"), (.const "阿尔托莉雅")])

def q5696L58Record : SourceReading :=
  { id := "q5696L58",
    sourceRefs := ["q5696L58Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:44nxa0vjqy5T1752417393999", "narrator", "node:44nxa0vjqy5T1752417393999"⟩,
    reading := "@圣杯战争回忆:(最后瞬间握手 开拓者 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(最后瞬间握手 开拓者 阿尔托莉雅)", content := q5696L58 }] }

theorem q5696L58_contents_closed : q5696L58Record.ContentsClosed := by decide

def q5696L59 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "接入嵌套任务/1" [(.const "命运咏叹腐朽金黄")])

def q5696L59Record : SourceReading :=
  { id := "q5696L59",
    sourceRefs := ["q5696L59Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:djgaioe4frT1752417518992", "narrator", "node:djgaioe4frT1752417518992"⟩,
    reading := "实际剧情顺序5696/58→5738全文→5696/61", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实际剧情顺序5696/58→5738全文→5696/61", content := q5696L59 }] }

theorem q5696L59_contents_closed : q5696L59Record.ContentsClosed := by decide

def q5696L61 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.conj (.pred "已解体/1" [(.const "假圣杯")]) (.pred "解体后交谈/1" [(.const "开拓者砂金波提欧三位从者")])) (.pred "告别御主/1" [(.const "库丘林与Archer")])) (.pred "逐渐消散/1" [(.const "库丘林与Archer")]))

def q5696L61Record : SourceReading :=
  { id := "q5696L61",
    sourceRefs := ["q5696L61Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:djgaioe4frT1752417518992", "narrator", "node:djgaioe4frT1752417518992"⟩,
    reading := "@圣杯战争回忆:(已解体 假圣杯&解体后交谈 开拓者砂金波提欧三位从者&告别御主 库丘林与Archer&逐渐消散 库丘林与Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(已解体 假圣杯&解体后交谈 开拓者砂金波提欧三位从者&告别御主 库丘林与Archer&逐渐消散 库丘林与Archer)", content := q5696L61 }] }

theorem q5696L61_contents_closed : q5696L61Record.ContentsClosed := by decide

def q5696L62 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "结束/1" [(.const "此次事件")]))

def q5696L62Record : SourceReading :=
  { id := "q5696L62",
    sourceRefs := ["q5696L62Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:djgaioe4frT1752417518992", "interpretation:阿尔托莉雅", "node:djgaioe4frT1752417518992"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:结束 此次事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:结束 此次事件)", content := q5696L62 }] }

theorem q5696L62_contents_closed : q5696L62Record.ContentsClosed := by decide

def q5696L63 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "波提欧") (none) (.pred "多灾多难/1" [(.const "大剧院")])) (.ascription .assertion (.const "波提欧") (none) (.pred "心疼/1" [(.const "猎犬与筑梦师")])))

def q5696L63Record : SourceReading :=
  { id := "q5696L63",
    sourceRefs := ["q5696L63Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:djgaioe4frT1752417518992", "reported:波提欧", "node:djgaioe4frT1752417518992"⟩,
    reading := "@圣杯战争回忆:(V波提欧:多灾多难 大剧院&S波提欧:心疼 猎犬与筑梦师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V波提欧:多灾多难 大剧院&S波提欧:心疼 猎犬与筑梦师)", content := q5696L63 }] }

theorem q5696L63_contents_closed : q5696L63Record.ContentsClosed := by decide

def q5696L64 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "投保数百种/1" [(.const "大剧院")]) (.pred "不会财务吃亏/1" [(.const "老奥帝")])))

def q5696L64Record : SourceReading :=
  { id := "q5696L64",
    sourceRefs := ["q5696L64Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:djgaioe4frT1752417518992", "reported:砂金", "node:djgaioe4frT1752417518992"⟩,
    reading := "@圣杯战争回忆:(S砂金:(投保数百种 大剧院&不会财务吃亏 老奥帝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:(投保数百种 大剧院&不会财务吃亏 老奥帝))", content := q5696L64 }] }

theorem q5696L64_contents_closed : q5696L64Record.ContentsClosed := by decide

def q5696L65 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "库丘林") (none) (.pred "幕后躲避/1" [(.const "老奥帝")])) (.ascription .question (.const "库丘林") (none) (.pred "有人追责/1" [(.const "老奥帝")])))

def q5696L65Record : SourceReading :=
  { id := "q5696L65",
    sourceRefs := ["q5696L65Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:djgaioe4frT1752417518992", "interpretation:库丘林", "node:djgaioe4frT1752417518992"⟩,
    reading := "@圣杯战争回忆:(S库丘林:幕后躲避 老奥帝&Q库丘林:有人追责 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:幕后躲避 老奥帝&Q库丘林:有人追责 老奥帝)", content := q5696L65 }] }

theorem q5696L65_contents_closed : q5696L65Record.ContentsClosed := by decide

def q5696L66 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.forallE "御主" "x" (.pred "未受伤/2" [(.var "x"), (.const "此次事件")]))) (.ascription .prediction (.const "砂金") (none) (.implies (.pred "追责/1" [(.const "老奥帝")]) (.pred "以律师赔偿搪塞/1" [(.const "老奥帝")]))))

def q5696L66Record : SourceReading :=
  { id := "q5696L66",
    sourceRefs := ["q5696L66Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:gqqabsbel3bT1752417782256", "reported:砂金", "node:gqqabsbel3bT1752417782256"⟩,
    reading := "全无伤为砂金说法，需与5697/674斯科特伤势审读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全无伤为砂金说法，需与5697/674斯科特伤势审读", content := q5696L66 }] }

theorem q5696L66_contents_closed : q5696L66Record.ContentsClosed := by decide

def q5696L67 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.pred "收益远超赔偿诉讼成本/2" [(.const "老奥帝"), (.const "圣杯战争")]))

def q5696L67Record : SourceReading :=
  { id := "q5696L67",
    sourceRefs := ["q5696L67Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:gqqabsbel3bT1752417782256", "reported:砂金", "node:gqqabsbel3bT1752417782256"⟩,
    reading := "@圣杯战争回忆:(S砂金:收益远超赔偿诉讼成本 老奥帝 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:收益远超赔偿诉讼成本 老奥帝 圣杯战争)", content := q5696L67 }] }

theorem q5696L67_contents_closed : q5696L67Record.ContentsClosed := by decide

def q5696L68 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "砂金") (none) (.pred "事件可成谈判借口/2" [(.const "翡翠"), (.const "扩大匹诺康尼权益")]))

def q5696L68Record : SourceReading :=
  { id := "q5696L68",
    sourceRefs := ["q5696L68Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:gqqabsbel3bT1752417782256", "reported:砂金", "node:gqqabsbel3bT1752417782256"⟩,
    reading := "@圣杯战争回忆:(G砂金:事件可成谈判借口 翡翠 扩大匹诺康尼权益)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G砂金:事件可成谈判借口 翡翠 扩大匹诺康尼权益)", content := q5696L68 }] }

theorem q5696L68_contents_closed : q5696L68Record.ContentsClosed := by decide

def q5696L69 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.forallE "御主" "x" (.pred "未受伤/2" [(.var "x"), (.const "此次事件")]))) (.ascription .prediction (.const "砂金") (none) (.implies (.pred "追责/1" [(.const "老奥帝")]) (.pred "以律师赔偿搪塞/1" [(.const "老奥帝")]))))

def q5696L69Record : SourceReading :=
  { id := "q5696L69",
    sourceRefs := ["q5696L69Ref0", "q5696L66Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p7jkx11s9kT1752417782416", "reported:砂金", "node:p7jkx11s9kT1752417782416"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L69 }] }

theorem q5696L69_contents_closed : q5696L69Record.ContentsClosed := by decide

def q5696L70 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.pred "收益远超赔偿诉讼成本/2" [(.const "老奥帝"), (.const "圣杯战争")]))

def q5696L70Record : SourceReading :=
  { id := "q5696L70",
    sourceRefs := ["q5696L70Ref0", "q5696L67Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p7jkx11s9kT1752417782416", "reported:砂金", "node:p7jkx11s9kT1752417782416"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L70 }] }

theorem q5696L70_contents_closed : q5696L70Record.ContentsClosed := by decide

def q5696L71 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "砂金") (none) (.pred "事件可成谈判借口/2" [(.const "翡翠"), (.const "扩大匹诺康尼权益")]))

def q5696L71Record : SourceReading :=
  { id := "q5696L71",
    sourceRefs := ["q5696L71Ref0", "q5696L68Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p7jkx11s9kT1752417782416", "reported:砂金", "node:p7jkx11s9kT1752417782416"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L71 }] }

theorem q5696L71_contents_closed : q5696L71Record.ContentsClosed := by decide

def q5696L72 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .obligation (.const "砂金") (none) (.pred "操心斯科特麻烦/1" [(.const "公司同僚")]))

def q5696L72Record : SourceReading :=
  { id := "q5696L72",
    sourceRefs := ["q5696L72Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:3hing1j528rT1752417806496", "reported:砂金", "node:3hing1j528rT1752417806496"⟩,
    reading := "@圣杯战争回忆:(D砂金:操心斯科特麻烦 公司同僚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(D砂金:操心斯科特麻烦 公司同僚)", content := q5696L72 }] }

theorem q5696L72_contents_closed : q5696L72Record.ContentsClosed := by decide

def q5696L73 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "不受匹诺康尼规则束缚/1" [(.const "波提欧")])) (.ascription .intention (.const "波提欧") (none) (.pred "收拾老奥帝/1" [(.const "波提欧与库丘林")])))

def q5696L73Record : SourceReading :=
  { id := "q5696L73",
    sourceRefs := ["q5696L73Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:3hing1j528rT1752417806496", "reported:波提欧", "node:3hing1j528rT1752417806496"⟩,
    reading := "@圣杯战争回忆:(S波提欧:不受匹诺康尼规则束缚 波提欧&I波提欧:收拾老奥帝 波提欧与库丘林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:不受匹诺康尼规则束缚 波提欧&I波提欧:收拾老奥帝 波提欧与库丘林)", content := q5696L73 }] }

theorem q5696L73_contents_closed : q5696L73Record.ContentsClosed := by decide

def q5696L74 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "库丘林") (none) (.pred "赞成惩治老奥帝/0" [])) (.ascription .conjecture (.const "库丘林") (none) (.pred "时间不足/0" []))) (.ascription .assertion (.const "库丘林") (none) (.pred "圣杯解体后需回原处/1" [(.const "异界从者")])))

def q5696L74Record : SourceReading :=
  { id := "q5696L74",
    sourceRefs := ["q5696L74Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:3hing1j528rT1752417806496", "interpretation:库丘林", "node:3hing1j528rT1752417806496"⟩,
    reading := "@圣杯战争回忆:(S库丘林:赞成惩治老奥帝&G库丘林:时间不足&S库丘林:圣杯解体后需回原处 异界从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:赞成惩治老奥帝&G库丘林:时间不足&S库丘林:圣杯解体后需回原处 异界从者)", content := q5696L74 }] }

theorem q5696L74_contents_closed : q5696L74Record.ContentsClosed := by decide

def q5696L75 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "不受人类法律保护/1" [(.const "从者们")]))

def q5696L75Record : SourceReading :=
  { id := "q5696L75",
    sourceRefs := ["q5696L75Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:bamye2656gT1752417814544", "reported:Archer", "node:bamye2656gT1752417814544"⟩,
    reading := "@圣杯战争回忆:(SArcher:不受人类法律保护 从者们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:不受人类法律保护 从者们)", content := q5696L75 }] }

theorem q5696L75_contents_closed : q5696L75Record.ContentsClosed := by decide

def q5696L76 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "不受匹诺康尼规则束缚/1" [(.const "波提欧")])) (.ascription .intention (.const "波提欧") (none) (.pred "收拾老奥帝/1" [(.const "波提欧与库丘林")])))

def q5696L76Record : SourceReading :=
  { id := "q5696L76",
    sourceRefs := ["q5696L76Ref0", "q5696L73Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:bamye2656gT1752417814544", "reported:波提欧", "node:bamye2656gT1752417814544"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L76 }] }

theorem q5696L76_contents_closed : q5696L76Record.ContentsClosed := by decide

def q5696L77 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "库丘林") (none) (.pred "赞成惩治老奥帝/0" [])) (.ascription .conjecture (.const "库丘林") (none) (.pred "时间不足/0" []))) (.ascription .assertion (.const "库丘林") (none) (.pred "圣杯解体后需回原处/1" [(.const "异界从者")])))

def q5696L77Record : SourceReading :=
  { id := "q5696L77",
    sourceRefs := ["q5696L77Ref0", "q5696L74Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:bamye2656gT1752417814544", "interpretation:库丘林", "node:bamye2656gT1752417814544"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L77 }] }

theorem q5696L77_contents_closed : q5696L77Record.ContentsClosed := by decide

def q5696L78 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "砂金") (none) (.pred "对股东好事/1" [(.const "当前收益")]))

def q5696L78Record : SourceReading :=
  { id := "q5696L78",
    sourceRefs := ["q5696L78Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:31wrj4w3x6eT1752417815152", "reported:砂金", "node:31wrj4w3x6eT1752417815152"⟩,
    reading := "@圣杯战争回忆:(V砂金:对股东好事 当前收益)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:对股东好事 当前收益)", content := q5696L78 }] }

theorem q5696L78_contents_closed : q5696L78Record.ContentsClosed := by decide

def q5696L79 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "不受匹诺康尼规则束缚/1" [(.const "波提欧")])) (.ascription .intention (.const "波提欧") (none) (.pred "收拾老奥帝/1" [(.const "波提欧与库丘林")])))

def q5696L79Record : SourceReading :=
  { id := "q5696L79",
    sourceRefs := ["q5696L79Ref0", "q5696L73Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:31wrj4w3x6eT1752417815152", "reported:波提欧", "node:31wrj4w3x6eT1752417815152"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L79 }] }

theorem q5696L79_contents_closed : q5696L79Record.ContentsClosed := by decide

def q5696L80 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "库丘林") (none) (.pred "赞成惩治老奥帝/0" [])) (.ascription .conjecture (.const "库丘林") (none) (.pred "时间不足/0" []))) (.ascription .assertion (.const "库丘林") (none) (.pred "圣杯解体后需回原处/1" [(.const "异界从者")])))

def q5696L80Record : SourceReading :=
  { id := "q5696L80",
    sourceRefs := ["q5696L80Ref0", "q5696L74Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:31wrj4w3x6eT1752417815152", "interpretation:库丘林", "node:31wrj4w3x6eT1752417815152"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L80 }] }

theorem q5696L80_contents_closed : q5696L80Record.ContentsClosed := by decide

def q5696L81 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "波提欧") (none) (.implies (.pred "有再见机会/2" [(.const "波提欧"), (.const "库丘林")]) (.pred "请银河最佳酒吧/2" [(.const "波提欧"), (.const "库丘林")])))

def q5696L81Record : SourceReading :=
  { id := "q5696L81",
    sourceRefs := ["q5696L81Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:28uq8s2t6plT1752417855889", "reported:波提欧", "node:28uq8s2t6plT1752417855889"⟩,
    reading := "@圣杯战争回忆:(M波提欧:(有再见机会 波提欧 库丘林>请银河最佳酒吧 波提欧 库丘林))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M波提欧:(有再见机会 波提欧 库丘林>请银河最佳酒吧 波提欧 库丘林))", content := q5696L81 }] }

theorem q5696L81_contents_closed : q5696L81Record.ContentsClosed := by decide

def q5696L82 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .wish (.const "库丘林") (none) (.pred "未来饮酒重逢/1" [(.const "波提欧")])) (.ascription .request (.const "库丘林") (none) (.pred "不作伤感告别/1" [(.const "波提欧")])))

def q5696L82Record : SourceReading :=
  { id := "q5696L82",
    sourceRefs := ["q5696L82Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:28uq8s2t6plT1752417855889", "interpretation:库丘林", "node:28uq8s2t6plT1752417855889"⟩,
    reading := "@圣杯战争回忆:(W库丘林:未来饮酒重逢 波提欧&R库丘林:不作伤感告别 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(W库丘林:未来饮酒重逢 波提欧&R库丘林:不作伤感告别 波提欧)", content := q5696L82 }] }

theorem q5696L82_contents_closed : q5696L82Record.ContentsClosed := by decide

def q5696L83 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.pred "每次未能尽兴交战/2" [(.const "库丘林"), (.const "阿尔托莉雅与Archer")]))

def q5696L83Record : SourceReading :=
  { id := "q5696L83",
    sourceRefs := ["q5696L83Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:28uq8s2t6plT1752417855889", "interpretation:库丘林", "node:28uq8s2t6plT1752417855889"⟩,
    reading := "@圣杯战争回忆:(S库丘林:每次未能尽兴交战 库丘林 阿尔托莉雅与Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:每次未能尽兴交战 库丘林 阿尔托莉雅与Archer)", content := q5696L83 }] }

theorem q5696L83_contents_closed : q5696L83Record.ContentsClosed := by decide

def q5696L84 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "曾战败/2" [(.const "库丘林"), (.const "阿尔托莉雅")]))

def q5696L84Record : SourceReading :=
  { id := "q5696L84",
    sourceRefs := ["q5696L84Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:28uq8s2t6plT1752417855889", "interpretation:阿尔托莉雅", "node:28uq8s2t6plT1752417855889"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:曾战败 库丘林 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:曾战败 库丘林 阿尔托莉雅)", content := q5696L84 }] }

theorem q5696L84_contents_closed : q5696L84Record.ContentsClosed := by decide

def q5696L85 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.pred "普通弓兵/1" [(.const "Archer")])) (.ascription .permission (.const "Archer") (none) (.pred "当作此次认输/2" [(.const "Archer"), (.const "库丘林")])))

def q5696L85Record : SourceReading :=
  { id := "q5696L85",
    sourceRefs := ["q5696L85Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:28uq8s2t6plT1752417855889", "reported:Archer", "node:28uq8s2t6plT1752417855889"⟩,
    reading := "非实际又败一战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非实际又败一战", content := q5696L85 }] }

theorem q5696L85_contents_closed : q5696L85Record.ContentsClosed := by decide

def q5696L86 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "库丘林") (none) (.pred "消失前看风景/2" [(.const "库丘林"), (.const "匹诺康尼")]))

def q5696L86Record : SourceReading :=
  { id := "q5696L86",
    sourceRefs := ["q5696L86Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:28uq8s2t6plT1752417855889", "interpretation:库丘林", "node:28uq8s2t6plT1752417855889"⟩,
    reading := "@圣杯战争回忆:(I库丘林:消失前看风景 库丘林 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I库丘林:消失前看风景 库丘林 匹诺康尼)", content := q5696L86 }] }

theorem q5696L86_contents_closed : q5696L86Record.ContentsClosed := by decide

def q5696L87 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "Archer") (none) (.pred "告别/2" [(.const "Archer"), (.const "砂金")])) (.ascription .evaluation (.const "Archer") (none) (.conj (.pred "穿着待改/1" [(.const "砂金")]) (.pred "很高兴同行/2" [(.const "此次圣杯战争"), (.const "砂金")]))))

def q5696L87Record : SourceReading :=
  { id := "q5696L87",
    sourceRefs := ["q5696L87Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:28uq8s2t6plT1752417855889", "reported:Archer", "node:28uq8s2t6plT1752417855889"⟩,
    reading := "@圣杯战争回忆:(IArcher:告别 Archer 砂金&VArcher:(穿着待改 砂金&很高兴同行 此次圣杯战争 砂金))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(IArcher:告别 Archer 砂金&VArcher:(穿着待改 砂金&很高兴同行 此次圣杯战争 砂金))", content := q5696L87 }] }

theorem q5696L87_contents_closed : q5696L87Record.ContentsClosed := by decide

def q5696L88 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "Archer") (none) (.conj (.pred "外表下执着孩童/1" [(.const "砂金")]) (.pred "偶尔正义伙伴不错/0" [])))

def q5696L88Record : SourceReading :=
  { id := "q5696L88",
    sourceRefs := ["q5696L88Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:28uq8s2t6plT1752417855889", "reported:Archer", "node:28uq8s2t6plT1752417855889"⟩,
    reading := "@圣杯战争回忆:(VArcher:(外表下执着孩童 砂金&偶尔正义伙伴不错))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(VArcher:(外表下执着孩童 砂金&偶尔正义伙伴不错))", content := q5696L88 }] }

theorem q5696L88_contents_closed : q5696L88Record.ContentsClosed := by decide

def q5696L89 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "砂金") (none) (.pred "勿告别时分析心理/1" [(.const "Archer")])) (.ascription .evaluation (.const "砂金") (none) (.pred "衣品不分上下/2" [(.const "砂金"), (.const "Archer")])))

def q5696L89Record : SourceReading :=
  { id := "q5696L89",
    sourceRefs := ["q5696L89Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:28uq8s2t6plT1752417855889", "reported:砂金", "node:28uq8s2t6plT1752417855889"⟩,
    reading := "@圣杯战争回忆:(R砂金:勿告别时分析心理 Archer&V砂金:衣品不分上下 砂金 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R砂金:勿告别时分析心理 Archer&V砂金:衣品不分上下 砂金 Archer)", content := q5696L89 }] }

theorem q5696L89_contents_closed : q5696L89Record.ContentsClosed := by decide

def q5696L90Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.conj (.pred "人类守护者/1" [(.const "Archer")]) (.pred "没有抑止力/1" [(.const "此世界")])))

def q5696L90Part0Record : SourceReading :=
  { id := "q5696L90Part0",
    sourceRefs := ["q5696L90Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:28uq8s2t6plT1752417855889", "reported:Archer", "node:28uq8s2t6plT1752417855889"⟩,
    reading := "@圣杯战争回忆:(SArcher:(人类守护者 Archer&没有抑止力 此世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:(人类守护者 Archer&没有抑止力 此世界))", content := q5696L90Part0 }] }

theorem q5696L90Part0_contents_closed : q5696L90Part0Record.ContentsClosed := by decide

def q5696L90Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "Archer") (none) (.existsE "原因" "x" (.pred "受召原因/3" [(.const "Archer"), (.const "此世界"), (.var "x")])))

def q5696L90Part1Record : SourceReading :=
  { id := "q5696L90Part1",
    sourceRefs := ["q5696L90Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:28uq8s2t6plT1752417855889", "reported:Archer", "node:28uq8s2t6plT1752417855889"⟩,
    reading := "?@圣杯战争回忆:(QArcher:E原因,x:受召原因 Archer 此世界 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(QArcher:E原因,x:受召原因 Archer 此世界 $x)", content := q5696L90Part1 }] }

theorem q5696L90Part1_contents_closed : q5696L90Part1Record.ContentsClosed := by decide

def q5696L91 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "应知受召原因/1" [(.const "Archer")]))

def q5696L91Record : SourceReading :=
  { id := "q5696L91",
    sourceRefs := ["q5696L91Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:28uq8s2t6plT1752417855889", "interpretation:阿尔托莉雅", "node:28uq8s2t6plT1752417855889"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:应知受召原因 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:应知受召原因 Archer)", content := q5696L91 }] }

theorem q5696L91_contents_closed : q5696L91Record.ContentsClosed := by decide

def q5696L92 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "波提欧") (none) (.implies (.pred "有再见机会/2" [(.const "波提欧"), (.const "库丘林")]) (.pred "请银河最佳酒吧/2" [(.const "波提欧"), (.const "库丘林")])))

def q5696L92Record : SourceReading :=
  { id := "q5696L92",
    sourceRefs := ["q5696L92Ref0", "q5696L81Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p9ta16et34jT1752417856009", "reported:波提欧", "node:p9ta16et34jT1752417856009"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L92 }] }

theorem q5696L92_contents_closed : q5696L92Record.ContentsClosed := by decide

def q5696L93 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .wish (.const "库丘林") (none) (.pred "未来饮酒重逢/1" [(.const "波提欧")])) (.ascription .request (.const "库丘林") (none) (.pred "不作伤感告别/1" [(.const "波提欧")])))

def q5696L93Record : SourceReading :=
  { id := "q5696L93",
    sourceRefs := ["q5696L93Ref0", "q5696L82Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p9ta16et34jT1752417856009", "interpretation:库丘林", "node:p9ta16et34jT1752417856009"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L93 }] }

theorem q5696L93_contents_closed : q5696L93Record.ContentsClosed := by decide

def q5696L94 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.pred "每次未能尽兴交战/2" [(.const "库丘林"), (.const "阿尔托莉雅与Archer")]))

def q5696L94Record : SourceReading :=
  { id := "q5696L94",
    sourceRefs := ["q5696L94Ref0", "q5696L83Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p9ta16et34jT1752417856009", "interpretation:库丘林", "node:p9ta16et34jT1752417856009"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L94 }] }

theorem q5696L94_contents_closed : q5696L94Record.ContentsClosed := by decide

def q5696L95 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "曾战败/2" [(.const "库丘林"), (.const "阿尔托莉雅")]))

def q5696L95Record : SourceReading :=
  { id := "q5696L95",
    sourceRefs := ["q5696L95Ref0", "q5696L84Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p9ta16et34jT1752417856009", "interpretation:阿尔托莉雅", "node:p9ta16et34jT1752417856009"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L95 }] }

theorem q5696L95_contents_closed : q5696L95Record.ContentsClosed := by decide

def q5696L96 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.pred "普通弓兵/1" [(.const "Archer")])) (.ascription .permission (.const "Archer") (none) (.pred "当作此次认输/2" [(.const "Archer"), (.const "库丘林")])))

def q5696L96Record : SourceReading :=
  { id := "q5696L96",
    sourceRefs := ["q5696L96Ref0", "q5696L85Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p9ta16et34jT1752417856009", "reported:Archer", "node:p9ta16et34jT1752417856009"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L96 }] }

theorem q5696L96_contents_closed : q5696L96Record.ContentsClosed := by decide

def q5696L97 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "库丘林") (none) (.pred "消失前看风景/2" [(.const "库丘林"), (.const "匹诺康尼")]))

def q5696L97Record : SourceReading :=
  { id := "q5696L97",
    sourceRefs := ["q5696L97Ref0", "q5696L86Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p9ta16et34jT1752417856009", "interpretation:库丘林", "node:p9ta16et34jT1752417856009"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L97 }] }

theorem q5696L97_contents_closed : q5696L97Record.ContentsClosed := by decide

def q5696L98 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "Archer") (none) (.pred "告别/2" [(.const "Archer"), (.const "砂金")])) (.ascription .evaluation (.const "Archer") (none) (.conj (.pred "穿着待改/1" [(.const "砂金")]) (.pred "很高兴同行/2" [(.const "此次圣杯战争"), (.const "砂金")]))))

def q5696L98Record : SourceReading :=
  { id := "q5696L98",
    sourceRefs := ["q5696L98Ref0", "q5696L87Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p9ta16et34jT1752417856009", "reported:Archer", "node:p9ta16et34jT1752417856009"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L98 }] }

theorem q5696L98_contents_closed : q5696L98Record.ContentsClosed := by decide

def q5696L99 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "Archer") (none) (.conj (.pred "外表下执着孩童/1" [(.const "砂金")]) (.pred "偶尔正义伙伴不错/0" [])))

def q5696L99Record : SourceReading :=
  { id := "q5696L99",
    sourceRefs := ["q5696L99Ref0", "q5696L88Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p9ta16et34jT1752417856009", "reported:Archer", "node:p9ta16et34jT1752417856009"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L99 }] }

theorem q5696L99_contents_closed : q5696L99Record.ContentsClosed := by decide

def q5696L100 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "砂金") (none) (.pred "勿告别时分析心理/1" [(.const "Archer")])) (.ascription .evaluation (.const "砂金") (none) (.pred "衣品不分上下/2" [(.const "砂金"), (.const "Archer")])))

def q5696L100Record : SourceReading :=
  { id := "q5696L100",
    sourceRefs := ["q5696L100Ref0", "q5696L89Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p9ta16et34jT1752417856009", "reported:砂金", "node:p9ta16et34jT1752417856009"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L100 }] }

theorem q5696L100_contents_closed : q5696L100Record.ContentsClosed := by decide

def q5696L101Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.conj (.pred "人类守护者/1" [(.const "Archer")]) (.pred "没有抑止力/1" [(.const "此世界")])))

def q5696L101Part0Record : SourceReading :=
  { id := "q5696L101Part0",
    sourceRefs := ["q5696L101Ref0", "q5696L90Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p9ta16et34jT1752417856009", "reported:Archer", "node:p9ta16et34jT1752417856009"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L101Part0 }] }

theorem q5696L101Part0_contents_closed : q5696L101Part0Record.ContentsClosed := by decide

def q5696L101Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "Archer") (none) (.existsE "原因" "x" (.pred "受召原因/3" [(.const "Archer"), (.const "此世界"), (.var "x")])))

def q5696L101Part1Record : SourceReading :=
  { id := "q5696L101Part1",
    sourceRefs := ["q5696L101Ref0", "q5696L90Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p9ta16et34jT1752417856009", "reported:Archer", "node:p9ta16et34jT1752417856009"⟩,
    reading := "同义分支", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L101Part1 }] }

theorem q5696L101Part1_contents_closed : q5696L101Part1Record.ContentsClosed := by decide

def q5696L102 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "应知受召原因/1" [(.const "Archer")]))

def q5696L102Record : SourceReading :=
  { id := "q5696L102",
    sourceRefs := ["q5696L102Ref0", "q5696L91Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p9ta16et34jT1752417856009", "interpretation:阿尔托莉雅", "node:p9ta16et34jT1752417856009"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L102 }] }

theorem q5696L102_contents_closed : q5696L102Record.ContentsClosed := by decide

def q5696L103 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "Archer") (none) (.pred "像美梦/1" [(.const "此次英雄受召")]))

def q5696L103Record : SourceReading :=
  { id := "q5696L103",
    sourceRefs := ["q5696L103Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:wvxeg4ao6znT1752417893320", "reported:Archer", "node:wvxeg4ao6znT1752417893320"⟩,
    reading := "@圣杯战争回忆:(VArcher:像美梦 此次英雄受召)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(VArcher:像美梦 此次英雄受召)", content := q5696L103 }] }

theorem q5696L103_contents_closed : q5696L103Record.ContentsClosed := by decide

def q5696L104 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "微笑消失/1" [(.const "Archer")]) (.pred "仅剩最后一对主从/1" [(.const "开拓者与阿尔托莉雅")]))

def q5696L104Record : SourceReading :=
  { id := "q5696L104",
    sourceRefs := ["q5696L104Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:wvxeg4ao6znT1752417893320", "narrator", "node:wvxeg4ao6znT1752417893320"⟩,
    reading := "当前局部会场非全宇宙从者仅剩一对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前局部会场非全宇宙从者仅剩一对", content := q5696L104 }] }

theorem q5696L104_contents_closed : q5696L104Record.ContentsClosed := by decide

def q5696L106 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "叙述") (none) (.pred "英雄之旅终归返落幕/0" []))

def q5696L106Record : SourceReading :=
  { id := "q5696L106",
    sourceRefs := ["q5696L106Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:wvxeg4ao6znT1752417893320", "narrator", "node:wvxeg4ao6znT1752417893320"⟩,
    reading := "@圣杯战争回忆:(V叙述:英雄之旅终归返落幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V叙述:英雄之旅终归返落幕)", content := q5696L106 }] }

theorem q5696L106_contents_closed : q5696L106Record.ContentsClosed := by decide

def q5696L107 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "高兴应召游历/2" [(.const "阿尔托莉雅"), (.const "此世界")]))

def q5696L107Record : SourceReading :=
  { id := "q5696L107",
    sourceRefs := ["q5696L107Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:wvxeg4ao6znT1752417893320", "interpretation:阿尔托莉雅", "node:wvxeg4ao6znT1752417893320"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:高兴应召游历 阿尔托莉雅 此世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:高兴应召游历 阿尔托莉雅 此世界)", content := q5696L107 }] }

theorem q5696L107_contents_closed : q5696L107Record.ContentsClosed := by decide

def q5696L108 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "梦中见畏惧/2" [(.const "阿尔托莉雅"), (.const "开拓者")])) (.ascription .request (.const "阿尔托莉雅") (none) (.pred "不必介怀人类情感/2" [(.const "开拓者"), (.const "未知失去与无能悔恨")])))

def q5696L108Record : SourceReading :=
  { id := "q5696L108",
    sourceRefs := ["q5696L108Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:qkqhv9dehpT1752417942336", "interpretation:阿尔托莉雅", "node:qkqhv9dehpT1752417942336"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:梦中见畏惧 阿尔托莉雅 开拓者&R阿尔托莉雅:不必介怀人类情感 开拓者 未知失去与无能悔恨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:梦中见畏惧 阿尔托莉雅 开拓者&R阿尔托莉雅:不必介怀人类情感 开拓者 未知失去与无能悔恨)", content := q5696L108 }] }

theorem q5696L108_contents_closed : q5696L108Record.ContentsClosed := by decide

def q5696L109 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "成英雄前是孩子/1" [(.const "赫拉克勒斯")]))

def q5696L109Record : SourceReading :=
  { id := "q5696L109",
    sourceRefs := ["q5696L109Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:qkqhv9dehpT1752417942336", "interpretation:阿尔托莉雅", "node:qkqhv9dehpT1752417942336"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:成英雄前是孩子 赫拉克勒斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:成英雄前是孩子 赫拉克勒斯)", content := q5696L109 }] }

theorem q5696L109_contents_closed : q5696L109Record.ContentsClosed := by decide

def q5696L110 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "阿尔托莉雅") (.pred "即使当前不够强未来会照亮银河/1" [(.const "开拓者")]))

def q5696L110Record : SourceReading :=
  { id := "q5696L110",
    sourceRefs := ["q5696L110Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:qkqhv9dehpT1752417942336", "interpretation:阿尔托莉雅", "node:qkqhv9dehpT1752417942336"⟩,
    reading := "@圣杯战争回忆:(B阿尔托莉雅:即使当前不够强未来会照亮银河 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B阿尔托莉雅:即使当前不够强未来会照亮银河 开拓者)", content := q5696L110 }] }

theorem q5696L110_contents_closed : q5696L110Record.ContentsClosed := by decide

def q5696L111 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "梦中见畏惧/2" [(.const "阿尔托莉雅"), (.const "开拓者")])) (.ascription .request (.const "阿尔托莉雅") (none) (.pred "不必介怀人类情感/2" [(.const "开拓者"), (.const "未知失去与无能悔恨")])))

def q5696L111Record : SourceReading :=
  { id := "q5696L111",
    sourceRefs := ["q5696L111Ref0", "q5696L108Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:ncw1qr4n0mT1752417942512", "interpretation:阿尔托莉雅", "node:ncw1qr4n0mT1752417942512"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L111 }] }

theorem q5696L111_contents_closed : q5696L111Record.ContentsClosed := by decide

def q5696L112 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "成英雄前是孩子/1" [(.const "赫拉克勒斯")]))

def q5696L112Record : SourceReading :=
  { id := "q5696L112",
    sourceRefs := ["q5696L112Ref0", "q5696L109Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:ncw1qr4n0mT1752417942512", "interpretation:阿尔托莉雅", "node:ncw1qr4n0mT1752417942512"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L112 }] }

theorem q5696L112_contents_closed : q5696L112Record.ContentsClosed := by decide

def q5696L113 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "阿尔托莉雅") (.pred "即使当前不够强未来会照亮银河/1" [(.const "开拓者")]))

def q5696L113Record : SourceReading :=
  { id := "q5696L113",
    sourceRefs := ["q5696L113Ref0", "q5696L110Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:ncw1qr4n0mT1752417942512", "interpretation:阿尔托莉雅", "node:ncw1qr4n0mT1752417942512"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L113 }] }

theorem q5696L113_contents_closed : q5696L113Record.ContentsClosed := by decide

def q5696L114 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .wish (.const "阿尔托莉雅") (none) (.pred "偶尔照亮前路/2" [(.const "阿尔托莉雅"), (.const "开拓者")]))

def q5696L114Record : SourceReading :=
  { id := "q5696L114",
    sourceRefs := ["q5696L114Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:s10nom94gjT1752417969672", "interpretation:阿尔托莉雅", "node:s10nom94gjT1752417969672"⟩,
    reading := "@圣杯战争回忆:(W阿尔托莉雅:偶尔照亮前路 阿尔托莉雅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(W阿尔托莉雅:偶尔照亮前路 阿尔托莉雅 开拓者)", content := q5696L114 }] }

theorem q5696L114_contents_closed : q5696L114Record.ContentsClosed := by decide

def q5696L115 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "阿尔托莉雅") (none) (.pred "代问候未来开拓者/1" [(.const "开拓者")]))

def q5696L115Record : SourceReading :=
  { id := "q5696L115",
    sourceRefs := ["q5696L115Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:s10nom94gjT1752417969672", "interpretation:阿尔托莉雅", "node:s10nom94gjT1752417969672"⟩,
    reading := "@圣杯战争回忆:(R阿尔托莉雅:代问候未来开拓者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R阿尔托莉雅:代问候未来开拓者 开拓者)", content := q5696L115 }] }

theorem q5696L115_contents_closed : q5696L115Record.ContentsClosed := by decide

def q5696L116 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "消失于流光/1" [(.const "阿尔托莉雅")])

def q5696L116Record : SourceReading :=
  { id := "q5696L116",
    sourceRefs := ["q5696L116Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:s10nom94gjT1752417969672", "narrator", "node:s10nom94gjT1752417969672"⟩,
    reading := "@圣杯战争回忆:(消失于流光 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(消失于流光 阿尔托莉雅)", content := q5696L116 }] }

theorem q5696L116_contents_closed : q5696L116Record.ContentsClosed := by decide

def q5696L117 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "同时看风景/2" [(.const "老奥帝"), (.const "流梦礁")])

def q5696L117Record : SourceReading :=
  { id := "q5696L117",
    sourceRefs := ["q5696L117Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:s10nom94gjT1752417969672", "narrator", "node:s10nom94gjT1752417969672"⟩,
    reading := "@圣杯战争回忆:(同时看风景 老奥帝 流梦礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(同时看风景 老奥帝 流梦礁)", content := q5696L117 }] }

theorem q5696L117_contents_closed : q5696L117Record.ContentsClosed := by decide

def q5696L119 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "阿尔托莉雅") (none) (.pred "代问候未来开拓者/1" [(.const "开拓者")]))

def q5696L119Record : SourceReading :=
  { id := "q5696L119",
    sourceRefs := ["q5696L119Ref0", "q5696L115Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:938by78f07wT1752417970095", "interpretation:阿尔托莉雅", "node:938by78f07wT1752417970095"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L119 }] }

theorem q5696L119_contents_closed : q5696L119Record.ContentsClosed := by decide

def q5696L120 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "消失于流光/1" [(.const "阿尔托莉雅")])

def q5696L120Record : SourceReading :=
  { id := "q5696L120",
    sourceRefs := ["q5696L120Ref0", "q5696L116Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:938by78f07wT1752417970095", "narrator", "node:938by78f07wT1752417970095"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L120 }] }

theorem q5696L120_contents_closed : q5696L120Record.ContentsClosed := by decide

def q5696L121 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "同时看风景/2" [(.const "老奥帝"), (.const "流梦礁")])

def q5696L121Record : SourceReading :=
  { id := "q5696L121",
    sourceRefs := ["q5696L121Ref0", "q5696L117Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:938by78f07wT1752417970095", "narrator", "node:938by78f07wT1752417970095"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L121 }] }

theorem q5696L121_contents_closed : q5696L121Record.ContentsClosed := by decide

def q5696L122 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.pred "已破碎/1" [(.const "圣杯")])) (.ascription .evaluation (.const "老奥帝") (none) (.pred "可惜/1" [(.const "圣杯破碎")])))

def q5696L122Record : SourceReading :=
  { id := "q5696L122",
    sourceRefs := ["q5696L122Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:老奥帝", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:已破碎 圣杯&V老奥帝:可惜 圣杯破碎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:已破碎 圣杯&V老奥帝:可惜 圣杯破碎)", content := q5696L122 }] }

theorem q5696L122_contents_closed : q5696L122Record.ContentsClosed := by decide

def q5696L123 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.pred "人们为圣杯追逐战斗奉献生死/0" [])) (.ascription .evaluation (.const "老奥帝") (none) (.pred "类似/2" [(.const "圣杯"), (.const "匹诺康尼")])))

def q5696L123Record : SourceReading :=
  { id := "q5696L123",
    sourceRefs := ["q5696L123Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:老奥帝", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:人们为圣杯追逐战斗奉献生死&V老奥帝:类似 圣杯 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:人们为圣杯追逐战斗奉献生死&V老奥帝:类似 圣杯 匹诺康尼)", content := q5696L123 }] }

theorem q5696L123_contents_closed : q5696L123Record.ContentsClosed := by decide

def q5696L124 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.pred "人们梦想塑造/1" [(.const "匹诺康尼")])) (.ascription .question (.const "老奥帝") (none) (.pred "回应人愿/1" [(.const "匹诺康尼")])))

def q5696L124Record : SourceReading :=
  { id := "q5696L124",
    sourceRefs := ["q5696L124Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:老奥帝", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:人们梦想塑造 匹诺康尼&Q老奥帝:回应人愿 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:人们梦想塑造 匹诺康尼&Q老奥帝:回应人愿 匹诺康尼)", content := q5696L124 }] }

theorem q5696L124_contents_closed : q5696L124Record.ContentsClosed := by decide

def q5696L125 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.conj (.conj (.intEq (.measure "经过琥珀纪数/1" [(.const "初建至今")]) (.lit 10)) (.pred "当年此处创建者今仅老奥帝/0" [])) (.pred "昔日朋友敌人皆不在/0" [])))

def q5696L125Record : SourceReading :=
  { id := "q5696L125",
    sourceRefs := ["q5696L125Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:老奥帝", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "历史创建者群体与现在召回英灵不混同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "历史创建者群体与现在召回英灵不混同", content := q5696L125 }] }

theorem q5696L125_contents_closed : q5696L125Record.ContentsClosed := by decide

def q5696L126 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.conj (.conj (.pred "愿望已实现/1" [(.const "老奥帝")]) (.pred "圣杯承认功绩/1" [(.const "葛瑞迪与音符小姐")])) (.pred "以英灵现身/1" [(.const "葛瑞迪与音符小姐")])))

def q5696L126Record : SourceReading :=
  { id := "q5696L126",
    sourceRefs := ["q5696L126Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:老奥帝", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(愿望已实现 老奥帝&圣杯承认功绩 葛瑞迪与音符小姐&以英灵现身 葛瑞迪与音符小姐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(愿望已实现 老奥帝&圣杯承认功绩 葛瑞迪与音符小姐&以英灵现身 葛瑞迪与音符小姐))", content := q5696L126 }] }

theorem q5696L126_contents_closed : q5696L126Record.ContentsClosed := by decide

def q5696L127 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "老奥帝") (none) (.pred "故友重逢/1" [(.const "此次召唤")])) (.ascription .assertion (.const "老奥帝") (none) (.pred "不在场/1" [(.const "米哈伊尔")])))

def q5696L127Record : SourceReading :=
  { id := "q5696L127",
    sourceRefs := ["q5696L127Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:老奥帝", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "仅这次流梦礁聚会，不断言全章未被召", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅这次流梦礁聚会，不断言全章未被召", content := q5696L127 }] }

theorem q5696L127_contents_closed : q5696L127Record.ContentsClosed := by decide

def q5696L128 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "感动/1" [(.const "老奥帝愿望")]))

def q5696L128Record : SourceReading :=
  { id := "q5696L128",
    sourceRefs := ["q5696L128Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:葛瑞迪", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "后129否定为讽刺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后129否定为讽刺", content := q5696L128 }] }

theorem q5696L128_contents_closed : q5696L128Record.ContentsClosed := by decide

def q5696L129 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "不信重逢主目的/2" [(.const "葛瑞迪"), (.const "老奥帝")])) (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "添头/2" [(.const "故友重逢"), (.const "老奥帝生意")])))

def q5696L129Record : SourceReading :=
  { id := "q5696L129",
    sourceRefs := ["q5696L129Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:葛瑞迪", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:不信重逢主目的 葛瑞迪 老奥帝&V葛瑞迪:添头 故友重逢 老奥帝生意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:不信重逢主目的 葛瑞迪 老奥帝&V葛瑞迪:添头 故友重逢 老奥帝生意)", content := q5696L129 }] }

theorem q5696L129_contents_closed : q5696L129Record.ContentsClosed := by decide

def q5696L130 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "老奥帝") (none) (.pred "当前应称芮克/1" [(.const "葛瑞迪载体")])) (.ascription .question (.const "老奥帝") (none) (.pred "剪辑完成/1" [(.const "芮克")])))

def q5696L130Record : SourceReading :=
  { id := "q5696L130",
    sourceRefs := ["q5696L130Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:老奥帝", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(Q老奥帝:当前应称芮克 葛瑞迪载体&Q老奥帝:剪辑完成 芮克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q老奥帝:当前应称芮克 葛瑞迪载体&Q老奥帝:剪辑完成 芮克)", content := q5696L130 }] }

theorem q5696L130_contents_closed : q5696L130Record.ContentsClosed := by decide

def q5696L131 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "芮克先生疑称") (none) (.conj (.pred "剪去隐私/2" [(.const "芮克先生疑称"), (.const "圣杯战争作品")]) (.pred "保留精彩/1" [(.const "芮克先生疑称")]))) (.ascription .evaluation (.const "芮克先生疑称") (none) (.pred "艺术未必优秀/1" [(.const "作品")]))) (.ascription .prediction (.const "芮克先生疑称") (none) (.pred "商业不失望/1" [(.const "作品")])))

def q5696L131Record : SourceReading :=
  { id := "q5696L131",
    sourceRefs := ["q5696L131Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:130–141刻意疑称，在芮克与葛瑞迪灵基融合载体上的当前发言；不无条件断定完全由哪人格说话", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(S芮克先生疑称:(剪去隐私 芮克先生疑称 圣杯战争作品&保留精彩 芮克先生疑称)&V芮克先生疑称:艺术未必优秀 作品&P芮克先生疑称:商业不失望 作品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S芮克先生疑称:(剪去隐私 芮克先生疑称 圣杯战争作品&保留精彩 芮克先生疑称)&V芮克先生疑称:艺术未必优秀 作品&P芮克先生疑称:商业不失望 作品)", content := q5696L131 }] }

theorem q5696L131_contents_closed : q5696L131Record.ContentsClosed := by decide

def q5696L132 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "老奥帝") (none) (.conj (.pred "艺术家不计代价留名/0" []) (.pred "如愿留名者少/0" [])))

def q5696L132Record : SourceReading :=
  { id := "q5696L132",
    sourceRefs := ["q5696L132Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:老奥帝", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(V老奥帝:(艺术家不计代价留名&如愿留名者少))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V老奥帝:(艺术家不计代价留名&如愿留名者少))", content := q5696L132 }] }

theorem q5696L132_contents_closed : q5696L132Record.ContentsClosed := by decide

def q5696L133 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "老奥帝") (none) (.pred "最好努力尺度/1" [(.const "金钱回报")]))

def q5696L133Record : SourceReading :=
  { id := "q5696L133",
    sourceRefs := ["q5696L133Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:老奥帝", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(V老奥帝:最好努力尺度 金钱回报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V老奥帝:最好努力尺度 金钱回报)", content := q5696L133 }] }

theorem q5696L133_contents_closed : q5696L133Record.ContentsClosed := by decide

def q5696L134 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "芮克先生疑称") (none) (.pred "满意报酬/1" [(.const "英灵记忆")]))

def q5696L134Record : SourceReading :=
  { id := "q5696L134",
    sourceRefs := ["q5696L134Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:130–141刻意疑称，在芮克与葛瑞迪灵基融合载体上的当前发言；不无条件断定完全由哪人格说话", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(V芮克先生疑称:满意报酬 英灵记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V芮克先生疑称:满意报酬 英灵记忆)", content := q5696L134 }] }

theorem q5696L134_contents_closed : q5696L134Record.ContentsClosed := by decide

def q5696L135 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "老奥帝") (none) (.existsE "价值" "x" (.pred "价值/2" [(.const "葛瑞迪记忆"), (.var "x")])))

def q5696L135Record : SourceReading :=
  { id := "q5696L135",
    sourceRefs := ["q5696L135Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:老奥帝", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(Q老奥帝:E价值,x:价值 葛瑞迪记忆 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q老奥帝:E价值,x:价值 葛瑞迪记忆 $x)", content := q5696L135 }] }

theorem q5696L135_contents_closed : q5696L135Record.ContentsClosed := by decide

def q5696L136 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "芮克先生疑称") (none) (.conj (.pred "电影人记忆廉价/1" [(.const "葛瑞迪")]) (.pred "人的记忆无价/1" [(.const "葛瑞迪")])))

def q5696L136Record : SourceReading :=
  { id := "q5696L136",
    sourceRefs := ["q5696L136Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:130–141刻意疑称，在芮克与葛瑞迪灵基融合载体上的当前发言；不无条件断定完全由哪人格说话", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(V芮克先生疑称:(电影人记忆廉价 葛瑞迪&人的记忆无价 葛瑞迪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V芮克先生疑称:(电影人记忆廉价 葛瑞迪&人的记忆无价 葛瑞迪))", content := q5696L136 }] }

theorem q5696L136_contents_closed : q5696L136Record.ContentsClosed := by decide

def q5696L137 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "芮克先生疑称") (none) (.conj (.pred "时代缩影/1" [(.const "葛瑞迪")]) (.pred "小丑亦英雄/1" [(.const "葛瑞迪")]))) (.ascription .assertion (.const "芮克先生疑称") (none) (.pred "挣扎失意抗争最终无名/1" [(.const "葛瑞迪")])))

def q5696L137Record : SourceReading :=
  { id := "q5696L137",
    sourceRefs := ["q5696L137Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:130–141刻意疑称，在芮克与葛瑞迪灵基融合载体上的当前发言；不无条件断定完全由哪人格说话", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(V芮克先生疑称:(时代缩影 葛瑞迪&小丑亦英雄 葛瑞迪)&S芮克先生疑称:挣扎失意抗争最终无名 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V芮克先生疑称:(时代缩影 葛瑞迪&小丑亦英雄 葛瑞迪)&S芮克先生疑称:挣扎失意抗争最终无名 葛瑞迪)", content := q5696L137 }] }

theorem q5696L137_contents_closed : q5696L137Record.ContentsClosed := by decide

def q5696L138 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "芮克先生疑称") (none) (.pred "不愿错失/1" [(.const "葛瑞迪记忆")]))

def q5696L138Record : SourceReading :=
  { id := "q5696L138",
    sourceRefs := ["q5696L138Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:130–141刻意疑称，在芮克与葛瑞迪灵基融合载体上的当前发言；不无条件断定完全由哪人格说话", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(I芮克先生疑称:不愿错失 葛瑞迪记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I芮克先生疑称:不愿错失 葛瑞迪记忆)", content := q5696L138 }] }

theorem q5696L138_contents_closed : q5696L138Record.ContentsClosed := by decide

def q5696L139 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "芮克先生疑称") (none) (.pred "担心不体面结局/1" [(.const "老奥帝")])) (.ascription .assertion (.const "芮克先生疑称") (none) (.pred "耗费巨大/2" [(.const "老奥帝"), (.const "闹剧")])))

def q5696L139Record : SourceReading :=
  { id := "q5696L139",
    sourceRefs := ["q5696L139Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:130–141刻意疑称，在芮克与葛瑞迪灵基融合载体上的当前发言；不无条件断定完全由哪人格说话", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(Q芮克先生疑称:担心不体面结局 老奥帝&S芮克先生疑称:耗费巨大 老奥帝 闹剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q芮克先生疑称:担心不体面结局 老奥帝&S芮克先生疑称:耗费巨大 老奥帝 闹剧)", content := q5696L139 }] }

theorem q5696L139_contents_closed : q5696L139Record.ContentsClosed := by decide

def q5696L140 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "老奥帝") (none) (.pred "高龄商人仍在乎体面则失败/0" []))

def q5696L140Record : SourceReading :=
  { id := "q5696L140",
    sourceRefs := ["q5696L140Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:老奥帝", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(V老奥帝:高龄商人仍在乎体面则失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V老奥帝:高龄商人仍在乎体面则失败)", content := q5696L140 }] }

theorem q5696L140_contents_closed : q5696L140Record.ContentsClosed := by decide

def q5696L141 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "芮克先生疑称") (none) (.pred "交易已两清/0" [])) (.ascription .intention (.const "芮克先生疑称") (none) (.pred "告退/0" [])))

def q5696L141Record : SourceReading :=
  { id := "q5696L141",
    sourceRefs := ["q5696L141Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:130–141刻意疑称，在芮克与葛瑞迪灵基融合载体上的当前发言；不无条件断定完全由哪人格说话", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(S芮克先生疑称:交易已两清&I芮克先生疑称:告退)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S芮克先生疑称:交易已两清&I芮克先生疑称:告退)", content := q5696L141 }] }

theorem q5696L141_contents_closed : q5696L141Record.ContentsClosed := by decide

def q5696L142 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .promise (.const "老奥帝") (none) (.conj (.pred "签署放弃/1" [(.const "阿斯娜姓名商标")]) (.pred "放弃所有权/1" [(.const "阿斯娜创作成果")]))) (.ascription .question (.const "老奥帝") (none) (.pred "满意/1" [(.const "阿斯娜")])))

def q5696L142Record : SourceReading :=
  { id := "q5696L142",
    sourceRefs := ["q5696L142Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:老奥帝", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(M老奥帝:(签署放弃 阿斯娜姓名商标&放弃所有权 阿斯娜创作成果)&Q老奥帝:满意 阿斯娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M老奥帝:(签署放弃 阿斯娜姓名商标&放弃所有权 阿斯娜创作成果)&Q老奥帝:满意 阿斯娜)", content := q5696L142 }] }

theorem q5696L142_contents_closed : q5696L142Record.ContentsClosed := by decide

def q5696L143 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .evaluation (.const "阿斯娜") (none) (.pred "谈不上满意/1" [(.const "当前处理")])) (.ascription .intention (.const "阿斯娜") (none) (.implies (.pred "老奥帝拒绝履约/0" []) (.pred "消失前掐颈/2" [(.const "阿斯娜"), (.const "老奥帝")])))) (.ascription .assertion (.const "阿斯娜") (none) (.pred "无法真正杀死/2" [(.const "老奥帝"), (.const "掐颈行为")])))

def q5696L143Record : SourceReading :=
  { id := "q5696L143",
    sourceRefs := ["q5696L143Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:142真名揭露，同一音符小姐，此前屏蔽真名不倒改原文", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(V阿斯娜:谈不上满意 当前处理&I阿斯娜:(老奥帝拒绝履约>消失前掐颈 阿斯娜 老奥帝)&S阿斯娜:无法真正杀死 老奥帝 掐颈行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V阿斯娜:谈不上满意 当前处理&I阿斯娜:(老奥帝拒绝履约>消失前掐颈 阿斯娜 老奥帝)&S阿斯娜:无法真正杀死 老奥帝 掐颈行为)", content := q5696L143 }] }

theorem q5696L143_contents_closed : q5696L143Record.ContentsClosed := by decide

def q5696L144 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "阿斯娜") (none) (.pred "告别/1" [(.const "老奥帝")])) (.ascription .evaluation (.const "阿斯娜") (none) (.pred "匹诺康尼最成功商人/1" [(.const "老奥帝")])))

def q5696L144Record : SourceReading :=
  { id := "q5696L144",
    sourceRefs := ["q5696L144Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:142真名揭露，同一音符小姐，此前屏蔽真名不倒改原文", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(I阿斯娜:告别 老奥帝&V阿斯娜:匹诺康尼最成功商人 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I阿斯娜:告别 老奥帝&V阿斯娜:匹诺康尼最成功商人 老奥帝)", content := q5696L144 }] }

theorem q5696L144_contents_closed : q5696L144Record.ContentsClosed := by decide

def q5696L145 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .wish (.const "阿斯娜") (none) (.pred "早死/1" [(.const "老奥帝")]))

def q5696L145Record : SourceReading :=
  { id := "q5696L145",
    sourceRefs := ["q5696L145Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:142真名揭露，同一音符小姐，此前屏蔽真名不倒改原文", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(W阿斯娜:早死 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(W阿斯娜:早死 老奥帝)", content := q5696L145 }] }

theorem q5696L145_contents_closed : q5696L145Record.ContentsClosed := by decide

def q5696L146 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "老奥帝") (none) (.pred "感人告白/1" [(.const "阿斯娜诅咒")])) (.ascription .wish (.const "老奥帝") (none) (.pred "愿望实现/1" [(.const "阿斯娜")])))

def q5696L146Record : SourceReading :=
  { id := "q5696L146",
    sourceRefs := ["q5696L146Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:老奥帝", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(V老奥帝:感人告白 阿斯娜诅咒&W老奥帝:愿望实现 阿斯娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V老奥帝:感人告白 阿斯娜诅咒&W老奥帝:愿望实现 阿斯娜)", content := q5696L146 }] }

theorem q5696L146_contents_closed : q5696L146Record.ContentsClosed := by decide

def q5696L147 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "同时场景/1" [(.const "星穹列车")])

def q5696L147Record : SourceReading :=
  { id := "q5696L147",
    sourceRefs := ["q5696L147Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "narrator", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(同时场景 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(同时场景 星穹列车)", content := q5696L147 }] }

theorem q5696L147_contents_closed : q5696L147Record.ContentsClosed := by decide

def q5696L148 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "职阶/2" [(.const "米哈伊尔英灵"), (.const "Rider")]) (.ascription .conjecture (.const "叙述") (none) (.pred "从始无意参战/1" [(.const "米哈伊尔英灵")])))

def q5696L148Record : SourceReading :=
  { id := "q5696L148",
    sourceRefs := ["q5696L148Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "narrator", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(职阶 米哈伊尔英灵 Rider&G叙述:从始无意参战 米哈伊尔英灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(职阶 米哈伊尔英灵 Rider&G叙述:从始无意参战 米哈伊尔英灵)", content := q5696L148 }] }

theorem q5696L148_contents_closed : q5696L148Record.ContentsClosed := by decide

def q5696L149 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "创造永不沉小船/2" [(.const "米哈伊尔英灵"), (.const "罗盘号")]) (.pred "曾星间列车无名客/1" [(.const "米哈伊尔英灵")]))

def q5696L149Record : SourceReading :=
  { id := "q5696L149",
    sourceRefs := ["q5696L149Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "narrator", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(创造永不沉小船 米哈伊尔英灵 罗盘号&曾星间列车无名客 米哈伊尔英灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(创造永不沉小船 米哈伊尔英灵 罗盘号&曾星间列车无名客 米哈伊尔英灵)", content := q5696L149 }] }

theorem q5696L149_contents_closed : q5696L149Record.ContentsClosed := by decide

def q5696L150 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.pred "数百年后返回列车/1" [(.const "米哈伊尔英灵")]) (.pred "以少年英灵形态出现/1" [(.const "米哈伊尔英灵")])) (.pred "老朋友等待/2" [(.const "帕姆"), (.const "米哈伊尔英灵")]))

def q5696L150Record : SourceReading :=
  { id := "q5696L150",
    sourceRefs := ["q5696L150Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "narrator", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(数百年后返回列车 米哈伊尔英灵&以少年英灵形态出现 米哈伊尔英灵&老朋友等待 帕姆 米哈伊尔英灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(数百年后返回列车 米哈伊尔英灵&以少年英灵形态出现 米哈伊尔英灵&老朋友等待 帕姆 米哈伊尔英灵)", content := q5696L150 }] }

theorem q5696L150_contents_closed : q5696L150Record.ContentsClosed := by decide

def q5696L151 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "帕姆") (none) (.conj (.conj (.pred "三月七常带奇物/0" []) (.pred "曾带定分枪/1" [(.const "三月七")])) (.intEq (.measure "所得评分/1" [(.const "帕姆")]) (.lit 1))))

def q5696L151Record : SourceReading :=
  { id := "q5696L151",
    sourceRefs := ["q5696L151Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:帕姆", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(S帕姆:(三月七常带奇物&曾带定分枪 三月七&#所得评分 帕姆 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S帕姆:(三月七常带奇物&曾带定分枪 三月七&#所得评分 帕姆 1))", content := q5696L151 }] }

theorem q5696L151_contents_closed : q5696L151Record.ContentsClosed := by decide

def q5696L152 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "帕姆") (none) (.conj (.pred "小心咖啡/2" [(.const "米哈伊尔英灵"), (.const "姬子")]) (.pred "勿当面说怕咖啡/2" [(.const "米哈伊尔英灵"), (.const "姬子")]))) (.ascription .evaluation (.const "帕姆") (none) (.pred "最可怕饮品/1" [(.const "姬子咖啡")])))

def q5696L152Record : SourceReading :=
  { id := "q5696L152",
    sourceRefs := ["q5696L152Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:帕姆", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(R帕姆:(小心咖啡 米哈伊尔英灵 姬子&勿当面说怕咖啡 米哈伊尔英灵 姬子)&V帕姆:最可怕饮品 姬子咖啡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R帕姆:(小心咖啡 米哈伊尔英灵 姬子&勿当面说怕咖啡 米哈伊尔英灵 姬子)&V帕姆:最可怕饮品 姬子咖啡)", content := q5696L152 }] }

theorem q5696L152_contents_closed : q5696L152Record.ContentsClosed := by decide

def q5696L153 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "米哈伊尔英灵") (none) (.pred "更难喝/2" [(.const "姬子咖啡"), (.const "格兰霍姆故乡茶")]))

def q5696L153Record : SourceReading :=
  { id := "q5696L153",
    sourceRefs := ["q5696L153Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:此处为Rider米哈伊尔少年英灵；149–150叙述和158帕姆称米哈伊尔共同确证，区别先前梦境接待员这一存在机制", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(Q米哈伊尔英灵:更难喝 姬子咖啡 格兰霍姆故乡茶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q米哈伊尔英灵:更难喝 姬子咖啡 格兰霍姆故乡茶)", content := q5696L153 }] }

theorem q5696L153_contents_closed : q5696L153Record.ContentsClosed := by decide

def q5696L154 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "帕姆") (none) (.pred "难喝百倍/2" [(.const "姬子咖啡"), (.const "格兰霍姆故乡茶")]))

def q5696L154Record : SourceReading :=
  { id := "q5696L154",
    sourceRefs := ["q5696L154Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:帕姆", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "口味夸饰不造数值物理尺度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "口味夸饰不造数值物理尺度", content := q5696L154 }] }

theorem q5696L154_contents_closed : q5696L154Record.ContentsClosed := by decide

def q5696L155 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .wish (.const "米哈伊尔英灵") (none) (.pred "品尝/1" [(.const "姬子咖啡")]))

def q5696L155Record : SourceReading :=
  { id := "q5696L155",
    sourceRefs := ["q5696L155Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:此处为Rider米哈伊尔少年英灵；149–150叙述和158帕姆称米哈伊尔共同确证，区别先前梦境接待员这一存在机制", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(W米哈伊尔英灵:品尝 姬子咖啡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(W米哈伊尔英灵:品尝 姬子咖啡)", content := q5696L155 }] }

theorem q5696L155_contents_closed : q5696L155Record.ContentsClosed := by decide

def q5696L156 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "常拉三月胡闹/1" [(.const "开拓者")])) (.ascription .conjecture (.const "帕姆") (none) (.pred "快带坏/2" [(.const "丹恒"), (.const "开拓者")])))

def q5696L156Record : SourceReading :=
  { id := "q5696L156",
    sourceRefs := ["q5696L156Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:帕姆", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(S帕姆:常拉三月胡闹 开拓者&G帕姆:快带坏 丹恒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S帕姆:常拉三月胡闹 开拓者&G帕姆:快带坏 丹恒 开拓者)", content := q5696L156 }] }

theorem q5696L156_contents_closed : q5696L156Record.ContentsClosed := by decide

def q5696L158Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "帕姆") (none) (.pred "发呆/1" [(.const "米哈伊尔英灵")]))

def q5696L158Part0Record : SourceReading :=
  { id := "q5696L158Part0",
    sourceRefs := ["q5696L158Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:帕姆", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(S帕姆:发呆 米哈伊尔英灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S帕姆:发呆 米哈伊尔英灵)", content := q5696L158Part0 }] }

theorem q5696L158Part0_contents_closed : q5696L158Part0Record.ContentsClosed := by decide

def q5696L158Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "帕姆") (none) (.existsE "思绪" "x" (.pred "正想/2" [(.const "米哈伊尔英灵"), (.var "x")])))

def q5696L158Part1Record : SourceReading :=
  { id := "q5696L158Part1",
    sourceRefs := ["q5696L158Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:帕姆", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "?@圣杯战争回忆:(Q帕姆:E思绪,x:正想 米哈伊尔英灵 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q帕姆:E思绪,x:正想 米哈伊尔英灵 $x)", content := q5696L158Part1 }] }

theorem q5696L158Part1_contents_closed : q5696L158Part1Record.ContentsClosed := by decide

def q5696L159 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "米哈伊尔英灵") (none) (.pred "该告别/2" [(.const "米哈伊尔英灵"), (.const "帕姆")]))

def q5696L159Record : SourceReading :=
  { id := "q5696L159",
    sourceRefs := ["q5696L159Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:此处为Rider米哈伊尔少年英灵；149–150叙述和158帕姆称米哈伊尔共同确证，区别先前梦境接待员这一存在机制", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(S米哈伊尔英灵:该告别 米哈伊尔英灵 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S米哈伊尔英灵:该告别 米哈伊尔英灵 帕姆)", content := q5696L159 }] }

theorem q5696L159_contents_closed : q5696L159Record.ContentsClosed := by decide

def q5696L160 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "帕姆") (none) (.pred "将回列车/1" [(.const "米哈伊尔英灵")]))

def q5696L160Record : SourceReading :=
  { id := "q5696L160",
    sourceRefs := ["q5696L160Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:帕姆", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(Q帕姆:将回列车 米哈伊尔英灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q帕姆:将回列车 米哈伊尔英灵)", content := q5696L160 }] }

theorem q5696L160_contents_closed : q5696L160Record.ContentsClosed := by decide

def q5696L161 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .conjecture (.const "米哈伊尔英灵") (none) (.pred "可能回来/1" [(.const "米哈伊尔英灵")])) (.ascription .hearsay (.const "米哈伊尔英灵") (none) (.ascription .hearsay (.const "帕姆") (none) (.pred "多新无名客登车/0" [])))) (.ascription .evaluation (.const "米哈伊尔英灵") (none) (.pred "很好/1" [(.const "新人登车")])))

def q5696L161Record : SourceReading :=
  { id := "q5696L161",
    sourceRefs := ["q5696L161Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:此处为Rider米哈伊尔少年英灵；149–150叙述和158帕姆称米哈伊尔共同确证，区别先前梦境接待员这一存在机制", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(G米哈伊尔英灵:可能回来 米哈伊尔英灵&H米哈伊尔英灵:H帕姆:多新无名客登车&V米哈伊尔英灵:很好 新人登车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G米哈伊尔英灵:可能回来 米哈伊尔英灵&H米哈伊尔英灵:H帕姆:多新无名客登车&V米哈伊尔英灵:很好 新人登车)", content := q5696L161 }] }

theorem q5696L161_contents_closed : q5696L161Record.ContentsClosed := by decide

def q5696L162 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "米哈伊尔英灵") (none) (.conj (.conj (.pred "无名客来去/0" []) (.pred "有些找到归宿/0" [])) (.pred "有些继续前行/0" []))) (.believes (.const "米哈伊尔英灵") (.pred "未来不寂寞/1" [(.const "帕姆")])))

def q5696L162Record : SourceReading :=
  { id := "q5696L162",
    sourceRefs := ["q5696L162Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:此处为Rider米哈伊尔少年英灵；149–150叙述和158帕姆称米哈伊尔共同确证，区别先前梦境接待员这一存在机制", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(S米哈伊尔英灵:(无名客来去&有些找到归宿&有些继续前行)&B米哈伊尔英灵:未来不寂寞 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S米哈伊尔英灵:(无名客来去&有些找到归宿&有些继续前行)&B米哈伊尔英灵:未来不寂寞 帕姆)", content := q5696L162 }] }

theorem q5696L162_contents_closed : q5696L162Record.ContentsClosed := by decide

def q5696L163 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "米哈伊尔英灵") (none) (.pred "圣杯战争将结束/0" [])) (.ascription .intention (.const "米哈伊尔英灵") (none) (.pred "回匹诺康尼休憩/1" [(.const "米哈伊尔英灵")])))

def q5696L163Record : SourceReading :=
  { id := "q5696L163",
    sourceRefs := ["q5696L163Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:此处为Rider米哈伊尔少年英灵；149–150叙述和158帕姆称米哈伊尔共同确证，区别先前梦境接待员这一存在机制", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(S米哈伊尔英灵:圣杯战争将结束&I米哈伊尔英灵:回匹诺康尼休憩 米哈伊尔英灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S米哈伊尔英灵:圣杯战争将结束&I米哈伊尔英灵:回匹诺康尼休憩 米哈伊尔英灵)", content := q5696L163 }] }

theorem q5696L163_contents_closed : q5696L163Record.ContentsClosed := by decide

def q5696L164 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "无论离开与否列车永为无名客之家/0" [])) (.ascription .promise (.const "帕姆") (none) (.pred "留此迎归/2" [(.const "帕姆"), (.const "无名客")])))

def q5696L164Record : SourceReading :=
  { id := "q5696L164",
    sourceRefs := ["q5696L164Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:帕姆", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(S帕姆:无论离开与否列车永为无名客之家&M帕姆:留此迎归 帕姆 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S帕姆:无论离开与否列车永为无名客之家&M帕姆:留此迎归 帕姆 无名客)", content := q5696L164 }] }

theorem q5696L164_contents_closed : q5696L164Record.ContentsClosed := by decide

def q5696L165 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "米哈伊尔英灵") (none) (.pred "下次停匹诺康尼鸣笛/2" [(.const "列车"), (.const "米哈伊尔拉扎莉娜铁尔南")])) (.ascription .promise (.const "米哈伊尔英灵") (none) (.implies (.pred "能听见鸣笛/1" [(.const "三位旧无名客")]) (.pred "回来见/2" [(.const "三位旧无名客"), (.const "帕姆")]))))

def q5696L165Record : SourceReading :=
  { id := "q5696L165",
    sourceRefs := ["q5696L165Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "interpretation:此处为Rider米哈伊尔少年英灵；149–150叙述和158帕姆称米哈伊尔共同确证，区别先前梦境接待员这一存在机制", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(R米哈伊尔英灵:下次停匹诺康尼鸣笛 列车 米哈伊尔拉扎莉娜铁尔南&M米哈伊尔英灵:(能听见鸣笛 三位旧无名客>回来见 三位旧无名客 帕姆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R米哈伊尔英灵:下次停匹诺康尼鸣笛 列车 米哈伊尔拉扎莉娜铁尔南&M米哈伊尔英灵:(能听见鸣笛 三位旧无名客>回来见 三位旧无名客 帕姆))", content := q5696L165 }] }

theorem q5696L165_contents_closed : q5696L165Record.ContentsClosed := by decide

def q5696L166 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "帕姆") (none) (.pred "下次停匹诺康尼鸣笛/2" [(.const "列车"), (.const "三位旧无名客")]))

def q5696L166Record : SourceReading :=
  { id := "q5696L166",
    sourceRefs := ["q5696L166Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "reported:帕姆", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "@圣杯战争回忆:(M帕姆:下次停匹诺康尼鸣笛 列车 三位旧无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M帕姆:下次停匹诺康尼鸣笛 列车 三位旧无名客)", content := q5696L166 }] }

theorem q5696L166_contents_closed : q5696L166Record.ContentsClosed := by decide

def q5696L167Part0 : StarRail.Rich.Formula :=
  .pred "回想结束/1" [(.const "开拓者")]

def q5696L167Part0Record : SourceReading :=
  { id := "q5696L167Part0",
    sourceRefs := ["q5696L167Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "narrator", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "回想结束 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回想结束 开拓者", content := q5696L167Part0 }] }

theorem q5696L167Part0_contents_closed : q5696L167Part0Record.ContentsClosed := by decide

def q5696L167Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "叙述") (none) (.implies (.pred "有实现愿望机会/1" [(.const "开拓者")]) (.existsE "愿望" "x" (.pred "想实现/2" [(.const "开拓者"), (.var "x")])))

def q5696L167Part1Record : SourceReading :=
  { id := "q5696L167Part1",
    sourceRefs := ["q5696L167Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:yjbw3mg9z79T1752418002728", "narrator", "node:yjbw3mg9z79T1752418002728"⟩,
    reading := "?Q叙述:(有实现愿望机会 开拓者>E愿望,x:想实现 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q叙述:(有实现愿望机会 开拓者>E愿望,x:想实现 开拓者 $x)", content := q5696L167Part1 }] }

theorem q5696L167Part1_contents_closed : q5696L167Part1Record.ContentsClosed := by decide

def q5696L168 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.implies (.pred "说出愿望/0" []) (.pred "愿望不灵/0" []))

def q5696L168Record : SourceReading :=
  { id := "q5696L168",
    sourceRefs := ["q5696L168Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:thc5nz8365T1752418053952", "reported:开拓者", "node:thc5nz8365T1752418053952"⟩,
    reading := "B开拓者:(说出愿望>愿望不灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(说出愿望>愿望不灵)", content := q5696L168 }] }

theorem q5696L168_contents_closed : q5696L168Record.ContentsClosed := by decide

def q5696L169 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "知更鸟") (none) (.pred "符合个性/2" [(.const "默念愿望"), (.const "开拓者")])

def q5696L169Record : SourceReading :=
  { id := "q5696L169",
    sourceRefs := ["q5696L169Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:thc5nz8365T1752418053952", "reported:知更鸟", "node:thc5nz8365T1752418053952"⟩,
    reading := "V知更鸟:符合个性 默念愿望 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V知更鸟:符合个性 默念愿望 开拓者", content := q5696L169 }] }

theorem q5696L169_contents_closed : q5696L169Record.ContentsClosed := by decide

def q5696L170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.intEq (.measure "实际圣杯战争届数/1" [(.const "匹诺康尼")]) (.lit 1)) (.pred "首届也是最后一届/1" [(.const "匹诺康尼圣杯战争")]))

def q5696L170Record : SourceReading :=
  { id := "q5696L170",
    sourceRefs := ["q5696L170Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:thc5nz8365T1752418053952", "reported:知更鸟", "node:thc5nz8365T1752418053952"⟩,
    reading := "S知更鸟:(#实际圣杯战争届数 匹诺康尼 1&首届也是最后一届 匹诺康尼圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(#实际圣杯战争届数 匹诺康尼 1&首届也是最后一届 匹诺康尼圣杯战争)", content := q5696L170 }] }

theorem q5696L170_contents_closed : q5696L170Record.ContentsClosed := by decide

def q5696L171 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.conj (.pred "协制梦泡电影/1" [(.const "芮克与爱德华")]) (.pred "艾普瑟隆热卖/1" [(.const "圣杯战争电影")])) (.pred "再掀逐梦热潮/1" [(.const "圣杯战争电影")])) (.pred "获巨利/1" [(.const "老奥帝与公司匹诺康尼分部")]))

def q5696L171Record : SourceReading :=
  { id := "q5696L171",
    sourceRefs := ["q5696L171Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:thc5nz8365T1752418053952", "reported:知更鸟", "node:thc5nz8365T1752418053952"⟩,
    reading := "S知更鸟:(协制梦泡电影 芮克与爱德华&艾普瑟隆热卖 圣杯战争电影&再掀逐梦热潮 圣杯战争电影&获巨利 老奥帝与公司匹诺康尼分部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(协制梦泡电影 芮克与爱德华&艾普瑟隆热卖 圣杯战争电影&再掀逐梦热潮 圣杯战争电影&获巨利 老奥帝与公司匹诺康尼分部)", content := q5696L171 }] }

theorem q5696L171_contents_closed : q5696L171Record.ContentsClosed := by decide

def q5696L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "以娱乐节目搪塞绝大多数牵涉股东家主事务/1" [(.const "老奥帝")])

def q5696L172Record : SourceReading :=
  { id := "q5696L172",
    sourceRefs := ["q5696L172Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:7trqoqu76woT1752418067257", "reported:知更鸟", "node:7trqoqu76woT1752418067257"⟩,
    reading := "S知更鸟:以娱乐节目搪塞绝大多数牵涉股东家主事务 老奥帝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:以娱乐节目搪塞绝大多数牵涉股东家主事务 老奥帝", content := q5696L172 }] }

theorem q5696L172_contents_closed : q5696L172Record.ContentsClosed := by decide

def q5696L173 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "仍有高赔偿诉讼/1" [(.const "老奥帝")])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "启动前已预料/2" [(.const "老奥帝"), (.const "后果")]))

def q5696L173Record : SourceReading :=
  { id := "q5696L173",
    sourceRefs := ["q5696L173Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:7trqoqu76woT1752418067257", "reported:知更鸟", "node:7trqoqu76woT1752418067257"⟩,
    reading := "S知更鸟:仍有高赔偿诉讼 老奥帝&G知更鸟:启动前已预料 老奥帝 后果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:仍有高赔偿诉讼 老奥帝&G知更鸟:启动前已预料 老奥帝 后果", content := q5696L173 }] }

theorem q5696L173_contents_closed : q5696L173Record.ContentsClosed := by decide

def q5696L174 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟") (none) (.ascription .hearsay (.const "老奥帝") (none) (.conj (.pred "原想付开拓者赔偿金/0" []) (.pred "觉得太庸俗/1" [(.const "付现金赔偿")])))

def q5696L174Record : SourceReading :=
  { id := "q5696L174",
    sourceRefs := ["q5696L174Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:7trqoqu76woT1752418067257", "reported:知更鸟", "node:7trqoqu76woT1752418067257"⟩,
    reading := "H知更鸟:H老奥帝:(原想付开拓者赔偿金&觉得太庸俗 付现金赔偿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟:H老奥帝:(原想付开拓者赔偿金&觉得太庸俗 付现金赔偿)", content := q5696L174 }] }

theorem q5696L174_contents_closed : q5696L174Record.ContentsClosed := by decide

def q5696L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "赠最有价值物/2" [(.const "老奥帝"), (.const "开拓者与知更鸟")])

def q5696L175Record : SourceReading :=
  { id := "q5696L175",
    sourceRefs := ["q5696L175Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:7trqoqu76woT1752418067257", "reported:知更鸟", "node:7trqoqu76woT1752418067257"⟩,
    reading := "S知更鸟:赠最有价值物 老奥帝 开拓者与知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:赠最有价值物 老奥帝 开拓者与知更鸟", content := q5696L175 }] }

theorem q5696L175_contents_closed : q5696L175Record.ContentsClosed := by decide

def q5696L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "以娱乐节目搪塞绝大多数牵涉股东家主事务/1" [(.const "老奥帝")])

def q5696L176Record : SourceReading :=
  { id := "q5696L176",
    sourceRefs := ["q5696L176Ref0", "q5696L172Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:1570svhhsq7T1752418067495", "reported:知更鸟", "node:1570svhhsq7T1752418067495"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L176 }] }

theorem q5696L176_contents_closed : q5696L176Record.ContentsClosed := by decide

def q5696L177 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "仍有高赔偿诉讼/1" [(.const "老奥帝")])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "启动前已预料/2" [(.const "老奥帝"), (.const "后果")]))

def q5696L177Record : SourceReading :=
  { id := "q5696L177",
    sourceRefs := ["q5696L177Ref0", "q5696L173Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:1570svhhsq7T1752418067495", "reported:知更鸟", "node:1570svhhsq7T1752418067495"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L177 }] }

theorem q5696L177_contents_closed : q5696L177Record.ContentsClosed := by decide

def q5696L178 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟") (none) (.ascription .hearsay (.const "老奥帝") (none) (.conj (.pred "原想付开拓者赔偿金/0" []) (.pred "觉得太庸俗/1" [(.const "付现金赔偿")])))

def q5696L178Record : SourceReading :=
  { id := "q5696L178",
    sourceRefs := ["q5696L178Ref0", "q5696L174Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:1570svhhsq7T1752418067495", "reported:知更鸟", "node:1570svhhsq7T1752418067495"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L178 }] }

theorem q5696L178_contents_closed : q5696L178Record.ContentsClosed := by decide

def q5696L179 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "赠最有价值物/2" [(.const "老奥帝"), (.const "开拓者与知更鸟")])

def q5696L179Record : SourceReading :=
  { id := "q5696L179",
    sourceRefs := ["q5696L179Ref0", "q5696L175Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:1570svhhsq7T1752418067495", "reported:知更鸟", "node:1570svhhsq7T1752418067495"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L179 }] }

theorem q5696L179_contents_closed : q5696L179Record.ContentsClosed := by decide

def q5696L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "以娱乐节目搪塞绝大多数牵涉股东家主事务/1" [(.const "老奥帝")])

def q5696L180Record : SourceReading :=
  { id := "q5696L180",
    sourceRefs := ["q5696L180Ref0", "q5696L172Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:w2pk8sazhnbT1752418069568", "reported:知更鸟", "node:w2pk8sazhnbT1752418069568"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L180 }] }

theorem q5696L180_contents_closed : q5696L180Record.ContentsClosed := by decide

def q5696L181 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "仍有高赔偿诉讼/1" [(.const "老奥帝")])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "启动前已预料/2" [(.const "老奥帝"), (.const "后果")]))

def q5696L181Record : SourceReading :=
  { id := "q5696L181",
    sourceRefs := ["q5696L181Ref0", "q5696L173Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:w2pk8sazhnbT1752418069568", "reported:知更鸟", "node:w2pk8sazhnbT1752418069568"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L181 }] }

theorem q5696L181_contents_closed : q5696L181Record.ContentsClosed := by decide

def q5696L182 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "知更鸟") (none) (.ascription .hearsay (.const "老奥帝") (none) (.conj (.pred "原想付开拓者赔偿金/0" []) (.pred "觉得太庸俗/1" [(.const "付现金赔偿")])))

def q5696L182Record : SourceReading :=
  { id := "q5696L182",
    sourceRefs := ["q5696L182Ref0", "q5696L174Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:w2pk8sazhnbT1752418069568", "reported:知更鸟", "node:w2pk8sazhnbT1752418069568"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L182 }] }

theorem q5696L182_contents_closed : q5696L182Record.ContentsClosed := by decide

def q5696L183 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "赠最有价值物/2" [(.const "老奥帝"), (.const "开拓者与知更鸟")])

def q5696L183Record : SourceReading :=
  { id := "q5696L183",
    sourceRefs := ["q5696L183Ref0", "q5696L175Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:w2pk8sazhnbT1752418069568", "reported:知更鸟", "node:w2pk8sazhnbT1752418069568"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L183 }] }

theorem q5696L183_contents_closed : q5696L183Record.ContentsClosed := by decide

def q5696L184 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "圣杯内有致开拓者纸条/0" [])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "给开拓者/1" [(.const "纸条")]))

def q5696L184Record : SourceReading :=
  { id := "q5696L184",
    sourceRefs := ["q5696L184Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:5i7rp2gc91nT1752418101304", "reported:知更鸟", "node:5i7rp2gc91nT1752418101304"⟩,
    reading := "S知更鸟:圣杯内有致开拓者纸条&G知更鸟:给开拓者 纸条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:圣杯内有致开拓者纸条&G知更鸟:给开拓者 纸条", content := q5696L184 }] }

theorem q5696L184_contents_closed : q5696L184Record.ContentsClosed := by decide

def q5696L185 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桑博留言") (none) (.conj (.conj (.pred "已带虎克离开/1" [(.const "桑博")]) (.pred "卖稀罕货/2" [(.const "桑博"), (.const "老奥帝")])) (.pred "售款支撑旅行/1" [(.const "桑博与虎克")]))

def q5696L185Record : SourceReading :=
  { id := "q5696L185",
    sourceRefs := ["q5696L185Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:5i7rp2gc91nT1752418101304", "interpretation:桑博纸条，185明确老桑博；末尾所愿保持留言转述层", "node:5i7rp2gc91nT1752418101304"⟩,
    reading := "H桑博留言:(已带虎克离开 桑博&卖稀罕货 桑博 老奥帝&售款支撑旅行 桑博与虎克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H桑博留言:(已带虎克离开 桑博&卖稀罕货 桑博 老奥帝&售款支撑旅行 桑博与虎克)", content := q5696L185 }] }

theorem q5696L185_contents_closed : q5696L185Record.ContentsClosed := by decide

def q5696L186 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桑博留言") (none) (.ascription .question (.const "桑博") (none) (.pred "好奇桑博愿望/1" [(.const "开拓者")]))

def q5696L186Record : SourceReading :=
  { id := "q5696L186",
    sourceRefs := ["q5696L186Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:5i7rp2gc91nT1752418101304", "interpretation:桑博纸条，185明确老桑博；末尾所愿保持留言转述层", "node:5i7rp2gc91nT1752418101304"⟩,
    reading := "H桑博留言:Q桑博:好奇桑博愿望 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H桑博留言:Q桑博:好奇桑博愿望 开拓者", content := q5696L186 }] }

theorem q5696L186_contents_closed : q5696L186Record.ContentsClosed := by decide

def q5696L187 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "圣杯内有致开拓者纸条/0" [])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "给开拓者/1" [(.const "纸条")]))

def q5696L187Record : SourceReading :=
  { id := "q5696L187",
    sourceRefs := ["q5696L187Ref0", "q5696L184Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:l0uqdrel9u9T1752418101497", "reported:知更鸟", "node:l0uqdrel9u9T1752418101497"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L187 }] }

theorem q5696L187_contents_closed : q5696L187Record.ContentsClosed := by decide

def q5696L188 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桑博留言") (none) (.conj (.conj (.pred "已带虎克离开/1" [(.const "桑博")]) (.pred "卖稀罕货/2" [(.const "桑博"), (.const "老奥帝")])) (.pred "售款支撑旅行/1" [(.const "桑博与虎克")]))

def q5696L188Record : SourceReading :=
  { id := "q5696L188",
    sourceRefs := ["q5696L188Ref0", "q5696L185Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:l0uqdrel9u9T1752418101497", "interpretation:桑博纸条，185明确老桑博；末尾所愿保持留言转述层", "node:l0uqdrel9u9T1752418101497"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L188 }] }

theorem q5696L188_contents_closed : q5696L188Record.ContentsClosed := by decide

def q5696L189 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桑博留言") (none) (.ascription .question (.const "桑博") (none) (.pred "好奇桑博愿望/1" [(.const "开拓者")]))

def q5696L189Record : SourceReading :=
  { id := "q5696L189",
    sourceRefs := ["q5696L189Ref0", "q5696L186Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:l0uqdrel9u9T1752418101497", "interpretation:桑博纸条，185明确老桑博；末尾所愿保持留言转述层", "node:l0uqdrel9u9T1752418101497"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L189 }] }

theorem q5696L189_contents_closed : q5696L189Record.ContentsClosed := by decide

def q5696L190 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "圣杯内有致开拓者纸条/0" [])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "给开拓者/1" [(.const "纸条")]))

def q5696L190Record : SourceReading :=
  { id := "q5696L190",
    sourceRefs := ["q5696L190Ref0", "q5696L184Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:9ilcd6efzjT1752418102618", "reported:知更鸟", "node:9ilcd6efzjT1752418102618"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L190 }] }

theorem q5696L190_contents_closed : q5696L190Record.ContentsClosed := by decide

def q5696L191 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桑博留言") (none) (.conj (.conj (.pred "已带虎克离开/1" [(.const "桑博")]) (.pred "卖稀罕货/2" [(.const "桑博"), (.const "老奥帝")])) (.pred "售款支撑旅行/1" [(.const "桑博与虎克")]))

def q5696L191Record : SourceReading :=
  { id := "q5696L191",
    sourceRefs := ["q5696L191Ref0", "q5696L185Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:9ilcd6efzjT1752418102618", "interpretation:桑博纸条，185明确老桑博；末尾所愿保持留言转述层", "node:9ilcd6efzjT1752418102618"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L191 }] }

theorem q5696L191_contents_closed : q5696L191Record.ContentsClosed := by decide

def q5696L192 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桑博留言") (none) (.ascription .question (.const "桑博") (none) (.pred "好奇桑博愿望/1" [(.const "开拓者")]))

def q5696L192Record : SourceReading :=
  { id := "q5696L192",
    sourceRefs := ["q5696L192Ref0", "q5696L186Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:9ilcd6efzjT1752418102618", "interpretation:桑博纸条，185明确老桑博；末尾所愿保持留言转述层", "node:9ilcd6efzjT1752418102618"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L192 }] }

theorem q5696L192_contents_closed : q5696L192Record.ContentsClosed := by decide

def q5696L193 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "桑博留言") (none) (.ascription .conjecture (.const "桑博") (none) (.pred "会答不好奇/1" [(.const "开拓者")]))) (.ascription .hearsay (.const "桑博留言") (none) (.ascription .assertion (.const "桑博") (none) (.pred "观众期待/1" [(.const "桑博愿望")])))

def q5696L193Record : SourceReading :=
  { id := "q5696L193",
    sourceRefs := ["q5696L193Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:o6qavbgteqnT1752418142402", "interpretation:桑博纸条，185明确老桑博；末尾所愿保持留言转述层", "node:o6qavbgteqnT1752418142402"⟩,
    reading := "H桑博留言:G桑博:会答不好奇 开拓者&H桑博留言:S桑博:观众期待 桑博愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H桑博留言:G桑博:会答不好奇 开拓者&H桑博留言:S桑博:观众期待 桑博愿望", content := q5696L193 }] }

theorem q5696L193_contents_closed : q5696L193Record.ContentsClosed := by decide

def q5696L194Part0 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桑博留言") (none) (.ascription .assertion (.const "桑博") (none) (.pred "节目结束/0" []))

def q5696L194Part0Record : SourceReading :=
  { id := "q5696L194Part0",
    sourceRefs := ["q5696L194Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:o6qavbgteqnT1752418142402", "interpretation:桑博纸条，185明确老桑博；末尾所愿保持留言转述层", "node:o6qavbgteqnT1752418142402"⟩,
    reading := "H桑博留言:S桑博:节目结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H桑博留言:S桑博:节目结束", content := q5696L194Part0 }] }

theorem q5696L194Part0_contents_closed : q5696L194Part0Record.ContentsClosed := by decide

def q5696L194Part1Fragment : IncompleteConditional :=
  { antecedent := .existsE "物" "x" (.pred "能实现桑博愿望/1" [(.var "x")]) }

def q5696L194Part1Record : SourceReading :=
  { id := "q5696L194Part1",
    sourceRefs := ["q5696L194Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:o6qavbgteqnT1752418142402", "interpretation:桑博纸条，185明确老桑博；末尾所愿保持留言转述层", "node:o6qavbgteqnT1752418142402"⟩,
    reading := "?!>E物,x:能实现桑博愿望 $x", status := .modeledUnknown,
    incomplete := some q5696L194Part1Fragment,
    alternatives := [] }

theorem q5696L194Part1_contents_closed : q5696L194Part1Record.ContentsClosed := by decide

def q5696L195 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桑博留言") (none) (.ascription .wish (.const "桑博") (none) (.forallE "人" "x" (.conj (.conj (.conj (.pred "幸福/1" [(.var "x")]) (.pred "快乐/1" [(.var "x")])) (.pred "自由/1" [(.var "x")])) (.pred "得偿所愿/1" [(.var "x")]))))

def q5696L195Record : SourceReading :=
  { id := "q5696L195",
    sourceRefs := ["q5696L195Ref0", "q5696L194Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:o6qavbgteqnT1752418142402", "interpretation:桑博纸条，185明确老桑博；末尾所愿保持留言转述层", "node:o6qavbgteqnT1752418142402"⟩,
    reading := "愿望内容不是断言实际普遍幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿望内容不是断言实际普遍幸福", content := q5696L195 }] }

theorem q5696L195_contents_closed : q5696L195Record.ContentsClosed := by decide

def q5696L196 : StarRail.Rich.Formula :=
  .conj (.pred "获得物品/2" [(.const "开拓者"), (.const "异乡骑士王木偶")]) (.pred "获得物品/2" [(.const "开拓者"), (.const "褪色辉煌")])

def q5696L196Record : SourceReading :=
  { id := "q5696L196",
    sourceRefs := ["q5696L196Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:o6qavbgteqnT1752418142402", "narrator", "node:o6qavbgteqnT1752418142402"⟩,
    reading := "获得物品 开拓者 异乡骑士王木偶&获得物品 开拓者 褪色辉煌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得物品 开拓者 异乡骑士王木偶&获得物品 开拓者 褪色辉煌", content := q5696L196 }] }

theorem q5696L196_contents_closed : q5696L196Record.ContentsClosed := by decide

def q5696L197 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桑博留言") (none) (.ascription .assertion (.const "桑博") (none) (.conj (.pred "以为会好奇/2" [(.const "桑博"), (.const "开拓者")]) (.pred "观众期待/1" [(.const "桑博愿望")])))

def q5696L197Record : SourceReading :=
  { id := "q5696L197",
    sourceRefs := ["q5696L197Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:z3pgt6y5yuT1752418142833", "interpretation:桑博纸条，185明确老桑博；末尾所愿保持留言转述层", "node:z3pgt6y5yuT1752418142833"⟩,
    reading := "H桑博留言:S桑博:(以为会好奇 桑博 开拓者&观众期待 桑博愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H桑博留言:S桑博:(以为会好奇 桑博 开拓者&观众期待 桑博愿望)", content := q5696L197 }] }

theorem q5696L197_contents_closed : q5696L197Record.ContentsClosed := by decide

def q5696L198Part0 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桑博留言") (none) (.ascription .assertion (.const "桑博") (none) (.pred "节目结束/0" []))

def q5696L198Part0Record : SourceReading :=
  { id := "q5696L198Part0",
    sourceRefs := ["q5696L198Ref0", "q5696L194Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:z3pgt6y5yuT1752418142833", "interpretation:桑博纸条，185明确老桑博；末尾所愿保持留言转述层", "node:z3pgt6y5yuT1752418142833"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L198Part0 }] }

theorem q5696L198Part0_contents_closed : q5696L198Part0Record.ContentsClosed := by decide

def q5696L198Part1Fragment : IncompleteConditional :=
  { antecedent := .existsE "物" "x" (.pred "能实现桑博愿望/1" [(.var "x")]) }

def q5696L198Part1Record : SourceReading :=
  { id := "q5696L198Part1",
    sourceRefs := ["q5696L198Ref0", "q5696L194Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:z3pgt6y5yuT1752418142833", "interpretation:桑博纸条，185明确老桑博；末尾所愿保持留言转述层", "node:z3pgt6y5yuT1752418142833"⟩,
    reading := "同义分支", status := .modeledUnknown,
    incomplete := some q5696L198Part1Fragment,
    alternatives := [] }

theorem q5696L198Part1_contents_closed : q5696L198Part1Record.ContentsClosed := by decide

def q5696L199 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桑博留言") (none) (.ascription .wish (.const "桑博") (none) (.forallE "人" "x" (.conj (.conj (.conj (.pred "幸福/1" [(.var "x")]) (.pred "快乐/1" [(.var "x")])) (.pred "自由/1" [(.var "x")])) (.pred "得偿所愿/1" [(.var "x")]))))

def q5696L199Record : SourceReading :=
  { id := "q5696L199",
    sourceRefs := ["q5696L199Ref0", "q5696L195Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:z3pgt6y5yuT1752418142833", "interpretation:桑博纸条，185明确老桑博；末尾所愿保持留言转述层", "node:z3pgt6y5yuT1752418142833"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L199 }] }

theorem q5696L199_contents_closed : q5696L199Record.ContentsClosed := by decide

def q5696L200 : StarRail.Rich.Formula :=
  .conj (.pred "获得物品/2" [(.const "开拓者"), (.const "异乡骑士王木偶")]) (.pred "获得物品/2" [(.const "开拓者"), (.const "褪色辉煌")])

def q5696L200Record : SourceReading :=
  { id := "q5696L200",
    sourceRefs := ["q5696L200Ref0", "q5696L196Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:z3pgt6y5yuT1752418142833", "narrator", "node:z3pgt6y5yuT1752418142833"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5696L200 }] }

theorem q5696L200_contents_closed : q5696L200Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5696L2Record, q5696L4Record, q5696L5Record, q5696L6Record, q5696L7Record, q5696L8Record, q5696L9Record, q5696L10Record, q5696L11Record, q5696L12Record, q5696L13Record, q5696L14Record, q5696L15Record, q5696L16Record, q5696L17Record, q5696L18Record, q5696L19Record, q5696L20Record, q5696L21Record, q5696L22Record, q5696L23Record, q5696L25Record, q5696L26Record, q5696L27Record, q5696L28Record, q5696L29Record, q5696L30Record, q5696L31Record, q5696L32Record, q5696L33Record, q5696L34Record, q5696L35Record, q5696L38Record, q5696L39Record, q5696L40Record, q5696L41Record, q5696L42Record, q5696L43Record, q5696L44Record, q5696L45Record, q5696L46Record, q5696L47Record, q5696L48Record, q5696L49Record, q5696L50Record, q5696L51Record, q5696L52Record, q5696L53Record, q5696L54Record, q5696L56Record, q5696L57Record, q5696L58Record, q5696L59Record, q5696L61Record, q5696L62Record, q5696L63Record, q5696L64Record, q5696L65Record, q5696L66Record, q5696L67Record, q5696L68Record, q5696L69Record, q5696L70Record, q5696L71Record, q5696L72Record, q5696L73Record, q5696L74Record, q5696L75Record, q5696L76Record, q5696L77Record, q5696L78Record, q5696L79Record, q5696L80Record, q5696L81Record, q5696L82Record, q5696L83Record, q5696L84Record, q5696L85Record, q5696L86Record, q5696L87Record, q5696L88Record, q5696L89Record, q5696L90Part0Record, q5696L90Part1Record, q5696L91Record, q5696L92Record, q5696L93Record, q5696L94Record, q5696L95Record, q5696L96Record, q5696L97Record, q5696L98Record, q5696L99Record, q5696L100Record, q5696L101Part0Record, q5696L101Part1Record, q5696L102Record, q5696L103Record, q5696L104Record, q5696L106Record, q5696L107Record, q5696L108Record, q5696L109Record, q5696L110Record, q5696L111Record, q5696L112Record, q5696L113Record, q5696L114Record, q5696L115Record, q5696L116Record, q5696L117Record, q5696L119Record, q5696L120Record, q5696L121Record, q5696L122Record, q5696L123Record, q5696L124Record, q5696L125Record, q5696L126Record, q5696L127Record, q5696L128Record, q5696L129Record, q5696L130Record, q5696L131Record, q5696L132Record, q5696L133Record, q5696L134Record, q5696L135Record, q5696L136Record, q5696L137Record, q5696L138Record, q5696L139Record, q5696L140Record, q5696L141Record, q5696L142Record, q5696L143Record, q5696L144Record, q5696L145Record, q5696L146Record, q5696L147Record, q5696L148Record, q5696L149Record, q5696L150Record, q5696L151Record, q5696L152Record, q5696L153Record, q5696L154Record, q5696L155Record, q5696L156Record, q5696L158Part0Record, q5696L158Part1Record, q5696L159Record, q5696L160Record, q5696L161Record, q5696L162Record, q5696L163Record, q5696L164Record, q5696L165Record, q5696L166Record, q5696L167Part0Record, q5696L167Part1Record, q5696L168Record, q5696L169Record, q5696L170Record, q5696L171Record, q5696L172Record, q5696L173Record, q5696L174Record, q5696L175Record, q5696L176Record, q5696L177Record, q5696L178Record, q5696L179Record, q5696L180Record, q5696L181Record, q5696L182Record, q5696L183Record, q5696L184Record, q5696L185Record, q5696L186Record, q5696L187Record, q5696L188Record, q5696L189Record, q5696L190Record, q5696L191Record, q5696L192Record, q5696L193Record, q5696L194Part0Record, q5696L194Part1Record, q5696L195Record, q5696L196Record, q5696L197Record, q5696L198Part0Record, q5696L198Part1Record, q5696L199Record, q5696L200Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.DreamGrail45696
