-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh97501

open StarRail.Rich

def q7501L1 : StarRail.Rich.Formula :=
  .at "当前珠星大厦开始骇网" (.conj (.ascription .assertion (.const "真珠") (none) (.implies (.pred "接入网络/0" []) (.pred "数据涌入脑海/1" [(.const "银狼")]))) (.ascription .request (.const "真珠") (none) (.pred "准备应对/1" [(.const "银狼")])))

def q7501L1Record : SourceReading :=
  { id := "q7501L1",
    sourceRefs := ["q7501L1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦开始骇网:(S真珠:(接入网络>数据涌入脑海 银狼)&R真珠:准备应对 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦开始骇网:(S真珠:(接入网络>数据涌入脑海 银狼)&R真珠:准备应对 银狼)", content := q7501L1 }] }

theorem q7501L1_contents_closed : q7501L1Record.ContentsClosed := by decide

def q7501L2 : StarRail.Rich.Formula :=
  .at "当前珠星大厦开始骇网" (.ascription .assertion (.const "真珠") (none) (.conj (.pred "提示程序块权限开放/0" []) (.pred "数据闸开始解锁/0" [])))

def q7501L2Record : SourceReading :=
  { id := "q7501L2",
    sourceRefs := ["q7501L2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前珠星大厦开始骇网:(S真珠:(提示程序块权限开放&数据闸开始解锁))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前珠星大厦开始骇网:(S真珠:(提示程序块权限开放&数据闸开始解锁))", content := q7501L2 }] }

theorem q7501L2_contents_closed : q7501L2Record.ContentsClosed := by decide

def q7501L5 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.ascription .question (.const "旧日未署名声音") (none) (.pred "好玩/1" [(.const "此游戏")]))

def q7501L5Record : SourceReading :=
  { id := "q7501L5",
    sourceRefs := ["q7501L5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(Q旧日未署名声音:好玩 此游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(Q旧日未署名声音:好玩 此游戏)", content := q7501L5 }] }

theorem q7501L5_contents_closed : q7501L5Record.ContentsClosed := by decide

def q7501L6 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.ascription .assertion (.const "旧日卡芙卡") (none) (.conj (.pred "首个任务/2" [(.const "当前任务"), (.const "银狼")]) (.pred "作弊/1" [(.const "银狼")])))

def q7501L6Record : SourceReading :=
  { id := "q7501L6",
    sourceRefs := ["q7501L6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(S旧日卡芙卡:(首个任务 当前任务 银狼&作弊 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(S旧日卡芙卡:(首个任务 当前任务 银狼&作弊 银狼))", content := q7501L6 }] }

theorem q7501L6_contents_closed : q7501L6Record.ContentsClosed := by decide

def q7501L7 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.ascription .assertion (.const "旧日银狼") (none) (.neg (.pred "作弊/1" [(.const "银狼")])))

def q7501L7Record : SourceReading :=
  { id := "q7501L7",
    sourceRefs := ["q7501L7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(S旧日银狼:!作弊 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(S旧日银狼:!作弊 银狼)", content := q7501L7 }] }

theorem q7501L7_contents_closed : q7501L7Record.ContentsClosed := by decide

def q7501L8 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.conj (.ascription .assertion (.const "旧日银狼") (none) (.pred "不懂游戏/1" [(.const "卡芙卡")])) (.ascription .question (.const "旧日银狼") (none) (.pred "有何凭据称作弊/2" [(.const "卡芙卡"), (.const "银狼")])))

def q7501L8Record : SourceReading :=
  { id := "q7501L8",
    sourceRefs := ["q7501L8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(S旧日银狼:不懂游戏 卡芙卡&Q旧日银狼:有何凭据称作弊 卡芙卡 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(S旧日银狼:不懂游戏 卡芙卡&Q旧日银狼:有何凭据称作弊 卡芙卡 银狼)", content := q7501L8 }] }

theorem q7501L8_contents_closed : q7501L8Record.ContentsClosed := by decide

def q7501L9 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.conj (.ascription .assertion (.const "旧日卡芙卡") (none) (.pred "自愿交卡带/1" [(.const "银狼")])) (.ascription .question (.const "旧日卡芙卡") (none) (.existsE "原因" "x" (.pred "又偷回卡带/2" [(.const "银狼"), (.var "x")]))))

def q7501L9Record : SourceReading :=
  { id := "q7501L9",
    sourceRefs := ["q7501L9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(S旧日卡芙卡:自愿交卡带 银狼&Q旧日卡芙卡:E原因,x:又偷回卡带 银狼 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(S旧日卡芙卡:自愿交卡带 银狼&Q旧日卡芙卡:E原因,x:又偷回卡带 银狼 $x)", content := q7501L9 }] }

theorem q7501L9_contents_closed : q7501L9Record.ContentsClosed := by decide

def q7501L10 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.conj (.ascription .assertion (.const "旧日银狼") (none) (.pred "仅拿回玩卡带/1" [(.const "银狼")])) (.ascription .evaluation (.const "旧日银狼") (none) (.pred "伤感情/1" [(.const "称之偷")])))

def q7501L10Record : SourceReading :=
  { id := "q7501L10",
    sourceRefs := ["q7501L10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(S旧日银狼:仅拿回玩卡带 银狼&V旧日银狼:伤感情 称之偷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(S旧日银狼:仅拿回玩卡带 银狼&V旧日银狼:伤感情 称之偷)", content := q7501L10 }] }

theorem q7501L10_contents_closed : q7501L10Record.ContentsClosed := by decide

def q7501L11 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.ascription .assertion (.const "旧日银狼") (none) (.pred "随便放金库/2" [(.const "猎手"), (.const "当前卡带")]))

def q7501L11Record : SourceReading :=
  { id := "q7501L11",
    sourceRefs := ["q7501L11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(S旧日银狼:随便放金库 猎手 当前卡带)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(S旧日银狼:随便放金库 猎手 当前卡带)", content := q7501L11 }] }

theorem q7501L11_contents_closed : q7501L11Record.ContentsClosed := by decide

def q7501L12 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.conj (.ascription .intention (.const "旧日卡芙卡") (none) (.implies (.pred "既然银狼称随便放置/0" []) (.pred "下次放庇尔波因特收容室/2" [(.const "卡芙卡"), (.const "卡带")]))) (.ascription .invitation (.const "旧日卡芙卡") (none) (.pred "尝试借回/1" [(.const "银狼")])))

def q7501L12Record : SourceReading :=
  { id := "q7501L12",
    sourceRefs := ["q7501L12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(I旧日卡芙卡:(既然银狼称随便放置>下次放庇尔波因特收容室 卡芙卡 卡带)&J旧日卡芙卡:尝试借回 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(I旧日卡芙卡:(既然银狼称随便放置>下次放庇尔波因特收容室 卡芙卡 卡带)&J旧日卡芙卡:尝试借回 银狼)", content := q7501L12 }] }

theorem q7501L12_contents_closed : q7501L12Record.ContentsClosed := by decide

def q7501L13 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.conj (.ascription .evaluation (.const "旧日银狼") (none) (.pred "想法好但实操不行/1" [(.const "放庇尔波因特")])) (.ascription .assertion (.const "旧日银狼") (none) (.pred "无银狼协助不能进入/2" [(.const "猎手同伴"), (.const "庇尔波因特收容室")])))

def q7501L13Record : SourceReading :=
  { id := "q7501L13",
    sourceRefs := ["q7501L13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(V旧日银狼:想法好但实操不行 放庇尔波因特&S旧日银狼:无银狼协助不能进入 猎手同伴 庇尔波因特收容室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(V旧日银狼:想法好但实操不行 放庇尔波因特&S旧日银狼:无银狼协助不能进入 猎手同伴 庇尔波因特收容室)", content := q7501L13 }] }

theorem q7501L13_contents_closed : q7501L13Record.ContentsClosed := by decide

def q7501L14 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.ascription .assertion (.const "旧日银狼") (none) (.conj (.conj (.pred "已改牢房密码/1" [(.const "银狼")]) (.pred "当前密码/2" [(.const "当前牢房"), (.const "1337")])) (.pred "可随时离开/2" [(.const "银狼"), (.const "当前牢房")])))

def q7501L14Record : SourceReading :=
  { id := "q7501L14",
    sourceRefs := ["q7501L14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(S旧日银狼:(已改牢房密码 银狼&当前密码 当前牢房 1337&可随时离开 银狼 当前牢房))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(S旧日银狼:(已改牢房密码 银狼&当前密码 当前牢房 1337&可随时离开 银狼 当前牢房))", content := q7501L14 }] }

theorem q7501L14_contents_closed : q7501L14Record.ContentsClosed := by decide

def q7501L15 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.ascription .question (.const "旧日卡芙卡") (none) (.pred "顶尖骇客实力/1" [(.const "当前表现")]))

def q7501L15Record : SourceReading :=
  { id := "q7501L15",
    sourceRefs := ["q7501L15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(Q旧日卡芙卡:顶尖骇客实力 当前表现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(Q旧日卡芙卡:顶尖骇客实力 当前表现)", content := q7501L15 }] }

theorem q7501L15_contents_closed : q7501L15Record.ContentsClosed := by decide

def q7501L16 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.conj (.ascription .assertion (.const "旧日卡芙卡") (none) (.conj (.pred "代表被银狼拒绝结局/1" [(.const "当前卡带")]) (.pred "仍使用/2" [(.const "银狼"), (.const "卡带")]))) (.ascription .question (.const "旧日卡芙卡") (none) (.existsE "原因" "x" (.pred "使用卡带/2" [(.const "银狼"), (.var "x")]))))

def q7501L16Record : SourceReading :=
  { id := "q7501L16",
    sourceRefs := ["q7501L16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(S旧日卡芙卡:(代表被银狼拒绝结局 当前卡带&仍使用 银狼 卡带)&Q旧日卡芙卡:E原因,x:使用卡带 银狼 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(S旧日卡芙卡:(代表被银狼拒绝结局 当前卡带&仍使用 银狼 卡带)&Q旧日卡芙卡:E原因,x:使用卡带 银狼 $x)", content := q7501L16 }] }

theorem q7501L16_contents_closed : q7501L16Record.ContentsClosed := by decide

def q7501L17 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.conj (.ascription .assertion (.const "旧日银狼") (none) (.forallE "结局" "e" (.implies (.pred "所谈结局/1" [(.var "e")]) (.pred "游戏结束/1" [(.var "e")])))) (.ascription .permission (.const "旧日银狼") (none) (.pred "按自己想法玩/1" [(.const "银狼")])))

def q7501L17Record : SourceReading :=
  { id := "q7501L17",
    sourceRefs := ["q7501L17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(S旧日银狼:F结局,e:(所谈结局 $e>游戏结束 $e)&A旧日银狼:按自己想法玩 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(S旧日银狼:F结局,e:(所谈结局 $e>游戏结束 $e)&A旧日银狼:按自己想法玩 银狼)", content := q7501L17 }] }

theorem q7501L17_contents_closed : q7501L17Record.ContentsClosed := by decide

def q7501L18 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.conj (.ascription .question (.const "旧日卡芙卡") (none) (.implies (.pred "结局相同/0" []) (.pred "过程无所谓/0" []))) (.ascription .conjecture (.const "旧日卡芙卡") (none) (.pred "为自己开脱/1" [(.const "银狼")])))

def q7501L18Record : SourceReading :=
  { id := "q7501L18",
    sourceRefs := ["q7501L18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(Q旧日卡芙卡:(结局相同>过程无所谓)&G旧日卡芙卡:为自己开脱 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(Q旧日卡芙卡:(结局相同>过程无所谓)&G旧日卡芙卡:为自己开脱 银狼)", content := q7501L18 }] }

theorem q7501L18_contents_closed : q7501L18Record.ContentsClosed := by decide

def q7501L19 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.ascription .assertion (.const "旧日银狼") (none) (.conj (.conj (.neg (.pred "相信命运/1" [(.const "银狼")])) (.pred "相信命运/1" [(.const "猎手同伴")])) (.pred "不介意看剧透/1" [(.const "银狼")])))

def q7501L19Record : SourceReading :=
  { id := "q7501L19",
    sourceRefs := ["q7501L19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(S旧日银狼:(!相信命运 银狼&相信命运 猎手同伴&不介意看剧透 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(S旧日银狼:(!相信命运 银狼&相信命运 猎手同伴&不介意看剧透 银狼))", content := q7501L19 }] }

theorem q7501L19_contents_closed : q7501L19Record.ContentsClosed := by decide

def q7501L20 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.ascription .question (.const "旧日卡芙卡") (none) (.disj (.pred "看结局自己时害怕/1" [(.const "银狼")]) (.pred "看结局自己时激动/1" [(.const "银狼")])))

def q7501L20Record : SourceReading :=
  { id := "q7501L20",
    sourceRefs := ["q7501L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(Q旧日卡芙卡:(看结局自己时害怕 银狼|看结局自己时激动 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(Q旧日卡芙卡:(看结局自己时害怕 银狼|看结局自己时激动 银狼))", content := q7501L20 }] }

theorem q7501L20_contents_closed : q7501L20Record.ContentsClosed := by decide

def q7501L22 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.ascription .assertion (.const "旧日银狼") (none) (.pred "看结局自己时无聊/1" [(.const "银狼")]))

def q7501L22Record : SourceReading :=
  { id := "q7501L22",
    sourceRefs := ["q7501L22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(S旧日银狼:看结局自己时无聊 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(S旧日银狼:看结局自己时无聊 银狼)", content := q7501L22 }] }

theorem q7501L22_contents_closed : q7501L22Record.ContentsClosed := by decide

def q7501L23 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.ascription .conjecture (.const "旧日银狼") (none) (.implies (.pred "对结局自己无聊/0" []) (.pred "尚未变成结局之人/1" [(.const "银狼")])))

def q7501L23Record : SourceReading :=
  { id := "q7501L23",
    sourceRefs := ["q7501L23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(G旧日银狼:(对结局自己无聊>尚未变成结局之人 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(G旧日银狼:(对结局自己无聊>尚未变成结局之人 银狼))", content := q7501L23 }] }

theorem q7501L23_contents_closed : q7501L23Record.ContentsClosed := by decide

def q7501L24 : StarRail.Rich.Formula :=
  .at "银狼旧日首任务牢房回忆" (.ascription .assertion (.const "旧日银狼") (none) (.conj (.pred "为改变结局而游戏/1" [(.const "星核猎手")]) (.pred "因此加入猎手/1" [(.const "银狼")])))

def q7501L24Record : SourceReading :=
  { id := "q7501L24",
    sourceRefs := ["q7501L24Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼旧日首任务牢房回忆:(S旧日银狼:(为改变结局而游戏 星核猎手&因此加入猎手 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼旧日首任务牢房回忆:(S旧日银狼:(为改变结局而游戏 星核猎手&因此加入猎手 银狼))", content := q7501L24 }] }

theorem q7501L24_contents_closed : q7501L24Record.ContentsClosed := by decide

def q7501L25 : StarRail.Rich.Formula :=
  .at "当前网络真珠声接触" (.ascription .question (.const "银狼") (none) (.pred "为何想起旧事/1" [(.const "银狼")]))

def q7501L25Record : SourceReading :=
  { id := "q7501L25",
    sourceRefs := ["q7501L25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前网络真珠声接触:(Q银狼:为何想起旧事 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠声接触:(Q银狼:为何想起旧事 银狼)", content := q7501L25 }] }

theorem q7501L25_contents_closed : q7501L25Record.ContentsClosed := by decide

def q7501L26 : StarRail.Rich.Formula :=
  .at "当前网络真珠声接触" (.ascription .assertion (.const "银狼") (none) (.pred "仍在珠星大厦/1" [(.const "银狼")]))

def q7501L26Record : SourceReading :=
  { id := "q7501L26",
    sourceRefs := ["q7501L26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前网络真珠声接触:(S银狼:仍在珠星大厦 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠声接触:(S银狼:仍在珠星大厦 银狼)", content := q7501L26 }] }

theorem q7501L26_contents_closed : q7501L26Record.ContentsClosed := by decide

def q7501L27 : StarRail.Rich.Formula :=
  .at "当前网络真珠声接触" (.ascription .question (.const "银狼") (none) (.pred "这些变异者是真珠员工/0" []))

def q7501L27Record : SourceReading :=
  { id := "q7501L27",
    sourceRefs := ["q7501L27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前网络真珠声接触:(Q银狼:这些变异者是真珠员工)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠声接触:(Q银狼:这些变异者是真珠员工)", content := q7501L27 }] }

theorem q7501L27_contents_closed : q7501L27Record.ContentsClosed := by decide

def q7501L28 : StarRail.Rich.Formula :=
  .at "当前网络真珠声接触" (.conj (.ascription .assertion (.const "网络真珠声") (none) (.pred "变异者为真珠员工/0" [])) (.ascription .request (.const "网络真珠声") (none) (.pred "厘清真相救无辜/1" [(.const "银狼")])))

def q7501L28Record : SourceReading :=
  { id := "q7501L28",
    sourceRefs := ["q7501L28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前网络真珠声接触:(S网络真珠声:变异者为真珠员工&R网络真珠声:厘清真相救无辜 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠声接触:(S网络真珠声:变异者为真珠员工&R网络真珠声:厘清真相救无辜 银狼)", content := q7501L28 }] }

theorem q7501L28_contents_closed : q7501L28Record.ContentsClosed := by decide

def q7501L29 : StarRail.Rich.Formula :=
  .at "当前网络真珠声接触" (.conj (.ascription .hearsay (.const "银狼") (none) (.ascription .promise (.const "真珠") (none) (.pred "调查期间默许猎手可疑行为/0" []))) (.ascription .assertion (.const "银狼") (none) (.pred "原以为不受监视/1" [(.const "银狼")])))

def q7501L29Record : SourceReading :=
  { id := "q7501L29",
    sourceRefs := ["q7501L29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前网络真珠声接触:(H银狼:M真珠:调查期间默许猎手可疑行为&S银狼:原以为不受监视 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠声接触:(H银狼:M真珠:调查期间默许猎手可疑行为&S银狼:原以为不受监视 银狼)", content := q7501L29 }] }

theorem q7501L29_contents_closed : q7501L29Record.ContentsClosed := by decide

def q7501L30 : StarRail.Rich.Formula :=
  .at "当前网络真珠声接触" (.conj (.ascription .assertion (.const "网络真珠声") (none) (.pred "前路凶险/0" [])) (.ascription .intention (.const "网络真珠声") (none) (.pred "代表公司看护后背/2" [(.const "网络真珠声"), (.const "银狼")])))

def q7501L30Record : SourceReading :=
  { id := "q7501L30",
    sourceRefs := ["q7501L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前网络真珠声接触:(S网络真珠声:前路凶险&I网络真珠声:代表公司看护后背 网络真珠声 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠声接触:(S网络真珠声:前路凶险&I网络真珠声:代表公司看护后背 网络真珠声 银狼)", content := q7501L30 }] }

theorem q7501L30_contents_closed : q7501L30Record.ContentsClosed := by decide

def q7501L31 : StarRail.Rich.Formula :=
  .at "当前网络真珠声接触" (.ascription .promise (.const "网络真珠声") (none) (.implies (.pred "最坏情形银狼与整个世界为敌/0" []) (.pred "及时站世界方/1" [(.const "网络真珠声")])))

def q7501L31Record : SourceReading :=
  { id := "q7501L31",
    sourceRefs := ["q7501L31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前网络真珠声接触:(M网络真珠声:(最坏情形银狼与整个世界为敌>及时站世界方 网络真珠声))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠声接触:(M网络真珠声:(最坏情形银狼与整个世界为敌>及时站世界方 网络真珠声))", content := q7501L31 }] }

theorem q7501L31_contents_closed : q7501L31Record.ContentsClosed := by decide

def q7501L33 : StarRail.Rich.Formula :=
  .at "当前网络真珠声接触" (.ascription .evaluation (.const "银狼") (none) (.pred "未料幽默/1" [(.const "网络真珠声")]))

def q7501L33Record : SourceReading :=
  { id := "q7501L33",
    sourceRefs := ["q7501L33Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前网络真珠声接触:(V银狼:未料幽默 网络真珠声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠声接触:(V银狼:未料幽默 网络真珠声)", content := q7501L33 }] }

theorem q7501L33_contents_closed : q7501L33Record.ContentsClosed := by decide

def q7501L34 : StarRail.Rich.Formula :=
  .at "当前谄笑员工接触" (.ascription .hearsay (.const "谄笑者") (none) (.ascription .question (.const "提问者") (none) (.pred "每天准点下班是否有心事/1" [(.const "谄笑者")])))

def q7501L34Record : SourceReading :=
  { id := "q7501L34",
    sourceRefs := ["q7501L34Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:pxdn0ce1zdT1779201334267", "reported:谄笑的人", "node:pxdn0ce1zdT1779201334267"⟩,
    reading := "@当前谄笑员工接触:(H谄笑者:Q提问者:每天准点下班是否有心事 谄笑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前谄笑员工接触:(H谄笑者:Q提问者:每天准点下班是否有心事 谄笑者)", content := q7501L34 }] }

theorem q7501L34_contents_closed : q7501L34Record.ContentsClosed := by decide

def q7501L35 : StarRail.Rich.Formula :=
  .at "当前谄笑员工接触" (.ascription .assertion (.const "谄笑者") (none) (.pred "与同事劳苦提心吊胆不同/1" [(.const "谄笑者")]))

def q7501L35Record : SourceReading :=
  { id := "q7501L35",
    sourceRefs := ["q7501L35Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:pxdn0ce1zdT1779201334267", "reported:谄笑的人", "node:pxdn0ce1zdT1779201334267"⟩,
    reading := "@当前谄笑员工接触:(S谄笑者:与同事劳苦提心吊胆不同 谄笑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前谄笑员工接触:(S谄笑者:与同事劳苦提心吊胆不同 谄笑者)", content := q7501L35 }] }

theorem q7501L35_contents_closed : q7501L35Record.ContentsClosed := by decide

def q7501L36 : StarRail.Rich.Formula :=
  .at "当前谄笑员工接触" (.conj (.ascription .assertion (.const "谄笑者") (none) (.at "受术后" (.pred "每日蔑视领导/1" [(.const "谄笑者")]))) (.ascription .evaluation (.const "谄笑者") (none) (.pred "如自家可爱小狗油滑/1" [(.const "谄笑者领导")])))

def q7501L36Record : SourceReading :=
  { id := "q7501L36",
    sourceRefs := ["q7501L36Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:pxdn0ce1zdT1779201334267", "reported:谄笑的人", "node:pxdn0ce1zdT1779201334267"⟩,
    reading := "@当前谄笑员工接触:(S谄笑者:@受术后:每日蔑视领导 谄笑者&V谄笑者:如自家可爱小狗油滑 谄笑者领导)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前谄笑员工接触:(S谄笑者:@受术后:每日蔑视领导 谄笑者&V谄笑者:如自家可爱小狗油滑 谄笑者领导)", content := q7501L36 }] }

theorem q7501L36_contents_closed : q7501L36Record.ContentsClosed := by decide

def q7501L38 : StarRail.Rich.Formula :=
  .at "谄笑员工数据流所示" (.ascription .question (.const "谄笑者") (none) (.disj (.pred "要做什么/1" [(.const "对方")]) (.pred "终于开除自己/1" [(.const "对方")])))

def q7501L38Record : SourceReading :=
  { id := "q7501L38",
    sourceRefs := ["q7501L38Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:60ac8q42yp9T1779201417829", "reported:谄笑的人", "node:60ac8q42yp9T1779201417829"⟩,
    reading := "@谄笑员工数据流所示:(Q谄笑者:(要做什么 对方|终于开除自己 对方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谄笑员工数据流所示:(Q谄笑者:(要做什么 对方|终于开除自己 对方))", content := q7501L38 }] }

theorem q7501L38_contents_closed : q7501L38Record.ContentsClosed := by decide

def q7501L39 : StarRail.Rich.Formula :=
  .at "谄笑员工数据流所示" (.pred "乱码数据流内容/1" [(.const "未披露")])

def q7501L39Record : SourceReading :=
  { id := "q7501L39",
    sourceRefs := ["q7501L39Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:60ac8q42yp9T1779201417829", "reported:█笑█人", "node:60ac8q42yp9T1779201417829"⟩,
    reading := "?@谄笑员工数据流所示:(乱码数据流内容 未披露)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@谄笑员工数据流所示:(乱码数据流内容 未披露)", content := q7501L39 }] }

theorem q7501L39_contents_closed : q7501L39Record.ContentsClosed := by decide

def q7501L40 : StarRail.Rich.Formula :=
  .at "当前分析谄笑员工并接触喜笑员工" (.ascription .conjecture (.const "银狼") (none) (.pred "抗压失败选最坏道路/1" [(.const "谄笑者")]))

def q7501L40Record : SourceReading :=
  { id := "q7501L40",
    sourceRefs := ["q7501L40Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:60ac8q42yp9T1779201417829", "reported:银狼", "node:60ac8q42yp9T1779201417829"⟩,
    reading := "@当前分析谄笑员工并接触喜笑员工:(G银狼:抗压失败选最坏道路 谄笑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前分析谄笑员工并接触喜笑员工:(G银狼:抗压失败选最坏道路 谄笑者)", content := q7501L40 }] }

theorem q7501L40_contents_closed : q7501L40Record.ContentsClosed := by decide

def q7501L41 : StarRail.Rich.Formula :=
  .at "当前分析谄笑员工并接触喜笑员工" (.ascription .evaluation (.const "银狼") (none) (.pred "给公司打工无好下场/0" []))

def q7501L41Record : SourceReading :=
  { id := "q7501L41",
    sourceRefs := ["q7501L41Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:60ac8q42yp9T1779201417829", "reported:银狼", "node:60ac8q42yp9T1779201417829"⟩,
    reading := "@当前分析谄笑员工并接触喜笑员工:(V银狼:给公司打工无好下场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前分析谄笑员工并接触喜笑员工:(V银狼:给公司打工无好下场)", content := q7501L41 }] }

theorem q7501L41_contents_closed : q7501L41Record.ContentsClosed := by decide

