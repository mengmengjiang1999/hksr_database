-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome67085

open StarRail.Rich

def q7085L1 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .question (.const "银狼") (none) (.existsE "事务所" "x" (.conj (.pred "附近/1" [(.var "x")]) (.pred "名为/2" [(.var "x"), (.const "不死神探事务所")]))))

def q7085L1Record : SourceReading :=
  { id := "q7085L1",
    sourceRefs := ["q7085L1Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(Q银狼:E事务所,x:(附近 $x&名为 $x 不死神探事务所))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(Q银狼:E事务所,x:(附近 $x&名为 $x 不死神探事务所))", content := q7085L1 }] }

theorem q7085L1_contents_closed : q7085L1Record.ContentsClosed := by decide

def q7085L2 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "狸狸通信记者") (none) (.neg (.pred "知道/2" [(.const "狸狸通信记者"), (.const "事务所位置")]))) (.ascription .assertion (.const "狸狸通信记者") (none) (.implies (.pred "地上有信用点/1" [(.const "10000")]) (.possible (.const "狸狸通信记者") (.pred "记起/2" [(.const "狸狸通信记者"), (.const "事务所位置")])))))

def q7085L2Record : SourceReading :=
  { id := "q7085L2",
    sourceRefs := ["q7085L2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:狸狸通信记者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S狸狸通信记者:!知道 狸狸通信记者 事务所位置&S狸狸通信记者:(地上有信用点 10000>Y狸狸通信记者:记起 狸狸通信记者 事务所位置))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S狸狸通信记者:!知道 狸狸通信记者 事务所位置&S狸狸通信记者:(地上有信用点 10000>Y狸狸通信记者:记起 狸狸通信记者 事务所位置))", content := q7085L2 }] }

theorem q7085L2_contents_closed : q7085L2Record.ContentsClosed := by decide

def q7085L3 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .question (.const "银狼") (none) (.intEq (.measure "信用点问路费/1" [(.const "当前问路")]) (.lit 10000))) (.ascription .evaluation (.const "银狼") (none) (.pred "正事优先/0" [])))

def q7085L3Record : SourceReading :=
  { id := "q7085L3",
    sourceRefs := ["q7085L3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(Q银狼:#信用点问路费 当前问路 10000&V银狼:正事优先)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(Q银狼:#信用点问路费 当前问路 10000&V银狼:正事优先)", content := q7085L3 }] }

theorem q7085L3_contents_closed : q7085L3Record.ContentsClosed := by decide

def q7085L4 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "银狼") (none) (.conj (.pred "已转账/2" [(.const "银狼"), (.const "狸狸通信记者")]) (.intEq (.measure "信用点转账额/1" [(.const "当前交易")]) (.lit 10000)))) (.ascription .request (.const "银狼") (none) (.pred "告知/3" [(.const "狸狸通信记者"), (.const "银狼"), (.const "事务所位置")])))

def q7085L4Record : SourceReading :=
  { id := "q7085L4",
    sourceRefs := ["q7085L4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "不知怎么转账为戏谑，不编码为确实不知道转账原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知怎么转账为戏谑，不编码为确实不知道转账原因", content := q7085L4 }] }

theorem q7085L4_contents_closed : q7085L4Record.ContentsClosed := by decide

def q7085L5 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .evaluation (.const "狸狸通信记者") (none) (.pred "大方/1" [(.const "银狼")])) (.ascription .assertion (.const "狸狸通信记者") (none) (.conj (.pred "位于/2" [(.const "不死神探事务所"), (.const "楼上")]) (.pred "借用/3" [(.const "不死途"), (.const "狸狸通信老板地盘"), (.const "开事务所")]))))

def q7085L5Record : SourceReading :=
  { id := "q7085L5",
    sourceRefs := ["q7085L5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:狸狸通信记者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(V狸狸通信记者:大方 银狼&S狸狸通信记者:(位于 不死神探事务所 楼上&借用 不死途 狸狸通信老板地盘 开事务所))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(V狸狸通信记者:大方 银狼&S狸狸通信记者:(位于 不死神探事务所 楼上&借用 不死途 狸狸通信老板地盘 开事务所))", content := q7085L5 }] }

theorem q7085L5_contents_closed : q7085L5Record.ContentsClosed := by decide

def q7085L6 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "狸狸通信记者") (none) (.conj (.conj (.pred "白天睡觉/1" [(.const "不死途")]) (.pred "晚上锁门/1" [(.const "不死神探事务所")])) (.neg (.existsE "人" "x" (.existsE "收入来源" "y" (.knows (.var "x") (.pred "依靠谋生/2" [(.const "不死途"), (.var "y")]))))))) (.ascription .question (.const "狸狸通信记者") (none) (.pred "吸血鬼/1" [(.const "不死途")])))

def q7085L6Record : SourceReading :=
  { id := "q7085L6",
    sourceRefs := ["q7085L6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:狸狸通信记者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S狸狸通信记者:(白天睡觉 不死途&晚上锁门 不死神探事务所&!E人,x:E收入来源,y:K$x:依靠谋生 不死途 $y)&Q狸狸通信记者:吸血鬼 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S狸狸通信记者:(白天睡觉 不死途&晚上锁门 不死神探事务所&!E人,x:E收入来源,y:K$x:依靠谋生 不死途 $y)&Q狸狸通信记者:吸血鬼 不死途)", content := q7085L6 }] }

theorem q7085L6_contents_closed : q7085L6Record.ContentsClosed := by decide

def q7085L7 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .evaluation (.const "银狼") (none) (.pred "未开门/1" [(.const "不死神探事务所")])) (.ascription .question (.const "银狼") (none) (.existsE "方式" "x" (.pred "能见到/3" [(.const "银狼"), (.const "不死途"), (.var "x")]))))

def q7085L7Record : SourceReading :=
  { id := "q7085L7",
    sourceRefs := ["q7085L7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(V银狼:未开门 不死神探事务所&Q银狼:E方式,x:能见到 银狼 不死途 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(V银狼:未开门 不死神探事务所&Q银狼:E方式,x:能见到 银狼 不死途 $x)", content := q7085L7 }] }

theorem q7085L7_contents_closed : q7085L7Record.ContentsClosed := by decide

def q7085L8 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "狸狸通信记者") (none) (.neg (.pred "知道/2" [(.const "狸狸通信记者"), (.const "会见侦探方法")]))) (.ascription .assertion (.const "狸狸通信记者") (none) (.implies (.pred "地上有信用点/1" [(.const "50000")]) (.possible (.const "狸狸通信记者") (.pred "记起/2" [(.const "狸狸通信记者"), (.const "会见侦探方法")])))))

def q7085L8Record : SourceReading :=
  { id := "q7085L8",
    sourceRefs := ["q7085L8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:狸狸通信记者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S狸狸通信记者:!知道 狸狸通信记者 会见侦探方法&S狸狸通信记者:(地上有信用点 50000>Y狸狸通信记者:记起 狸狸通信记者 会见侦探方法))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S狸狸通信记者:!知道 狸狸通信记者 会见侦探方法&S狸狸通信记者:(地上有信用点 50000>Y狸狸通信记者:记起 狸狸通信记者 会见侦探方法))", content := q7085L8 }] }

theorem q7085L8_contents_closed : q7085L8Record.ContentsClosed := by decide

def q7085L9 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .evaluation (.const "无署名") (none) (.pred "诈骗客人/1" [(.const "狸狸通信记者")]))

def q7085L9Record : SourceReading :=
  { id := "q7085L9",
    sourceRefs := ["q7085L9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(V无署名:诈骗客人 狸狸通信记者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(V无署名:诈骗客人 狸狸通信记者)", content := q7085L9 }] }

theorem q7085L9_contents_closed : q7085L9Record.ContentsClosed := by decide

def q7085L10 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .intention (.const "狸狸通信记者") (none) (.pred "溜走/1" [(.const "狸狸通信记者")]))

def q7085L10Record : SourceReading :=
  { id := "q7085L10",
    sourceRefs := ["q7085L10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:狸狸通信记者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(I狸狸通信记者:溜走 狸狸通信记者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(I狸狸通信记者:溜走 狸狸通信记者)", content := q7085L10 }] }

theorem q7085L10_contents_closed : q7085L10Record.ContentsClosed := by decide

def q7085L11 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "「旁白」") (none) (.conj (.conj (.pred "名为/2" [(.const "「旁白」"), (.const "旁白")]) (.pred "接待员/2" [(.const "「旁白」"), (.const "不死神探事务所")])) (.pred "助手/2" [(.const "「旁白」"), (.const "不死途")])))

def q7085L11Record : SourceReading :=
  { id := "q7085L11",
    sourceRefs := ["q7085L11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S「旁白」:(名为 「旁白」 旁白&接待员 「旁白」 不死神探事务所&助手 「旁白」 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S「旁白」:(名为 「旁白」 旁白&接待员 「旁白」 不死神探事务所&助手 「旁白」 不死途))", content := q7085L11 }] }

theorem q7085L11_contents_closed : q7085L11Record.ContentsClosed := by decide

def q7085L12 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .question (.const "银狼") (none) (.existsE "人" "x" (.pred "为宠物取名/2" [(.var "x"), (.const "旁白")])))

def q7085L12Record : SourceReading :=
  { id := "q7085L12",
    sourceRefs := ["q7085L12Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(Q银狼:E人,x:为宠物取名 $x 旁白)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(Q银狼:E人,x:为宠物取名 $x 旁白)", content := q7085L12 }] }

theorem q7085L12_contents_closed : q7085L12Record.ContentsClosed := by decide

def q7085L13 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "「旁白」") (none) (.pred "为其取名/2" [(.const "不死途"), (.const "旁白")])) (.ascription .question (.const "「旁白」") (none) (.pred "被骗钱/2" [(.const "银狼"), (.const "狸狸通信记者")])))

def q7085L13Record : SourceReading :=
  { id := "q7085L13",
    sourceRefs := ["q7085L13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S「旁白」:为其取名 不死途 旁白&Q「旁白」:被骗钱 银狼 狸狸通信记者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S「旁白」:为其取名 不死途 旁白&Q「旁白」:被骗钱 银狼 狸狸通信记者)", content := q7085L13 }] }

theorem q7085L13_contents_closed : q7085L13Record.ContentsClosed := by decide

def q7085L14 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "银狼") (none) (.intEq (.measure "信用点被骗金额/1" [(.const "银狼当前")]) (.lit 10000)))

def q7085L14Record : SourceReading :=
  { id := "q7085L14",
    sourceRefs := ["q7085L14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S银狼:#信用点被骗金额 银狼当前 10000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S银狼:#信用点被骗金额 银狼当前 10000)", content := q7085L14 }] }

theorem q7085L14_contents_closed : q7085L14Record.ContentsClosed := by decide

def q7085L15 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .invitation (.const "「旁白」") (none) (.pred "追回受骗钱款/2" [(.const "「旁白」"), (.const "银狼")]))

def q7085L15Record : SourceReading :=
  { id := "q7085L15",
    sourceRefs := ["q7085L15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(J「旁白」:追回受骗钱款 「旁白」 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(J「旁白」:追回受骗钱款 「旁白」 银狼)", content := q7085L15 }] }

theorem q7085L15_contents_closed : q7085L15Record.ContentsClosed := by decide

def q7085L16 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .request (.const "银狼") (none) (.pred "不必追讨/1" [(.const "「旁白」")])) (.ascription .assertion (.const "银狼") (none) (.conj (.conj (.pred "已追回/2" [(.const "银狼"), (.const "问路钱款")]) (.pred "另取回/2" [(.const "银狼"), (.const "记者剩余余额")])) (.intEq (.measure "十分之一信用点/1" [(.const "记者原剩余余额")]) (.lit 265)))))

def q7085L16Record : SourceReading :=
  { id := "q7085L16",
    sourceRefs := ["q7085L16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(R银狼:不必追讨 「旁白」&S银狼:(已追回 银狼 问路钱款&另取回 银狼 记者剩余余额&#十分之一信用点 记者原剩余余额 265))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(R银狼:不必追讨 「旁白」&S银狼:(已追回 银狼 问路钱款&另取回 银狼 记者剩余余额&#十分之一信用点 记者原剩余余额 265))", content := q7085L16 }] }

theorem q7085L16_contents_closed : q7085L16Record.ContentsClosed := by decide

def q7085L17 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .evaluation (.const "「旁白」") (none) (.pred "本领不错/1" [(.const "银狼")])) (.ascription .assertion (.const "「旁白」") (none) (.pred "朋克洛德黑客/1" [(.const "银狼")])))

def q7085L17Record : SourceReading :=
  { id := "q7085L17",
    sourceRefs := ["q7085L17Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(V「旁白」:本领不错 银狼&S「旁白」:朋克洛德黑客 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(V「旁白」:本领不错 银狼&S「旁白」:朋克洛德黑客 银狼)", content := q7085L17 }] }

theorem q7085L17_contents_closed : q7085L17Record.ContentsClosed := by decide

def q7085L18 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .evaluation (.const "银狼") (none) (.pred "有见识/1" [(.const "「旁白」")])) (.ascription .request (.const "银狼") (none) (.pred "带路/2" [(.const "「旁白」"), (.const "银狼")])))

def q7085L18Record : SourceReading :=
  { id := "q7085L18",
    sourceRefs := ["q7085L18Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(V银狼:有见识 「旁白」&R银狼:带路 「旁白」 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(V银狼:有见识 「旁白」&R银狼:带路 「旁白」 银狼)", content := q7085L18 }] }

theorem q7085L18_contents_closed : q7085L18Record.ContentsClosed := by decide

def q7085L19 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "「旁白」") (none) (.conj (.conj (.conj (.pred "须走小道/1" [(.const "银狼")]) (.pred "已逃债/1" [(.const "杂志社房东")])) (.pred "轮番上门/1" [(.const "债主")])) (.pred "已封正门/2" [(.const "不死途"), (.const "为避债主")])))

def q7085L19Record : SourceReading :=
  { id := "q7085L19",
    sourceRefs := ["q7085L19Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S「旁白」:(须走小道 银狼&已逃债 杂志社房东&轮番上门 债主&已封正门 不死途 为避债主))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S「旁白」:(须走小道 银狼&已逃债 杂志社房东&轮番上门 债主&已封正门 不死途 为避债主))", content := q7085L19 }] }

theorem q7085L19_contents_closed : q7085L19Record.ContentsClosed := by decide

def q7085L20 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .question (.const "银狼") (none) (.pred "居住于/2" [(.const "不死途"), (.const "此处")]))

def q7085L20Record : SourceReading :=
  { id := "q7085L20",
    sourceRefs := ["q7085L20Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(Q银狼:居住于 不死途 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(Q银狼:居住于 不死途 此处)", content := q7085L20 }] }

theorem q7085L20_contents_closed : q7085L20Record.ContentsClosed := by decide

def q7085L21 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.conj (.ascription .assertion (.const "「旁白」") (none) (.conj (.pred "办公居住一体/1" [(.const "不死神探事务所")]) (.pred "少有客人/1" [(.const "不死神探事务所")]))) (.ascription .evaluation (.const "「旁白」") (none) (.pred "寒碜/1" [(.const "不死神探事务所")]))) (.ascription .conjecture (.const "「旁白」") (none) (.pred "正在睡觉/1" [(.const "不死途")])))

def q7085L21Record : SourceReading :=
  { id := "q7085L21",
    sourceRefs := ["q7085L21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S「旁白」:(办公居住一体 不死神探事务所&少有客人 不死神探事务所)&V「旁白」:寒碜 不死神探事务所&G「旁白」:正在睡觉 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S「旁白」:(办公居住一体 不死神探事务所&少有客人 不死神探事务所)&V「旁白」:寒碜 不死神探事务所&G「旁白」:正在睡觉 不死途)", content := q7085L21 }] }

theorem q7085L21_contents_closed : q7085L21Record.ContentsClosed := by decide

def q7085L22 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .evaluation (.const "银狼") (none) (.pred "令人悲伤/1" [(.const "事务所少客")]))

def q7085L22Record : SourceReading :=
  { id := "q7085L22",
    sourceRefs := ["q7085L22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(V银狼:令人悲伤 事务所少客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(V银狼:令人悲伤 事务所少客)", content := q7085L22 }] }

theorem q7085L22_contents_closed : q7085L22Record.ContentsClosed := by decide

def q7085L23 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .request (.const "「旁白」") (none) (.pred "跟随/2" [(.const "银狼"), (.const "「旁白」")])) (.ascription .intention (.const "「旁白」") (none) (.pred "叫醒/2" [(.const "「旁白」"), (.const "不死途")])))

def q7085L23Record : SourceReading :=
  { id := "q7085L23",
    sourceRefs := ["q7085L23Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(R「旁白」:跟随 银狼 「旁白」&I「旁白」:叫醒 「旁白」 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(R「旁白」:跟随 银狼 「旁白」&I「旁白」:叫醒 「旁白」 不死途)", content := q7085L23 }] }

theorem q7085L23_contents_closed : q7085L23Record.ContentsClosed := by decide

def q7085L25 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .command (.const "「旁白」") (none) (.pred "起床/1" [(.const "不死途")]))

def q7085L25Record : SourceReading :=
  { id := "q7085L25",
    sourceRefs := ["q7085L25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(C「旁白」:起床 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(C「旁白」:起床 不死途)", content := q7085L25 }] }

theorem q7085L25_contents_closed : q7085L25Record.ContentsClosed := by decide

def q7085L26 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "不死途") (none) (.pred "反复说过/2" [(.const "不死途"), (.const "不要扰睡的要求")]))

def q7085L26Record : SourceReading :=
  { id := "q7085L26",
    sourceRefs := ["q7085L26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S不死途:反复说过 不死途 不要扰睡的要求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S不死途:反复说过 不死途 不要扰睡的要求)", content := q7085L26 }] }

theorem q7085L26_contents_closed : q7085L26Record.ContentsClosed := by decide

def q7085L27 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .command (.const "不死途") (none) (.pred "把外卖置于门口/1" [(.const "来客")]))

def q7085L27Record : SourceReading :=
  { id := "q7085L27",
    sourceRefs := ["q7085L27Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(C不死途:把外卖置于门口 来客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(C不死途:把外卖置于门口 来客)", content := q7085L27 }] }

theorem q7085L27_contents_closed : q7085L27Record.ContentsClosed := by decide

def q7085L28 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .command (.const "不死途") (none) (.neg (.pred "打扰睡觉/2" [(.const "来客"), (.const "不死途")])))

def q7085L28Record : SourceReading :=
  { id := "q7085L28",
    sourceRefs := ["q7085L28Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(C不死途:!打扰睡觉 来客 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(C不死途:!打扰睡觉 来客 不死途)", content := q7085L28 }] }

theorem q7085L28_contents_closed : q7085L28Record.ContentsClosed := by decide

def q7085L29 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "「旁白」") (none) (.neg (.pred "送外卖者/1" [(.const "银狼")])))

def q7085L29Record : SourceReading :=
  { id := "q7085L29",
    sourceRefs := ["q7085L29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S「旁白」:!送外卖者 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S「旁白」:!送外卖者 银狼)", content := q7085L29 }] }

theorem q7085L29_contents_closed : q7085L29Record.ContentsClosed := by decide

def q7085L30 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .question (.const "不死途") (none) (.pred "来杀人/2" [(.const "银狼"), (.const "不死途")]))

def q7085L30Record : SourceReading :=
  { id := "q7085L30",
    sourceRefs := ["q7085L30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(Q不死途:来杀人 银狼 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(Q不死途:来杀人 银狼 不死途)", content := q7085L30 }] }

theorem q7085L30_contents_closed : q7085L30Record.ContentsClosed := by decide

def q7085L31 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "「旁白」") (none) (.neg (.pred "来杀不死途/1" [(.const "银狼")]))) (.ascription .evaluation (.const "「旁白」") (none) (.pred "遗憾/1" [(.const "银狼非杀手")])))

def q7085L31Record : SourceReading :=
  { id := "q7085L31",
    sourceRefs := ["q7085L31Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S「旁白」:!来杀不死途 银狼&V「旁白」:遗憾 银狼非杀手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S「旁白」:!来杀不死途 银狼&V「旁白」:遗憾 银狼非杀手)", content := q7085L31 }] }

theorem q7085L31_contents_closed : q7085L31Record.ContentsClosed := by decide

def q7085L32 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .question (.const "银狼") (none) (.existsE "原因" "x" (.pred "遗憾/2" [(.const "「旁白」"), (.var "x")])))

def q7085L32Record : SourceReading :=
  { id := "q7085L32",
    sourceRefs := ["q7085L32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(Q银狼:E原因,x:遗憾 「旁白」 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(Q银狼:E原因,x:遗憾 「旁白」 $x)", content := q7085L32 }] }

theorem q7085L32_contents_closed : q7085L32Record.ContentsClosed := by decide

def q7085L33 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "不死途") (none) (.conj (.neg (.pred "送外卖者/1" [(.const "银狼")])) (.neg (.pred "来杀不死途/1" [(.const "银狼")])))) (.ascription .question (.const "不死途") (none) (.pred "委托查案者/1" [(.const "银狼")])))

def q7085L33Record : SourceReading :=
  { id := "q7085L33",
    sourceRefs := ["q7085L33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S不死途:(!送外卖者 银狼&!来杀不死途 银狼)&Q不死途:委托查案者 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S不死途:(!送外卖者 银狼&!来杀不死途 银狼)&Q不死途:委托查案者 银狼)", content := q7085L33 }] }

theorem q7085L33_contents_closed : q7085L33Record.ContentsClosed := by decide

def q7085L34 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .evaluation (.const "银狼") (none) (.pred "猜测顺序可怜/1" [(.const "不死途")])) (.ascription .assertion (.const "银狼") (none) (.conj (.pred "来委托查案/1" [(.const "银狼")]) (.pred "有物失窃/0" []))))

def q7085L34Record : SourceReading :=
  { id := "q7085L34",
    sourceRefs := ["q7085L34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(V银狼:猜测顺序可怜 不死途&S银狼:(来委托查案 银狼&有物失窃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(V银狼:猜测顺序可怜 不死途&S银狼:(来委托查案 银狼&有物失窃))", content := q7085L34 }] }

theorem q7085L34_contents_closed : q7085L34Record.ContentsClosed := by decide

def q7085L35 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .question (.const "不死途") (none) (.existsE "失物" "x" (.pred "遗失/2" [(.const "银狼"), (.var "x")])))

def q7085L35Record : SourceReading :=
  { id := "q7085L35",
    sourceRefs := ["q7085L35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(Q不死途:E失物,x:遗失 银狼 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(Q不死途:E失物,x:遗失 银狼 $x)", content := q7085L35 }] }

