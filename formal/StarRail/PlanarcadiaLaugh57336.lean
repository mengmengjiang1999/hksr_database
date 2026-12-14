-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh57336

open StarRail.Rich

def q7336L2 : StarRail.Rich.Formula :=
  .at "裂隙开篇诗性题句" (.at "诗性比喻" (.pred "悲伤眼泪如彗星/0" []))

def q7336L2Record : SourceReading :=
  { id := "q7336L2",
    sourceRefs := ["q7336L2Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@裂隙开篇诗性题句:(@诗性比喻:悲伤眼泪如彗星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙开篇诗性题句:(@诗性比喻:悲伤眼泪如彗星)", content := q7336L2 }] }

theorem q7336L2_contents_closed : q7336L2Record.ContentsClosed := by decide

def q7336L3 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.conj (.ascription .assertion (.const "哭泣满愿幻象") (none) (.conj (.conj (.pred "不在/1" [(.const "爸爸")]) (.pred "不在/1" [(.const "妈妈")])) (.pred "不在/1" [(.const "大家")]))) (.pred "哭泣/1" [(.const "哭泣满愿幻象")]))

def q7336L3Record : SourceReading :=
  { id := "q7336L3",
    sourceRefs := ["q7336L3Ref0", "q7336L5Ref0", "q7336L6Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "reported:？？？", "node:rofg8070kpjT1772180838141"⟩,
    reading := "局部幻象人物，不立当前实体满愿父母在场事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部幻象人物，不立当前实体满愿父母在场事实。", content := q7336L3 }] }

theorem q7336L3_contents_closed : q7336L3Record.ContentsClosed := by decide

def q7336L4 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.ascription .question (.const "哭泣满愿幻象") (none) (.pred "为何仍活着/1" [(.const "哭泣满愿幻象")]))

def q7336L4Record : SourceReading :=
  { id := "q7336L4",
    sourceRefs := ["q7336L4Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "reported:？？？", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@裂隙所示满愿受邀当日幻觉:(Q哭泣满愿幻象:为何仍活着 哭泣满愿幻象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙所示满愿受邀当日幻觉:(Q哭泣满愿幻象:为何仍活着 哭泣满愿幻象)", content := q7336L4 }] }

theorem q7336L4_contents_closed : q7336L4Record.ContentsClosed := by decide

def q7336L5 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.ascription .question (.const "火花") (none) (.pred "当前哭泣者是/1" [(.const "满愿")]))

def q7336L5Record : SourceReading :=
  { id := "q7336L5",
    sourceRefs := ["q7336L5Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@裂隙所示满愿受邀当日幻觉:(Q火花:当前哭泣者是 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙所示满愿受邀当日幻觉:(Q火花:当前哭泣者是 满愿)", content := q7336L5 }] }

theorem q7336L5_contents_closed : q7336L5Record.ContentsClosed := by decide

def q7336L6 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.ascription .question (.const "满愿幻象") (none) (.existsE "人" "x" (.pred "在外面/1" [(.var "x")])))

def q7336L6Record : SourceReading :=
  { id := "q7336L6",
    sourceRefs := ["q7336L6Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "interpretation:满愿幻象，未认等于当前实体满愿", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@裂隙所示满愿受邀当日幻觉:(Q满愿幻象:E人,x:在外面 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙所示满愿受邀当日幻觉:(Q满愿幻象:E人,x:在外面 $x)", content := q7336L6 }] }

theorem q7336L6_contents_closed : q7336L6Record.ContentsClosed := by decide

def q7336L7 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.conj (.ascription .assertion (.const "幻象快递员") (none) (.pred "有快递/1" [(.const "满愿")])) (.pred "呼叫/2" [(.const "幻象快递员"), (.const "满愿")]))

def q7336L7Record : SourceReading :=
  { id := "q7336L7",
    sourceRefs := ["q7336L7Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "reported:快递员", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@裂隙所示满愿受邀当日幻觉:(S幻象快递员:有快递 满愿&呼叫 幻象快递员 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙所示满愿受邀当日幻觉:(S幻象快递员:有快递 满愿&呼叫 幻象快递员 满愿)", content := q7336L7 }] }

theorem q7336L7_contents_closed : q7336L7Record.ContentsClosed := by decide

def q7336L9 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.at "诗性比喻" (.neg (.forallE "彗星" "x" (.pred "能够回夜空/1" [(.var "x")]))))

def q7336L9Record : SourceReading :=
  { id := "q7336L9",
    sourceRefs := ["q7336L9Ref0", "q7336L10Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "跨段not-all，不拆为所有彗星都不能返回。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段not-all，不拆为所有彗星都不能返回。", content := q7336L9 }] }

theorem q7336L9_contents_closed : q7336L9Record.ContentsClosed := by decide

def q7336L10 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.at "诗性比喻" (.neg (.forallE "彗星" "x" (.pred "能够回夜空/1" [(.var "x")]))))

def q7336L10Record : SourceReading :=
  { id := "q7336L10",
    sourceRefs := ["q7336L10Ref0", "q7336L9Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "跨段not-all，不拆为所有彗星都不能返回。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段not-all，不拆为所有彗星都不能返回。", content := q7336L10 }] }

theorem q7336L10_contents_closed : q7336L10Record.ContentsClosed := by decide

def q7336L11 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.conj (.ascription .question (.const "满愿幻象") (none) (.existsE "人" "x" (.pred "寄送当前包裹/1" [(.var "x")]))) (.ascription .assertion (.const "满愿幻象") (none) (.pred "未购买物品/1" [(.const "满愿幻象")])))

def q7336L11Record : SourceReading :=
  { id := "q7336L11",
    sourceRefs := ["q7336L11Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "interpretation:满愿幻象，未认等于当前实体满愿", "node:rofg8070kpjT1772180838141"⟩,
    reading := "?@裂隙所示满愿受邀当日幻觉:(Q满愿幻象:E人,x:寄送当前包裹 $x&S满愿幻象:未购买物品 满愿幻象)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@裂隙所示满愿受邀当日幻觉:(Q满愿幻象:E人,x:寄送当前包裹 $x&S满愿幻象:未购买物品 满愿幻象)", content := q7336L11 }] }

theorem q7336L11_contents_closed : q7336L11Record.ContentsClosed := by decide

def q7336L12 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.conj (.conj (.ascription .question (.const "满愿幻象") (none) (.pred "面具/1" [(.const "当前包裹物件")])) (.ascription .assertion (.const "满愿幻象") (none) (.pred "内有纸/1" [(.const "当前包裹")]))) (.ascription .question (.const "满愿幻象") (none) (.existsE "内容" "x" (.pred "纸上所写/1" [(.var "x")]))))

def q7336L12Record : SourceReading :=
  { id := "q7336L12",
    sourceRefs := ["q7336L12Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "interpretation:满愿幻象，未认等于当前实体满愿", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@裂隙所示满愿受邀当日幻觉:(Q满愿幻象:面具 当前包裹物件&S满愿幻象:内有纸 当前包裹&Q满愿幻象:E内容,x:纸上所写 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙所示满愿受邀当日幻觉:(Q满愿幻象:面具 当前包裹物件&S满愿幻象:内有纸 当前包裹&Q满愿幻象:E内容,x:纸上所写 $x)", content := q7336L12 }] }

theorem q7336L12_contents_closed : q7336L12Record.ContentsClosed := by decide

def q7336L13 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.conj (.ascription .hearsay (.const "满愿幻象") (none) (.ascription .assertion (.const "包裹寄件者") (none) (.pred "包裹送给/1" [(.const "幸存的满愿")]))) (.ascription .hearsay (.const "满愿幻象") (none) (.ascription .invitation (.const "包裹寄件者") (none) (.pred "来到/2" [(.const "满愿"), (.const "世界尽头")]))))

def q7336L13Record : SourceReading :=
  { id := "q7336L13",
    sourceRefs := ["q7336L13Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "interpretation:满愿幻象，未认等于当前实体满愿", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@裂隙所示满愿受邀当日幻觉:(H满愿幻象:S包裹寄件者:包裹送给 幸存的满愿&H满愿幻象:J包裹寄件者:来到 满愿 世界尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙所示满愿受邀当日幻觉:(H满愿幻象:S包裹寄件者:包裹送给 幸存的满愿&H满愿幻象:J包裹寄件者:来到 满愿 世界尽头)", content := q7336L13 }] }

