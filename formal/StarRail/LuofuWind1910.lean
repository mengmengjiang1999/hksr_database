-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1910

open StarRail.Rich

def q1910L1 : StarRail.Rich.Formula :=
  .pred "登陆/2" [(.const "开拓小队"), (.const "罗浮")]

def q1910L1Record : SourceReading :=
  { id := "q1910L1",
    sourceRefs := ["q1910L1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:vqqi99zk2cT1702948612844", "narrator", "node:vqqi99zk2cT1702948612844"⟩,
    reading := "登陆 开拓小队 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "登陆 开拓小队 罗浮", content := q1910L1 }] }

theorem q1910L1_contents_closed : q1910L1Record.ContentsClosed := by decide

def q1910L2 : StarRail.Rich.Formula :=
  .conj (.pred "密集/2" [(.const "集装箱"), (.const "当前港口")]) (.neg (.pred "可见尽头/2" [(.const "三月七"), (.const "集装箱群")]))

def q1910L2Record : SourceReading :=
  { id := "q1910L2",
    sourceRefs := ["q1910L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:vqqi99zk2cT1702948612844", "reported:三月七", "node:vqqi99zk2cT1702948612844"⟩,
    reading := "密集 集装箱 当前港口&!可见尽头 三月七 集装箱群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "密集 集装箱 当前港口&!可见尽头 三月七 集装箱群", content := q1910L2 }] }

theorem q1910L2_contents_closed : q1910L2Record.ContentsClosed := by decide

def q1910L3 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.neg (.pred "适合作为/2" [(.const "当前港口"), (.const "旅客登陆点")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "用途/2" [(.const "当前港口"), (.const "卸货")]))) (.ascription .question (.const "三月七") (none) (.existsE "人" "x" (.pred "指引/3" [(.var "x"), (.const "开拓小队"), (.const "当前港口")])))

def q1910L3Record : SourceReading :=
  { id := "q1910L3",
    sourceRefs := ["q1910L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:vqqi99zk2cT1702948612844", "reported:三月七", "node:vqqi99zk2cT1702948612844"⟩,
    reading := "?V:!适合作为 当前港口 旅客登陆点&G:用途 当前港口 卸货&Q:E人,x:指引 $x 开拓小队 当前港口", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V:!适合作为 当前港口 旅客登陆点&G:用途 当前港口 卸货&Q:E人,x:指引 $x 开拓小队 当前港口", content := q1910L3 }] }

theorem q1910L3_contents_closed : q1910L3Record.ContentsClosed := by decide

def q1910L4 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "吞吐量大/1" [(.const "当前港口")]) (.neg (.pred "看见/2" [(.const "三月七"), (.const "人影")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "令人害怕/1" [(.const "当前港口状况")]))

def q1910L4Record : SourceReading :=
  { id := "q1910L4",
    sourceRefs := ["q1910L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:vqqi99zk2cT1702948612844", "reported:三月七", "node:vqqi99zk2cT1702948612844"⟩,
    reading := "吞吐量大 当前港口&!看见 三月七 人影&V:令人害怕 当前港口状况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "吞吐量大 当前港口&!看见 三月七 人影&V:令人害怕 当前港口状况", content := q1910L4 }] }

theorem q1910L4_contents_closed : q1910L4Record.ContentsClosed := by decide

def q1910L5 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "停止谈论/2" [(.const "开拓者"), (.const "鬼怪设想")])) (.believes (.const "三月七") (.implies (.at "恐怖片设定" (.pred "出现/2" [(.const "人物"), (.const "港口")])) (.pred "幕后黑手/1" [(.const "该人物")])))

def q1910L5Record : SourceReading :=
  { id := "q1910L5",
    sourceRefs := ["q1910L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:fdphqzkqt64T1702948737714", "reported:三月七", "node:fdphqzkqt64T1702948737714"⟩,
    reading := "R:停止谈论 开拓者 鬼怪设想&B:(@恐怖片设定:出现 人物 港口>幕后黑手 该人物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止谈论 开拓者 鬼怪设想&B:(@恐怖片设定:出现 人物 港口>幕后黑手 该人物)", content := q1910L5 }] }

theorem q1910L5_contents_closed : q1910L5Record.ContentsClosed := by decide

def q1910L6 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "行动" "x" (.pred "接下来采取/2" [(.const "开拓小队"), (.var "x")]))

def q1910L6Record : SourceReading :=
  { id := "q1910L6",
    sourceRefs := ["q1910L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:fdphqzkqt64T1702948737714", "reported:三月七", "node:fdphqzkqt64T1702948737714"⟩,
    reading := "?Q:E行动,x:接下来采取 开拓小队 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E行动,x:接下来采取 开拓小队 $x", content := q1910L6 }] }

theorem q1910L6_contents_closed : q1910L6Record.ContentsClosed := by decide

def q1910L7 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "瓦尔特") (none) (.pred "寻找/2" [(.const "开拓小队"), (.const "开启玉界门者")])) (.ascription .intention (.const "瓦尔特") (none) (.conj (.implies (.pred "别有用心/1" [(.const "开门者")]) (.pred "省麻烦/2" [(.const "开拓小队"), (.const "寻人")])) (.implies (.pred "工作人员/1" [(.const "开门者")]) (.pred "询问/3" [(.const "开拓小队"), (.const "开门者"), (.const "当前变故")]))))

def q1910L7Record : SourceReading :=
  { id := "q1910L7",
    sourceRefs := ["q1910L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:fdphqzkqt64T1702948737714", "reported:瓦尔特", "node:fdphqzkqt64T1702948737714"⟩,
    reading := "I:寻找 开拓小队 开启玉界门者&I:((别有用心 开门者>省麻烦 开拓小队 寻人)&(工作人员 开门者>询问 开拓小队 开门者 当前变故))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:寻找 开拓小队 开启玉界门者&I:((别有用心 开门者>省麻烦 开拓小队 寻人)&(工作人员 开门者>询问 开拓小队 开门者 当前变故))", content := q1910L7 }] }

theorem q1910L7_contents_closed : q1910L7Record.ContentsClosed := by decide

def q1910L8 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "阅历广/1" [(.const "瓦尔特")])) (.ascription .evaluation (.const "三月七") (none) (.pred "小场面/2" [(.const "当前局势"), (.const "瓦尔特")]))

def q1910L8Record : SourceReading :=
  { id := "q1910L8",
    sourceRefs := ["q1910L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:c4hqkwv3pdT1702948758618", "reported:三月七", "node:c4hqkwv3pdT1702948758618"⟩,
    reading := "V:阅历广 瓦尔特&V:小场面 当前局势 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:阅历广 瓦尔特&V:小场面 当前局势 瓦尔特", content := q1910L8 }] }

theorem q1910L8_contents_closed : q1910L8Record.ContentsClosed := by decide

def q1910L9 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "责怪/2" [(.const "三月七"), (.const "开拓者")])) (.neg (.pred "了解/2" [(.const "开拓者"), (.const "瓦尔特本事")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "傻话/1" [(.const "开拓者担忧")]))

def q1910L9Record : SourceReading :=
  { id := "q1910L9",
    sourceRefs := ["q1910L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:oopqry9xcgiT1702948775044", "reported:三月七", "node:oopqry9xcgiT1702948775044"⟩,
    reading := "!责怪 三月七 开拓者&!了解 开拓者 瓦尔特本事&V:傻话 开拓者担忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!责怪 三月七 开拓者&!了解 开拓者 瓦尔特本事&V:傻话 开拓者担忧", content := q1910L9 }] }

theorem q1910L9_contents_closed : q1910L9Record.ContentsClosed := by decide

def q1910L10 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "出发/1" [(.const "开拓小队")])) (.ascription .request (.const "瓦尔特") (none) (.pred "提高警惕/1" [(.const "开拓小队")]))

def q1910L10Record : SourceReading :=
  { id := "q1910L10",
    sourceRefs := ["q1910L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:s2ityiq67yT1702948813346", "reported:瓦尔特", "node:s2ityiq67yT1702948813346"⟩,
    reading := "R:出发 开拓小队&R:提高警惕 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出发 开拓小队&R:提高警惕 开拓小队", content := q1910L10 }] }

theorem q1910L10_contents_closed : q1910L10Record.ContentsClosed := by decide

def q1910L12 : StarRail.Rich.Formula :=
  .conj (.pred "抵达/2" [(.const "开拓小队"), (.const "罗浮")]) (.at "抵达时" (.neg (.pred "有人/1" [(.const "港口")])))

def q1910L12Record : SourceReading :=
  { id := "q1910L12",
    sourceRefs := ["q1910L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:mjl82vmpy8fT1702948846027", "narrator", "node:mjl82vmpy8fT1702948846027"⟩,
    reading := "抵达 开拓小队 罗浮&@抵达时:!有人 港口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 开拓小队 罗浮&@抵达时:!有人 港口", content := q1910L12 }] }

theorem q1910L12_contents_closed : q1910L12Record.ContentsClosed := by decide

def q1910L13 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "卡芙卡") (none) (.conj (.pred "降临/2" [(.const "星核"), (.const "罗浮")]) (.ascription .prediction (.const "无署名") (none) (.pred "发生/2" [(.const "灾变"), (.const "罗浮")]))))) (.ascription .conjecture (.const "无署名") (none) (.pred "支持预告/2" [(.const "港口封锁"), (.const "卡芙卡预告")]))

def q1910L13Record : SourceReading :=
  { id := "q1910L13",
    sourceRefs := ["q1910L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:mjl82vmpy8fT1702948846027", "narrator", "node:mjl82vmpy8fT1702948846027"⟩,
    reading := "H:S卡芙卡:(降临 星核 罗浮&P:发生 灾变 罗浮)&G:支持预告 港口封锁 卡芙卡预告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S卡芙卡:(降临 星核 罗浮&P:发生 灾变 罗浮)&G:支持预告 港口封锁 卡芙卡预告", content := q1910L13 }] }

theorem q1910L13_contents_closed : q1910L13Record.ContentsClosed := by decide

def q1910L14 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "事态" "x" (.knows (.const "开拓小队") (.pred "实际变数/2" [(.const "罗浮"), (.var "x")])))) (.ascription .obligation (.const "无署名") (none) (.pred "仔细勘察/2" [(.const "开拓小队"), (.const "罗浮变故")]))