theorem q7085L35_contents_closed : q7085L35Record.ContentsClosed := by decide

def q7085L36 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "失去踪迹/2" [(.const "银狼"), (.const "原定接头人")]) (.pred "未拿到/2" [(.const "银狼"), (.const "原应取得古老面具")])))

def q7085L36Record : SourceReading :=
  { id := "q7085L36",
    sourceRefs := ["q7085L36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "丢人未指明具体人，不补为刃失踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丢人未指明具体人，不补为刃失踪", content := q7085L36 }] }

theorem q7085L36_contents_closed : q7085L36Record.ContentsClosed := by decide

def q7085L37 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .question (.const "不死途") (none) (.pred "为加入幻月游戏而来/1" [(.const "银狼")]))

def q7085L37Record : SourceReading :=
  { id := "q7085L37",
    sourceRefs := ["q7085L37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(Q不死途:为加入幻月游戏而来 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(Q不死途:为加入幻月游戏而来 银狼)", content := q7085L37 }] }

theorem q7085L37_contents_closed : q7085L37Record.ContentsClosed := by decide

def q7085L38 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "「旁白」") (none) (.pred "怀疑来客身份/1" [(.const "不死途")])) (.ascription .question (.const "「旁白」") (none) (.pred "真实来历/2" [(.const "银狼"), (.const "未明")])))

def q7085L38Record : SourceReading :=
  { id := "q7085L38",
    sourceRefs := ["q7085L38Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "助手配音属于其表演，不提升为全知内心叙述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "助手配音属于其表演，不提升为全知内心叙述", content := q7085L38 }] }

theorem q7085L38_contents_closed : q7085L38Record.ContentsClosed := by decide

def q7085L39 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .request (.const "不死途") (none) (.pred "谈生意时不配音/1" [(.const "「旁白」")]))

def q7085L39Record : SourceReading :=
  { id := "q7085L39",
    sourceRefs := ["q7085L39Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(R不死途:谈生意时不配音 「旁白」)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(R不死途:谈生意时不配音 「旁白」)", content := q7085L39 }] }

theorem q7085L39_contents_closed : q7085L39Record.ContentsClosed := by decide

def q7085L40 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .question (.const "「旁白」") (none) (.pred "需要停配音/1" [(.const "「旁白」")])) (.ascription .assertion (.const "「旁白」") (none) (.conj (.conj (.intEq (.measure "信用点时薪/1" [(.const "「旁白」")]) (.lit 900)) (.intEq (.measure "香蕉附加报酬/1" [(.const "「旁白」")]) (.lit 2))) (.pred "受雇配音/2" [(.const "「旁白」"), (.const "不死途")]))))

def q7085L40Record : SourceReading :=
  { id := "q7085L40",
    sourceRefs := ["q7085L40Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(Q「旁白」:需要停配音 「旁白」&S「旁白」:(#信用点时薪 「旁白」 900&#香蕉附加报酬 「旁白」 2&受雇配音 「旁白」 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(Q「旁白」:需要停配音 「旁白」&S「旁白」:(#信用点时薪 「旁白」 900&#香蕉附加报酬 「旁白」 2&受雇配音 「旁白」 不死途))", content := q7085L40 }] }

theorem q7085L40_contents_closed : q7085L40Record.ContentsClosed := by decide

def q7085L41 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "受雇配音/2" [(.const "「旁白」"), (.const "不死途")])) (.ascription .request (.const "不死途") (none) (.pred "工作时提示词/2" [(.const "「旁白」"), (.const "不死途")]))) (.ascription .obligation (.const "不死途") (none) (.existsE "人" "x" (.conj (.disj (.eq (.var "x") (.const "不死途")) (.eq (.var "x") (.const "「旁白」"))) (.pred "懂推理/1" [(.var "x")])))))

def q7085L41Record : SourceReading :=
  { id := "q7085L41",
    sourceRefs := ["q7085L41Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S不死途:受雇配音 「旁白」 不死途&R不死途:工作时提示词 「旁白」 不死途&D不死途:E人,x:((= $x 不死途|= $x 「旁白」)&懂推理 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S不死途:受雇配音 「旁白」 不死途&R不死途:工作时提示词 「旁白」 不死途&D不死途:E人,x:((= $x 不死途|= $x 「旁白」)&懂推理 $x))", content := q7085L41 }] }

theorem q7085L41_contents_closed : q7085L41Record.ContentsClosed := by decide

def q7085L42 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "「旁白」") (none) (.conj (.conj (.conj (.pred "表面不起眼/1" [(.const "银狼")]) (.pred "公司赏金排名前十/1" [(.const "银狼")])) (.pred "恐怖分子/1" [(.const "银狼")])) (.pred "星核猎手/1" [(.const "银狼")]))) (.at "助手配音" (.pred "声称脑中浮现名字/2" [(.const "「旁白」"), (.const "不死途")])))

def q7085L42Record : SourceReading :=
  { id := "q7085L42",
    sourceRefs := ["q7085L42Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S「旁白」:(表面不起眼 银狼&公司赏金排名前十 银狼&恐怖分子 银狼&星核猎手 银狼)&@助手配音:声称脑中浮现名字 「旁白」 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S「旁白」:(表面不起眼 银狼&公司赏金排名前十 银狼&恐怖分子 银狼&星核猎手 银狼)&@助手配音:声称脑中浮现名字 「旁白」 不死途)", content := q7085L42 }] }

theorem q7085L42_contents_closed : q7085L42Record.ContentsClosed := by decide

def q7085L43 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "不死途") (none) (.eq (.const "当前女孩") (.const "卡芙卡")))

def q7085L43Record : SourceReading :=
  { id := "q7085L43",
    sourceRefs := ["q7085L43Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S不死途:= 当前女孩 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S不死途:= 当前女孩 卡芙卡)", content := q7085L43 }] }

theorem q7085L43_contents_closed : q7085L43Record.ContentsClosed := by decide

def q7085L44 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "「旁白」") (none) (.eq (.const "当前女孩") (.const "银狼"))) (.ascription .evaluation (.const "「旁白」") (none) (.pred "记性糟糕/1" [(.const "不死途")])))

def q7085L44Record : SourceReading :=
  { id := "q7085L44",
    sourceRefs := ["q7085L44Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S「旁白」:= 当前女孩 银狼&V「旁白」:记性糟糕 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S「旁白」:= 当前女孩 银狼&V「旁白」:记性糟糕 不死途)", content := q7085L44 }] }

theorem q7085L44_contents_closed : q7085L44Record.ContentsClosed := by decide

def q7085L45 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .conjecture (.const "银狼") (none) (.pred "需再销毁自身信息/1" [(.const "银狼")]))

def q7085L45Record : SourceReading :=
  { id := "q7085L45",
    sourceRefs := ["q7085L45Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(G银狼:需再销毁自身信息 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(G银狼:需再销毁自身信息 银狼)", content := q7085L45 }] }

theorem q7085L45_contents_closed : q7085L45Record.ContentsClosed := by decide

def q7085L46 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "不死途") (none) (.conj (.conj (.pred "最高悬赏通缉犯/1" [(.const "银狼")]) (.pred "穷困侦探/1" [(.const "不死途")])) (.pred "看过多次类似故事/2" [(.const "不死途"), (.const "通缉犯委托穷侦探")])))

def q7085L46Record : SourceReading :=
  { id := "q7085L46",
    sourceRefs := ["q7085L46Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "此处最高悬赏是其说法，不擅改42前十或据此确立唯一榜首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处最高悬赏是其说法，不擅改42前十或据此确立唯一榜首", content := q7085L46 }] }

theorem q7085L46_contents_closed : q7085L46Record.ContentsClosed := by decide

def q7085L47 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .question (.const "不死途") (none) (.pred "将被卷阴谋逃亡/1" [(.const "不死途")]))

def q7085L47Record : SourceReading :=
  { id := "q7085L47",
    sourceRefs := ["q7085L47Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(Q不死途:将被卷阴谋逃亡 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(Q不死途:将被卷阴谋逃亡 不死途)", content := q7085L47 }] }

theorem q7085L47_contents_closed : q7085L47Record.ContentsClosed := by decide

def q7085L48 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .request (.const "银狼") (none) (.pred "停止被害妄想/1" [(.const "不死途")])) (.ascription .assertion (.const "银狼") (none) (.conj (.pred "已查阅治安局刑事记录/1" [(.const "银狼")]) (.pred "查档后决定委托/2" [(.const "银狼"), (.const "不死途")]))))

def q7085L48Record : SourceReading :=
  { id := "q7085L48",
    sourceRefs := ["q7085L48Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(R银狼:停止被害妄想 不死途&S银狼:(已查阅治安局刑事记录 银狼&查档后决定委托 银狼 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(R银狼:停止被害妄想 不死途&S银狼:(已查阅治安局刑事记录 银狼&查档后决定委托 银狼 不死途))", content := q7085L48 }] }

theorem q7085L48_contents_closed : q7085L48Record.ContentsClosed := by decide

def q7085L49 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "银狼") (none) (.pred "多次受聘解决奇案/2" [(.const "不死途"), (.const "治安局档案记载")]))

def q7085L49Record : SourceReading :=
  { id := "q7085L49",
    sourceRefs := ["q7085L49Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S银狼:多次受聘解决奇案 不死途 治安局档案记载)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S银狼:多次受聘解决奇案 不死途 治安局档案记载)", content := q7085L49 }] }

theorem q7085L49_contents_closed : q7085L49Record.ContentsClosed := by decide

def q7085L50 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "银狼") (none) (.conj (.conj (.conj (.pred "协助解决/2" [(.const "不死途"), (.const "同谐教团圣餐奇案")]) (.pred "协助解决/2" [(.const "不死途"), (.const "幽灵疾锋龙列车案")])) (.pred "协助解决/2" [(.const "不死途"), (.const "幽灵连续复活事件")])) (.pred "协助解决/2" [(.const "不死途"), (.const "奇笑馆超不连续密室杀人案")])))

def q7085L50Record : SourceReading :=
  { id := "q7085L50",
    sourceRefs := ["q7085L50Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S银狼:(协助解决 不死途 同谐教团圣餐奇案&协助解决 不死途 幽灵疾锋龙列车案&协助解决 不死途 幽灵连续复活事件&协助解决 不死途 奇笑馆超不连续密室杀人案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S银狼:(协助解决 不死途 同谐教团圣餐奇案&协助解决 不死途 幽灵疾锋龙列车案&协助解决 不死途 幽灵连续复活事件&协助解决 不死途 奇笑馆超不连续密室杀人案))", content := q7085L50 }] }

theorem q7085L50_contents_closed : q7085L50Record.ContentsClosed := by decide

def q7085L51 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "银狼") (none) (.neg (.pred "最有名/1" [(.const "不死途")]))) (.ascription .question (.const "银狼") (none) (.pred "本地最有能耐侦探/1" [(.const "不死途")])))

def q7085L51Record : SourceReading :=
  { id := "q7085L51",
    sourceRefs := ["q7085L51Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S银狼:!最有名 不死途&Q银狼:本地最有能耐侦探 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S银狼:!最有名 不死途&Q银狼:本地最有能耐侦探 不死途)", content := q7085L51 }] }

theorem q7085L51_contents_closed : q7085L51Record.ContentsClosed := by decide

def q7085L52 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "隐私受侵/1" [(.const "当前查档")])) (.ascription .request (.const "不死途") (none) (.pred "说明面具失窃经过/1" [(.const "银狼")])))

def q7085L52Record : SourceReading :=
  { id := "q7085L52",
    sourceRefs := ["q7085L52Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(V不死途:隐私受侵 当前查档&R不死途:说明面具失窃经过 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(V不死途:隐私受侵 当前查档&R不死途:说明面具失窃经过 银狼)", content := q7085L52 }] }

theorem q7085L52_contents_closed : q7085L52Record.ContentsClosed := by decide

def q7085L53 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "银狼") (none) (.at "今天原定安排" (.pred "与共愿帮碰头/1" [(.const "银狼")])))

def q7085L53Record : SourceReading :=
  { id := "q7085L53",
    sourceRefs := ["q7085L53Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S银狼:@今天原定安排:与共愿帮碰头 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S银狼:@今天原定安排:与共愿帮碰头 银狼)", content := q7085L53 }] }

theorem q7085L53_contents_closed : q7085L53Record.ContentsClosed := by decide

def q7085L54 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .invitation (.const "不死途") (none) (.pred "商谈/1" [(.const "委托费")]))

def q7085L54Record : SourceReading :=
  { id := "q7085L54",
    sourceRefs := ["q7085L54Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(J不死途:商谈 委托费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(J不死途:商谈 委托费)", content := q7085L54 }] }

theorem q7085L54_contents_closed : q7085L54Record.ContentsClosed := by decide

def q7085L55 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "银狼") (none) (.pred "未讲完一句/1" [(.const "银狼")]))

def q7085L55Record : SourceReading :=
  { id := "q7085L55",
    sourceRefs := ["q7085L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S银狼:未讲完一句 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S银狼:未讲完一句 银狼)", content := q7085L55 }] }

theorem q7085L55_contents_closed : q7085L55Record.ContentsClosed := by decide

def q7085L56 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .evaluation (.const "不死途") (none) (.forallE "名侦探" "x" (.implies (.pred "真正名侦探/1" [(.var "x")]) (.pred "不出门也能掌握案情/1" [(.var "x")]))))

def q7085L56Record : SourceReading :=
  { id := "q7085L56",
    sourceRefs := ["q7085L56Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(V不死途:F名侦探,x:(真正名侦探 $x>不出门也能掌握案情 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(V不死途:F名侦探,x:(真正名侦探 $x>不出门也能掌握案情 $x))", content := q7085L56 }] }

theorem q7085L56_contents_closed : q7085L56Record.ContentsClosed := by decide

def q7085L57 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "「旁白」") (none) (.conj (.conj (.pred "不死途睡眠时搜情报/1" [(.const "「旁白」")]) (.pred "已大致知情/2" [(.const "当前事务所"), (.const "共愿帮今日遭遇")])) (.pred "已大致知情/2" [(.const "当前事务所"), (.const "三人冒仙舟第一杀手取得面具")])))

def q7085L57Record : SourceReading :=
  { id := "q7085L57",
    sourceRefs := ["q7085L57Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S「旁白」:(不死途睡眠时搜情报 「旁白」&已大致知情 当前事务所 共愿帮今日遭遇&已大致知情 当前事务所 三人冒仙舟第一杀手取得面具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S「旁白」:(不死途睡眠时搜情报 「旁白」&已大致知情 当前事务所 共愿帮今日遭遇&已大致知情 当前事务所 三人冒仙舟第一杀手取得面具))", content := q7085L57 }] }

theorem q7085L57_contents_closed : q7085L57Record.ContentsClosed := by decide

def q7085L58 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .question (.const "银狼") (none) (.conj (.pred "能解决委托/1" [(.const "不死神探事务所")]) (.pred "接受黑钱/1" [(.const "不死神探事务所")]))) (.ascription .assertion (.const "银狼") (none) (.pred "支付不成问题/1" [(.const "银狼")])))

def q7085L58Record : SourceReading :=
  { id := "q7085L58",
    sourceRefs := ["q7085L58Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(Q银狼:(能解决委托 不死神探事务所&接受黑钱 不死神探事务所)&S银狼:支付不成问题 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(Q银狼:(能解决委托 不死神探事务所&接受黑钱 不死神探事务所)&S银狼:支付不成问题 银狼)", content := q7085L58 }] }

theorem q7085L58_contents_closed : q7085L58Record.ContentsClosed := by decide

def q7085L59 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "「旁白」") (none) (.neg (.pred "收黑钱/1" [(.const "不死神探事务所")]))) (.ascription .request (.const "「旁白」") (none) (.neg (.pred "支付后撤回报酬与余额/1" [(.const "银狼")]))))

def q7085L59Record : SourceReading :=
  { id := "q7085L59",
    sourceRefs := ["q7085L59Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S「旁白」:!收黑钱 不死神探事务所&R「旁白」:!支付后撤回报酬与余额 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S「旁白」:!收黑钱 不死神探事务所&R「旁白」:!支付后撤回报酬与余额 银狼)", content := q7085L59 }] }

theorem q7085L59_contents_closed : q7085L59Record.ContentsClosed := by decide

def q7085L60 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "公司地盘/1" [(.const "二相乐园")])) (.ascription .invitation (.const "银狼") (none) (.pred "送自己领赏/2" [(.const "不死途"), (.const "银狼")])))

def q7085L60Record : SourceReading :=
  { id := "q7085L60",
    sourceRefs := ["q7085L60Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S银狼:公司地盘 二相乐园&J银狼:送自己领赏 不死途 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S银狼:公司地盘 二相乐园&J银狼:送自己领赏 不死途 银狼)", content := q7085L60 }] }

theorem q7085L60_contents_closed : q7085L60Record.ContentsClosed := by decide

def q7085L61 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .intention (.const "银狼") (none) (.implies (.pred "领取赏金/1" [(.const "不死途")]) (.pred "逃离/1" [(.const "银狼")]))) (.ascription .assertion (.const "银狼") (none) (.pred "偶尔以此筹经费/2" [(.const "星核猎手"), (.const "领赏逃离办法")])))

def q7085L61Record : SourceReading :=
  { id := "q7085L61",
    sourceRefs := ["q7085L61Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(I银狼:(领取赏金 不死途>逃离 银狼)&S银狼:偶尔以此筹经费 星核猎手 领赏逃离办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(I银狼:(领取赏金 不死途>逃离 银狼)&S银狼:偶尔以此筹经费 星核猎手 领赏逃离办法)", content := q7085L61 }] }

theorem q7085L61_contents_closed : q7085L61Record.ContentsClosed := by decide

def q7085L62 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.conj (.ascription .invitation (.const "不死途") (none) (.pred "考虑接收黑钱/0" [])) (.ascription .assertion (.const "不死途") (none) (.intEq (.measure "信用点委托费/1" [(.const "当前委托")]) (.lit 30000000)))) (.ascription .permission (.const "不死途") (none) (.pred "事后付款/2" [(.const "银狼"), (.const "当前委托费")])))

def q7085L62Record : SourceReading :=
  { id := "q7085L62",
    sourceRefs := ["q7085L62Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(J不死途:考虑接收黑钱&S不死途:#信用点委托费 当前委托 30000000&A不死途:事后付款 银狼 当前委托费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(J不死途:考虑接收黑钱&S不死途:#信用点委托费 当前委托 30000000&A不死途:事后付款 银狼 当前委托费)", content := q7085L62 }] }

theorem q7085L62_contents_closed : q7085L62Record.ContentsClosed := by decide

def q7085L63 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.conj (.conj (.ascription .permission (.const "银狼") (none) (.pred "接受委托费用与事后支付/1" [(.const "当前交易")])) (.ascription .intention (.const "银狼") (none) (.pred "近日努力筹款/1" [(.const "银狼")]))) (.pred "给予联系方式/2" [(.const "银狼"), (.const "事务所")])) (.ascription .request (.const "银狼") (none) (.implies (.pred "获得消息/1" [(.const "事务所")]) (.pred "随时告知/2" [(.const "事务所"), (.const "银狼")]))))

def q7085L63Record : SourceReading :=
  { id := "q7085L63",
    sourceRefs := ["q7085L63Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(A银狼:接受委托费用与事后支付 当前交易&I银狼:近日努力筹款 银狼&给予联系方式 银狼 事务所&R银狼:(获得消息 事务所>随时告知 事务所 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(A银狼:接受委托费用与事后支付 当前交易&I银狼:近日努力筹款 银狼&给予联系方式 银狼 事务所&R银狼:(获得消息 事务所>随时告知 事务所 银狼))", content := q7085L63 }] }

theorem q7085L63_contents_closed : q7085L63Record.ContentsClosed := by decide

def q7085L64 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .question (.const "「旁白」") (none) (.pred "何时开始/2" [(.const "事务所"), (.const "事后支付规则")]))

def q7085L64Record : SourceReading :=
  { id := "q7085L64",
    sourceRefs := ["q7085L64Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(Q「旁白」:何时开始 事务所 事后支付规则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(Q「旁白」:何时开始 事务所 事后支付规则)", content := q7085L64 }] }

theorem q7085L64_contents_closed : q7085L64Record.ContentsClosed := by decide

def q7085L65 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.conj (.ascription .assertion (.const "不死途") (none) (.conj (.pred "刚刚设定/1" [(.const "事后付款规则")]) (.pred "已想到/2" [(.const "不死途"), (.const "另一筹款方式")]))) (.ascription .question (.const "不死途") (none) (.pred "真想收黑钱/1" [(.const "「旁白」")]))) (.ascription .intention (.const "不死途") (none) (.pred "联系/2" [(.const "不死途"), (.const "某大人物")])))

def q7085L65Record : SourceReading :=
  { id := "q7085L65",
    sourceRefs := ["q7085L65Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S不死途:(刚刚设定 事后付款规则&已想到 不死途 另一筹款方式)&Q不死途:真想收黑钱 「旁白」&I不死途:联系 不死途 某大人物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S不死途:(刚刚设定 事后付款规则&已想到 不死途 另一筹款方式)&Q不死途:真想收黑钱 「旁白」&I不死途:联系 不死途 某大人物)", content := q7085L65 }] }

theorem q7085L65_contents_closed : q7085L65Record.ContentsClosed := by decide

def q7085L66 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "得到可靠消息/1" [(.const "不死途")])) (.ascription .request (.const "不死途") (none) (.pred "向真珠报告/1" [(.const "不死途")])))

def q7085L66Record : SourceReading :=
  { id := "q7085L66",
    sourceRefs := ["q7085L66Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S不死途:得到可靠消息 不死途&R不死途:向真珠报告 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S不死途:得到可靠消息 不死途&R不死途:向真珠报告 不死途)", content := q7085L66 }] }

theorem q7085L66_contents_closed : q7085L66Record.ContentsClosed := by decide

def q7085L67 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "真珠") (none) (.conj (.pred "当前来电者/1" [(.const "不死途")]) (.intLt (.measure "百分点/1" [(.const "此时不死途主动来电概率")]) (.lit 5))))

def q7085L67Record : SourceReading :=
  { id := "q7085L67",
    sourceRefs := ["q7085L67Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S真珠:(当前来电者 不死途&#<百分点 此时不死途主动来电概率 5))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S真珠:(当前来电者 不死途&#<百分点 此时不死途主动来电概率 5))", content := q7085L67 }] }

theorem q7085L67_contents_closed : q7085L67Record.ContentsClosed := by decide

def q7085L68 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .conjecture (.const "真珠") (none) (.possible (.const "真珠") (.pred "愿考虑先前提议/1" [(.const "不死途")])))