theorem q7336L13_contents_closed : q7336L13Record.ContentsClosed := by decide

def q7336L14 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.ascription .hearsay (.const "满愿幻象") (none) (.ascription .evaluation (.const "包裹寄件者") (none) (.pred "可笑/1" [(.const "电视哭泣的满愿")])))

def q7336L14Record : SourceReading :=
  { id := "q7336L14",
    sourceRefs := ["q7336L14Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "interpretation:满愿幻象，未认等于当前实体满愿", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@裂隙所示满愿受邀当日幻觉:(H满愿幻象:V包裹寄件者:可笑 电视哭泣的满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙所示满愿受邀当日幻觉:(H满愿幻象:V包裹寄件者:可笑 电视哭泣的满愿)", content := q7336L14 }] }

theorem q7336L14_contents_closed : q7336L14Record.ContentsClosed := by decide

def q7336L15 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.conj (.conj (.conj (.ascription .question (.const "满愿幻象") (none) (.existsE "人" "x" (.pred "寄件者身份/1" [(.var "x")]))) (.ascription .question (.const "满愿幻象") (none) (.existsE "原因" "x" (.pred "如此对待满愿的理由/1" [(.var "x")])))) (.ascription .question (.const "满愿幻象") (none) (.existsE "过错" "x" (.pred "满愿所犯/1" [(.var "x")])))) (.ascription .request (.const "满愿幻象") (none) (.pred "回答/1" [(.const "寄件者")])))

def q7336L15Record : SourceReading :=
  { id := "q7336L15",
    sourceRefs := ["q7336L15Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "interpretation:满愿幻象，未认等于当前实体满愿", "node:rofg8070kpjT1772180838141"⟩,
    reading := "?@裂隙所示满愿受邀当日幻觉:(Q满愿幻象:E人,x:寄件者身份 $x&Q满愿幻象:E原因,x:如此对待满愿的理由 $x&Q满愿幻象:E过错,x:满愿所犯 $x&R满愿幻象:回答 寄件者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@裂隙所示满愿受邀当日幻觉:(Q满愿幻象:E人,x:寄件者身份 $x&Q满愿幻象:E原因,x:如此对待满愿的理由 $x&Q满愿幻象:E过错,x:满愿所犯 $x&R满愿幻象:回答 寄件者)", content := q7336L15 }] }

theorem q7336L15_contents_closed : q7336L15Record.ContentsClosed := by decide

def q7336L16 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.ascription .assertion (.const "满愿幻象") (none) (.pred "不理解/2" [(.const "满愿"), (.const "事件可笑所在")]))

def q7336L16Record : SourceReading :=
  { id := "q7336L16",
    sourceRefs := ["q7336L16Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "interpretation:满愿幻象，未认等于当前实体满愿", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@裂隙所示满愿受邀当日幻觉:(S满愿幻象:不理解 满愿 事件可笑所在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙所示满愿受邀当日幻觉:(S满愿幻象:不理解 满愿 事件可笑所在)", content := q7336L16 }] }

theorem q7336L16_contents_closed : q7336L16Record.ContentsClosed := by decide

def q7336L17 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.ascription .assertion (.const "火花") (none) (.pred "当前幻觉所示/1" [(.const "满愿收到酒馆邀请当日")]))

def q7336L17Record : SourceReading :=
  { id := "q7336L17",
    sourceRefs := ["q7336L17Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@裂隙所示满愿受邀当日幻觉:(S火花:当前幻觉所示 满愿收到酒馆邀请当日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙所示满愿受邀当日幻觉:(S火花:当前幻觉所示 满愿收到酒馆邀请当日)", content := q7336L17 }] }

theorem q7336L17_contents_closed : q7336L17Record.ContentsClosed := by decide

def q7336L18 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.conj (.neg (.existsE "人" "x" (.knows (.const "火花") (.pred "寄此恶劣玩笑者/1" [(.var "x")])))) (.ascription .evaluation (.const "火花") (none) (.conj (.pred "残酷/1" [(.const "该玩笑")]) (.pred "难以忍看/1" [(.const "该遭遇")]))))

def q7336L18Record : SourceReading :=
  { id := "q7336L18",
    sourceRefs := ["q7336L18Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@裂隙所示满愿受邀当日幻觉:(!E人,x:K火花:寄此恶劣玩笑者 $x&V火花:(残酷 该玩笑&难以忍看 该遭遇))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙所示满愿受邀当日幻觉:(!E人,x:K火花:寄此恶劣玩笑者 $x&V火花:(残酷 该玩笑&难以忍看 该遭遇))", content := q7336L18 }] }

theorem q7336L18_contents_closed : q7336L18Record.ContentsClosed := by decide

def q7336L19 : StarRail.Rich.Formula :=
  .at "裂隙所示满愿受邀当日幻觉" (.ascription .question (.const "火花") (none) (.existsE "部分" "x" (.pred "快乐之处/2" [(.const "当前幻觉"), (.var "x")])))

def q7336L19Record : SourceReading :=
  { id := "q7336L19",
    sourceRefs := ["q7336L19Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@裂隙所示满愿受邀当日幻觉:(Q火花:E部分,x:快乐之处 当前幻觉 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙所示满愿受邀当日幻觉:(Q火花:E部分,x:快乐之处 当前幻觉 $x)", content := q7336L19 }] }

theorem q7336L19_contents_closed : q7336L19Record.ContentsClosed := by decide

def q7336L21 : StarRail.Rich.Formula :=
  .at "裂隙幸福诗性假设" (.at "诗性假设" (.existsE "幸福" "h" (.pred "所设幸福/1" [(.var "h")])))

def q7336L21Record : SourceReading :=
  { id := "q7336L21",
    sourceRefs := ["q7336L21Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "narrator", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙幸福诗性假设:(@诗性假设:E幸福,h:所设幸福 $h)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙幸福诗性假设:(@诗性假设:E幸福,h:所设幸福 $h)", content := q7336L21 }] }

theorem q7336L21_contents_closed : q7336L21Record.ContentsClosed := by decide

def q7336L22 : StarRail.Rich.Formula :=
  .at "裂隙幸福诗性假设" (.at "诗性假设" (.pred "遥不可及/1" [(.const "所设幸福")]))

def q7336L22Record : SourceReading :=
  { id := "q7336L22",
    sourceRefs := ["q7336L22Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "narrator", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙幸福诗性假设:(@诗性假设:遥不可及 所设幸福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙幸福诗性假设:(@诗性假设:遥不可及 所设幸福)", content := q7336L22 }] }

theorem q7336L22_contents_closed : q7336L22Record.ContentsClosed := by decide

def q7336L23 : StarRail.Rich.Formula :=
  .at "裂隙幸福诗性假设" (.at "诗性假设" (.pred "幻觉幻象幻影/1" [(.const "所设幸福")]))

def q7336L23Record : SourceReading :=
  { id := "q7336L23",
    sourceRefs := ["q7336L23Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "narrator", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙幸福诗性假设:(@诗性假设:幻觉幻象幻影 所设幸福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙幸福诗性假设:(@诗性假设:幻觉幻象幻影 所设幸福)", content := q7336L23 }] }

theorem q7336L23_contents_closed : q7336L23Record.ContentsClosed := by decide

def q7336L24 : StarRail.Rich.Formula :=
  .at "裂隙幸福诗性假设" (.at "诗性假设" (.ascription .obligation (.const "诗歌叙述者") (none) (.pred "想象自己幸福/1" [(.const "所指我们")])))