def q1910L14Record : SourceReading :=
  { id := "q1910L14",
    sourceRefs := ["q1910L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:mjl82vmpy8fT1702948846027", "narrator", "node:mjl82vmpy8fT1702948846027"⟩,
    reading := "?!E事态,x:K开拓小队:实际变数 罗浮 $x&D:仔细勘察 开拓小队 罗浮变故", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E事态,x:K开拓小队:实际变数 罗浮 $x&D:仔细勘察 开拓小队 罗浮变故", content := q1910L14 }] }

theorem q1910L14_contents_closed : q1910L14Record.ContentsClosed := by decide

def q1910L15 : StarRail.Rich.Formula :=
  .existsE "人" "x" (.conj (.pred "看见/2" [(.const "开拓小队"), (.var "x")]) (.pred "躺在/2" [(.var "x"), (.const "地上")]))

def q1910L15Record : SourceReading :=
  { id := "q1910L15",
    sourceRefs := ["q1910L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "narrator", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "E人,x:(看见 开拓小队 $x&躺在 $x 地上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E人,x:(看见 开拓小队 $x&躺在 $x 地上)", content := q1910L15 }] }

theorem q1910L15_contents_closed : q1910L15Record.ContentsClosed := by decide

def q1910L17 : StarRail.Rich.Formula :=
  .conj (.pred "受伤/1" [(.const "当前地上之人")]) (.pred "告知/3" [(.const "三月七"), (.const "瓦尔特"), (.const "当前伤者")])

def q1910L17Record : SourceReading :=
  { id := "q1910L17",
    sourceRefs := ["q1910L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:三月七", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "受伤 当前地上之人&告知 三月七 瓦尔特 当前伤者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受伤 当前地上之人&告知 三月七 瓦尔特 当前伤者", content := q1910L17 }] }

theorem q1910L17_contents_closed : q1910L17Record.ContentsClosed := by decide

def q1910L18 : StarRail.Rich.Formula :=
  .ascription .request (.const "云骑军士卒") (none) (.pred "查看/2" [(.const "开拓小队"), (.const "前方")])

def q1910L18Record : SourceReading :=
  { id := "q1910L18",
    sourceRefs := ["q1910L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:云骑军士卒", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "只有前面指示，未补具体对象或事件", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有前面指示，未补具体对象或事件", content := q1910L18 }] }

theorem q1910L18_contents_closed : q1910L18Record.ContentsClosed := by decide

def q1910L19 : StarRail.Rich.Formula :=
  .conj (.pred "伤重/1" [(.const "当前士卒")]) (.ascription .request (.const "瓦尔特") (none) (.pred "停止说话/1" [(.const "当前士卒")]))

def q1910L19Record : SourceReading :=
  { id := "q1910L19",
    sourceRefs := ["q1910L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:瓦尔特", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "伤重 当前士卒&R:停止说话 当前士卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伤重 当前士卒&R:停止说话 当前士卒", content := q1910L19 }] }

theorem q1910L19_contents_closed : q1910L19Record.ContentsClosed := by decide

def q1910L20 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.conj (.conj (.conj (.pred "使用/2" [(.const "三月七"), (.const "六相冰")]) (.pred "紧急止血/2" [(.const "三月七"), (.const "当前伤者")])) (.pred "控制尺度/2" [(.const "三月七"), (.const "冷冻")])) (.neg (.pred "冻伤/2" [(.const "三月七"), (.const "当前伤者")])))

def q1910L20Record : SourceReading :=
  { id := "q1910L20",
    sourceRefs := ["q1910L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:瓦尔特", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "R:(使用 三月七 六相冰&紧急止血 三月七 当前伤者&控制尺度 三月七 冷冻&!冻伤 三月七 当前伤者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(使用 三月七 六相冰&紧急止血 三月七 当前伤者&控制尺度 三月七 冷冻&!冻伤 三月七 当前伤者)", content := q1910L20 }] }

theorem q1910L20_contents_closed : q1910L20Record.ContentsClosed := by decide

def q1910L21 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.pred "紧急止血/2" [(.const "三月七"), (.const "当前伤者")])

def q1910L21Record : SourceReading :=
  { id := "q1910L21",
    sourceRefs := ["q1910L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:三月七", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "M:紧急止血 三月七 当前伤者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:紧急止血 三月七 当前伤者", content := q1910L21 }] }

theorem q1910L21_contents_closed : q1910L21Record.ContentsClosed := by decide

def q1910L22 : StarRail.Rich.Formula :=
  .at "刚才" (.pred "发生/2" [(.const "激烈战斗"), (.const "附近")])

def q1910L22Record : SourceReading :=
  { id := "q1910L22",
    sourceRefs := ["q1910L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:瓦尔特", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "@刚才:发生 激烈战斗 附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刚才:发生 激烈战斗 附近", content := q1910L22 }] }

theorem q1910L22_contents_closed : q1910L22Record.ContentsClosed := by decide

def q1910L23 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "沿路寻找/2" [(.const "开拓小队"), (.const "幸存者")])) (.possible (.const "瓦尔特") (.existsE "人" "x" (.conj (.pred "其他幸存者/1" [(.var "x")]) (.pred "在/2" [(.var "x"), (.const "附近")]))))

def q1910L23Record : SourceReading :=
  { id := "q1910L23",
    sourceRefs := ["q1910L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:瓦尔特", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "R:沿路寻找 开拓小队 幸存者&Y:E人,x:(其他幸存者 $x&在 $x 附近)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:沿路寻找 开拓小队 幸存者&Y:E人,x:(其他幸存者 $x&在 $x 附近)", content := q1910L23 }] }

theorem q1910L23_contents_closed : q1910L23Record.ContentsClosed := by decide

def q1910L25 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云骑军士卒") (none) (.neg (.pred "照顾/2" [(.const "开拓小队"), (.const "当前士卒")]))) (.ascription .request (.const "云骑军士卒") (none) (.pred "查看/2" [(.const "开拓小队"), (.const "前方")]))

def q1910L25Record : SourceReading :=
  { id := "q1910L25",
    sourceRefs := ["q1910L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:云骑军士卒", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "R:!照顾 开拓小队 当前士卒&R:查看 开拓小队 前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!照顾 开拓小队 当前士卒&R:查看 开拓小队 前方", content := q1910L25 }] }

theorem q1910L25_contents_closed : q1910L25Record.ContentsClosed := by decide

def q1910L26 : StarRail.Rich.Formula :=
  .conj (.pred "继续前进/1" [(.const "开拓小队")]) (.pred "见到更多/2" [(.const "开拓小队"), (.const "伤者")])

def q1910L26Record : SourceReading :=
  { id := "q1910L26",
    sourceRefs := ["q1910L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "narrator", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "继续前进 开拓小队&见到更多 开拓小队 伤者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续前进 开拓小队&见到更多 开拓小队 伤者", content := q1910L26 }] }

theorem q1910L26_contents_closed : q1910L26Record.ContentsClosed := by decide

def q1910L27 : StarRail.Rich.Formula :=
  .pred "多处有伤者/1" [(.const "附近")]

def q1910L27Record : SourceReading :=
  { id := "q1910L27",
    sourceRefs := ["q1910L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:三月七", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "多处有伤者 附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多处有伤者 附近", content := q1910L27 }] }

theorem q1910L27_contents_closed : q1910L27Record.ContentsClosed := by decide

def q1910L28 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.neg (.pred "担忧/1" [(.const "开拓小队")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.neg (.pred "遇害/2" [(.const "平民"), (.const "此处")])))) (.pred "依据判断/2" [(.const "四周痕迹"), (.const "平民未遇害")])

def q1910L28Record : SourceReading :=
  { id := "q1910L28",
    sourceRefs := ["q1910L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:瓦尔特", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "R:!担忧 开拓小队&G:!遇害 平民 此处&依据判断 四周痕迹 平民未遇害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!担忧 开拓小队&G:!遇害 平民 此处&依据判断 四周痕迹 平民未遇害", content := q1910L28 }] }

theorem q1910L28_contents_closed : q1910L28Record.ContentsClosed := by decide

def q1910L29 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.conj (.conj (.pred "及时疏散/2" [(.const "仙舟"), (.const "港口")]) (.forallE "留守者" "x" (.implies (.pred "在/2" [(.var "x"), (.const "港口")]) (.pred "士兵/1" [(.var "x")])))) (.pred "目的/2" [(.const "留守"), (.const "对抗危机")]))) (.ascription .question (.const "瓦尔特") (none) (.existsE "类别" "x" (.pred "属于/2" [(.const "受侵蚀怪物"), (.var "x")])))

def q1910L29Record : SourceReading :=
  { id := "q1910L29",
    sourceRefs := ["q1910L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:瓦尔特", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "?G:(及时疏散 仙舟 港口&F留守者,x:(在 $x 港口>士兵 $x)&目的 留守 对抗危机)&Q:E类别,x:属于 受侵蚀怪物 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G:(及时疏散 仙舟 港口&F留守者,x:(在 $x 港口>士兵 $x)&目的 留守 对抗危机)&Q:E类别,x:属于 受侵蚀怪物 $x", content := q1910L29 }] }

theorem q1910L29_contents_closed : q1910L29Record.ContentsClosed := by decide

def q1910L31 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "死亡/1" [(.const "当前受查士卒")]) (.pred "穿戴/2" [(.const "当前受查士卒"), (.const "铠甲头盔")])) (.pred "僵硬/1" [(.const "当前受查士卒身体")])) (.neg (.pred "可见伤口/1" [(.const "当前受查士卒身体")]))