def q7085L68Record : SourceReading :=
  { id := "q7085L68",
    sourceRefs := ["q7085L68Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:真珠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(G真珠:Y真珠:愿考虑先前提议 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(G真珠:Y真珠:愿考虑先前提议 不死途)", content := q7085L68 }] }

theorem q7085L68_contents_closed : q7085L68Record.ContentsClosed := by decide

def q7085L69 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "不死途") (none) (.conj (.conj (.conj (.neg (.pred "为接受先前提议而来电/1" [(.const "不死途")])) (.pred "发现踪迹/2" [(.const "不死途"), (.const "星核猎手")])) (.pred "目前在/2" [(.const "星核猎手"), (.const "二相乐园")])) (.pred "准备参加/2" [(.const "星核猎手"), (.const "幻月游戏")])))

def q7085L69Record : SourceReading :=
  { id := "q7085L69",
    sourceRefs := ["q7085L69Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S不死途:(!为接受先前提议而来电 不死途&发现踪迹 不死途 星核猎手&目前在 星核猎手 二相乐园&准备参加 星核猎手 幻月游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S不死途:(!为接受先前提议而来电 不死途&发现踪迹 不死途 星核猎手&目前在 星核猎手 二相乐园&准备参加 星核猎手 幻月游戏))", content := q7085L69 }] }

theorem q7085L69_contents_closed : q7085L69Record.ContentsClosed := by decide

def q7085L70 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .permission (.const "不死途") (none) (.pred "可提供坐标/3" [(.const "不死途"), (.const "真珠"), (.const "银狼")])) (.ascription .wish (.const "不死途") (none) (.pred "不被发现/1" [(.const "当前通报")])))

def q7085L70Record : SourceReading :=
  { id := "q7085L70",
    sourceRefs := ["q7085L70Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(A不死途:可提供坐标 不死途 真珠 银狼&W不死途:不被发现 当前通报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(A不死途:可提供坐标 不死途 真珠 银狼&W不死途:不被发现 当前通报)", content := q7085L70 }] }

theorem q7085L70_contents_closed : q7085L70Record.ContentsClosed := by decide

def q7085L71 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .evaluation (.const "银狼") (none) (.pred "已被发现/1" [(.const "不死途通报")]))

def q7085L71Record : SourceReading :=
  { id := "q7085L71",
    sourceRefs := ["q7085L71Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "讽刺复述“神不知鬼不觉”，不作真的隐秘成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讽刺复述“神不知鬼不觉”，不作真的隐秘成功", content := q7085L71 }] }

theorem q7085L71_contents_closed : q7085L71Record.ContentsClosed := by decide

def q7085L72 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.conj (.ascription .assertion (.const "不死途") (none) (.implies (.pred "公司决定速通幻月游戏/0" []) (.pred "不再只是消遣/1" [(.const "幻月游戏")]))) (.ascription .assertion (.const "不死途") (none) (.pred "希望其参赛/2" [(.const "真珠"), (.const "不死途")]))) (.ascription .evaluation (.const "不死途") (none) (.pred "虐待老人/1" [(.const "邀不死途参赛")])))

def q7085L72Record : SourceReading :=
  { id := "q7085L72",
    sourceRefs := ["q7085L72Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S不死途:(公司决定速通幻月游戏>不再只是消遣 幻月游戏)&S不死途:希望其参赛 真珠 不死途&V不死途:虐待老人 邀不死途参赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S不死途:(公司决定速通幻月游戏>不再只是消遣 幻月游戏)&S不死途:希望其参赛 真珠 不死途&V不死途:虐待老人 邀不死途参赛)", content := q7085L72 }] }

theorem q7085L72_contents_closed : q7085L72Record.ContentsClosed := by decide

def q7085L73 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .evaluation (.const "「旁白」") (none) (.pred "本该先答应领赏/1" [(.const "送银狼去公司")]))

def q7085L73Record : SourceReading :=
  { id := "q7085L73",
    sourceRefs := ["q7085L73Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:「旁白」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(V「旁白」:本该先答应领赏 送银狼去公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(V「旁白」:本该先答应领赏 送银狼去公司)", content := q7085L73 }] }

theorem q7085L73_contents_closed : q7085L73Record.ContentsClosed := by decide

def q7085L74 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "仍藏其他面具/1" [(.const "真珠")])) (.ascription .evaluation (.const "银狼") (none) (.pred "新线索有利/1" [(.const "当前任务")])))

def q7085L74Record : SourceReading :=
  { id := "q7085L74",
    sourceRefs := ["q7085L74Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S银狼:仍藏其他面具 真珠&V银狼:新线索有利 当前任务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S银狼:仍藏其他面具 真珠&V银狼:新线索有利 当前任务)", content := q7085L74 }] }

theorem q7085L74_contents_closed : q7085L74Record.ContentsClosed := by decide

def q7085L75 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .evaluation (.const "银狼") (none) (.pred "值得保持/1" [(.const "合作后顺道窃听习惯")]))

def q7085L75Record : SourceReading :=
  { id := "q7085L75",
    sourceRefs := ["q7085L75Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(V银狼:值得保持 合作后顺道窃听习惯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(V银狼:值得保持 合作后顺道窃听习惯)", content := q7085L75 }] }

theorem q7085L75_contents_closed : q7085L75Record.ContentsClosed := by decide

def q7085L76 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .question (.const "银狼") (none) (.existsE "地点" "x" (.pred "所在/2" [(.const "刃"), (.var "x")])))

def q7085L76Record : SourceReading :=
  { id := "q7085L76",
    sourceRefs := ["q7085L76Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(Q银狼:E地点,x:所在 刃 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(Q银狼:E地点,x:所在 刃 $x)", content := q7085L76 }] }

theorem q7085L76_contents_closed : q7085L76Record.ContentsClosed := by decide

def q7085L77 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .question (.const "刃") (none) (.pred "已找到面具/1" [(.const "银狼")]))

def q7085L77Record : SourceReading :=
  { id := "q7085L77",
    sourceRefs := ["q7085L77Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:刃", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(Q刃:已找到面具 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(Q刃:已找到面具 银狼)", content := q7085L77 }] }

theorem q7085L77_contents_closed : q7085L77Record.ContentsClosed := by decide

def q7085L78 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .assertion (.const "银狼") (none) (.conj (.neg (.pred "已找回原面具/1" [(.const "银狼")])) (.pred "已有新线索/1" [(.const "银狼")]))) (.ascription .intention (.const "银狼") (none) (.pred "另寻面具/1" [(.const "银狼")])))

def q7085L78Record : SourceReading :=
  { id := "q7085L78",
    sourceRefs := ["q7085L78Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S银狼:(!已找回原面具 银狼&已有新线索 银狼)&I银狼:另寻面具 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S银狼:(!已找回原面具 银狼&已有新线索 银狼)&I银狼:另寻面具 银狼)", content := q7085L78 }] }

theorem q7085L78_contents_closed : q7085L78Record.ContentsClosed := by decide

def q7085L79 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .permission (.const "刃") (none) (.pred "同意另寻面具/0" [])) (.ascription .request (.const "刃") (none) (.pred "此后不用仙舟第一杀手名号接暗网活/1" [(.const "银狼")])))

def q7085L79Record : SourceReading :=
  { id := "q7085L79",
    sourceRefs := ["q7085L79Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:刃", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(A刃:同意另寻面具&R刃:此后不用仙舟第一杀手名号接暗网活 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(A刃:同意另寻面具&R刃:此后不用仙舟第一杀手名号接暗网活 银狼)", content := q7085L79 }] }

theorem q7085L79_contents_closed : q7085L79Record.ContentsClosed := by decide

def q7085L80 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.conj (.ascription .permission (.const "银狼") (none) (.pred "不再以该名号接活/1" [(.const "银狼")])) (.ascription .question (.const "银狼") (none) (.existsE "剧本" "x" (.pred "艾利欧本次给刃/1" [(.var "x")]))))

def q7085L80Record : SourceReading :=
  { id := "q7085L80",
    sourceRefs := ["q7085L80Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:银狼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(A银狼:不再以该名号接活 银狼&Q银狼:E剧本,x:艾利欧本次给刃 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(A银狼:不再以该名号接活 银狼&Q银狼:E剧本,x:艾利欧本次给刃 $x)", content := q7085L80 }] }

theorem q7085L80_contents_closed : q7085L80Record.ContentsClosed := by decide

def q7085L81 : StarRail.Rich.Formula :=
  .at "银狼寻找面具与不死途委托" (.ascription .assertion (.const "刃") (none) (.pred "内容全空白/1" [(.const "艾利欧给刃本次剧本")]))

def q7085L81Record : SourceReading :=
  { id := "q7085L81",
    sourceRefs := ["q7085L81Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:刃", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@银狼寻找面具与不死途委托:(S刃:内容全空白 艾利欧给刃本次剧本)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼寻找面具与不死途委托:(S刃:内容全空白 艾利欧给刃本次剧本)", content := q7085L81 }] }

theorem q7085L81_contents_closed : q7085L81Record.ContentsClosed := by decide

def q7085L82 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.at "与此同时" (.conj (.pred "只身逃出学校/1" [(.const "开拓者")]) (.pred "已经报警/1" [(.const "开拓者")])))

def q7085L82Record : SourceReading :=
  { id := "q7085L82",
    sourceRefs := ["q7085L82Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期开拓者报警:(@与此同时:(只身逃出学校 开拓者&已经报警 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(@与此同时:(只身逃出学校 开拓者&已经报警 开拓者))", content := q7085L82 }] }

theorem q7085L82_contents_closed : q7085L82Record.ContentsClosed := by decide

def q7085L83 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "治安官") (none) (.conj (.conj (.pred "原为虚拟形象/1" [(.const "火花")]) (.pred "现在现实存在/1" [(.const "火花")])) (.pred "劫持师生/2" [(.const "火花"), (.const "绘世学院")])))

def q7085L83Record : SourceReading :=
  { id := "q7085L83",
    sourceRefs := ["q7085L83Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:治安官", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期开拓者报警:(Q治安官:(原为虚拟形象 火花&现在现实存在 火花&劫持师生 火花 绘世学院))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q治安官:(原为虚拟形象 火花&现在现实存在 火花&劫持师生 火花 绘世学院))", content := q7085L83 }] }

theorem q7085L83_contents_closed : q7085L83Record.ContentsClosed := by decide

def q7085L84 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "治安官") (none) (.pred "属于/2" [(.const "火花出现"), (.const "常见缘生幻造种现象")]))

def q7085L84Record : SourceReading :=
  { id := "q7085L84",
    sourceRefs := ["q7085L84Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:9xxxok1h5cuT1722431822236", "reported:治安官", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期开拓者报警:(S治安官:属于 火花出现 常见缘生幻造种现象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S治安官:属于 火花出现 常见缘生幻造种现象)", content := q7085L84 }] }

theorem q7085L84_contents_closed : q7085L84Record.ContentsClosed := by decide

def q7085L85 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .permission (.const "治安官") (none) (.pred "按古迷信可理解为成精/1" [(.const "火花出现")]))

def q7085L85Record : SourceReading :=
  { id := "q7085L85",
    sourceRefs := ["q7085L85Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:jjr3zu2mlaqT1773495429621", "reported:治安官", "node:jjr3zu2mlaqT1773495429621"⟩,
    reading := "@同期开拓者报警:(A治安官:按古迷信可理解为成精 火花出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(A治安官:按古迷信可理解为成精 火花出现)", content := q7085L85 }] }

theorem q7085L85_contents_closed : q7085L85Record.ContentsClosed := by decide

def q7085L86 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .hearsay (.const "治安官") (none) (.at "二相乐园现代科学" (.forallE "物" "x" (.implies (.conj (.pred "受过度关注/1" [(.var "x")]) (.pred "因此获得过多愿力/1" [(.var "x")])) (.pred "突然有生命并成幻造种/1" [(.var "x")])))))

def q7085L86Record : SourceReading :=
  { id := "q7085L86",
    sourceRefs := ["q7085L86Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:jjr3zu2mlaqT1773495429621", "reported:治安官", "node:jjr3zu2mlaqT1773495429621"⟩,
    reading := "@同期开拓者报警:(H治安官:@二相乐园现代科学:F物,x:((受过度关注 $x&因此获得过多愿力 $x)>突然有生命并成幻造种 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(H治安官:@二相乐园现代科学:F物,x:((受过度关注 $x&因此获得过多愿力 $x)>突然有生命并成幻造种 $x))", content := q7085L86 }] }

theorem q7085L86_contents_closed : q7085L86Record.ContentsClosed := by decide

def q7085L87 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "开拓者") (none) (.pred "何种现代科学/1" [(.const "当前幻造种解释")]))

def q7085L87Record : SourceReading :=
  { id := "q7085L87",
    sourceRefs := ["q7085L87Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:jjr3zu2mlaqT1773495429621", "reported:开拓者", "node:jjr3zu2mlaqT1773495429621"⟩,
    reading := "@同期开拓者报警:(Q开拓者:何种现代科学 当前幻造种解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q开拓者:何种现代科学 当前幻造种解释)", content := q7085L87 }] }

theorem q7085L87_contents_closed : q7085L87Record.ContentsClosed := by decide

def q7085L88 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "治安官") (none) (.pred "属于/2" [(.const "当前解释"), (.const "二相乐园现代科学")]))

def q7085L88Record : SourceReading :=
  { id := "q7085L88",
    sourceRefs := ["q7085L88Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:jjr3zu2mlaqT1773495429621", "reported:治安官", "node:jjr3zu2mlaqT1773495429621"⟩,
    reading := "@同期开拓者报警:(S治安官:属于 当前解释 二相乐园现代科学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S治安官:属于 当前解释 二相乐园现代科学)", content := q7085L88 }] }

theorem q7085L88_contents_closed : q7085L88Record.ContentsClosed := by decide

def q7085L90 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "治安官") (none) (.pred "本地不稀罕/1" [(.const "当前幻造种事件")])) (.possible (.const "治安官") (.pred "陌生/2" [(.const "外星游客"), (.const "当前现象")])))

def q7085L90Record : SourceReading :=
  { id := "q7085L90",
    sourceRefs := ["q7085L90Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:4ur7h2bszenT1773495430188", "reported:治安官", "node:4ur7h2bszenT1773495430188"⟩,
    reading := "@同期开拓者报警:(S治安官:本地不稀罕 当前幻造种事件&Y治安官:陌生 外星游客 当前现象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S治安官:本地不稀罕 当前幻造种事件&Y治安官:陌生 外星游客 当前现象)", content := q7085L90 }] }

theorem q7085L90_contents_closed : q7085L90Record.ContentsClosed := by decide

def q7085L91 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "治安官") (none) (.conj (.conj (.at "过去某些时代" (.pred "诞生极快/1" [(.const "幻造种")])) (.at "如今" (.pred "不再如彼时/1" [(.const "幻造种诞生速度")]))) (.at "如今" (.possible (.const "治安官") (.existsE "漫画角色" "x" (.conj (.pred "知名/1" [(.var "x")]) (.pred "突然现实出现/1" [(.var "x")])))))))

def q7085L91Record : SourceReading :=
  { id := "q7085L91",
    sourceRefs := ["q7085L91Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:4ur7h2bszenT1773495430188", "reported:治安官", "node:4ur7h2bszenT1773495430188"⟩,
    reading := "@同期开拓者报警:(S治安官:(@过去某些时代:诞生极快 幻造种&@如今:不再如彼时 幻造种诞生速度&@如今:Y治安官:E漫画角色,x:(知名 $x&突然现实出现 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S治安官:(@过去某些时代:诞生极快 幻造种&@如今:不再如彼时 幻造种诞生速度&@如今:Y治安官:E漫画角色,x:(知名 $x&突然现实出现 $x)))", content := q7085L91 }] }

theorem q7085L91_contents_closed : q7085L91Record.ContentsClosed := by decide

def q7085L93 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "治安官") (none) (.pred "词义/2" [(.const "缘生"), (.const "因机缘而生")]))

def q7085L93Record : SourceReading :=
  { id := "q7085L93",
    sourceRefs := ["q7085L93Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:qnpck14k61T1773495430701", "reported:治安官", "node:qnpck14k61T1773495430701"⟩,
    reading := "@同期开拓者报警:(S治安官:词义 缘生 因机缘而生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S治安官:词义 缘生 因机缘而生)", content := q7085L93 }] }

theorem q7085L93_contents_closed : q7085L93Record.ContentsClosed := by decide

def q7085L94 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "治安官") (none) (.conj (.conj (.forallE "缘生幻造种" "x" (.pred "因偶发事件诞生/1" [(.var "x")])) (.forallE "谱系幻造种" "y" (.implies (.pred "繁衍/1" [(.var "y")]) (.pred "需绘师绘出后代/1" [(.var "y")])))) (.pred "不同/2" [(.const "突发诞生"), (.const "绘制繁衍")])))

def q7085L94Record : SourceReading :=
  { id := "q7085L94",
    sourceRefs := ["q7085L94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:qnpck14k61T1773495430701", "reported:治安官", "node:qnpck14k61T1773495430701"⟩,
    reading := "@同期开拓者报警:(S治安官:(F缘生幻造种,x:因偶发事件诞生 $x&F谱系幻造种,y:(繁衍 $y>需绘师绘出后代 $y)&不同 突发诞生 绘制繁衍))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S治安官:(F缘生幻造种,x:因偶发事件诞生 $x&F谱系幻造种,y:(繁衍 $y>需绘师绘出后代 $y)&不同 突发诞生 绘制繁衍))", content := q7085L94 }] }

theorem q7085L94_contents_closed : q7085L94Record.ContentsClosed := by decide

def q7085L96 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "治安官") (none) (.pred "出动目的/1" [(.const "逮捕绘世学院非法幻造种火花")]))

def q7085L96Record : SourceReading :=
  { id := "q7085L96",
    sourceRefs := ["q7085L96Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:haaq9zpo0c5T1773495429457", "reported:治安官", "node:haaq9zpo0c5T1773495429457"⟩,
    reading := "@同期开拓者报警:(Q治安官:出动目的 逮捕绘世学院非法幻造种火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q治安官:出动目的 逮捕绘世学院非法幻造种火花)", content := q7085L96 }] }

theorem q7085L96_contents_closed : q7085L96Record.ContentsClosed := by decide

def q7085L97 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "治安官") (none) (.pred "不能出动逮捕/1" [(.const "火花")])) (.ascription .hearsay (.const "治安官") (none) (.at "异常防御部刚才通知" (.conj (.pred "首位本轮谒者/1" [(.const "火花")]) (.pred "已公开存在/1" [(.const "火花")])))))

def q7085L97Record : SourceReading :=
  { id := "q7085L97",
    sourceRefs := ["q7085L97Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:haaq9zpo0c5T1773495429457", "reported:治安官", "node:haaq9zpo0c5T1773495429457"⟩,
    reading := "@同期开拓者报警:(S治安官:不能出动逮捕 火花&H治安官:@异常防御部刚才通知:(首位本轮谒者 火花&已公开存在 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S治安官:不能出动逮捕 火花&H治安官:@异常防御部刚才通知:(首位本轮谒者 火花&已公开存在 火花))", content := q7085L97 }] }

theorem q7085L97_contents_closed : q7085L97Record.ContentsClosed := by decide

def q7085L98 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "治安官") (none) (.conj (.pred "星穹列车贵客/1" [(.const "开拓者")]) (.pred "不了解本地法律民俗/1" [(.const "开拓者")]))) (.ascription .hearsay (.const "治安官") (none) (.at "本地法律民俗" (.forallE "谒者" "x" (.implies (.pred "幻月游戏进行期间/0" []) (.pred "享不受干涉行动特权/1" [(.var "x")]))))))

def q7085L98Record : SourceReading :=
  { id := "q7085L98",
    sourceRefs := ["q7085L98Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:haaq9zpo0c5T1773495429457", "reported:治安官", "node:haaq9zpo0c5T1773495429457"⟩,
    reading := "@同期开拓者报警:(S治安官:(星穹列车贵客 开拓者&不了解本地法律民俗 开拓者)&H治安官:@本地法律民俗:F谒者,x:(幻月游戏进行期间>享不受干涉行动特权 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S治安官:(星穹列车贵客 开拓者&不了解本地法律民俗 开拓者)&H治安官:@本地法律民俗:F谒者,x:(幻月游戏进行期间>享不受干涉行动特权 $x))", content := q7085L98 }] }

theorem q7085L98_contents_closed : q7085L98Record.ContentsClosed := by decide

def q7085L99 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "治安官") (none) (.forallE "治安官" "x" (.implies (.conj (.pred "谒者/1" [(.const "火花")]) (.pred "未造成实质伤害/1" [(.const "火花")])) (.pred "不能采取行动/2" [(.var "x"), (.const "火花")]))))

def q7085L99Record : SourceReading :=
  { id := "q7085L99",
    sourceRefs := ["q7085L99Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:haaq9zpo0c5T1773495429457", "reported:治安官", "node:haaq9zpo0c5T1773495429457"⟩,
    reading := "必要行动门槛，非造成伤害就必定出动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要行动门槛，非造成伤害就必定出动", content := q7085L99 }] }

theorem q7085L99_contents_closed : q7085L99Record.ContentsClosed := by decide

def q7085L100 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "治安官") (none) (.pred "所得消息不同于劫持学校/2" [(.const "治安官"), (.const "开拓者说法")]))

def q7085L100Record : SourceReading :=
  { id := "q7085L100",
    sourceRefs := ["q7085L100Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:治安官", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(S治安官:所得消息不同于劫持学校 治安官 开拓者说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S治安官:所得消息不同于劫持学校 治安官 开拓者说法)", content := q7085L100 }] }

theorem q7085L100_contents_closed : q7085L100Record.ContentsClosed := by decide

def q7085L101 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .prediction (.const "治安官") (none) (.pred "新闻即将开播/0" [])) (.ascription .invitation (.const "治安官") (none) (.pred "观看/2" [(.const "开拓者"), (.const "新闻")])))