def q7336L24Record : SourceReading :=
  { id := "q7336L24",
    sourceRefs := ["q7336L24Ref0", "q7336L25Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "narrator", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "跨段规范内容不是当前实际幸福证明。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段规范内容不是当前实际幸福证明。", content := q7336L24 }] }

theorem q7336L24_contents_closed : q7336L24Record.ContentsClosed := by decide

def q7336L25 : StarRail.Rich.Formula :=
  .at "裂隙幸福诗性假设" (.at "诗性假设" (.ascription .obligation (.const "诗歌叙述者") (none) (.pred "想象自己幸福/1" [(.const "所指我们")])))

def q7336L25Record : SourceReading :=
  { id := "q7336L25",
    sourceRefs := ["q7336L25Ref0", "q7336L24Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "narrator", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "跨段规范内容不是当前实际幸福证明。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段规范内容不是当前实际幸福证明。", content := q7336L25 }] }

theorem q7336L25_contents_closed : q7336L25Record.ContentsClosed := by decide

def q7336L26 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.ascription .question (.const "满愿幻象") (none) (.existsE "方法" "x" (.pred "如何进入/2" [(.const "火花"), (.var "x")])))

def q7336L26Record : SourceReading :=
  { id := "q7336L26",
    sourceRefs := ["q7336L26Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(Q满愿幻象:E方法,x:如何进入 火花 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(Q满愿幻象:E方法,x:如何进入 火花 $x)", content := q7336L26 }] }

theorem q7336L26_contents_closed : q7336L26Record.ContentsClosed := by decide

def q7336L27 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.ascription .invitation (.const "满愿幻象") (none) (.pred "到访/1" [(.const "火花")]))

def q7336L27Record : SourceReading :=
  { id := "q7336L27",
    sourceRefs := ["q7336L27Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(J满愿幻象:到访 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(J满愿幻象:到访 火花)", content := q7336L27 }] }

theorem q7336L27_contents_closed : q7336L27Record.ContentsClosed := by decide

def q7336L28 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.conj (.ascription .request (.const "满愿幻象") (none) (.conj (.pred "不害怕/1" [(.const "火花")]) (.pred "放松/1" [(.const "火花")]))) (.ascription .question (.const "满愿幻象") (none) (.conj (.pred "网络主播/1" [(.const "火花")]) (.pred "大闹绘世学院/1" [(.const "火花")]))))

def q7336L28Record : SourceReading :=
  { id := "q7336L28",
    sourceRefs := ["q7336L28Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(R满愿幻象:(不害怕 火花&放松 火花)&Q满愿幻象:(网络主播 火花&大闹绘世学院 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(R满愿幻象:(不害怕 火花&放松 火花)&Q满愿幻象:(网络主播 火花&大闹绘世学院 火花))", content := q7336L28 }] }

theorem q7336L28_contents_closed : q7336L28Record.ContentsClosed := by decide

def q7336L29 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.ascription .question (.const "火花") (none) (.pred "认识/2" [(.const "媒体大亨满愿"), (.const "火花")]))

def q7336L29Record : SourceReading :=
  { id := "q7336L29",
    sourceRefs := ["q7336L29Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(Q火花:认识 媒体大亨满愿 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(Q火花:认识 媒体大亨满愿 火花)", content := q7336L29 }] }

theorem q7336L29_contents_closed : q7336L29Record.ContentsClosed := by decide

def q7336L30 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.ascription .assertion (.const "满愿幻象") (none) (.conj (.pred "谒者首战致众人皆知/1" [(.const "火花")]) (.pred "能听懂内心渴望/2" [(.const "满愿幻象"), (.const "火花")])))

def q7336L30Record : SourceReading :=
  { id := "q7336L30",
    sourceRefs := ["q7336L30Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(S满愿幻象:(谒者首战致众人皆知 火花&能听懂内心渴望 满愿幻象 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(S满愿幻象:(谒者首战致众人皆知 火花&能听懂内心渴望 满愿幻象 火花))", content := q7336L30 }] }

theorem q7336L30_contents_closed : q7336L30Record.ContentsClosed := by decide

def q7336L31 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.ascription .question (.const "火花") (none) (.pred "能听懂内心渴望/2" [(.const "满愿幻象"), (.const "火花")]))

def q7336L31Record : SourceReading :=
  { id := "q7336L31",
    sourceRefs := ["q7336L31Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(Q火花:能听懂内心渴望 满愿幻象 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(Q火花:能听懂内心渴望 满愿幻象 火花)", content := q7336L31 }] }

theorem q7336L31_contents_closed : q7336L31Record.ContentsClosed := by decide

def q7336L32 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.ascription .assertion (.const "满愿幻象") (none) (.ascription .intention (.const "火花") (none) (.conj (.pred "掀开另一愚者面具/2" [(.const "火花"), (.const "满愿")]) (.pred "查看底牌/2" [(.const "火花"), (.const "满愿")]))))

def q7336L32Record : SourceReading :=
  { id := "q7336L32",
    sourceRefs := ["q7336L32Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(S满愿幻象:I火花:(掀开另一愚者面具 火花 满愿&查看底牌 火花 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(S满愿幻象:I火花:(掀开另一愚者面具 火花 满愿&查看底牌 火花 满愿))", content := q7336L32 }] }

theorem q7336L32_contents_closed : q7336L32Record.ContentsClosed := by decide

def q7336L33 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.ascription .prediction (.const "满愿幻象") (none) (.pred "得偿所愿/1" [(.const "火花")]))

def q7336L33Record : SourceReading :=
  { id := "q7336L33",
    sourceRefs := ["q7336L33Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(P满愿幻象:得偿所愿 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(P满愿幻象:得偿所愿 火花)", content := q7336L33 }] }

theorem q7336L33_contents_closed : q7336L33Record.ContentsClosed := by decide

def q7336L34 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.ascription .assertion (.const "满愿幻象") (none) (.at "自述旧日" (.pred "因命运转折获假面/1" [(.const "满愿幻象")])))

def q7336L34Record : SourceReading :=
  { id := "q7336L34",
    sourceRefs := ["q7336L34Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(S满愿幻象:@自述旧日:因命运转折获假面 满愿幻象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(S满愿幻象:@自述旧日:因命运转折获假面 满愿幻象)", content := q7336L34 }] }

theorem q7336L34_contents_closed : q7336L34Record.ContentsClosed := by decide

def q7336L35 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.conj (.conj (.ascription .assertion (.const "满愿幻象") (none) (.pred "不愿触碰自己的面具/1" [(.const "满愿幻象")])) (.ascription .assertion (.const "满愿幻象") (none) (.pred "不具众愚者神通/1" [(.const "满愿幻象")]))) (.ascription .assertion (.const "满愿幻象") (none) (.conj (.intLt (.measure "人数.愚者多数阈值/0" []) (.measure "人数/1" [(.const "愿碰面具愚者")])) (.forallE "人" "x" (.implies (.pred "愿碰面具愚者/1" [(.var "x")]) (.pred "愿触自己面具/1" [(.var "x")]))))))

def q7336L35Record : SourceReading :=
  { id := "q7336L35",
    sourceRefs := ["q7336L35Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(S满愿幻象:不愿触碰自己的面具 满愿幻象&S满愿幻象:不具众愚者神通 满愿幻象&S满愿幻象:(#>人数 愿碰面具愚者 愚者多数阈值&F人,x:(愿碰面具愚者 $x>愿触自己面具 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(S满愿幻象:不愿触碰自己的面具 满愿幻象&S满愿幻象:不具众愚者神通 满愿幻象&S满愿幻象:(#>人数 愿碰面具愚者 愚者多数阈值&F人,x:(愿碰面具愚者 $x>愿触自己面具 $x)))", content := q7336L35 }] }

theorem q7336L35_contents_closed : q7336L35Record.ContentsClosed := by decide

def q7336L36 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.ascription .assertion (.const "满愿幻象") (none) (.conj (.pred "唯一所长/2" [(.const "满愿幻象"), (.const "听懂心底幸福")]) (.forallE "人" "x" (.pred "能听懂最渴望幸福/2" [(.const "满愿幻象"), (.var "x")]))))

def q7336L36Record : SourceReading :=
  { id := "q7336L36",
    sourceRefs := ["q7336L36Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(S满愿幻象:(唯一所长 满愿幻象 听懂心底幸福&F人,x:能听懂最渴望幸福 满愿幻象 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(S满愿幻象:(唯一所长 满愿幻象 听懂心底幸福&F人,x:能听懂最渴望幸福 满愿幻象 $x))", content := q7336L36 }] }

theorem q7336L36_contents_closed : q7336L36Record.ContentsClosed := by decide