def q1910L31Record : SourceReading :=
  { id := "q1910L31",
    sourceRefs := ["q1910L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "narrator", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "死亡 当前受查士卒&穿戴 当前受查士卒 铠甲头盔&僵硬 当前受查士卒身体&!可见伤口 当前受查士卒身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死亡 当前受查士卒&穿戴 当前受查士卒 铠甲头盔&僵硬 当前受查士卒身体&!可见伤口 当前受查士卒身体", content := q1910L31 }] }

theorem q1910L31_contents_closed : q1910L31Record.ContentsClosed := by decide

def q1910L32 : StarRail.Rich.Formula :=
  .pred "遇见/2" [(.const "开拓小队"), (.const "陌生怪物")]

def q1910L32Record : SourceReading :=
  { id := "q1910L32",
    sourceRefs := ["q1910L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "narrator", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "遇见 开拓小队 陌生怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遇见 开拓小队 陌生怪物", content := q1910L32 }] }

theorem q1910L32_contents_closed : q1910L32Record.ContentsClosed := by decide

def q1910L33 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "小心/1" [(.const "开拓小队")])) (.neg (.pred "见过/2" [(.const "瓦尔特"), (.const "当前生物")]))

def q1910L33Record : SourceReading :=
  { id := "q1910L33",
    sourceRefs := ["q1910L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:瓦尔特", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "R:小心 开拓小队&!见过 瓦尔特 当前生物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心 开拓小队&!见过 瓦尔特 当前生物", content := q1910L33 }] }

theorem q1910L33_contents_closed : q1910L33Record.ContentsClosed := by decide

def q1910L34 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.implies (.pred "命令/2" [(.const "瓦尔特"), (.const "行动")]) (.pred "行动/1" [(.const "三月七")]))

def q1910L34Record : SourceReading :=
  { id := "q1910L34",
    sourceRefs := ["q1910L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:三月七", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "I:(命令 瓦尔特 行动>行动 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(命令 瓦尔特 行动>行动 三月七)", content := q1910L34 }] }

theorem q1910L34_contents_closed : q1910L34Record.ContentsClosed := by decide

def q1910L35 : StarRail.Rich.Formula :=
  .pred "听见/2" [(.const "开拓小队"), (.const "远处说话声")]

def q1910L35Record : SourceReading :=
  { id := "q1910L35",
    sourceRefs := ["q1910L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "narrator", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "听见 开拓小队 远处说话声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听见 开拓小队 远处说话声", content := q1910L35 }] }

theorem q1910L35_contents_closed : q1910L35Record.ContentsClosed := by decide

def q1910L36 : StarRail.Rich.Formula :=
  .ascription .request (.const "云骑军士卒") (none) (.pred "退后/1" [(.const "停云")])

def q1910L36Record : SourceReading :=
  { id := "q1910L36",
    sourceRefs := ["q1910L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:云骑军士卒", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "R:退后 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:退后 停云", content := q1910L36 }] }

theorem q1910L36_contents_closed : q1910L36Record.ContentsClosed := by decide

def q1910L37 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "堕入/2" [(.const "当前敌人"), (.const "魔阴身")]) (.pred "别称/2" [(.const "魔阴身"), (.const "长生病")])) (.neg (.pred "仍为/2" [(.const "当前敌人"), (.const "云骑战友")]))

def q1910L37Record : SourceReading :=
  { id := "q1910L37",
    sourceRefs := ["q1910L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:云骑军士卒", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "堕入 当前敌人 魔阴身&别称 魔阴身 长生病&!仍为 当前敌人 云骑战友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "堕入 当前敌人 魔阴身&别称 魔阴身 长生病&!仍为 当前敌人 云骑战友", content := q1910L37 }] }

theorem q1910L37_contents_closed : q1910L37Record.ContentsClosed := by decide

def q1910L38 : StarRail.Rich.Formula :=
  .conj (.pred "看见/2" [(.const "开拓小队"), (.const "当前女子")]) (.pred "包围/2" [(.const "怪物"), (.const "当前女子")])

def q1910L38Record : SourceReading :=
  { id := "q1910L38",
    sourceRefs := ["q1910L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "narrator", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "看见 开拓小队 当前女子&包围 怪物 当前女子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 开拓小队 当前女子&包围 怪物 当前女子", content := q1910L38 }] }

theorem q1910L38_contents_closed : q1910L38Record.ContentsClosed := by decide

def q1910L39 : StarRail.Rich.Formula :=
  .ascription .request (.const "停云") (none) (.pred "帮助/2" [(.const "开拓小队"), (.const "当前女子")])

def q1910L39Record : SourceReading :=
  { id := "q1910L39",
    sourceRefs := ["q1910L39Ref0", "q1910L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:？？？", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "匿名女子身份由自我介绍回指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名女子身份由自我介绍回指", content := q1910L39 }] }

theorem q1910L39_contents_closed : q1910L39Record.ContentsClosed := by decide

def q1910L40 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "开拓小队")]

def q1910L40Record : SourceReading :=
  { id := "q1910L40",
    sourceRefs := ["q1910L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "narrator", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "进入战斗 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 开拓小队", content := q1910L40 }] }

theorem q1910L40_contents_closed : q1910L40Record.ContentsClosed := by decide

def q1910L41 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "救助/2" [(.const "开拓小队"), (.const "当前女子")]) (.pred "感谢/2" [(.const "停云"), (.const "开拓小队")])) (.ascription .evaluation (.const "停云") (none) (.pred "英雄救美/1" [(.const "当前救助")]))

def q1910L41Record : SourceReading :=
  { id := "q1910L41",
    sourceRefs := ["q1910L41Ref0", "q1910L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:？？？", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "救助 开拓小队 当前女子&感谢 停云 开拓小队&V停云:英雄救美 当前救助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "救助 开拓小队 当前女子&感谢 停云 开拓小队&V停云:英雄救美 当前救助", content := q1910L41 }] }

theorem q1910L41_contents_closed : q1910L41Record.ContentsClosed := by decide

def q1910L42 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.at "下次" (.pred "由施救者讲/1" [(.const "英雄救美")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "奇怪/1" [(.const "受救者自称英雄救美")]))

def q1910L42Record : SourceReading :=
  { id := "q1910L42",
    sourceRefs := ["q1910L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:三月七", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "R:(@下次:由施救者讲 英雄救美)&V:奇怪 受救者自称英雄救美", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(@下次:由施救者讲 英雄救美)&V:奇怪 受救者自称英雄救美", content := q1910L42 }] }

theorem q1910L42_contents_closed : q1910L42Record.ContentsClosed := by decide

def q1910L43 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "开拓小队"), (.const "魔阴身士卒")]

def q1910L43Record : SourceReading :=
  { id := "q1910L43",
    sourceRefs := ["q1910L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "narrator", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "击败 开拓小队 魔阴身士卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 开拓小队 魔阴身士卒", content := q1910L43 }] }

theorem q1910L43_contents_closed : q1910L43Record.ContentsClosed := by decide

def q1910L44 : StarRail.Rich.Formula :=
  .conj (.pred "已除/1" [(.const "当前魔阴身敌人")]) (.neg (.existsE "危险程度" "d" (.knows (.const "云骑军士卒") (.pred "附近凶险程度/1" [(.var "d")]))))

def q1910L44Record : SourceReading :=
  { id := "q1910L44",
    sourceRefs := ["q1910L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:云骑军士卒", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "?已除 当前魔阴身敌人&!E危险程度,d:K:附近凶险程度 $d", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?已除 当前魔阴身敌人&!E危险程度,d:K:附近凶险程度 $d", content := q1910L44 }] }

theorem q1910L44_contents_closed : q1910L44Record.ContentsClosed := by decide

def q1910L45 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "云骑军士卒") (none) (.pred "不乐观/1" [(.const "当前情况")])) (.ascription .request (.const "云骑军士卒") (none) (.pred "尽快随行/3" [(.const "停云"), (.const "云骑军"), (.const "天舶司")]))

def q1910L45Record : SourceReading :=
  { id := "q1910L45",
    sourceRefs := ["q1910L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:云骑军士卒", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "V:不乐观 当前情况&R:尽快随行 停云 云骑军 天舶司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不乐观 当前情况&R:尽快随行 停云 云骑军 天舶司", content := q1910L45 }] }

theorem q1910L45_contents_closed : q1910L45Record.ContentsClosed := by decide

def q1910L46 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "停云") (.pred "紧迫/1" [(.const "返回天舶司")])) (.neg (.pred "已道谢/2" [(.const "停云"), (.const "开拓小队")]))) (.ascription .evaluation (.const "停云") (none) (.implies (.pred "直接离开/1" [(.const "停云")]) (.pred "失礼/1" [(.const "停云")])))

def q1910L46Record : SourceReading :=
  { id := "q1910L46",
    sourceRefs := ["q1910L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:停云", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "K:紧迫 返回天舶司&!已道谢 停云 开拓小队&V:(直接离开 停云>失礼 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K:紧迫 返回天舶司&!已道谢 停云 开拓小队&V:(直接离开 停云>失礼 停云)", content := q1910L46 }] }

theorem q1910L46_contents_closed : q1910L46Record.ContentsClosed := by decide

def q1910L47 : StarRail.Rich.Formula :=
  .conj (.pred "身份/2" [(.const "停云"), (.const "罗浮天舶司商团接渡使")]) (.ascription .question (.const "停云") (none) (.existsE "姓名" "n" (.pred "姓名/2" [(.const "恩公们"), (.var "n")])))

def q1910L47Record : SourceReading :=
  { id := "q1910L47",
    sourceRefs := ["q1910L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:停云", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "?身份 停云 罗浮天舶司商团接渡使&Q:E姓名,n:姓名 恩公们 $n", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?身份 停云 罗浮天舶司商团接渡使&Q:E姓名,n:姓名 恩公们 $n", content := q1910L47 }] }

theorem q1910L47_contents_closed : q1910L47Record.ContentsClosed := by decide

def q1910L48 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "姓名/2" [(.const "三月七"), (.const "三月七")]) (.pred "姓名/2" [(.const "瓦尔特"), (.const "瓦尔特杨")])) (.ascription .evaluation (.const "三月七") (none) (.pred "过于客气/1" [(.const "停云用词")]))

def q1910L48Record : SourceReading :=
  { id := "q1910L48",
    sourceRefs := ["q1910L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:4uxwrs5sh9T1702948909451", "reported:三月七", "node:4uxwrs5sh9T1702948909451"⟩,
    reading := "姓名 三月七 三月七&姓名 瓦尔特 瓦尔特杨&V:过于客气 停云用词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姓名 三月七 三月七&姓名 瓦尔特 瓦尔特杨&V:过于客气 停云用词", content := q1910L48 }] }

theorem q1910L48_contents_closed : q1910L48Record.ContentsClosed := by decide

def q1910L49 : StarRail.Rich.Formula :=
  .disj (.conj (.avatarIs .xing) (.pred "称呼/3" [(.const "停云"), (.const "开拓者"), (.const "秘密小姐")])) (.conj (.avatarIs .qiong) (.pred "称呼/3" [(.const "停云"), (.const "开拓者"), (.const "秘密先生")]))