def q7085L101Record : SourceReading :=
  { id := "q7085L101",
    sourceRefs := ["q7085L101Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:治安官", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(P治安官:新闻即将开播&J治安官:观看 开拓者 新闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(P治安官:新闻即将开播&J治安官:观看 开拓者 新闻)", content := q7085L101 }] }

theorem q7085L101_contents_closed : q7085L101Record.ContentsClosed := by decide

def q7085L102 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "左侧主持人") (none) (.conj (.eq (.const "左侧主持人") (.const "噗噗")) (.pred "播出节目/2" [(.const "满愿电视台"), (.const "乐园早知道特别新闻")])))

def q7085L102Record : SourceReading :=
  { id := "q7085L102",
    sourceRefs := ["q7085L102Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:左侧主持人", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(S左侧主持人:(= 左侧主持人 噗噗&播出节目 满愿电视台 乐园早知道特别新闻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S左侧主持人:(= 左侧主持人 噗噗&播出节目 满愿电视台 乐园早知道特别新闻))", content := q7085L102 }] }

theorem q7085L102_contents_closed : q7085L102Record.ContentsClosed := by decide

def q7085L103 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "右侧主持人") (none) (.eq (.const "右侧主持人") (.const "雪雪")))

def q7085L103Record : SourceReading :=
  { id := "q7085L103",
    sourceRefs := ["q7085L103Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:右侧主持人", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(S右侧主持人:= 右侧主持人 雪雪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S右侧主持人:= 右侧主持人 雪雪)", content := q7085L103 }] }

theorem q7085L103_contents_closed : q7085L103Record.ContentsClosed := by decide

def q7085L104 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "噗噗") (none) (.conj (.intEq (.measure "乐园历年/1" [(.const "当前时间")]) (.lit 1999)) (.intEq (.measure "年距/1" [(.const "千禧年")]) (.lit 1)))) (.ascription .evaluation (.const "噗噗") (none) (.pred "令人期待/1" [(.const "当前年份")])))

def q7085L104Record : SourceReading :=
  { id := "q7085L104",
    sourceRefs := ["q7085L104Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:噗噗", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(S噗噗:(#乐园历年 当前时间 1999&#年距 千禧年 1)&V噗噗:令人期待 当前年份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S噗噗:(#乐园历年 当前时间 1999&#年距 千禧年 1)&V噗噗:令人期待 当前年份)", content := q7085L104 }] }

theorem q7085L104_contents_closed : q7085L104Record.ContentsClosed := by decide

def q7085L105 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .hearsay (.const "雪雪") (none) (.at "五百多年前" (.ascription .prediction (.const "著名预言家") (none) (.at "乐园历一九九九年" (.pred "从天降临/1" [(.const "恐怖大魔王")]))))) (.ascription .question (.const "雪雪") (none) (.conj (.pred "将成真/1" [(.const "古预言")]) (.pred "能安然跨年/1" [(.const "二相乐园")]))))

def q7085L105Record : SourceReading :=
  { id := "q7085L105",
    sourceRefs := ["q7085L105Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:雪雪", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(H雪雪:@五百多年前:P著名预言家:@乐园历一九九九年:从天降临 恐怖大魔王&Q雪雪:(将成真 古预言&能安然跨年 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(H雪雪:@五百多年前:P著名预言家:@乐园历一九九九年:从天降临 恐怖大魔王&Q雪雪:(将成真 古预言&能安然跨年 二相乐园))", content := q7085L105 }] }

theorem q7085L105_contents_closed : q7085L105Record.ContentsClosed := by decide

def q7085L106 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.conj (.ascription .evaluation (.const "噗噗") (none) (.pred "危言耸听/1" [(.const "雪雪预言发言")])) (.ascription .assertion (.const "噗噗") (none) (.pred "观众非为听危言收看/0" []))) (.ascription .command (.const "噗噗") (none) (.pred "念新闻/1" [(.const "雪雪")])))

def q7085L106Record : SourceReading :=
  { id := "q7085L106",
    sourceRefs := ["q7085L106Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:噗噗", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(V噗噗:危言耸听 雪雪预言发言&S噗噗:观众非为听危言收看&C噗噗:念新闻 雪雪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(V噗噗:危言耸听 雪雪预言发言&S噗噗:观众非为听危言收看&C噗噗:念新闻 雪雪)", content := q7085L106 }] }

theorem q7085L106_contents_closed : q7085L106Record.ContentsClosed := by decide

def q7085L107 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "雪雪") (none) (.conj (.conj (.intEq (.measure "年距/1" [(.const "上次满月")]) (.lit 15)) (.pred "再次满盈/1" [(.const "幻月")])) (.pred "游戏启动时刻再临/0" []))) (.ascription .conjecture (.const "雪雪") (none) (.pred "阿哈福佑导致/1" [(.const "游戏时刻再临")])))

def q7085L107Record : SourceReading :=
  { id := "q7085L107",
    sourceRefs := ["q7085L107Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:雪雪", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(S雪雪:(#年距 上次满月 15&再次满盈 幻月&游戏启动时刻再临)&G雪雪:阿哈福佑导致 游戏时刻再临)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S雪雪:(#年距 上次满月 15&再次满盈 幻月&游戏启动时刻再临)&G雪雪:阿哈福佑导致 游戏时刻再临)", content := q7085L107 }] }

theorem q7085L107_contents_closed : q7085L107Record.ContentsClosed := by decide

def q7085L108 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.conj (.ascription .question (.const "噗噗") (none) (.conj (.existsE "谒者" "x" (.pred "将现身/1" [(.var "x")])) (.existsE "奇迹" "y" (.pred "将带来/2" [(.const "本轮谒者"), (.var "y")])))) (.ascription .assertion (.const "噗噗") (none) (.pred "已获许可/3" [(.const "满愿电视台"), (.const "异常防御部"), (.const "全程跟踪幻月游戏")]))) (.ascription .intention (.const "噗噗") (none) (.pred "全程报道/2" [(.const "满愿电视台"), (.const "幻月游戏")])))

def q7085L108Record : SourceReading :=
  { id := "q7085L108",
    sourceRefs := ["q7085L108Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:噗噗", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(Q噗噗:(E谒者,x:将现身 $x&E奇迹,y:将带来 本轮谒者 $y)&S噗噗:已获许可 满愿电视台 异常防御部 全程跟踪幻月游戏&I噗噗:全程报道 满愿电视台 幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q噗噗:(E谒者,x:将现身 $x&E奇迹,y:将带来 本轮谒者 $y)&S噗噗:已获许可 满愿电视台 异常防御部 全程跟踪幻月游戏&I噗噗:全程报道 满愿电视台 幻月游戏)", content := q7085L108 }] }

theorem q7085L108_contents_closed : q7085L108Record.ContentsClosed := by decide

def q7085L109 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "噗噗") (none) (.pred "刚出现首位佩戴面具谒者/0" []))

def q7085L109Record : SourceReading :=
  { id := "q7085L109",
    sourceRefs := ["q7085L109Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:噗噗", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(S噗噗:刚出现首位佩戴面具谒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S噗噗:刚出现首位佩戴面具谒者)", content := q7085L109 }] }

theorem q7085L109_contents_closed : q7085L109Record.ContentsClosed := by decide

def q7085L110 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .question (.const "雪雪") (none) (.conj (.existsE "人" "x" (.pred "首位谒者/1" [(.var "x")])) (.existsE "地方" "y" (.pred "来自/2" [(.const "首位谒者"), (.var "y")])))) (.ascription .invitation (.const "雪雪") (none) (.pred "一起看/1" [(.const "观众")])))

def q7085L110Record : SourceReading :=
  { id := "q7085L110",
    sourceRefs := ["q7085L110Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:雪雪", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(Q雪雪:(E人,x:首位谒者 $x&E地方,y:来自 首位谒者 $y)&J雪雪:一起看 观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q雪雪:(E人,x:首位谒者 $x&E地方,y:来自 首位谒者 $y)&J雪雪:一起看 观众)", content := q7085L110 }] }

theorem q7085L110_contents_closed : q7085L110Record.ContentsClosed := by decide

def q7085L111 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "雪雪") (none) (.conj (.pred "风靡网络/1" [(.const "火花")]) (.at "两小时前" (.pred "宣告戴面具成为谒者/1" [(.const "火花")])))) (.ascription .hearsay (.const "雪雪") (none) (.pred "已确认真实性/2" [(.const "异常防御部"), (.const "火花宣告")])))

def q7085L111Record : SourceReading :=
  { id := "q7085L111",
    sourceRefs := ["q7085L111Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:雪雪", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(S雪雪:(风靡网络 火花&@两小时前:宣告戴面具成为谒者 火花)&H雪雪:已确认真实性 异常防御部 火花宣告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S雪雪:(风靡网络 火花&@两小时前:宣告戴面具成为谒者 火花)&H雪雪:已确认真实性 异常防御部 火花宣告)", content := q7085L111 }] }

theorem q7085L111_contents_closed : q7085L111Record.ContentsClosed := by decide

def q7085L112 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "噗噗") (none) (.conj (.pred "缘生幻造种/1" [(.const "火花")]) (.pred "未获批准/2" [(.const "火花诞生"), (.const "异常防御部")]))) (.ascription .evaluation (.const "噗噗") (none) (.pred "不再重要/1" [(.const "火花诞生未获准")])))

def q7085L112Record : SourceReading :=
  { id := "q7085L112",
    sourceRefs := ["q7085L112Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:噗噗", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(S噗噗:(缘生幻造种 火花&未获批准 火花诞生 异常防御部)&V噗噗:不再重要 火花诞生未获准)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S噗噗:(缘生幻造种 火花&未获批准 火花诞生 异常防御部)&V噗噗:不再重要 火花诞生未获准)", content := q7085L112 }] }

theorem q7085L112_contents_closed : q7085L112Record.ContentsClosed := by decide

def q7085L113 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .question (.const "噗噗") (none) (.existsE "奇迹" "x" (.pred "想创造/2" [(.const "火花"), (.var "x")]))) (.ascription .intention (.const "噗噗") (none) (.pred "切换/1" [(.const "火花直播间")])))

def q7085L113Record : SourceReading :=
  { id := "q7085L113",
    sourceRefs := ["q7085L113Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:噗噗", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(Q噗噗:E奇迹,x:想创造 火花 $x&I噗噗:切换 火花直播间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q噗噗:E奇迹,x:想创造 火花 $x&I噗噗:切换 火花直播间)", content := q7085L113 }] }

theorem q7085L113_contents_closed : q7085L113Record.ContentsClosed := by decide

def q7085L114 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .assertion (.const "火花") (none) (.conj (.pred "广告时段结束/0" []) (.pred "冠名赞助/2" [(.const "友爱保险"), (.const "火花花玩转乐园企划")]))) (.pred "感谢/2" [(.const "火花"), (.const "友爱保险")])))

def q7085L114Record : SourceReading :=
  { id := "q7085L114",
    sourceRefs := ["q7085L114Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:火花", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:(广告时段结束&冠名赞助 友爱保险 火花花玩转乐园企划)&感谢 火花 友爱保险))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:(广告时段结束&冠名赞助 友爱保险 火花花玩转乐园企划)&感谢 火花 友爱保险))", content := q7085L114 }] }

theorem q7085L114_contents_closed : q7085L114Record.ContentsClosed := by decide

def q7085L115 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .question (.const "火花") (none) (.existsE "形象" "x" (.pred "今日将变/2" [(.const "火花"), (.var "x")]))) (.ascription .evaluation (.const "火花") (none) (.pred "多变形象/1" [(.const "火花")]))))

def q7085L115Record : SourceReading :=
  { id := "q7085L115",
    sourceRefs := ["q7085L115Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:火花", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(Q火花:E形象,x:今日将变 火花 $x&V火花:多变形象 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(Q火花:E形象,x:今日将变 火花 $x&V火花:多变形象 火花))", content := q7085L115 }] }

theorem q7085L115_contents_closed : q7085L115Record.ContentsClosed := by decide

def q7085L116 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .assertion (.const "火花") (none) (.pred "当前角色/2" [(.const "火花"), (.const "绘世学院校长")])) (.ascription .invitation (.const "火花") (none) (.pred "跟看新转校生适应情况/1" [(.const "观众")]))))

def q7085L116Record : SourceReading :=
  { id := "q7085L116",
    sourceRefs := ["q7085L116Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:火花", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:当前角色 火花 绘世学院校长&J火花:跟看新转校生适应情况 观众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:当前角色 火花 绘世学院校长&J火花:跟看新转校生适应情况 观众))", content := q7085L116 }] }

theorem q7085L116_contents_closed : q7085L116Record.ContentsClosed := by decide

def q7085L117 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.ascription .request (.const "火花") (none) (.pred "向镜头问好/1" [(.const "三月七")])))

def q7085L117Record : SourceReading :=
  { id := "q7085L117",
    sourceRefs := ["q7085L117Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:火花", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(R火花:向镜头问好 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(R火花:向镜头问好 三月七))", content := q7085L117 }] }

theorem q7085L117_contents_closed : q7085L117Record.ContentsClosed := by decide

def q7085L118 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .request (.const "三月七") (none) (.neg (.pred "招惹/2" [(.const "火花"), (.const "三月七")]))) (.ascription .assertion (.const "三月七") (none) (.pred "不好欺负/1" [(.const "三月七")]))))

def q7085L118Record : SourceReading :=
  { id := "q7085L118",
    sourceRefs := ["q7085L118Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:三月七", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(R三月七:!招惹 火花 三月七&S三月七:不好欺负 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(R三月七:!招惹 火花 三月七&S三月七:不好欺负 三月七))", content := q7085L118 }] }

theorem q7085L118_contents_closed : q7085L118Record.ContentsClosed := by decide

def q7085L119 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.conj (.pred "徒孙/2" [(.const "三月七"), (.const "景元")]) (.pred "徒孙/2" [(.const "三月七"), (.const "怀炎")])) (.pred "已受严格仙舟剑术训练/1" [(.const "三月七")])) (.neg (.pred "怕/2" [(.const "三月七"), (.const "火花")])))))

def q7085L119Record : SourceReading :=
  { id := "q7085L119",
    sourceRefs := ["q7085L119Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:三月七", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(S三月七:(徒孙 三月七 景元&徒孙 三月七 怀炎&已受严格仙舟剑术训练 三月七&!怕 三月七 火花)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(S三月七:(徒孙 三月七 景元&徒孙 三月七 怀炎&已受严格仙舟剑术训练 三月七&!怕 三月七 火花)))", content := q7085L119 }] }

theorem q7085L119_contents_closed : q7085L119Record.ContentsClosed := by decide

def q7085L120 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .assertion (.const "火花") (none) (.pred "情绪激昂/1" [(.const "三月七")])) (.ascription .question (.const "火花") (none) (.pred "因首次采访激动/1" [(.const "三月七")]))))

def q7085L120Record : SourceReading :=
  { id := "q7085L120",
    sourceRefs := ["q7085L120Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:火花", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:情绪激昂 三月七&Q火花:因首次采访激动 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:情绪激昂 三月七&Q火花:因首次采访激动 三月七))", content := q7085L120 }] }

theorem q7085L120_contents_closed : q7085L120Record.ContentsClosed := by decide

def q7085L121 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .intention (.const "火花") (none) (.pred "采访/2" [(.const "火花"), (.const "瓦尔特")])) (.ascription .assertion (.const "火花") (none) (.pred "同事/2" [(.const "火花"), (.const "瓦尔特")]))))

def q7085L121Record : SourceReading :=
  { id := "q7085L121",
    sourceRefs := ["q7085L121Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:火花", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(I火花:采访 火花 瓦尔特&S火花:同事 火花 瓦尔特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(I火花:采访 火花 瓦尔特&S火花:同事 火花 瓦尔特))", content := q7085L121 }] }

theorem q7085L121_contents_closed : q7085L121Record.ContentsClosed := by decide

def q7085L122 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "历史教师/2" [(.const "瓦尔特"), (.const "绘世学院")]) (.pred "全名/2" [(.const "瓦尔特"), (.const "瓦尔特杨")])) (.pred "获选/2" [(.const "瓦尔特"), (.const "本年度最受欢迎男教师")]))) (.ascription .intention (.const "瓦尔特") (none) (.pred "再努力输送人才/1" [(.const "瓦尔特")]))))

def q7085L122Record : SourceReading :=
  { id := "q7085L122",
    sourceRefs := ["q7085L122Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:瓦尔特", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(S瓦尔特:(历史教师 瓦尔特 绘世学院&全名 瓦尔特 瓦尔特杨&获选 瓦尔特 本年度最受欢迎男教师)&I瓦尔特:再努力输送人才 瓦尔特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(S瓦尔特:(历史教师 瓦尔特 绘世学院&全名 瓦尔特 瓦尔特杨&获选 瓦尔特 本年度最受欢迎男教师)&I瓦尔特:再努力输送人才 瓦尔特))", content := q7085L122 }] }

theorem q7085L122_contents_closed : q7085L122Record.ContentsClosed := by decide

def q7085L123 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .assertion (.const "火花") (none) (.pred "采访暂结束/0" [])) (.ascription .intention (.const "火花") (none) (.pred "预告下次直播/1" [(.const "火花")]))))

def q7085L123Record : SourceReading :=
  { id := "q7085L123",
    sourceRefs := ["q7085L123Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:火花", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:采访暂结束&I火花:预告下次直播 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:采访暂结束&I火花:预告下次直播 火花))", content := q7085L123 }] }

theorem q7085L123_contents_closed : q7085L123Record.ContentsClosed := by decide

def q7085L124 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.pred "感谢/2" [(.const "火花"), (.const "观众支持")]) (.ascription .intention (.const "火花") (none) (.pred "努力回报/2" [(.const "火花"), (.const "观众")]))))

def q7085L124Record : SourceReading :=
  { id := "q7085L124",
    sourceRefs := ["q7085L124Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:火花", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(感谢 火花 观众支持&I火花:努力回报 火花 观众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(感谢 火花 观众支持&I火花:努力回报 火花 观众))", content := q7085L124 }] }

theorem q7085L124_contents_closed : q7085L124Record.ContentsClosed := by decide

def q7085L125 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .prediction (.const "火花") (none) (.at "本次直播三小时后" (.pred "联合演出/3" [(.const "火花"), (.const "星穹列车无名客"), (.const "火花大会")]))) (.ascription .assertion (.const "火花") (none) (.conj (.conj (.pred "特邀嘉宾/1" [(.const "星穹列车无名客")]) (.pred "纵横银河/1" [(.const "星穹列车无名客")])) (.pred "创下众多传奇/1" [(.const "星穹列车无名客")])))))

def q7085L125Record : SourceReading :=
  { id := "q7085L125",
    sourceRefs := ["q7085L125Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:火花", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(P火花:@本次直播三小时后:(联合演出 火花 星穹列车无名客 火花大会)&S火花:(特邀嘉宾 星穹列车无名客&纵横银河 星穹列车无名客&创下众多传奇 星穹列车无名客)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(P火花:@本次直播三小时后:(联合演出 火花 星穹列车无名客 火花大会)&S火花:(特邀嘉宾 星穹列车无名客&纵横银河 星穹列车无名客&创下众多传奇 星穹列车无名客)))", content := q7085L125 }] }

theorem q7085L125_contents_closed : q7085L125Record.ContentsClosed := by decide

def q7085L126 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.ascription .request (.const "火花") (none) (.conj (.conj (.pred "广传消息/2" [(.const "观众"), (.const "朋友家人敌人")]) (.pred "暂放恩怨烦恼/1" [(.const "观众")])) (.pred "准时观看直播/1" [(.const "观众")]))))

def q7085L126Record : SourceReading :=
  { id := "q7085L126",
    sourceRefs := ["q7085L126Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:火花", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(R火花:(广传消息 观众 朋友家人敌人&暂放恩怨烦恼 观众&准时观看直播 观众)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(R火花:(广传消息 观众 朋友家人敌人&暂放恩怨烦恼 观众&准时观看直播 观众)))", content := q7085L126 }] }

theorem q7085L126_contents_closed : q7085L126Record.ContentsClosed := by decide

def q7085L127 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "治安官") (none) (.pred "只在共同表演节目/2" [(.const "火花"), (.const "开拓者朋友")])) (.ascription .evaluation (.const "治安官") (none) (.pred "无问题/1" [(.const "当前情况")])))

def q7085L127Record : SourceReading :=
  { id := "q7085L127",
    sourceRefs := ["q7085L127Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:52csljfdr3cT1773495544265", "reported:治安官", "node:52csljfdr3cT1773495544265"⟩,
    reading := "@同期开拓者报警:(S治安官:只在共同表演节目 火花 开拓者朋友&V治安官:无问题 当前情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S治安官:只在共同表演节目 火花 开拓者朋友&V治安官:无问题 当前情况)", content := q7085L127 }] }

theorem q7085L127_contents_closed : q7085L127Record.ContentsClosed := by decide

def q7085L128 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "治安官") (none) (.pred "所得消息不同于劫持学校/2" [(.const "治安官"), (.const "开拓者说法")]))

def q7085L128Record : SourceReading :=
  { id := "q7085L128",
    sourceRefs := ["q7085L128Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:治安官", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(S治安官:所得消息不同于劫持学校 治安官 开拓者说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S治安官:所得消息不同于劫持学校 治安官 开拓者说法)", content := q7085L128 }] }

theorem q7085L128_contents_closed : q7085L128Record.ContentsClosed := by decide

def q7085L129 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .prediction (.const "治安官") (none) (.pred "新闻即将开播/0" [])) (.ascription .invitation (.const "治安官") (none) (.pred "观看/2" [(.const "开拓者"), (.const "新闻")])))