def q7336L37 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.conj (.conj (.ascription .assertion (.const "火花") (none) (.conj (.pred "每日快乐/1" [(.const "火花")]) (.pred "已看到满愿经历/1" [(.const "火花")]))) (.ascription .question (.const "火花") (none) (.pred "安好/1" [(.const "满愿幻象")]))) (.ascription .evaluation (.const "火花") (none) (.pred "值得同情/1" [(.const "满愿经历")])))

def q7336L37Record : SourceReading :=
  { id := "q7336L37",
    sourceRefs := ["q7336L37Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(S火花:(每日快乐 火花&已看到满愿经历 火花)&Q火花:安好 满愿幻象&V火花:值得同情 满愿经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(S火花:(每日快乐 火花&已看到满愿经历 火花)&Q火花:安好 满愿幻象&V火花:值得同情 满愿经历)", content := q7336L37 }] }

theorem q7336L37_contents_closed : q7336L37Record.ContentsClosed := by decide

def q7336L38 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.conj (.conj (.ascription .hearsay (.const "满愿幻象") (none) (.ascription .assertion (.const "钟珊") (none) (.pred "病名/2" [(.const "满愿症状"), (.const "幸福语法")]))) (.ascription .assertion (.const "满愿幻象") (none) (.conj (.neg (.pred "疾病/1" [(.const "幸福语法")])) (.pred "欢愉赐福/1" [(.const "幸福语法")])))) (.ascription .evaluation (.const "满愿幻象") (none) (.pred "误诊/1" [(.const "钟珊")])))

def q7336L38Record : SourceReading :=
  { id := "q7336L38",
    sourceRefs := ["q7336L38Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(H满愿幻象:S钟珊:病名 满愿症状 幸福语法&S满愿幻象:(!疾病 幸福语法&欢愉赐福 幸福语法)&V满愿幻象:误诊 钟珊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(H满愿幻象:S钟珊:病名 满愿症状 幸福语法&S满愿幻象:(!疾病 幸福语法&欢愉赐福 幸福语法)&V满愿幻象:误诊 钟珊)", content := q7336L38 }] }

theorem q7336L38_contents_closed : q7336L38Record.ContentsClosed := by decide

def q7336L39 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.ascription .assertion (.const "满愿幻象") (none) (.conj (.conj (.pred "过去痛苦/1" [(.const "满愿")]) (.pred "为告慰赐听幸福能力/2" [(.const "神"), (.const "满愿")])) (.forallE "人" "x" (.pred "可听心底幸福/2" [(.const "满愿"), (.var "x")]))))

def q7336L39Record : SourceReading :=
  { id := "q7336L39",
    sourceRefs := ["q7336L39Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(S满愿幻象:(过去痛苦 满愿&为告慰赐听幸福能力 神 满愿&F人,x:可听心底幸福 满愿 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(S满愿幻象:(过去痛苦 满愿&为告慰赐听幸福能力 神 满愿&F人,x:可听心底幸福 满愿 $x))", content := q7336L39 }] }

theorem q7336L39_contents_closed : q7336L39Record.ContentsClosed := by decide

def q7336L40 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.conj (.ascription .assertion (.const "满愿幻象") (none) (.pred "可感知渴望/2" [(.const "满愿"), (.const "火花")])) (.at "甜味比喻" (.pred "如蜂蜜沿神经流动/1" [(.const "火花渴望")])))

def q7336L40Record : SourceReading :=
  { id := "q7336L40",
    sourceRefs := ["q7336L40Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(S满愿幻象:可感知渴望 满愿 火花&@甜味比喻:如蜂蜜沿神经流动 火花渴望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(S满愿幻象:可感知渴望 满愿 火花&@甜味比喻:如蜂蜜沿神经流动 火花渴望)", content := q7336L40 }] }

theorem q7336L40_contents_closed : q7336L40Record.ContentsClosed := by decide

def q7336L41 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.conj (.ascription .evaluation (.const "火花") (none) (.pred "甜美少女/1" [(.const "火花")])) (.at "甜味比喻" (.pred "含糖量超标/1" [(.const "火花")])))

def q7336L41Record : SourceReading :=
  { id := "q7336L41",
    sourceRefs := ["q7336L41Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(V火花:甜美少女 火花&@甜味比喻:含糖量超标 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(V火花:甜美少女 火花&@甜味比喻:含糖量超标 火花)", content := q7336L41 }] }

theorem q7336L41_contents_closed : q7336L41Record.ContentsClosed := by decide

def q7336L42 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.ascription .invitation (.const "火花") (none) (.pred "亲自品尝内心渴望/2" [(.const "满愿幻象"), (.const "火花")]))

def q7336L42Record : SourceReading :=
  { id := "q7336L42",
    sourceRefs := ["q7336L42Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(J火花:亲自品尝内心渴望 满愿幻象 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(J火花:亲自品尝内心渴望 满愿幻象 火花)", content := q7336L42 }] }

theorem q7336L42_contents_closed : q7336L42Record.ContentsClosed := by decide

def q7336L43 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.ascription .intention (.const "满愿幻象") (none) (.pred "开始品尝内心渴望/2" [(.const "满愿幻象"), (.const "火花")]))

def q7336L43Record : SourceReading :=
  { id := "q7336L43",
    sourceRefs := ["q7336L43Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(I满愿幻象:开始品尝内心渴望 满愿幻象 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(I满愿幻象:开始品尝内心渴望 满愿幻象 火花)", content := q7336L43 }] }

theorem q7336L43_contents_closed : q7336L43Record.ContentsClosed := by decide

def q7336L45 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.at "诗性假设" (.existsE "幸福" "h" (.pred "所设幸福/1" [(.var "h")])))

def q7336L45Record : SourceReading :=
  { id := "q7336L45",
    sourceRefs := ["q7336L45Ref0", "q7336L21Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "narrator", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(@诗性假设:E幸福,h:所设幸福 $h)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(@诗性假设:E幸福,h:所设幸福 $h)", content := q7336L45 }] }

theorem q7336L45_contents_closed : q7336L45Record.ContentsClosed := by decide

def q7336L46 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.at "诗性假设" (.pred "遥不可及/1" [(.const "所设幸福")]))

def q7336L46Record : SourceReading :=
  { id := "q7336L46",
    sourceRefs := ["q7336L46Ref0", "q7336L22Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "narrator", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(@诗性假设:遥不可及 所设幸福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(@诗性假设:遥不可及 所设幸福)", content := q7336L46 }] }

theorem q7336L46_contents_closed : q7336L46Record.ContentsClosed := by decide

def q7336L47 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.at "诗性假设" (.pred "幻觉幻象幻影/1" [(.const "所设幸福")]))

def q7336L47Record : SourceReading :=
  { id := "q7336L47",
    sourceRefs := ["q7336L47Ref0", "q7336L23Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "narrator", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@裂隙与满愿幻象对谈:(@诗性假设:幻觉幻象幻影 所设幸福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂隙与满愿幻象对谈:(@诗性假设:幻觉幻象幻影 所设幸福)", content := q7336L47 }] }

theorem q7336L47_contents_closed : q7336L47Record.ContentsClosed := by decide

def q7336L48 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.at "诗性假设" (.ascription .obligation (.const "诗歌叙述者") (none) (.pred "想象自己幸福/1" [(.const "所指我们")])))