def q1910L49Record : SourceReading :=
  { id := "q1910L49",
    sourceRefs := ["q1910L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:emhojnppwrfT1702949922483", "reported:停云", "node:emhojnppwrfT1702949922483"⟩,
    reading := "同一个开拓者的称呼随玩家形象改变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一个开拓者的称呼随玩家形象改变", content := q1910L49 }] }

theorem q1910L49_contents_closed : q1910L49Record.ContentsClosed := by decide

def q1910L50 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.pred "豪迈/1" [(.const "银河球棒侠称呼")])

def q1910L50Record : SourceReading :=
  { id := "q1910L50",
    sourceRefs := ["q1910L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:gfzazjajp6vT1702949923787", "reported:停云", "node:gfzazjajp6vT1702949923787"⟩,
    reading := "V:豪迈 银河球棒侠称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:豪迈 银河球棒侠称呼", content := q1910L50 }] }

theorem q1910L50_contents_closed : q1910L50Record.ContentsClosed := by decide

def q1910L51 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "姓名/2" [(.const "开拓者"), (.const "开拓者")]) (.ascription .request (.const "三月七") (none) (.neg (.pred "理会/2" [(.const "停云"), (.const "开拓者玩笑")])))) (.pred "习惯/2" [(.const "开拓者"), (.const "自我介绍玩花样")])

def q1910L51Record : SourceReading :=
  { id := "q1910L51",
    sourceRefs := ["q1910L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:w7w2fr0387aT1702950009476", "reported:三月七", "node:w7w2fr0387aT1702950009476"⟩,
    reading := "姓名 开拓者 开拓者&R:!理会 停云 开拓者玩笑&习惯 开拓者 自我介绍玩花样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姓名 开拓者 开拓者&R:!理会 停云 开拓者玩笑&习惯 开拓者 自我介绍玩花样", content := q1910L51 }] }

theorem q1910L51_contents_closed : q1910L51Record.ContentsClosed := by decide

def q1910L52 : StarRail.Rich.Formula :=
  .conj (.pred "已报出/2" [(.const "三月七"), (.const "姓名")]) (.ascription .evaluation (.const "三月七") (none) (.pred "提醒太晚/1" [(.const "开拓者")]))

def q1910L52Record : SourceReading :=
  { id := "q1910L52",
    sourceRefs := ["q1910L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:6njl80dumwcT1702950073317", "reported:三月七", "node:6njl80dumwcT1702950073317"⟩,
    reading := "已报出 三月七 姓名&V:提醒太晚 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已报出 三月七 姓名&V:提醒太晚 开拓者", content := q1910L52 }] }

theorem q1910L52_contents_closed : q1910L52Record.ContentsClosed := by decide

def q1910L53 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "感谢/2" [(.const "停云"), (.const "开拓小队")]) (.pred "全面封锁/1" [(.const "星槎海")])) (.neg (.pred "仙舟人士/1" [(.const "开拓小队")]))) (.ascription .question (.const "停云") (none) (.existsE "目的" "p" (.pred "来此目的/2" [(.const "开拓小队"), (.var "p")])))

def q1910L53Record : SourceReading :=
  { id := "q1910L53",
    sourceRefs := ["q1910L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:q0gncseqz1eT1702950089964", "reported:停云", "node:q0gncseqz1eT1702950089964"⟩,
    reading := "?感谢 停云 开拓小队&全面封锁 星槎海&!仙舟人士 开拓小队&Q:E目的,p:来此目的 开拓小队 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?感谢 停云 开拓小队&全面封锁 星槎海&!仙舟人士 开拓小队&Q:E目的,p:来此目的 开拓小队 $p", content := q1910L53 }] }

theorem q1910L53_contents_closed : q1910L53Record.ContentsClosed := by decide

def q1910L54 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "停云") (none) (.implies (.neg (.pred "有合理解释/1" [(.const "开拓小队")])) (.pred "不得不押送/2" [(.const "云骑军"), (.const "开拓小队")]))

def q1910L54Record : SourceReading :=
  { id := "q1910L54",
    sourceRefs := ["q1910L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:q0gncseqz1eT1702950089964", "reported:停云", "node:q0gncseqz1eT1702950089964"⟩,
    reading := "P:(!有合理解释 开拓小队>不得不押送 云骑军 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(!有合理解释 开拓小队>不得不押送 云骑军 开拓小队)", content := q1910L54 }] }

theorem q1910L54_contents_closed : q1910L54Record.ContentsClosed := by decide

def q1910L55 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "呼叫/2" [(.const "开拓小队"), (.const "港口接驳")]) (.at "起初" (.neg (.pred "回应/2" [(.const "港口"), (.const "开拓小队")])))) (.existsE "人" "x" (.pred "打开/2" [(.var "x"), (.const "玉界门")]))) (.pred "进入/2" [(.const "开拓小队"), (.const "仙舟")])) (.neg (.pred "见到/2" [(.const "开拓小队"), (.const "人影")]))) (.pred "因此寻找/2" [(.const "开拓小队"), (.const "人员")])

def q1910L55Record : SourceReading :=
  { id := "q1910L55",
    sourceRefs := ["q1910L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:q0gncseqz1eT1702950089964", "reported:瓦尔特", "node:q0gncseqz1eT1702950089964"⟩,
    reading := "呼叫 开拓小队 港口接驳&@起初:!回应 港口 开拓小队&E人,x:打开 $x 玉界门&进入 开拓小队 仙舟&!见到 开拓小队 人影&因此寻找 开拓小队 人员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼叫 开拓小队 港口接驳&@起初:!回应 港口 开拓小队&E人,x:打开 $x 玉界门&进入 开拓小队 仙舟&!见到 开拓小队 人影&因此寻找 开拓小队 人员", content := q1910L55 }] }

theorem q1910L55_contents_closed : q1910L55Record.ContentsClosed := by decide

def q1910L56 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "停云") (none) (.possible (.const "停云") (.pred "打开/2" [(.const "他人"), (.const "玉界门")]))) (.pred "最后入港/1" [(.const "停云舰船")])) (.at "停云舰船入港后" (.pred "关闭/1" [(.const "玉界门")]))) (.pred "彻底封锁/2" [(.const "天舶司"), (.const "星槎海")])

def q1910L56Record : SourceReading :=
  { id := "q1910L56",
    sourceRefs := ["q1910L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:q0gncseqz1eT1702950089964", "reported:停云", "node:q0gncseqz1eT1702950089964"⟩,
    reading := "Q:Y:打开 他人 玉界门&最后入港 停云舰船&@停云舰船入港后:关闭 玉界门&彻底封锁 天舶司 星槎海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:Y:打开 他人 玉界门&最后入港 停云舰船&@停云舰船入港后:关闭 玉界门&彻底封锁 天舶司 星槎海", content := q1910L56 }] }

theorem q1910L56_contents_closed : q1910L56Record.ContentsClosed := by decide

def q1910L57 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "说谎/1" [(.const "瓦尔特")])) (.pred "可核实/2" [(.const "玉界门开启记录"), (.const "瓦尔特说法")])) (.ascription .request (.const "瓦尔特") (none) (.pred "查验/2" [(.const "仙舟"), (.const "玉界门开启记录")]))

def q1910L57Record : SourceReading :=
  { id := "q1910L57",
    sourceRefs := ["q1910L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:q0gncseqz1eT1702950089964", "reported:瓦尔特", "node:q0gncseqz1eT1702950089964"⟩,
    reading := "!说谎 瓦尔特&可核实 玉界门开启记录 瓦尔特说法&R:查验 仙舟 玉界门开启记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!说谎 瓦尔特&可核实 玉界门开启记录 瓦尔特说法&R:查验 仙舟 玉界门开启记录", content := q1910L57 }] }

theorem q1910L57_contents_closed : q1910L57Record.ContentsClosed := by decide

def q1910L58 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "发言/1" [(.const "开门者")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "异常/1" [(.const "玉界门开启事件")]))

def q1910L58Record : SourceReading :=
  { id := "q1910L58",
    sourceRefs := ["q1910L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:q0gncseqz1eT1702950089964", "reported:瓦尔特", "node:q0gncseqz1eT1702950089964"⟩,
    reading := "!发言 开门者&G:异常 玉界门开启事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!发言 开门者&G:异常 玉界门开启事件", content := q1910L58 }] }

theorem q1910L58_contents_closed : q1910L58Record.ContentsClosed := by decide

def q1910L60 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "来自/2" [(.const "开拓小队"), (.const "星穹列车")])

def q1910L60Record : SourceReading :=
  { id := "q1910L60",
    sourceRefs := ["q1910L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:q0gncseqz1eT1702950089964", "reported:停云", "node:q0gncseqz1eT1702950089964"⟩,
    reading := "Q:来自 开拓小队 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来自 开拓小队 星穹列车", content := q1910L60 }] }

theorem q1910L60_contents_closed : q1910L60Record.ContentsClosed := by decide

def q1910L61 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "知道/2" [(.const "停云"), (.const "星穹列车")])

def q1910L61Record : SourceReading :=
  { id := "q1910L61",
    sourceRefs := ["q1910L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:q0gncseqz1eT1702950089964", "reported:瓦尔特", "node:q0gncseqz1eT1702950089964"⟩,
    reading := "Q:知道 停云 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:知道 停云 星穹列车", content := q1910L61 }] }

theorem q1910L61_contents_closed : q1910L61Record.ContentsClosed := by decide

def q1910L62 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "此前" (.ascription .hearsay (.const "停云") (none) (.pred "存在/1" [(.const "星穹列车")]))) (.pred "发生意外/1" [(.const "仙舟")])) (.neg (.pred "适合/2" [(.const "仙舟"), (.const "待客")]))) (.ascription .prediction (.const "停云") (none) (.forallE "目的" "p" (.implies (.disj (.disj (.eq (.var "p") (.const "观光")) (.eq (.var "p") (.const "求医"))) (.eq (.var "p") (.const "经商"))) (.neg (.pred "可完成/2" [(.const "开拓小队"), (.var "p")])))))