def q7501L42 : StarRail.Rich.Formula :=
  .at "当前分析谄笑员工并接触喜笑员工" (.ascription .request (.const "喜笑者") (none) (.pred "保持标准美丽幸福笑容/1" [(.const "所指对象")]))

def q7501L42Record : SourceReading :=
  { id := "q7501L42",
    sourceRefs := ["q7501L42Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:wuso5908hlnT1779201437610", "reported:喜笑的人", "node:wuso5908hlnT1779201437610"⟩,
    reading := "@当前分析谄笑员工并接触喜笑员工:(R喜笑者:保持标准美丽幸福笑容 所指对象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前分析谄笑员工并接触喜笑员工:(R喜笑者:保持标准美丽幸福笑容 所指对象)", content := q7501L42 }] }

theorem q7501L42_contents_closed : q7501L42Record.ContentsClosed := by decide

def q7501L43 : StarRail.Rich.Formula :=
  .at "当前分析谄笑员工并接触喜笑员工" (.conj (.ascription .assertion (.const "喜笑者") (none) (.pred "因手术获优势/1" [(.const "喜笑者")])) (.ascription .assertion (.const "喜笑者") (none) (.forallE "时刻" "t" (.implies (.pred "此后竞争时刻/1" [(.var "t")]) (.conj (.pred "最佳员工/2" [(.const "喜笑者"), (.var "t")]) (.forallE "人" "x" (.implies (.pred "最佳员工/2" [(.var "x"), (.var "t")]) (.eq (.var "x") (.const "喜笑者")))))))))

def q7501L43Record : SourceReading :=
  { id := "q7501L43",
    sourceRefs := ["q7501L43Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:wuso5908hlnT1779201437610", "reported:喜笑的人", "node:wuso5908hlnT1779201437610"⟩,
    reading := "@当前分析谄笑员工并接触喜笑员工:(S喜笑者:因手术获优势 喜笑者&S喜笑者:F时刻,t:(此后竞争时刻 $t>最佳员工 喜笑者 $t&F人,x:(最佳员工 $x $t>= $x 喜笑者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前分析谄笑员工并接触喜笑员工:(S喜笑者:因手术获优势 喜笑者&S喜笑者:F时刻,t:(此后竞争时刻 $t>最佳员工 喜笑者 $t&F人,x:(最佳员工 $x $t>= $x 喜笑者)))", content := q7501L43 }] }

theorem q7501L43_contents_closed : q7501L43Record.ContentsClosed := by decide

def q7501L44 : StarRail.Rich.Formula :=
  .at "当前分析谄笑员工并接触喜笑员工" (.ascription .question (.const "银狼") (none) (.pred "作弊/1" [(.const "喜笑者借手术竞争")]))

def q7501L44Record : SourceReading :=
  { id := "q7501L44",
    sourceRefs := ["q7501L44Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:wuso5908hlnT1779201437610", "reported:银狼", "node:wuso5908hlnT1779201437610"⟩,
    reading := "@当前分析谄笑员工并接触喜笑员工:(Q银狼:作弊 喜笑者借手术竞争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前分析谄笑员工并接触喜笑员工:(Q银狼:作弊 喜笑者借手术竞争)", content := q7501L44 }] }

theorem q7501L44_contents_closed : q7501L44Record.ContentsClosed := by decide

def q7501L45 : StarRail.Rich.Formula :=
  .at "当前分析谄笑员工并接触喜笑员工" (.ascription .assertion (.const "网络真珠声") (none) (.conj (.conj (.pred "是否不正当竞争有争议/1" [(.const "幸福手术")]) (.pred "无明文禁止/1" [(.const "幸福手术")])) (.pred "不少类似竞争案例/0" [])))

def q7501L45Record : SourceReading :=
  { id := "q7501L45",
    sourceRefs := ["q7501L45Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:wuso5908hlnT1779201437610", "reported:真珠", "node:wuso5908hlnT1779201437610"⟩,
    reading := "@当前分析谄笑员工并接触喜笑员工:(S网络真珠声:(是否不正当竞争有争议 幸福手术&无明文禁止 幸福手术&不少类似竞争案例))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前分析谄笑员工并接触喜笑员工:(S网络真珠声:(是否不正当竞争有争议 幸福手术&无明文禁止 幸福手术&不少类似竞争案例))", content := q7501L45 }] }

theorem q7501L45_contents_closed : q7501L45Record.ContentsClosed := by decide

def q7501L46 : StarRail.Rich.Formula :=
  .at "喜笑员工数据流所示" (.conj (.ascription .question (.const "喜笑者") (none) (.existsE "身份" "x" (.pred "对方身份/1" [(.var "x")]))) (.ascription .question (.const "喜笑者") (none) (.pred "因手术被拘禁/1" [(.const "喜笑者")])))

def q7501L46Record : SourceReading :=
  { id := "q7501L46",
    sourceRefs := ["q7501L46Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:xjoxumx7a6qT1779201623896", "reported:喜笑的人", "node:xjoxumx7a6qT1779201623896"⟩,
    reading := "@喜笑员工数据流所示:(Q喜笑者:E身份,x:对方身份 $x&Q喜笑者:因手术被拘禁 喜笑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@喜笑员工数据流所示:(Q喜笑者:E身份,x:对方身份 $x&Q喜笑者:因手术被拘禁 喜笑者)", content := q7501L46 }] }

theorem q7501L46_contents_closed : q7501L46Record.ContentsClosed := by decide

def q7501L47 : StarRail.Rich.Formula :=
  .at "喜笑员工数据流所示" (.ascription .evaluation (.const "喜笑者") (none) (.pred "宝贵跨部门交流/1" [(.const "当前拘禁")]))

def q7501L47Record : SourceReading :=
  { id := "q7501L47",
    sourceRefs := ["q7501L47Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:xjoxumx7a6qT1779201623896", "reported:喜笑的人", "node:xjoxumx7a6qT1779201623896"⟩,
    reading := "@喜笑员工数据流所示:(V喜笑者:宝贵跨部门交流 当前拘禁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@喜笑员工数据流所示:(V喜笑者:宝贵跨部门交流 当前拘禁)", content := q7501L47 }] }

theorem q7501L47_contents_closed : q7501L47Record.ContentsClosed := by decide

def q7501L48 : StarRail.Rich.Formula :=
  .at "喜笑员工数据流所示" (.ascription .intention (.const "喜笑者") (none) (.pred "查看竞争者/1" [(.const "喜笑者")]))

def q7501L48Record : SourceReading :=
  { id := "q7501L48",
    sourceRefs := ["q7501L48Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:xjoxumx7a6qT1779201623896", "reported:喜笑的人", "node:xjoxumx7a6qT1779201623896"⟩,
    reading := "@喜笑员工数据流所示:(I喜笑者:查看竞争者 喜笑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@喜笑员工数据流所示:(I喜笑者:查看竞争者 喜笑者)", content := q7501L48 }] }

theorem q7501L48_contents_closed : q7501L48Record.ContentsClosed := by decide

def q7501L49 : StarRail.Rich.Formula :=
  .at "当前喜笑员工数据流异常观察" (.ascription .question (.const "银狼") (none) (.pred "当前何物异常/0" []))

def q7501L49Record : SourceReading :=
  { id := "q7501L49",
    sourceRefs := ["q7501L49Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:xjoxumx7a6qT1779201623896", "reported:银狼", "node:xjoxumx7a6qT1779201623896"⟩,
    reading := "@当前喜笑员工数据流异常观察:(Q银狼:当前何物异常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前喜笑员工数据流异常观察:(Q银狼:当前何物异常)", content := q7501L49 }] }

theorem q7501L49_contents_closed : q7501L49Record.ContentsClosed := by decide

def q7501L50 : StarRail.Rich.Formula :=
  .at "当前喜笑员工数据流异常观察" (.pred "乱码数据流内容/1" [(.const "未披露")])

def q7501L50Record : SourceReading :=
  { id := "q7501L50",
    sourceRefs := ["q7501L50Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:xjoxumx7a6qT1779201623896", "reported:█笑█人", "node:xjoxumx7a6qT1779201623896"⟩,
    reading := "?@当前喜笑员工数据流异常观察:(乱码数据流内容 未披露)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前喜笑员工数据流异常观察:(乱码数据流内容 未披露)", content := q7501L50 }] }

theorem q7501L50_contents_closed : q7501L50Record.ContentsClosed := by decide

def q7501L51 : StarRail.Rich.Formula :=
  .at "当前喜笑员工数据流异常观察" (.ascription .assertion (.const "银狼") (none) (.pred "有异常脏东西/1" [(.const "当前数据流")]))

def q7501L51Record : SourceReading :=
  { id := "q7501L51",
    sourceRefs := ["q7501L51Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:xjoxumx7a6qT1779201623896", "reported:银狼", "node:xjoxumx7a6qT1779201623896"⟩,
    reading := "@当前喜笑员工数据流异常观察:(S银狼:有异常脏东西 当前数据流)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前喜笑员工数据流异常观察:(S银狼:有异常脏东西 当前数据流)", content := q7501L51 }] }

theorem q7501L51_contents_closed : q7501L51Record.ContentsClosed := by decide

def q7501L52 : StarRail.Rich.Formula :=
  .at "当前喜笑员工数据流异常观察" (.conj (.ascription .assertion (.const "网络真珠声") (none) (.pred "已见一闪异常/1" [(.const "网络真珠声")])) (.ascription .conjecture (.const "网络真珠声") (none) (.pred "似模因污染/1" [(.const "当前异常")])))

def q7501L52Record : SourceReading :=
  { id := "q7501L52",
    sourceRefs := ["q7501L52Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:xjoxumx7a6qT1779201623896", "reported:真珠", "node:xjoxumx7a6qT1779201623896"⟩,
    reading := "@当前喜笑员工数据流异常观察:(S网络真珠声:已见一闪异常 网络真珠声&G网络真珠声:似模因污染 当前异常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前喜笑员工数据流异常观察:(S网络真珠声:已见一闪异常 网络真珠声&G网络真珠声:似模因污染 当前异常)", content := q7501L52 }] }

theorem q7501L52_contents_closed : q7501L52Record.ContentsClosed := by decide

def q7501L53 : StarRail.Rich.Formula :=
  .at "当前喜笑员工数据流异常观察" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "藏得更深/1" [(.const "当前异常")]) (.pred "杀伤更大/1" [(.const "当前异常")])))

def q7501L53Record : SourceReading :=
  { id := "q7501L53",
    sourceRefs := ["q7501L53Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:xjoxumx7a6qT1779201623896", "reported:银狼", "node:xjoxumx7a6qT1779201623896"⟩,
    reading := "@当前喜笑员工数据流异常观察:(S银狼:(藏得更深 当前异常&杀伤更大 当前异常))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前喜笑员工数据流异常观察:(S银狼:(藏得更深 当前异常&杀伤更大 当前异常))", content := q7501L53 }] }

theorem q7501L53_contents_closed : q7501L53Record.ContentsClosed := by decide

def q7501L54 : StarRail.Rich.Formula :=
  .at "当前喜笑员工数据流异常观察" (.pred "乱码数据流内容/1" [(.const "未披露")])

def q7501L54Record : SourceReading :=
  { id := "q7501L54",
    sourceRefs := ["q7501L54Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:xjoxumx7a6qT1779201623896", "reported:█笑█人", "node:xjoxumx7a6qT1779201623896"⟩,
    reading := "?@当前喜笑员工数据流异常观察:(乱码数据流内容 未披露)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前喜笑员工数据流异常观察:(乱码数据流内容 未披露)", content := q7501L54 }] }

theorem q7501L54_contents_closed : q7501L54Record.ContentsClosed := by decide

def q7501L55 : StarRail.Rich.Formula :=
  .at "当前喜笑员工数据流异常观察" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "此人已无线索/0" [])) (.ascription .evaluation (.const "银狼") (none) (.pred "瘆人/1" [(.const "当前异常")])))

def q7501L55Record : SourceReading :=
  { id := "q7501L55",
    sourceRefs := ["q7501L55Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:xjoxumx7a6qT1779201623896", "reported:银狼", "node:xjoxumx7a6qT1779201623896"⟩,
    reading := "@当前喜笑员工数据流异常观察:(S银狼:此人已无线索&V银狼:瘆人 当前异常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前喜笑员工数据流异常观察:(S银狼:此人已无线索&V银狼:瘆人 当前异常)", content := q7501L55 }] }

theorem q7501L55_contents_closed : q7501L55Record.ContentsClosed := by decide

def q7501L56 : StarRail.Rich.Formula :=
  .at "当前接触未手术工作人员" (.ascription .assertion (.const "银狼") (none) (.conj (.neg (.pred "受过幸福手术/1" [(.const "当前工作人员")])) (.pred "正常/1" [(.const "当前工作人员")])))

def q7501L56Record : SourceReading :=
  { id := "q7501L56",
    sourceRefs := ["q7501L56Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:f4p0o3m4wzT1779456953187", "reported:银狼", "node:f4p0o3m4wzT1779456953187"⟩,
    reading := "@当前接触未手术工作人员:(S银狼:(!受过幸福手术 当前工作人员&正常 当前工作人员))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前接触未手术工作人员:(S银狼:(!受过幸福手术 当前工作人员&正常 当前工作人员))", content := q7501L56 }] }

theorem q7501L56_contents_closed : q7501L56Record.ContentsClosed := by decide

def q7501L57 : StarRail.Rich.Formula :=
  .at "未手术员工数据流所示催笑压力" (.conj (.ascription .command (.const "喜笑者") (none) (.pred "笑/1" [(.const "所指对象")])) (.pred "目的/2" [(.const "笑"), (.const "明天活着")]))

def q7501L57Record : SourceReading :=
  { id := "q7501L57",
    sourceRefs := ["q7501L57Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "reported:喜笑的人", "node:k764jqm9g4T1779457048820"⟩,
    reading := "@未手术员工数据流所示催笑压力:(C喜笑者:笑 所指对象&目的 笑 明天活着)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未手术员工数据流所示催笑压力:(C喜笑者:笑 所指对象&目的 笑 明天活着)", content := q7501L57 }] }

theorem q7501L57_contents_closed : q7501L57Record.ContentsClosed := by decide

def q7501L58 : StarRail.Rich.Formula :=
  .at "未手术员工数据流所示催笑压力" (.conj (.ascription .command (.const "谄笑者") (none) (.pred "笑/1" [(.const "所指对象")])) (.pred "目的/2" [(.const "笑"), (.const "战胜虚伪丑恶")]))

def q7501L58Record : SourceReading :=
  { id := "q7501L58",
    sourceRefs := ["q7501L58Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "reported:谄笑的人", "node:k764jqm9g4T1779457048820"⟩,
    reading := "@未手术员工数据流所示催笑压力:(C谄笑者:笑 所指对象&目的 笑 战胜虚伪丑恶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未手术员工数据流所示催笑压力:(C谄笑者:笑 所指对象&目的 笑 战胜虚伪丑恶)", content := q7501L58 }] }

theorem q7501L58_contents_closed : q7501L58Record.ContentsClosed := by decide

def q7501L59 : StarRail.Rich.Formula :=
  .at "未手术员工数据流所示催笑压力" (.ascription .assertion (.const "苦笑者") (none) (.pred "不理解可笑之处/1" [(.const "苦笑者")]))

def q7501L59Record : SourceReading :=
  { id := "q7501L59",
    sourceRefs := ["q7501L59Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "reported:苦笑的人", "node:k764jqm9g4T1779457048820"⟩,
    reading := "@未手术员工数据流所示催笑压力:(S苦笑者:不理解可笑之处 苦笑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未手术员工数据流所示催笑压力:(S苦笑者:不理解可笑之处 苦笑者)", content := q7501L59 }] }

theorem q7501L59_contents_closed : q7501L59Record.ContentsClosed := by decide

def q7501L60 : StarRail.Rich.Formula :=
  .at "未手术员工数据流所示催笑压力" (.conj (.ascription .question (.const "数据未知声音") (none) (.pred "值得欢欣/1" [(.const "身边人都望你幸福")])) (.ascription .assertion (.const "数据未知声音") (none) (.forallE "人" "x" (.implies (.pred "身边人/2" [(.var "x"), (.const "苦笑者")]) (.ascription .wish (.var "x") (none) (.pred "幸福/1" [(.const "苦笑者")]))))))

def q7501L60Record : SourceReading :=
  { id := "q7501L60",
    sourceRefs := ["q7501L60Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "reported:？？？", "node:k764jqm9g4T1779457048820"⟩,
    reading := "@未手术员工数据流所示催笑压力:(Q数据未知声音:值得欢欣 身边人都望你幸福&S数据未知声音:F人,x:(身边人 $x 苦笑者>W$x:幸福 苦笑者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未手术员工数据流所示催笑压力:(Q数据未知声音:值得欢欣 身边人都望你幸福&S数据未知声音:F人,x:(身边人 $x 苦笑者>W$x:幸福 苦笑者))", content := q7501L60 }] }

theorem q7501L60_contents_closed : q7501L60Record.ContentsClosed := by decide

def q7501L61 : StarRail.Rich.Formula :=
  .at "未手术员工数据流所示催笑压力" (.conj (.ascription .command (.const "数据未知声音") (none) (.pred "笑/1" [(.const "苦笑者")])) (.ascription .request (.const "数据未知声音") (none) (.pred "不做不幸福罪人/1" [(.const "苦笑者")])))

def q7501L61Record : SourceReading :=
  { id := "q7501L61",
    sourceRefs := ["q7501L61Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "reported:？？？", "node:k764jqm9g4T1779457048820"⟩,
    reading := "@未手术员工数据流所示催笑压力:(C数据未知声音:笑 苦笑者&R数据未知声音:不做不幸福罪人 苦笑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未手术员工数据流所示催笑压力:(C数据未知声音:笑 苦笑者&R数据未知声音:不做不幸福罪人 苦笑者)", content := q7501L61 }] }

theorem q7501L61_contents_closed : q7501L61Record.ContentsClosed := by decide

def q7501L62 : StarRail.Rich.Formula :=
  .at "未手术员工数据流所示催笑压力" (.ascription .command (.const "受污染声音") (none) (.pred "笑/1" [(.const "苦笑者")]))

def q7501L62Record : SourceReading :=
  { id := "q7501L62",
    sourceRefs := ["q7501L62Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "reported:█笑█人", "node:k764jqm9g4T1779457048820"⟩,
    reading := "@未手术员工数据流所示催笑压力:(C受污染声音:笑 苦笑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未手术员工数据流所示催笑压力:(C受污染声音:笑 苦笑者)", content := q7501L62 }] }

theorem q7501L62_contents_closed : q7501L62Record.ContentsClosed := by decide

def q7501L63 : StarRail.Rich.Formula :=
  .at "未手术员工数据流所示催笑压力" (.ascription .command (.const "受污染声音") (none) (.pred "笑/1" [(.const "苦笑者")]))

def q7501L63Record : SourceReading :=
  { id := "q7501L63",
    sourceRefs := ["q7501L63Ref0", "q7501L62Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "reported:█笑█人", "node:k764jqm9g4T1779457048820"⟩,
    reading := "@未手术员工数据流所示催笑压力:(C受污染声音:笑 苦笑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未手术员工数据流所示催笑压力:(C受污染声音:笑 苦笑者)", content := q7501L63 }] }

theorem q7501L63_contents_closed : q7501L63Record.ContentsClosed := by decide

def q7501L65 : StarRail.Rich.Formula :=
  .at "未手术员工数据流所示催笑压力" (.ascription .question (.const "受污染声音") (none) (.pred "笑了仍不行/1" [(.const "受污染声音")]))

def q7501L65Record : SourceReading :=
  { id := "q7501L65",
    sourceRefs := ["q7501L65Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "reported:█笑█人", "node:k764jqm9g4T1779457048820"⟩,
    reading := "@未手术员工数据流所示催笑压力:(Q受污染声音:笑了仍不行 受污染声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未手术员工数据流所示催笑压力:(Q受污染声音:笑了仍不行 受污染声音)", content := q7501L65 }] }

theorem q7501L65_contents_closed : q7501L65Record.ContentsClosed := by decide

def q7501L66 : StarRail.Rich.Formula :=
  .at "未手术员工数据流所示催笑压力" (.pred "乱码数据流内容/1" [(.const "未披露")])

def q7501L66Record : SourceReading :=
  { id := "q7501L66",
    sourceRefs := ["q7501L66Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "reported:█笑█人", "node:k764jqm9g4T1779457048820"⟩,
    reading := "?@未手术员工数据流所示催笑压力:(乱码数据流内容 未披露)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@未手术员工数据流所示催笑压力:(乱码数据流内容 未披露)", content := q7501L66 }] }

theorem q7501L66_contents_closed : q7501L66Record.ContentsClosed := by decide

def q7501L67 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .evaluation (.const "银狼") (none) (.pred "可怕/1" [(.const "当前所见")]))

def q7501L67Record : SourceReading :=
  { id := "q7501L67",
    sourceRefs := ["q7501L67Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "reported:银狼", "node:k764jqm9g4T1779457048820"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(V银狼:可怕 当前所见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(V银狼:可怕 当前所见)", content := q7501L67 }] }

theorem q7501L67_contents_closed : q7501L67Record.ContentsClosed := by decide

def q7501L68 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .question (.const "网络真珠声") (none) (.existsE "发现" "x" (.pred "调查发现/2" [(.const "银狼"), (.var "x")])))

def q7501L68Record : SourceReading :=
  { id := "q7501L68",
    sourceRefs := ["q7501L68Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "reported:真珠", "node:k764jqm9g4T1779457048820"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(Q网络真珠声:E发现,x:调查发现 银狼 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(Q网络真珠声:E发现,x:调查发现 银狼 $x)", content := q7501L68 }] }

theorem q7501L68_contents_closed : q7501L68Record.ContentsClosed := by decide

def q7501L69 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .question (.const "银狼") (none) (.pred "不先问感想/2" [(.const "网络真珠声"), (.const "银狼")]))

def q7501L69Record : SourceReading :=
  { id := "q7501L69",
    sourceRefs := ["q7501L69Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "reported:银狼", "node:k764jqm9g4T1779457048820"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(Q银狼:不先问感想 网络真珠声 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(Q银狼:不先问感想 网络真珠声 银狼)", content := q7501L69 }] }

theorem q7501L69_contents_closed : q7501L69Record.ContentsClosed := by decide

def q7501L70 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .request (.const "网络真珠声") (none) (.implies (.pred "无发现/0" []) (.pred "继续调查/1" [(.const "银狼")])))

def q7501L70Record : SourceReading :=
  { id := "q7501L70",
    sourceRefs := ["q7501L70Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "reported:真珠", "node:k764jqm9g4T1779457048820"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(R网络真珠声:(无发现>继续调查 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(R网络真珠声:(无发现>继续调查 银狼))", content := q7501L70 }] }

theorem q7501L70_contents_closed : q7501L70Record.ContentsClosed := by decide

def q7501L71 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "已有答案/1" [(.const "银狼")])) (.ascription .evaluation (.const "银狼") (none) (.pred "无须继续前述调查/0" [])))

def q7501L71Record : SourceReading :=
  { id := "q7501L71",
    sourceRefs := ["q7501L71Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "reported:银狼", "node:k764jqm9g4T1779457048820"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(S银狼:已有答案 银狼&V银狼:无须继续前述调查)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(S银狼:已有答案 银狼&V银狼:无须继续前述调查)", content := q7501L71 }] }

theorem q7501L71_contents_closed : q7501L71Record.ContentsClosed := by decide

def q7501L72 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .assertion (.const "银狼") (none) (.conj (.intEq (.measure "人数/1" [(.const "所查受害者")]) (.lit 3)) (.forallE "人" "x" (.implies (.pred "所查受害者/1" [(.var "x")]) (.pred "变异瞬间联觉信标收同信号/1" [(.var "x")])))))