def q7336L48Record : SourceReading :=
  { id := "q7336L48",
    sourceRefs := ["q7336L48Ref0", "q7336L24Ref0", "q7336L25Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "narrator", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "跨段规范内容不是当前实际幸福证明。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段规范内容不是当前实际幸福证明。", content := q7336L48 }] }

theorem q7336L48_contents_closed : q7336L48Record.ContentsClosed := by decide

def q7336L49 : StarRail.Rich.Formula :=
  .at "裂隙与满愿幻象对谈" (.at "诗性假设" (.ascription .obligation (.const "诗歌叙述者") (none) (.pred "想象自己幸福/1" [(.const "所指我们")])))

def q7336L49Record : SourceReading :=
  { id := "q7336L49",
    sourceRefs := ["q7336L49Ref0", "q7336L25Ref0", "q7336L24Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "narrator", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "跨段规范内容不是当前实际幸福证明。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段规范内容不是当前实际幸福证明。", content := q7336L49 }] }

theorem q7336L49_contents_closed : q7336L49Record.ContentsClosed := by decide

def q7336L50 : StarRail.Rich.Formula :=
  .at "满愿幻象向火花施幸福诱导" (.conj (.ascription .assertion (.const "满愿幻象") (none) (.pred "渴望认可/1" [(.const "火花")])) (.ascription .assertion (.const "满愿幻象") (none) (.ascription .wish (.const "火花") (none) (.forallE "人" "x" (.pred "崇拜/2" [(.var "x"), (.const "火花")])))))

def q7336L50Record : SourceReading :=
  { id := "q7336L50",
    sourceRefs := ["q7336L50Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@满愿幻象向火花施幸福诱导:(S满愿幻象:渴望认可 火花&S满愿幻象:W火花:F人,x:崇拜 $x 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿幻象向火花施幸福诱导:(S满愿幻象:渴望认可 火花&S满愿幻象:W火花:F人,x:崇拜 $x 火花)", content := q7336L50 }] }

theorem q7336L50_contents_closed : q7336L50Record.ContentsClosed := by decide

def q7336L51 : StarRail.Rich.Formula :=
  .at "满愿幻象向火花施幸福诱导" (.ascription .question (.const "满愿幻象") (none) (.pred "同一/2" [(.const "诱惑观众秘诀"), (.const "火花自己渴求内容")]))

def q7336L51Record : SourceReading :=
  { id := "q7336L51",
    sourceRefs := ["q7336L51Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@满愿幻象向火花施幸福诱导:(Q满愿幻象:同一 诱惑观众秘诀 火花自己渴求内容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿幻象向火花施幸福诱导:(Q满愿幻象:同一 诱惑观众秘诀 火花自己渴求内容)", content := q7336L51 }] }

theorem q7336L51_contents_closed : q7336L51Record.ContentsClosed := by decide

def q7336L52 : StarRail.Rich.Formula :=
  .at "满愿幻象向火花施幸福诱导" (.ascription .assertion (.const "火花") (none) (.pred "同一/2" [(.const "诱惑观众秘诀"), (.const "火花自己渴求内容")]))

def q7336L52Record : SourceReading :=
  { id := "q7336L52",
    sourceRefs := ["q7336L52Ref0", "q7336L51Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "认可对应前问，不直接代满愿保证神位。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可对应前问，不直接代满愿保证神位。", content := q7336L52 }] }

theorem q7336L52_contents_closed : q7336L52Record.ContentsClosed := by decide

def q7336L53 : StarRail.Rich.Formula :=
  .at "满愿幻象向火花施幸福诱导" (.conj (.conj (.ascription .assertion (.const "满愿幻象") (none) (.pred "渴望胜利/1" [(.const "火花")])) (.ascription .evaluation (.const "满愿幻象") (none) (.pred "小失利/1" [(.const "首场谒者战火花败北")]))) (.ascription .prediction (.const "满愿幻象") (none) (.implies (.pred "面具归还/1" [(.const "火花")]) (.pred "轻松征服幻月游戏/1" [(.const "火花")]))))

def q7336L53Record : SourceReading :=
  { id := "q7336L53",
    sourceRefs := ["q7336L53Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@满愿幻象向火花施幸福诱导:(S满愿幻象:渴望胜利 火花&V满愿幻象:小失利 首场谒者战火花败北&P满愿幻象:(面具归还 火花>轻松征服幻月游戏 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿幻象向火花施幸福诱导:(S满愿幻象:渴望胜利 火花&V满愿幻象:小失利 首场谒者战火花败北&P满愿幻象:(面具归还 火花>轻松征服幻月游戏 火花))", content := q7336L53 }] }

theorem q7336L53_contents_closed : q7336L53Record.ContentsClosed := by decide

def q7336L54 : StarRail.Rich.Formula :=
  .at "满愿幻象向火花施幸福诱导" (.conj (.believes (.const "火花") (.pred "如幻象所言/1" [(.const "火花胜利前景")])) (.ascription .evaluation (.const "火花") (none) (.pred "应当如此/1" [(.const "火花胜利前景")])))

def q7336L54Record : SourceReading :=
  { id := "q7336L54",
    sourceRefs := ["q7336L54Ref0", "q7336L53Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "此处受诱导的赞同，仍非实际胜利。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处受诱导的赞同，仍非实际胜利。", content := q7336L54 }] }

theorem q7336L54_contents_closed : q7336L54Record.ContentsClosed := by decide

def q7336L55 : StarRail.Rich.Formula :=
  .at "满愿幻象向火花施幸福诱导" (.ascription .prediction (.const "满愿幻象") (none) (.conj (.conj (.pred "乐子神亲现/0" []) (.pred "永久加冕火花/1" [(.const "乐子神")])) (.pred "哭求火花成新欢愉星神/1" [(.const "乐子神")])))

def q7336L55Record : SourceReading :=
  { id := "q7336L55",
    sourceRefs := ["q7336L55Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@满愿幻象向火花施幸福诱导:(P满愿幻象:(乐子神亲现&永久加冕火花 乐子神&哭求火花成新欢愉星神 乐子神))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿幻象向火花施幸福诱导:(P满愿幻象:(乐子神亲现&永久加冕火花 乐子神&哭求火花成新欢愉星神 乐子神))", content := q7336L55 }] }

theorem q7336L55_contents_closed : q7336L55Record.ContentsClosed := by decide

def q7336L56 : StarRail.Rich.Formula :=
  .at "满愿幻象向火花施幸福诱导" (.ascription .prediction (.const "满愿幻象") (none) (.pred "终点永恒满足/1" [(.const "火花未来")]))

def q7336L56Record : SourceReading :=
  { id := "q7336L56",
    sourceRefs := ["q7336L56Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@满愿幻象向火花施幸福诱导:(P满愿幻象:终点永恒满足 火花未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿幻象向火花施幸福诱导:(P满愿幻象:终点永恒满足 火花未来)", content := q7336L56 }] }

theorem q7336L56_contents_closed : q7336L56Record.ContentsClosed := by decide

def q7336L57 : StarRail.Rich.Formula :=
  .at "满愿幻象向火花施幸福诱导" (.ascription .evaluation (.const "火花") (none) (.pred "安静/1" [(.const "当前幻觉体验")]))

def q7336L57Record : SourceReading :=
  { id := "q7336L57",
    sourceRefs := ["q7336L57Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@满愿幻象向火花施幸福诱导:(V火花:安静 当前幻觉体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿幻象向火花施幸福诱导:(V火花:安静 当前幻觉体验)", content := q7336L57 }] }

theorem q7336L57_contents_closed : q7336L57Record.ContentsClosed := by decide

def q7336L58 : StarRail.Rich.Formula :=
  .at "满愿幻象向火花施幸福诱导" (.ascription .assertion (.const "满愿幻象") (none) (.forallE "狂欢" "e" (.implies (.pred "狂欢/1" [(.var "e")]) (.pred "仅为填补终极满足前空洞噪音/1" [(.var "e")]))))

def q7336L58Record : SourceReading :=
  { id := "q7336L58",
    sourceRefs := ["q7336L58Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@满愿幻象向火花施幸福诱导:(S满愿幻象:F狂欢,e:(狂欢 $e>仅为填补终极满足前空洞噪音 $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿幻象向火花施幸福诱导:(S满愿幻象:F狂欢,e:(狂欢 $e>仅为填补终极满足前空洞噪音 $e))", content := q7336L58 }] }

theorem q7336L58_contents_closed : q7336L58Record.ContentsClosed := by decide

def q7336L59 : StarRail.Rich.Formula :=
  .at "满愿幻象向火花施幸福诱导" (.conj (.ascription .command (.const "满愿幻象") (none) (.conj (.conj (.pred "来此/1" [(.const "火花")]) (.pred "看脚下世界/1" [(.const "火花")])) (.pred "跳下去/1" [(.const "火花")]))) (.ascription .assertion (.const "满愿幻象") (none) (.conj (.conj (.pred "新生神/1" [(.const "火花")]) (.pred "属于火花/1" [(.const "当前幻觉世界")])) (.pred "匍匐谦卑易得/1" [(.const "当前幻觉世界")]))))

def q7336L59Record : SourceReading :=
  { id := "q7336L59",
    sourceRefs := ["q7336L59Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@满愿幻象向火花施幸福诱导:(C满愿幻象:(来此 火花&看脚下世界 火花&跳下去 火花)&S满愿幻象:(新生神 火花&属于火花 当前幻觉世界&匍匐谦卑易得 当前幻觉世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿幻象向火花施幸福诱导:(C满愿幻象:(来此 火花&看脚下世界 火花&跳下去 火花)&S满愿幻象:(新生神 火花&属于火花 当前幻觉世界&匍匐谦卑易得 当前幻觉世界))", content := q7336L59 }] }