def q1910L62Record : SourceReading :=
  { id := "q1910L62",
    sourceRefs := ["q1910L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:q0gncseqz1eT1702950089964", "reported:停云", "node:q0gncseqz1eT1702950089964"⟩,
    reading := "@此前:H:存在 星穹列车&发生意外 仙舟&!适合 仙舟 待客&P:F目的,p:((= $p 观光|= $p 求医|= $p 经商)>!可完成 开拓小队 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:H:存在 星穹列车&发生意外 仙舟&!适合 仙舟 待客&P:F目的,p:((= $p 观光|= $p 求医|= $p 经商)>!可完成 开拓小队 $p)", content := q1910L62 }] }

theorem q1910L62_contents_closed : q1910L62Record.ContentsClosed := by decide

def q1910L63 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .request (.const "停云") (none) (.pred "尽快前往避难/2" [(.const "开拓小队"), (.const "星槎海中枢")])) (.pred "目的/2" [(.const "当前建议"), (.const "安全")])) (.ascription .intention (.const "停云") (none) (.pred "带见/3" [(.const "停云"), (.const "开拓小队"), (.const "驭空")]))) (.pred "执掌/2" [(.const "驭空"), (.const "天舶司")])) (.ascription .intention (.const "停云") (none) (.pred "交予定夺/3" [(.const "停云"), (.const "驭空"), (.const "开拓小队处置")]))

def q1910L63Record : SourceReading :=
  { id := "q1910L63",
    sourceRefs := ["q1910L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:q0gncseqz1eT1702950089964", "reported:停云", "node:q0gncseqz1eT1702950089964"⟩,
    reading := "R:尽快前往避难 开拓小队 星槎海中枢&目的 当前建议 安全&I:带见 停云 开拓小队 驭空&执掌 驭空 天舶司&I:交予定夺 停云 驭空 开拓小队处置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尽快前往避难 开拓小队 星槎海中枢&目的 当前建议 安全&I:带见 停云 开拓小队 驭空&执掌 驭空 天舶司&I:交予定夺 停云 驭空 开拓小队处置", content := q1910L63 }] }

theorem q1910L63_contents_closed : q1910L63Record.ContentsClosed := by decide

def q1910L64 : StarRail.Rich.Formula :=
  .conj (.pred "略知/2" [(.const "开拓小队"), (.const "仙舟意外")]) (.pred "目的/2" [(.const "开拓小队此行"), (.const "帮助封印星核")])

def q1910L64Record : SourceReading :=
  { id := "q1910L64",
    sourceRefs := ["q1910L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:q0gncseqz1eT1702950089964", "reported:瓦尔特", "node:q0gncseqz1eT1702950089964"⟩,
    reading := "略知 开拓小队 仙舟意外&目的 开拓小队此行 帮助封印星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "略知 开拓小队 仙舟意外&目的 开拓小队此行 帮助封印星核", content := q1910L64 }] }

theorem q1910L64_contents_closed : q1910L64Record.ContentsClosed := by decide

def q1910L65 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "出手相助时" (.knows (.const "停云") (.pred "善人/1" [(.const "开拓小队")]))) (.neg (.pred "能擅自安排/2" [(.const "停云"), (.const "开拓小队援助")]))) (.pred "外人/1" [(.const "开拓小队")])) (.ascription .obligation (.const "停云") (none) (.implies (.neg (.pred "授权/2" [(.const "驭空"), (.const "开拓小队援助")])) (.neg (.pred "擅自决定/2" [(.const "其他人"), (.const "开拓小队援助")]))))

def q1910L65Record : SourceReading :=
  { id := "q1910L65",
    sourceRefs := ["q1910L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:q0gncseqz1eT1702950089964", "reported:停云", "node:q0gncseqz1eT1702950089964"⟩,
    reading := "@出手相助时:K停云:善人 开拓小队&!能擅自安排 停云 开拓小队援助&外人 开拓小队&D:(!授权 驭空 开拓小队援助>!擅自决定 其他人 开拓小队援助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出手相助时:K停云:善人 开拓小队&!能擅自安排 停云 开拓小队援助&外人 开拓小队&D:(!授权 驭空 开拓小队援助>!擅自决定 其他人 开拓小队援助)", content := q1910L65 }] }

theorem q1910L65_contents_closed : q1910L65Record.ContentsClosed := by decide

def q1910L66 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "停云") (none) (.neg (.pred "害怕/1" [(.const "开拓小队")]))) (.ascription .evaluation (.const "停云") (none) (.pred "和善/1" [(.const "驭空")]))) (.ascription .request (.const "停云") (none) (.pred "跟随/2" [(.const "开拓小队"), (.const "停云")]))

def q1910L66Record : SourceReading :=
  { id := "q1910L66",
    sourceRefs := ["q1910L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:q0gncseqz1eT1702950089964", "reported:停云", "node:q0gncseqz1eT1702950089964"⟩,
    reading := "R:!害怕 开拓小队&V:和善 驭空&R:跟随 开拓小队 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!害怕 开拓小队&V:和善 驭空&R:跟随 开拓小队 停云", content := q1910L66 }] }

theorem q1910L66_contents_closed : q1910L66Record.ContentsClosed := by decide

def q1910L68 : StarRail.Rich.Formula :=
  .conj (.pred "抵达/2" [(.const "开拓小队"), (.const "罗浮")]) (.at "抵达时" (.neg (.pred "有人/1" [(.const "港口")])))

def q1910L68Record : SourceReading :=
  { id := "q1910L68",
    sourceRefs := ["q1910L68Ref0", "q1910L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:oz7p13p3zzrT1702950148172", "narrator", "node:oz7p13p3zzrT1702950148172"⟩,
    reading := "抵达 开拓小队 罗浮&@抵达时:!有人 港口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 开拓小队 罗浮&@抵达时:!有人 港口", content := q1910L68 }] }

theorem q1910L68_contents_closed : q1910L68Record.ContentsClosed := by decide

def q1910L69 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.neg (.pred "准确/1" [(.const "空无一人描述")])) (.pred "横行/2" [(.const "魔阴身"), (.const "港口")])) (.pred "形如/2" [(.const "魔阴身"), (.const "失心怪物")])) (.pred "狐族/1" [(.const "当前受救少女")])) (.pred "身陷危地/1" [(.const "当前受救少女")])) (.ascription .intention (.const "开拓者") (none) (.pred "救助/2" [(.const "开拓者"), (.const "当前受救少女")]))

def q1910L69Record : SourceReading :=
  { id := "q1910L69",
    sourceRefs := ["q1910L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:oz7p13p3zzrT1702950148172", "narrator", "node:oz7p13p3zzrT1702950148172"⟩,
    reading := "!准确 空无一人描述&横行 魔阴身 港口&形如 魔阴身 失心怪物&狐族 当前受救少女&身陷危地 当前受救少女&I开拓者:救助 开拓者 当前受救少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!准确 空无一人描述&横行 魔阴身 港口&形如 魔阴身 失心怪物&狐族 当前受救少女&身陷危地 当前受救少女&I开拓者:救助 开拓者 当前受救少女", content := q1910L69 }] }

theorem q1910L69_contents_closed : q1910L69Record.ContentsClosed := by decide

def q1910L70 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.implies (.pred "得知/2" [(.const "开拓小队"), (.const "罗浮祸因")]) (.pred "跟随离开/2" [(.const "开拓小队"), (.const "当前狐女")]))

def q1910L70Record : SourceReading :=
  { id := "q1910L70",
    sourceRefs := ["q1910L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:oz7p13p3zzrT1702950148172", "narrator", "node:oz7p13p3zzrT1702950148172"⟩,
    reading := "G:(得知 开拓小队 罗浮祸因>跟随离开 开拓小队 当前狐女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(得知 开拓小队 罗浮祸因>跟随离开 开拓小队 当前狐女)", content := q1910L70 }] }

theorem q1910L70_contents_closed : q1910L70Record.ContentsClosed := by decide

def q1910L72 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "罕见/1" [(.const "碎冰")])) (.neg (.pred "消融/1" [(.const "当前碎冰")]))) (.pred "闪烁奇异光泽/1" [(.const "当前碎冰")])) (.pred "来自/2" [(.const "当前碎冰"), (.const "三月七")])

def q1910L72Record : SourceReading :=
  { id := "q1910L72",
    sourceRefs := ["q1910L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:mjatflavdpT1702950171068", "narrator", "node:mjatflavdpT1702950171068"⟩,
    reading := "身份由六相冰施救上下文回指，不推广所有冰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份由六相冰施救上下文回指，不推广所有冰", content := q1910L72 }] }

theorem q1910L72_contents_closed : q1910L72Record.ContentsClosed := by decide

def q1910L73 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "情况" "x" (.pred "情况/2" [(.const "刚被打倒者"), (.var "x")]))

def q1910L73Record : SourceReading :=
  { id := "q1910L73",
    sourceRefs := ["q1910L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:mjatflavdpT1702950171068", "reported:瓦尔特", "node:mjatflavdpT1702950171068"⟩,
    reading := "话题提出，未补完问题", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "话题提出，未补完问题", content := q1910L73 }] }

theorem q1910L73_contents_closed : q1910L73Record.ContentsClosed := by decide

def q1910L74 : StarRail.Rich.Formula :=
  .neg (.pred "怪物/1" [(.const "刚被打倒者")])

def q1910L74Record : SourceReading :=
  { id := "q1910L74",
    sourceRefs := ["q1910L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:mjatflavdpT1702950171068", "reported:云骑军士卒", "node:mjatflavdpT1702950171068"⟩,
    reading := "!怪物 刚被打倒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!怪物 刚被打倒者", content := q1910L74 }] }

theorem q1910L74_contents_closed : q1910L74Record.ContentsClosed := by decide

def q1910L75 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "怪物/1" [(.const "刚被打倒者")])) (.pred "患有/2" [(.const "刚被打倒者"), (.const "魔阴身")])) (.pred "别称/2" [(.const "魔阴身"), (.const "长生病")])

def q1910L75Record : SourceReading :=
  { id := "q1910L75",
    sourceRefs := ["q1910L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:mjatflavdpT1702950171068", "reported:停云", "node:mjatflavdpT1702950171068"⟩,
    reading := "!怪物 刚被打倒者&患有 刚被打倒者 魔阴身&别称 魔阴身 长生病", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!怪物 刚被打倒者&患有 刚被打倒者 魔阴身&别称 魔阴身 长生病", content := q1910L75 }] }

theorem q1910L75_contents_closed : q1910L75Record.ContentsClosed := by decide

def q1910L76 : StarRail.Rich.Formula :=
  .pred "突然停步/1" [(.const "停云")]

def q1910L76Record : SourceReading :=
  { id := "q1910L76",
    sourceRefs := ["q1910L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:mjatflavdpT1702950171068", "narrator", "node:mjatflavdpT1702950171068"⟩,
    reading := "突然停步 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然停步 停云", content := q1910L76 }] }

theorem q1910L76_contents_closed : q1910L76Record.ContentsClosed := by decide

def q1910L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "原因" "r" (.pred "导致/2" [(.var "r"), (.const "停云突然停步")]))