def q7501L72Record : SourceReading :=
  { id := "q7501L72",
    sourceRefs := ["q7501L72Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k764jqm9g4T1779457048820", "reported:银狼", "node:k764jqm9g4T1779457048820"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(S银狼:(#人数 所查受害者 3&F人,x:(所查受害者 $x>变异瞬间联觉信标收同信号 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(S银狼:(#人数 所查受害者 3&F人,x:(所查受害者 $x>变异瞬间联觉信标收同信号 $x)))", content := q7501L72 }] }

theorem q7501L72_contents_closed : q7501L72Record.ContentsClosed := by decide

def q7501L73 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .hearsay (.const "网络真珠声") (none) (.ascription .assertion (.const "信号") (none) (.pred "不幸福是一种罪/0" [])))

def q7501L73Record : SourceReading :=
  { id := "q7501L73",
    sourceRefs := ["q7501L73Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:8v5iw7e2hbaT1779457128974", "reported:真珠", "node:8v5iw7e2hbaT1779457128974"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(H网络真珠声:S信号:不幸福是一种罪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(H网络真珠声:S信号:不幸福是一种罪)", content := q7501L73 }] }

theorem q7501L73_contents_closed : q7501L73Record.ContentsClosed := by decide

def q7501L74 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .question (.const "银狼") (none) (.existsE "内容" "x" (.pred "此信号实质/1" [(.var "x")])))

def q7501L74Record : SourceReading :=
  { id := "q7501L74",
    sourceRefs := ["q7501L74Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:8v5iw7e2hbaT1779457128974", "reported:银狼", "node:8v5iw7e2hbaT1779457128974"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(Q银狼:E内容,x:此信号实质 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(Q银狼:E内容,x:此信号实质 $x)", content := q7501L74 }] }

theorem q7501L74_contents_closed : q7501L74Record.ContentsClosed := by decide

def q7501L75 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .question (.const "网络真珠声") (none) (.pred "满愿幸福语法/1" [(.const "当前信号")]))

def q7501L75Record : SourceReading :=
  { id := "q7501L75",
    sourceRefs := ["q7501L75Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:8v5iw7e2hbaT1779457128974", "reported:真珠", "node:8v5iw7e2hbaT1779457128974"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(Q网络真珠声:满愿幸福语法 当前信号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(Q网络真珠声:满愿幸福语法 当前信号)", content := q7501L75 }] }

theorem q7501L75_contents_closed : q7501L75Record.ContentsClosed := by decide

def q7501L76 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.conj (.ascription .evaluation (.const "银狼") (none) (.pred "反应快/1" [(.const "网络真珠声")])) (.ascription .assertion (.const "银狼") (none) (.conj (.pred "可归丰饶之民/1" [(.const "乐变化天人")]) (.pred "愿力催生幻造种/1" [(.const "乐变化天人")]))))

def q7501L76Record : SourceReading :=
  { id := "q7501L76",
    sourceRefs := ["q7501L76Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:8v5iw7e2hbaT1779457128974", "reported:银狼", "node:8v5iw7e2hbaT1779457128974"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(V银狼:反应快 网络真珠声&S银狼:(可归丰饶之民 乐变化天人&愿力催生幻造种 乐变化天人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(V银狼:反应快 网络真珠声&S银狼:(可归丰饶之民 乐变化天人&愿力催生幻造种 乐变化天人))", content := q7501L76 }] }

theorem q7501L76_contents_closed : q7501L76Record.ContentsClosed := by decide

def q7501L77 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .assertion (.const "银狼") (none) (.conj (.conj (.pred "诱因/2" [(.const "倏忽细胞"), (.const "当前病变")]) (.pred "沉睡不死生命经历无数痛苦/0" [])) (.pred "对喜乐感知特别敏感/1" [(.const "该不死生命")])))

def q7501L77Record : SourceReading :=
  { id := "q7501L77",
    sourceRefs := ["q7501L77Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:8v5iw7e2hbaT1779457128974", "reported:银狼", "node:8v5iw7e2hbaT1779457128974"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(S银狼:(诱因 倏忽细胞 当前病变&沉睡不死生命经历无数痛苦&对喜乐感知特别敏感 该不死生命))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(S银狼:(诱因 倏忽细胞 当前病变&沉睡不死生命经历无数痛苦&对喜乐感知特别敏感 该不死生命))", content := q7501L77 }] }

theorem q7501L77_contents_closed : q7501L77Record.ContentsClosed := by decide

def q7501L78 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .conjecture (.const "网络真珠声") (none) (.conj (.conj (.pred "编码幸福语法/1" [(.const "满愿")]) (.pred "通过联觉信标传播/1" [(.const "幸福语法")])) (.forallE "人" "x" (.implies (.pred "接收且受信号影响/1" [(.var "x")]) (.pred "丰饶血肉活化/1" [(.var "x")])))))

def q7501L78Record : SourceReading :=
  { id := "q7501L78",
    sourceRefs := ["q7501L78Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:8v5iw7e2hbaT1779457128974", "reported:真珠", "node:8v5iw7e2hbaT1779457128974"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(G网络真珠声:(编码幸福语法 满愿&通过联觉信标传播 幸福语法&F人,x:(接收且受信号影响 $x>丰饶血肉活化 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(G网络真珠声:(编码幸福语法 满愿&通过联觉信标传播 幸福语法&F人,x:(接收且受信号影响 $x>丰饶血肉活化 $x)))", content := q7501L78 }] }

theorem q7501L78_contents_closed : q7501L78Record.ContentsClosed := by decide

def q7501L79 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.conj (.ascription .assertion (.const "银狼") (none) (.conj (.pred "转化时生新愿力/1" [(.const "人们")]) (.pred "愿力滚雪球/0" []))) (.ascription .prediction (.const "银狼") (none) (.existsE "人" "x" (.conj (.neg (.pred "曾受手术/1" [(.var "x")])) (.pred "最终被同化/1" [(.var "x")])))))

def q7501L79Record : SourceReading :=
  { id := "q7501L79",
    sourceRefs := ["q7501L79Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:8v5iw7e2hbaT1779457128974", "reported:银狼", "node:8v5iw7e2hbaT1779457128974"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(S银狼:(转化时生新愿力 人们&愿力滚雪球)&P银狼:E人,x:(!曾受手术 $x&最终被同化 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(S银狼:(转化时生新愿力 人们&愿力滚雪球)&P银狼:E人,x:(!曾受手术 $x&最终被同化 $x))", content := q7501L79 }] }

theorem q7501L79_contents_closed : q7501L79Record.ContentsClosed := by decide

def q7501L80 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "此为两波灾情全貌/0" []) (.pred "计划已得逞/1" [(.const "满愿")])))

def q7501L80Record : SourceReading :=
  { id := "q7501L80",
    sourceRefs := ["q7501L80Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:8v5iw7e2hbaT1779457128974", "reported:银狼", "node:8v5iw7e2hbaT1779457128974"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(S银狼:(此为两波灾情全貌&计划已得逞 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(S银狼:(此为两波灾情全貌&计划已得逞 满愿))", content := q7501L80 }] }

theorem q7501L80_contents_closed : q7501L80Record.ContentsClosed := by decide

def q7501L81 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .assertion (.const "网络真珠声") (none) (.pred "收到消息/1" [(.const "银狼")]))

def q7501L81Record : SourceReading :=
  { id := "q7501L81",
    sourceRefs := ["q7501L81Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:8v5iw7e2hbaT1779457128974", "reported:真珠", "node:8v5iw7e2hbaT1779457128974"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(S网络真珠声:收到消息 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(S网络真珠声:收到消息 银狼)", content := q7501L81 }] }

theorem q7501L81_contents_closed : q7501L81Record.ContentsClosed := by decide

def q7501L82 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .assertion (.const "银狼") (none) (.pred "不解消息/1" [(.const "银狼")]))

def q7501L82Record : SourceReading :=
  { id := "q7501L82",
    sourceRefs := ["q7501L82Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:8v5iw7e2hbaT1779457128974", "reported:银狼", "node:8v5iw7e2hbaT1779457128974"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(S银狼:不解消息 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(S银狼:不解消息 银狼)", content := q7501L82 }] }

theorem q7501L82_contents_closed : q7501L82Record.ContentsClosed := by decide

def q7501L83 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .question (.const "网络真珠声") (none) (.existsE "人" "x" (.pred "发送消息/1" [(.var "x")])))

def q7501L83Record : SourceReading :=
  { id := "q7501L83",
    sourceRefs := ["q7501L83Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:8v5iw7e2hbaT1779457128974", "reported:真珠", "node:8v5iw7e2hbaT1779457128974"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(Q网络真珠声:E人,x:发送消息 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(Q网络真珠声:E人,x:发送消息 $x)", content := q7501L83 }] }

theorem q7501L83_contents_closed : q7501L83Record.ContentsClosed := by decide

def q7501L84 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.conj (.ascription .conjecture (.const "银狼") (none) (.pred "骇客同行送无意义挑衅/1" [(.const "当前发信者")])) (.ascription .intention (.const "银狼") (none) (.pred "稍后收拾/2" [(.const "银狼"), (.const "发信者")])))

def q7501L84Record : SourceReading :=
  { id := "q7501L84",
    sourceRefs := ["q7501L84Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:8v5iw7e2hbaT1779457128974", "reported:银狼", "node:8v5iw7e2hbaT1779457128974"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(G银狼:骇客同行送无意义挑衅 当前发信者&I银狼:稍后收拾 银狼 发信者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(G银狼:骇客同行送无意义挑衅 当前发信者&I银狼:稍后收拾 银狼 发信者)", content := q7501L84 }] }

theorem q7501L84_contents_closed : q7501L84Record.ContentsClosed := by decide

def q7501L85 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .question (.const "网络真珠声") (none) (.existsE "方法" "x" (.pred "发送信号/2" [(.const "满愿"), (.var "x")])))

def q7501L85Record : SourceReading :=
  { id := "q7501L85",
    sourceRefs := ["q7501L85Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:8v5iw7e2hbaT1779457128974", "reported:真珠", "node:8v5iw7e2hbaT1779457128974"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(Q网络真珠声:E方法,x:发送信号 满愿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(Q网络真珠声:E方法,x:发送信号 满愿 $x)", content := q7501L85 }] }

theorem q7501L85_contents_closed : q7501L85Record.ContentsClosed := by decide

def q7501L86 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "答案明显仅需再确认一事/0" [])) (.ascription .intention (.const "银狼") (none) (.pred "短暂外出确认/1" [(.const "银狼")])))

def q7501L86Record : SourceReading :=
  { id := "q7501L86",
    sourceRefs := ["q7501L86Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:8v5iw7e2hbaT1779457128974", "reported:银狼", "node:8v5iw7e2hbaT1779457128974"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(S银狼:答案明显仅需再确认一事&I银狼:短暂外出确认 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(S银狼:答案明显仅需再确认一事&I银狼:短暂外出确认 银狼)", content := q7501L86 }] }

theorem q7501L86_contents_closed : q7501L86Record.ContentsClosed := by decide

def q7501L87 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .conjecture (.const "网络真珠声") (none) (.pred "仅寻常鼓励/1" [(.const "当前候选句")]))

def q7501L87Record : SourceReading :=
  { id := "q7501L87",
    sourceRefs := ["q7501L87Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:xiwyu0n2hvT1779457129126", "reported:真珠", "node:xiwyu0n2hvT1779457129126"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(G网络真珠声:仅寻常鼓励 当前候选句)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(G网络真珠声:仅寻常鼓励 当前候选句)", content := q7501L87 }] }

theorem q7501L87_contents_closed : q7501L87Record.ContentsClosed := by decide

def q7501L89 : StarRail.Rich.Formula :=
  .at "当前调查得出同信号结论及候选分支" (.ascription .assertion (.const "网络真珠声") (none) (.conj (.pred "候选不正确/1" [(.const "当前句")]) (.pred "背离幸研理念/1" [(.const "当前句")])))

def q7501L89Record : SourceReading :=
  { id := "q7501L89",
    sourceRefs := ["q7501L89Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:h8v1s1mhhwsT1779457129275", "reported:真珠", "node:h8v1s1mhhwsT1779457129275"⟩,
    reading := "@当前调查得出同信号结论及候选分支:(S网络真珠声:(候选不正确 当前句&背离幸研理念 当前句))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查得出同信号结论及候选分支:(S网络真珠声:(候选不正确 当前句&背离幸研理念 当前句))", content := q7501L89 }] }

theorem q7501L89_contents_closed : q7501L89Record.ContentsClosed := by decide

def q7501L92 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "乐园第一城/1" [(.const "二维市")]) (.pred "现为丰饶民天下/1" [(.const "二维市")])))

def q7501L92Record : SourceReading :=
  { id := "q7501L92",
    sourceRefs := ["q7501L92Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(S银狼:(乐园第一城 二维市&现为丰饶民天下 二维市))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(S银狼:(乐园第一城 二维市&现为丰饶民天下 二维市))", content := q7501L92 }] }

theorem q7501L92_contents_closed : q7501L92Record.ContentsClosed := by decide

def q7501L93 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.ascription .assertion (.const "网络真珠声") (none) (.pred "面对变异无辜市民无能为力/1" [(.const "异常防御部")]))

def q7501L93Record : SourceReading :=
  { id := "q7501L93",
    sourceRefs := ["q7501L93Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:真珠", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(S网络真珠声:面对变异无辜市民无能为力 异常防御部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(S网络真珠声:面对变异无辜市民无能为力 异常防御部)", content := q7501L93 }] }

theorem q7501L93_contents_closed : q7501L93Record.ContentsClosed := by decide

def q7501L94 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "对方一直跟随/1" [(.const "网络真珠声")])) (.ascription .assertion (.const "银狼") (none) (.pred "本以为可甩开/1" [(.const "网络真珠声")])))

def q7501L94Record : SourceReading :=
  { id := "q7501L94",
    sourceRefs := ["q7501L94Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(S银狼:对方一直跟随 网络真珠声&S银狼:本以为可甩开 网络真珠声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(S银狼:对方一直跟随 网络真珠声&S银狼:本以为可甩开 网络真珠声)", content := q7501L94 }] }

theorem q7501L94_contents_closed : q7501L94Record.ContentsClosed := by decide

def q7501L95 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.ascription .question (.const "网络真珠声") (none) (.existsE "答案" "x" (.pred "银狼答案/1" [(.var "x")])))

def q7501L95Record : SourceReading :=
  { id := "q7501L95",
    sourceRefs := ["q7501L95Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:真珠", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(Q网络真珠声:E答案,x:银狼答案 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(Q网络真珠声:E答案,x:银狼答案 $x)", content := q7501L95 }] }

theorem q7501L95_contents_closed : q7501L95Record.ContentsClosed := by decide

def q7501L96 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.ascription .question (.const "银狼") (none) (.existsE "地点" "x" (.pred "珠星大厦二维市信号线延长交点/1" [(.var "x")])))

def q7501L96Record : SourceReading :=
  { id := "q7501L96",
    sourceRefs := ["q7501L96Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(Q银狼:E地点,x:珠星大厦二维市信号线延长交点 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(Q银狼:E地点,x:珠星大厦二维市信号线延长交点 $x)", content := q7501L96 }] }

theorem q7501L96_contents_closed : q7501L96Record.ContentsClosed := by decide

def q7501L97 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.ascription .assertion (.const "网络真珠声") (none) (.pred "延长交点在海原市/0" []))

def q7501L97Record : SourceReading :=
  { id := "q7501L97",
    sourceRefs := ["q7501L97Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:真珠", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(S网络真珠声:延长交点在海原市)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(S网络真珠声:延长交点在海原市)", content := q7501L97 }] }

theorem q7501L97_contents_closed : q7501L97Record.ContentsClosed := by decide

def q7501L98 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.ascription .assertion (.const "银狼") (none) (.pred "延长交点为/1" [(.const "海原电视塔")]))

def q7501L98Record : SourceReading :=
  { id := "q7501L98",
    sourceRefs := ["q7501L98Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(S银狼:延长交点为 海原电视塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(S银狼:延长交点为 海原电视塔)", content := q7501L98 }] }

theorem q7501L98_contents_closed : q7501L98Record.ContentsClosed := by decide

def q7501L99 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.conj (.ascription .assertion (.const "网络真珠声") (none) (.intLt (.measure "人数.几乎全部谒者阈值/0" []) (.measure "人数/1" [(.const "在海原电视塔的谒者")]))) (.ascription .question (.const "网络真珠声") (none) (.pred "不怕失败/1" [(.const "满愿")])))

def q7501L99Record : SourceReading :=
  { id := "q7501L99",
    sourceRefs := ["q7501L99Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:真珠", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(S网络真珠声:#>人数 在海原电视塔的谒者 几乎全部谒者阈值&Q网络真珠声:不怕失败 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(S网络真珠声:#>人数 在海原电视塔的谒者 几乎全部谒者阈值&Q网络真珠声:不怕失败 满愿)", content := q7501L99 }] }

theorem q7501L99_contents_closed : q7501L99Record.ContentsClosed := by decide

def q7501L100 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.ascription .conjecture (.const "银狼") (none) (.conj (.pred "战况越焦灼则愿力越狂热/0" []) (.pred "在满愿看来是一网打尽/1" [(.const "当前安排")])))

def q7501L100Record : SourceReading :=
  { id := "q7501L100",
    sourceRefs := ["q7501L100Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(G银狼:(战况越焦灼则愿力越狂热&在满愿看来是一网打尽 当前安排))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(G银狼:(战况越焦灼则愿力越狂热&在满愿看来是一网打尽 当前安排))", content := q7501L100 }] }

theorem q7501L100_contents_closed : q7501L100Record.ContentsClosed := by decide

def q7501L101 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.conj (.ascription .evaluation (.const "银狼") (none) (.pred "无需凑热闹/1" [(.const "银狼与真珠")])) (.ascription .request (.const "银狼") (none) (.pred "交给列车对付满愿/0" [])))

def q7501L101Record : SourceReading :=
  { id := "q7501L101",
    sourceRefs := ["q7501L101Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(V银狼:无需凑热闹 银狼与真珠&R银狼:交给列车对付满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(V银狼:无需凑热闹 银狼与真珠&R银狼:交给列车对付满愿)", content := q7501L101 }] }

theorem q7501L101_contents_closed : q7501L101Record.ContentsClosed := by decide

def q7501L102 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.conj (.conj (.conj (.ascription .assertion (.const "银狼") (none) (.pred "已锁定信号源/0" [])) (.ascription .intention (.const "银狼") (none) (.pred "让海原全城宕机/1" [(.const "银狼")]))) (.ascription .request (.const "银狼") (none) (.pred "开放后门/2" [(.const "真珠"), (.const "银狼")]))) (.ascription .intention (.const "银狼") (none) (.intEq (.measure "宕机秒数/1" [(.const "海原计划")]) (.lit 300))))

def q7501L102Record : SourceReading :=
  { id := "q7501L102",
    sourceRefs := ["q7501L102Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(S银狼:已锁定信号源&I银狼:让海原全城宕机 银狼&R银狼:开放后门 真珠 银狼&I银狼:#宕机秒数 海原计划 300)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(S银狼:已锁定信号源&I银狼:让海原全城宕机 银狼&R银狼:开放后门 真珠 银狼&I银狼:#宕机秒数 海原计划 300)", content := q7501L102 }] }

theorem q7501L102_contents_closed : q7501L102Record.ContentsClosed := by decide

def q7501L103 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.conj (.ascription .request (.const "网络真珠声") (none) (.intEq (.measure "宕机秒数/1" [(.const "海原计划")]) (.lit 120))) (.ascription .evaluation (.const "网络真珠声") (none) (.pred "足够/1" [(.const "120秒宕机")])))

def q7501L103Record : SourceReading :=
  { id := "q7501L103",
    sourceRefs := ["q7501L103Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:真珠", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(R网络真珠声:#宕机秒数 海原计划 120&V网络真珠声:足够 120秒宕机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(R网络真珠声:#宕机秒数 海原计划 120&V网络真珠声:足够 120秒宕机)", content := q7501L103 }] }

theorem q7501L103_contents_closed : q7501L103Record.ContentsClosed := by decide

def q7501L104 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.conj (.pred "接受改120秒计划/1" [(.const "银狼")]) (.ascription .assertion (.const "银狼") (none) (.pred "已料真珠如此要求/1" [(.const "银狼")])))

def q7501L104Record : SourceReading :=
  { id := "q7501L104",
    sourceRefs := ["q7501L104Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(接受改120秒计划 银狼&S银狼:已料真珠如此要求 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(接受改120秒计划 银狼&S银狼:已料真珠如此要求 银狼)", content := q7501L104 }] }

theorem q7501L104_contents_closed : q7501L104Record.ContentsClosed := by decide

def q7501L105 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.ascription .question (.const "银狼") (none) (.existsE "异常" "x" (.pred "发生何事/1" [(.var "x")])))

def q7501L105Record : SourceReading :=
  { id := "q7501L105",
    sourceRefs := ["q7501L105Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(Q银狼:E异常,x:发生何事 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(Q银狼:E异常,x:发生何事 $x)", content := q7501L105 }] }

theorem q7501L105_contents_closed : q7501L105Record.ContentsClosed := by decide

def q7501L106 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.conj (.ascription .assertion (.const "网络真珠声") (none) (.pred "正在加白名单/1" [(.const "网络真珠声")])) (.ascription .question (.const "网络真珠声") (none) (.pred "有何异常/1" [(.const "银狼")])))

def q7501L106Record : SourceReading :=
  { id := "q7501L106",
    sourceRefs := ["q7501L106Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:真珠", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(S网络真珠声:正在加白名单 网络真珠声&Q网络真珠声:有何异常 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(S网络真珠声:正在加白名单 网络真珠声&Q网络真珠声:有何异常 银狼)", content := q7501L106 }] }

theorem q7501L106_contents_closed : q7501L106Record.ContentsClosed := by decide

def q7501L108 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.ascription .conjecture (.const "银狼") (none) (.pred "只是网络卡顿/1" [(.const "当前异常")]))

def q7501L108Record : SourceReading :=
  { id := "q7501L108",
    sourceRefs := ["q7501L108Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(G银狼:只是网络卡顿 当前异常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(G银狼:只是网络卡顿 当前异常)", content := q7501L108 }] }

theorem q7501L108_contents_closed : q7501L108Record.ContentsClosed := by decide

def q7501L109 : StarRail.Rich.Formula :=
  .at "当前网络二维市信号定位及宕机计划" (.conj (.ascription .intention (.const "银狼") (none) (.pred "传送目标更近处/1" [(.const "银狼")])) (.ascription .request (.const "银狼") (none) (.pred "继续操作/1" [(.const "网络真珠声")])))

def q7501L109Record : SourceReading :=
  { id := "q7501L109",
    sourceRefs := ["q7501L109Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络二维市信号定位及宕机计划:(I银狼:传送目标更近处 银狼&R银狼:继续操作 网络真珠声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络二维市信号定位及宕机计划:(I银狼:传送目标更近处 银狼&R银狼:继续操作 网络真珠声)", content := q7501L109 }] }

theorem q7501L109_contents_closed : q7501L109Record.ContentsClosed := by decide

def q7501L110 : StarRail.Rich.Formula :=
  .at "五秒后网络传送异常" (.intEq (.measure "转场经过秒/1" [(.const "当前传送事件")]) (.lit 5))

def q7501L110Record : SourceReading :=
  { id := "q7501L110",
    sourceRefs := ["q7501L110Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "narrator", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@五秒后网络传送异常:(#转场经过秒 当前传送事件 5)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@五秒后网络传送异常:(#转场经过秒 当前传送事件 5)", content := q7501L110 }] }

theorem q7501L110_contents_closed : q7501L110Record.ContentsClosed := by decide

def q7501L112 : StarRail.Rich.Formula :=
  .at "五秒后网络传送异常" (.ascription .evaluation (.const "银狼") (none) (.pred "糟糕/1" [(.const "当前状况")]))

def q7501L112Record : SourceReading :=
  { id := "q7501L112",
    sourceRefs := ["q7501L112Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@五秒后网络传送异常:(V银狼:糟糕 当前状况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@五秒后网络传送异常:(V银狼:糟糕 当前状况)", content := q7501L112 }] }

theorem q7501L112_contents_closed : q7501L112Record.ContentsClosed := by decide

def q7501L113 : StarRail.Rich.Formula :=
  .at "五秒后网络传送异常" (.ascription .question (.const "网络真珠声") (none) (.pred "为何全黑/1" [(.const "当前视野")]))

def q7501L113Record : SourceReading :=
  { id := "q7501L113",
    sourceRefs := ["q7501L113Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:真珠", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@五秒后网络传送异常:(Q网络真珠声:为何全黑 当前视野)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@五秒后网络传送异常:(Q网络真珠声:为何全黑 当前视野)", content := q7501L113 }] }

theorem q7501L113_contents_closed : q7501L113Record.ContentsClosed := by decide

def q7501L114 : StarRail.Rich.Formula :=
  .at "五秒后网络传送异常" (.conj (.ascription .request (.const "银狼") (none) (.pred "拉远视角/1" [(.const "网络真珠声")])) (.ascription .prediction (.const "银狼") (none) (.implies (.pred "拉远视角/1" [(.const "网络真珠声")]) (.pred "理解现状/1" [(.const "网络真珠声")]))))

def q7501L114Record : SourceReading :=
  { id := "q7501L114",
    sourceRefs := ["q7501L114Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@五秒后网络传送异常:(R银狼:拉远视角 网络真珠声&P银狼:(拉远视角 网络真珠声>理解现状 网络真珠声))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@五秒后网络传送异常:(R银狼:拉远视角 网络真珠声&P银狼:(拉远视角 网络真珠声>理解现状 网络真珠声))", content := q7501L114 }] }

theorem q7501L114_contents_closed : q7501L114Record.ContentsClosed := by decide

def q7501L115 : StarRail.Rich.Formula :=
  .at "五秒后网络传送异常" (.ascription .assertion (.const "银狼") (none) (.pred "卡在地图内/1" [(.const "银狼")]))

def q7501L115Record : SourceReading :=
  { id := "q7501L115",
    sourceRefs := ["q7501L115Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@五秒后网络传送异常:(S银狼:卡在地图内 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@五秒后网络传送异常:(S银狼:卡在地图内 银狼)", content := q7501L115 }] }

theorem q7501L115_contents_closed : q7501L115Record.ContentsClosed := by decide

def q7501L116 : StarRail.Rich.Formula :=
  .at "五秒后网络传送异常" (.ascription .assertion (.const "网络真珠声") (none) (.pred "未料此环节出错/1" [(.const "银狼")]))

def q7501L116Record : SourceReading :=
  { id := "q7501L116",
    sourceRefs := ["q7501L116Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:真珠", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@五秒后网络传送异常:(S网络真珠声:未料此环节出错 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@五秒后网络传送异常:(S网络真珠声:未料此环节出错 银狼)", content := q7501L116 }] }

theorem q7501L116_contents_closed : q7501L116Record.ContentsClosed := by decide

def q7501L117 : StarRail.Rich.Formula :=
  .at "五秒后网络传送异常" (.conj (.ascription .assertion (.const "银狼") (none) (.intLt (.measure "失败率百万分数/1" [(.const "传送")]) (.lit 200))) (.ascription .conjecture (.const "银狼") (none) (.pred "仅运气不佳/1" [(.const "当前失败")])))

def q7501L117Record : SourceReading :=
  { id := "q7501L117",
    sourceRefs := ["q7501L117Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "0.02%=百万分之200，严格低于，不把每次独立概率或当次故障原因视为外部已验证。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "0.02%=百万分之200，严格低于，不把每次独立概率或当次故障原因视为外部已验证。", content := q7501L117 }] }

theorem q7501L117_contents_closed : q7501L117Record.ContentsClosed := by decide

def q7501L118 : StarRail.Rich.Formula :=
  .at "五秒后网络传送异常" (.conj (.ascription .request (.const "银狼") (none) (.pred "给予恢复时间/2" [(.const "网络真珠声"), (.const "银狼")])) (.ascription .obligation (.const "银狼") (none) (.pred "脱卡死状态/1" [(.const "银狼")])))

def q7501L118Record : SourceReading :=
  { id := "q7501L118",
    sourceRefs := ["q7501L118Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@五秒后网络传送异常:(R银狼:给予恢复时间 网络真珠声 银狼&D银狼:脱卡死状态 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@五秒后网络传送异常:(R银狼:给予恢复时间 网络真珠声 银狼&D银狼:脱卡死状态 银狼)", content := q7501L118 }] }

theorem q7501L118_contents_closed : q7501L118Record.ContentsClosed := by decide

def q7501L119 : StarRail.Rich.Formula :=
  .at "五秒后网络传送异常" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "已脱卡死/1" [(.const "银狼")])) (.ascription .question (.const "银狼") (none) (.existsE "地点" "x" (.pred "目前位置/2" [(.const "银狼"), (.var "x")]))))

def q7501L119Record : SourceReading :=
  { id := "q7501L119",
    sourceRefs := ["q7501L119Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@五秒后网络传送异常:(S银狼:已脱卡死 银狼&Q银狼:E地点,x:目前位置 银狼 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@五秒后网络传送异常:(S银狼:已脱卡死 银狼&Q银狼:E地点,x:目前位置 银狼 $x)", content := q7501L119 }] }

theorem q7501L119_contents_closed : q7501L119Record.ContentsClosed := by decide

def q7501L120 : StarRail.Rich.Formula :=
  .at "五秒后网络传送异常" (.conj (.ascription .assertion (.const "网络真珠声") (none) (.conj (.conj (.pred "位于居民区/1" [(.const "银狼")]) (.pred "距电视台仍一段距离/1" [(.const "银狼")])) (.pred "已加白名单/0" []))) (.ascription .question (.const "网络真珠声") (none) (.pred "开始行动/1" [(.const "银狼")])))

def q7501L120Record : SourceReading :=
  { id := "q7501L120",
    sourceRefs := ["q7501L120Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:真珠", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@五秒后网络传送异常:(S网络真珠声:(位于居民区 银狼&距电视台仍一段距离 银狼&已加白名单)&Q网络真珠声:开始行动 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@五秒后网络传送异常:(S网络真珠声:(位于居民区 银狼&距电视台仍一段距离 银狼&已加白名单)&Q网络真珠声:开始行动 银狼)", content := q7501L120 }] }

theorem q7501L120_contents_closed : q7501L120Record.ContentsClosed := by decide

def q7501L121 : StarRail.Rich.Formula :=
  .at "五秒后网络传送异常" (.conj (.conj (.ascription .conjecture (.const "银狼") (none) (.pred "有人暗中捣鬼/0" [])) (.ascription .evaluation (.const "银狼") (none) (.pred "极不对劲/1" [(.const "当前局势")]))) (.ascription .request (.const "银狼") (none) (.pred "先停止行动/0" [])))

def q7501L121Record : SourceReading :=
  { id := "q7501L121",
    sourceRefs := ["q7501L121Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@五秒后网络传送异常:(G银狼:有人暗中捣鬼&V银狼:极不对劲 当前局势&R银狼:先停止行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@五秒后网络传送异常:(G银狼:有人暗中捣鬼&V银狼:极不对劲 当前局势&R银狼:先停止行动)", content := q7501L121 }] }

theorem q7501L121_contents_closed : q7501L121Record.ContentsClosed := by decide

def q7501L122 : StarRail.Rich.Formula :=
  .at "五秒后网络传送异常" (.ascription .assertion (.const "银狼") (none) (.pred "实际传送目的地/2" [(.const "银狼"), (.const "珠星大厦")]))

def q7501L122Record : SourceReading :=
  { id := "q7501L122",
    sourceRefs := ["q7501L122Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@五秒后网络传送异常:(S银狼:实际传送目的地 银狼 珠星大厦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@五秒后网络传送异常:(S银狼:实际传送目的地 银狼 珠星大厦)", content := q7501L122 }] }

theorem q7501L122_contents_closed : q7501L122Record.ContentsClosed := by decide

def q7501L123 : StarRail.Rich.Formula :=
  .at "五秒后网络传送异常" (.conj (.ascription .question (.const "网络真珠声") (none) (.existsE "原因" "x" (.pred "回大厦原因/1" [(.var "x")]))) (.ascription .evaluation (.const "网络真珠声") (none) (.pred "时间宝贵无必要回头/0" [])))

def q7501L123Record : SourceReading :=
  { id := "q7501L123",
    sourceRefs := ["q7501L123Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:真珠", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@五秒后网络传送异常:(Q网络真珠声:E原因,x:回大厦原因 $x&V网络真珠声:时间宝贵无必要回头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@五秒后网络传送异常:(Q网络真珠声:E原因,x:回大厦原因 $x&V网络真珠声:时间宝贵无必要回头)", content := q7501L123 }] }

theorem q7501L123_contents_closed : q7501L123Record.ContentsClosed := by decide

def q7501L124 : StarRail.Rich.Formula :=
  .at "五秒后网络传送异常" (.ascription .assertion (.const "银狼") (none) (.pred "很有必要/1" [(.const "回珠星大厦")]))

def q7501L124Record : SourceReading :=
  { id := "q7501L124",
    sourceRefs := ["q7501L124Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@五秒后网络传送异常:(S银狼:很有必要 回珠星大厦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@五秒后网络传送异常:(S银狼:很有必要 回珠星大厦)", content := q7501L124 }] }

theorem q7501L124_contents_closed : q7501L124Record.ContentsClosed := by decide

def q7501L125 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.ascription .assertion (.const "银狼") (none) (.pred "正版真珠仍在办公室等待/1" [(.const "银狼")]))

def q7501L125Record : SourceReading :=
  { id := "q7501L125",
    sourceRefs := ["q7501L125Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(S银狼:正版真珠仍在办公室等待 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(S银狼:正版真珠仍在办公室等待 银狼)", content := q7501L125 }] }

theorem q7501L125_contents_closed : q7501L125Record.ContentsClosed := by decide

def q7501L127 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.ascription .question (.const "冒名真珠") (none) (.existsE "时刻" "t" (.pred "发现冒名/2" [(.const "银狼"), (.var "t")])))

def q7501L127Record : SourceReading :=
  { id := "q7501L127",
    sourceRefs := ["q7501L127Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:真珠（？）", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(Q冒名真珠:E时刻,t:发现冒名 银狼 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(Q冒名真珠:E时刻,t:发现冒名 银狼 $t)", content := q7501L127 }] }

theorem q7501L127_contents_closed : q7501L127Record.ContentsClosed := by decide

def q7501L128 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.ascription .assertion (.const "银狼") (none) (.pred "说幸福语法时因熟悉笃定语气起疑/2" [(.const "银狼"), (.const "网络真珠声")]))

def q7501L128Record : SourceReading :=
  { id := "q7501L128",
    sourceRefs := ["q7501L128Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(S银狼:说幸福语法时因熟悉笃定语气起疑 银狼 网络真珠声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(S银狼:说幸福语法时因熟悉笃定语气起疑 银狼 网络真珠声)", content := q7501L128 }] }

theorem q7501L128_contents_closed : q7501L128Record.ContentsClosed := by decide

def q7501L129 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.ascription .question (.const "银狼") (none) (.existsE "任务" "x" (.pred "既已知真相为何仍要求调查/2" [(.const "冒名真珠"), (.var "x")])))

def q7501L129Record : SourceReading :=
  { id := "q7501L129",
    sourceRefs := ["q7501L129Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(Q银狼:E任务,x:既已知真相为何仍要求调查 冒名真珠 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(Q银狼:E任务,x:既已知真相为何仍要求调查 冒名真珠 $x)", content := q7501L129 }] }

theorem q7501L129_contents_closed : q7501L129Record.ContentsClosed := by decide

def q7501L130 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.ascription .assertion (.const "冒名真珠") (none) (.pred "始终改不掉说话泄密毛病/1" [(.const "冒名真珠")]))

def q7501L130Record : SourceReading :=
  { id := "q7501L130",
    sourceRefs := ["q7501L130Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:真珠（？）", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(S冒名真珠:始终改不掉说话泄密毛病 冒名真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(S冒名真珠:始终改不掉说话泄密毛病 冒名真珠)", content := q7501L130 }] }

theorem q7501L130_contents_closed : q7501L130Record.ContentsClosed := by decide

def q7501L131 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "满愿幕后之人/1" [(.const "冒名真珠")])) (.ascription .request (.const "银狼") (none) (.pred "换下真珠脸揭身份/1" [(.const "冒名真珠")])))

def q7501L131Record : SourceReading :=
  { id := "q7501L131",
    sourceRefs := ["q7501L131Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(S银狼:满愿幕后之人 冒名真珠&R银狼:换下真珠脸揭身份 冒名真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(S银狼:满愿幕后之人 冒名真珠&R银狼:换下真珠脸揭身份 冒名真珠)", content := q7501L131 }] }

theorem q7501L131_contents_closed : q7501L131Record.ContentsClosed := by decide

def q7501L132 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.conj (.ascription .intention (.const "冒名真珠") (none) (.pred "换方式开场/1" [(.const "冒名真珠")])) (.ascription .evaluation (.const "冒名真珠") (none) (.pred "当前开场无仪式感/0" [])))

def q7501L132Record : SourceReading :=
  { id := "q7501L132",
    sourceRefs := ["q7501L132Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:真珠（？）", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(I冒名真珠:换方式开场 冒名真珠&V冒名真珠:当前开场无仪式感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(I冒名真珠:换方式开场 冒名真珠&V冒名真珠:当前开场无仪式感)", content := q7501L132 }] }

theorem q7501L132_contents_closed : q7501L132Record.ContentsClosed := by decide

def q7501L133 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.ascription .invitation (.const "未署名现身者") (none) (.pred "重新自我介绍/2" [(.const "未署名现身者"), (.const "银狼")]))

def q7501L133Record : SourceReading :=
  { id := "q7501L133",
    sourceRefs := ["q7501L133Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:？？？", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(J未署名现身者:重新自我介绍 未署名现身者 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(J未署名现身者:重新自我介绍 未署名现身者 银狼)", content := q7501L133 }] }

theorem q7501L133_contents_closed : q7501L133Record.ContentsClosed := by decide

def q7501L134 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.ascription .evaluation (.const "银狼") (none) (.pred "外貌别致/1" [(.const "当前小东西")]))

def q7501L134Record : SourceReading :=
  { id := "q7501L134",
    sourceRefs := ["q7501L134Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(V银狼:外貌别致 当前小东西)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(V银狼:外貌别致 当前小东西)", content := q7501L134 }] }

theorem q7501L134_contents_closed : q7501L134Record.ContentsClosed := by decide

def q7501L135 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.conj (.conj (.pred "命名/3" [(.const "银狼"), (.const "当前小东西"), (.const "混球先生")]) (.ascription .question (.const "银狼") (none) (.pred "无意见/1" [(.const "当前小东西")]))) (.ascription .evaluation (.const "银狼") (none) (.pred "混沌未开球形/1" [(.const "当前小东西")])))

def q7501L135Record : SourceReading :=
  { id := "q7501L135",
    sourceRefs := ["q7501L135Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(命名 银狼 当前小东西 混球先生&Q银狼:无意见 当前小东西&V银狼:混沌未开球形 当前小东西)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(命名 银狼 当前小东西 混球先生&Q银狼:无意见 当前小东西&V银狼:混沌未开球形 当前小东西)", content := q7501L135 }] }

theorem q7501L135_contents_closed : q7501L135Record.ContentsClosed := by decide

def q7501L136 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.conj (.ascription .question (.const "混球先生") (none) (.pred "自己看似无趣/0" [])) (.ascription .question (.const "混球先生") (none) (.pred "何必严肃/1" [(.const "银狼")])))

def q7501L136Record : SourceReading :=
  { id := "q7501L136",
    sourceRefs := ["q7501L136Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:「混球先生」", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(Q混球先生:自己看似无趣&Q混球先生:何必严肃 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(Q混球先生:自己看似无趣&Q混球先生:何必严肃 银狼)", content := q7501L136 }] }

theorem q7501L136_contents_closed : q7501L136Record.ContentsClosed := by decide

def q7501L137 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.ascription .intention (.const "混球先生") (none) (.pred "仅想玩游戏/2" [(.const "混球先生"), (.const "银狼")]))

def q7501L137Record : SourceReading :=
  { id := "q7501L137",
    sourceRefs := ["q7501L137Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:「混球先生」", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(I混球先生:仅想玩游戏 混球先生 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(I混球先生:仅想玩游戏 混球先生 银狼)", content := q7501L137 }] }

theorem q7501L137_contents_closed : q7501L137Record.ContentsClosed := by decide

def q7501L138 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.conj (.ascription .request (.const "银狼") (none) (.pred "离开/1" [(.const "混球先生")])) (.ascription .intention (.const "银狼") (none) (.pred "拒绝与之玩游戏/1" [(.const "银狼")])))

def q7501L138Record : SourceReading :=
  { id := "q7501L138",
    sourceRefs := ["q7501L138Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(R银狼:离开 混球先生&I银狼:拒绝与之玩游戏 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(R银狼:离开 混球先生&I银狼:拒绝与之玩游戏 银狼)", content := q7501L138 }] }

theorem q7501L138_contents_closed : q7501L138Record.ContentsClosed := by decide

def q7501L139 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.ascription .assertion (.const "混球先生") (none) (.conj (.neg (.pred "粉丝/1" [(.const "混球先生")])) (.neg (.pred "疯子/1" [(.const "混球先生")]))))

def q7501L139Record : SourceReading :=
  { id := "q7501L139",
    sourceRefs := ["q7501L139Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:「混球先生」", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(S混球先生:(!粉丝 混球先生&!疯子 混球先生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(S混球先生:(!粉丝 混球先生&!疯子 混球先生))", content := q7501L139 }] }

theorem q7501L139_contents_closed : q7501L139Record.ContentsClosed := by decide

def q7501L140 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.conj (.possible (.const "混球先生") (.conj (.pred "粉丝/1" [(.const "混球先生")]) (.pred "因此成疯子/1" [(.const "混球先生")]))) (.ascription .evaluation (.const "混球先生") (none) (.pred "不经意说出命途本质/1" [(.const "银狼")])))

def q7501L140Record : SourceReading :=
  { id := "q7501L140",
    sourceRefs := ["q7501L140Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:「混球先生」", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(Y混球先生:(粉丝 混球先生&因此成疯子 混球先生)&V混球先生:不经意说出命途本质 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(Y混球先生:(粉丝 混球先生&因此成疯子 混球先生)&V混球先生:不经意说出命途本质 银狼)", content := q7501L140 }] }

theorem q7501L140_contents_closed : q7501L140Record.ContentsClosed := by decide

def q7501L141 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.ascription .evaluation (.const "银狼") (none) (.pred "说话有毛病/1" [(.const "混球先生")]))

def q7501L141Record : SourceReading :=
  { id := "q7501L141",
    sourceRefs := ["q7501L141Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(V银狼:说话有毛病 混球先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(V银狼:说话有毛病 混球先生)", content := q7501L141 }] }

theorem q7501L141_contents_closed : q7501L141Record.ContentsClosed := by decide

def q7501L142 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.conj (.ascription .hearsay (.const "混球先生") (none) (.pred "听说过/1" [(.const "银狼故事")])) (.ascription .assertion (.const "混球先生") (none) (.intEq (.measure "账号数/1" [(.const "所谈银狼账号")]) (.lit 76))))

def q7501L142Record : SourceReading :=
  { id := "q7501L142",
    sourceRefs := ["q7501L142Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:「混球先生」", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(H混球先生:听说过 银狼故事&S混球先生:#账号数 所谈银狼账号 76)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(H混球先生:听说过 银狼故事&S混球先生:#账号数 所谈银狼账号 76)", content := q7501L142 }] }

theorem q7501L142_contents_closed : q7501L142Record.ContentsClosed := by decide

def q7501L143 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.ascription .question (.const "银狼") (none) (.pred "大小人物皆爱谈账号故事/0" []))

def q7501L143Record : SourceReading :=
  { id := "q7501L143",
    sourceRefs := ["q7501L143Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(Q银狼:大小人物皆爱谈账号故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(Q银狼:大小人物皆爱谈账号故事)", content := q7501L143 }] }

theorem q7501L143_contents_closed : q7501L143Record.ContentsClosed := by decide

def q7501L144 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.conj (.ascription .evaluation (.const "混球先生") (none) (.pred "不太蹩脚笑话/1" [(.const "银狼与账号故事")])) (.ascription .assertion (.const "混球先生") (none) (.pred "无意冒犯/1" [(.const "混球先生")])))

def q7501L144Record : SourceReading :=
  { id := "q7501L144",
    sourceRefs := ["q7501L144Ref0", "q7501L145Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:「混球先生」", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(V混球先生:不太蹩脚笑话 银狼与账号故事&S混球先生:无意冒犯 混球先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(V混球先生:不太蹩脚笑话 银狼与账号故事&S混球先生:无意冒犯 混球先生)", content := q7501L144 }] }

theorem q7501L144_contents_closed : q7501L144Record.ContentsClosed := by decide

def q7501L145 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.conj (.ascription .evaluation (.const "混球先生") (none) (.pred "不太蹩脚笑话/1" [(.const "银狼与账号故事")])) (.ascription .assertion (.const "混球先生") (none) (.pred "无意冒犯/1" [(.const "混球先生")])))

def q7501L145Record : SourceReading :=
  { id := "q7501L145",
    sourceRefs := ["q7501L145Ref0", "q7501L144Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:「混球先生」", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(V混球先生:不太蹩脚笑话 银狼与账号故事&S混球先生:无意冒犯 混球先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(V混球先生:不太蹩脚笑话 银狼与账号故事&S混球先生:无意冒犯 混球先生)", content := q7501L145 }] }

theorem q7501L145_contents_closed : q7501L145Record.ContentsClosed := by decide

def q7501L146 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.ascription .conjecture (.const "银狼") (none) (.pred "当前混球先生即先前短信者/0" []))

def q7501L146Record : SourceReading :=
  { id := "q7501L146",
    sourceRefs := ["q7501L146Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(G银狼:当前混球先生即先前短信者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(G银狼:当前混球先生即先前短信者)", content := q7501L146 }] }

theorem q7501L146_contents_closed : q7501L146Record.ContentsClosed := by decide

def q7501L147 : StarRail.Rich.Formula :=
  .at "当前网络真珠冒名揭露与混球现身" (.ascription .promise (.const "银狼") (none) (.pred "杀死混球先生/1" [(.const "银狼")]))

def q7501L147Record : SourceReading :=
  { id := "q7501L147",
    sourceRefs := ["q7501L147Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "reported:银狼", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前网络真珠冒名揭露与混球现身:(M银狼:杀死混球先生 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前网络真珠冒名揭露与混球现身:(M银狼:杀死混球先生 银狼)", content := q7501L147 }] }

theorem q7501L147_contents_closed : q7501L147Record.ContentsClosed := by decide

def q7501L148 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.conj (.ascription .assertion (.const "混球小子") (none) (.pred "仍有很多时间/2" [(.const "混球小子"), (.const "银狼")])) (.ascription .request (.const "混球小子") (none) (.pred "不心急/1" [(.const "银狼")])))

def q7501L148Record : SourceReading :=
  { id := "q7501L148",
    sourceRefs := ["q7501L148Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "interpretation:与混球先生交替的同一现身者称呼，非新增独立角色", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(S混球小子:仍有很多时间 混球小子 银狼&R混球小子:不心急 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(S混球小子:仍有很多时间 混球小子 银狼&R混球小子:不心急 银狼)", content := q7501L148 }] }

theorem q7501L148_contents_closed : q7501L148Record.ContentsClosed := by decide

def q7501L149 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .promise (.const "混球小子") (none) (.implies (.pred "愿意玩/1" [(.const "银狼")]) (.pred "游戏时间无限/0" [])))

def q7501L149Record : SourceReading :=
  { id := "q7501L149",
    sourceRefs := ["q7501L149Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "interpretation:与混球先生交替的同一现身者称呼，非新增独立角色", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(M混球小子:(愿意玩 银狼>游戏时间无限))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(M混球小子:(愿意玩 银狼>游戏时间无限))", content := q7501L149 }] }

theorem q7501L149_contents_closed : q7501L149Record.ContentsClosed := by decide

def q7501L150 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.conj (.ascription .assertion (.const "混球小子") (none) (.pred "即便不愿也无用/1" [(.const "银狼")])) (.ascription .assertion (.const "混球小子") (none) (.forallE "人" "x" (.conj (.neg (.pred "能进入混球游戏/1" [(.var "x")])) (.neg (.pred "能离开混球游戏/1" [(.var "x")]))))))

def q7501L150Record : SourceReading :=
  { id := "q7501L150",
    sourceRefs := ["q7501L150Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "interpretation:与混球先生交替的同一现身者称呼，非新增独立角色", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(S混球小子:即便不愿也无用 银狼&S混球小子:F人,x:(!能进入混球游戏 $x&!能离开混球游戏 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(S混球小子:即便不愿也无用 银狼&S混球小子:F人,x:(!能进入混球游戏 $x&!能离开混球游戏 $x))", content := q7501L150 }] }

theorem q7501L150_contents_closed : q7501L150Record.ContentsClosed := by decide

def q7501L151 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .promise (.const "混球小子") (none) (.implies (.pred "通关/1" [(.const "银狼")]) (.pred "告知全盘计划/2" [(.const "混球小子"), (.const "银狼")])))

def q7501L151Record : SourceReading :=
  { id := "q7501L151",
    sourceRefs := ["q7501L151Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "interpretation:与混球先生交替的同一现身者称呼，非新增独立角色", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(M混球小子:(通关 银狼>告知全盘计划 混球小子 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(M混球小子:(通关 银狼>告知全盘计划 混球小子 银狼))", content := q7501L151 }] }

theorem q7501L151_contents_closed : q7501L151Record.ContentsClosed := by decide

def q7501L152 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .prediction (.const "混球小子") (none) (.implies (.pred "玩完游戏/1" [(.const "银狼")]) (.pred "玩完败亡/1" [(.const "银狼")])))

def q7501L152Record : SourceReading :=
  { id := "q7501L152",
    sourceRefs := ["q7501L152Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:z1k3joxjfaT1779457295883", "interpretation:与混球先生交替的同一现身者称呼，非新增独立角色", "node:z1k3joxjfaT1779457295883"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(P混球小子:(玩完游戏 银狼>玩完败亡 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(P混球小子:(玩完游戏 银狼>玩完败亡 银狼))", content := q7501L152 }] }

theorem q7501L152_contents_closed : q7501L152Record.ContentsClosed := by decide

def q7501L153 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .request (.const "银狼") (none) (.pred "滚开/1" [(.const "混球先生")]))

def q7501L153Record : SourceReading :=
  { id := "q7501L153",
    sourceRefs := ["q7501L153Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "reported:银狼", "node:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(R银狼:滚开 混球先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(R银狼:滚开 混球先生)", content := q7501L153 }] }

theorem q7501L153_contents_closed : q7501L153Record.ContentsClosed := by decide

def q7501L154 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "未用大号/1" [(.const "混球先生")])) (.ascription .evaluation (.const "银狼") (none) (.pred "轻视银狼/1" [(.const "混球先生")])))

def q7501L154Record : SourceReading :=
  { id := "q7501L154",
    sourceRefs := ["q7501L154Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "reported:银狼", "node:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(S银狼:未用大号 混球先生&V银狼:轻视银狼 混球先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(S银狼:未用大号 混球先生&V银狼:轻视银狼 混球先生)", content := q7501L154 }] }

theorem q7501L154_contents_closed : q7501L154Record.ContentsClosed := by decide

def q7501L155 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .assertion (.const "混球先生") (none) (.pred "误料银狼耐心/1" [(.const "混球先生")]))

def q7501L155Record : SourceReading :=
  { id := "q7501L155",
    sourceRefs := ["q7501L155Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "reported:「混球先生」", "node:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(S混球先生:误料银狼耐心 混球先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(S混球先生:误料银狼耐心 混球先生)", content := q7501L155 }] }

theorem q7501L155_contents_closed : q7501L155Record.ContentsClosed := by decide

def q7501L156 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .question (.const "混球先生") (none) (.existsE "来源" "x" (.pred "被困仍有勇气/2" [(.const "银狼"), (.var "x")])))

def q7501L156Record : SourceReading :=
  { id := "q7501L156",
    sourceRefs := ["q7501L156Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "reported:「混球先生」", "node:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(Q混球先生:E来源,x:被困仍有勇气 银狼 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(Q混球先生:E来源,x:被困仍有勇气 银狼 $x)", content := q7501L156 }] }

theorem q7501L156_contents_closed : q7501L156Record.ContentsClosed := by decide

def q7501L157 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .assertion (.const "银狼") (none) (.pred "爱玩以太战线/1" [(.const "银狼")]))

def q7501L157Record : SourceReading :=
  { id := "q7501L157",
    sourceRefs := ["q7501L157Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "reported:银狼", "node:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(S银狼:爱玩以太战线 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(S银狼:爱玩以太战线 银狼)", content := q7501L157 }] }

theorem q7501L157_contents_closed : q7501L157Record.ContentsClosed := by decide

def q7501L158 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.conj (.ascription .assertion (.const "混球先生") (none) (.pred "更爱银河战力党/1" [(.const "混球先生")])) (.ascription .evaluation (.const "混球先生") (none) (.pred "银河缩影/1" [(.const "小牌桌")])))

def q7501L158Record : SourceReading :=
  { id := "q7501L158",
    sourceRefs := ["q7501L158Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "reported:「混球先生」", "node:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(S混球先生:更爱银河战力党 混球先生&V混球先生:银河缩影 小牌桌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(S混球先生:更爱银河战力党 混球先生&V混球先生:银河缩影 小牌桌)", content := q7501L158 }] }

theorem q7501L158_contents_closed : q7501L158Record.ContentsClosed := by decide

def q7501L159 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .hearsay (.const "混球先生") (none) (.ascription .prediction (.const "所引剧本") (none) (.conj (.conj (.conj (.pred "最终如愿/1" [(.const "满愿")]) (.pred "变丰饶地狱/1" [(.const "二相乐园")])) (.pred "复苏/1" [(.const "倏忽")])) (.pred "点化腐坏星球/1" [(.const "倏忽")]))))

def q7501L159Record : SourceReading :=
  { id := "q7501L159",
    sourceRefs := ["q7501L159Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "reported:「混球先生」", "node:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(H混球先生:P所引剧本:(最终如愿 满愿&变丰饶地狱 二相乐园&复苏 倏忽&点化腐坏星球 倏忽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(H混球先生:P所引剧本:(最终如愿 满愿&变丰饶地狱 二相乐园&复苏 倏忽&点化腐坏星球 倏忽))", content := q7501L159 }] }

theorem q7501L159_contents_closed : q7501L159Record.ContentsClosed := by decide

def q7501L160 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .question (.const "银狼") (none) (.pred "所引剧本为何如此/0" []))

def q7501L160Record : SourceReading :=
  { id := "q7501L160",
    sourceRefs := ["q7501L160Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "reported:银狼", "node:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(Q银狼:所引剧本为何如此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(Q银狼:所引剧本为何如此)", content := q7501L160 }] }

theorem q7501L160_contents_closed : q7501L160Record.ContentsClosed := by decide

def q7501L161 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.conj (.ascription .hearsay (.const "混球先生") (none) (.ascription .prediction (.const "所引剧本") (none) (.conj (.pred "随后审判到来/0" []) (.pred "巡猎张弓送光矢/0" [])))) (.ascription .question (.const "混球先生") (none) (.pred "熟悉/2" [(.const "该剧本"), (.const "银狼")])))

def q7501L161Record : SourceReading :=
  { id := "q7501L161",
    sourceRefs := ["q7501L161Ref0", "q7501L162Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "reported:「混球先生」", "node:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(H混球先生:P所引剧本:(随后审判到来&巡猎张弓送光矢)&Q混球先生:熟悉 该剧本 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(H混球先生:P所引剧本:(随后审判到来&巡猎张弓送光矢)&Q混球先生:熟悉 该剧本 银狼)", content := q7501L161 }] }

theorem q7501L161_contents_closed : q7501L161Record.ContentsClosed := by decide

def q7501L162 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .hearsay (.const "混球先生") (none) (.ascription .prediction (.const "所引剧本") (none) (.pred "光矢贯穿/1" [(.const "哈托彼亚")])))

def q7501L162Record : SourceReading :=
  { id := "q7501L162",
    sourceRefs := ["q7501L162Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "reported:「混球先生」", "node:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(H混球先生:P所引剧本:光矢贯穿 哈托彼亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(H混球先生:P所引剧本:光矢贯穿 哈托彼亚)", content := q7501L162 }] }

theorem q7501L162_contents_closed : q7501L162Record.ContentsClosed := by decide

def q7501L163 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.conj (.ascription .question (.const "银狼") (none) (.existsE "身份" "x" (.pred "混球来历/1" [(.var "x")]))) (.ascription .question (.const "银狼") (none) (.pred "自认能写剧本/1" [(.const "混球先生")])))

def q7501L163Record : SourceReading :=
  { id := "q7501L163",
    sourceRefs := ["q7501L163Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "reported:银狼", "node:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(Q银狼:E身份,x:混球来历 $x&Q银狼:自认能写剧本 混球先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(Q银狼:E身份,x:混球来历 $x&Q银狼:自认能写剧本 混球先生)", content := q7501L163 }] }

theorem q7501L163_contents_closed : q7501L163Record.ContentsClosed := by decide

def q7501L164 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .conjecture (.const "混球先生") (none) (.pred "艾利欧徒劳模样如银狼/0" []))

def q7501L164Record : SourceReading :=
  { id := "q7501L164",
    sourceRefs := ["q7501L164Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "reported:「混球先生」", "node:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(G混球先生:艾利欧徒劳模样如银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(G混球先生:艾利欧徒劳模样如银狼)", content := q7501L164 }] }

theorem q7501L164_contents_closed : q7501L164Record.ContentsClosed := by decide

def q7501L165 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.conj (.ascription .assertion (.const "混球先生") (none) (.conj (.pred "知剧本/1" [(.const "混球先生")]) (.pred "能执笔改剧本/1" [(.const "混球先生")]))) (.ascription .prediction (.const "混球先生") (none) (.pred "由自身之手使被猎手抛弃未来以喜剧回归/0" [])))

def q7501L165Record : SourceReading :=
  { id := "q7501L165",
    sourceRefs := ["q7501L165Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "reported:「混球先生」", "node:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(S混球先生:(知剧本 混球先生&能执笔改剧本 混球先生)&P混球先生:由自身之手使被猎手抛弃未来以喜剧回归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(S混球先生:(知剧本 混球先生&能执笔改剧本 混球先生)&P混球先生:由自身之手使被猎手抛弃未来以喜剧回归)", content := q7501L165 }] }

theorem q7501L165_contents_closed : q7501L165Record.ContentsClosed := by decide

def q7501L166 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .intention (.const "混球先生") (none) (.pred "采用后句开场白/1" [(.const "混球先生")]))

def q7501L166Record : SourceReading :=
  { id := "q7501L166",
    sourceRefs := ["q7501L166Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "reported:「混球先生」", "node:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(I混球先生:采用后句开场白 混球先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(I混球先生:采用后句开场白 混球先生)", content := q7501L166 }] }

theorem q7501L166_contents_closed : q7501L166Record.ContentsClosed := by decide

def q7501L167 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .prediction (.const "混球先生") (none) (.at "今晚" (.existsE "人" "x" (.conj (.pred "星核猎手/1" [(.var "x")]) (.pred "死于/2" [(.var "x"), (.const "二相乐园")])))))

def q7501L167Record : SourceReading :=
  { id := "q7501L167",
    sourceRefs := ["q7501L167Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:v8ij9dxjadrT1779457640882", "reported:「混球先生」", "node:v8ij9dxjadrT1779457640882"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(P混球先生:@今晚:E人,x:(星核猎手 $x&死于 $x 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(P混球先生:@今晚:E人,x:(星核猎手 $x&死于 $x 二相乐园))", content := q7501L167 }] }

theorem q7501L167_contents_closed : q7501L167Record.ContentsClosed := by decide

def q7501L168 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .assertion (.const "界面") (none) (.pred "数据雪崩操作返回错误/0" []))

def q7501L168Record : SourceReading :=
  { id := "q7501L168",
    sourceRefs := ["q7501L168Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:e3ijy7g7085T1779457750933", "narrator", "node:e3ijy7g7085T1779457750933"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(S界面:数据雪崩操作返回错误)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(S界面:数据雪崩操作返回错误)", content := q7501L168 }] }

theorem q7501L168_contents_closed : q7501L168Record.ContentsClosed := by decide

def q7501L169 : StarRail.Rich.Formula :=
  .at "当前黑域游戏邀请与剧本威胁" (.ascription .assertion (.const "界面") (none) (.pred "程序枷锁破解返回错误/0" []))

def q7501L169Record : SourceReading :=
  { id := "q7501L169",
    sourceRefs := ["q7501L169Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:dav4qm97286T1779458078277", "narrator", "node:dav4qm97286T1779458078277"⟩,
    reading := "@当前黑域游戏邀请与剧本威胁:(S界面:程序枷锁破解返回错误)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前黑域游戏邀请与剧本威胁:(S界面:程序枷锁破解返回错误)", content := q7501L169 }] }

theorem q7501L169_contents_closed : q7501L169Record.ContentsClosed := by decide

def q7501L170 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.ascription .assertion (.const "银狼") (none) (.pred "身体不听使唤/1" [(.const "银狼")]))

def q7501L170Record : SourceReading :=
  { id := "q7501L170",
    sourceRefs := ["q7501L170Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:ooebr4s24cT1779458105428", "reported:银狼", "node:ooebr4s24cT1779458105428"⟩,
    reading := "@当前失控与混球威胁:(S银狼:身体不听使唤 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(S银狼:身体不听使唤 银狼)", content := q7501L170 }] }

theorem q7501L170_contents_closed : q7501L170Record.ContentsClosed := by decide

def q7501L171 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.ascription .evaluation (.const "混球小子") (none) (.pred "传奇骇客能力差/1" [(.const "银狼")]))

def q7501L171Record : SourceReading :=
  { id := "q7501L171",
    sourceRefs := ["q7501L171Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "interpretation:与混球先生交替的同一现身者称呼，非新增独立角色", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(V混球小子:传奇骇客能力差 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(V混球小子:传奇骇客能力差 银狼)", content := q7501L171 }] }

theorem q7501L171_contents_closed : q7501L171Record.ContentsClosed := by decide

def q7501L172 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.ascription .conjecture (.const "银狼") (none) (.pred "谒者面具导致失控/1" [(.const "银狼")]))

def q7501L172Record : SourceReading :=
  { id := "q7501L172",
    sourceRefs := ["q7501L172Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:银狼", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(G银狼:谒者面具导致失控 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(G银狼:谒者面具导致失控 银狼)", content := q7501L172 }] }

theorem q7501L172_contents_closed : q7501L172Record.ContentsClosed := by decide

def q7501L173 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.ascription .assertion (.const "混球小子") (none) (.forallE "人" "x" (.implies (.pred "戴上谒者面具/1" [(.var "x")]) (.pred "不再自主/1" [(.var "x")]))))

def q7501L173Record : SourceReading :=
  { id := "q7501L173",
    sourceRefs := ["q7501L173Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "interpretation:与混球先生交替的同一现身者称呼，非新增独立角色", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(S混球小子:F人,x:(戴上谒者面具 $x>不再自主 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(S混球小子:F人,x:(戴上谒者面具 $x>不再自主 $x))", content := q7501L173 }] }

theorem q7501L173_contents_closed : q7501L173Record.ContentsClosed := by decide

def q7501L174 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.ascription .evaluation (.const "混球先生") (none) (.pred "命途碰撞令人着迷/2" [(.const "终末"), (.const "欢愉")]))

def q7501L174Record : SourceReading :=
  { id := "q7501L174",
    sourceRefs := ["q7501L174Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:「混球先生」", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(V混球先生:命途碰撞令人着迷 终末 欢愉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(V混球先生:命途碰撞令人着迷 终末 欢愉)", content := q7501L174 }] }

theorem q7501L174_contents_closed : q7501L174Record.ContentsClosed := by decide

def q7501L175 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.conj (.ascription .prediction (.const "混球先生") (none) (.disj (.pred "壮烈死/1" [(.const "银狼")]) (.pred "滑稽死/1" [(.const "银狼")]))) (.ascription .evaluation (.const "混球先生") (none) (.pred "二者同样可笑/1" [(.const "银狼两种死法")])))

def q7501L175Record : SourceReading :=
  { id := "q7501L175",
    sourceRefs := ["q7501L175Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:「混球先生」", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(P混球先生:(壮烈死 银狼|滑稽死 银狼)&V混球先生:二者同样可笑 银狼两种死法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(P混球先生:(壮烈死 银狼|滑稽死 银狼)&V混球先生:二者同样可笑 银狼两种死法)", content := q7501L175 }] }

theorem q7501L175_contents_closed : q7501L175Record.ContentsClosed := by decide

def q7501L176 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.neg (.existsE "来源" "x" (.knows (.const "银狼") (.pred "混球自信来源/1" [(.var "x")]))))

def q7501L176Record : SourceReading :=
  { id := "q7501L176",
    sourceRefs := ["q7501L176Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:银狼", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(!E来源,x:K银狼:混球自信来源 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(!E来源,x:K银狼:混球自信来源 $x)", content := q7501L176 }] }

theorem q7501L176_contents_closed : q7501L176Record.ContentsClosed := by decide

def q7501L177 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "乐园遍布令使/0" [])) (.ascription .question (.const "银狼") (none) (.pred "只靠假面愚者丰饶小怪能斗己方/1" [(.const "混球先生")])))

def q7501L177Record : SourceReading :=
  { id := "q7501L177",
    sourceRefs := ["q7501L177Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:银狼", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(S银狼:乐园遍布令使&Q银狼:只靠假面愚者丰饶小怪能斗己方 混球先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(S银狼:乐园遍布令使&Q银狼:只靠假面愚者丰饶小怪能斗己方 混球先生)", content := q7501L177 }] }

theorem q7501L177_contents_closed : q7501L177Record.ContentsClosed := by decide

def q7501L178 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.conj (.at "谐谑比喻" (.ascription .assertion (.const "混球先生") (none) (.pred "长寿秘诀是不死/0" []))) (.ascription .evaluation (.const "混球先生") (none) (.pred "自己回答与该秘诀相仿/0" [])))

def q7501L178Record : SourceReading :=
  { id := "q7501L178",
    sourceRefs := ["q7501L178Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:「混球先生」", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(@谐谑比喻:S混球先生:长寿秘诀是不死&V混球先生:自己回答与该秘诀相仿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(@谐谑比喻:S混球先生:长寿秘诀是不死&V混球先生:自己回答与该秘诀相仿)", content := q7501L178 }] }

theorem q7501L178_contents_closed : q7501L178Record.ContentsClosed := by decide

def q7501L179 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.ascription .evaluation (.const "混球先生") (none) (.conj (.pred "所指令使之一仅十分之一石头/0" []) (.pred "所指令使之一仅一截木头/0" [])))

def q7501L179Record : SourceReading :=
  { id := "q7501L179",
    sourceRefs := ["q7501L179Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:「混球先生」", "node:4oypsblmizeT1779458170658"⟩,
    reading := "引用贬称不直接代填真珠绯英姓名，也不推广成宇宙所有令使列表。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引用贬称不直接代填真珠绯英姓名，也不推广成宇宙所有令使列表。", content := q7501L179 }] }

theorem q7501L179_contents_closed : q7501L179Record.ContentsClosed := by decide

def q7501L180 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.ascription .evaluation (.const "混球先生") (none) (.pred "所指令使之一仅一军头/0" []))

def q7501L180Record : SourceReading :=
  { id := "q7501L180",
    sourceRefs := ["q7501L180Ref0", "q7501L179Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:「混球先生」", "node:4oypsblmizeT1779458170658"⟩,
    reading := "未由别处设定补成确认令使身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未由别处设定补成确认令使身份。", content := q7501L180 }] }

theorem q7501L180_contents_closed : q7501L180Record.ContentsClosed := by decide

def q7501L181 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.conj (.ascription .assertion (.const "混球先生") (none) (.pred "银狼排除自己于所期令使援助/0" [])) (.ascription .question (.const "混球先生") (none) (.pred "能指望谁/1" [(.const "银狼")])))

def q7501L181Record : SourceReading :=
  { id := "q7501L181",
    sourceRefs := ["q7501L181Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:「混球先生」", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(S混球先生:银狼排除自己于所期令使援助&Q混球先生:能指望谁 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(S混球先生:银狼排除自己于所期令使援助&Q混球先生:能指望谁 银狼)", content := q7501L181 }] }

theorem q7501L181_contents_closed : q7501L181Record.ContentsClosed := by decide

def q7501L182 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "满愿仅幌子/0" []) (.pred "怪事元凶/1" [(.const "混球先生")])))

def q7501L182Record : SourceReading :=
  { id := "q7501L182",
    sourceRefs := ["q7501L182Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:银狼", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(S银狼:(满愿仅幌子&怪事元凶 混球先生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(S银狼:(满愿仅幌子&怪事元凶 混球先生))", content := q7501L182 }] }

theorem q7501L182_contents_closed : q7501L182Record.ContentsClosed := by decide

def q7501L183 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.conj (.ascription .evaluation (.const "混球先生") (none) (.pred "好学生/1" [(.const "满愿")])) (.ascription .assertion (.const "混球先生") (none) (.conj (.conj (.pred "不同自己拖延/1" [(.const "满愿")]) (.pred "敢行动/1" [(.const "满愿")])) (.forallE "人" "x" (.pred "把笑镶脸/2" [(.const "满愿"), (.var "x")])))))

def q7501L183Record : SourceReading :=
  { id := "q7501L183",
    sourceRefs := ["q7501L183Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:「混球先生」", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(V混球先生:好学生 满愿&S混球先生:(不同自己拖延 满愿&敢行动 满愿&F人,x:把笑镶脸 满愿 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(V混球先生:好学生 满愿&S混球先生:(不同自己拖延 满愿&敢行动 满愿&F人,x:把笑镶脸 满愿 $x))", content := q7501L183 }] }

theorem q7501L183_contents_closed : q7501L183Record.ContentsClosed := by decide

def q7501L184 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.conj (.ascription .intention (.const "混球先生") (none) (.pred "全力支持满愿课题/1" [(.const "混球先生")])) (.ascription .assertion (.const "混球先生") (none) (.pred "为支持而囚骇客无出口黑域/2" [(.const "混球先生"), (.const "银狼")])))

def q7501L184Record : SourceReading :=
  { id := "q7501L184",
    sourceRefs := ["q7501L184Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:「混球先生」", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(I混球先生:全力支持满愿课题 混球先生&S混球先生:为支持而囚骇客无出口黑域 混球先生 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(I混球先生:全力支持满愿课题 混球先生&S混球先生:为支持而囚骇客无出口黑域 混球先生 银狼)", content := q7501L184 }] }

theorem q7501L184_contents_closed : q7501L184Record.ContentsClosed := by decide

def q7501L185 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.ascription .question (.const "混球先生") (none) (.possible (.const "混球先生") (.pred "享受当前被困/1" [(.const "银狼")])))

def q7501L185Record : SourceReading :=
  { id := "q7501L185",
    sourceRefs := ["q7501L185Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:「混球先生」", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(Q混球先生:Y混球先生:享受当前被困 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(Q混球先生:Y混球先生:享受当前被困 银狼)", content := q7501L185 }] }

theorem q7501L185_contents_closed : q7501L185Record.ContentsClosed := by decide

def q7501L186 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.ascription .conjecture (.const "银狼") (none) (.conj (.intLt (.measure "人数/1" [(.const "能破坏混球计划者")]) (.measure "人数.稀少阈值/0" [])) (.pred "能破坏混球计划/1" [(.const "银狼")])))

def q7501L186Record : SourceReading :=
  { id := "q7501L186",
    sourceRefs := ["q7501L186Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:银狼", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(G银狼:(#<人数 能破坏混球计划者 稀少阈值&能破坏混球计划 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(G银狼:(#<人数 能破坏混球计划者 稀少阈值&能破坏混球计划 银狼))", content := q7501L186 }] }

theorem q7501L186_contents_closed : q7501L186Record.ContentsClosed := by decide

def q7501L187 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.conj (.ascription .conjecture (.const "银狼") (none) (.pred "轻轻干预银狼即可使混球布局全崩/0" [])) (.at "积木比喻" (.pred "摇摇欲坠/1" [(.const "混球布局")])))

def q7501L187Record : SourceReading :=
  { id := "q7501L187",
    sourceRefs := ["q7501L187Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:银狼", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(G银狼:轻轻干预银狼即可使混球布局全崩&@积木比喻:摇摇欲坠 混球布局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(G银狼:轻轻干预银狼即可使混球布局全崩&@积木比喻:摇摇欲坠 混球布局)", content := q7501L187 }] }

theorem q7501L187_contents_closed : q7501L187Record.ContentsClosed := by decide

def q7501L188 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.conj (.ascription .evaluation (.const "混球先生") (none) (.pred "抽积木看崩塌属自身游戏美学/0" [])) (.ascription .conjecture (.const "混球先生") (none) (.counterfactual (.neg (.pred "加入猎手/1" [(.const "银狼")])) (.possible (.const "混球先生") (.pred "可成为好搭档/2" [(.const "银狼"), (.const "混球先生")])))))

def q7501L188Record : SourceReading :=
  { id := "q7501L188",
    sourceRefs := ["q7501L188Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:「混球先生」", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(V混球先生:抽积木看崩塌属自身游戏美学&G混球先生:(!加入猎手 银狼~Y混球先生:可成为好搭档 银狼 混球先生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(V混球先生:抽积木看崩塌属自身游戏美学&G混球先生:(!加入猎手 银狼~Y混球先生:可成为好搭档 银狼 混球先生))", content := q7501L188 }] }

theorem q7501L188_contents_closed : q7501L188Record.ContentsClosed := by decide

def q7501L189 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.ascription .question (.const "银狼") (none) (.existsE "资格" "x" (.pred "可做搭档资格/2" [(.const "混球先生"), (.var "x")])))

def q7501L189Record : SourceReading :=
  { id := "q7501L189",
    sourceRefs := ["q7501L189Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:银狼", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(Q银狼:E资格,x:可做搭档资格 混球先生 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(Q银狼:E资格,x:可做搭档资格 混球先生 $x)", content := q7501L189 }] }

theorem q7501L189_contents_closed : q7501L189Record.ContentsClosed := by decide

def q7501L190 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.ascription .assertion (.const "混球先生") (none) (.pred "已经输掉/1" [(.const "银狼")]))

def q7501L190Record : SourceReading :=
  { id := "q7501L190",
    sourceRefs := ["q7501L190Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:「混球先生」", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(S混球先生:已经输掉 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(S混球先生:已经输掉 银狼)", content := q7501L190 }] }

theorem q7501L190_contents_closed : q7501L190Record.ContentsClosed := by decide

def q7501L191 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.conj (.at "笑话设定" (.ascription .assertion (.const "混球先生") (none) (.conj (.conj (.pred "夏日炎热/0" []) (.pred "冰棍行于乐园街头/0" [])) (.pred "冰棍融化/0" [])))) (.ascription .question (.const "混球先生") (none) (.existsE "遗言" "x" (.pred "冰棍遗言/1" [(.var "x")]))))

def q7501L191Record : SourceReading :=
  { id := "q7501L191",
    sourceRefs := ["q7501L191Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:「混球先生」", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(@笑话设定:S混球先生:(夏日炎热&冰棍行于乐园街头&冰棍融化)&Q混球先生:E遗言,x:冰棍遗言 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(@笑话设定:S混球先生:(夏日炎热&冰棍行于乐园街头&冰棍融化)&Q混球先生:E遗言,x:冰棍遗言 $x)", content := q7501L191 }] }

theorem q7501L191_contents_closed : q7501L191Record.ContentsClosed := by decide

def q7501L192 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.at "笑话对白" (.ascription .hearsay (.const "混球先生") (none) (.ascription .assertion (.const "冰棍") (none) (.pred "我凉了/0" []))))

def q7501L192Record : SourceReading :=
  { id := "q7501L192",
    sourceRefs := ["q7501L192Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:「混球先生」", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(@笑话对白:H混球先生:S冰棍:我凉了)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(@笑话对白:H混球先生:S冰棍:我凉了)", content := q7501L192 }] }

theorem q7501L192_contents_closed : q7501L192Record.ContentsClosed := by decide

def q7501L193 : StarRail.Rich.Formula :=
  .at "当前失控与混球威胁" (.ascription .evaluation (.const "混球先生") (none) (.pred "相比冰棍连笑话不算/1" [(.const "银狼")]))

def q7501L193Record : SourceReading :=
  { id := "q7501L193",
    sourceRefs := ["q7501L193Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:4oypsblmizeT1779458170658", "reported:「混球先生」", "node:4oypsblmizeT1779458170658"⟩,
    reading := "@当前失控与混球威胁:(V混球先生:相比冰棍连笑话不算 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前失控与混球威胁:(V混球先生:相比冰棍连笑话不算 银狼)", content := q7501L193 }] }

theorem q7501L193_contents_closed : q7501L193Record.ContentsClosed := by decide

def q7501L195 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .intention (.const "银狼") (none) (.pred "重复问话/1" [(.const "银狼")]))

def q7501L195Record : SourceReading :=
  { id := "q7501L195",
    sourceRefs := ["q7501L195Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:6fb34jp1s9pT1779458337190", "reported:银狼", "node:6fb34jp1s9pT1779458337190"⟩,
    reading := "@当前备份反制与剧本误差解释:(I银狼:重复问话 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(I银狼:重复问话 银狼)", content := q7501L195 }] }

theorem q7501L195_contents_closed : q7501L195Record.ContentsClosed := by decide

def q7501L196 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .question (.const "银狼") (none) (.existsE "资格" "x" (.pred "可做搭档资格/2" [(.const "混球先生"), (.var "x")])))

def q7501L196Record : SourceReading :=
  { id := "q7501L196",
    sourceRefs := ["q7501L196Ref0", "q7501L189Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:6fb34jp1s9pT1779458337190", "reported:银狼", "node:6fb34jp1s9pT1779458337190"⟩,
    reading := "@当前备份反制与剧本误差解释:(Q银狼:E资格,x:可做搭档资格 混球先生 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(Q银狼:E资格,x:可做搭档资格 混球先生 $x)", content := q7501L196 }] }

theorem q7501L196_contents_closed : q7501L196Record.ContentsClosed := by decide

def q7501L198 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "当前能力为以太拷贝/0" [])) (.ascription .evaluation (.const "银狼") (none) (.pred "本批谒者中最普通面具能力/1" [(.const "以太拷贝")])))

def q7501L198Record : SourceReading :=
  { id := "q7501L198",
    sourceRefs := ["q7501L198Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:2mty80tglxxT1779458420120", "reported:银狼", "node:2mty80tglxxT1779458420120"⟩,
    reading := "@当前备份反制与剧本误差解释:(S银狼:当前能力为以太拷贝&V银狼:本批谒者中最普通面具能力 以太拷贝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(S银狼:当前能力为以太拷贝&V银狼:本批谒者中最普通面具能力 以太拷贝)", content := q7501L198 }] }

theorem q7501L198_contents_closed : q7501L198Record.ContentsClosed := by decide

def q7501L199 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.conj (.ascription .evaluation (.const "银狼") (none) (.pred "简单管用适合老玩家/1" [(.const "以太拷贝")])) (.ascription .conjecture (.const "银狼") (none) (.pred "懂些游戏/1" [(.const "欢愉星神")])))

def q7501L199Record : SourceReading :=
  { id := "q7501L199",
    sourceRefs := ["q7501L199Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:银狼", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(V银狼:(简单管用适合老玩家 以太拷贝)&G银狼:懂些游戏 欢愉星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(V银狼:(简单管用适合老玩家 以太拷贝)&G银狼:懂些游戏 欢愉星神)", content := q7501L199 }] }

theorem q7501L199_contents_closed : q7501L199Record.ContentsClosed := by decide

def q7501L200 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.conj (.ascription .evaluation (.const "银狼") (none) (.pred "远不及欢愉星神/1" [(.const "混球先生")])) (.ascription .intention (.const "银狼") (none) (.pred "玩弄混球先生/1" [(.const "银狼")])))

def q7501L200Record : SourceReading :=
  { id := "q7501L200",
    sourceRefs := ["q7501L200Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:银狼", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(V银狼:远不及欢愉星神 混球先生&I银狼:玩弄混球先生 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(V银狼:远不及欢愉星神 混球先生&I银狼:玩弄混球先生 银狼)", content := q7501L200 }] }

theorem q7501L200_contents_closed : q7501L200Record.ContentsClosed := by decide

def q7501L201 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.conj (.ascription .conjecture (.const "混球先生") (none) (.pred "准备充分非临时起意/1" [(.const "银狼")])) (.ascription .question (.const "混球先生") (none) (.pred "从开始不信真珠/1" [(.const "银狼")])))

def q7501L201Record : SourceReading :=
  { id := "q7501L201",
    sourceRefs := ["q7501L201Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:「混球先生」", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(G混球先生:准备充分非临时起意 银狼&Q混球先生:从开始不信真珠 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(G混球先生:准备充分非临时起意 银狼&Q混球先生:从开始不信真珠 银狼)", content := q7501L201 }] }

theorem q7501L201_contents_closed : q7501L201Record.ContentsClosed := by decide

def q7501L202 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .assertion (.const "银狼") (none) (.forallE "人" "x" (.neg (.believes (.const "银狼") (.pred "可信/1" [(.var "x")])))))

def q7501L202Record : SourceReading :=
  { id := "q7501L202",
    sourceRefs := ["q7501L202Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:银狼", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(S银狼:F人,x:!B银狼:可信 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(S银狼:F人,x:!B银狼:可信 $x)", content := q7501L202 }] }

theorem q7501L202_contents_closed : q7501L202Record.ContentsClosed := by decide

def q7501L203 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .assertion (.const "银狼") (none) (.at "某时刻开始" (.forallE "事件" "e" (.implies (.pred "当前经历/1" [(.var "e")]) (.pred "怀疑/2" [(.const "银狼"), (.var "e")])))))

def q7501L203Record : SourceReading :=
  { id := "q7501L203",
    sourceRefs := ["q7501L203Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:银狼", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(S银狼:@某时刻开始:F事件,e:(当前经历 $e>怀疑 银狼 $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(S银狼:@某时刻开始:F事件,e:(当前经历 $e>怀疑 银狼 $e))", content := q7501L203 }] }

theorem q7501L203_contents_closed : q7501L203Record.ContentsClosed := by decide

def q7501L204 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .question (.const "混球先生") (none) (.pred "起疑于23秒误差/1" [(.const "银狼")]))

def q7501L204Record : SourceReading :=
  { id := "q7501L204",
    sourceRefs := ["q7501L204Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:「混球先生」", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(Q混球先生:起疑于23秒误差 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(Q混球先生:起疑于23秒误差 银狼)", content := q7501L204 }] }

theorem q7501L204_contents_closed : q7501L204Record.ContentsClosed := by decide

def q7501L205 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "确因23秒误差起疑/0" []) (.forallE "因素" "f" (.implies (.pred "影响剧本/1" [(.var "f")]) (.pred "谨慎对待/2" [(.const "艾利欧"), (.var "f")])))))

def q7501L205Record : SourceReading :=
  { id := "q7501L205",
    sourceRefs := ["q7501L205Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:银狼", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(S银狼:(确因23秒误差起疑&F因素,f:(影响剧本 $f>谨慎对待 艾利欧 $f)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(S银狼:(确因23秒误差起疑&F因素,f:(影响剧本 $f>谨慎对待 艾利欧 $f)))", content := q7501L205 }] }

theorem q7501L205_contents_closed : q7501L205Record.ContentsClosed := by decide

def q7501L206 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.possible (.const "银狼") (.conj (.pred "看不清此地/1" [(.const "艾利欧")]) (.pred "能看清别处/1" [(.const "艾利欧")])))

def q7501L206Record : SourceReading :=
  { id := "q7501L206",
    sourceRefs := ["q7501L206Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:银狼", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(Y银狼:(看不清此地 艾利欧&能看清别处 艾利欧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(Y银狼:(看不清此地 艾利欧&能看清别处 艾利欧))", content := q7501L206 }] }

theorem q7501L206_contents_closed : q7501L206Record.ContentsClosed := by decide

def q7501L207 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "卡芙卡剧本无关二相乐园/0" []) (.forallE "分钟" "t" (.implies (.pred "卡芙卡行程分钟/1" [(.var "t")]) (.pred "剧本详记所发生事件/1" [(.var "t")])))))

def q7501L207Record : SourceReading :=
  { id := "q7501L207",
    sourceRefs := ["q7501L207Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:银狼", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(S银狼:(卡芙卡剧本无关二相乐园&F分钟,t:(卡芙卡行程分钟 $t>剧本详记所发生事件 $t)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(S银狼:(卡芙卡剧本无关二相乐园&F分钟,t:(卡芙卡行程分钟 $t>剧本详记所发生事件 $t)))", content := q7501L207 }] }

theorem q7501L207_contents_closed : q7501L207Record.ContentsClosed := by decide

def q7501L208 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .conjecture (.const "银狼") (none) (.implies (.pred "卡芙卡剧本实际有不符/0" []) (.existsE "人" "x" (.conj (.conj (.pred "缠上银狼/1" [(.var "x")]) (.pred "神秘/1" [(.var "x")])) (.pred "能干扰剧本/1" [(.var "x")])))))

def q7501L208Record : SourceReading :=
  { id := "q7501L208",
    sourceRefs := ["q7501L208Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:银狼", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(G银狼:(卡芙卡剧本实际有不符>E人,x:(缠上银狼 $x&神秘 $x&能干扰剧本 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(G银狼:(卡芙卡剧本实际有不符>E人,x:(缠上银狼 $x&神秘 $x&能干扰剧本 $x)))", content := q7501L208 }] }

theorem q7501L208_contents_closed : q7501L208Record.ContentsClosed := by decide

def q7501L209 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .evaluation (.const "银狼") (none) (.pred "精神失常/1" [(.const "当前幕后干扰者")]))

def q7501L209Record : SourceReading :=
  { id := "q7501L209",
    sourceRefs := ["q7501L209Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:银狼", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(V银狼:精神失常 当前幕后干扰者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(V银狼:精神失常 当前幕后干扰者)", content := q7501L209 }] }

theorem q7501L209_contents_closed : q7501L209Record.ContentsClosed := by decide

def q7501L210 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.conj (.ascription .evaluation (.const "混球先生") (none) (.pred "伏笔回收精彩/0" [])) (.ascription .assertion (.const "混球先生") (none) (.pred "银狼对自己能力无策/0" [])))

def q7501L210Record : SourceReading :=
  { id := "q7501L210",
    sourceRefs := ["q7501L210Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:「混球先生」", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(V混球先生:伏笔回收精彩&S混球先生:银狼对自己能力无策)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(V混球先生:伏笔回收精彩&S混球先生:银狼对自己能力无策)", content := q7501L210 }] }

theorem q7501L210_contents_closed : q7501L210Record.ContentsClosed := by decide

def q7501L211 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .assertion (.const "混球先生") (none) (.pred "难度无异/2" [(.const "杀银狼一次"), (.const "杀银狼十亿次")]))

def q7501L211Record : SourceReading :=
  { id := "q7501L211",
    sourceRefs := ["q7501L211Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:「混球先生」", "node:85ogc82pniT1779458448236"⟩,
    reading := "仅比较难度的威胁，不是已杀十亿次或1=1000000000计数等式。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅比较难度的威胁，不是已杀十亿次或1=1000000000计数等式。", content := q7501L211 }] }

theorem q7501L211_contents_closed : q7501L211Record.ContentsClosed := by decide

def q7501L212 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .assertion (.const "混球先生") (none) (.conj (.conj (.conj (.pred "自己耐心足/0" []) (.pred "银狼无时间/0" [])) (.pred "乐园危急/0" [])) (.pred "银狼无能为力/0" [])))

def q7501L212Record : SourceReading :=
  { id := "q7501L212",
    sourceRefs := ["q7501L212Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:「混球先生」", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(S混球先生:(自己耐心足&银狼无时间&乐园危急&银狼无能为力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(S混球先生:(自己耐心足&银狼无时间&乐园危急&银狼无能为力))", content := q7501L212 }] }

theorem q7501L212_contents_closed : q7501L212Record.ContentsClosed := by decide

def q7501L213 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .assertion (.const "银狼") (none) (.pred "不关心乐园死活/1" [(.const "银狼")]))

def q7501L213Record : SourceReading :=
  { id := "q7501L213",
    sourceRefs := ["q7501L213Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:银狼", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(S银狼:不关心乐园死活 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(S银狼:不关心乐园死活 银狼)", content := q7501L213 }] }

theorem q7501L213_contents_closed : q7501L213Record.ContentsClosed := by decide

def q7501L214 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .assertion (.const "银狼") (none) (.conj (.conj (.conj (.pred "无耐心/1" [(.const "银狼")]) (.pred "不关心时间/1" [(.const "银狼")])) (.pred "来此为任务/1" [(.const "银狼")])) (.pred "艾利欧最初目标揪出混球先生/0" [])))

def q7501L214Record : SourceReading :=
  { id := "q7501L214",
    sourceRefs := ["q7501L214Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:银狼", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(S银狼:(无耐心 银狼&不关心时间 银狼&来此为任务 银狼&艾利欧最初目标揪出混球先生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(S银狼:(无耐心 银狼&不关心时间 银狼&来此为任务 银狼&艾利欧最初目标揪出混球先生))", content := q7501L214 }] }

theorem q7501L214_contents_closed : q7501L214Record.ContentsClosed := by decide

def q7501L215 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.conj (.ascription .question (.const "银狼") (none) (.conj (.pred "谁为猎人谁为猎物/0" []) (.pred "拔头踢进黑域后仍有效/1" [(.const "混球能力")]))) (.ascription .intention (.const "银狼") (none) (.pred "拔其头踢入黑域/2" [(.const "银狼"), (.const "混球先生")])))

def q7501L215Record : SourceReading :=
  { id := "q7501L215",
    sourceRefs := ["q7501L215Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:银狼", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(Q银狼:(谁为猎人谁为猎物&拔头踢进黑域后仍有效 混球能力)&I银狼:拔其头踢入黑域 银狼 混球先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(Q银狼:(谁为猎人谁为猎物&拔头踢进黑域后仍有效 混球能力)&I银狼:拔其头踢入黑域 银狼 混球先生)", content := q7501L215 }] }

theorem q7501L215_contents_closed : q7501L215Record.ContentsClosed := by decide

def q7501L216 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .assertion (.const "混球先生") (none) (.pred "见过一份剧本/1" [(.const "混球先生")]))

def q7501L216Record : SourceReading :=
  { id := "q7501L216",
    sourceRefs := ["q7501L216Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:「混球先生」", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(S混球先生:见过一份剧本 混球先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(S混球先生:见过一份剧本 混球先生)", content := q7501L216 }] }

theorem q7501L216_contents_closed : q7501L216Record.ContentsClosed := by decide

def q7501L217Part0 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .assertion (.const "混球先生") (none) (.existsE "人" "x" (.conj (.conj (.pred "朋友/2" [(.var "x"), (.const "混球先生")]) (.pred "擅激励人心/1" [(.var "x")])) (.pred "总亲密合作/2" [(.var "x"), (.const "混球先生")]))))

def q7501L217Part0Record : SourceReading :=
  { id := "q7501L217Part0",
    sourceRefs := ["q7501L217Ref0", "q7501L218Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:「混球先生」", "node:85ogc82pniT1779458448236"⟩,
    reading := "未揭朋友名；结果由紧接218补足，不错误保留未完后件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未揭朋友名；结果由紧接218补足，不错误保留未完后件。", content := q7501L217Part0 }] }

theorem q7501L217Part0_contents_closed : q7501L217Part0Record.ContentsClosed := by decide

def q7501L217Part1 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.possible (.const "混球先生") (.conj (.pred "跪在混球与朋友前/1" [(.const "银狼")]) (.pred "亲献阿哈头/1" [(.const "银狼")])))

def q7501L217Part1Record : SourceReading :=
  { id := "q7501L217Part1",
    sourceRefs := ["q7501L217Ref0", "q7501L218Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:「混球先生」", "node:85ogc82pniT1779458448236"⟩,
    reading := "未揭朋友名；结果由紧接218补足，不错误保留未完后件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未揭朋友名；结果由紧接218补足，不错误保留未完后件。", content := q7501L217Part1 }] }

theorem q7501L217Part1_contents_closed : q7501L217Part1Record.ContentsClosed := by decide

def q7501L218 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.possible (.const "混球先生") (.conj (.pred "跪在混球与朋友前/1" [(.const "银狼")]) (.pred "亲献阿哈头/1" [(.const "银狼")])))

def q7501L218Record : SourceReading :=
  { id := "q7501L218",
    sourceRefs := ["q7501L218Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:「混球先生」", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(Y混球先生:(跪在混球与朋友前 银狼&亲献阿哈头 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(Y混球先生:(跪在混球与朋友前 银狼&亲献阿哈头 银狼))", content := q7501L218 }] }

theorem q7501L218_contents_closed : q7501L218Record.ContentsClosed := by decide

def q7501L219 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .intention (.const "银狼") (none) (.pred "等待实际结果/1" [(.const "银狼")]))

def q7501L219Record : SourceReading :=
  { id := "q7501L219",
    sourceRefs := ["q7501L219Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:银狼", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(I银狼:等待实际结果 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(I银狼:等待实际结果 银狼)", content := q7501L219 }] }

theorem q7501L219_contents_closed : q7501L219Record.ContentsClosed := by decide

def q7501L220 : StarRail.Rich.Formula :=
  .at "当前备份反制与剧本误差解释" (.ascription .promise (.const "银狼") (none) (.pred "杀死混球先生/1" [(.const "银狼")]))

def q7501L220Record : SourceReading :=
  { id := "q7501L220",
    sourceRefs := ["q7501L220Ref0", "q7501L147Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:银狼", "node:85ogc82pniT1779458448236"⟩,
    reading := "@当前备份反制与剧本误差解释:(M银狼:杀死混球先生 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前备份反制与剧本误差解释:(M银狼:杀死混球先生 银狼)", content := q7501L220 }] }

theorem q7501L220_contents_closed : q7501L220Record.ContentsClosed := by decide

def q7501L221 : StarRail.Rich.Formula :=
  .at "切换电视塔列车组听广播" (.ascription .assertion (.const "广播") (none) (.pred "本台记者刚以生命为代价揭发告死魔事件/0" []))

def q7501L221Record : SourceReading :=
  { id := "q7501L221",
    sourceRefs := ["q7501L221Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:广播", "node:85ogc82pniT1779458448236"⟩,
    reading := "@切换电视塔列车组听广播:(S广播:(本台记者刚以生命为代价揭发告死魔事件))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@切换电视塔列车组听广播:(S广播:(本台记者刚以生命为代价揭发告死魔事件))", content := q7501L221 }] }

theorem q7501L221_contents_closed : q7501L221Record.ContentsClosed := by decide

def q7501L222 : StarRail.Rich.Formula :=
  .at "切换电视塔列车组听广播" (.ascription .assertion (.const "广播") (none) (.pred "利用倏忽造感染病毒/1" [(.const "星际和平公司")]))

def q7501L222Record : SourceReading :=
  { id := "q7501L222",
    sourceRefs := ["q7501L222Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:广播", "node:85ogc82pniT1779458448236"⟩,
    reading := "@切换电视塔列车组听广播:(S广播:利用倏忽造感染病毒 星际和平公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@切换电视塔列车组听广播:(S广播:利用倏忽造感染病毒 星际和平公司)", content := q7501L222 }] }

theorem q7501L222_contents_closed : q7501L222Record.ContentsClosed := by decide

def q7501L223 : StarRail.Rich.Formula :=
  .at "切换电视塔列车组听广播" (.conj (.ascription .assertion (.const "广播") (none) (.pred "大量平民转行尸/0" [])) (.ascription .prediction (.const "广播") (none) (.possible (.const "广播") (.pred "亲友亦成为受害者/1" [(.const "观众")]))))

def q7501L223Record : SourceReading :=
  { id := "q7501L223",
    sourceRefs := ["q7501L223Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:广播", "node:85ogc82pniT1779458448236"⟩,
    reading := "@切换电视塔列车组听广播:(S广播:大量平民转行尸&P广播:Y广播:亲友亦成为受害者 观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@切换电视塔列车组听广播:(S广播:大量平民转行尸&P广播:Y广播:亲友亦成为受害者 观众)", content := q7501L223 }] }

theorem q7501L223_contents_closed : q7501L223Record.ContentsClosed := by decide

def q7501L224 : StarRail.Rich.Formula :=
  .at "切换电视塔列车组听广播" (.conj (.conj (.ascription .assertion (.const "广播") (none) (.conj (.pred "本土谒者/1" [(.const "满愿")]) (.pred "将在海原电视塔战到底/1" [(.const "满愿")]))) (.ascription .request (.const "广播") (none) (.conj (.pred "关好门窗/1" [(.const "民众")]) (.pred "注意安全/1" [(.const "民众")])))) (.ascription .wish (.const "广播") (none) (.pred "平安过危机/1" [(.const "民众")])))

def q7501L224Record : SourceReading :=
  { id := "q7501L224",
    sourceRefs := ["q7501L224Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:广播", "node:85ogc82pniT1779458448236"⟩,
    reading := "@切换电视塔列车组听广播:(S广播:(本土谒者 满愿&将在海原电视塔战到底 满愿)&R广播:(关好门窗 民众&注意安全 民众)&W广播:平安过危机 民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@切换电视塔列车组听广播:(S广播:(本土谒者 满愿&将在海原电视塔战到底 满愿)&R广播:(关好门窗 民众&注意安全 民众)&W广播:平安过危机 民众)", content := q7501L224 }] }

theorem q7501L224_contents_closed : q7501L224Record.ContentsClosed := by decide

def q7501L225 : StarRail.Rich.Formula :=
  .at "切换电视塔列车组听广播" (.ascription .question (.const "不死途") (none) (.pred "被当恶人/1" [(.const "己方")]))

def q7501L225Record : SourceReading :=
  { id := "q7501L225",
    sourceRefs := ["q7501L225Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:不死途", "node:85ogc82pniT1779458448236"⟩,
    reading := "@切换电视塔列车组听广播:(Q不死途:被当恶人 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@切换电视塔列车组听广播:(Q不死途:被当恶人 己方)", content := q7501L225 }] }

theorem q7501L225_contents_closed : q7501L225Record.ContentsClosed := by decide

def q7501L226 : StarRail.Rich.Formula :=
  .at "切换电视塔列车组听广播" (.ascription .question (.const "星期日") (none) (.existsE "状况" "x" (.pred "其余谒者情况/1" [(.var "x")])))

def q7501L226Record : SourceReading :=
  { id := "q7501L226",
    sourceRefs := ["q7501L226Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:星期日", "node:85ogc82pniT1779458448236"⟩,
    reading := "?@切换电视塔列车组听广播:(Q星期日:E状况,x:其余谒者情况 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@切换电视塔列车组听广播:(Q星期日:E状况,x:其余谒者情况 $x)", content := q7501L226 }] }

theorem q7501L226_contents_closed : q7501L226Record.ContentsClosed := by decide

def q7501L227 : StarRail.Rich.Formula :=
  .at "切换电视塔列车组听广播" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "联系不上其余谒者/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "逐步应变/1" [(.const "不死途")])))

def q7501L227Record : SourceReading :=
  { id := "q7501L227",
    sourceRefs := ["q7501L227Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:不死途", "node:85ogc82pniT1779458448236"⟩,
    reading := "@切换电视塔列车组听广播:(S不死途:联系不上其余谒者&I不死途:逐步应变 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@切换电视塔列车组听广播:(S不死途:联系不上其余谒者&I不死途:逐步应变 不死途)", content := q7501L227 }] }

theorem q7501L227_contents_closed : q7501L227Record.ContentsClosed := by decide

def q7501L228 : StarRail.Rich.Formula :=
  .at "切换电视塔列车组听广播" (.conj (.ascription .assertion (.const "星期日") (none) (.at "几分钟前" (.pred "有说有笑/1" [(.const "当前变异者")]))) (.ascription .assertion (.const "星期日") (none) (.pred "高估对手人性/1" [(.const "己方")])))

def q7501L228Record : SourceReading :=
  { id := "q7501L228",
    sourceRefs := ["q7501L228Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:85ogc82pniT1779458448236", "reported:星期日", "node:85ogc82pniT1779458448236"⟩,
    reading := "@切换电视塔列车组听广播:(S星期日:@几分钟前:有说有笑 当前变异者&S星期日:高估对手人性 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@切换电视塔列车组听广播:(S星期日:@几分钟前:有说有笑 当前变异者&S星期日:高估对手人性 己方)", content := q7501L228 }] }

theorem q7501L228_contents_closed : q7501L228Record.ContentsClosed := by decide

def q7501L229 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "不会死/1" [(.const "当前变异民众")])) (.ascription .wish (.const "不死途") (none) (.pred "减轻负担/1" [(.const "开拓者")])))

def q7501L229Record : SourceReading :=
  { id := "q7501L229",
    sourceRefs := ["q7501L229Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:gzmcqgixg4aT1779458607685", "reported:不死途", "node:gzmcqgixg4aT1779458607685"⟩,
    reading := "@电视塔初次反应可选分支:(S不死途:不会死 当前变异民众&W不死途:减轻负担 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(S不死途:不会死 当前变异民众&W不死途:减轻负担 开拓者)", content := q7501L229 }] }

theorem q7501L229_contents_closed : q7501L229Record.ContentsClosed := by decide

def q7501L230 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "生死攸关/1" [(.const "当前局势")])) (.ascription .obligation (.const "不死途") (none) (.pred "不可多愁善感/1" [(.const "己方")]))) (.ascription .prediction (.const "不死途") (none) (.implies (.pred "多愁善感延误/0" []) (.pred "更多人罹难/0" []))))

def q7501L230Record : SourceReading :=
  { id := "q7501L230",
    sourceRefs := ["q7501L230Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:gzmcqgixg4aT1779458607685", "reported:不死途", "node:gzmcqgixg4aT1779458607685"⟩,
    reading := "@电视塔初次反应可选分支:(S不死途:生死攸关 当前局势&D不死途:不可多愁善感 己方&P不死途:(多愁善感延误>更多人罹难))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(S不死途:生死攸关 当前局势&D不死途:不可多愁善感 己方&P不死途:(多愁善感延误>更多人罹难))", content := q7501L230 }] }

theorem q7501L230_contents_closed : q7501L230Record.ContentsClosed := by decide

def q7501L231 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .assertion (.const "不死途") (none) (.pred "即使想死也无法死/1" [(.const "当前受害者")]))

def q7501L231Record : SourceReading :=
  { id := "q7501L231",
    sourceRefs := ["q7501L231Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:gzmcqgixg4aT1779458607685", "reported:不死途", "node:gzmcqgixg4aT1779458607685"⟩,
    reading := "修正230罹难应指痛苦受难，未必生命终结。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修正230罹难应指痛苦受难，未必生命终结。", content := q7501L231 }] }

theorem q7501L231_contents_closed : q7501L231Record.ContentsClosed := by decide

def q7501L232 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .assertion (.const "广播") (none) (.at "过去" (.conj (.pred "无名客粉丝/1" [(.const "发言者")]) (.forallE "人" "x" (.pred "激动称无名客真英雄/2" [(.const "发言者"), (.var "x")])))))

def q7501L232Record : SourceReading :=
  { id := "q7501L232",
    sourceRefs := ["q7501L232Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:gzmcqgixg4aT1779458607685", "reported:广播", "node:gzmcqgixg4aT1779458607685"⟩,
    reading := "@电视塔初次反应可选分支:(S广播:@过去:(无名客粉丝 发言者&F人,x:激动称无名客真英雄 发言者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(S广播:@过去:(无名客粉丝 发言者&F人,x:激动称无名客真英雄 发言者 $x))", content := q7501L232 }] }

theorem q7501L232_contents_closed : q7501L232Record.ContentsClosed := by decide

def q7501L233 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .assertion (.const "广播") (none) (.pred "不在乎乐园死活/1" [(.const "无名客")]))

def q7501L233Record : SourceReading :=
  { id := "q7501L233",
    sourceRefs := ["q7501L233Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:gzmcqgixg4aT1779458607685", "reported:广播", "node:gzmcqgixg4aT1779458607685"⟩,
    reading := "@电视塔初次反应可选分支:(S广播:不在乎乐园死活 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(S广播:不在乎乐园死活 无名客)", content := q7501L233 }] }

theorem q7501L233_contents_closed : q7501L233Record.ContentsClosed := by decide

def q7501L234 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.conj (.ascription .hearsay (.const "广播") (none) (.ascription .assertion (.const "星穹列车") (none) (.pred "又一场开拓/0" []))) (.ascription .evaluation (.const "广播") (none) (.pred "得意洋洋且辜负真心/1" [(.const "星穹列车")])))

def q7501L234Record : SourceReading :=
  { id := "q7501L234",
    sourceRefs := ["q7501L234Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:gzmcqgixg4aT1779458607685", "reported:广播", "node:gzmcqgixg4aT1779458607685"⟩,
    reading := "@电视塔初次反应可选分支:(H广播:S星穹列车:又一场开拓&V广播:得意洋洋且辜负真心 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(H广播:S星穹列车:又一场开拓&V广播:得意洋洋且辜负真心 星穹列车)", content := q7501L234 }] }

theorem q7501L234_contents_closed : q7501L234Record.ContentsClosed := by decide

def q7501L235 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .question (.const "广播") (none) (.existsE "资格" "x" (.pred "自称开拓者/2" [(.const "开拓者"), (.var "x")])))

def q7501L235Record : SourceReading :=
  { id := "q7501L235",
    sourceRefs := ["q7501L235Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:gzmcqgixg4aT1779458607685", "reported:广播", "node:gzmcqgixg4aT1779458607685"⟩,
    reading := "@电视塔初次反应可选分支:(Q广播:E资格,x:自称开拓者 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(Q广播:E资格,x:自称开拓者 开拓者 $x)", content := q7501L235 }] }

theorem q7501L235_contents_closed : q7501L235Record.ContentsClosed := by decide

def q7501L236 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .question (.const "姬子") (none) (.pred "还好/1" [(.const "开拓者")]))

def q7501L236Record : SourceReading :=
  { id := "q7501L236",
    sourceRefs := ["q7501L236Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:gzmcqgixg4aT1779458607685", "reported:姬子", "node:gzmcqgixg4aT1779458607685"⟩,
    reading := "@电视塔初次反应可选分支:(Q姬子:还好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(Q姬子:还好 开拓者)", content := q7501L236 }] }

theorem q7501L236_contents_closed : q7501L236Record.ContentsClosed := by decide

def q7501L237 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "自己的问题/1" [(.const "导致当前局势")])) (.pred "道歉/1" [(.const "星期日")]))

def q7501L237Record : SourceReading :=
  { id := "q7501L237",
    sourceRefs := ["q7501L237Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:fv006l95oydT1779458607830", "reported:星期日", "node:fv006l95oydT1779458607830"⟩,
    reading := "@电视塔初次反应可选分支:(S星期日:自己的问题 导致当前局势&道歉 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(S星期日:自己的问题 导致当前局势&道歉 星期日)", content := q7501L237 }] }

theorem q7501L237_contents_closed : q7501L237Record.ContentsClosed := by decide

def q7501L238 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "生死攸关/1" [(.const "当前局势")])) (.ascription .obligation (.const "不死途") (none) (.pred "不可多愁善感/1" [(.const "己方")]))) (.ascription .prediction (.const "不死途") (none) (.implies (.pred "多愁善感延误/0" []) (.pred "更多人罹难/0" []))))

def q7501L238Record : SourceReading :=
  { id := "q7501L238",
    sourceRefs := ["q7501L238Ref0", "q7501L230Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:fv006l95oydT1779458607830", "reported:不死途", "node:fv006l95oydT1779458607830"⟩,
    reading := "@电视塔初次反应可选分支:(S不死途:生死攸关 当前局势&D不死途:不可多愁善感 己方&P不死途:(多愁善感延误>更多人罹难))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(S不死途:生死攸关 当前局势&D不死途:不可多愁善感 己方&P不死途:(多愁善感延误>更多人罹难))", content := q7501L238 }] }

theorem q7501L238_contents_closed : q7501L238Record.ContentsClosed := by decide

def q7501L239 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .assertion (.const "不死途") (none) (.pred "即使想死也无法死/1" [(.const "当前受害者")]))

def q7501L239Record : SourceReading :=
  { id := "q7501L239",
    sourceRefs := ["q7501L239Ref0", "q7501L231Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:fv006l95oydT1779458607830", "reported:不死途", "node:fv006l95oydT1779458607830"⟩,
    reading := "修正230罹难应指痛苦受难，未必生命终结。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修正230罹难应指痛苦受难，未必生命终结。", content := q7501L239 }] }

theorem q7501L239_contents_closed : q7501L239Record.ContentsClosed := by decide

def q7501L240 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .assertion (.const "广播") (none) (.at "过去" (.conj (.pred "无名客粉丝/1" [(.const "发言者")]) (.forallE "人" "x" (.pred "激动称无名客真英雄/2" [(.const "发言者"), (.var "x")])))))

def q7501L240Record : SourceReading :=
  { id := "q7501L240",
    sourceRefs := ["q7501L240Ref0", "q7501L232Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:fv006l95oydT1779458607830", "reported:广播", "node:fv006l95oydT1779458607830"⟩,
    reading := "@电视塔初次反应可选分支:(S广播:@过去:(无名客粉丝 发言者&F人,x:激动称无名客真英雄 发言者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(S广播:@过去:(无名客粉丝 发言者&F人,x:激动称无名客真英雄 发言者 $x))", content := q7501L240 }] }

theorem q7501L240_contents_closed : q7501L240Record.ContentsClosed := by decide

def q7501L241 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .assertion (.const "广播") (none) (.pred "不在乎乐园死活/1" [(.const "无名客")]))

def q7501L241Record : SourceReading :=
  { id := "q7501L241",
    sourceRefs := ["q7501L241Ref0", "q7501L233Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:fv006l95oydT1779458607830", "reported:广播", "node:fv006l95oydT1779458607830"⟩,
    reading := "@电视塔初次反应可选分支:(S广播:不在乎乐园死活 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(S广播:不在乎乐园死活 无名客)", content := q7501L241 }] }

theorem q7501L241_contents_closed : q7501L241Record.ContentsClosed := by decide

def q7501L242 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.conj (.ascription .hearsay (.const "广播") (none) (.ascription .assertion (.const "星穹列车") (none) (.pred "又一场开拓/0" []))) (.ascription .evaluation (.const "广播") (none) (.pred "得意洋洋且辜负真心/1" [(.const "星穹列车")])))

def q7501L242Record : SourceReading :=
  { id := "q7501L242",
    sourceRefs := ["q7501L242Ref0", "q7501L234Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:fv006l95oydT1779458607830", "reported:广播", "node:fv006l95oydT1779458607830"⟩,
    reading := "@电视塔初次反应可选分支:(H广播:S星穹列车:又一场开拓&V广播:得意洋洋且辜负真心 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(H广播:S星穹列车:又一场开拓&V广播:得意洋洋且辜负真心 星穹列车)", content := q7501L242 }] }

theorem q7501L242_contents_closed : q7501L242Record.ContentsClosed := by decide

def q7501L243 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .question (.const "广播") (none) (.existsE "资格" "x" (.pred "自称开拓者/2" [(.const "开拓者"), (.var "x")])))

def q7501L243Record : SourceReading :=
  { id := "q7501L243",
    sourceRefs := ["q7501L243Ref0", "q7501L235Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:fv006l95oydT1779458607830", "reported:广播", "node:fv006l95oydT1779458607830"⟩,
    reading := "@电视塔初次反应可选分支:(Q广播:E资格,x:自称开拓者 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(Q广播:E资格,x:自称开拓者 开拓者 $x)", content := q7501L243 }] }

theorem q7501L243_contents_closed : q7501L243Record.ContentsClosed := by decide

def q7501L244 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .question (.const "姬子") (none) (.pred "还好/1" [(.const "开拓者")]))

def q7501L244Record : SourceReading :=
  { id := "q7501L244",
    sourceRefs := ["q7501L244Ref0", "q7501L236Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:fv006l95oydT1779458607830", "reported:姬子", "node:fv006l95oydT1779458607830"⟩,
    reading := "@电视塔初次反应可选分支:(Q姬子:还好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(Q姬子:还好 开拓者)", content := q7501L244 }] }

theorem q7501L244_contents_closed : q7501L244Record.ContentsClosed := by decide

def q7501L245 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .request (.const "不死途") (none) (.pred "祈愿岚不看此地/1" [(.const "开拓者")]))

def q7501L245Record : SourceReading :=
  { id := "q7501L245",
    sourceRefs := ["q7501L245Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:jemo9nd1kklT1779458608569", "reported:不死途", "node:jemo9nd1kklT1779458608569"⟩,
    reading := "@电视塔初次反应可选分支:(R不死途:祈愿岚不看此地 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(R不死途:祈愿岚不看此地 开拓者)", content := q7501L245 }] }

theorem q7501L245_contents_closed : q7501L245Record.ContentsClosed := by decide

def q7501L246 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "生死攸关/1" [(.const "当前局势")])) (.ascription .obligation (.const "不死途") (none) (.pred "不可多愁善感/1" [(.const "己方")]))) (.ascription .prediction (.const "不死途") (none) (.implies (.pred "多愁善感延误/0" []) (.pred "更多人罹难/0" []))))

def q7501L246Record : SourceReading :=
  { id := "q7501L246",
    sourceRefs := ["q7501L246Ref0", "q7501L230Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:jemo9nd1kklT1779458608569", "reported:不死途", "node:jemo9nd1kklT1779458608569"⟩,
    reading := "@电视塔初次反应可选分支:(S不死途:生死攸关 当前局势&D不死途:不可多愁善感 己方&P不死途:(多愁善感延误>更多人罹难))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(S不死途:生死攸关 当前局势&D不死途:不可多愁善感 己方&P不死途:(多愁善感延误>更多人罹难))", content := q7501L246 }] }

theorem q7501L246_contents_closed : q7501L246Record.ContentsClosed := by decide

def q7501L247 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .assertion (.const "不死途") (none) (.pred "即使想死也无法死/1" [(.const "当前受害者")]))

def q7501L247Record : SourceReading :=
  { id := "q7501L247",
    sourceRefs := ["q7501L247Ref0", "q7501L231Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:jemo9nd1kklT1779458608569", "reported:不死途", "node:jemo9nd1kklT1779458608569"⟩,
    reading := "修正230罹难应指痛苦受难，未必生命终结。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修正230罹难应指痛苦受难，未必生命终结。", content := q7501L247 }] }

theorem q7501L247_contents_closed : q7501L247Record.ContentsClosed := by decide

def q7501L248 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .assertion (.const "广播") (none) (.at "过去" (.conj (.pred "无名客粉丝/1" [(.const "发言者")]) (.forallE "人" "x" (.pred "激动称无名客真英雄/2" [(.const "发言者"), (.var "x")])))))

def q7501L248Record : SourceReading :=
  { id := "q7501L248",
    sourceRefs := ["q7501L248Ref0", "q7501L232Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:jemo9nd1kklT1779458608569", "reported:广播", "node:jemo9nd1kklT1779458608569"⟩,
    reading := "@电视塔初次反应可选分支:(S广播:@过去:(无名客粉丝 发言者&F人,x:激动称无名客真英雄 发言者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(S广播:@过去:(无名客粉丝 发言者&F人,x:激动称无名客真英雄 发言者 $x))", content := q7501L248 }] }

theorem q7501L248_contents_closed : q7501L248Record.ContentsClosed := by decide

def q7501L249 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .assertion (.const "广播") (none) (.pred "不在乎乐园死活/1" [(.const "无名客")]))

def q7501L249Record : SourceReading :=
  { id := "q7501L249",
    sourceRefs := ["q7501L249Ref0", "q7501L233Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:jemo9nd1kklT1779458608569", "reported:广播", "node:jemo9nd1kklT1779458608569"⟩,
    reading := "@电视塔初次反应可选分支:(S广播:不在乎乐园死活 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(S广播:不在乎乐园死活 无名客)", content := q7501L249 }] }

theorem q7501L249_contents_closed : q7501L249Record.ContentsClosed := by decide

def q7501L250 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.conj (.ascription .hearsay (.const "广播") (none) (.ascription .assertion (.const "星穹列车") (none) (.pred "又一场开拓/0" []))) (.ascription .evaluation (.const "广播") (none) (.pred "得意洋洋且辜负真心/1" [(.const "星穹列车")])))

def q7501L250Record : SourceReading :=
  { id := "q7501L250",
    sourceRefs := ["q7501L250Ref0", "q7501L234Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:jemo9nd1kklT1779458608569", "reported:广播", "node:jemo9nd1kklT1779458608569"⟩,
    reading := "@电视塔初次反应可选分支:(H广播:S星穹列车:又一场开拓&V广播:得意洋洋且辜负真心 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(H广播:S星穹列车:又一场开拓&V广播:得意洋洋且辜负真心 星穹列车)", content := q7501L250 }] }

theorem q7501L250_contents_closed : q7501L250Record.ContentsClosed := by decide

def q7501L251 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .question (.const "广播") (none) (.existsE "资格" "x" (.pred "自称开拓者/2" [(.const "开拓者"), (.var "x")])))

def q7501L251Record : SourceReading :=
  { id := "q7501L251",
    sourceRefs := ["q7501L251Ref0", "q7501L235Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:jemo9nd1kklT1779458608569", "reported:广播", "node:jemo9nd1kklT1779458608569"⟩,
    reading := "@电视塔初次反应可选分支:(Q广播:E资格,x:自称开拓者 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(Q广播:E资格,x:自称开拓者 开拓者 $x)", content := q7501L251 }] }

theorem q7501L251_contents_closed : q7501L251Record.ContentsClosed := by decide

def q7501L252 : StarRail.Rich.Formula :=
  .at "电视塔初次反应可选分支" (.ascription .question (.const "姬子") (none) (.pred "还好/1" [(.const "开拓者")]))

def q7501L252Record : SourceReading :=
  { id := "q7501L252",
    sourceRefs := ["q7501L252Ref0", "q7501L236Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:jemo9nd1kklT1779458608569", "reported:姬子", "node:jemo9nd1kklT1779458608569"⟩,
    reading := "@电视塔初次反应可选分支:(Q姬子:还好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔初次反应可选分支:(Q姬子:还好 开拓者)", content := q7501L252 }] }

theorem q7501L252_contents_closed : q7501L252Record.ContentsClosed := by decide

def q7501L253 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "以前见过满愿歪曲事实/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "只会歪曲事实/1" [(.const "满愿")])))

def q7501L253Record : SourceReading :=
  { id := "q7501L253",
    sourceRefs := ["q7501L253Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "reported:开拓者", "node:7m1bok7yvpoT1779458681892"⟩,
    reading := "@电视塔后续态度分支及出战:(S开拓者:以前见过满愿歪曲事实&V开拓者:只会歪曲事实 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(S开拓者:以前见过满愿歪曲事实&V开拓者:只会歪曲事实 满愿)", content := q7501L253 }] }

theorem q7501L253_contents_closed : q7501L253Record.ContentsClosed := by decide

def q7501L254 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "愿力汇聚/0" [])) (.ascription .evaluation (.const "星期日") (none) (.pred "有成效/1" [(.const "满愿做法")])))

def q7501L254Record : SourceReading :=
  { id := "q7501L254",
    sourceRefs := ["q7501L254Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "reported:星期日", "node:7m1bok7yvpoT1779458681892"⟩,
    reading := "@电视塔后续态度分支及出战:(S星期日:愿力汇聚&V星期日:有成效 满愿做法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(S星期日:愿力汇聚&V星期日:有成效 满愿做法)", content := q7501L254 }] }

theorem q7501L254_contents_closed : q7501L254Record.ContentsClosed := by decide

def q7501L255 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.conj (.ascription .request (.const "不死途") (none) (.pred "先让群众安静/1" [(.const "己方")])) (.ascription .assertion (.const "不死途") (none) (.pred "公司帮控场/0" []))) (.ascription .wish (.const "不死途") (none) (.pred "不太麻烦/1" [(.const "当前控场")])))

def q7501L255Record : SourceReading :=
  { id := "q7501L255",
    sourceRefs := ["q7501L255Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "reported:不死途", "node:7m1bok7yvpoT1779458681892"⟩,
    reading := "@电视塔后续态度分支及出战:(R不死途:先让群众安静 己方&S不死途:公司帮控场&W不死途:不太麻烦 当前控场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(R不死途:先让群众安静 己方&S不死途:公司帮控场&W不死途:不太麻烦 当前控场)", content := q7501L255 }] }

theorem q7501L255_contents_closed : q7501L255Record.ContentsClosed := by decide

def q7501L257 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "当前完全失控/0" [])) (.ascription .question (.const "不死途") (none) (.pred "在做何事/1" [(.const "真珠")])))

def q7501L257Record : SourceReading :=
  { id := "q7501L257",
    sourceRefs := ["q7501L257Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "reported:不死途", "node:7m1bok7yvpoT1779458681892"⟩,
    reading := "@电视塔后续态度分支及出战:(S不死途:当前完全失控&Q不死途:在做何事 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(S不死途:当前完全失控&Q不死途:在做何事 真珠)", content := q7501L257 }] }

theorem q7501L257_contents_closed : q7501L257Record.ContentsClosed := by decide

def q7501L258 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .prediction (.const "星期日") (none) (.pred "越拖越不利/1" [(.const "己方")]))

def q7501L258Record : SourceReading :=
  { id := "q7501L258",
    sourceRefs := ["q7501L258Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "reported:星期日", "node:7m1bok7yvpoT1779458681892"⟩,
    reading := "@电视塔后续态度分支及出战:(P星期日:越拖越不利 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(P星期日:越拖越不利 己方)", content := q7501L258 }] }

theorem q7501L258_contents_closed : q7501L258Record.ContentsClosed := by decide

def q7501L259 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .assertion (.const "姬子") (none) (.pred "舆论可害也可利/1" [(.const "己方")]))

def q7501L259Record : SourceReading :=
  { id := "q7501L259",
    sourceRefs := ["q7501L259Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "reported:姬子", "node:7m1bok7yvpoT1779458681892"⟩,
    reading := "@电视塔后续态度分支及出战:(S姬子:舆论可害也可利 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(S姬子:舆论可害也可利 己方)", content := q7501L259 }] }

theorem q7501L259_contents_closed : q7501L259Record.ContentsClosed := by decide

def q7501L260_reading1 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.ascription .prediction (.const "姬子") (none) (.implies (.pred "揭破满愿伪装/0" []) (.pred "局势瞬间逆转/0" []))) (.ascription .conjecture (.const "姬子") (none) (.pred "其他人亦在行动/0" [])))

def q7501L260_reading2 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.ascription .prediction (.const "姬子") (none) (.implies (.pred "摘下满愿实体面具/0" []) (.pred "局势瞬间逆转/0" []))) (.ascription .conjecture (.const "姬子") (none) (.pred "其他人亦在行动/0" [])))

def q7501L260Record : SourceReading :=
  { id := "q7501L260",
    sourceRefs := ["q7501L260Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "reported:姬子", "node:7m1bok7yvpoT1779458681892"⟩,
    reading := "面具可指隐喻伪装或实体，未预先强选。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@电视塔后续态度分支及出战:(P姬子:(揭破满愿伪装>局势瞬间逆转)&G姬子:其他人亦在行动)", content := q7501L260_reading1 }, { id := "reading2", reason := "@电视塔后续态度分支及出战:(P姬子:(摘下满愿实体面具>局势瞬间逆转)&G姬子:其他人亦在行动)", content := q7501L260_reading2 }] }

theorem q7501L260_contents_closed : q7501L260Record.ContentsClosed := by decide

def q7501L261 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .conjecture (.const "不死途") (none) (.pred "不止己方在动/0" []))

def q7501L261Record : SourceReading :=
  { id := "q7501L261",
    sourceRefs := ["q7501L261Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "reported:不死途", "node:7m1bok7yvpoT1779458681892"⟩,
    reading := "@电视塔后续态度分支及出战:(G不死途:不止己方在动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(G不死途:不止己方在动)", content := q7501L261 }] }

theorem q7501L261_contents_closed : q7501L261Record.ContentsClosed := by decide

def q7501L262 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.ascription .request (.const "姬子") (none) (.pred "速战速决/1" [(.const "己方")])) (.ascription .hearsay (.const "姬子") (none) (.ascription .obligation (.const "幻月传统") (none) (.pred "谒者对谒者/0" []))))