theorem q7336L59_contents_closed : q7336L59Record.ContentsClosed := by decide

def q7336L60 : StarRail.Rich.Formula :=
  .at "满愿幻象向火花施幸福诱导" (.conj (.ascription .command (.const "满愿幻象") (none) (.pred "扑向拥抱/2" [(.const "火花"), (.const "当前幻觉世界")])) (.ascription .prediction (.const "满愿幻象") (none) (.pred "融为一体再无彼此/2" [(.const "火花"), (.const "当前幻觉世界")])))

def q7336L60Record : SourceReading :=
  { id := "q7336L60",
    sourceRefs := ["q7336L60Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@满愿幻象向火花施幸福诱导:(C满愿幻象:扑向拥抱 火花 当前幻觉世界&P满愿幻象:融为一体再无彼此 火花 当前幻觉世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿幻象向火花施幸福诱导:(C满愿幻象:扑向拥抱 火花 当前幻觉世界&P满愿幻象:融为一体再无彼此 火花 当前幻觉世界)", content := q7336L60 }] }

theorem q7336L60_contents_closed : q7336L60Record.ContentsClosed := by decide

def q7336L61 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.ascription .assertion (.const "火花") (none) (.pred "此即幸福语法/1" [(.const "当前幻觉诱导")]))

def q7336L61Record : SourceReading :=
  { id := "q7336L61",
    sourceRefs := ["q7336L61Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@火花识破幻觉反击:(S火花:此即幸福语法 当前幻觉诱导)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花识破幻觉反击:(S火花:此即幸福语法 当前幻觉诱导)", content := q7336L61 }] }

theorem q7336L61_contents_closed : q7336L61Record.ContentsClosed := by decide

def q7336L62 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.conj (.ascription .assertion (.const "火花") (none) (.pred "幻术师/1" [(.const "满愿幻象")])) (.ascription .evaluation (.const "火花") (none) (.pred "逼真/1" [(.const "当前白日梦")])))

def q7336L62Record : SourceReading :=
  { id := "q7336L62",
    sourceRefs := ["q7336L62Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@火花识破幻觉反击:(S火花:幻术师 满愿幻象&V火花:逼真 当前白日梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花识破幻觉反击:(S火花:幻术师 满愿幻象&V火花:逼真 当前白日梦)", content := q7336L62 }] }

theorem q7336L62_contents_closed : q7336L62Record.ContentsClosed := by decide

def q7336L63 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.conj (.ascription .assertion (.const "满愿幻象") (none) (.pred "抗拒完美渴望/1" [(.const "火花")])) (.ascription .evaluation (.const "满愿幻象") (none) (.conj (.pred "矛盾/1" [(.const "火花")]) (.pred "惋惜好奇/1" [(.const "满愿幻象")]))))

def q7336L63Record : SourceReading :=
  { id := "q7336L63",
    sourceRefs := ["q7336L63Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@火花识破幻觉反击:(S满愿幻象:抗拒完美渴望 火花&V满愿幻象:(矛盾 火花&惋惜好奇 满愿幻象))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花识破幻觉反击:(S满愿幻象:抗拒完美渴望 火花&V满愿幻象:(矛盾 火花&惋惜好奇 满愿幻象))", content := q7336L63 }] }

theorem q7336L63_contents_closed : q7336L63Record.ContentsClosed := by decide

def q7336L64 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.conj (.ascription .assertion (.const "火花") (none) (.forallE "幸福" "h" (.implies (.pred "垂手可得/1" [(.var "h")]) (.pred "乏味/1" [(.var "h")])))) (.ascription .assertion (.const "火花") (none) (.pred "幻觉本质不变/1" [(.const "当前美好幻象")])))

def q7336L64Record : SourceReading :=
  { id := "q7336L64",
    sourceRefs := ["q7336L64Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@火花识破幻觉反击:(S火花:F幸福,h:(垂手可得 $h>乏味 $h)&S火花:幻觉本质不变 当前美好幻象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花识破幻觉反击:(S火花:F幸福,h:(垂手可得 $h>乏味 $h)&S火花:幻觉本质不变 当前美好幻象)", content := q7336L64 }] }

theorem q7336L64_contents_closed : q7336L64Record.ContentsClosed := by decide

def q7336L65 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.conj (.ascription .question (.const "火花") (none) (.existsE "人" "x" (.conj (.pred "假面愚者/1" [(.var "x")]) (.pred "非漫长折磨后才品真趣/1" [(.var "x")])))) (.ascription .conjecture (.const "火花") (none) (.intLt (.measure "人数/1" [(.const "未经长痛而品真趣的愚者")]) (.measure "人数.少数阈值/0" []))))

def q7336L65Record : SourceReading :=
  { id := "q7336L65",
    sourceRefs := ["q7336L65Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@火花识破幻觉反击:(Q火花:E人,x:(假面愚者 $x&非漫长折磨后才品真趣 $x)&G火花:#<人数 未经长痛而品真趣的愚者 少数阈值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花识破幻觉反击:(Q火花:E人,x:(假面愚者 $x&非漫长折磨后才品真趣 $x)&G火花:#<人数 未经长痛而品真趣的愚者 少数阈值)", content := q7336L65 }] }

theorem q7336L65_contents_closed : q7336L65Record.ContentsClosed := by decide

def q7336L66 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.conj (.conj (.ascription .evaluation (.const "火花") (none) (.pred "冒牌愚者/1" [(.const "满愿幻象")])) (.ascription .assertion (.const "火花") (none) (.pred "无法面对自己的面具痛苦/1" [(.const "满愿幻象")]))) (.ascription .request (.const "火花") (none) (.pred "听劝/1" [(.const "满愿幻象")])))

def q7336L66Record : SourceReading :=
  { id := "q7336L66",
    sourceRefs := ["q7336L66Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@火花识破幻觉反击:(V火花:冒牌愚者 满愿幻象&S火花:无法面对自己的面具痛苦 满愿幻象&R火花:听劝 满愿幻象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花识破幻觉反击:(V火花:冒牌愚者 满愿幻象&S火花:无法面对自己的面具痛苦 满愿幻象&R火花:听劝 满愿幻象)", content := q7336L66 }] }

theorem q7336L66_contents_closed : q7336L66Record.ContentsClosed := by decide

def q7336L67 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.conj (.ascription .assertion (.const "火花") (none) (.pred "最擅长将痛苦变酒绝望变笑话/1" [(.const "假面愚者")])) (.at "转化比喻" (.pred "痛苦如酿酒材料/1" [(.const "绝望如笑话材料")])))

def q7336L67Record : SourceReading :=
  { id := "q7336L67",
    sourceRefs := ["q7336L67Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@火花识破幻觉反击:(S火花:最擅长将痛苦变酒绝望变笑话 假面愚者&@转化比喻:痛苦如酿酒材料 绝望如笑话材料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花识破幻觉反击:(S火花:最擅长将痛苦变酒绝望变笑话 假面愚者&@转化比喻:痛苦如酿酒材料 绝望如笑话材料)", content := q7336L67 }] }

theorem q7336L67_contents_closed : q7336L67Record.ContentsClosed := by decide

def q7336L68 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.conj (.ascription .evaluation (.const "火花") (none) (.pred "味道不佳/1" [(.const "满愿所供幸福幻觉")])) (.pred "感谢/2" [(.const "火花"), (.const "满愿幻象")]))

def q7336L68Record : SourceReading :=
  { id := "q7336L68",
    sourceRefs := ["q7336L68Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@火花识破幻觉反击:(V火花:味道不佳 满愿所供幸福幻觉&感谢 火花 满愿幻象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花识破幻觉反击:(V火花:味道不佳 满愿所供幸福幻觉&感谢 火花 满愿幻象)", content := q7336L68 }] }

theorem q7336L68_contents_closed : q7336L68Record.ContentsClosed := by decide