def q7085L129Record : SourceReading :=
  { id := "q7085L129",
    sourceRefs := ["q7085L129Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:治安官", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(P治安官:新闻即将开播&J治安官:观看 开拓者 新闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(P治安官:新闻即将开播&J治安官:观看 开拓者 新闻)", content := q7085L129 }] }

theorem q7085L129_contents_closed : q7085L129Record.ContentsClosed := by decide

def q7085L130 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "左侧主持人") (none) (.conj (.eq (.const "左侧主持人") (.const "噗噗")) (.pred "播出节目/2" [(.const "满愿电视台"), (.const "乐园早知道特别新闻")])))

def q7085L130Record : SourceReading :=
  { id := "q7085L130",
    sourceRefs := ["q7085L130Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:左侧主持人", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(S左侧主持人:(= 左侧主持人 噗噗&播出节目 满愿电视台 乐园早知道特别新闻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S左侧主持人:(= 左侧主持人 噗噗&播出节目 满愿电视台 乐园早知道特别新闻))", content := q7085L130 }] }

theorem q7085L130_contents_closed : q7085L130Record.ContentsClosed := by decide

def q7085L131 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "右侧主持人") (none) (.eq (.const "右侧主持人") (.const "雪雪")))

def q7085L131Record : SourceReading :=
  { id := "q7085L131",
    sourceRefs := ["q7085L131Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:右侧主持人", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(S右侧主持人:= 右侧主持人 雪雪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S右侧主持人:= 右侧主持人 雪雪)", content := q7085L131 }] }

theorem q7085L131_contents_closed : q7085L131Record.ContentsClosed := by decide

def q7085L132 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "噗噗") (none) (.conj (.intEq (.measure "乐园历年/1" [(.const "当前时间")]) (.lit 1999)) (.intEq (.measure "年距/1" [(.const "千禧年")]) (.lit 1)))) (.ascription .evaluation (.const "噗噗") (none) (.pred "令人期待/1" [(.const "当前年份")])))

def q7085L132Record : SourceReading :=
  { id := "q7085L132",
    sourceRefs := ["q7085L132Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:噗噗", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(S噗噗:(#乐园历年 当前时间 1999&#年距 千禧年 1)&V噗噗:令人期待 当前年份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S噗噗:(#乐园历年 当前时间 1999&#年距 千禧年 1)&V噗噗:令人期待 当前年份)", content := q7085L132 }] }

theorem q7085L132_contents_closed : q7085L132Record.ContentsClosed := by decide

def q7085L133 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .hearsay (.const "雪雪") (none) (.at "五百多年前" (.ascription .prediction (.const "著名预言家") (none) (.at "乐园历一九九九年" (.pred "从天降临/1" [(.const "恐怖大魔王")]))))) (.ascription .question (.const "雪雪") (none) (.conj (.pred "将成真/1" [(.const "古预言")]) (.pred "能安然跨年/1" [(.const "二相乐园")]))))

def q7085L133Record : SourceReading :=
  { id := "q7085L133",
    sourceRefs := ["q7085L133Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:雪雪", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(H雪雪:@五百多年前:P著名预言家:@乐园历一九九九年:从天降临 恐怖大魔王&Q雪雪:(将成真 古预言&能安然跨年 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(H雪雪:@五百多年前:P著名预言家:@乐园历一九九九年:从天降临 恐怖大魔王&Q雪雪:(将成真 古预言&能安然跨年 二相乐园))", content := q7085L133 }] }

theorem q7085L133_contents_closed : q7085L133Record.ContentsClosed := by decide

def q7085L134 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.conj (.ascription .evaluation (.const "噗噗") (none) (.pred "危言耸听/1" [(.const "雪雪预言发言")])) (.ascription .assertion (.const "噗噗") (none) (.pred "观众非为听危言收看/0" []))) (.ascription .command (.const "噗噗") (none) (.pred "念新闻/1" [(.const "雪雪")])))

def q7085L134Record : SourceReading :=
  { id := "q7085L134",
    sourceRefs := ["q7085L134Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:噗噗", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(V噗噗:危言耸听 雪雪预言发言&S噗噗:观众非为听危言收看&C噗噗:念新闻 雪雪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(V噗噗:危言耸听 雪雪预言发言&S噗噗:观众非为听危言收看&C噗噗:念新闻 雪雪)", content := q7085L134 }] }

theorem q7085L134_contents_closed : q7085L134Record.ContentsClosed := by decide

def q7085L135 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "雪雪") (none) (.conj (.conj (.intEq (.measure "年距/1" [(.const "上次满月")]) (.lit 15)) (.pred "再次满盈/1" [(.const "幻月")])) (.pred "游戏启动时刻再临/0" []))) (.ascription .conjecture (.const "雪雪") (none) (.pred "阿哈福佑导致/1" [(.const "游戏时刻再临")])))

def q7085L135Record : SourceReading :=
  { id := "q7085L135",
    sourceRefs := ["q7085L135Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:雪雪", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(S雪雪:(#年距 上次满月 15&再次满盈 幻月&游戏启动时刻再临)&G雪雪:阿哈福佑导致 游戏时刻再临)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S雪雪:(#年距 上次满月 15&再次满盈 幻月&游戏启动时刻再临)&G雪雪:阿哈福佑导致 游戏时刻再临)", content := q7085L135 }] }

theorem q7085L135_contents_closed : q7085L135Record.ContentsClosed := by decide

def q7085L136 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.conj (.ascription .question (.const "噗噗") (none) (.conj (.existsE "谒者" "x" (.pred "将现身/1" [(.var "x")])) (.existsE "奇迹" "y" (.pred "将带来/2" [(.const "本轮谒者"), (.var "y")])))) (.ascription .assertion (.const "噗噗") (none) (.pred "已获许可/3" [(.const "满愿电视台"), (.const "异常防御部"), (.const "全程跟踪幻月游戏")]))) (.ascription .intention (.const "噗噗") (none) (.pred "全程报道/2" [(.const "满愿电视台"), (.const "幻月游戏")])))

def q7085L136Record : SourceReading :=
  { id := "q7085L136",
    sourceRefs := ["q7085L136Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:噗噗", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(Q噗噗:(E谒者,x:将现身 $x&E奇迹,y:将带来 本轮谒者 $y)&S噗噗:已获许可 满愿电视台 异常防御部 全程跟踪幻月游戏&I噗噗:全程报道 满愿电视台 幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q噗噗:(E谒者,x:将现身 $x&E奇迹,y:将带来 本轮谒者 $y)&S噗噗:已获许可 满愿电视台 异常防御部 全程跟踪幻月游戏&I噗噗:全程报道 满愿电视台 幻月游戏)", content := q7085L136 }] }

theorem q7085L136_contents_closed : q7085L136Record.ContentsClosed := by decide

def q7085L137 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "噗噗") (none) (.pred "刚出现首位佩戴面具谒者/0" []))

def q7085L137Record : SourceReading :=
  { id := "q7085L137",
    sourceRefs := ["q7085L137Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:噗噗", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(S噗噗:刚出现首位佩戴面具谒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S噗噗:刚出现首位佩戴面具谒者)", content := q7085L137 }] }

theorem q7085L137_contents_closed : q7085L137Record.ContentsClosed := by decide

def q7085L138 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .question (.const "雪雪") (none) (.conj (.existsE "人" "x" (.pred "首位谒者/1" [(.var "x")])) (.existsE "地方" "y" (.pred "来自/2" [(.const "首位谒者"), (.var "y")])))) (.ascription .invitation (.const "雪雪") (none) (.pred "一起看/1" [(.const "观众")])))

def q7085L138Record : SourceReading :=
  { id := "q7085L138",
    sourceRefs := ["q7085L138Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:雪雪", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(Q雪雪:(E人,x:首位谒者 $x&E地方,y:来自 首位谒者 $y)&J雪雪:一起看 观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q雪雪:(E人,x:首位谒者 $x&E地方,y:来自 首位谒者 $y)&J雪雪:一起看 观众)", content := q7085L138 }] }

theorem q7085L138_contents_closed : q7085L138Record.ContentsClosed := by decide

def q7085L139 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "雪雪") (none) (.conj (.pred "风靡网络/1" [(.const "火花")]) (.at "两小时前" (.pred "宣告戴面具成为谒者/1" [(.const "火花")])))) (.ascription .hearsay (.const "雪雪") (none) (.pred "已确认真实性/2" [(.const "异常防御部"), (.const "火花宣告")])))

def q7085L139Record : SourceReading :=
  { id := "q7085L139",
    sourceRefs := ["q7085L139Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:雪雪", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(S雪雪:(风靡网络 火花&@两小时前:宣告戴面具成为谒者 火花)&H雪雪:已确认真实性 异常防御部 火花宣告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S雪雪:(风靡网络 火花&@两小时前:宣告戴面具成为谒者 火花)&H雪雪:已确认真实性 异常防御部 火花宣告)", content := q7085L139 }] }

theorem q7085L139_contents_closed : q7085L139Record.ContentsClosed := by decide

def q7085L140 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "噗噗") (none) (.conj (.pred "缘生幻造种/1" [(.const "火花")]) (.pred "未获批准/2" [(.const "火花诞生"), (.const "异常防御部")]))) (.ascription .evaluation (.const "噗噗") (none) (.pred "不再重要/1" [(.const "火花诞生未获准")])))

def q7085L140Record : SourceReading :=
  { id := "q7085L140",
    sourceRefs := ["q7085L140Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:噗噗", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(S噗噗:(缘生幻造种 火花&未获批准 火花诞生 异常防御部)&V噗噗:不再重要 火花诞生未获准)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S噗噗:(缘生幻造种 火花&未获批准 火花诞生 异常防御部)&V噗噗:不再重要 火花诞生未获准)", content := q7085L140 }] }

theorem q7085L140_contents_closed : q7085L140Record.ContentsClosed := by decide

def q7085L141 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .question (.const "噗噗") (none) (.existsE "奇迹" "x" (.pred "想创造/2" [(.const "火花"), (.var "x")]))) (.ascription .intention (.const "噗噗") (none) (.pred "切换/1" [(.const "火花直播间")])))

def q7085L141Record : SourceReading :=
  { id := "q7085L141",
    sourceRefs := ["q7085L141Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:噗噗", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(Q噗噗:E奇迹,x:想创造 火花 $x&I噗噗:切换 火花直播间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q噗噗:E奇迹,x:想创造 火花 $x&I噗噗:切换 火花直播间)", content := q7085L141 }] }

theorem q7085L141_contents_closed : q7085L141Record.ContentsClosed := by decide

def q7085L142 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .assertion (.const "火花") (none) (.conj (.pred "广告时段结束/0" []) (.pred "冠名赞助/2" [(.const "友爱保险"), (.const "火花花玩转乐园企划")]))) (.pred "感谢/2" [(.const "火花"), (.const "友爱保险")])))

def q7085L142Record : SourceReading :=
  { id := "q7085L142",
    sourceRefs := ["q7085L142Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:火花", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:(广告时段结束&冠名赞助 友爱保险 火花花玩转乐园企划)&感谢 火花 友爱保险))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:(广告时段结束&冠名赞助 友爱保险 火花花玩转乐园企划)&感谢 火花 友爱保险))", content := q7085L142 }] }

theorem q7085L142_contents_closed : q7085L142Record.ContentsClosed := by decide

def q7085L143 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .question (.const "火花") (none) (.existsE "形象" "x" (.pred "今日将变/2" [(.const "火花"), (.var "x")]))) (.ascription .evaluation (.const "火花") (none) (.pred "多变形象/1" [(.const "火花")]))))

def q7085L143Record : SourceReading :=
  { id := "q7085L143",
    sourceRefs := ["q7085L143Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:火花", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(Q火花:E形象,x:今日将变 火花 $x&V火花:多变形象 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(Q火花:E形象,x:今日将变 火花 $x&V火花:多变形象 火花))", content := q7085L143 }] }

theorem q7085L143_contents_closed : q7085L143Record.ContentsClosed := by decide

def q7085L144 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .assertion (.const "火花") (none) (.pred "当前角色/2" [(.const "火花"), (.const "绘世学院校长")])) (.ascription .invitation (.const "火花") (none) (.pred "跟看新转校生适应情况/1" [(.const "观众")]))))

def q7085L144Record : SourceReading :=
  { id := "q7085L144",
    sourceRefs := ["q7085L144Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:火花", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:当前角色 火花 绘世学院校长&J火花:跟看新转校生适应情况 观众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:当前角色 火花 绘世学院校长&J火花:跟看新转校生适应情况 观众))", content := q7085L144 }] }

theorem q7085L144_contents_closed : q7085L144Record.ContentsClosed := by decide

def q7085L145 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.ascription .request (.const "火花") (none) (.pred "向镜头问好/1" [(.const "三月七")])))

def q7085L145Record : SourceReading :=
  { id := "q7085L145",
    sourceRefs := ["q7085L145Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:火花", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(R火花:向镜头问好 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(R火花:向镜头问好 三月七))", content := q7085L145 }] }

theorem q7085L145_contents_closed : q7085L145Record.ContentsClosed := by decide

def q7085L146 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .request (.const "三月七") (none) (.neg (.pred "招惹/2" [(.const "火花"), (.const "三月七")]))) (.ascription .assertion (.const "三月七") (none) (.pred "不好欺负/1" [(.const "三月七")]))))

def q7085L146Record : SourceReading :=
  { id := "q7085L146",
    sourceRefs := ["q7085L146Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:三月七", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(R三月七:!招惹 火花 三月七&S三月七:不好欺负 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(R三月七:!招惹 火花 三月七&S三月七:不好欺负 三月七))", content := q7085L146 }] }

theorem q7085L146_contents_closed : q7085L146Record.ContentsClosed := by decide

def q7085L147 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.conj (.pred "徒孙/2" [(.const "三月七"), (.const "景元")]) (.pred "徒孙/2" [(.const "三月七"), (.const "怀炎")])) (.pred "已受严格仙舟剑术训练/1" [(.const "三月七")])) (.neg (.pred "怕/2" [(.const "三月七"), (.const "火花")])))))

def q7085L147Record : SourceReading :=
  { id := "q7085L147",
    sourceRefs := ["q7085L147Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:三月七", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(S三月七:(徒孙 三月七 景元&徒孙 三月七 怀炎&已受严格仙舟剑术训练 三月七&!怕 三月七 火花)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(S三月七:(徒孙 三月七 景元&徒孙 三月七 怀炎&已受严格仙舟剑术训练 三月七&!怕 三月七 火花)))", content := q7085L147 }] }

theorem q7085L147_contents_closed : q7085L147Record.ContentsClosed := by decide

def q7085L148 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .assertion (.const "火花") (none) (.pred "情绪激昂/1" [(.const "三月七")])) (.ascription .question (.const "火花") (none) (.pred "因首次采访激动/1" [(.const "三月七")]))))

def q7085L148Record : SourceReading :=
  { id := "q7085L148",
    sourceRefs := ["q7085L148Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:火花", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:情绪激昂 三月七&Q火花:因首次采访激动 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:情绪激昂 三月七&Q火花:因首次采访激动 三月七))", content := q7085L148 }] }

theorem q7085L148_contents_closed : q7085L148Record.ContentsClosed := by decide

def q7085L149 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .intention (.const "火花") (none) (.pred "采访/2" [(.const "火花"), (.const "瓦尔特")])) (.ascription .assertion (.const "火花") (none) (.pred "同事/2" [(.const "火花"), (.const "瓦尔特")]))))

def q7085L149Record : SourceReading :=
  { id := "q7085L149",
    sourceRefs := ["q7085L149Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:火花", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(I火花:采访 火花 瓦尔特&S火花:同事 火花 瓦尔特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(I火花:采访 火花 瓦尔特&S火花:同事 火花 瓦尔特))", content := q7085L149 }] }

theorem q7085L149_contents_closed : q7085L149Record.ContentsClosed := by decide

def q7085L150 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "历史教师/2" [(.const "瓦尔特"), (.const "绘世学院")]) (.pred "全名/2" [(.const "瓦尔特"), (.const "瓦尔特杨")])) (.pred "获选/2" [(.const "瓦尔特"), (.const "本年度最受欢迎男教师")]))) (.ascription .intention (.const "瓦尔特") (none) (.pred "再努力输送人才/1" [(.const "瓦尔特")]))))

def q7085L150Record : SourceReading :=
  { id := "q7085L150",
    sourceRefs := ["q7085L150Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:瓦尔特", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(S瓦尔特:(历史教师 瓦尔特 绘世学院&全名 瓦尔特 瓦尔特杨&获选 瓦尔特 本年度最受欢迎男教师)&I瓦尔特:再努力输送人才 瓦尔特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(S瓦尔特:(历史教师 瓦尔特 绘世学院&全名 瓦尔特 瓦尔特杨&获选 瓦尔特 本年度最受欢迎男教师)&I瓦尔特:再努力输送人才 瓦尔特))", content := q7085L150 }] }

theorem q7085L150_contents_closed : q7085L150Record.ContentsClosed := by decide

def q7085L151 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .assertion (.const "火花") (none) (.pred "采访暂结束/0" [])) (.ascription .intention (.const "火花") (none) (.pred "预告下次直播/1" [(.const "火花")]))))

def q7085L151Record : SourceReading :=
  { id := "q7085L151",
    sourceRefs := ["q7085L151Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:火花", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:采访暂结束&I火花:预告下次直播 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(S火花:采访暂结束&I火花:预告下次直播 火花))", content := q7085L151 }] }

theorem q7085L151_contents_closed : q7085L151Record.ContentsClosed := by decide

def q7085L152 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.pred "感谢/2" [(.const "火花"), (.const "观众支持")]) (.ascription .intention (.const "火花") (none) (.pred "努力回报/2" [(.const "火花"), (.const "观众")]))))

def q7085L152Record : SourceReading :=
  { id := "q7085L152",
    sourceRefs := ["q7085L152Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:火花", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(感谢 火花 观众支持&I火花:努力回报 火花 观众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(感谢 火花 观众支持&I火花:努力回报 火花 观众))", content := q7085L152 }] }

theorem q7085L152_contents_closed : q7085L152Record.ContentsClosed := by decide

def q7085L153 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.conj (.ascription .prediction (.const "火花") (none) (.at "本次直播三小时后" (.pred "联合演出/3" [(.const "火花"), (.const "星穹列车无名客"), (.const "火花大会")]))) (.ascription .assertion (.const "火花") (none) (.conj (.conj (.pred "特邀嘉宾/1" [(.const "星穹列车无名客")]) (.pred "纵横银河/1" [(.const "星穹列车无名客")])) (.pred "创下众多传奇/1" [(.const "星穹列车无名客")])))))

def q7085L153Record : SourceReading :=
  { id := "q7085L153",
    sourceRefs := ["q7085L153Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:火花", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(P火花:@本次直播三小时后:(联合演出 火花 星穹列车无名客 火花大会)&S火花:(特邀嘉宾 星穹列车无名客&纵横银河 星穹列车无名客&创下众多传奇 星穹列车无名客)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(P火花:@本次直播三小时后:(联合演出 火花 星穹列车无名客 火花大会)&S火花:(特邀嘉宾 星穹列车无名客&纵横银河 星穹列车无名客&创下众多传奇 星穹列车无名客)))", content := q7085L153 }] }

theorem q7085L153_contents_closed : q7085L153Record.ContentsClosed := by decide

def q7085L154 : StarRail.Rich.Formula :=
  .at "新闻中火花学校直播" (.at "同期开拓者报警" (.ascription .request (.const "火花") (none) (.conj (.conj (.pred "广传消息/2" [(.const "观众"), (.const "朋友家人敌人")]) (.pred "暂放恩怨烦恼/1" [(.const "观众")])) (.pred "准时观看直播/1" [(.const "观众")]))))

def q7085L154Record : SourceReading :=
  { id := "q7085L154",
    sourceRefs := ["q7085L154Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:火花", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@新闻中火花学校直播:(@同期开拓者报警:(R火花:(广传消息 观众 朋友家人敌人&暂放恩怨烦恼 观众&准时观看直播 观众)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新闻中火花学校直播:(@同期开拓者报警:(R火花:(广传消息 观众 朋友家人敌人&暂放恩怨烦恼 观众&准时观看直播 观众)))", content := q7085L154 }] }

theorem q7085L154_contents_closed : q7085L154Record.ContentsClosed := by decide

def q7085L155 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "治安官") (none) (.pred "只在共同表演节目/2" [(.const "火花"), (.const "开拓者朋友")])) (.ascription .evaluation (.const "治安官") (none) (.pred "无问题/1" [(.const "当前情况")])))

def q7085L155Record : SourceReading :=
  { id := "q7085L155",
    sourceRefs := ["q7085L155Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:2nh5v398ruvT1773495544427", "reported:治安官", "node:2nh5v398ruvT1773495544427"⟩,
    reading := "@同期开拓者报警:(S治安官:只在共同表演节目 火花 开拓者朋友&V治安官:无问题 当前情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S治安官:只在共同表演节目 火花 开拓者朋友&V治安官:无问题 当前情况)", content := q7085L155 }] }

theorem q7085L155_contents_closed : q7085L155Record.ContentsClosed := by decide

def q7085L156 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .question (.const "治安官") (none) (.pred "看过此类节目/1" [(.const "开拓者")])) (.ascription .assertion (.const "治安官") (none) (.pred "类型/2" [(.const "火花节目"), (.const "明星日常工作互换人生")])))

def q7085L156Record : SourceReading :=
  { id := "q7085L156",
    sourceRefs := ["q7085L156Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:newa1zbe92T1773495784524", "reported:治安官", "node:newa1zbe92T1773495784524"⟩,
    reading := "@同期开拓者报警:(Q治安官:看过此类节目 开拓者&S治安官:类型 火花节目 明星日常工作互换人生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q治安官:看过此类节目 开拓者&S治安官:类型 火花节目 明星日常工作互换人生)", content := q7085L156 }] }

theorem q7085L156_contents_closed : q7085L156Record.ContentsClosed := by decide

def q7085L157 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "治安官") (none) (.conj (.pred "火花目标/1" [(.const "绘世学院")]) (.at "十五年前" (.pred "曾不太平/1" [(.const "绘世学院")]))))

def q7085L157Record : SourceReading :=
  { id := "q7085L157",
    sourceRefs := ["q7085L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:newa1zbe92T1773495784524", "reported:治安官", "node:newa1zbe92T1773495784524"⟩,
    reading := "@同期开拓者报警:(S治安官:(火花目标 绘世学院&@十五年前:曾不太平 绘世学院))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S治安官:(火花目标 绘世学院&@十五年前:曾不太平 绘世学院))", content := q7085L157 }] }

theorem q7085L157_contents_closed : q7085L157Record.ContentsClosed := by decide

def q7085L159 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "围观直播的民众") (none) (.pred "星穹列车无名客/1" [(.const "当前画面人物")]))

def q7085L159Record : SourceReading :=
  { id := "q7085L159",
    sourceRefs := ["q7085L159Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:1z3gapa29j3T1773495783600", "reported:围观直播的民众", "node:1z3gapa29j3T1773495783600"⟩,
    reading := "@同期开拓者报警:(Q围观直播的民众:星穹列车无名客 当前画面人物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q围观直播的民众:星穹列车无名客 当前画面人物)", content := q7085L159 }] }

theorem q7085L159_contents_closed : q7085L159Record.ContentsClosed := by decide

def q7085L160 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.conj (.ascription .evaluation (.const "围观直播的民众") (none) (.pred "有喜感/1" [(.const "当前无名客")])) (.ascription .hearsay (.const "围观直播的民众") (none) (.pred "曾救其他世界/1" [(.const "星穹列车无名客")]))) (.ascription .evaluation (.const "围观直播的民众") (none) (.pred "迅速转喜剧演员/1" [(.const "无名客")])))

def q7085L160Record : SourceReading :=
  { id := "q7085L160",
    sourceRefs := ["q7085L160Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:1z3gapa29j3T1773495783600", "reported:围观直播的民众", "node:1z3gapa29j3T1773495783600"⟩,
    reading := "@同期开拓者报警:(V围观直播的民众:有喜感 当前无名客&H围观直播的民众:曾救其他世界 星穹列车无名客&V围观直播的民众:迅速转喜剧演员 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(V围观直播的民众:有喜感 当前无名客&H围观直播的民众:曾救其他世界 星穹列车无名客&V围观直播的民众:迅速转喜剧演员 无名客)", content := q7085L160 }] }