def q7501L262Record : SourceReading :=
  { id := "q7501L262",
    sourceRefs := ["q7501L262Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "reported:姬子", "node:7m1bok7yvpoT1779458681892"⟩,
    reading := "@电视塔后续态度分支及出战:(R姬子:速战速决 己方&H姬子:D幻月传统:谒者对谒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(R姬子:速战速决 己方&H姬子:D幻月传统:谒者对谒者)", content := q7501L262 }] }

theorem q7501L262_contents_closed : q7501L262Record.ContentsClosed := by decide

def q7501L263 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .hearsay (.const "姬子") (none) (.ascription .obligation (.const "幻月传统") (none) (.pred "观众对观众/0" [])))

def q7501L263Record : SourceReading :=
  { id := "q7501L263",
    sourceRefs := ["q7501L263Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "reported:姬子", "node:7m1bok7yvpoT1779458681892"⟩,
    reading := "@电视塔后续态度分支及出战:(H姬子:D幻月传统:观众对观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(H姬子:D幻月传统:观众对观众)", content := q7501L263 }] }

theorem q7501L263_contents_closed : q7501L263Record.ContentsClosed := by decide

def q7501L264 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .request (.const "不死途") (none) (.pred "保驾护航/1" [(.const "姬子")]))

def q7501L264Record : SourceReading :=
  { id := "q7501L264",
    sourceRefs := ["q7501L264Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "reported:不死途", "node:7m1bok7yvpoT1779458681892"⟩,
    reading := "@电视塔后续态度分支及出战:(R不死途:保驾护航 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(R不死途:保驾护航 姬子)", content := q7501L264 }] }