def q7336L69 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.ascription .intention (.const "满愿幻象") (none) (.implies (.pred "拒绝甜美幸福/1" [(.const "火花")]) (.pred "施惩罚/2" [(.const "满愿幻象"), (.const "火花")])))

def q7336L69Record : SourceReading :=
  { id := "q7336L69",
    sourceRefs := ["q7336L69Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "interpretation:满愿幻象，未认等于当前实体满愿", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@火花识破幻觉反击:(I满愿幻象:(拒绝甜美幸福 火花>施惩罚 满愿幻象 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花识破幻觉反击:(I满愿幻象:(拒绝甜美幸福 火花>施惩罚 满愿幻象 火花))", content := q7336L69 }] }

theorem q7336L69_contents_closed : q7336L69Record.ContentsClosed := by decide

def q7336L70 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.ascription .invitation (.const "火花") (none) (.pred "尝试火花的烈酒/1" [(.const "满愿幻象")]))

def q7336L70Record : SourceReading :=
  { id := "q7336L70",
    sourceRefs := ["q7336L70Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@火花识破幻觉反击:(J火花:尝试火花的烈酒 满愿幻象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花识破幻觉反击:(J火花:尝试火花的烈酒 满愿幻象)", content := q7336L70 }] }

theorem q7336L70_contents_closed : q7336L70Record.ContentsClosed := by decide

def q7336L71 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.ascription .assertion (.const "火花") (none) (.pred "开始幸福语法崩坏直播/1" [(.const "火花")]))

def q7336L71Record : SourceReading :=
  { id := "q7336L71",
    sourceRefs := ["q7336L71Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@火花识破幻觉反击:(S火花:开始幸福语法崩坏直播 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花识破幻觉反击:(S火花:开始幸福语法崩坏直播 火花)", content := q7336L71 }] }

theorem q7336L71_contents_closed : q7336L71Record.ContentsClosed := by decide

def q7336L72 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.ascription .assertion (.const "火花") (none) (.intEq (.measure "观看人数/1" [(.const "当前直播")]) (.lit 0)))

def q7336L72Record : SourceReading :=
  { id := "q7336L72",
    sourceRefs := ["q7336L72Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:s2j0m6t32roT1776860068902", "reported:火花", "node:s2j0m6t32roT1776860068902"⟩,
    reading := "@火花识破幻觉反击:(S火花:#观看人数 当前直播 0)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花识破幻觉反击:(S火花:#观看人数 当前直播 0)", content := q7336L72 }] }

theorem q7336L72_contents_closed : q7336L72Record.ContentsClosed := by decide

def q7336L75 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.at "诗性假设" (.existsE "幸福" "h" (.pred "所设幸福/1" [(.var "h")])))

def q7336L75Record : SourceReading :=
  { id := "q7336L75",
    sourceRefs := ["q7336L75Ref0", "q7336L21Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:an59hnt37qT1776860483572", "narrator", "node:an59hnt37qT1776860483572"⟩,
    reading := "@火花识破幻觉反击:(@诗性假设:E幸福,h:所设幸福 $h)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花识破幻觉反击:(@诗性假设:E幸福,h:所设幸福 $h)", content := q7336L75 }] }

theorem q7336L75_contents_closed : q7336L75Record.ContentsClosed := by decide

def q7336L76 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.at "诗性假设" (.pred "遥不可及/1" [(.const "所设幸福")]))

def q7336L76Record : SourceReading :=
  { id := "q7336L76",
    sourceRefs := ["q7336L76Ref0", "q7336L22Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:an59hnt37qT1776860483572", "narrator", "node:an59hnt37qT1776860483572"⟩,
    reading := "@火花识破幻觉反击:(@诗性假设:遥不可及 所设幸福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花识破幻觉反击:(@诗性假设:遥不可及 所设幸福)", content := q7336L76 }] }

theorem q7336L76_contents_closed : q7336L76Record.ContentsClosed := by decide

def q7336L77 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.at "诗性假设" (.pred "幻觉幻象幻影/1" [(.const "所设幸福")]))

def q7336L77Record : SourceReading :=
  { id := "q7336L77",
    sourceRefs := ["q7336L77Ref0", "q7336L23Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:an59hnt37qT1776860483572", "narrator", "node:an59hnt37qT1776860483572"⟩,
    reading := "@火花识破幻觉反击:(@诗性假设:幻觉幻象幻影 所设幸福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花识破幻觉反击:(@诗性假设:幻觉幻象幻影 所设幸福)", content := q7336L77 }] }

theorem q7336L77_contents_closed : q7336L77Record.ContentsClosed := by decide

def q7336L78 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.at "诗性假设" (.ascription .obligation (.const "诗歌叙述者") (none) (.pred "想象自己幸福/1" [(.const "所指我们")])))

def q7336L78Record : SourceReading :=
  { id := "q7336L78",
    sourceRefs := ["q7336L78Ref0", "q7336L24Ref0", "q7336L25Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:an59hnt37qT1776860483572", "narrator", "node:an59hnt37qT1776860483572"⟩,
    reading := "跨段规范内容不是当前实际幸福证明。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段规范内容不是当前实际幸福证明。", content := q7336L78 }] }

theorem q7336L78_contents_closed : q7336L78Record.ContentsClosed := by decide

def q7336L79 : StarRail.Rich.Formula :=
  .at "火花识破幻觉反击" (.at "诗性假设" (.ascription .obligation (.const "诗歌叙述者") (none) (.pred "想象自己幸福/1" [(.const "所指我们")])))

def q7336L79Record : SourceReading :=
  { id := "q7336L79",
    sourceRefs := ["q7336L79Ref0", "q7336L25Ref0", "q7336L24Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:an59hnt37qT1776860483572", "narrator", "node:an59hnt37qT1776860483572"⟩,
    reading := "跨段规范内容不是当前实际幸福证明。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段规范内容不是当前实际幸福证明。", content := q7336L79 }] }

theorem q7336L79_contents_closed : q7336L79Record.ContentsClosed := by decide

def q7336L80 : StarRail.Rich.Formula :=
  .at "战后古怪伊磨吉显现与花火到场" (.conj (.ascription .evaluation (.const "火花") (none) (.conj (.pred "不难/1" [(.const "当前对手")]) (.pred "数量多/1" [(.const "当前对手")]))) (.ascription .assertion (.const "火花") (none) (.pred "疲惫/1" [(.const "火花")])))

def q7336L80Record : SourceReading :=
  { id := "q7336L80",
    sourceRefs := ["q7336L80Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:an59hnt37qT1776860483572", "reported:火花", "node:an59hnt37qT1776860483572"⟩,
    reading := "@战后古怪伊磨吉显现与花火到场:(V火花:(不难 当前对手&数量多 当前对手)&S火花:疲惫 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后古怪伊磨吉显现与花火到场:(V火花:(不难 当前对手&数量多 当前对手)&S火花:疲惫 火花)", content := q7336L80 }] }

theorem q7336L80_contents_closed : q7336L80Record.ContentsClosed := by decide

def q7336L81 : StarRail.Rich.Formula :=
  .at "战后古怪伊磨吉显现与花火到场" (.ascription .evaluation (.const "火花") (none) (.pred "不划算/2" [(.const "为取回面具受苦"), (.const "火花")]))

def q7336L81Record : SourceReading :=
  { id := "q7336L81",
    sourceRefs := ["q7336L81Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:an59hnt37qT1776860483572", "reported:火花", "node:an59hnt37qT1776860483572"⟩,
    reading := "@战后古怪伊磨吉显现与花火到场:(V火花:不划算 为取回面具受苦 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后古怪伊磨吉显现与花火到场:(V火花:不划算 为取回面具受苦 火花)", content := q7336L81 }] }

theorem q7336L81_contents_closed : q7336L81Record.ContentsClosed := by decide

def q7336L82 : StarRail.Rich.Formula :=
  .at "战后古怪伊磨吉显现与花火到场" (.conj (.ascription .question (.const "古怪伊磨吉") (none) (.pred "为何拆碎其玩具/1" [(.const "火花")])) (.ascription .evaluation (.const "古怪伊磨吉") (none) (.pred "渺小愚者/1" [(.const "火花")])))