theorem q7085L160_contents_closed : q7085L160Record.ContentsClosed := by decide

def q7085L161 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.pred "广场观众欢笑/0" []) (.pred "开拓者感到寒意/0" []))

def q7085L161Record : SourceReading :=
  { id := "q7085L161",
    sourceRefs := ["q7085L161Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:1z3gapa29j3T1773495783600", "reported:开拓者", "node:1z3gapa29j3T1773495783600"⟩,
    reading := "@同期开拓者报警:(广场观众欢笑&开拓者感到寒意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(广场观众欢笑&开拓者感到寒意)", content := q7085L161 }] }

theorem q7085L161_contents_closed : q7085L161Record.ContentsClosed := by decide

def q7085L162 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.at "开拓者内心" (.ascription .prediction (.const "开拓者") (none) (.at "不久后" (.conj (.pred "全乐园将听说/1" [(.const "火花俘获列车成员变笑柄")]) (.pred "列车声誉将成战利品/1" [(.const "火花")])))))

def q7085L162Record : SourceReading :=
  { id := "q7085L162",
    sourceRefs := ["q7085L162Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:1z3gapa29j3T1773495783600", "reported:开拓者", "node:1z3gapa29j3T1773495783600"⟩,
    reading := "@同期开拓者报警:(@开拓者内心:P开拓者:@不久后:(全乐园将听说 火花俘获列车成员变笑柄&列车声誉将成战利品 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(@开拓者内心:P开拓者:@不久后:(全乐园将听说 火花俘获列车成员变笑柄&列车声誉将成战利品 火花))", content := q7085L162 }] }

theorem q7085L162_contents_closed : q7085L162Record.ContentsClosed := by decide

def q7085L163 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .request (.const "治安官") (none) (.pred "收好/2" [(.const "开拓者"), (.const "幻月游戏突发事件应对指南")])) (.possible (.const "治安官") (.pred "有些段落有益/1" [(.const "当前指南")])))

def q7085L163Record : SourceReading :=
  { id := "q7085L163",
    sourceRefs := ["q7085L163Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:1z3gapa29j3T1773495783600", "reported:治安官", "node:1z3gapa29j3T1773495783600"⟩,
    reading := "@同期开拓者报警:(R治安官:收好 开拓者 幻月游戏突发事件应对指南&Y治安官:有些段落有益 当前指南)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(R治安官:收好 开拓者 幻月游戏突发事件应对指南&Y治安官:有些段落有益 当前指南)", content := q7085L163 }] }

theorem q7085L163_contents_closed : q7085L163Record.ContentsClosed := by decide

def q7085L164 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .intention (.const "治安官") (none) (.implies (.neg (.pred "别的事情需处理/0" [])) (.pred "先离开/1" [(.const "治安官")])))

def q7085L164Record : SourceReading :=
  { id := "q7085L164",
    sourceRefs := ["q7085L164Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:1z3gapa29j3T1773495783600", "reported:治安官", "node:1z3gapa29j3T1773495783600"⟩,
    reading := "@同期开拓者报警:(I治安官:(!别的事情需处理>先离开 治安官))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(I治安官:(!别的事情需处理>先离开 治安官))", content := q7085L164 }] }

theorem q7085L164_contents_closed : q7085L164Record.ContentsClosed := by decide

def q7085L165 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "花火") (none) (.conj (.pred "先前曾说/2" [(.const "花火"), (.const "报警无用")]) (.pred "当前报警无用/0" [])))

def q7085L165Record : SourceReading :=
  { id := "q7085L165",
    sourceRefs := ["q7085L165Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:1z3gapa29j3T1773495783600", "reported:花火", "node:1z3gapa29j3T1773495783600"⟩,
    reading := "@同期开拓者报警:(S花火:(先前曾说 花火 报警无用&当前报警无用))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S花火:(先前曾说 花火 报警无用&当前报警无用))", content := q7085L165 }] }

theorem q7085L165_contents_closed : q7085L165Record.ContentsClosed := by decide

def q7085L166 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "花火") (none) (.forallE "人" "x" (.implies (.pred "当前能救校内两人/1" [(.var "x")]) (.eq (.var "x") (.const "开拓者")))))

def q7085L166Record : SourceReading :=
  { id := "q7085L166",
    sourceRefs := ["q7085L166Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:1z3gapa29j3T1773495783600", "reported:花火", "node:1z3gapa29j3T1773495783600"⟩,
    reading := "紧接167补入姬子，保存话语逐步修正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "紧接167补入姬子，保存话语逐步修正", content := q7085L166 }] }

theorem q7085L166_contents_closed : q7085L166Record.ContentsClosed := by decide

def q7085L167 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "花火") (none) (.conj (.pred "姬子也能救/1" [(.const "校内两人")]) (.pred "已来到/1" [(.const "姬子")])))

def q7085L167Record : SourceReading :=
  { id := "q7085L167",
    sourceRefs := ["q7085L167Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:1z3gapa29j3T1773495783600", "reported:花火", "node:1z3gapa29j3T1773495783600"⟩,
    reading := "@同期开拓者报警:(S花火:(姬子也能救 校内两人&已来到 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S花火:(姬子也能救 校内两人&已来到 姬子))", content := q7085L167 }] }

theorem q7085L167_contents_closed : q7085L167Record.ContentsClosed := by decide

def q7085L168 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "姬子") (none) (.conj (.pred "当前还好/1" [(.const "开拓者")]) (.pred "逃出未受伤/1" [(.const "开拓者")])))

def q7085L168Record : SourceReading :=
  { id := "q7085L168",
    sourceRefs := ["q7085L168Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:1z3gapa29j3T1773495783600", "reported:姬子", "node:1z3gapa29j3T1773495783600"⟩,
    reading := "@同期开拓者报警:(Q姬子:(当前还好 开拓者&逃出未受伤 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q姬子:(当前还好 开拓者&逃出未受伤 开拓者))", content := q7085L168 }] }

theorem q7085L168_contents_closed : q7085L168Record.ContentsClosed := by decide

def q7085L169 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.pred "展示/3" [(.const "开拓者"), (.const "姬子"), (.const "少女画的奇怪面具")])

def q7085L169Record : SourceReading :=
  { id := "q7085L169",
    sourceRefs := ["q7085L169Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:1z3gapa29j3T1773495783600", "narrator", "node:1z3gapa29j3T1773495783600"⟩,
    reading := "@同期开拓者报警:(展示 开拓者 姬子 少女画的奇怪面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(展示 开拓者 姬子 少女画的奇怪面具)", content := q7085L169 }] }

theorem q7085L169_contents_closed : q7085L169Record.ContentsClosed := by decide

def q7085L170 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "姬子") (none) (.conj (.conj (.pred "仍困校内/1" [(.const "三月七")]) (.pred "仍困校内/1" [(.const "瓦尔特")])) (.pred "已夺面具/1" [(.const "火花")])))

def q7085L170Record : SourceReading :=
  { id := "q7085L170",
    sourceRefs := ["q7085L170Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:1z3gapa29j3T1773495783600", "reported:姬子", "node:1z3gapa29j3T1773495783600"⟩,
    reading := "@同期开拓者报警:(Q姬子:(仍困校内 三月七&仍困校内 瓦尔特&已夺面具 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q姬子:(仍困校内 三月七&仍困校内 瓦尔特&已夺面具 火花))", content := q7085L170 }] }

theorem q7085L170_contents_closed : q7085L170Record.ContentsClosed := by decide

def q7085L171 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "围观直播的民众") (none) (.pred "星穹列车无名客/1" [(.const "当前画面人物")]))

def q7085L171Record : SourceReading :=
  { id := "q7085L171",
    sourceRefs := ["q7085L171Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:fc8nrb61atT1773495783757", "reported:围观直播的民众", "node:fc8nrb61atT1773495783757"⟩,
    reading := "@同期开拓者报警:(Q围观直播的民众:星穹列车无名客 当前画面人物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q围观直播的民众:星穹列车无名客 当前画面人物)", content := q7085L171 }] }

theorem q7085L171_contents_closed : q7085L171Record.ContentsClosed := by decide

def q7085L172 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.conj (.ascription .evaluation (.const "围观直播的民众") (none) (.pred "有喜感/1" [(.const "当前无名客")])) (.ascription .hearsay (.const "围观直播的民众") (none) (.pred "曾救其他世界/1" [(.const "星穹列车无名客")]))) (.ascription .evaluation (.const "围观直播的民众") (none) (.pred "迅速转喜剧演员/1" [(.const "无名客")])))

def q7085L172Record : SourceReading :=
  { id := "q7085L172",
    sourceRefs := ["q7085L172Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:fc8nrb61atT1773495783757", "reported:围观直播的民众", "node:fc8nrb61atT1773495783757"⟩,
    reading := "@同期开拓者报警:(V围观直播的民众:有喜感 当前无名客&H围观直播的民众:曾救其他世界 星穹列车无名客&V围观直播的民众:迅速转喜剧演员 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(V围观直播的民众:有喜感 当前无名客&H围观直播的民众:曾救其他世界 星穹列车无名客&V围观直播的民众:迅速转喜剧演员 无名客)", content := q7085L172 }] }

theorem q7085L172_contents_closed : q7085L172Record.ContentsClosed := by decide

def q7085L173 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.pred "广场观众欢笑/0" []) (.pred "开拓者感到寒意/0" []))

def q7085L173Record : SourceReading :=
  { id := "q7085L173",
    sourceRefs := ["q7085L173Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:fc8nrb61atT1773495783757", "reported:开拓者", "node:fc8nrb61atT1773495783757"⟩,
    reading := "@同期开拓者报警:(广场观众欢笑&开拓者感到寒意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(广场观众欢笑&开拓者感到寒意)", content := q7085L173 }] }

theorem q7085L173_contents_closed : q7085L173Record.ContentsClosed := by decide

def q7085L174 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.at "开拓者内心" (.ascription .prediction (.const "开拓者") (none) (.at "不久后" (.conj (.pred "全乐园将听说/1" [(.const "火花俘获列车成员变笑柄")]) (.pred "列车声誉将成战利品/1" [(.const "火花")])))))

def q7085L174Record : SourceReading :=
  { id := "q7085L174",
    sourceRefs := ["q7085L174Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:fc8nrb61atT1773495783757", "reported:开拓者", "node:fc8nrb61atT1773495783757"⟩,
    reading := "@同期开拓者报警:(@开拓者内心:P开拓者:@不久后:(全乐园将听说 火花俘获列车成员变笑柄&列车声誉将成战利品 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(@开拓者内心:P开拓者:@不久后:(全乐园将听说 火花俘获列车成员变笑柄&列车声誉将成战利品 火花))", content := q7085L174 }] }

theorem q7085L174_contents_closed : q7085L174Record.ContentsClosed := by decide

def q7085L175 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .request (.const "治安官") (none) (.pred "收好/2" [(.const "开拓者"), (.const "幻月游戏突发事件应对指南")])) (.possible (.const "治安官") (.pred "有些段落有益/1" [(.const "当前指南")])))

def q7085L175Record : SourceReading :=
  { id := "q7085L175",
    sourceRefs := ["q7085L175Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:fc8nrb61atT1773495783757", "reported:治安官", "node:fc8nrb61atT1773495783757"⟩,
    reading := "@同期开拓者报警:(R治安官:收好 开拓者 幻月游戏突发事件应对指南&Y治安官:有些段落有益 当前指南)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(R治安官:收好 开拓者 幻月游戏突发事件应对指南&Y治安官:有些段落有益 当前指南)", content := q7085L175 }] }

theorem q7085L175_contents_closed : q7085L175Record.ContentsClosed := by decide

def q7085L176 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .intention (.const "治安官") (none) (.implies (.neg (.pred "别的事情需处理/0" [])) (.pred "先离开/1" [(.const "治安官")])))

def q7085L176Record : SourceReading :=
  { id := "q7085L176",
    sourceRefs := ["q7085L176Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:fc8nrb61atT1773495783757", "reported:治安官", "node:fc8nrb61atT1773495783757"⟩,
    reading := "@同期开拓者报警:(I治安官:(!别的事情需处理>先离开 治安官))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(I治安官:(!别的事情需处理>先离开 治安官))", content := q7085L176 }] }

theorem q7085L176_contents_closed : q7085L176Record.ContentsClosed := by decide

def q7085L177 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "花火") (none) (.conj (.pred "先前曾说/2" [(.const "花火"), (.const "报警无用")]) (.pred "当前报警无用/0" [])))

def q7085L177Record : SourceReading :=
  { id := "q7085L177",
    sourceRefs := ["q7085L177Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:fc8nrb61atT1773495783757", "reported:花火", "node:fc8nrb61atT1773495783757"⟩,
    reading := "@同期开拓者报警:(S花火:(先前曾说 花火 报警无用&当前报警无用))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S花火:(先前曾说 花火 报警无用&当前报警无用))", content := q7085L177 }] }

theorem q7085L177_contents_closed : q7085L177Record.ContentsClosed := by decide

def q7085L178 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "花火") (none) (.forallE "人" "x" (.implies (.pred "当前能救校内两人/1" [(.var "x")]) (.eq (.var "x") (.const "开拓者")))))

def q7085L178Record : SourceReading :=
  { id := "q7085L178",
    sourceRefs := ["q7085L178Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:fc8nrb61atT1773495783757", "reported:花火", "node:fc8nrb61atT1773495783757"⟩,
    reading := "紧接167补入姬子，保存话语逐步修正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "紧接167补入姬子，保存话语逐步修正", content := q7085L178 }] }

theorem q7085L178_contents_closed : q7085L178Record.ContentsClosed := by decide

def q7085L179 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "花火") (none) (.conj (.pred "姬子也能救/1" [(.const "校内两人")]) (.pred "已来到/1" [(.const "姬子")])))

def q7085L179Record : SourceReading :=
  { id := "q7085L179",
    sourceRefs := ["q7085L179Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:fc8nrb61atT1773495783757", "reported:花火", "node:fc8nrb61atT1773495783757"⟩,
    reading := "@同期开拓者报警:(S花火:(姬子也能救 校内两人&已来到 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S花火:(姬子也能救 校内两人&已来到 姬子))", content := q7085L179 }] }

theorem q7085L179_contents_closed : q7085L179Record.ContentsClosed := by decide

def q7085L180 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "姬子") (none) (.conj (.pred "当前还好/1" [(.const "开拓者")]) (.pred "逃出未受伤/1" [(.const "开拓者")])))

def q7085L180Record : SourceReading :=
  { id := "q7085L180",
    sourceRefs := ["q7085L180Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:fc8nrb61atT1773495783757", "reported:姬子", "node:fc8nrb61atT1773495783757"⟩,
    reading := "@同期开拓者报警:(Q姬子:(当前还好 开拓者&逃出未受伤 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q姬子:(当前还好 开拓者&逃出未受伤 开拓者))", content := q7085L180 }] }

theorem q7085L180_contents_closed : q7085L180Record.ContentsClosed := by decide

def q7085L181 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.pred "展示/3" [(.const "开拓者"), (.const "姬子"), (.const "少女画的奇怪面具")])

def q7085L181Record : SourceReading :=
  { id := "q7085L181",
    sourceRefs := ["q7085L181Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:fc8nrb61atT1773495783757", "narrator", "node:fc8nrb61atT1773495783757"⟩,
    reading := "@同期开拓者报警:(展示 开拓者 姬子 少女画的奇怪面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(展示 开拓者 姬子 少女画的奇怪面具)", content := q7085L181 }] }

theorem q7085L181_contents_closed : q7085L181Record.ContentsClosed := by decide

def q7085L182 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .question (.const "姬子") (none) (.conj (.conj (.pred "仍困校内/1" [(.const "三月七")]) (.pred "仍困校内/1" [(.const "瓦尔特")])) (.pred "已夺面具/1" [(.const "火花")])))

def q7085L182Record : SourceReading :=
  { id := "q7085L182",
    sourceRefs := ["q7085L182Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:fc8nrb61atT1773495783757", "reported:姬子", "node:fc8nrb61atT1773495783757"⟩,
    reading := "@同期开拓者报警:(Q姬子:(仍困校内 三月七&仍困校内 瓦尔特&已夺面具 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q姬子:(仍困校内 三月七&仍困校内 瓦尔特&已夺面具 火花))", content := q7085L182 }] }

theorem q7085L182_contents_closed : q7085L182Record.ContentsClosed := by decide

def q7085L183 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.conj (.neg (.pred "开拓者过错/1" [(.const "当前事件")])) (.pred "曾低估/2" [(.const "姬子"), (.const "游戏背后复杂局势")])))

def q7085L183Record : SourceReading :=
  { id := "q7085L183",
    sourceRefs := ["q7085L183Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:389pxiyvc13T1773496058894", "reported:姬子", "node:389pxiyvc13T1773496058894"⟩,
    reading := "@同期开拓者报警:(S姬子:(!开拓者过错 当前事件&曾低估 姬子 游戏背后复杂局势))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:(!开拓者过错 当前事件&曾低估 姬子 游戏背后复杂局势))", content := q7085L183 }] }

theorem q7085L183_contents_closed : q7085L183Record.ContentsClosed := by decide

def q7085L184 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.at "返乡原意" (.ascription .intention (.const "姬子") (none) (.conj (.conj (.pred "轻松度假/1" [(.const "众人")]) (.pred "体验欢愉氛围/2" [(.const "开拓者"), (.const "二相乐园")])) (.pred "体验欢愉氛围/2" [(.const "三月七"), (.const "二相乐园")])))))

def q7085L184Record : SourceReading :=
  { id := "q7085L184",
    sourceRefs := ["q7085L184Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:389pxiyvc13T1773496058894", "reported:姬子", "node:389pxiyvc13T1773496058894"⟩,
    reading := "@同期开拓者报警:(S姬子:@返乡原意:I姬子:(轻松度假 众人&体验欢愉氛围 开拓者 二相乐园&体验欢愉氛围 三月七 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:@返乡原意:I姬子:(轻松度假 众人&体验欢愉氛围 开拓者 二相乐园&体验欢愉氛围 三月七 二相乐园))", content := q7085L184 }] }

theorem q7085L184_contents_closed : q7085L184Record.ContentsClosed := by decide

def q7085L185 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.at "历史中" (.pred "存在多起/1" [(.const "谒者互相合作事迹")])))

def q7085L185Record : SourceReading :=
  { id := "q7085L185",
    sourceRefs := ["q7085L185Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:389pxiyvc13T1773496058894", "reported:姬子", "node:389pxiyvc13T1773496058894"⟩,
    reading := "@同期开拓者报警:(S姬子:@历史中:(存在多起 谒者互相合作事迹))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:@历史中:(存在多起 谒者互相合作事迹))", content := q7085L185 }] }

theorem q7085L185_contents_closed : q7085L185Record.ContentsClosed := by decide

def q7085L186 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.pred "当前各银河势力视游戏为较量场/0" []))

def q7085L186Record : SourceReading :=
  { id := "q7085L186",
    sourceRefs := ["q7085L186Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:389pxiyvc13T1773496058894", "reported:姬子", "node:389pxiyvc13T1773496058894"⟩,
    reading := "@同期开拓者报警:(S姬子:当前各银河势力视游戏为较量场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:当前各银河势力视游戏为较量场)", content := q7085L186 }] }

theorem q7085L186_contents_closed : q7085L186Record.ContentsClosed := by decide

def q7085L187 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.conj (.pred "更欲独享胜利/2" [(.const "当前参赛势力"), (.const "践行欢愉")]) (.pred "急于排除其他人/1" [(.const "当前参赛势力")])))

def q7085L187Record : SourceReading :=
  { id := "q7085L187",
    sourceRefs := ["q7085L187Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:389pxiyvc13T1773496058894", "reported:姬子", "node:389pxiyvc13T1773496058894"⟩,
    reading := "@同期开拓者报警:(S姬子:(更欲独享胜利 当前参赛势力 践行欢愉&急于排除其他人 当前参赛势力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:(更欲独享胜利 当前参赛势力 践行欢愉&急于排除其他人 当前参赛势力))", content := q7085L187 }] }

theorem q7085L187_contents_closed : q7085L187Record.ContentsClosed := by decide

def q7085L188 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.pred "属于争胜搅局者/1" [(.const "火花")]))

def q7085L188Record : SourceReading :=
  { id := "q7085L188",
    sourceRefs := ["q7085L188Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:389pxiyvc13T1773496058894", "reported:姬子", "node:389pxiyvc13T1773496058894"⟩,
    reading := "@同期开拓者报警:(S姬子:属于争胜搅局者 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:属于争胜搅局者 火花)", content := q7085L188 }] }

theorem q7085L188_contents_closed : q7085L188Record.ContentsClosed := by decide

def q7085L189 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.conj (.neg (.pred "开拓者过错/1" [(.const "当前事件")])) (.pred "曾低估/2" [(.const "姬子"), (.const "游戏背后复杂局势")])))

def q7085L189Record : SourceReading :=
  { id := "q7085L189",
    sourceRefs := ["q7085L189Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ic1162nyznfT1773496059052", "reported:姬子", "node:ic1162nyznfT1773496059052"⟩,
    reading := "@同期开拓者报警:(S姬子:(!开拓者过错 当前事件&曾低估 姬子 游戏背后复杂局势))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:(!开拓者过错 当前事件&曾低估 姬子 游戏背后复杂局势))", content := q7085L189 }] }

theorem q7085L189_contents_closed : q7085L189Record.ContentsClosed := by decide

def q7085L190 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.at "返乡原意" (.ascription .intention (.const "姬子") (none) (.conj (.conj (.pred "轻松度假/1" [(.const "众人")]) (.pred "体验欢愉氛围/2" [(.const "开拓者"), (.const "二相乐园")])) (.pred "体验欢愉氛围/2" [(.const "三月七"), (.const "二相乐园")])))))

def q7085L190Record : SourceReading :=
  { id := "q7085L190",
    sourceRefs := ["q7085L190Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ic1162nyznfT1773496059052", "reported:姬子", "node:ic1162nyznfT1773496059052"⟩,
    reading := "@同期开拓者报警:(S姬子:@返乡原意:I姬子:(轻松度假 众人&体验欢愉氛围 开拓者 二相乐园&体验欢愉氛围 三月七 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:@返乡原意:I姬子:(轻松度假 众人&体验欢愉氛围 开拓者 二相乐园&体验欢愉氛围 三月七 二相乐园))", content := q7085L190 }] }

theorem q7085L190_contents_closed : q7085L190Record.ContentsClosed := by decide

def q7085L191 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.at "历史中" (.pred "存在多起/1" [(.const "谒者互相合作事迹")])))