theorem q7501L264_contents_closed : q7501L264Record.ContentsClosed := by decide

def q7501L265 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .request (.const "星期日") (none) (.pred "小心/1" [(.const "同行者")]))

def q7501L265Record : SourceReading :=
  { id := "q7501L265",
    sourceRefs := ["q7501L265Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "reported:星期日", "node:7m1bok7yvpoT1779458681892"⟩,
    reading := "@电视塔后续态度分支及出战:(R星期日:小心 同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(R星期日:小心 同行者)", content := q7501L265 }] }

theorem q7501L265_contents_closed : q7501L265Record.ContentsClosed := by decide

def q7501L266 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .evaluation (.const "姬子") (none) (.pred "如命运/1" [(.const "当前传承")]))

def q7501L266Record : SourceReading :=
  { id := "q7501L266",
    sourceRefs := ["q7501L266Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "reported:姬子", "node:7m1bok7yvpoT1779458681892"⟩,
    reading := "@电视塔后续态度分支及出战:(V姬子:如命运 当前传承)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(V姬子:如命运 当前传承)", content := q7501L266 }] }

theorem q7501L266_contents_closed : q7501L266Record.ContentsClosed := by decide

def q7501L267 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.ascription .assertion (.const "姬子") (none) (.at "十五年前" (.pred "亲手败告死魔/1" [(.const "姬子")]))) (.ascription .assertion (.const "姬子") (none) (.at "十五年后当前" (.pred "戴谒者面具/1" [(.const "开拓者")]))))