def q7336L82Record : SourceReading :=
  { id := "q7336L82",
    sourceRefs := ["q7336L82Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:an59hnt37qT1776860483572", "reported:古怪的伊磨吉", "node:an59hnt37qT1776860483572"⟩,
    reading := "有多处乱码，仅保留可读问责内容，乱码部分未还原。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有多处乱码，仅保留可读问责内容，乱码部分未还原。", content := q7336L82 }] }

theorem q7336L82_contents_closed : q7336L82Record.ContentsClosed := by decide

def q7336L83 : StarRail.Rich.Formula :=
  .at "战后古怪伊磨吉显现与花火到场" (.conj (.ascription .conjecture (.const "火花") (none) (.conj (.pred "前台木偶/1" [(.const "满愿")]) (.pred "幕后操控满愿/1" [(.const "古怪伊磨吉")]))) (.ascription .evaluation (.const "火花") (none) (.pred "不再伪装/1" [(.const "古怪伊磨吉")])))

def q7336L83Record : SourceReading :=
  { id := "q7336L83",
    sourceRefs := ["q7336L83Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:an59hnt37qT1776860483572", "reported:火花", "node:an59hnt37qT1776860483572"⟩,
    reading := "@战后古怪伊磨吉显现与花火到场:(G火花:(前台木偶 满愿&幕后操控满愿 古怪伊磨吉)&V火花:不再伪装 古怪伊磨吉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后古怪伊磨吉显现与花火到场:(G火花:(前台木偶 满愿&幕后操控满愿 古怪伊磨吉)&V火花:不再伪装 古怪伊磨吉)", content := q7336L83 }] }

theorem q7336L83_contents_closed : q7336L83Record.ContentsClosed := by decide

def q7336L84 : StarRail.Rich.Formula :=
  .at "战后古怪伊磨吉显现与花火到场" (.ascription .question (.const "火花") (none) (.existsE "身份" "x" (.pred "幕后操纵者身份/1" [(.var "x")])))

def q7336L84Record : SourceReading :=
  { id := "q7336L84",
    sourceRefs := ["q7336L84Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:an59hnt37qT1776860483572", "reported:火花", "node:an59hnt37qT1776860483572"⟩,
    reading := "?@战后古怪伊磨吉显现与花火到场:(Q火花:E身份,x:幕后操纵者身份 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@战后古怪伊磨吉显现与花火到场:(Q火花:E身份,x:幕后操纵者身份 $x)", content := q7336L84 }] }

theorem q7336L84_contents_closed : q7336L84Record.ContentsClosed := by decide

def q7336L85 : StarRail.Rich.Formula :=
  .at "战后古怪伊磨吉显现与花火到场" (.ascription .command (.const "古怪伊磨吉") (none) (.pred "闭嘴/1" [(.const "火花")]))

def q7336L85Record : SourceReading :=
  { id := "q7336L85",
    sourceRefs := ["q7336L85Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:an59hnt37qT1776860483572", "reported:古怪的伊磨吉", "node:an59hnt37qT1776860483572"⟩,
    reading := "夹杂乱码不填额外内容。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夹杂乱码不填额外内容。", content := q7336L85 }] }

theorem q7336L85_contents_closed : q7336L85Record.ContentsClosed := by decide

def q7336L86 : StarRail.Rich.Formula :=
  .at "战后古怪伊磨吉显现与花火到场" (.ascription .assertion (.const "火花") (none) (.pred "知道闭嘴梗答案/1" [(.const "火花")]))

def q7336L86Record : SourceReading :=
  { id := "q7336L86",
    sourceRefs := ["q7336L86Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:an59hnt37qT1776860483572", "reported:火花", "node:an59hnt37qT1776860483572"⟩,
    reading := "@战后古怪伊磨吉显现与花火到场:(S火花:知道闭嘴梗答案 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后古怪伊磨吉显现与花火到场:(S火花:知道闭嘴梗答案 火花)", content := q7336L86 }] }

theorem q7336L86_contents_closed : q7336L86Record.ContentsClosed := by decide

def q7336L87 : StarRail.Rich.Formula :=
  .at "战后古怪伊磨吉显现与花火到场" (.at "玩笑释义" (.ascription .assertion (.const "火花") (none) (.pred "闭嘴是列车机器人/0" [])))

def q7336L87Record : SourceReading :=
  { id := "q7336L87",
    sourceRefs := ["q7336L87Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:an59hnt37qT1776860483572", "reported:火花", "node:an59hnt37qT1776860483572"⟩,
    reading := "@战后古怪伊磨吉显现与花火到场:(@玩笑释义:S火花:闭嘴是列车机器人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后古怪伊磨吉显现与花火到场:(@玩笑释义:S火花:闭嘴是列车机器人)", content := q7336L87 }] }

theorem q7336L87_contents_closed : q7336L87Record.ContentsClosed := by decide

def q7336L88 : StarRail.Rich.Formula :=
  .at "战后古怪伊磨吉显现与花火到场" (.ascription .request (.const "火花") (none) (.conj (.pred "不要旁观偷乐/1" [(.const "花火")]) (.pred "帮助受苦另一个自己/2" [(.const "花火"), (.const "火花")])))

def q7336L88Record : SourceReading :=
  { id := "q7336L88",
    sourceRefs := ["q7336L88Ref0", "q7336L89Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:an59hnt37qT1776860483572", "reported:火花", "node:an59hnt37qT1776860483572"⟩,
    reading := "另一个自己为两角色自称，不把她们合并为单一实体。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一个自己为两角色自称，不把她们合并为单一实体。", content := q7336L88 }] }

theorem q7336L88_contents_closed : q7336L88Record.ContentsClosed := by decide

def q7336L89 : StarRail.Rich.Formula :=
  .at "战后古怪伊磨吉显现与花火到场" (.conj (.ascription .assertion (.const "花火") (none) (.pred "共同惹巨大麻烦/2" [(.const "花火"), (.const "火花")])) (.ascription .invitation (.const "花火") (none) (.pred "一起杀出去/2" [(.const "火花"), (.const "花火")])))

def q7336L89Record : SourceReading :=
  { id := "q7336L89",
    sourceRefs := ["q7336L89Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7336L:node:an59hnt37qT1776860483572", "reported:花火", "node:an59hnt37qT1776860483572"⟩,
    reading := "@战后古怪伊磨吉显现与花火到场:(S花火:共同惹巨大麻烦 花火 火花&J花火:一起杀出去 火花 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后古怪伊磨吉显现与花火到场:(S花火:共同惹巨大麻烦 花火 火花&J花火:一起杀出去 火花 花火)", content := q7336L89 }] }

theorem q7336L89_contents_closed : q7336L89Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7336L2Record, q7336L3Record, q7336L4Record, q7336L5Record, q7336L6Record, q7336L7Record, q7336L9Record, q7336L10Record, q7336L11Record, q7336L12Record, q7336L13Record, q7336L14Record, q7336L15Record, q7336L16Record, q7336L17Record, q7336L18Record, q7336L19Record, q7336L21Record, q7336L22Record, q7336L23Record, q7336L24Record, q7336L25Record, q7336L26Record, q7336L27Record, q7336L28Record, q7336L29Record, q7336L30Record, q7336L31Record, q7336L32Record, q7336L33Record, q7336L34Record, q7336L35Record, q7336L36Record, q7336L37Record, q7336L38Record, q7336L39Record, q7336L40Record, q7336L41Record, q7336L42Record, q7336L43Record, q7336L45Record, q7336L46Record, q7336L47Record, q7336L48Record, q7336L49Record, q7336L50Record, q7336L51Record, q7336L52Record, q7336L53Record, q7336L54Record, q7336L55Record, q7336L56Record, q7336L57Record, q7336L58Record, q7336L59Record, q7336L60Record, q7336L61Record, q7336L62Record, q7336L63Record, q7336L64Record, q7336L65Record, q7336L66Record, q7336L67Record, q7336L68Record, q7336L69Record, q7336L70Record, q7336L71Record, q7336L72Record, q7336L75Record, q7336L76Record, q7336L77Record, q7336L78Record, q7336L79Record, q7336L80Record, q7336L81Record, q7336L82Record, q7336L83Record, q7336L84Record, q7336L85Record, q7336L86Record, q7336L87Record, q7336L88Record, q7336L89Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh57336