def q1910L77Record : SourceReading :=
  { id := "q1910L77",
    sourceRefs := ["q1910L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:mjatflavdpT1702950171068", "reported:三月七", "node:mjatflavdpT1702950171068"⟩,
    reading := "?Q:E原因,r:导致 $r 停云突然停步", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:导致 $r 停云突然停步", content := q1910L77 }] }

theorem q1910L77_contents_closed : q1910L77Record.ContentsClosed := by decide

def q1910L78 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "小事/1" [(.const "当前阻碍")])) (.ascription .request (.const "停云") (none) (.pred "帮忙/2" [(.const "开拓小队"), (.const "停云")]))

def q1910L78Record : SourceReading :=
  { id := "q1910L78",
    sourceRefs := ["q1910L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:mjatflavdpT1702950171068", "reported:停云", "node:mjatflavdpT1702950171068"⟩,
    reading := "V:小事 当前阻碍&R:帮忙 开拓小队 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:小事 当前阻碍&R:帮忙 开拓小队 停云", content := q1910L78 }] }

theorem q1910L78_contents_closed : q1910L78Record.ContentsClosed := by decide

def q1910L79 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "内容/1" [(.const "当前帮忙请求")])) (.neg (.pred "愿意/2" [(.const "三月七"), (.const "接受帮忙请求")]))) (.possible (.const "三月七") (.implies (.pred "不慎/1" [(.const "开拓小队")]) (.pred "差遣押送/3" [(.const "停云"), (.const "云骑军"), (.const "开拓小队")])))

def q1910L79Record : SourceReading :=
  { id := "q1910L79",
    sourceRefs := ["q1910L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:mjatflavdpT1702950171068", "reported:三月七", "node:mjatflavdpT1702950171068"⟩,
    reading := "Q:内容 当前帮忙请求&!愿意 三月七 接受帮忙请求&Y:(不慎 开拓小队>差遣押送 停云 云骑军 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:内容 当前帮忙请求&!愿意 三月七 接受帮忙请求&Y:(不慎 开拓小队>差遣押送 停云 云骑军 开拓小队)", content := q1910L79 }] }

theorem q1910L79_contents_closed : q1910L79Record.ContentsClosed := by decide

def q1910L80 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "承认失言/2" [(.const "停云"), (.const "先前押送说法")]) (.ascription .request (.const "停云") (none) (.neg (.pred "介怀/2" [(.const "开拓小队"), (.const "先前话语")])))) (.pred "被堵住/1" [(.const "前路")])

def q1910L80Record : SourceReading :=
  { id := "q1910L80",
    sourceRefs := ["q1910L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:mjatflavdpT1702950171068", "reported:停云", "node:mjatflavdpT1702950171068"⟩,
    reading := "承认失言 停云 先前押送说法&R:!介怀 开拓小队 先前话语&被堵住 前路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认失言 停云 先前押送说法&R:!介怀 开拓小队 先前话语&被堵住 前路", content := q1910L80 }] }

theorem q1910L80_contents_closed : q1910L80Record.ContentsClosed := by decide

def q1910L81 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "停云") (none) (.conj (.pred "移动/2" [(.const "驻守士卒"), (.const "集装箱")]) (.pred "用作/3" [(.const "驻守士卒"), (.const "集装箱"), (.const "路障")]))

def q1910L81Record : SourceReading :=
  { id := "q1910L81",
    sourceRefs := ["q1910L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:mjatflavdpT1702950171068", "reported:停云", "node:mjatflavdpT1702950171068"⟩,
    reading := "G:(移动 驻守士卒 集装箱&用作 驻守士卒 集装箱 路障)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(移动 驻守士卒 集装箱&用作 驻守士卒 集装箱 路障)", content := q1910L81 }] }

theorem q1910L81_contents_closed : q1910L81Record.ContentsClosed := by decide

def q1910L82 : StarRail.Rich.Formula :=
  .neg (.pred "充当/2" [(.const "瓦尔特"), (.const "开拓者起重机")])

def q1910L82Record : SourceReading :=
  { id := "q1910L82",
    sourceRefs := ["q1910L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:wjqdwnlserhT1702950466684", "reported:三月七", "node:wjqdwnlserhT1702950466684"⟩,
    reading := "!充当 瓦尔特 开拓者起重机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!充当 瓦尔特 开拓者起重机", content := q1910L82 }] }

theorem q1910L82_contents_closed : q1910L82Record.ContentsClosed := by decide

def q1910L83 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能搬开/2" [(.const "所有当前人员合力"), (.const "当前货箱")])) (.pred "巨大/1" [(.const "当前货箱")])

def q1910L83Record : SourceReading :=
  { id := "q1910L83",
    sourceRefs := ["q1910L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:9a8a0yp4vkT1702950503852", "reported:停云", "node:9a8a0yp4vkT1702950503852"⟩,
    reading := "!能搬开 所有当前人员合力 当前货箱&巨大 当前货箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能搬开 所有当前人员合力 当前货箱&巨大 当前货箱", content := q1910L83 }] }

theorem q1910L83_contents_closed : q1910L83Record.ContentsClosed := by decide

def q1910L84 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "意在贬低/2" [(.const "停云"), (.const "开拓小队本事")])) (.believes (.const "停云") (.implies (.pred "闪腰/1" [(.const "开拓小队")]) (.pred "过意不去/1" [(.const "停云")])))

def q1910L84Record : SourceReading :=
  { id := "q1910L84",
    sourceRefs := ["q1910L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:9a8a0yp4vkT1702950503852", "reported:停云", "node:9a8a0yp4vkT1702950503852"⟩,
    reading := "!意在贬低 停云 开拓小队本事&B:(闪腰 开拓小队>过意不去 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!意在贬低 停云 开拓小队本事&B:(闪腰 开拓小队>过意不去 停云)", content := q1910L84 }] }

theorem q1910L84_contents_closed : q1910L84Record.ContentsClosed := by decide

def q1910L85 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "停云") (none) (.pred "通过周转运送/2" [(.const "操作台"), (.const "积玉坊货箱")])

def q1910L85Record : SourceReading :=
  { id := "q1910L85",
    sourceRefs := ["q1910L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:9a8a0yp4vkT1702950503852", "reported:停云", "node:9a8a0yp4vkT1702950503852"⟩,
    reading := "保留没记错的记忆保留语气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留没记错的记忆保留语气", content := q1910L85 }] }

theorem q1910L85_contents_closed : q1910L85Record.ContentsClosed := by decide

def q1910L86 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "停云") (none) (.pred "身手矫健/1" [(.const "开拓小队")])) (.implies (.conj (.pred "找到/2" [(.const "开拓小队"), (.const "操作台")]) (.pred "随后操作/2" [(.const "开拓小队"), (.const "操作台")])) (.pred "能继续前进/1" [(.const "同行众人")]))) (.ascription .question (.const "停云") (none) (.pred "简单/1" [(.const "当前任务")]))

def q1910L86Record : SourceReading :=
  { id := "q1910L86",
    sourceRefs := ["q1910L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:9a8a0yp4vkT1702950503852", "reported:停云", "node:9a8a0yp4vkT1702950503852"⟩,
    reading := "V:身手矫健 开拓小队&(找到 开拓小队 操作台&随后操作 开拓小队 操作台>能继续前进 同行众人)&Q:简单 当前任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:身手矫健 开拓小队&(找到 开拓小队 操作台&随后操作 开拓小队 操作台>能继续前进 同行众人)&Q:简单 当前任务", content := q1910L86 }] }

theorem q1910L86_contents_closed : q1910L86Record.ContentsClosed := by decide

def q1910L87 : StarRail.Rich.Formula :=
  .believes (.const "停云") (.neg (.pred "难住/2" [(.const "当前困难"), (.const "开拓者")]))

def q1910L87Record : SourceReading :=
  { id := "q1910L87",
    sourceRefs := ["q1910L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:amib3z0yb5T1702950570869", "reported:停云", "node:amib3z0yb5T1702950570869"⟩,
    reading := "B停云:!难住 当前困难 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B停云:!难住 当前困难 开拓者", content := q1910L87 }] }

theorem q1910L87_contents_closed : q1910L87Record.ContentsClosed := by decide

def q1910L88 : StarRail.Rich.Formula :=
  .conj (.pred "身体孱弱/1" [(.const "停云")]) (.neg (.pred "能完成/2" [(.const "停云"), (.const "当前任务")]))

def q1910L88Record : SourceReading :=
  { id := "q1910L88",
    sourceRefs := ["q1910L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:brtfryvbuzcT1702950572022", "reported:停云", "node:brtfryvbuzcT1702950572022"⟩,
    reading := "身体孱弱 停云&!能完成 停云 当前任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身体孱弱 停云&!能完成 停云 当前任务", content := q1910L88 }] }

theorem q1910L88_contents_closed : q1910L88Record.ContentsClosed := by decide

def q1910L89 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "善于差遣人/1" [(.const "停云")])

def q1910L89Record : SourceReading :=
  { id := "q1910L89",
    sourceRefs := ["q1910L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:brtfryvbuzcT1702950572022", "reported:三月七", "node:brtfryvbuzcT1702950572022"⟩,
    reading := "V:善于差遣人 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:善于差遣人 停云", content := q1910L89 }] }

theorem q1910L89_contents_closed : q1910L89Record.ContentsClosed := by decide

def q1910L90 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "停云") (none) (.implies (.conj (.conj (.pred "穿过/2" [(.const "同行众人"), (.const "此处")]) (.pred "搭乘/2" [(.const "同行众人"), (.const "星槎海舶船")])) (.pred "到达/2" [(.const "同行众人"), (.const "安全地带")])) (.neg (.pred "需躲藏/1" [(.const "同行众人")])))