def q7085L191Record : SourceReading :=
  { id := "q7085L191",
    sourceRefs := ["q7085L191Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ic1162nyznfT1773496059052", "reported:姬子", "node:ic1162nyznfT1773496059052"⟩,
    reading := "@同期开拓者报警:(S姬子:@历史中:(存在多起 谒者互相合作事迹))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:@历史中:(存在多起 谒者互相合作事迹))", content := q7085L191 }] }

theorem q7085L191_contents_closed : q7085L191Record.ContentsClosed := by decide

def q7085L192 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.pred "当前各银河势力视游戏为较量场/0" []))

def q7085L192Record : SourceReading :=
  { id := "q7085L192",
    sourceRefs := ["q7085L192Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ic1162nyznfT1773496059052", "reported:姬子", "node:ic1162nyznfT1773496059052"⟩,
    reading := "@同期开拓者报警:(S姬子:当前各银河势力视游戏为较量场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:当前各银河势力视游戏为较量场)", content := q7085L192 }] }

theorem q7085L192_contents_closed : q7085L192Record.ContentsClosed := by decide

def q7085L193 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.conj (.pred "更欲独享胜利/2" [(.const "当前参赛势力"), (.const "践行欢愉")]) (.pred "急于排除其他人/1" [(.const "当前参赛势力")])))

def q7085L193Record : SourceReading :=
  { id := "q7085L193",
    sourceRefs := ["q7085L193Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ic1162nyznfT1773496059052", "reported:姬子", "node:ic1162nyznfT1773496059052"⟩,
    reading := "@同期开拓者报警:(S姬子:(更欲独享胜利 当前参赛势力 践行欢愉&急于排除其他人 当前参赛势力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:(更欲独享胜利 当前参赛势力 践行欢愉&急于排除其他人 当前参赛势力))", content := q7085L193 }] }

theorem q7085L193_contents_closed : q7085L193Record.ContentsClosed := by decide

def q7085L194 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.pred "属于争胜搅局者/1" [(.const "火花")]))

def q7085L194Record : SourceReading :=
  { id := "q7085L194",
    sourceRefs := ["q7085L194Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ic1162nyznfT1773496059052", "reported:姬子", "node:ic1162nyznfT1773496059052"⟩,
    reading := "@同期开拓者报警:(S姬子:属于争胜搅局者 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:属于争胜搅局者 火花)", content := q7085L194 }] }

theorem q7085L194_contents_closed : q7085L194Record.ContentsClosed := by decide

def q7085L195 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.implies (.conj (.conj (.pred "不清楚火花已做何事/0" []) (.pred "不清楚火花将做何事/0" [])) (.pred "仅凭勇气返回学校/0" [])) (.pred "危险/1" [(.const "当前救援")])))

def q7085L195Record : SourceReading :=
  { id := "q7085L195",
    sourceRefs := ["q7085L195Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:h6jtc9n886gT1773496102754", "reported:姬子", "node:h6jtc9n886gT1773496102754"⟩,
    reading := "@同期开拓者报警:(S姬子:((不清楚火花已做何事&不清楚火花将做何事&仅凭勇气返回学校)>危险 当前救援))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:((不清楚火花已做何事&不清楚火花将做何事&仅凭勇气返回学校)>危险 当前救援))", content := q7085L195 }] }

theorem q7085L195_contents_closed : q7085L195Record.ContentsClosed := by decide

def q7085L196 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.forallE "谒者" "x" (.implies (.pred "加入幻月游戏/1" [(.var "x")]) (.ascription .obligation (.const "姬子") (none) (.conj (.conj (.pred "完成/2" [(.var "x"), (.const "唱名")]) (.pred "完成/2" [(.var "x"), (.const "奇迹")])) (.pred "完成/2" [(.var "x"), (.const "宣扬")]))))))

def q7085L196Record : SourceReading :=
  { id := "q7085L196",
    sourceRefs := ["q7085L196Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:h6jtc9n886gT1773496102754", "reported:姬子", "node:h6jtc9n886gT1773496102754"⟩,
    reading := "至少这三项，不认定全部行动只有三项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "至少这三项，不认定全部行动只有三项", content := q7085L196 }] }

theorem q7085L196_contents_closed : q7085L196Record.ContentsClosed := by decide

def q7085L197 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.pred "完成/2" [(.const "火花"), (.const "唱名")]) (.pred "夺得面具/1" [(.const "火花")])) (.pred "宣告入局/1" [(.const "火花")])) (.pred "新闻吸引所有人关注/1" [(.const "首位谒者出现")])))

def q7085L197Record : SourceReading :=
  { id := "q7085L197",
    sourceRefs := ["q7085L197Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:h6jtc9n886gT1773496102754", "reported:姬子", "node:h6jtc9n886gT1773496102754"⟩,
    reading := "@同期开拓者报警:(S姬子:(完成 火花 唱名&夺得面具 火花&宣告入局 火花&新闻吸引所有人关注 首位谒者出现))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:(完成 火花 唱名&夺得面具 火花&宣告入局 火花&新闻吸引所有人关注 首位谒者出现))", content := q7085L197 }] }

theorem q7085L197_contents_closed : q7085L197Record.ContentsClosed := by decide

def q7085L198 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .prediction (.const "姬子") (none) (.pred "接下来努力促成/2" [(.const "火花"), (.const "奇迹")])) (.ascription .assertion (.const "姬子") (none) (.forallE "行动" "x" (.implies (.pred "幻月奇迹行动/1" [(.var "x")]) (.conj (.pred "承载愿望/2" [(.var "x"), (.const "民众")]) (.pred "以壮举回应/2" [(.var "x"), (.const "民众愿望")]))))))

def q7085L198Record : SourceReading :=
  { id := "q7085L198",
    sourceRefs := ["q7085L198Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:h6jtc9n886gT1773496102754", "reported:姬子", "node:h6jtc9n886gT1773496102754"⟩,
    reading := "@同期开拓者报警:(P姬子:接下来努力促成 火花 奇迹&S姬子:F行动,x:(幻月奇迹行动 $x>(承载愿望 $x 民众&以壮举回应 $x 民众愿望)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(P姬子:接下来努力促成 火花 奇迹&S姬子:F行动,x:(幻月奇迹行动 $x>(承载愿望 $x 民众&以壮举回应 $x 民众愿望)))", content := q7085L198 }] }

theorem q7085L198_contents_closed : q7085L198Record.ContentsClosed := by decide

def q7085L199 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .conjecture (.const "姬子") (none) (.conj (.pred "等待列车自投罗网/1" [(.const "火花")]) (.pred "首战最佳对手/2" [(.const "火花"), (.const "星穹列车")])))

def q7085L199Record : SourceReading :=
  { id := "q7085L199",
    sourceRefs := ["q7085L199Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:h6jtc9n886gT1773496102754", "reported:姬子", "node:h6jtc9n886gT1773496102754"⟩,
    reading := "@同期开拓者报警:(G姬子:(等待列车自投罗网 火花&首战最佳对手 火花 星穹列车))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(G姬子:(等待列车自投罗网 火花&首战最佳对手 火花 星穹列车))", content := q7085L199 }] }

theorem q7085L199_contents_closed : q7085L199Record.ContentsClosed := by decide

def q7085L200 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .conjecture (.const "姬子") (none) (.pred "最撼动新闻/1" [(.const "精心布置战场击败闻名大英雄")]))

def q7085L200Record : SourceReading :=
  { id := "q7085L200",
    sourceRefs := ["q7085L200Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:h6jtc9n886gT1773496102754", "reported:姬子", "node:h6jtc9n886gT1773496102754"⟩,
    reading := "@同期开拓者报警:(G姬子:最撼动新闻 精心布置战场击败闻名大英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(G姬子:最撼动新闻 精心布置战场击败闻名大英雄)", content := q7085L200 }] }

theorem q7085L200_contents_closed : q7085L200Record.ContentsClosed := by decide

def q7085L201 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .question (.const "姬子") (none) (.existsE "目标" "x" (.pred "欲完成奇迹/2" [(.const "火花"), (.var "x")]))) (.ascription .assertion (.const "姬子") (none) (.pred "仅戏弄击败列车不足以作为终极奇迹/0" [])))

def q7085L201Record : SourceReading :=
  { id := "q7085L201",
    sourceRefs := ["q7085L201Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:h6jtc9n886gT1773496102754", "reported:姬子", "node:h6jtc9n886gT1773496102754"⟩,
    reading := "@同期开拓者报警:(Q姬子:E目标,x:欲完成奇迹 火花 $x&S姬子:仅戏弄击败列车不足以作为终极奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q姬子:E目标,x:欲完成奇迹 火花 $x&S姬子:仅戏弄击败列车不足以作为终极奇迹)", content := q7085L201 }] }

theorem q7085L201_contents_closed : q7085L201Record.ContentsClosed := by decide

def q7085L203 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "花火") (none) (.pred "自身冒牌货/1" [(.const "火花")])) (.ascription .conjecture (.const "花火") (none) (.pred "单靠猜无法确定/1" [(.const "火花意图")])))

def q7085L203Record : SourceReading :=
  { id := "q7085L203",
    sourceRefs := ["q7085L203Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:h6jtc9n886gT1773496102754", "reported:花火", "node:h6jtc9n886gT1773496102754"⟩,
    reading := "@同期开拓者报警:(S花火:自身冒牌货 火花&G花火:单靠猜无法确定 火花意图)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S花火:自身冒牌货 火花&G花火:单靠猜无法确定 火花意图)", content := q7085L203 }] }

theorem q7085L203_contents_closed : q7085L203Record.ContentsClosed := by decide

def q7085L204 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .invitation (.const "花火") (none) (.pred "前往酒馆调查/0" [])) (.possible (.const "花火") (.pred "有线索/1" [(.const "酒馆")])))

def q7085L204Record : SourceReading :=
  { id := "q7085L204",
    sourceRefs := ["q7085L204Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:h6jtc9n886gT1773496102754", "reported:花火", "node:h6jtc9n886gT1773496102754"⟩,
    reading := "@同期开拓者报警:(J花火:前往酒馆调查&Y花火:有线索 酒馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(J花火:前往酒馆调查&Y花火:有线索 酒馆)", content := q7085L204 }] }

theorem q7085L204_contents_closed : q7085L204Record.ContentsClosed := by decide

def q7085L205 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.implies (.conj (.conj (.pred "不清楚火花已做何事/0" []) (.pred "不清楚火花将做何事/0" [])) (.pred "仅凭勇气返回学校/0" [])) (.pred "危险/1" [(.const "当前救援")])))

def q7085L205Record : SourceReading :=
  { id := "q7085L205",
    sourceRefs := ["q7085L205Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ux2g6j07x2rT1773496102907", "reported:姬子", "node:ux2g6j07x2rT1773496102907"⟩,
    reading := "@同期开拓者报警:(S姬子:((不清楚火花已做何事&不清楚火花将做何事&仅凭勇气返回学校)>危险 当前救援))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:((不清楚火花已做何事&不清楚火花将做何事&仅凭勇气返回学校)>危险 当前救援))", content := q7085L205 }] }

theorem q7085L205_contents_closed : q7085L205Record.ContentsClosed := by decide

def q7085L206 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.forallE "谒者" "x" (.implies (.pred "加入幻月游戏/1" [(.var "x")]) (.ascription .obligation (.const "姬子") (none) (.conj (.conj (.pred "完成/2" [(.var "x"), (.const "唱名")]) (.pred "完成/2" [(.var "x"), (.const "奇迹")])) (.pred "完成/2" [(.var "x"), (.const "宣扬")]))))))

def q7085L206Record : SourceReading :=
  { id := "q7085L206",
    sourceRefs := ["q7085L206Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ux2g6j07x2rT1773496102907", "reported:姬子", "node:ux2g6j07x2rT1773496102907"⟩,
    reading := "至少这三项，不认定全部行动只有三项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "至少这三项，不认定全部行动只有三项", content := q7085L206 }] }

theorem q7085L206_contents_closed : q7085L206Record.ContentsClosed := by decide

def q7085L207 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.pred "完成/2" [(.const "火花"), (.const "唱名")]) (.pred "夺得面具/1" [(.const "火花")])) (.pred "宣告入局/1" [(.const "火花")])) (.pred "新闻吸引所有人关注/1" [(.const "首位谒者出现")])))

def q7085L207Record : SourceReading :=
  { id := "q7085L207",
    sourceRefs := ["q7085L207Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ux2g6j07x2rT1773496102907", "reported:姬子", "node:ux2g6j07x2rT1773496102907"⟩,
    reading := "@同期开拓者报警:(S姬子:(完成 火花 唱名&夺得面具 火花&宣告入局 火花&新闻吸引所有人关注 首位谒者出现))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:(完成 火花 唱名&夺得面具 火花&宣告入局 火花&新闻吸引所有人关注 首位谒者出现))", content := q7085L207 }] }

theorem q7085L207_contents_closed : q7085L207Record.ContentsClosed := by decide

def q7085L208 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .prediction (.const "姬子") (none) (.pred "接下来努力促成/2" [(.const "火花"), (.const "奇迹")])) (.ascription .assertion (.const "姬子") (none) (.forallE "行动" "x" (.implies (.pred "幻月奇迹行动/1" [(.var "x")]) (.conj (.pred "承载愿望/2" [(.var "x"), (.const "民众")]) (.pred "以壮举回应/2" [(.var "x"), (.const "民众愿望")]))))))

def q7085L208Record : SourceReading :=
  { id := "q7085L208",
    sourceRefs := ["q7085L208Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ux2g6j07x2rT1773496102907", "reported:姬子", "node:ux2g6j07x2rT1773496102907"⟩,
    reading := "@同期开拓者报警:(P姬子:接下来努力促成 火花 奇迹&S姬子:F行动,x:(幻月奇迹行动 $x>(承载愿望 $x 民众&以壮举回应 $x 民众愿望)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(P姬子:接下来努力促成 火花 奇迹&S姬子:F行动,x:(幻月奇迹行动 $x>(承载愿望 $x 民众&以壮举回应 $x 民众愿望)))", content := q7085L208 }] }

theorem q7085L208_contents_closed : q7085L208Record.ContentsClosed := by decide

def q7085L209 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .conjecture (.const "姬子") (none) (.conj (.pred "等待列车自投罗网/1" [(.const "火花")]) (.pred "首战最佳对手/2" [(.const "火花"), (.const "星穹列车")])))

def q7085L209Record : SourceReading :=
  { id := "q7085L209",
    sourceRefs := ["q7085L209Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ux2g6j07x2rT1773496102907", "reported:姬子", "node:ux2g6j07x2rT1773496102907"⟩,
    reading := "@同期开拓者报警:(G姬子:(等待列车自投罗网 火花&首战最佳对手 火花 星穹列车))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(G姬子:(等待列车自投罗网 火花&首战最佳对手 火花 星穹列车))", content := q7085L209 }] }

theorem q7085L209_contents_closed : q7085L209Record.ContentsClosed := by decide

def q7085L210 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .conjecture (.const "姬子") (none) (.pred "最撼动新闻/1" [(.const "精心布置战场击败闻名大英雄")]))

def q7085L210Record : SourceReading :=
  { id := "q7085L210",
    sourceRefs := ["q7085L210Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ux2g6j07x2rT1773496102907", "reported:姬子", "node:ux2g6j07x2rT1773496102907"⟩,
    reading := "@同期开拓者报警:(G姬子:最撼动新闻 精心布置战场击败闻名大英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(G姬子:最撼动新闻 精心布置战场击败闻名大英雄)", content := q7085L210 }] }

theorem q7085L210_contents_closed : q7085L210Record.ContentsClosed := by decide

def q7085L211 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .question (.const "姬子") (none) (.existsE "目标" "x" (.pred "欲完成奇迹/2" [(.const "火花"), (.var "x")]))) (.ascription .assertion (.const "姬子") (none) (.pred "仅戏弄击败列车不足以作为终极奇迹/0" [])))

def q7085L211Record : SourceReading :=
  { id := "q7085L211",
    sourceRefs := ["q7085L211Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ux2g6j07x2rT1773496102907", "reported:姬子", "node:ux2g6j07x2rT1773496102907"⟩,
    reading := "@同期开拓者报警:(Q姬子:E目标,x:欲完成奇迹 火花 $x&S姬子:仅戏弄击败列车不足以作为终极奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(Q姬子:E目标,x:欲完成奇迹 火花 $x&S姬子:仅戏弄击败列车不足以作为终极奇迹)", content := q7085L211 }] }

theorem q7085L211_contents_closed : q7085L211Record.ContentsClosed := by decide

def q7085L213 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "花火") (none) (.pred "自身冒牌货/1" [(.const "火花")])) (.ascription .conjecture (.const "花火") (none) (.pred "单靠猜无法确定/1" [(.const "火花意图")])))

def q7085L213Record : SourceReading :=
  { id := "q7085L213",
    sourceRefs := ["q7085L213Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ux2g6j07x2rT1773496102907", "reported:花火", "node:ux2g6j07x2rT1773496102907"⟩,
    reading := "@同期开拓者报警:(S花火:自身冒牌货 火花&G花火:单靠猜无法确定 火花意图)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S花火:自身冒牌货 火花&G花火:单靠猜无法确定 火花意图)", content := q7085L213 }] }

theorem q7085L213_contents_closed : q7085L213Record.ContentsClosed := by decide

def q7085L214 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .invitation (.const "花火") (none) (.pred "前往酒馆调查/0" [])) (.possible (.const "花火") (.pred "有线索/1" [(.const "酒馆")])))

def q7085L214Record : SourceReading :=
  { id := "q7085L214",
    sourceRefs := ["q7085L214Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:ux2g6j07x2rT1773496102907", "reported:花火", "node:ux2g6j07x2rT1773496102907"⟩,
    reading := "@同期开拓者报警:(J花火:前往酒馆调查&Y花火:有线索 酒馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(J花火:前往酒馆调查&Y花火:有线索 酒馆)", content := q7085L214 }] }

theorem q7085L214_contents_closed : q7085L214Record.ContentsClosed := by decide

def q7085L215 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.pred "总部/2" [(.const "世界尽头酒馆"), (.const "假面愚者")]))

def q7085L215Record : SourceReading :=
  { id := "q7085L215",
    sourceRefs := ["q7085L215Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:stoa17d03eT1773496150511", "reported:姬子", "node:stoa17d03eT1773496150511"⟩,
    reading := "@同期开拓者报警:(S姬子:总部 世界尽头酒馆 假面愚者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:总部 世界尽头酒馆 假面愚者)", content := q7085L215 }] }

theorem q7085L215_contents_closed : q7085L215Record.ContentsClosed := by decide

def q7085L216 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "花火") (none) (.pred "大事需要/1" [(.const "花火多年收藏道具")]))

def q7085L216Record : SourceReading :=
  { id := "q7085L216",
    sourceRefs := ["q7085L216Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:stoa17d03eT1773496150511", "reported:花火", "node:stoa17d03eT1773496150511"⟩,
    reading := "@同期开拓者报警:(S花火:大事需要 花火多年收藏道具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S花火:大事需要 花火多年收藏道具)", content := q7085L216 }] }

theorem q7085L216_contents_closed : q7085L216Record.ContentsClosed := by decide

def q7085L217 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .conjecture (.const "花火") (none) (.conj (.pred "了解所需道具/1" [(.const "火花")]) (.pred "行动前去过酒馆并冒花火名/1" [(.const "火花")])))

def q7085L217Record : SourceReading :=
  { id := "q7085L217",
    sourceRefs := ["q7085L217Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:stoa17d03eT1773496150511", "reported:花火", "node:stoa17d03eT1773496150511"⟩,
    reading := "@同期开拓者报警:(G花火:(了解所需道具 火花&行动前去过酒馆并冒花火名 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(G花火:(了解所需道具 火花&行动前去过酒馆并冒花火名 火花))", content := q7085L217 }] }

theorem q7085L217_contents_closed : q7085L217Record.ContentsClosed := by decide

def q7085L218 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.conj (.ascription .assertion (.const "花火") (none) (.pred "人数多于/2" [(.const "无法区分真假花火的愚者"), (.const "其余愚者")])) (.possible (.const "花火") (.pred "不在乎区别/1" [(.const "多数愚者")]))) (.ascription .assertion (.const "花火") (none) (.implies (.conj (.pred "查明冒名者交谈对象内容/0" []) (.pred "查明冒名者盗取哪件藏品/0" [])) (.pred "能知道/1" [(.const "火花意图")]))))

def q7085L218Record : SourceReading :=
  { id := "q7085L218",
    sourceRefs := ["q7085L218Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:stoa17d03eT1773496150511", "reported:花火", "node:stoa17d03eT1773496150511"⟩,
    reading := "比较集合为当前有关愚者中的不能区分者与其补集，人数严格多于；不提供杜撰阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比较集合为当前有关愚者中的不能区分者与其补集，人数严格多于；不提供杜撰阈值", content := q7085L218 }] }

theorem q7085L218_contents_closed : q7085L218Record.ContentsClosed := by decide

def q7085L219 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "好办法/1" [(.const "酒馆调查")])) (.ascription .request (.const "姬子") (none) (.pred "不让独自行动/1" [(.const "花火")]))) (.ascription .question (.const "姬子") (none) (.pred "能带进/3" [(.const "花火"), (.const "姬子与开拓者"), (.const "酒馆")])))

def q7085L219Record : SourceReading :=
  { id := "q7085L219",
    sourceRefs := ["q7085L219Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:stoa17d03eT1773496150511", "reported:姬子", "node:stoa17d03eT1773496150511"⟩,
    reading := "@同期开拓者报警:(V姬子:好办法 酒馆调查&R姬子:不让独自行动 花火&Q姬子:能带进 花火 姬子与开拓者 酒馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(V姬子:好办法 酒馆调查&R姬子:不让独自行动 花火&Q姬子:能带进 花火 姬子与开拓者 酒馆)", content := q7085L219 }] }

theorem q7085L219_contents_closed : q7085L219Record.ContentsClosed := by decide

def q7085L220 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.conj (.conj (.ascription .request (.const "花火") (none) (.pred "拿好名片/1" [(.const "姬子与开拓者")])) (.ascription .assertion (.const "花火") (none) (.pred "酒馆地址在名片/0" []))) (.ascription .hearsay (.const "花火") (none) (.at "酒馆成立以来规则" (.ascription .obligation (.const "酒馆") (none) (.pred "来者自行走路入馆/0" []))))) (.ascription .assertion (.const "花火") (none) (.pred "无能改变/2" [(.const "花火"), (.const "入馆规则")])))