def q7501L267Record : SourceReading :=
  { id := "q7501L267",
    sourceRefs := ["q7501L267Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "reported:姬子", "node:7m1bok7yvpoT1779458681892"⟩,
    reading := "@电视塔后续态度分支及出战:(S姬子:@十五年前:亲手败告死魔 姬子&S姬子:@十五年后当前:戴谒者面具 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(S姬子:@十五年前:亲手败告死魔 姬子&S姬子:@十五年后当前:戴谒者面具 开拓者)", content := q7501L267 }] }

theorem q7501L267_contents_closed : q7501L267Record.ContentsClosed := by decide

def q7501L268 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.believes (.const "姬子") (.forallE "事" "x" (.implies (.pred "姬子能做到/1" [(.var "x")]) (.pred "开拓者能做到/1" [(.var "x")]))))

def q7501L268Record : SourceReading :=
  { id := "q7501L268",
    sourceRefs := ["q7501L268Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:7m1bok7yvpoT1779458681892", "reported:姬子", "node:7m1bok7yvpoT1779458681892"⟩,
    reading := "鼓励性的能力泛论，不作为所有物理技能完全一致的世界公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鼓励性的能力泛论，不作为所有物理技能完全一致的世界公理。", content := q7501L268 }] }

theorem q7501L268_contents_closed : q7501L268Record.ContentsClosed := by decide