def q1910L90Record : SourceReading :=
  { id := "q1910L90",
    sourceRefs := ["q1910L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:3qzpq1zjhdpT1702950624645", "reported:停云", "node:3qzpq1zjhdpT1702950624645"⟩,
    reading := "P:((穿过 同行众人 此处&搭乘 同行众人 星槎海舶船&到达 同行众人 安全地带)>!需躲藏 同行众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:((穿过 同行众人 此处&搭乘 同行众人 星槎海舶船&到达 同行众人 安全地带)>!需躲藏 同行众人)", content := q1910L90 }] }

theorem q1910L90_contents_closed : q1910L90Record.ContentsClosed := by decide

def q1910L91 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "话语讨喜/1" [(.const "停云")])) (.ascription .evaluation (.const "三月七") (none) (.pred "恩将仇报/1" [(.const "停云行为")]))) (.pred "救助/2" [(.const "开拓小队"), (.const "停云")])) (.pred "曾意图/2" [(.const "停云"), (.const "士卒抓捕小队")])) (.ascription .evaluation (.const "三月七") (none) (.pred "会说话/1" [(.const "瓦尔特")]))

def q1910L91Record : SourceReading :=
  { id := "q1910L91",
    sourceRefs := ["q1910L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:3qzpq1zjhdpT1702950624645", "reported:三月七", "node:3qzpq1zjhdpT1702950624645"⟩,
    reading := "V:话语讨喜 停云&V:恩将仇报 停云行为&救助 开拓小队 停云&曾意图 停云 士卒抓捕小队&V:会说话 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:话语讨喜 停云&V:恩将仇报 停云行为&救助 开拓小队 停云&曾意图 停云 士卒抓捕小队&V:会说话 瓦尔特", content := q1910L91 }] }

theorem q1910L91_contents_closed : q1910L91Record.ContentsClosed := by decide

def q1910L92 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "误会/2" [(.const "三月七"), (.const "停云")]) (.neg (.pred "有其他办法/1" [(.const "停云")]))) (.believes (.const "停云") (.counterfactual (.pred "交换立场/2" [(.const "三月七"), (.const "停云")]) (.pred "也会提防/2" [(.const "三月七"), (.const "外来者")])))

def q1910L92Record : SourceReading :=
  { id := "q1910L92",
    sourceRefs := ["q1910L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:3qzpq1zjhdpT1702950624645", "reported:停云", "node:3qzpq1zjhdpT1702950624645"⟩,
    reading := "误会 三月七 停云&!有其他办法 停云&B:(交换立场 三月七 停云~也会提防 三月七 外来者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "误会 三月七 停云&!有其他办法 停云&B:(交换立场 三月七 停云~也会提防 三月七 外来者)", content := q1910L92 }] }

theorem q1910L92_contents_closed : q1910L92Record.ContentsClosed := by decide

def q1910L93 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "同意/2" [(.const "三月七"), (.const "提防理由")]) (.ascription .evaluation (.const "三月七") (none) (.pred "屡遭误会/1" [(.const "开拓小队")]))) (.pred "生气/1" [(.const "三月七")])

def q1910L93Record : SourceReading :=
  { id := "q1910L93",
    sourceRefs := ["q1910L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:3qzpq1zjhdpT1702950624645", "reported:三月七", "node:3qzpq1zjhdpT1702950624645"⟩,
    reading := "同意 三月七 提防理由&V:屡遭误会 开拓小队&生气 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 三月七 提防理由&V:屡遭误会 开拓小队&生气 三月七", content := q1910L93 }] }

theorem q1910L93_contents_closed : q1910L93Record.ContentsClosed := by decide

def q1910L94 : StarRail.Rich.Formula :=
  .at "刚才" (.pred "提及/2" [(.const "开拓小队"), (.const "星核")])

def q1910L94Record : SourceReading :=
  { id := "q1910L94",
    sourceRefs := ["q1910L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:3qzpq1zjhdpT1702950624645", "reported:停云", "node:3qzpq1zjhdpT1702950624645"⟩,
    reading := "@刚才:提及 开拓小队 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刚才:提及 开拓小队 星核", content := q1910L94 }] }

theorem q1910L94_contents_closed : q1910L94Record.ContentsClosed := by decide

def q1910L95 : StarRail.Rich.Formula :=
  .conj (.pred "身份/2" [(.const "瓦尔特所指停云"), (.const "仙舟天舶司成员")]) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "知道/2" [(.const "停云"), (.const "星核威胁")]))

def q1910L95Record : SourceReading :=
  { id := "q1910L95",
    sourceRefs := ["q1910L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:3qzpq1zjhdpT1702950624645", "reported:瓦尔特", "node:3qzpq1zjhdpT1702950624645"⟩,
    reading := "身份 瓦尔特所指停云 仙舟天舶司成员&G:知道 停云 星核威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份 瓦尔特所指停云 仙舟天舶司成员&G:知道 停云 星核威胁", content := q1910L95 }] }

theorem q1910L95_contents_closed : q1910L95Record.ContentsClosed := by decide

def q1910L96 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "身份/2" [(.const "停云"), (.const "接渡使")]) (.pred "去过不少星球/1" [(.const "停云")])) (.pred "见过不少/2" [(.const "停云"), (.const "星核侵蚀惨状")])

def q1910L96Record : SourceReading :=
  { id := "q1910L96",
    sourceRefs := ["q1910L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:3qzpq1zjhdpT1702950624645", "reported:停云", "node:3qzpq1zjhdpT1702950624645"⟩,
    reading := "身份 停云 接渡使&去过不少星球 停云&见过不少 停云 星核侵蚀惨状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份 停云 接渡使&去过不少星球 停云&见过不少 停云 星核侵蚀惨状", content := q1910L96 }] }

theorem q1910L96_contents_closed : q1910L96Record.ContentsClosed := by decide

def q1910L98 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "救下/2" [(.const "开拓小队"), (.const "停云")]) (.pred "同行/2" [(.const "开拓小队"), (.const "停云")])) (.pred "横行/2" [(.const "魔阴身"), (.const "流云渡")])) (.ascription .intention (.const "无署名") (none) (.pred "寻找/2" [(.const "开拓小队"), (.const "离开船只")]))) (.pred "阻路/1" [(.const "当前敌人")])) (.pred "形如/2" [(.const "当前敌人"), (.const "虬枝古木")])) (.pred "外形怪异/1" [(.const "当前敌人")])

def q1910L98Record : SourceReading :=
  { id := "q1910L98",
    sourceRefs := ["q1910L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:0ny3nxxp0ilmT1702950658642", "narrator", "node:0ny3nxxp0ilmT1702950658642"⟩,
    reading := "救下 开拓小队 停云&同行 开拓小队 停云&横行 魔阴身 流云渡&I:寻找 开拓小队 离开船只&阻路 当前敌人&形如 当前敌人 虬枝古木&外形怪异 当前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "救下 开拓小队 停云&同行 开拓小队 停云&横行 魔阴身 流云渡&I:寻找 开拓小队 离开船只&阻路 当前敌人&形如 当前敌人 虬枝古木&外形怪异 当前敌人", content := q1910L98 }] }

theorem q1910L98_contents_closed : q1910L98Record.ContentsClosed := by decide

def q1910L99 : StarRail.Rich.Formula :=
  .conj (.pred "近在咫尺/1" [(.const "星槎")]) (.ascription .intention (.const "开拓者") (none) (.pred "继续前进/1" [(.const "开拓小队")]))

def q1910L99Record : SourceReading :=
  { id := "q1910L99",
    sourceRefs := ["q1910L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:0ny3nxxp0ilmT1702950658642", "narrator", "node:0ny3nxxp0ilmT1702950658642"⟩,
    reading := "近在咫尺 星槎&I开拓者:继续前进 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近在咫尺 星槎&I开拓者:继续前进 开拓小队", content := q1910L99 }] }

theorem q1910L99_contents_closed : q1910L99Record.ContentsClosed := by decide

def q1910L100 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "小心/1" [(.const "开拓小队")])) (.ascription .request (.const "瓦尔特") (none) (.pred "做好准备/1" [(.const "开拓小队")]))

def q1910L100Record : SourceReading :=
  { id := "q1910L100",
    sourceRefs := ["q1910L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:qhzst2p538oT1702950687797", "reported:瓦尔特", "node:qhzst2p538oT1702950687797"⟩,
    reading := "R:小心 开拓小队&R:做好准备 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心 开拓小队&R:做好准备 开拓小队", content := q1910L100 }] }

theorem q1910L100_contents_closed : q1910L100Record.ContentsClosed := by decide

def q1910L101 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.pred "处理/2" [(.const "三月七"), (.const "当前敌人")])

def q1910L101Record : SourceReading :=
  { id := "q1910L101",
    sourceRefs := ["q1910L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:qhzst2p538oT1702950687797", "narrator", "node:qhzst2p538oT1702950687797"⟩,
    reading := "源以分号误标说话者，显式归属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源以分号误标说话者，显式归属", content := q1910L101 }] }

theorem q1910L101_contents_closed : q1910L101Record.ContentsClosed := by decide

def q1910L102 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "开拓小队"), (.const "药王秘传炼形者")]

def q1910L102Record : SourceReading :=
  { id := "q1910L102",
    sourceRefs := ["q1910L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:qhzst2p538oT1702950687797", "narrator", "node:qhzst2p538oT1702950687797"⟩,
    reading := "击败 开拓小队 药王秘传炼形者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 开拓小队 药王秘传炼形者", content := q1910L102 }] }

theorem q1910L102_contents_closed : q1910L102Record.ContentsClosed := by decide

def q1910L103 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "停云") (none) (.pred "不容易/1" [(.const "当前行程")])) (.pred "蹭掉不少/2" [(.const "停云"), (.const "尾巴毛")])) (.ascription .evaluation (.const "停云") (none) (.pred "漂亮/1" [(.const "停云尾巴")]))

def q1910L103Record : SourceReading :=
  { id := "q1910L103",
    sourceRefs := ["q1910L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:qhzst2p538oT1702950687797", "reported:停云", "node:qhzst2p538oT1702950687797"⟩,
    reading := "V:不容易 当前行程&蹭掉不少 停云 尾巴毛&V:漂亮 停云尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不容易 当前行程&蹭掉不少 停云 尾巴毛&V:漂亮 停云尾巴", content := q1910L103 }] }

theorem q1910L103_contents_closed : q1910L103Record.ContentsClosed := by decide