def q7085L220Record : SourceReading :=
  { id := "q7085L220",
    sourceRefs := ["q7085L220Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:stoa17d03eT1773496150511", "reported:花火", "node:stoa17d03eT1773496150511"⟩,
    reading := "@同期开拓者报警:(R花火:拿好名片 姬子与开拓者&S花火:酒馆地址在名片&H花火:@酒馆成立以来规则:D酒馆:来者自行走路入馆&S花火:无能改变 花火 入馆规则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(R花火:拿好名片 姬子与开拓者&S花火:酒馆地址在名片&H花火:@酒馆成立以来规则:D酒馆:来者自行走路入馆&S花火:无能改变 花火 入馆规则)", content := q7085L220 }] }

theorem q7085L220_contents_closed : q7085L220Record.ContentsClosed := by decide

def q7085L221 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.conj (.ascription .assertion (.const "花火") (none) (.pred "尚有时间/0" [])) (.ascription .intention (.const "花火") (none) (.pred "先出发/1" [(.const "花火")]))) (.ascription .request (.const "花火") (none) (.implies (.pred "准备好/1" [(.const "姬子与开拓者")]) (.pred "前来酒馆/1" [(.const "姬子与开拓者")]))))

def q7085L221Record : SourceReading :=
  { id := "q7085L221",
    sourceRefs := ["q7085L221Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:stoa17d03eT1773496150511", "reported:花火", "node:stoa17d03eT1773496150511"⟩,
    reading := "@同期开拓者报警:(S花火:尚有时间&I花火:先出发 花火&R花火:(准备好 姬子与开拓者>前来酒馆 姬子与开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S花火:尚有时间&I花火:先出发 花火&R花火:(准备好 姬子与开拓者>前来酒馆 姬子与开拓者))", content := q7085L221 }] }

theorem q7085L221_contents_closed : q7085L221Record.ContentsClosed := by decide

def q7085L222 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "姬子") (none) (.pred "总部/2" [(.const "世界尽头酒馆"), (.const "假面愚者")]))

def q7085L222Record : SourceReading :=
  { id := "q7085L222",
    sourceRefs := ["q7085L222Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:23wkq8ru7yxT1773496150658", "reported:姬子", "node:23wkq8ru7yxT1773496150658"⟩,
    reading := "@同期开拓者报警:(S姬子:总部 世界尽头酒馆 假面愚者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:总部 世界尽头酒馆 假面愚者)", content := q7085L222 }] }

theorem q7085L222_contents_closed : q7085L222Record.ContentsClosed := by decide

def q7085L223 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .assertion (.const "花火") (none) (.pred "大事需要/1" [(.const "花火多年收藏道具")]))

def q7085L223Record : SourceReading :=
  { id := "q7085L223",
    sourceRefs := ["q7085L223Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:23wkq8ru7yxT1773496150658", "reported:花火", "node:23wkq8ru7yxT1773496150658"⟩,
    reading := "@同期开拓者报警:(S花火:大事需要 花火多年收藏道具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S花火:大事需要 花火多年收藏道具)", content := q7085L223 }] }

theorem q7085L223_contents_closed : q7085L223Record.ContentsClosed := by decide

def q7085L224 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .conjecture (.const "花火") (none) (.conj (.pred "了解所需道具/1" [(.const "火花")]) (.pred "行动前去过酒馆并冒花火名/1" [(.const "火花")])))

def q7085L224Record : SourceReading :=
  { id := "q7085L224",
    sourceRefs := ["q7085L224Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:23wkq8ru7yxT1773496150658", "reported:花火", "node:23wkq8ru7yxT1773496150658"⟩,
    reading := "@同期开拓者报警:(G花火:(了解所需道具 火花&行动前去过酒馆并冒花火名 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(G花火:(了解所需道具 火花&行动前去过酒馆并冒花火名 火花))", content := q7085L224 }] }

theorem q7085L224_contents_closed : q7085L224Record.ContentsClosed := by decide

def q7085L225 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.conj (.ascription .assertion (.const "花火") (none) (.pred "人数多于/2" [(.const "无法区分真假花火的愚者"), (.const "其余愚者")])) (.possible (.const "花火") (.pred "不在乎区别/1" [(.const "多数愚者")]))) (.ascription .assertion (.const "花火") (none) (.implies (.conj (.pred "查明冒名者交谈对象内容/0" []) (.pred "查明冒名者盗取哪件藏品/0" [])) (.pred "能知道/1" [(.const "火花意图")]))))

def q7085L225Record : SourceReading :=
  { id := "q7085L225",
    sourceRefs := ["q7085L225Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:23wkq8ru7yxT1773496150658", "reported:花火", "node:23wkq8ru7yxT1773496150658"⟩,
    reading := "比较集合为当前有关愚者中的不能区分者与其补集，人数严格多于；不提供杜撰阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比较集合为当前有关愚者中的不能区分者与其补集，人数严格多于；不提供杜撰阈值", content := q7085L225 }] }

theorem q7085L225_contents_closed : q7085L225Record.ContentsClosed := by decide

def q7085L226 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "好办法/1" [(.const "酒馆调查")])) (.ascription .request (.const "姬子") (none) (.pred "不让独自行动/1" [(.const "花火")]))) (.ascription .question (.const "姬子") (none) (.pred "能带进/3" [(.const "花火"), (.const "姬子与开拓者"), (.const "酒馆")])))

def q7085L226Record : SourceReading :=
  { id := "q7085L226",
    sourceRefs := ["q7085L226Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:23wkq8ru7yxT1773496150658", "reported:姬子", "node:23wkq8ru7yxT1773496150658"⟩,
    reading := "@同期开拓者报警:(V姬子:好办法 酒馆调查&R姬子:不让独自行动 花火&Q姬子:能带进 花火 姬子与开拓者 酒馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(V姬子:好办法 酒馆调查&R姬子:不让独自行动 花火&Q姬子:能带进 花火 姬子与开拓者 酒馆)", content := q7085L226 }] }

theorem q7085L226_contents_closed : q7085L226Record.ContentsClosed := by decide

def q7085L227 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.conj (.conj (.ascription .request (.const "花火") (none) (.pred "拿好名片/1" [(.const "姬子与开拓者")])) (.ascription .assertion (.const "花火") (none) (.pred "酒馆地址在名片/0" []))) (.ascription .hearsay (.const "花火") (none) (.at "酒馆成立以来规则" (.ascription .obligation (.const "酒馆") (none) (.pred "来者自行走路入馆/0" []))))) (.ascription .assertion (.const "花火") (none) (.pred "无能改变/2" [(.const "花火"), (.const "入馆规则")])))

def q7085L227Record : SourceReading :=
  { id := "q7085L227",
    sourceRefs := ["q7085L227Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:23wkq8ru7yxT1773496150658", "reported:花火", "node:23wkq8ru7yxT1773496150658"⟩,
    reading := "@同期开拓者报警:(R花火:拿好名片 姬子与开拓者&S花火:酒馆地址在名片&H花火:@酒馆成立以来规则:D酒馆:来者自行走路入馆&S花火:无能改变 花火 入馆规则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(R花火:拿好名片 姬子与开拓者&S花火:酒馆地址在名片&H花火:@酒馆成立以来规则:D酒馆:来者自行走路入馆&S花火:无能改变 花火 入馆规则)", content := q7085L227 }] }

theorem q7085L227_contents_closed : q7085L227Record.ContentsClosed := by decide

def q7085L228 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.conj (.ascription .assertion (.const "花火") (none) (.pred "尚有时间/0" [])) (.ascription .intention (.const "花火") (none) (.pred "先出发/1" [(.const "花火")]))) (.ascription .request (.const "花火") (none) (.implies (.pred "准备好/1" [(.const "姬子与开拓者")]) (.pred "前来酒馆/1" [(.const "姬子与开拓者")]))))

def q7085L228Record : SourceReading :=
  { id := "q7085L228",
    sourceRefs := ["q7085L228Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:23wkq8ru7yxT1773496150658", "reported:花火", "node:23wkq8ru7yxT1773496150658"⟩,
    reading := "@同期开拓者报警:(S花火:尚有时间&I花火:先出发 花火&R花火:(准备好 姬子与开拓者>前来酒馆 姬子与开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S花火:尚有时间&I花火:先出发 花火&R花火:(准备好 姬子与开拓者>前来酒馆 姬子与开拓者))", content := q7085L228 }] }

theorem q7085L228_contents_closed : q7085L228Record.ContentsClosed := by decide

def q7085L229 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .request (.const "姬子") (none) (.pred "放轻松/1" [(.const "开拓者")])) (.ascription .evaluation (.const "姬子") (none) (.pred "重要/2" [(.const "松弛感"), (.const "进入欢愉仪式")])))

def q7085L229Record : SourceReading :=
  { id := "q7085L229",
    sourceRefs := ["q7085L229Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:qlwagvc2edT1773496268420", "reported:姬子", "node:qlwagvc2edT1773496268420"⟩,
    reading := "@同期开拓者报警:(R姬子:放轻松 开拓者&V姬子:重要 松弛感 进入欢愉仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(R姬子:放轻松 开拓者&V姬子:重要 松弛感 进入欢愉仪式)", content := q7085L229 }] }

theorem q7085L229_contents_closed : q7085L229Record.ContentsClosed := by decide

def q7085L230 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .request (.const "姬子") (none) (.conj (.neg (.pred "受敌人牵着走/1" [(.const "开拓者")])) (.pred "按自己的节奏行事/1" [(.const "开拓者")])))

def q7085L230Record : SourceReading :=
  { id := "q7085L230",
    sourceRefs := ["q7085L230Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:qlwagvc2edT1773496268420", "reported:姬子", "node:qlwagvc2edT1773496268420"⟩,
    reading := "@同期开拓者报警:(R姬子:(!受敌人牵着走 开拓者&按自己的节奏行事 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(R姬子:(!受敌人牵着走 开拓者&按自己的节奏行事 开拓者))", content := q7085L230 }] }

theorem q7085L230_contents_closed : q7085L230Record.ContentsClosed := by decide

def q7085L231 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .invitation (.const "姬子") (none) (.pred "开始主动行动/1" [(.const "姬子与开拓者")]))

def q7085L231Record : SourceReading :=
  { id := "q7085L231",
    sourceRefs := ["q7085L231Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:qlwagvc2edT1773496268420", "reported:姬子", "node:qlwagvc2edT1773496268420"⟩,
    reading := "@同期开拓者报警:(J姬子:开始主动行动 姬子与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(J姬子:开始主动行动 姬子与开拓者)", content := q7085L231 }] }

theorem q7085L231_contents_closed : q7085L231Record.ContentsClosed := by decide

def q7085L232 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.pred "地址/2" [(.const "世界尽头酒馆"), (.const "鸽川区共愿帮事务所附近")])

def q7085L232Record : SourceReading :=
  { id := "q7085L232",
    sourceRefs := ["q7085L232Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:qlwagvc2edT1773496268420", "reported:「世界尽头」酒馆，地址", "node:qlwagvc2edT1773496268420"⟩,
    reading := "@同期开拓者报警:(地址 世界尽头酒馆 鸽川区共愿帮事务所附近)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(地址 世界尽头酒馆 鸽川区共愿帮事务所附近)", content := q7085L232 }] }

theorem q7085L232_contents_closed : q7085L232Record.ContentsClosed := by decide

def q7085L233 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "很久未回家/1" [(.const "姬子")]) (.pred "家在/2" [(.const "姬子"), (.const "鸽川区")])) (.pred "已有新发现/1" [(.const "丹恒与星期日")]))) (.ascription .intention (.const "姬子") (none) (.pred "安排稍后会合/2" [(.const "姬子"), (.const "丹恒与星期日")])))

def q7085L233Record : SourceReading :=
  { id := "q7085L233",
    sourceRefs := ["q7085L233Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:qlwagvc2edT1773496268420", "reported:姬子", "node:qlwagvc2edT1773496268420"⟩,
    reading := "@同期开拓者报警:(S姬子:(很久未回家 姬子&家在 姬子 鸽川区&已有新发现 丹恒与星期日)&I姬子:安排稍后会合 姬子 丹恒与星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:(很久未回家 姬子&家在 姬子 鸽川区&已有新发现 丹恒与星期日)&I姬子:安排稍后会合 姬子 丹恒与星期日)", content := q7085L233 }] }

theorem q7085L233_contents_closed : q7085L233Record.ContentsClosed := by decide

def q7085L234 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .conjecture (.const "姬子") (none) (.pred "更加需要我方/1" [(.const "花火")]))

def q7085L234Record : SourceReading :=
  { id := "q7085L234",
    sourceRefs := ["q7085L234Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:v5gzjuqa2qpT1773496268573", "reported:姬子", "node:v5gzjuqa2qpT1773496268573"⟩,
    reading := "@同期开拓者报警:(G姬子:更加需要我方 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(G姬子:更加需要我方 花火)", content := q7085L234 }] }

theorem q7085L234_contents_closed : q7085L234Record.ContentsClosed := by decide

def q7085L235 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .request (.const "姬子") (none) (.pred "放轻松/1" [(.const "开拓者")])) (.ascription .evaluation (.const "姬子") (none) (.pred "重要/2" [(.const "松弛感"), (.const "进入欢愉仪式")])))

def q7085L235Record : SourceReading :=
  { id := "q7085L235",
    sourceRefs := ["q7085L235Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:v5gzjuqa2qpT1773496268573", "reported:姬子", "node:v5gzjuqa2qpT1773496268573"⟩,
    reading := "@同期开拓者报警:(R姬子:放轻松 开拓者&V姬子:重要 松弛感 进入欢愉仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(R姬子:放轻松 开拓者&V姬子:重要 松弛感 进入欢愉仪式)", content := q7085L235 }] }

theorem q7085L235_contents_closed : q7085L235Record.ContentsClosed := by decide

def q7085L236 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .request (.const "姬子") (none) (.conj (.neg (.pred "受敌人牵着走/1" [(.const "开拓者")])) (.pred "按自己的节奏行事/1" [(.const "开拓者")])))

def q7085L236Record : SourceReading :=
  { id := "q7085L236",
    sourceRefs := ["q7085L236Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:v5gzjuqa2qpT1773496268573", "reported:姬子", "node:v5gzjuqa2qpT1773496268573"⟩,
    reading := "@同期开拓者报警:(R姬子:(!受敌人牵着走 开拓者&按自己的节奏行事 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(R姬子:(!受敌人牵着走 开拓者&按自己的节奏行事 开拓者))", content := q7085L236 }] }

theorem q7085L236_contents_closed : q7085L236Record.ContentsClosed := by decide

def q7085L237 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .invitation (.const "姬子") (none) (.pred "开始主动行动/1" [(.const "姬子与开拓者")]))

def q7085L237Record : SourceReading :=
  { id := "q7085L237",
    sourceRefs := ["q7085L237Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:v5gzjuqa2qpT1773496268573", "reported:姬子", "node:v5gzjuqa2qpT1773496268573"⟩,
    reading := "@同期开拓者报警:(J姬子:开始主动行动 姬子与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(J姬子:开始主动行动 姬子与开拓者)", content := q7085L237 }] }

theorem q7085L237_contents_closed : q7085L237Record.ContentsClosed := by decide

def q7085L238 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.pred "地址/2" [(.const "世界尽头酒馆"), (.const "鸽川区共愿帮事务所附近")])

def q7085L238Record : SourceReading :=
  { id := "q7085L238",
    sourceRefs := ["q7085L238Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:v5gzjuqa2qpT1773496268573", "reported:「世界尽头」酒馆，地址", "node:v5gzjuqa2qpT1773496268573"⟩,
    reading := "@同期开拓者报警:(地址 世界尽头酒馆 鸽川区共愿帮事务所附近)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(地址 世界尽头酒馆 鸽川区共愿帮事务所附近)", content := q7085L238 }] }

theorem q7085L238_contents_closed : q7085L238Record.ContentsClosed := by decide

def q7085L239 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "很久未回家/1" [(.const "姬子")]) (.pred "家在/2" [(.const "姬子"), (.const "鸽川区")])) (.pred "已有新发现/1" [(.const "丹恒与星期日")]))) (.ascription .intention (.const "姬子") (none) (.pred "安排稍后会合/2" [(.const "姬子"), (.const "丹恒与星期日")])))

def q7085L239Record : SourceReading :=
  { id := "q7085L239",
    sourceRefs := ["q7085L239Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:v5gzjuqa2qpT1773496268573", "reported:姬子", "node:v5gzjuqa2qpT1773496268573"⟩,
    reading := "@同期开拓者报警:(S姬子:(很久未回家 姬子&家在 姬子 鸽川区&已有新发现 丹恒与星期日)&I姬子:安排稍后会合 姬子 丹恒与星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(S姬子:(很久未回家 姬子&家在 姬子 鸽川区&已有新发现 丹恒与星期日)&I姬子:安排稍后会合 姬子 丹恒与星期日)", content := q7085L239 }] }

theorem q7085L239_contents_closed : q7085L239Record.ContentsClosed := by decide

def q7085L240 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .request (.const "姬子") (none) (.pred "不抱过高期待/1" [(.const "开拓者")]))

def q7085L240Record : SourceReading :=
  { id := "q7085L240",
    sourceRefs := ["q7085L240Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:bfbt0gszcoT1773496332934", "reported:姬子", "node:bfbt0gszcoT1773496332934"⟩,
    reading := "@同期开拓者报警:(R姬子:不抱过高期待 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(R姬子:不抱过高期待 开拓者)", content := q7085L240 }] }

theorem q7085L240_contents_closed : q7085L240Record.ContentsClosed := by decide

def q7085L241 : StarRail.Rich.Formula :=
  .at "同期开拓者报警" (.ascription .request (.const "姬子") (none) (.pred "不抱过高期待/1" [(.const "开拓者")]))

def q7085L241Record : SourceReading :=
  { id := "q7085L241",
    sourceRefs := ["q7085L241Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7085L:node:gpws89amcgnT1773496333091", "reported:姬子", "node:gpws89amcgnT1773496333091"⟩,
    reading := "@同期开拓者报警:(R姬子:不抱过高期待 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期开拓者报警:(R姬子:不抱过高期待 开拓者)", content := q7085L241 }] }

theorem q7085L241_contents_closed : q7085L241Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7085L1Record, q7085L2Record, q7085L3Record, q7085L4Record, q7085L5Record, q7085L6Record, q7085L7Record, q7085L8Record, q7085L9Record, q7085L10Record, q7085L11Record, q7085L12Record, q7085L13Record, q7085L14Record, q7085L15Record, q7085L16Record, q7085L17Record, q7085L18Record, q7085L19Record, q7085L20Record, q7085L21Record, q7085L22Record, q7085L23Record, q7085L25Record, q7085L26Record, q7085L27Record, q7085L28Record, q7085L29Record, q7085L30Record, q7085L31Record, q7085L32Record, q7085L33Record, q7085L34Record, q7085L35Record, q7085L36Record, q7085L37Record, q7085L38Record, q7085L39Record, q7085L40Record, q7085L41Record, q7085L42Record, q7085L43Record, q7085L44Record, q7085L45Record, q7085L46Record, q7085L47Record, q7085L48Record, q7085L49Record, q7085L50Record, q7085L51Record, q7085L52Record, q7085L53Record, q7085L54Record, q7085L55Record, q7085L56Record, q7085L57Record, q7085L58Record, q7085L59Record, q7085L60Record, q7085L61Record, q7085L62Record, q7085L63Record, q7085L64Record, q7085L65Record, q7085L66Record, q7085L67Record, q7085L68Record, q7085L69Record, q7085L70Record, q7085L71Record, q7085L72Record, q7085L73Record, q7085L74Record, q7085L75Record, q7085L76Record, q7085L77Record, q7085L78Record, q7085L79Record, q7085L80Record, q7085L81Record, q7085L82Record, q7085L83Record, q7085L84Record, q7085L85Record, q7085L86Record, q7085L87Record, q7085L88Record, q7085L90Record, q7085L91Record, q7085L93Record, q7085L94Record, q7085L96Record, q7085L97Record, q7085L98Record, q7085L99Record, q7085L100Record, q7085L101Record, q7085L102Record, q7085L103Record, q7085L104Record, q7085L105Record, q7085L106Record, q7085L107Record, q7085L108Record, q7085L109Record, q7085L110Record, q7085L111Record, q7085L112Record, q7085L113Record, q7085L114Record, q7085L115Record, q7085L116Record, q7085L117Record, q7085L118Record, q7085L119Record, q7085L120Record, q7085L121Record, q7085L122Record, q7085L123Record, q7085L124Record, q7085L125Record, q7085L126Record, q7085L127Record, q7085L128Record, q7085L129Record, q7085L130Record, q7085L131Record, q7085L132Record, q7085L133Record, q7085L134Record, q7085L135Record, q7085L136Record, q7085L137Record, q7085L138Record, q7085L139Record, q7085L140Record, q7085L141Record, q7085L142Record, q7085L143Record, q7085L144Record, q7085L145Record, q7085L146Record, q7085L147Record, q7085L148Record, q7085L149Record, q7085L150Record, q7085L151Record, q7085L152Record, q7085L153Record, q7085L154Record, q7085L155Record, q7085L156Record, q7085L157Record, q7085L159Record, q7085L160Record, q7085L161Record, q7085L162Record, q7085L163Record, q7085L164Record, q7085L165Record, q7085L166Record, q7085L167Record, q7085L168Record, q7085L169Record, q7085L170Record, q7085L171Record, q7085L172Record, q7085L173Record, q7085L174Record, q7085L175Record, q7085L176Record, q7085L177Record, q7085L178Record, q7085L179Record, q7085L180Record, q7085L181Record, q7085L182Record, q7085L183Record, q7085L184Record, q7085L185Record, q7085L186Record, q7085L187Record, q7085L188Record, q7085L189Record, q7085L190Record, q7085L191Record, q7085L192Record, q7085L193Record, q7085L194Record, q7085L195Record, q7085L196Record, q7085L197Record, q7085L198Record, q7085L199Record, q7085L200Record, q7085L201Record, q7085L203Record, q7085L204Record, q7085L205Record, q7085L206Record, q7085L207Record, q7085L208Record, q7085L209Record, q7085L210Record, q7085L211Record, q7085L213Record, q7085L214Record, q7085L215Record, q7085L216Record, q7085L217Record, q7085L218Record, q7085L219Record, q7085L220Record, q7085L221Record, q7085L222Record, q7085L223Record, q7085L224Record, q7085L225Record, q7085L226Record, q7085L227Record, q7085L228Record, q7085L229Record, q7085L230Record, q7085L231Record, q7085L232Record, q7085L233Record, q7085L234Record, q7085L235Record, q7085L236Record, q7085L237Record, q7085L238Record, q7085L239Record, q7085L240Record, q7085L241Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome67085