def q7501L269 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "小风小浪/1" [(.const "当前局势")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "最佳回应/1" [(.const "行动")])))

def q7501L269Record : SourceReading :=
  { id := "q7501L269",
    sourceRefs := ["q7501L269Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "reported:开拓者", "node:j0k9rmxqlsiT1779458682042"⟩,
    reading := "@电视塔后续态度分支及出战:(V开拓者:小风小浪 当前局势&V开拓者:最佳回应 行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(V开拓者:小风小浪 当前局势&V开拓者:最佳回应 行动)", content := q7501L269 }] }

theorem q7501L269_contents_closed : q7501L269Record.ContentsClosed := by decide

def q7501L270 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "愿力汇聚/0" [])) (.ascription .evaluation (.const "星期日") (none) (.pred "有成效/1" [(.const "满愿做法")])))

def q7501L270Record : SourceReading :=
  { id := "q7501L270",
    sourceRefs := ["q7501L270Ref0", "q7501L254Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "reported:星期日", "node:j0k9rmxqlsiT1779458682042"⟩,
    reading := "@电视塔后续态度分支及出战:(S星期日:愿力汇聚&V星期日:有成效 满愿做法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(S星期日:愿力汇聚&V星期日:有成效 满愿做法)", content := q7501L270 }] }

theorem q7501L270_contents_closed : q7501L270Record.ContentsClosed := by decide

def q7501L271 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.conj (.ascription .request (.const "不死途") (none) (.pred "先让群众安静/1" [(.const "己方")])) (.ascription .assertion (.const "不死途") (none) (.pred "公司帮控场/0" []))) (.ascription .wish (.const "不死途") (none) (.pred "不太麻烦/1" [(.const "当前控场")])))

def q7501L271Record : SourceReading :=
  { id := "q7501L271",
    sourceRefs := ["q7501L271Ref0", "q7501L255Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "reported:不死途", "node:j0k9rmxqlsiT1779458682042"⟩,
    reading := "@电视塔后续态度分支及出战:(R不死途:先让群众安静 己方&S不死途:公司帮控场&W不死途:不太麻烦 当前控场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(R不死途:先让群众安静 己方&S不死途:公司帮控场&W不死途:不太麻烦 当前控场)", content := q7501L271 }] }

theorem q7501L271_contents_closed : q7501L271Record.ContentsClosed := by decide

def q7501L273 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "当前完全失控/0" [])) (.ascription .question (.const "不死途") (none) (.pred "在做何事/1" [(.const "真珠")])))

def q7501L273Record : SourceReading :=
  { id := "q7501L273",
    sourceRefs := ["q7501L273Ref0", "q7501L257Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "reported:不死途", "node:j0k9rmxqlsiT1779458682042"⟩,
    reading := "@电视塔后续态度分支及出战:(S不死途:当前完全失控&Q不死途:在做何事 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(S不死途:当前完全失控&Q不死途:在做何事 真珠)", content := q7501L273 }] }

theorem q7501L273_contents_closed : q7501L273Record.ContentsClosed := by decide

def q7501L274 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .prediction (.const "星期日") (none) (.pred "越拖越不利/1" [(.const "己方")]))