def q1910L104 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "意外连连/1" [(.const "当前行程")]) (.neg (.pred "出岔子/1" [(.const "最后一段")]))) (.eq (.const "当前舶船") (.const "停云所说舶船"))

def q1910L104Record : SourceReading :=
  { id := "q1910L104",
    sourceRefs := ["q1910L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:qhzst2p538oT1702950687797", "reported:停云", "node:qhzst2p538oT1702950687797"⟩,
    reading := "意外连连 当前行程&!出岔子 最后一段&= 当前舶船 停云所说舶船", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外连连 当前行程&!出岔子 最后一段&= 当前舶船 停云所说舶船", content := q1910L104 }] }

theorem q1910L104_contents_closed : q1910L104Record.ContentsClosed := by decide

def q1910L105 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "停云") (none) (.neg (.pred "担忧/1" [(.const "开拓小队")]))) (.ascription .obligation (.const "停云") (none) (.forallE "接渡使" "x" (.pred "掌握/2" [(.var "x"), (.const "星槎操舵")])))) (.pred "身份/2" [(.const "停云"), (.const "接渡使")])

def q1910L105Record : SourceReading :=
  { id := "q1910L105",
    sourceRefs := ["q1910L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:lz2qgnwsfriT1702950797789", "reported:停云", "node:lz2qgnwsfriT1702950797789"⟩,
    reading := "R:!担忧 开拓小队&D:F接渡使,x:掌握 $x 星槎操舵&身份 停云 接渡使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!担忧 开拓小队&D:F接渡使,x:掌握 $x 星槎操舵&身份 停云 接渡使", content := q1910L105 }] }

theorem q1910L105_contents_closed : q1910L105Record.ContentsClosed := by decide

def q1910L106 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "需操劳/1" [(.const "开拓者")])) (.ascription .obligation (.const "停云") (none) (.forallE "接渡使" "x" (.pred "掌握/2" [(.var "x"), (.const "星槎操舵")])))) (.pred "身份/2" [(.const "停云"), (.const "接渡使")])

def q1910L106Record : SourceReading :=
  { id := "q1910L106",
    sourceRefs := ["q1910L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:rl9j4qq85hT1702950824150", "reported:停云", "node:rl9j4qq85hT1702950824150"⟩,
    reading := "!需操劳 开拓者&D:F接渡使,x:掌握 $x 星槎操舵&身份 停云 接渡使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!需操劳 开拓者&D:F接渡使,x:掌握 $x 星槎操舵&身份 停云 接渡使", content := q1910L106 }] }

theorem q1910L106_contents_closed : q1910L106Record.ContentsClosed := by decide

def q1910L107 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "停云") (none) (.neg (.pred "担忧/1" [(.const "开拓小队")]))) (.ascription .obligation (.const "停云") (none) (.forallE "接渡使" "x" (.pred "掌握/2" [(.var "x"), (.const "星槎操舵")])))) (.pred "身份/2" [(.const "停云"), (.const "接渡使")])

def q1910L107Record : SourceReading :=
  { id := "q1910L107",
    sourceRefs := ["q1910L107Ref0", "q1910L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:ea3je2tk5v5T1702950822734", "reported:停云", "node:ea3je2tk5v5T1702950822734"⟩,
    reading := "R:!担忧 开拓小队&D:F接渡使,x:掌握 $x 星槎操舵&身份 停云 接渡使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!担忧 开拓小队&D:F接渡使,x:掌握 $x 星槎操舵&身份 停云 接渡使", content := q1910L107 }] }

theorem q1910L107_contents_closed : q1910L107Record.ContentsClosed := by decide

def q1910L108 : StarRail.Rich.Formula :=
  .conj (.conj (.at "原本" (.neg (.pred "担忧/1" [(.const "三月七")]))) (.pred "胸有成竹/1" [(.const "停云")])) (.pred "因而担忧/2" [(.const "三月七"), (.const "停云自信表现")])

def q1910L108Record : SourceReading :=
  { id := "q1910L108",
    sourceRefs := ["q1910L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:dwqdackz1gvT1702950878573", "reported:三月七", "node:dwqdackz1gvT1702950878573"⟩,
    reading := "@原本:!担忧 三月七&胸有成竹 停云&因而担忧 三月七 停云自信表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@原本:!担忧 三月七&胸有成竹 停云&因而担忧 三月七 停云自信表现", content := q1910L108 }] }

theorem q1910L108_contents_closed : q1910L108Record.ContentsClosed := by decide

def q1910L109 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "停云") (none) (.pred "船上稍坐/1" [(.const "开拓小队")])) (.ascription .intention (.const "停云") (none) (.at "现在" (.pred "出发/1" [(.const "同行众人")])))

def q1910L109Record : SourceReading :=
  { id := "q1910L109",
    sourceRefs := ["q1910L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:dwqdackz1gvT1702950878573", "reported:停云", "node:dwqdackz1gvT1702950878573"⟩,
    reading := "R:船上稍坐 开拓小队&I:@现在:出发 同行众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:船上稍坐 开拓小队&I:@现在:出发 同行众人", content := q1910L109 }] }

theorem q1910L109_contents_closed : q1910L109Record.ContentsClosed := by decide

def q1910L110 : StarRail.Rich.Formula :=
  .conj (.pred "获得/2" [(.const "开拓小队"), (.const "未寄出的家书")]) (.pred "获得/2" [(.const "开拓小队"), (.const "药王秘传证物集册")])

def q1910L110Record : SourceReading :=
  { id := "q1910L110",
    sourceRefs := ["q1910L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:dwqdackz1gvT1702950878573", "narrator", "node:dwqdackz1gvT1702950878573"⟩,
    reading := "获得 开拓小队 未寄出的家书&获得 开拓小队 药王秘传证物集册", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓小队 未寄出的家书&获得 开拓小队 药王秘传证物集册", content := q1910L110 }] }

theorem q1910L110_contents_closed : q1910L110Record.ContentsClosed := by decide

def q1910L112 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "救下/2" [(.const "开拓小队"), (.const "停云")]) (.pred "同行/2" [(.const "开拓小队"), (.const "停云")])) (.pred "横行/2" [(.const "魔阴身"), (.const "流云渡")])) (.ascription .intention (.const "无署名") (none) (.pred "寻找/2" [(.const "开拓小队"), (.const "离开船只")]))) (.pred "阻路/1" [(.const "当前敌人")])) (.pred "形如/2" [(.const "当前敌人"), (.const "虬枝古木")])) (.pred "外形怪异/1" [(.const "当前敌人")])

def q1910L112Record : SourceReading :=
  { id := "q1910L112",
    sourceRefs := ["q1910L112Ref0", "q1910L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:nwm2g3pdzicT1702952770621", "narrator", "node:nwm2g3pdzicT1702952770621"⟩,
    reading := "救下 开拓小队 停云&同行 开拓小队 停云&横行 魔阴身 流云渡&I:寻找 开拓小队 离开船只&阻路 当前敌人&形如 当前敌人 虬枝古木&外形怪异 当前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "救下 开拓小队 停云&同行 开拓小队 停云&横行 魔阴身 流云渡&I:寻找 开拓小队 离开船只&阻路 当前敌人&形如 当前敌人 虬枝古木&外形怪异 当前敌人", content := q1910L112 }] }

theorem q1910L112_contents_closed : q1910L112Record.ContentsClosed := by decide

def q1910L113 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "击败/2" [(.const "开拓小队"), (.const "不知来历怪物")]) (.pred "亲自操舵/1" [(.const "停云")])) (.pred "渡往/3" [(.const "停云"), (.const "开拓小队"), (.const "星槎海中枢")])) (.pred "安全地带/1" [(.const "星槎海中枢")])

def q1910L113Record : SourceReading :=
  { id := "q1910L113",
    sourceRefs := ["q1910L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1910L:node:nwm2g3pdzicT1702952770621", "narrator", "node:nwm2g3pdzicT1702952770621"⟩,
    reading := "击败 开拓小队 不知来历怪物&亲自操舵 停云&渡往 停云 开拓小队 星槎海中枢&安全地带 星槎海中枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 开拓小队 不知来历怪物&亲自操舵 停云&渡往 停云 开拓小队 星槎海中枢&安全地带 星槎海中枢", content := q1910L113 }] }

theorem q1910L113_contents_closed : q1910L113Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1910L1Record, q1910L2Record, q1910L3Record, q1910L4Record, q1910L5Record, q1910L6Record, q1910L7Record, q1910L8Record, q1910L9Record, q1910L10Record, q1910L12Record, q1910L13Record, q1910L14Record, q1910L15Record, q1910L17Record, q1910L18Record, q1910L19Record, q1910L20Record, q1910L21Record, q1910L22Record, q1910L23Record, q1910L25Record, q1910L26Record, q1910L27Record, q1910L28Record, q1910L29Record, q1910L31Record, q1910L32Record, q1910L33Record, q1910L34Record, q1910L35Record, q1910L36Record, q1910L37Record, q1910L38Record, q1910L39Record, q1910L40Record, q1910L41Record, q1910L42Record, q1910L43Record, q1910L44Record, q1910L45Record, q1910L46Record, q1910L47Record, q1910L48Record, q1910L49Record, q1910L50Record, q1910L51Record, q1910L52Record, q1910L53Record, q1910L54Record, q1910L55Record, q1910L56Record, q1910L57Record, q1910L58Record, q1910L60Record, q1910L61Record, q1910L62Record, q1910L63Record, q1910L64Record, q1910L65Record, q1910L66Record, q1910L68Record, q1910L69Record, q1910L70Record, q1910L72Record, q1910L73Record, q1910L74Record, q1910L75Record, q1910L76Record, q1910L77Record, q1910L78Record, q1910L79Record, q1910L80Record, q1910L81Record, q1910L82Record, q1910L83Record, q1910L84Record, q1910L85Record, q1910L86Record, q1910L87Record, q1910L88Record, q1910L89Record, q1910L90Record, q1910L91Record, q1910L92Record, q1910L93Record, q1910L94Record, q1910L95Record, q1910L96Record, q1910L98Record, q1910L99Record, q1910L100Record, q1910L101Record, q1910L102Record, q1910L103Record, q1910L104Record, q1910L105Record, q1910L106Record, q1910L107Record, q1910L108Record, q1910L109Record, q1910L110Record, q1910L112Record, q1910L113Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1910