def q7501L274Record : SourceReading :=
  { id := "q7501L274",
    sourceRefs := ["q7501L274Ref0", "q7501L258Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "reported:星期日", "node:j0k9rmxqlsiT1779458682042"⟩,
    reading := "@电视塔后续态度分支及出战:(P星期日:越拖越不利 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(P星期日:越拖越不利 己方)", content := q7501L274 }] }

theorem q7501L274_contents_closed : q7501L274Record.ContentsClosed := by decide

def q7501L275 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .assertion (.const "姬子") (none) (.pred "舆论可害也可利/1" [(.const "己方")]))

def q7501L275Record : SourceReading :=
  { id := "q7501L275",
    sourceRefs := ["q7501L275Ref0", "q7501L259Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "reported:姬子", "node:j0k9rmxqlsiT1779458682042"⟩,
    reading := "@电视塔后续态度分支及出战:(S姬子:舆论可害也可利 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(S姬子:舆论可害也可利 己方)", content := q7501L275 }] }

theorem q7501L275_contents_closed : q7501L275Record.ContentsClosed := by decide

def q7501L276_reading1 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.ascription .prediction (.const "姬子") (none) (.implies (.pred "揭破满愿伪装/0" []) (.pred "局势瞬间逆转/0" []))) (.ascription .conjecture (.const "姬子") (none) (.pred "其他人亦在行动/0" [])))

def q7501L276_reading2 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.ascription .prediction (.const "姬子") (none) (.implies (.pred "摘下满愿实体面具/0" []) (.pred "局势瞬间逆转/0" []))) (.ascription .conjecture (.const "姬子") (none) (.pred "其他人亦在行动/0" [])))

def q7501L276Record : SourceReading :=
  { id := "q7501L276",
    sourceRefs := ["q7501L276Ref0", "q7501L260Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "reported:姬子", "node:j0k9rmxqlsiT1779458682042"⟩,
    reading := "面具可指隐喻伪装或实体，未预先强选。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@电视塔后续态度分支及出战:(P姬子:(揭破满愿伪装>局势瞬间逆转)&G姬子:其他人亦在行动)", content := q7501L276_reading1 }, { id := "reading2", reason := "@电视塔后续态度分支及出战:(P姬子:(摘下满愿实体面具>局势瞬间逆转)&G姬子:其他人亦在行动)", content := q7501L276_reading2 }] }

theorem q7501L276_contents_closed : q7501L276Record.ContentsClosed := by decide

def q7501L277 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .conjecture (.const "不死途") (none) (.pred "不止己方在动/0" []))

def q7501L277Record : SourceReading :=
  { id := "q7501L277",
    sourceRefs := ["q7501L277Ref0", "q7501L261Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "reported:不死途", "node:j0k9rmxqlsiT1779458682042"⟩,
    reading := "@电视塔后续态度分支及出战:(G不死途:不止己方在动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(G不死途:不止己方在动)", content := q7501L277 }] }

theorem q7501L277_contents_closed : q7501L277Record.ContentsClosed := by decide

def q7501L278 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.ascription .request (.const "姬子") (none) (.pred "速战速决/1" [(.const "己方")])) (.ascription .hearsay (.const "姬子") (none) (.ascription .obligation (.const "幻月传统") (none) (.pred "谒者对谒者/0" []))))

def q7501L278Record : SourceReading :=
  { id := "q7501L278",
    sourceRefs := ["q7501L278Ref0", "q7501L262Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "reported:姬子", "node:j0k9rmxqlsiT1779458682042"⟩,
    reading := "@电视塔后续态度分支及出战:(R姬子:速战速决 己方&H姬子:D幻月传统:谒者对谒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(R姬子:速战速决 己方&H姬子:D幻月传统:谒者对谒者)", content := q7501L278 }] }

theorem q7501L278_contents_closed : q7501L278Record.ContentsClosed := by decide

def q7501L279 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .hearsay (.const "姬子") (none) (.ascription .obligation (.const "幻月传统") (none) (.pred "观众对观众/0" [])))

def q7501L279Record : SourceReading :=
  { id := "q7501L279",
    sourceRefs := ["q7501L279Ref0", "q7501L263Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "reported:姬子", "node:j0k9rmxqlsiT1779458682042"⟩,
    reading := "@电视塔后续态度分支及出战:(H姬子:D幻月传统:观众对观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(H姬子:D幻月传统:观众对观众)", content := q7501L279 }] }

theorem q7501L279_contents_closed : q7501L279Record.ContentsClosed := by decide

def q7501L280 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .request (.const "不死途") (none) (.pred "保驾护航/1" [(.const "姬子")]))

def q7501L280Record : SourceReading :=
  { id := "q7501L280",
    sourceRefs := ["q7501L280Ref0", "q7501L264Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "reported:不死途", "node:j0k9rmxqlsiT1779458682042"⟩,
    reading := "@电视塔后续态度分支及出战:(R不死途:保驾护航 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(R不死途:保驾护航 姬子)", content := q7501L280 }] }

theorem q7501L280_contents_closed : q7501L280Record.ContentsClosed := by decide

def q7501L281 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .request (.const "星期日") (none) (.pred "小心/1" [(.const "同行者")]))

def q7501L281Record : SourceReading :=
  { id := "q7501L281",
    sourceRefs := ["q7501L281Ref0", "q7501L265Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "reported:星期日", "node:j0k9rmxqlsiT1779458682042"⟩,
    reading := "@电视塔后续态度分支及出战:(R星期日:小心 同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(R星期日:小心 同行者)", content := q7501L281 }] }

theorem q7501L281_contents_closed : q7501L281Record.ContentsClosed := by decide

def q7501L282 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.ascription .evaluation (.const "姬子") (none) (.pred "如命运/1" [(.const "当前传承")]))

def q7501L282Record : SourceReading :=
  { id := "q7501L282",
    sourceRefs := ["q7501L282Ref0", "q7501L266Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "reported:姬子", "node:j0k9rmxqlsiT1779458682042"⟩,
    reading := "@电视塔后续态度分支及出战:(V姬子:如命运 当前传承)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(V姬子:如命运 当前传承)", content := q7501L282 }] }

theorem q7501L282_contents_closed : q7501L282Record.ContentsClosed := by decide

def q7501L283 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.conj (.ascription .assertion (.const "姬子") (none) (.at "十五年前" (.pred "亲手败告死魔/1" [(.const "姬子")]))) (.ascription .assertion (.const "姬子") (none) (.at "十五年后当前" (.pred "戴谒者面具/1" [(.const "开拓者")]))))

def q7501L283Record : SourceReading :=
  { id := "q7501L283",
    sourceRefs := ["q7501L283Ref0", "q7501L267Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "reported:姬子", "node:j0k9rmxqlsiT1779458682042"⟩,
    reading := "@电视塔后续态度分支及出战:(S姬子:@十五年前:亲手败告死魔 姬子&S姬子:@十五年后当前:戴谒者面具 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔后续态度分支及出战:(S姬子:@十五年前:亲手败告死魔 姬子&S姬子:@十五年后当前:戴谒者面具 开拓者)", content := q7501L283 }] }

theorem q7501L283_contents_closed : q7501L283Record.ContentsClosed := by decide

def q7501L284 : StarRail.Rich.Formula :=
  .at "电视塔后续态度分支及出战" (.believes (.const "姬子") (.forallE "事" "x" (.implies (.pred "姬子能做到/1" [(.var "x")]) (.pred "开拓者能做到/1" [(.var "x")]))))

def q7501L284Record : SourceReading :=
  { id := "q7501L284",
    sourceRefs := ["q7501L284Ref0", "q7501L268Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:j0k9rmxqlsiT1779458682042", "reported:姬子", "node:j0k9rmxqlsiT1779458682042"⟩,
    reading := "鼓励性的能力泛论，不作为所有物理技能完全一致的世界公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鼓励性的能力泛论，不作为所有物理技能完全一致的世界公理。", content := q7501L284 }] }

theorem q7501L284_contents_closed : q7501L284Record.ContentsClosed := by decide

def q7501L285 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "对方口才好/0" [])) (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "给机会/0" []) (.possible (.const "开拓者") (.conj (.pred "能编不重复说辞/1" [(.const "开拓者")]) (.intEq (.measure "套数/1" [(.const "可编不重复说辞")]) (.lit 100)))))))

def q7501L285Record : SourceReading :=
  { id := "q7501L285",
    sourceRefs := ["q7501L285Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:开拓者", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "@电视塔口才态度分支及出战:(V开拓者:对方口才好&S开拓者:(给机会>Y开拓者:(能编不重复说辞 开拓者&#套数 可编不重复说辞 100)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(V开拓者:对方口才好&S开拓者:(给机会>Y开拓者:(能编不重复说辞 开拓者&#套数 可编不重复说辞 100)))", content := q7501L285 }] }

theorem q7501L285_contents_closed : q7501L285Record.ContentsClosed := by decide

def q7501L286 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.ascription .evaluation (.const "姬子") (none) (.pred "心态好/1" [(.const "开拓者")]))

def q7501L286Record : SourceReading :=
  { id := "q7501L286",
    sourceRefs := ["q7501L286Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:姬子", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "@电视塔口才态度分支及出战:(V姬子:心态好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(V姬子:心态好 开拓者)", content := q7501L286 }] }

theorem q7501L286_contents_closed : q7501L286Record.ContentsClosed := by decide

def q7501L287 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "愿力汇聚/0" [])) (.ascription .evaluation (.const "星期日") (none) (.pred "有成效/1" [(.const "满愿做法")])))

def q7501L287Record : SourceReading :=
  { id := "q7501L287",
    sourceRefs := ["q7501L287Ref0", "q7501L254Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:星期日", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "@电视塔口才态度分支及出战:(S星期日:愿力汇聚&V星期日:有成效 满愿做法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(S星期日:愿力汇聚&V星期日:有成效 满愿做法)", content := q7501L287 }] }

theorem q7501L287_contents_closed : q7501L287Record.ContentsClosed := by decide

def q7501L288 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.conj (.conj (.ascription .request (.const "不死途") (none) (.pred "先让群众安静/1" [(.const "己方")])) (.ascription .assertion (.const "不死途") (none) (.pred "公司帮控场/0" []))) (.ascription .wish (.const "不死途") (none) (.pred "不太麻烦/1" [(.const "当前控场")])))

def q7501L288Record : SourceReading :=
  { id := "q7501L288",
    sourceRefs := ["q7501L288Ref0", "q7501L255Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:不死途", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "@电视塔口才态度分支及出战:(R不死途:先让群众安静 己方&S不死途:公司帮控场&W不死途:不太麻烦 当前控场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(R不死途:先让群众安静 己方&S不死途:公司帮控场&W不死途:不太麻烦 当前控场)", content := q7501L288 }] }

theorem q7501L288_contents_closed : q7501L288Record.ContentsClosed := by decide

def q7501L290 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "当前完全失控/0" [])) (.ascription .question (.const "不死途") (none) (.pred "在做何事/1" [(.const "真珠")])))

def q7501L290Record : SourceReading :=
  { id := "q7501L290",
    sourceRefs := ["q7501L290Ref0", "q7501L257Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:不死途", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "@电视塔口才态度分支及出战:(S不死途:当前完全失控&Q不死途:在做何事 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(S不死途:当前完全失控&Q不死途:在做何事 真珠)", content := q7501L290 }] }

theorem q7501L290_contents_closed : q7501L290Record.ContentsClosed := by decide

def q7501L291 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.ascription .prediction (.const "星期日") (none) (.pred "越拖越不利/1" [(.const "己方")]))

def q7501L291Record : SourceReading :=
  { id := "q7501L291",
    sourceRefs := ["q7501L291Ref0", "q7501L258Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:星期日", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "@电视塔口才态度分支及出战:(P星期日:越拖越不利 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(P星期日:越拖越不利 己方)", content := q7501L291 }] }

theorem q7501L291_contents_closed : q7501L291Record.ContentsClosed := by decide

def q7501L292 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.ascription .assertion (.const "姬子") (none) (.pred "舆论可害也可利/1" [(.const "己方")]))

def q7501L292Record : SourceReading :=
  { id := "q7501L292",
    sourceRefs := ["q7501L292Ref0", "q7501L259Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:姬子", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "@电视塔口才态度分支及出战:(S姬子:舆论可害也可利 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(S姬子:舆论可害也可利 己方)", content := q7501L292 }] }

theorem q7501L292_contents_closed : q7501L292Record.ContentsClosed := by decide

def q7501L293_reading1 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.conj (.ascription .prediction (.const "姬子") (none) (.implies (.pred "揭破满愿伪装/0" []) (.pred "局势瞬间逆转/0" []))) (.ascription .conjecture (.const "姬子") (none) (.pred "其他人亦在行动/0" [])))

def q7501L293_reading2 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.conj (.ascription .prediction (.const "姬子") (none) (.implies (.pred "摘下满愿实体面具/0" []) (.pred "局势瞬间逆转/0" []))) (.ascription .conjecture (.const "姬子") (none) (.pred "其他人亦在行动/0" [])))

def q7501L293Record : SourceReading :=
  { id := "q7501L293",
    sourceRefs := ["q7501L293Ref0", "q7501L260Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:姬子", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "面具可指隐喻伪装或实体，未预先强选。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@电视塔口才态度分支及出战:(P姬子:(揭破满愿伪装>局势瞬间逆转)&G姬子:其他人亦在行动)", content := q7501L293_reading1 }, { id := "reading2", reason := "@电视塔口才态度分支及出战:(P姬子:(摘下满愿实体面具>局势瞬间逆转)&G姬子:其他人亦在行动)", content := q7501L293_reading2 }] }

theorem q7501L293_contents_closed : q7501L293Record.ContentsClosed := by decide

def q7501L294 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.ascription .conjecture (.const "不死途") (none) (.pred "不止己方在动/0" []))

def q7501L294Record : SourceReading :=
  { id := "q7501L294",
    sourceRefs := ["q7501L294Ref0", "q7501L261Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:不死途", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "@电视塔口才态度分支及出战:(G不死途:不止己方在动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(G不死途:不止己方在动)", content := q7501L294 }] }

theorem q7501L294_contents_closed : q7501L294Record.ContentsClosed := by decide

def q7501L295 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.conj (.ascription .request (.const "姬子") (none) (.pred "速战速决/1" [(.const "己方")])) (.ascription .hearsay (.const "姬子") (none) (.ascription .obligation (.const "幻月传统") (none) (.pred "谒者对谒者/0" []))))

def q7501L295Record : SourceReading :=
  { id := "q7501L295",
    sourceRefs := ["q7501L295Ref0", "q7501L262Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:姬子", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "@电视塔口才态度分支及出战:(R姬子:速战速决 己方&H姬子:D幻月传统:谒者对谒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(R姬子:速战速决 己方&H姬子:D幻月传统:谒者对谒者)", content := q7501L295 }] }

theorem q7501L295_contents_closed : q7501L295Record.ContentsClosed := by decide

def q7501L296 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.ascription .hearsay (.const "姬子") (none) (.ascription .obligation (.const "幻月传统") (none) (.pred "观众对观众/0" [])))

def q7501L296Record : SourceReading :=
  { id := "q7501L296",
    sourceRefs := ["q7501L296Ref0", "q7501L263Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:姬子", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "@电视塔口才态度分支及出战:(H姬子:D幻月传统:观众对观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(H姬子:D幻月传统:观众对观众)", content := q7501L296 }] }

theorem q7501L296_contents_closed : q7501L296Record.ContentsClosed := by decide

def q7501L297 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.ascription .request (.const "不死途") (none) (.pred "保驾护航/1" [(.const "姬子")]))

def q7501L297Record : SourceReading :=
  { id := "q7501L297",
    sourceRefs := ["q7501L297Ref0", "q7501L264Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:不死途", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "@电视塔口才态度分支及出战:(R不死途:保驾护航 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(R不死途:保驾护航 姬子)", content := q7501L297 }] }

theorem q7501L297_contents_closed : q7501L297Record.ContentsClosed := by decide

def q7501L298 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.ascription .request (.const "星期日") (none) (.pred "小心/1" [(.const "同行者")]))

def q7501L298Record : SourceReading :=
  { id := "q7501L298",
    sourceRefs := ["q7501L298Ref0", "q7501L265Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:星期日", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "@电视塔口才态度分支及出战:(R星期日:小心 同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(R星期日:小心 同行者)", content := q7501L298 }] }

theorem q7501L298_contents_closed : q7501L298Record.ContentsClosed := by decide

def q7501L299 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.ascription .evaluation (.const "姬子") (none) (.pred "如命运/1" [(.const "当前传承")]))

def q7501L299Record : SourceReading :=
  { id := "q7501L299",
    sourceRefs := ["q7501L299Ref0", "q7501L266Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:姬子", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "@电视塔口才态度分支及出战:(V姬子:如命运 当前传承)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(V姬子:如命运 当前传承)", content := q7501L299 }] }

theorem q7501L299_contents_closed : q7501L299Record.ContentsClosed := by decide

def q7501L300 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.conj (.ascription .assertion (.const "姬子") (none) (.at "十五年前" (.pred "亲手败告死魔/1" [(.const "姬子")]))) (.ascription .assertion (.const "姬子") (none) (.at "十五年后当前" (.pred "戴谒者面具/1" [(.const "开拓者")]))))

def q7501L300Record : SourceReading :=
  { id := "q7501L300",
    sourceRefs := ["q7501L300Ref0", "q7501L267Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:姬子", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "@电视塔口才态度分支及出战:(S姬子:@十五年前:亲手败告死魔 姬子&S姬子:@十五年后当前:戴谒者面具 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(S姬子:@十五年前:亲手败告死魔 姬子&S姬子:@十五年后当前:戴谒者面具 开拓者)", content := q7501L300 }] }

theorem q7501L300_contents_closed : q7501L300Record.ContentsClosed := by decide

def q7501L301 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.believes (.const "姬子") (.forallE "事" "x" (.implies (.pred "姬子能做到/1" [(.var "x")]) (.pred "开拓者能做到/1" [(.var "x")]))))

def q7501L301Record : SourceReading :=
  { id := "q7501L301",
    sourceRefs := ["q7501L301Ref0", "q7501L268Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:k6t6c8cwhtT1779458684265", "reported:姬子", "node:k6t6c8cwhtT1779458684265"⟩,
    reading := "鼓励性的能力泛论，不作为所有物理技能完全一致的世界公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鼓励性的能力泛论，不作为所有物理技能完全一致的世界公理。", content := q7501L301 }] }

theorem q7501L301_contents_closed : q7501L301Record.ContentsClosed := by decide

def q7501L302 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.ascription .invitation (.const "姬子") (none) (.pred "去开拓自己的胜利/1" [(.const "开拓者")]))

def q7501L302Record : SourceReading :=
  { id := "q7501L302",
    sourceRefs := ["q7501L302Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:yckor4hbn6T1779458813947", "reported:姬子", "node:yckor4hbn6T1779458813947"⟩,
    reading := "@电视塔口才态度分支及出战:(J姬子:去开拓自己的胜利 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(J姬子:去开拓自己的胜利 开拓者)", content := q7501L302 }] }

theorem q7501L302_contents_closed : q7501L302Record.ContentsClosed := by decide

def q7501L303 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.ascription .invitation (.const "姬子") (none) (.pred "去开拓自己的胜利/1" [(.const "开拓者")]))

def q7501L303Record : SourceReading :=
  { id := "q7501L303",
    sourceRefs := ["q7501L303Ref0", "q7501L302Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:1cre72jxawjiT1779458814095", "reported:姬子", "node:1cre72jxawjiT1779458814095"⟩,
    reading := "@电视塔口才态度分支及出战:(J姬子:去开拓自己的胜利 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(J姬子:去开拓自己的胜利 开拓者)", content := q7501L303 }] }

theorem q7501L303_contents_closed : q7501L303Record.ContentsClosed := by decide

def q7501L304 : StarRail.Rich.Formula :=
  .at "电视塔口才态度分支及出战" (.ascription .invitation (.const "姬子") (none) (.pred "去开拓自己的胜利/1" [(.const "开拓者")]))

def q7501L304Record : SourceReading :=
  { id := "q7501L304",
    sourceRefs := ["q7501L304Ref0", "q7501L302Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7501L:node:hnr2lpaie3iT1779458815528", "reported:姬子", "node:hnr2lpaie3iT1779458815528"⟩,
    reading := "@电视塔口才态度分支及出战:(J姬子:去开拓自己的胜利 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔口才态度分支及出战:(J姬子:去开拓自己的胜利 开拓者)", content := q7501L304 }] }

theorem q7501L304_contents_closed : q7501L304Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7501L1Record, q7501L2Record, q7501L5Record, q7501L6Record, q7501L7Record, q7501L8Record, q7501L9Record, q7501L10Record, q7501L11Record, q7501L12Record, q7501L13Record, q7501L14Record, q7501L15Record, q7501L16Record, q7501L17Record, q7501L18Record, q7501L19Record, q7501L20Record, q7501L22Record, q7501L23Record, q7501L24Record, q7501L25Record, q7501L26Record, q7501L27Record, q7501L28Record, q7501L29Record, q7501L30Record, q7501L31Record, q7501L33Record, q7501L34Record, q7501L35Record, q7501L36Record, q7501L38Record, q7501L39Record, q7501L40Record, q7501L41Record, q7501L42Record, q7501L43Record, q7501L44Record, q7501L45Record, q7501L46Record, q7501L47Record, q7501L48Record, q7501L49Record, q7501L50Record, q7501L51Record, q7501L52Record, q7501L53Record, q7501L54Record, q7501L55Record, q7501L56Record, q7501L57Record, q7501L58Record, q7501L59Record, q7501L60Record, q7501L61Record, q7501L62Record, q7501L63Record, q7501L65Record, q7501L66Record, q7501L67Record, q7501L68Record, q7501L69Record, q7501L70Record, q7501L71Record, q7501L72Record, q7501L73Record, q7501L74Record, q7501L75Record, q7501L76Record, q7501L77Record, q7501L78Record, q7501L79Record, q7501L80Record, q7501L81Record, q7501L82Record, q7501L83Record, q7501L84Record, q7501L85Record, q7501L86Record, q7501L87Record, q7501L89Record, q7501L92Record, q7501L93Record, q7501L94Record, q7501L95Record, q7501L96Record, q7501L97Record, q7501L98Record, q7501L99Record, q7501L100Record, q7501L101Record, q7501L102Record, q7501L103Record, q7501L104Record, q7501L105Record, q7501L106Record, q7501L108Record, q7501L109Record, q7501L110Record, q7501L112Record, q7501L113Record, q7501L114Record, q7501L115Record, q7501L116Record, q7501L117Record, q7501L118Record, q7501L119Record, q7501L120Record, q7501L121Record, q7501L122Record, q7501L123Record, q7501L124Record, q7501L125Record, q7501L127Record, q7501L128Record, q7501L129Record, q7501L130Record, q7501L131Record, q7501L132Record, q7501L133Record, q7501L134Record, q7501L135Record, q7501L136Record, q7501L137Record, q7501L138Record, q7501L139Record, q7501L140Record, q7501L141Record, q7501L142Record, q7501L143Record, q7501L144Record, q7501L145Record, q7501L146Record, q7501L147Record, q7501L148Record, q7501L149Record, q7501L150Record, q7501L151Record, q7501L152Record, q7501L153Record, q7501L154Record, q7501L155Record, q7501L156Record, q7501L157Record, q7501L158Record, q7501L159Record, q7501L160Record, q7501L161Record, q7501L162Record, q7501L163Record, q7501L164Record, q7501L165Record, q7501L166Record, q7501L167Record, q7501L168Record, q7501L169Record, q7501L170Record, q7501L171Record, q7501L172Record, q7501L173Record, q7501L174Record, q7501L175Record, q7501L176Record, q7501L177Record, q7501L178Record, q7501L179Record, q7501L180Record, q7501L181Record, q7501L182Record, q7501L183Record, q7501L184Record, q7501L185Record, q7501L186Record, q7501L187Record, q7501L188Record, q7501L189Record, q7501L190Record, q7501L191Record, q7501L192Record, q7501L193Record, q7501L195Record, q7501L196Record, q7501L198Record, q7501L199Record, q7501L200Record, q7501L201Record, q7501L202Record, q7501L203Record, q7501L204Record, q7501L205Record, q7501L206Record, q7501L207Record, q7501L208Record, q7501L209Record, q7501L210Record, q7501L211Record, q7501L212Record, q7501L213Record, q7501L214Record, q7501L215Record, q7501L216Record, q7501L217Part0Record, q7501L217Part1Record, q7501L218Record, q7501L219Record, q7501L220Record, q7501L221Record, q7501L222Record, q7501L223Record, q7501L224Record, q7501L225Record, q7501L226Record, q7501L227Record, q7501L228Record, q7501L229Record, q7501L230Record, q7501L231Record, q7501L232Record, q7501L233Record, q7501L234Record, q7501L235Record, q7501L236Record, q7501L237Record, q7501L238Record, q7501L239Record, q7501L240Record, q7501L241Record, q7501L242Record, q7501L243Record, q7501L244Record, q7501L245Record, q7501L246Record, q7501L247Record, q7501L248Record, q7501L249Record, q7501L250Record, q7501L251Record, q7501L252Record, q7501L253Record, q7501L254Record, q7501L255Record, q7501L257Record, q7501L258Record, q7501L259Record, q7501L260Record, q7501L261Record, q7501L262Record, q7501L263Record, q7501L264Record, q7501L265Record, q7501L266Record, q7501L267Record, q7501L268Record, q7501L269Record, q7501L270Record, q7501L271Record, q7501L273Record, q7501L274Record, q7501L275Record, q7501L276Record, q7501L277Record, q7501L278Record, q7501L279Record, q7501L280Record, q7501L281Record, q7501L282Record, q7501L283Record, q7501L284Record, q7501L285Record, q7501L286Record, q7501L287Record, q7501L288Record, q7501L290Record, q7501L291Record, q7501L292Record, q7501L293Record, q7501L294Record, q7501L295Record, q7501L296Record, q7501L297Record, q7501L298Record, q7501L299Record, q7501L300Record, q7501L301Record, q7501L302Record, q7501L303Record, q7501L304Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh97501
