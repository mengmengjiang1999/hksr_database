-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1916

open StarRail.Rich

def q1916L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "引路/3" [(.const "青雀"), (.const "列车组"), (.const "太卜司")]) (.pred "抵达/2" [(.const "列车组"), (.const "太卜司")])) (.pred "职责/2" [(.const "太卜司"), (.const "演算与信息")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "神秘华美/1" [(.const "太卜司建筑")]))

def q1916L2Record : SourceReading :=
  { id := "q1916L2",
    sourceRefs := ["q1916L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:rl1ftfasdbT1703122807986", "narrator", "node:rl1ftfasdbT1703122807986"⟩,
    reading := "引路 青雀 列车组 太卜司&抵达 列车组 太卜司&职责 太卜司 演算与信息&V叙述者:神秘华美 太卜司建筑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引路 青雀 列车组 太卜司&抵达 列车组 太卜司&职责 太卜司 演算与信息&V叙述者:神秘华美 太卜司建筑", content := q1916L2 }] }

theorem q1916L2_contents_closed : q1916L2Record.ContentsClosed := by decide

def q1916L3 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "锁住/1" [(.const "太卜司大门")]) (.pred "拒之门外/2" [(.const "当前门禁"), (.const "列车组与青雀")])) (.pred "太卜司成员/1" [(.const "青雀")])

def q1916L3Record : SourceReading :=
  { id := "q1916L3",
    sourceRefs := ["q1916L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:rl1ftfasdbT1703122807986", "narrator", "node:rl1ftfasdbT1703122807986"⟩,
    reading := "锁住 太卜司大门&拒之门外 当前门禁 列车组与青雀&太卜司成员 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "锁住 太卜司大门&拒之门外 当前门禁 列车组与青雀&太卜司成员 青雀", content := q1916L3 }] }

theorem q1916L3_contents_closed : q1916L3Record.ContentsClosed := by decide

def q1916L4 : StarRail.Rich.Formula :=
  .ascription .request (.const "青雀") (none) (.at "进入太卜司后" (.neg (.pred "乱跑/1" [(.const "列车组")])))

def q1916L4Record : SourceReading :=
  { id := "q1916L4",
    sourceRefs := ["q1916L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:vl83s4eq51T1703122831273", "reported:青雀", "node:vl83s4eq51T1703122831273"⟩,
    reading := "R青雀:@进入太卜司后:!乱跑 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R青雀:@进入太卜司后:!乱跑 列车组", content := q1916L4 }] }

theorem q1916L4_contents_closed : q1916L4Record.ContentsClosed := by decide

def q1916L5 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "太卜客人/1" [(.const "列车组")]) (.pred "讨厌不守规制及频繁追问者/1" [(.const "符玄")])) (.ascription .request (.const "青雀") (none) (.neg (.pred "冒犯/2" [(.const "列车组"), (.const "符玄")])))

def q1916L5Record : SourceReading :=
  { id := "q1916L5",
    sourceRefs := ["q1916L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:vl83s4eq51T1703122831273", "reported:青雀", "node:vl83s4eq51T1703122831273"⟩,
    reading := "太卜客人 列车组&讨厌不守规制及频繁追问者 符玄&R:!冒犯 列车组 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "太卜客人 列车组&讨厌不守规制及频繁追问者 符玄&R:!冒犯 列车组 符玄", content := q1916L5 }] }

theorem q1916L5_contents_closed : q1916L5Record.ContentsClosed := by decide

def q1916L6 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.conj (.pred "仅旁听/2" [(.const "列车组"), (.const "本次审讯")]) (.pred "审讯结束后离开/1" [(.const "列车组")]))

def q1916L6Record : SourceReading :=
  { id := "q1916L6",
    sourceRefs := ["q1916L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:vl83s4eq51T1703122831273", "reported:瓦尔特", "node:vl83s4eq51T1703122831273"⟩,
    reading := "I瓦尔特:(仅旁听 列车组 本次审讯&审讯结束后离开 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瓦尔特:(仅旁听 列车组 本次审讯&审讯结束后离开 列车组)", content := q1916L6 }] }

theorem q1916L6_contents_closed : q1916L6Record.ContentsClosed := by decide

def q1916L7 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "列车组与青雀"), (.const "太卜司门前")]

def q1916L7Record : SourceReading :=
  { id := "q1916L7",
    sourceRefs := ["q1916L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:vl83s4eq51T1703122831273", "narrator", "node:vl83s4eq51T1703122831273"⟩,
    reading := "来到 列车组与青雀 太卜司门前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 列车组与青雀 太卜司门前", content := q1916L7 }] }

theorem q1916L7_contents_closed : q1916L7Record.ContentsClosed := by decide

def q1916L8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "青雀") (none) (.pred "异常/1" [(.const "当前门禁")])

def q1916L8Record : SourceReading :=
  { id := "q1916L8",
    sourceRefs := ["q1916L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:vl83s4eq51T1703122831273", "reported:青雀", "node:vl83s4eq51T1703122831273"⟩,
    reading := "V青雀:异常 当前门禁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V青雀:异常 当前门禁", content := q1916L8 }] }

theorem q1916L8_contents_closed : q1916L8Record.ContentsClosed := by decide

def q1916L9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "突然坏掉/1" [(.const "太卜司大门")])

def q1916L9Record : SourceReading :=
  { id := "q1916L9",
    sourceRefs := ["q1916L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:vl83s4eq51T1703122831273", "reported:三月七", "node:vl83s4eq51T1703122831273"⟩,
    reading := "G三月七:突然坏掉 太卜司大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:突然坏掉 太卜司大门", content := q1916L9 }] }

theorem q1916L9_contents_closed : q1916L9Record.ContentsClosed := by decide

def q1916L10 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "锁住/1" [(.const "太卜司大门")]) (.at "此前" (.pred "未锁过/1" [(.const "太卜司大门")]))) (.neg (.pred "有人提醒带钥匙/1" [(.const "青雀")]))) (.pred "不理解/2" [(.const "青雀"), (.const "当前锁门")])

def q1916L10Record : SourceReading :=
  { id := "q1916L10",
    sourceRefs := ["q1916L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:vl83s4eq51T1703122831273", "reported:青雀", "node:vl83s4eq51T1703122831273"⟩,
    reading := "锁住 太卜司大门&@此前:未锁过 太卜司大门&!有人提醒带钥匙 青雀&不理解 青雀 当前锁门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "锁住 太卜司大门&@此前:未锁过 太卜司大门&!有人提醒带钥匙 青雀&不理解 青雀 当前锁门", content := q1916L10 }] }

theorem q1916L10_contents_closed : q1916L10Record.ContentsClosed := by decide

def q1916L11 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "青雀") (none) (.neg (.pred "拒客于门外/1" [(.const "太卜司")]))) (.ascription .evaluation (.const "青雀") (none) (.pred "食堂难吃/1" [(.const "太卜司")]))

def q1916L11Record : SourceReading :=
  { id := "q1916L11",
    sourceRefs := ["q1916L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:vl83s4eq51T1703122831273", "reported:青雀", "node:vl83s4eq51T1703122831273"⟩,
    reading := "闭门羹是比喻，不当食物。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闭门羹是比喻，不当食物。", content := q1916L11 }] }

theorem q1916L11_contents_closed : q1916L11Record.ContentsClosed := by decide

def q1916L12 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "确为太卜司成员/1" [(.const "青雀")])

def q1916L12Record : SourceReading :=
  { id := "q1916L12",
    sourceRefs := ["q1916L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:vl83s4eq51T1703122831273", "reported:三月七", "node:vl83s4eq51T1703122831273"⟩,
    reading := "Q三月七:确为太卜司成员 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:确为太卜司成员 青雀", content := q1916L12 }] }

theorem q1916L12_contents_closed : q1916L12Record.ContentsClosed := by decide

def q1916L13 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不认同/2" [(.const "青雀"), (.const "被开除猜测")]) (.pred "已被贬去/2" [(.const "青雀"), (.const "书库")])) (.ascription .question (.const "青雀") (none) (.pred "还想处置/2" [(.const "符玄"), (.const "青雀")]))

def q1916L13Record : SourceReading :=
  { id := "q1916L13",
    sourceRefs := ["q1916L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:e5ghiewwnwrT1703122852865", "reported:青雀", "node:e5ghiewwnwrT1703122852865"⟩,
    reading := "不认同 青雀 被开除猜测&已被贬去 青雀 书库&Q青雀:还想处置 符玄 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不认同 青雀 被开除猜测&已被贬去 青雀 书库&Q青雀:还想处置 符玄 青雀", content := q1916L13 }] }

theorem q1916L13_contents_closed : q1916L13Record.ContentsClosed := by decide

def q1916L14 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "青雀") (none) (.neg (.pred "吓唬/1" [(.const "青雀")]))) (.ascription .question (.const "青雀") (none) (.implies (.pred "有符玄坐镇/1" [(.const "太卜司")]) (.pred "还能出事/1" [(.const "太卜司")])))

def q1916L14Record : SourceReading :=
  { id := "q1916L14",
    sourceRefs := ["q1916L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:4ty875l0hpT1703122862633", "reported:青雀", "node:4ty875l0hpT1703122862633"⟩,
    reading := "R青雀:!吓唬 青雀&Q青雀:(有符玄坐镇 太卜司>还能出事 太卜司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R青雀:!吓唬 青雀&Q青雀:(有符玄坐镇 太卜司>还能出事 太卜司)", content := q1916L14 }] }

theorem q1916L14_contents_closed : q1916L14Record.ContentsClosed := by decide

def q1916L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "青雀") (none) (.neg (.pred "惊慌/1" [(.const "列车组")]))) (.existsE "其他门" "x" (.pred "可紧急出入/2" [(.var "x"), (.const "太卜司")]))) (.pred "知道/2" [(.const "青雀"), (.const "紧急通道")])

def q1916L15Record : SourceReading :=
  { id := "q1916L15",
    sourceRefs := ["q1916L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:lalzqnwmq8iT1703122895000", "reported:青雀", "node:lalzqnwmq8iT1703122895000"⟩,
    reading := "R青雀:!惊慌 列车组&E其他门,x:可紧急出入 $x 太卜司&知道 青雀 紧急通道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R青雀:!惊慌 列车组&E其他门,x:可紧急出入 $x 太卜司&知道 青雀 紧急通道", content := q1916L15 }] }

theorem q1916L15_contents_closed : q1916L15Record.ContentsClosed := by decide

def q1916L17 : StarRail.Rich.Formula :=
  .eq (.const "当前地点") (.const "紧急侧门")

def q1916L17Record : SourceReading :=
  { id := "q1916L17",
    sourceRefs := ["q1916L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:lalzqnwmq8iT1703122895000", "reported:青雀", "node:lalzqnwmq8iT1703122895000"⟩,
    reading := "= 当前地点 紧急侧门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前地点 紧急侧门", content := q1916L17 }] }

theorem q1916L17_contents_closed : q1916L17Record.ContentsClosed := by decide

def q1916L18 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "平时经常偷闲走侧门/1" [(.const "青雀")])

def q1916L18Record : SourceReading :=
  { id := "q1916L18",
    sourceRefs := ["q1916L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:lalzqnwmq8iT1703122895000", "reported:三月七", "node:lalzqnwmq8iT1703122895000"⟩,
    reading := "G三月七:平时经常偷闲走侧门 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:平时经常偷闲走侧门 青雀", content := q1916L18 }] }

theorem q1916L18_contents_closed : q1916L18Record.ContentsClosed := by decide

def q1916L19 : StarRail.Rich.Formula :=
  .conj (.pred "认可/2" [(.const "青雀"), (.const "偷闲走侧门猜测")]) (.pred "常称/3" [(.const "太卜司同事"), (.const "当前侧门"), (.const "逍遥门")])

def q1916L19Record : SourceReading :=
  { id := "q1916L19",
    sourceRefs := ["q1916L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:lalzqnwmq8iT1703122895000", "reported:青雀", "node:lalzqnwmq8iT1703122895000"⟩,
    reading := "认可 青雀 偷闲走侧门猜测&常称 太卜司同事 当前侧门 逍遥门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可 青雀 偷闲走侧门猜测&常称 太卜司同事 当前侧门 逍遥门", content := q1916L19 }] }

theorem q1916L19_contents_closed : q1916L19Record.ContentsClosed := by decide

def q1916L20 : StarRail.Rich.Formula :=
  .conj (.at "平时闲暇" (.pred "经常溜出/2" [(.const "青雀与同事"), (.const "逍遥门")])) (.pred "数时辰闲逛/1" [(.const "青雀与同事")])

def q1916L20Record : SourceReading :=
  { id := "q1916L20",
    sourceRefs := ["q1916L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:lalzqnwmq8iT1703122895000", "reported:青雀", "node:lalzqnwmq8iT1703122895000"⟩,
    reading := "几个时辰不赋精确时长。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几个时辰不赋精确时长。", content := q1916L20 }] }

theorem q1916L20_contents_closed : q1916L20Record.ContentsClosed := by decide

def q1916L21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不想知道/1" [(.const "此类摸鱼细节")])

def q1916L21Record : SourceReading :=
  { id := "q1916L21",
    sourceRefs := ["q1916L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:lalzqnwmq8iT1703122895000", "reported:三月七", "node:lalzqnwmq8iT1703122895000"⟩,
    reading := "V三月七:不想知道 此类摸鱼细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:不想知道 此类摸鱼细节", content := q1916L21 }] }

theorem q1916L21_contents_closed : q1916L21Record.ContentsClosed := by decide

def q1916L22 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "青雀") (none) (.pred "恼人/1" [(.const "星核侵蚀造成的故障")])

def q1916L22Record : SourceReading :=
  { id := "q1916L22",
    sourceRefs := ["q1916L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:lalzqnwmq8iT1703122895000", "reported:青雀", "node:lalzqnwmq8iT1703122895000"⟩,
    reading := "V青雀:恼人 星核侵蚀造成的故障", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V青雀:恼人 星核侵蚀造成的故障", content := q1916L22 }] }

theorem q1916L22_contents_closed : q1916L22Record.ContentsClosed := by decide

def q1916L23 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "可打开/1" [(.const "当前侧门")])) (.ascription .prediction (.const "青雀") (none) (.implies (.pred "让符玄等久/0" []) (.pred "认为又办砸差事/2" [(.const "符玄"), (.const "青雀")])))

def q1916L23Record : SourceReading :=
  { id := "q1916L23",
    sourceRefs := ["q1916L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:lalzqnwmq8iT1703122895000", "reported:青雀", "node:lalzqnwmq8iT1703122895000"⟩,
    reading := "!可打开 当前侧门&P青雀:(让符玄等久>认为又办砸差事 符玄 青雀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!可打开 当前侧门&P青雀:(让符玄等久>认为又办砸差事 符玄 青雀)", content := q1916L23 }] }

theorem q1916L23_contents_closed : q1916L23Record.ContentsClosed := by decide

def q1916L24 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "派青雀接人反映生气/2" [(.const "符玄"), (.const "列车组")])

def q1916L24Record : SourceReading :=
  { id := "q1916L24",
    sourceRefs := ["q1916L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:lalzqnwmq8iT1703122895000", "reported:三月七", "node:lalzqnwmq8iT1703122895000"⟩,
    reading := "角色猜测，不确认为符玄动机。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色猜测，不确认为符玄动机。", content := q1916L24 }] }

theorem q1916L24_contents_closed : q1916L24Record.ContentsClosed := by decide

def q1916L25 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "瓦尔特") (none) (.implies (.neg (.pred "介意/1" [(.const "青雀")])) (.pred "检查/2" [(.const "瓦尔特"), (.const "侧门")]))

def q1916L25Record : SourceReading :=
  { id := "q1916L25",
    sourceRefs := ["q1916L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:lalzqnwmq8iT1703122895000", "reported:瓦尔特", "node:lalzqnwmq8iT1703122895000"⟩,
    reading := "J瓦尔特:(!介意 青雀>检查 瓦尔特 侧门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J瓦尔特:(!介意 青雀>检查 瓦尔特 侧门)", content := q1916L25 }] }

theorem q1916L25_contents_closed : q1916L25Record.ContentsClosed := by decide

def q1916L26 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "青雀") (none) (.pred "检查/2" [(.const "瓦尔特"), (.const "侧门")])) (.pred "撤回客气式疑虑/1" [(.const "青雀")])

def q1916L26Record : SourceReading :=
  { id := "q1916L26",
    sourceRefs := ["q1916L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:lalzqnwmq8iT1703122895000", "reported:青雀", "node:lalzqnwmq8iT1703122895000"⟩,
    reading := "A青雀:检查 瓦尔特 侧门&撤回客气式疑虑 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A青雀:检查 瓦尔特 侧门&撤回客气式疑虑 青雀", content := q1916L26 }] }

theorem q1916L26_contents_closed : q1916L26Record.ContentsClosed := by decide

def q1916L27 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "青雀") (none) (.pred "教导/3" [(.const "青雀"), (.const "瓦尔特"), (.const "解锁装置")])) (.ascription .evaluation (.const "青雀") (none) (.pred "好玩/1" [(.const "解锁装置")]))

def q1916L27Record : SourceReading :=
  { id := "q1916L27",
    sourceRefs := ["q1916L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:lalzqnwmq8iT1703122895000", "reported:青雀", "node:lalzqnwmq8iT1703122895000"⟩,
    reading := "I青雀:教导 青雀 瓦尔特 解锁装置&V青雀:好玩 解锁装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I青雀:教导 青雀 瓦尔特 解锁装置&V青雀:好玩 解锁装置", content := q1916L27 }] }

theorem q1916L27_contents_closed : q1916L27Record.ContentsClosed := by decide

def q1916L29 : StarRail.Rich.Formula :=
  .conj (.pred "完成/1" [(.const "兆算玉璃解锁")]) (.pred "打开/1" [(.const "太卜司侧门")])

def q1916L29Record : SourceReading :=
  { id := "q1916L29",
    sourceRefs := ["q1916L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:lalzqnwmq8iT1703122895000", "narrator", "node:lalzqnwmq8iT1703122895000"⟩,
    reading := "完成 兆算玉璃解锁&打开 太卜司侧门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 兆算玉璃解锁&打开 太卜司侧门", content := q1916L29 }] }

theorem q1916L29_contents_closed : q1916L29Record.ContentsClosed := by decide

def q1916L30 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "青雀") (none) (.pred "厉害/1" [(.const "瓦尔特")])) (.pred "外来者/1" [(.const "瓦尔特")])) (.pred "轻松解锁/2" [(.const "瓦尔特"), (.const "侧门")])) (.ascription .invitation (.const "青雀") (none) (.pred "授予玩笑头衔/2" [(.const "瓦尔特"), (.const "逍遥门掌门")]))

def q1916L30Record : SourceReading :=
  { id := "q1916L30",
    sourceRefs := ["q1916L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:lalzqnwmq8iT1703122895000", "reported:青雀", "node:lalzqnwmq8iT1703122895000"⟩,
    reading := "V青雀:厉害 瓦尔特&外来者 瓦尔特&轻松解锁 瓦尔特 侧门&J青雀:授予玩笑头衔 瓦尔特 逍遥门掌门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V青雀:厉害 瓦尔特&外来者 瓦尔特&轻松解锁 瓦尔特 侧门&J青雀:授予玩笑头衔 瓦尔特 逍遥门掌门", content := q1916L30 }] }

theorem q1916L30_contents_closed : q1916L30Record.ContentsClosed := by decide

def q1916L32 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "外宾/1" [(.const "列车组")]) (.pred "实际破门通行/1" [(.const "列车组")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "情急顾不上体面/1" [(.const "当前行动")]))

def q1916L32Record : SourceReading :=
  { id := "q1916L32",
    sourceRefs := ["q1916L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:igt6tcodearT1703122953057", "narrator", "node:igt6tcodearT1703122953057"⟩,
    reading := "外宾 列车组&实际破门通行 列车组&V叙述者:情急顾不上体面 当前行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外宾 列车组&实际破门通行 列车组&V叙述者:情急顾不上体面 当前行动", content := q1916L32 }] }

theorem q1916L32_contents_closed : q1916L32Record.ContentsClosed := by decide

def q1916L33 : StarRail.Rich.Formula :=
  .conj (.conj (.forallE "留守卜者" "x" (.pred "感到危险/1" [(.var "x")])) (.pred "超出当前计算极限/2" [(.const "星核变数"), (.const "太卜司")])) (.ascription .request (.const "叙述者") (none) (.pred "询问/3" [(.const "列车组"), (.const "符玄"), (.const "处置方法")]))

def q1916L33Record : SourceReading :=
  { id := "q1916L33",
    sourceRefs := ["q1916L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:igt6tcodearT1703122953057", "narrator", "node:igt6tcodearT1703122953057"⟩,
    reading := "F留守卜者,x:感到危险 $x&超出当前计算极限 星核变数 太卜司&R叙述者:询问 列车组 符玄 处置方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F留守卜者,x:感到危险 $x&超出当前计算极限 星核变数 太卜司&R叙述者:询问 列车组 符玄 处置方法", content := q1916L33 }] }

theorem q1916L33_contents_closed : q1916L33Record.ContentsClosed := by decide

def q1916L34 : StarRail.Rich.Formula :=
  .conj (.pred "进入/2" [(.const "列车组"), (.const "太卜司")]) (.pred "遇到/2" [(.const "列车组"), (.const "丰饶孽物")])

def q1916L34Record : SourceReading :=
  { id := "q1916L34",
    sourceRefs := ["q1916L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "narrator", "node:cyat26jkyslT1703122969881"⟩,
    reading := "进入 列车组 太卜司&遇到 列车组 丰饶孽物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入 列车组 太卜司&遇到 列车组 丰饶孽物", content := q1916L34 }] }

theorem q1916L34_contents_closed : q1916L34Record.ContentsClosed := by decide

def q1916L35 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "惊讶/1" [(.const "同伴")])) (.neg (.pred "惊讶/1" [(.const "三月七")]))

def q1916L35Record : SourceReading :=
  { id := "q1916L35",
    sourceRefs := ["q1916L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:三月七", "node:cyat26jkyslT1703122969881"⟩,
    reading := "Q三月七:惊讶 同伴&!惊讶 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:惊讶 同伴&!惊讶 三月七", content := q1916L35 }] }

theorem q1916L35_contents_closed : q1916L35Record.ContentsClosed := by decide

def q1916L36 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "准备战斗/1" [(.const "列车组")])

def q1916L36Record : SourceReading :=
  { id := "q1916L36",
    sourceRefs := ["q1916L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:瓦尔特", "node:cyat26jkyslT1703122969881"⟩,
    reading := "R瓦尔特:准备战斗 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:准备战斗 列车组", content := q1916L36 }] }

theorem q1916L36_contents_closed : q1916L36Record.ContentsClosed := by decide

def q1916L37 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "更有创意/1" [(.const "下一场遭遇战")])

def q1916L37Record : SourceReading :=
  { id := "q1916L37",
    sourceRefs := ["q1916L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:三月七", "node:cyat26jkyslT1703122969881"⟩,
    reading := "打破第四墙的抱怨，不指实际敌人设计师。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打破第四墙的抱怨，不指实际敌人设计师。", content := q1916L37 }] }

theorem q1916L37_contents_closed : q1916L37Record.ContentsClosed := by decide

def q1916L38 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "列车组"), (.const "当前敌人")]

def q1916L38Record : SourceReading :=
  { id := "q1916L38",
    sourceRefs := ["q1916L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "narrator", "node:cyat26jkyslT1703122969881"⟩,
    reading := "击败 列车组 当前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 列车组 当前敌人", content := q1916L38 }] }

theorem q1916L38_contents_closed : q1916L38Record.ContentsClosed := by decide

def q1916L40 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "明阅") (none) (.pred "稀客/1" [(.const "青雀")])

def q1916L40Record : SourceReading :=
  { id := "q1916L40",
    sourceRefs := ["q1916L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:明阅", "node:cyat26jkyslT1703122969881"⟩,
    reading := "V明阅:稀客 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V明阅:稀客 青雀", content := q1916L40 }] }

theorem q1916L40_contents_closed : q1916L40Record.ContentsClosed := by decide

def q1916L41 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "指自己/1" [(.const "稀客称呼")])) (.ascription .question (.const "三月七") (none) (.pred "此前见过/2" [(.const "明阅"), (.const "三月七")]))

def q1916L41Record : SourceReading :=
  { id := "q1916L41",
    sourceRefs := ["q1916L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:三月七", "node:cyat26jkyslT1703122969881"⟩,
    reading := "Q三月七:指自己 稀客称呼&Q三月七:此前见过 明阅 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:指自己 稀客称呼&Q三月七:此前见过 明阅 三月七", content := q1916L41 }] }

theorem q1916L41_contents_closed : q1916L41Record.ContentsClosed := by decide

def q1916L42 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "所指稀客") (.const "青雀")) (.pred "当前上班时间/0" [])) (.ascription .evaluation (.const "明阅") (none) (.pred "罕见/1" [(.const "上班时见青雀")]))

def q1916L42Record : SourceReading :=
  { id := "q1916L42",
    sourceRefs := ["q1916L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:明阅", "node:cyat26jkyslT1703122969881"⟩,
    reading := "= 所指稀客 青雀&当前上班时间&V明阅:罕见 上班时见青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 所指稀客 青雀&当前上班时间&V明阅:罕见 上班时见青雀", content := q1916L42 }] }

theorem q1916L42_contents_closed : q1916L42Record.ContentsClosed := by decide

def q1916L43 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "正认真上班/1" [(.const "青雀")]) (.pred "太卜要见的客人/1" [(.const "列车组")])) (.ascription .request (.const "青雀") (none) (.neg (.pred "冤枉/2" [(.const "明阅"), (.const "青雀")])))

def q1916L43Record : SourceReading :=
  { id := "q1916L43",
    sourceRefs := ["q1916L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:青雀", "node:cyat26jkyslT1703122969881"⟩,
    reading := "正认真上班 青雀&太卜要见的客人 列车组&R青雀:!冤枉 明阅 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正认真上班 青雀&太卜要见的客人 列车组&R青雀:!冤枉 明阅 青雀", content := q1916L43 }] }

theorem q1916L43_contents_closed : q1916L43Record.ContentsClosed := by decide

def q1916L44 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "明阅") (none) (.pred "稀客/1" [(.const "列车组")])

def q1916L44Record : SourceReading :=
  { id := "q1916L44",
    sourceRefs := ["q1916L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:明阅", "node:cyat26jkyslT1703122969881"⟩,
    reading := "V明阅:稀客 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V明阅:稀客 列车组", content := q1916L44 }] }

theorem q1916L44_contents_closed : q1916L44Record.ContentsClosed := by decide

def q1916L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "这次指我们/1" [(.const "稀客称呼")])

def q1916L45Record : SourceReading :=
  { id := "q1916L45",
    sourceRefs := ["q1916L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:三月七", "node:cyat26jkyslT1703122969881"⟩,
    reading := "Q三月七:这次指我们 稀客称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:这次指我们 稀客称呼", content := q1916L45 }] }

theorem q1916L45_contents_closed : q1916L45Record.ContentsClosed := by decide

def q1916L46 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.eq (.const "本次稀客") (.const "列车组")) (.pred "喜清静/1" [(.const "符玄")])) (.pred "允许外来者入内/1" [(.const "符玄")])) (.ascription .evaluation (.const "明阅") (none) (.pred "意外/1" [(.const "本次许可")]))

def q1916L46Record : SourceReading :=
  { id := "q1916L46",
    sourceRefs := ["q1916L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:明阅", "node:cyat26jkyslT1703122969881"⟩,
    reading := "= 本次稀客 列车组&喜清静 符玄&允许外来者入内 符玄&V明阅:意外 本次许可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 本次稀客 列车组&喜清静 符玄&允许外来者入内 符玄&V明阅:意外 本次许可", content := q1916L46 }] }

theorem q1916L46_contents_closed : q1916L46Record.ContentsClosed := by decide

def q1916L47 : StarRail.Rich.Formula :=
  .ascription .request (.const "明阅") (none) (.pred "欲见太卜者前往/1" [(.const "穷观阵")])

def q1916L47Record : SourceReading :=
  { id := "q1916L47",
    sourceRefs := ["q1916L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:明阅", "node:cyat26jkyslT1703122969881"⟩,
    reading := "R明阅:欲见太卜者前往 穷观阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R明阅:欲见太卜者前往 穷观阵", content := q1916L47 }] }

theorem q1916L47_contents_closed : q1916L47Record.ContentsClosed := by decide

def q1916L48 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "缺人手/1" [(.const "穷观阵")]) (.pred "烦恼/1" [(.const "符玄")])) (.pred "云骑忙于驱邪/0" [])) (.neg (.existsE "时点" "t" (.knows (.const "明阅") (.pred "得出下一进展于/1" [(.var "t")]))))

def q1916L48Record : SourceReading :=
  { id := "q1916L48",
    sourceRefs := ["q1916L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:明阅", "node:cyat26jkyslT1703122969881"⟩,
    reading := "?缺人手 穷观阵&烦恼 符玄&云骑忙于驱邪&!E时点,t:K明阅:得出下一进展于 $t", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?缺人手 穷观阵&烦恼 符玄&云骑忙于驱邪&!E时点,t:K明阅:得出下一进展于 $t", content := q1916L48 }] }

theorem q1916L48_contents_closed : q1916L48Record.ContentsClosed := by decide

def q1916L49 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "前方大型阵法") (.const "穷观阵")) (.pred "大型玉兆算端/1" [(.const "穷观阵")])) (.pred "引以为傲/2" [(.const "太卜司"), (.const "穷观阵")])

def q1916L49Record : SourceReading :=
  { id := "q1916L49",
    sourceRefs := ["q1916L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:青雀", "node:cyat26jkyslT1703122969881"⟩,
    reading := "= 前方大型阵法 穷观阵&大型玉兆算端 穷观阵&引以为傲 太卜司 穷观阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 前方大型阵法 穷观阵&大型玉兆算端 穷观阵&引以为傲 太卜司 穷观阵", content := q1916L49 }] }

theorem q1916L49_contents_closed : q1916L49Record.ContentsClosed := by decide

def q1916L50 : StarRail.Rich.Formula :=
  .conj (.pred "经常听闻/2" [(.const "瓦尔特"), (.const "玉兆称呼")]) (.ascription .question (.const "瓦尔特") (none) (.existsE "定义" "x" (.pred "玉兆定义/1" [(.var "x")])))

def q1916L50Record : SourceReading :=
  { id := "q1916L50",
    sourceRefs := ["q1916L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:瓦尔特", "node:cyat26jkyslT1703122969881"⟩,
    reading := "经常听闻 瓦尔特 玉兆称呼&Q瓦尔特:E定义,x:玉兆定义 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经常听闻 瓦尔特 玉兆称呼&Q瓦尔特:E定义,x:玉兆定义 $x", content := q1916L50 }] }

theorem q1916L50_contents_closed : q1916L50Record.ContentsClosed := by decide

def q1916L52 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能立即解释/2" [(.const "青雀"), (.const "玉兆定义")])) (.ascription .request (.const "青雀") (none) (.pred "稍等/1" [(.const "列车组")]))

def q1916L52Record : SourceReading :=
  { id := "q1916L52",
    sourceRefs := ["q1916L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:青雀", "node:cyat26jkyslT1703122969881"⟩,
    reading := "?!能立即解释 青雀 玉兆定义&R青雀:稍等 列车组", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!能立即解释 青雀 玉兆定义&R青雀:稍等 列车组", content := q1916L52 }] }

theorem q1916L52_contents_closed : q1916L52Record.ContentsClosed := by decide

def q1916L53 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "青雀") (none) (.ascription .assertion (.const "易镜窥奥") (none) (.pred "刻印活玉用于卜算/1" [(.const "玉兆")]))

def q1916L53Record : SourceReading :=
  { id := "q1916L53",
    sourceRefs := ["q1916L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:青雀", "node:cyat26jkyslT1703122969881"⟩,
    reading := "H青雀:S易镜窥奥:刻印活玉用于卜算 玉兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H青雀:S易镜窥奥:刻印活玉用于卜算 玉兆", content := q1916L53 }] }

theorem q1916L53_contents_closed : q1916L53Record.ContentsClosed := by decide

def q1916L54 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "在玉石晶格内篆刻/2" [(.const "工造司匠人"), (.const "极多微小符箓")]) (.pred "肉眼难见/1" [(.const "极多微小符箓")])) (.pred "按需嵌入/2" [(.const "玉兆"), (.const "各式机关")])) (.pred "使按设计运行/2" [(.const "玉兆"), (.const "机关")])

def q1916L54Record : SourceReading :=
  { id := "q1916L54",
    sourceRefs := ["q1916L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:青雀", "node:cyat26jkyslT1703122969881"⟩,
    reading := "在玉石晶格内篆刻 工造司匠人 极多微小符箓&肉眼难见 极多微小符箓&按需嵌入 玉兆 各式机关&使按设计运行 玉兆 机关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在玉石晶格内篆刻 工造司匠人 极多微小符箓&肉眼难见 极多微小符箓&按需嵌入 玉兆 各式机关&使按设计运行 玉兆 机关", content := q1916L54 }] }

theorem q1916L54_contents_closed : q1916L54Record.ContentsClosed := by decide

def q1916L55 : StarRail.Rich.Formula :=
  .conj (.existsE "小型玉兆" "x" (.pred "可收在/2" [(.var "x"), (.const "手镯珠宝")])) (.existsE "大型玉兆" "x" (.conj (.conj (.pred "安装于/2" [(.var "x"), (.const "阵法")]) (.pred "用于推演/2" [(.var "x"), (.const "变量")])) (.pred "用于鉴往知来/1" [(.var "x")])))

def q1916L55Record : SourceReading :=
  { id := "q1916L55",
    sourceRefs := ["q1916L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:青雀", "node:cyat26jkyslT1703122969881"⟩,
    reading := "E小型玉兆,x:可收在 $x 手镯珠宝&E大型玉兆,x:(安装于 $x 阵法&用于推演 $x 变量&用于鉴往知来 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E小型玉兆,x:可收在 $x 手镯珠宝&E大型玉兆,x:(安装于 $x 阵法&用于推演 $x 变量&用于鉴往知来 $x)", content := q1916L55 }] }

theorem q1916L55_contents_closed : q1916L55Record.ContentsClosed := by decide

def q1916L56 : StarRail.Rich.Formula :=
  .conj (.forallE "问题" "x" (.implies (.pred "信息充足于/2" [(.const "穷观阵"), (.var "x")]) (.pred "能回答/2" [(.const "穷观阵"), (.var "x")]))) (.pred "问题范围/1" [(.const "天理人事")])

def q1916L56Record : SourceReading :=
  { id := "q1916L56",
    sourceRefs := ["q1916L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:青雀", "node:cyat26jkyslT1703122969881"⟩,
    reading := "充分信息条件不等于当前已经拥有全部信息。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "充分信息条件不等于当前已经拥有全部信息。", content := q1916L56 }] }

theorem q1916L56_contents_closed : q1916L56Record.ContentsClosed := by decide

def q1916L57 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "青雀") (none) (.pred "问道于/2" [(.const "玉兆符箓原理"), (.const "博识尊")])) (.pred "别称/2" [(.const "博识尊"), (.const "遍智天君")])) (.ascription .conjecture (.const "青雀") (none) (.conj (.pred "了如指掌/2" [(.const "符玄"), (.const "玉兆原理")]) (.forallE "太卜司成员" "x" (.implies (.pred "了如指掌/2" [(.var "x"), (.const "玉兆原理")]) (.eq (.var "x") (.const "符玄"))))))

def q1916L57Record : SourceReading :=
  { id := "q1916L57",
    sourceRefs := ["q1916L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:cyat26jkyslT1703122969881", "reported:青雀", "node:cyat26jkyslT1703122969881"⟩,
    reading := "H青雀:问道于 玉兆符箓原理 博识尊&别称 博识尊 遍智天君&G青雀:(了如指掌 符玄 玉兆原理&F太卜司成员,x:(了如指掌 $x 玉兆原理>= $x 符玄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H青雀:问道于 玉兆符箓原理 博识尊&别称 博识尊 遍智天君&G青雀:(了如指掌 符玄 玉兆原理&F太卜司成员,x:(了如指掌 $x 玉兆原理>= $x 符玄))", content := q1916L57 }] }

theorem q1916L57_contents_closed : q1916L57Record.ContentsClosed := by decide

def q1916L58 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "类似/2" [(.const "玉兆"), (.const "芯片")])) (.ascription .wish (.const "瓦尔特") (none) (.pred "亲眼见制造机理/2" [(.const "瓦尔特"), (.const "玉兆")]))

def q1916L58Record : SourceReading :=
  { id := "q1916L58",
    sourceRefs := ["q1916L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6q1m6lfq93jT1703123269248", "reported:瓦尔特", "node:6q1m6lfq93jT1703123269248"⟩,
    reading := "G瓦尔特:类似 玉兆 芯片&W瓦尔特:亲眼见制造机理 瓦尔特 玉兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:类似 玉兆 芯片&W瓦尔特:亲眼见制造机理 瓦尔特 玉兆", content := q1916L58 }] }

theorem q1916L58_contents_closed : q1916L58Record.ContentsClosed := by decide

def q1916L59 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "可公开参观/1" [(.const "玉兆制造技术")])) (.pred "严管/2" [(.const "工造司解玉厅"), (.const "籀刻玉兆技术")])

def q1916L59Record : SourceReading :=
  { id := "q1916L59",
    sourceRefs := ["q1916L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6q1m6lfq93jT1703123269248", "reported:青雀", "node:6q1m6lfq93jT1703123269248"⟩,
    reading := "!可公开参观 玉兆制造技术&严管 工造司解玉厅 籀刻玉兆技术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!可公开参观 玉兆制造技术&严管 工造司解玉厅 籀刻玉兆技术", content := q1916L59 }] }

theorem q1916L59_contents_closed : q1916L59Record.ContentsClosed := by decide

def q1916L60 : StarRail.Rich.Formula :=
  .conj (.pred "有商店/2" [(.const "星槎海"), (.const "玉兆首饰")]) (.ascription .invitation (.const "青雀") (none) (.implies (.pred "感兴趣/1" [(.const "瓦尔特")]) (.pred "得空带逛/3" [(.const "青雀"), (.const "瓦尔特"), (.const "首饰店")])))

def q1916L60Record : SourceReading :=
  { id := "q1916L60",
    sourceRefs := ["q1916L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6q1m6lfq93jT1703123269248", "reported:青雀", "node:6q1m6lfq93jT1703123269248"⟩,
    reading := "有商店 星槎海 玉兆首饰&J青雀:(感兴趣 瓦尔特>得空带逛 青雀 瓦尔特 首饰店)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有商店 星槎海 玉兆首饰&J青雀:(感兴趣 瓦尔特>得空带逛 青雀 瓦尔特 首饰店)", content := q1916L60 }] }

theorem q1916L60_contents_closed : q1916L60Record.ContentsClosed := by decide

def q1916L61 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "听到/2" [(.const "开拓者"), (.const "青雀邀请逛首饰店")])) (.ascription .evaluation (.const "三月七") (none) (.pred "好玩/1" [(.const "想象瓦尔特逛首饰店")]))

def q1916L61Record : SourceReading :=
  { id := "q1916L61",
    sourceRefs := ["q1916L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6q1m6lfq93jT1703123269248", "reported:三月七", "node:6q1m6lfq93jT1703123269248"⟩,
    reading := "Q三月七:听到 开拓者 青雀邀请逛首饰店&V三月七:好玩 想象瓦尔特逛首饰店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:听到 开拓者 青雀邀请逛首饰店&V三月七:好玩 想象瓦尔特逛首饰店", content := q1916L61 }] }

theorem q1916L61_contents_closed : q1916L61Record.ContentsClosed := by decide

def q1916L62 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "类似/2" [(.const "玉兆"), (.const "计算机")])) (.ascription .evaluation (.const "三月七") (none) (.pred "名字更好听/2" [(.const "玉兆"), (.const "计算机")]))

def q1916L62Record : SourceReading :=
  { id := "q1916L62",
    sourceRefs := ["q1916L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:92o5a0qkwsoT1703123268480", "reported:三月七", "node:92o5a0qkwsoT1703123268480"⟩,
    reading := "G三月七:类似 玉兆 计算机&V三月七:名字更好听 玉兆 计算机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:类似 玉兆 计算机&V三月七:名字更好听 玉兆 计算机", content := q1916L62 }] }

theorem q1916L62_contents_closed : q1916L62Record.ContentsClosed := by decide

def q1916L63 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "如此玄妙来历/1" [(.const "普通计算机")])) (.ascription .hearsay (.const "三月七") (none) (.pred "来自博识尊指点/1" [(.const "玉兆技术")]))

def q1916L63Record : SourceReading :=
  { id := "q1916L63",
    sourceRefs := ["q1916L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:92o5a0qkwsoT1703123268480", "reported:三月七", "node:92o5a0qkwsoT1703123268480"⟩,
    reading := "承接57传闻，不新增独立验证。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接57传闻，不新增独立验证。", content := q1916L63 }] }

theorem q1916L63_contents_closed : q1916L63Record.ContentsClosed := by decide

def q1916L64 : StarRail.Rich.Formula :=
  .at "此前" (.pred "未见过相关物/3" [(.const "三月七"), (.const "博识尊"), (.const "黑塔空间站")])

def q1916L64Record : SourceReading :=
  { id := "q1916L64",
    sourceRefs := ["q1916L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:92o5a0qkwsoT1703123268480", "reported:三月七", "node:92o5a0qkwsoT1703123268480"⟩,
    reading := "@此前:未见过相关物 三月七 博识尊 黑塔空间站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:未见过相关物 三月七 博识尊 黑塔空间站", content := q1916L64 }] }

theorem q1916L64_contents_closed : q1916L64Record.ContentsClosed := by decide

def q1916L65 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "青雀") (none) (.neg (.pred "执着名称差异/1" [(.const "众人")]))) (.ascription .evaluation (.const "青雀") (none) (.implies (.pred "有效运行/1" [(.const "机关")]) (.pred "无关紧要/1" [(.const "玉兆或计算机名称")])))

def q1916L65Record : SourceReading :=
  { id := "q1916L65",
    sourceRefs := ["q1916L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:青雀", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "R青雀:!执着名称差异 众人&V青雀:(有效运行 机关>无关紧要 玉兆或计算机名称)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R青雀:!执着名称差异 众人&V青雀:(有效运行 机关>无关紧要 玉兆或计算机名称)", content := q1916L65 }] }

theorem q1916L65_contents_closed : q1916L65Record.ContentsClosed := by decide

def q1916L66 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "青雀") (none) (.implies (.pred "有人接引列车组到此/0" []) (.pred "具体接引姓名不重要/0" []))) (.pred "类比/2" [(.const "接引人名"), (.const "玉兆名称")])

def q1916L66Record : SourceReading :=
  { id := "q1916L66",
    sourceRefs := ["q1916L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:青雀", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "V青雀:(有人接引列车组到此>具体接引姓名不重要)&类比 接引人名 玉兆名称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V青雀:(有人接引列车组到此>具体接引姓名不重要)&类比 接引人名 玉兆名称", content := q1916L66 }] }

theorem q1916L66_contents_closed : q1916L66Record.ContentsClosed := by decide

def q1916L67 : StarRail.Rich.Formula :=
  .conj (.pred "接近/2" [(.const "众人"), (.const "穷观阵心")]) (.ascription .conjecture (.const "青雀") (none) (.pred "等候于/2" [(.const "符玄"), (.const "阵心")]))

def q1916L67Record : SourceReading :=
  { id := "q1916L67",
    sourceRefs := ["q1916L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:青雀", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "接近 众人 穷观阵心&G青雀:等候于 符玄 阵心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接近 众人 穷观阵心&G青雀:等候于 符玄 阵心", content := q1916L67 }] }

theorem q1916L67_contents_closed : q1916L67Record.ContentsClosed := by decide

def q1916L70 : StarRail.Rich.Formula :=
  .conj (.pred "完成读取/1" [(.const "元会算法")]) (.pred "输入运行/3" [(.const "静斋"), (.const "玉兆"), (.const "元会算法")])

def q1916L70Record : SourceReading :=
  { id := "q1916L70",
    sourceRefs := ["q1916L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:静斋", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "完成读取 元会算法&输入运行 静斋 玉兆 元会算法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成读取 元会算法&输入运行 静斋 玉兆 元会算法", content := q1916L70 }] }

theorem q1916L70_contents_closed : q1916L70Record.ContentsClosed := by decide

def q1916L71 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "完成/1" [(.const "卜算推演")]) (.pred "形成/1" [(.const "卦象")])) (.pred "涨落区间/1" [(.const "泽兑")])) (.intEq (.measure "误差上界千分子/1" [(.const "当前读数")]) (.lit 2))) (.intEq (.measure "误差下界千分子/1" [(.const "当前读数")]) (.lit (-2)))

def q1916L71Record : SourceReading :=
  { id := "q1916L71",
    sourceRefs := ["q1916L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:静斋", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "报告的双向误差范围，不赋整值真实误差。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "报告的双向误差范围，不赋整值真实误差。", content := q1916L71 }] }

theorem q1916L71_contents_closed : q1916L71Record.ContentsClosed := by decide

def q1916L72 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "静斋") (none) (.pred "算法应无误/0" [])) (.ascription .question (.const "静斋") (none) (.existsE "干扰源" "x" (.pred "干扰/2" [(.var "x"), (.const "仪器")])))

def q1916L72Record : SourceReading :=
  { id := "q1916L72",
    sourceRefs := ["q1916L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:静斋", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "?G静斋:算法应无误&Q静斋:E干扰源,x:干扰 $x 仪器", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G静斋:算法应无误&Q静斋:E干扰源,x:干扰 $x 仪器", content := q1916L72 }] }

theorem q1916L72_contents_closed : q1916L72Record.ContentsClosed := by decide

def q1916L73 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "当前进展/1" [(.const "符玄")])

def q1916L73Record : SourceReading :=
  { id := "q1916L73",
    sourceRefs := ["q1916L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:景元", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "Q景元:当前进展 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:当前进展 符玄", content := q1916L73 }] }

theorem q1916L73_contents_closed : q1916L73Record.ContentsClosed := by decide

def q1916L74 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "符玄") (none) (.pred "卦象为不利/1" [(.const "行运")])) (.pred "涨落区间/1" [(.const "乾震")])

def q1916L74Record : SourceReading :=
  { id := "q1916L74",
    sourceRefs := ["q1916L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:符玄", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "G符玄:卦象为不利 行运&涨落区间 乾震", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G符玄:卦象为不利 行运&涨落区间 乾震", content := q1916L74 }] }

theorem q1916L74_contents_closed : q1916L74Record.ContentsClosed := by decide

def q1916L75 : StarRail.Rich.Formula :=
  .ascription .request (.const "景元") (none) (.pred "通俗解释/1" [(.const "符玄")])

def q1916L75Record : SourceReading :=
  { id := "q1916L75",
    sourceRefs := ["q1916L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:景元", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "R景元:通俗解释 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R景元:通俗解释 符玄", content := q1916L75 }] }

theorem q1916L75_contents_closed : q1916L75Record.ContentsClosed := by decide

def q1916L76 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "符玄") (none) (.pred "今日大凶/1" [(.const "太卜司运势")])

def q1916L76Record : SourceReading :=
  { id := "q1916L76",
    sourceRefs := ["q1916L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:符玄", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "G符玄:今日大凶 太卜司运势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G符玄:今日大凶 太卜司运势", content := q1916L76 }] }

theorem q1916L76_contents_closed : q1916L76Record.ContentsClosed := by decide

def q1916L77 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "停转/1" [(.const "穷观阵")]) (.pred "黯淡/1" [(.const "阵内符箓")])) (.pred "未清除/2" [(.const "星核邪祟"), (.const "太卜司")])) (.pred "忙护民/1" [(.const "云骑军")])) (.ascription .intention (.const "符玄") (none) (.pred "恢复阵法/1" [(.const "符玄")]))) (.pred "无可用兵/1" [(.const "符玄")])

def q1916L77Record : SourceReading :=
  { id := "q1916L77",
    sourceRefs := ["q1916L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:符玄", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "停转 穷观阵&黯淡 阵内符箓&未清除 星核邪祟 太卜司&忙护民 云骑军&I符玄:恢复阵法 符玄&无可用兵 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "停转 穷观阵&黯淡 阵内符箓&未清除 星核邪祟 太卜司&忙护民 云骑军&I符玄:恢复阵法 符玄&无可用兵 符玄", content := q1916L77 }] }

theorem q1916L77_contents_closed : q1916L77Record.ContentsClosed := by decide

def q1916L78 : StarRail.Rich.Formula :=
  .conj (.pred "还须处理/2" [(.const "符玄"), (.const "景元交办星核猎手")]) (.ascription .evaluation (.const "符玄") (none) (.pred "难上加难/1" [(.const "当前任务")]))

def q1916L78Record : SourceReading :=
  { id := "q1916L78",
    sourceRefs := ["q1916L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:符玄", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "还须处理 符玄 景元交办星核猎手&V符玄:难上加难 当前任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "还须处理 符玄 景元交办星核猎手&V符玄:难上加难 当前任务", content := q1916L78 }] }

theorem q1916L78_contents_closed : q1916L78Record.ContentsClosed := by decide

def q1916L79 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "景元") (none) (.pred "称誉/2" [(.const "符玄"), (.const "未卜先知法眼无遗")])) (.ascription .question (.const "景元") (none) (.pred "本领/2" [(.const "符玄"), (.const "趋吉避凶")]))

def q1916L79Record : SourceReading :=
  { id := "q1916L79",
    sourceRefs := ["q1916L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:景元", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "H景元:称誉 符玄 未卜先知法眼无遗&Q景元:本领 符玄 趋吉避凶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H景元:称誉 符玄 未卜先知法眼无遗&Q景元:本领 符玄 趋吉避凶", content := q1916L79 }] }

theorem q1916L79_contents_closed : q1916L79Record.ContentsClosed := by decide

def q1916L80 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "符玄") (none) (.neg (.pred "再鼓励空话/1" [(.const "景元")]))) (.pred "规律正常/1" [(.const "运势涨落")])) (.ascription .obligation (.const "符玄") (none) (.neg (.pred "企图取巧逃避/1" [(.const "运势变化")])))

def q1916L80Record : SourceReading :=
  { id := "q1916L80",
    sourceRefs := ["q1916L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:符玄", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "R符玄:!再鼓励空话 景元&规律正常 运势涨落&D符玄:!企图取巧逃避 运势变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R符玄:!再鼓励空话 景元&规律正常 运势涨落&D符玄:!企图取巧逃避 运势变化", content := q1916L80 }] }

theorem q1916L80_contents_closed : q1916L80Record.ContentsClosed := by decide

def q1916L81 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "能展示吉凶/1" [(.const "太卜司")]) (.ascription .intention (.const "太卜司") (none) (.pred "尽力选择正确/1" [(.const "太卜司")]))) (.neg (.pred "有逆转一切神通/1" [(.const "太卜司")]))

def q1916L81Record : SourceReading :=
  { id := "q1916L81",
    sourceRefs := ["q1916L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:符玄", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "能展示吉凶 太卜司&I太卜司:尽力选择正确 太卜司&!有逆转一切神通 太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能展示吉凶 太卜司&I太卜司:尽力选择正确 太卜司&!有逆转一切神通 太卜司", content := q1916L81 }] }

theorem q1916L81_contents_closed : q1916L81Record.ContentsClosed := by decide

def q1916L82 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "景元") (none) (.implies (.pred "克制预见未来星核猎手/0" []) (.pred "须符玄预知本领/0" []))) (.pred "已准备人手/1" [(.const "景元")])

def q1916L82Record : SourceReading :=
  { id := "q1916L82",
    sourceRefs := ["q1916L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:景元", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "V景元:(克制预见未来星核猎手>须符玄预知本领)&已准备人手 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:(克制预见未来星核猎手>须符玄预知本领)&已准备人手 景元", content := q1916L82 }] }

theorem q1916L82_contents_closed : q1916L82Record.ContentsClosed := by decide

def q1916L83 : StarRail.Rich.Formula :=
  .pred "已到援手/1" [(.const "列车组")]

def q1916L83Record : SourceReading :=
  { id := "q1916L83",
    sourceRefs := ["q1916L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:景元", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "已到援手 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已到援手 列车组", content := q1916L83 }] }

theorem q1916L83_contents_closed : q1916L83Record.ContentsClosed := by decide

def q1916L84 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "收到进一步命令/1" [(.const "青雀")])) (.pred "仍带到/3" [(.const "青雀"), (.const "客人"), (.const "符玄处")])

def q1916L84Record : SourceReading :=
  { id := "q1916L84",
    sourceRefs := ["q1916L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:青雀", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "!收到进一步命令 青雀&仍带到 青雀 客人 符玄处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!收到进一步命令 青雀&仍带到 青雀 客人 符玄处", content := q1916L84 }] }

theorem q1916L84_contents_closed : q1916L84Record.ContentsClosed := by decide

def q1916L85 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "符玄") (none) (.pred "充分利用人手/1" [(.const "景元")])

def q1916L85Record : SourceReading :=
  { id := "q1916L85",
    sourceRefs := ["q1916L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:符玄", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "V符玄:充分利用人手 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V符玄:充分利用人手 景元", content := q1916L85 }] }

theorem q1916L85_contents_closed : q1916L85Record.ContentsClosed := by decide

def q1916L86 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.pred "既来则人尽其用/1" [(.const "列车组")])

def q1916L86Record : SourceReading :=
  { id := "q1916L86",
    sourceRefs := ["q1916L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:景元", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "V景元:既来则人尽其用 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:既来则人尽其用 列车组", content := q1916L86 }] }

theorem q1916L86_contents_closed : q1916L86Record.ContentsClosed := by decide

def q1916L87 : StarRail.Rich.Formula :=
  .pred "不合规制/1" [(.const "未获允许进入穷观阵")]

def q1916L87Record : SourceReading :=
  { id := "q1916L87",
    sourceRefs := ["q1916L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:符玄", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "88说明这是被放宽的规制，非实际驱逐命令。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "88说明这是被放宽的规制，非实际驱逐命令。", content := q1916L87 }] }

theorem q1916L87_contents_closed : q1916L87Record.ContentsClosed := by decide

def q1916L88 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "符玄") (none) (.pred "照规拒绝显得不通情理/0" [])) (.pred "意外高兴/2" [(.const "符玄"), (.const "列车组到来")])

def q1916L88Record : SourceReading :=
  { id := "q1916L88",
    sourceRefs := ["q1916L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:符玄", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "V符玄:照规拒绝显得不通情理&意外高兴 符玄 列车组到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V符玄:照规拒绝显得不通情理&意外高兴 符玄 列车组到来", content := q1916L88 }] }

theorem q1916L88_contents_closed : q1916L88Record.ContentsClosed := by decide

def q1916L89 : StarRail.Rich.Formula :=
  .conj (.pred "平时显得不可靠/1" [(.const "青雀")]) (.pred "关键时尽力/1" [(.const "青雀")])

def q1916L89Record : SourceReading :=
  { id := "q1916L89",
    sourceRefs := ["q1916L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:oa1d5q8m1xT1703123317576", "reported:符玄", "node:oa1d5q8m1xT1703123317576"⟩,
    reading := "平时显得不可靠 青雀&关键时尽力 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平时显得不可靠 青雀&关键时尽力 青雀", content := q1916L89 }] }

theorem q1916L89_contents_closed : q1916L89Record.ContentsClosed := by decide

def q1916L90 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "值得信赖/1" [(.const "列车组")]) (.neg (.pred "门人/2" [(.const "列车组"), (.const "太卜司")]))) (.ascription .obligation (.const "符玄") (none) (.neg (.pred "随意使唤/2" [(.const "符玄"), (.const "列车组")])))

def q1916L90Record : SourceReading :=
  { id := "q1916L90",
    sourceRefs := ["q1916L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:uei58sziwaiT1703123457232", "reported:符玄", "node:uei58sziwaiT1703123457232"⟩,
    reading := "值得信赖 列车组&!门人 列车组 太卜司&D符玄:!随意使唤 符玄 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "值得信赖 列车组&!门人 列车组 太卜司&D符玄:!随意使唤 符玄 列车组", content := q1916L90 }] }

theorem q1916L90_contents_closed : q1916L90Record.ContentsClosed := by decide

def q1916L91 : StarRail.Rich.Formula :=
  .conj (.conj (.at "此前" (.ascription .intention (.const "符玄") (none) (.implies (.pred "穷观阵恢复运转/0" []) (.pred "展示奇技/2" [(.const "符玄"), (.const "列车组")])))) (.pred "久候/1" [(.const "列车组")])) (.pred "致歉/2" [(.const "符玄"), (.const "列车组")])

def q1916L91Record : SourceReading :=
  { id := "q1916L91",
    sourceRefs := ["q1916L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:o7fj5iecttgT1703123458346", "reported:符玄", "node:o7fj5iecttgT1703123458346"⟩,
    reading := "@此前:I符玄:(穷观阵恢复运转>展示奇技 符玄 列车组)&久候 列车组&致歉 符玄 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:I符玄:(穷观阵恢复运转>展示奇技 符玄 列车组)&久候 列车组&致歉 符玄 列车组", content := q1916L91 }] }

theorem q1916L91_contents_closed : q1916L91Record.ContentsClosed := by decide

def q1916L92 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.neg (.pred "再客气/1" [(.const "符玄")]))) (.pred "听到将军话/1" [(.const "列车组")])) (.ascription .promise (.const "三月七") (none) (.pred "有事可委托/2" [(.const "符玄"), (.const "列车组")]))

def q1916L92Record : SourceReading :=
  { id := "q1916L92",
    sourceRefs := ["q1916L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:eobuhuh3z3dT1703123498591", "reported:三月七", "node:eobuhuh3z3dT1703123498591"⟩,
    reading := "R三月七:!再客气 符玄&听到将军话 列车组&M三月七:有事可委托 符玄 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:!再客气 符玄&听到将军话 列车组&M三月七:有事可委托 符玄 列车组", content := q1916L92 }] }

theorem q1916L92_contents_closed : q1916L92Record.ContentsClosed := by decide

def q1916L93 : StarRail.Rich.Formula :=
  .conj (.pred "人手不足/1" [(.const "太卜司")]) (.ascription .request (.const "符玄") (none) (.conj (.pred "重启阵基/2" [(.const "列车组"), (.const "穷观阵")]) (.pred "顺道清除邪祟/1" [(.const "列车组")])))

def q1916L93Record : SourceReading :=
  { id := "q1916L93",
    sourceRefs := ["q1916L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:eobuhuh3z3dT1703123498591", "reported:符玄", "node:eobuhuh3z3dT1703123498591"⟩,
    reading := "人手不足 太卜司&R符玄:(重启阵基 列车组 穷观阵&顺道清除邪祟 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人手不足 太卜司&R符玄:(重启阵基 列车组 穷观阵&顺道清除邪祟 列车组)", content := q1916L93 }] }

theorem q1916L93_contents_closed : q1916L93Record.ContentsClosed := by decide

def q1916L94 : StarRail.Rich.Formula :=
  .pred "裁定不算窥密/2" [(.const "符玄"), (.const "列车组重启阵基")]

def q1916L94Record : SourceReading :=
  { id := "q1916L94",
    sourceRefs := ["q1916L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:djjq6vjotinT1703123512600", "reported:符玄", "node:djjq6vjotinT1703123512600"⟩,
    reading := "裁定不算窥密 符玄 列车组重启阵基", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "裁定不算窥密 符玄 列车组重启阵基", content := q1916L94 }] }

theorem q1916L94_contents_closed : q1916L94Record.ContentsClosed := by decide

def q1916L95 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "符玄") (none) (.conj (.pred "派青雀随行/2" [(.const "符玄"), (.const "列车组")]) (.pred "负责重启/2" [(.const "青雀"), (.const "阵基")]))) (.pred "委托清邪/1" [(.const "列车组")])

def q1916L95Record : SourceReading :=
  { id := "q1916L95",
    sourceRefs := ["q1916L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:xjz5ktksspT1703123544520", "reported:符玄", "node:xjz5ktksspT1703123544520"⟩,
    reading := "清邪对象由93，未指定未揭示新敌人。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "清邪对象由93，未指定未揭示新敌人。", content := q1916L95 }] }

theorem q1916L95_contents_closed : q1916L95Record.ContentsClosed := by decide

def q1916L96 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "劳碌命/1" [(.const "列车组三人")])) (.pred "玩笑自称占卦/1" [(.const "三月七")])

def q1916L96Record : SourceReading :=
  { id := "q1916L96",
    sourceRefs := ["q1916L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:xjz5ktksspT1703123544520", "reported:三月七", "node:xjz5ktksspT1703123544520"⟩,
    reading := "V三月七:劳碌命 列车组三人&玩笑自称占卦 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:劳碌命 列车组三人&玩笑自称占卦 三月七", content := q1916L96 }] }

theorem q1916L96_contents_closed : q1916L96Record.ContentsClosed := by decide

def q1916L97 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "说出礼貌请求字/2" [(.const "符玄"), (.const "请")])

def q1916L97Record : SourceReading :=
  { id := "q1916L97",
    sourceRefs := ["q1916L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:xjz5ktksspT1703123544520", "reported:开拓者", "node:xjz5ktksspT1703123544520"⟩,
    reading := "99揭示，不作真实法术。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "99揭示，不作真实法术。", content := q1916L97 }] }

theorem q1916L97_contents_closed : q1916L97Record.ContentsClosed := by decide

def q1916L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "符玄") (none) (.existsE "字词" "x" (.pred "所指魔力字词/1" [(.var "x")]))

def q1916L98Record : SourceReading :=
  { id := "q1916L98",
    sourceRefs := ["q1916L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:xjz5ktksspT1703123544520", "reported:符玄", "node:xjz5ktksspT1703123544520"⟩,
    reading := "Q符玄:E字词,x:所指魔力字词 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q符玄:E字词,x:所指魔力字词 $x", content := q1916L98 }] }

theorem q1916L98_contents_closed : q1916L98Record.ContentsClosed := by decide

def q1916L99 : StarRail.Rich.Formula :=
  .conj (.eq (.const "所指字词") (.const "请")) (.ascription .evaluation (.const "三月七") (none) (.pred "普适有效/1" [(.const "礼貌用语")]))

def q1916L99Record : SourceReading :=
  { id := "q1916L99",
    sourceRefs := ["q1916L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:xjz5ktksspT1703123544520", "reported:三月七", "node:xjz5ktksspT1703123544520"⟩,
    reading := "= 所指字词 请&V三月七:普适有效 礼貌用语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 所指字词 请&V三月七:普适有效 礼貌用语", content := q1916L99 }] }

theorem q1916L99_contents_closed : q1916L99Record.ContentsClosed := by decide

def q1916L101 : StarRail.Rich.Formula :=
  .ascription .request (.const "符玄") (none) (.pred "协助重启阵法/1" [(.const "列车组")])

def q1916L101Record : SourceReading :=
  { id := "q1916L101",
    sourceRefs := ["q1916L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:xjz5ktksspT1703123544520", "reported:符玄", "node:xjz5ktksspT1703123544520"⟩,
    reading := "R符玄:协助重启阵法 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R符玄:协助重启阵法 列车组", content := q1916L101 }] }

theorem q1916L101_contents_closed : q1916L101Record.ContentsClosed := by decide

def q1916L102 : StarRail.Rich.Formula :=
  .pred "接受委托/1" [(.const "三月七")]

def q1916L102Record : SourceReading :=
  { id := "q1916L102",
    sourceRefs := ["q1916L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:xjz5ktksspT1703123544520", "reported:三月七", "node:xjz5ktksspT1703123544520"⟩,
    reading := "接受委托 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受委托 三月七", content := q1916L102 }] }

theorem q1916L102_contents_closed : q1916L102Record.ContentsClosed := by decide

def q1916L104 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "景元") (.pred "普通审问无效/1" [(.const "星核猎手")])) (.pred "按景元判断/2" [(.const "必须借穷观阵"), (.const "获知星核猎手真实意图")])) (.pred "用途/2" [(.const "穷观阵"), (.const "鉴往知来演算真相")])

def q1916L104Record : SourceReading :=
  { id := "q1916L104",
    sourceRefs := ["q1916L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:ajgdobq5bomT1703123653224", "narrator", "node:ajgdobq5bomT1703123653224"⟩,
    reading := "B景元:普通审问无效 星核猎手&按景元判断 必须借穷观阵 获知星核猎手真实意图&用途 穷观阵 鉴往知来演算真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B景元:普通审问无效 星核猎手&按景元判断 必须借穷观阵 获知星核猎手真实意图&用途 穷观阵 鉴往知来演算真相", content := q1916L104 }] }

theorem q1916L104_contents_closed : q1916L104Record.ContentsClosed := by decide

def q1916L105 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "当前停转/1" [(.const "阵基")]) (.pred "熄灭/1" [(.const "符箓")])) (.ascription .request (.const "景元") (none) (.pred "协助/2" [(.const "列车组"), (.const "太卜司")]))) (.ascription .evaluation (.const "叙述者") (none) (.pred "来都来了用人计/1" [(.const "景元请求")]))

def q1916L105Record : SourceReading :=
  { id := "q1916L105",
    sourceRefs := ["q1916L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:ajgdobq5bomT1703123653224", "narrator", "node:ajgdobq5bomT1703123653224"⟩,
    reading := "当前停转 阵基&熄灭 符箓&R景元:协助 列车组 太卜司&V叙述者:来都来了用人计 景元请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前停转 阵基&熄灭 符箓&R景元:协助 列车组 太卜司&V叙述者:来都来了用人计 景元请求", content := q1916L105 }] }

theorem q1916L105_contents_closed : q1916L105Record.ContentsClosed := by decide

def q1916L107 : StarRail.Rich.Formula :=
  .ascription .request (.const "符玄") (none) (.pred "重启/2" [(.const "青雀"), (.const "阵基")])

def q1916L107Record : SourceReading :=
  { id := "q1916L107",
    sourceRefs := ["q1916L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:符玄", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "R符玄:重启 青雀 阵基", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R符玄:重启 青雀 阵基", content := q1916L107 }] }

theorem q1916L107_contents_closed : q1916L107Record.ContentsClosed := by decide

def q1916L108 : StarRail.Rich.Formula :=
  .ascription .request (.const "符玄") (none) (.pred "忘记/2" [(.const "青雀"), (.const "刚才所见所闻")])

def q1916L108Record : SourceReading :=
  { id := "q1916L108",
    sourceRefs := ["q1916L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:符玄", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "R符玄:忘记 青雀 刚才所见所闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R符玄:忘记 青雀 刚才所见所闻", content := q1916L108 }] }

theorem q1916L108_contents_closed : q1916L108Record.ContentsClosed := by decide

def q1916L110 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "青雀") (none) (.pred "恩将仇报/1" [(.const "此次加活")])) (.pred "未获奖励/1" [(.const "青雀")])) (.pred "新增任务/1" [(.const "青雀")])

def q1916L110Record : SourceReading :=
  { id := "q1916L110",
    sourceRefs := ["q1916L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:青雀", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "V青雀:恩将仇报 此次加活&未获奖励 青雀&新增任务 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V青雀:恩将仇报 此次加活&未获奖励 青雀&新增任务 青雀", content := q1916L110 }] }

theorem q1916L110_contents_closed : q1916L110Record.ContentsClosed := by decide

def q1916L111 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "青雀") (none) (.ascription .command (.const "符玄") (none) (.pred "带列车组重启/2" [(.const "青雀"), (.const "穷观阵基")]))

def q1916L111Record : SourceReading :=
  { id := "q1916L111",
    sourceRefs := ["q1916L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:青雀", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "H青雀:C符玄:带列车组重启 青雀 穷观阵基", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H青雀:C符玄:带列车组重启 青雀 穷观阵基", content := q1916L111 }] }

theorem q1916L111_contents_closed : q1916L111Record.ContentsClosed := by decide

def q1916L112 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "展示能力好机会/1" [(.const "当前任务")])

def q1916L112Record : SourceReading :=
  { id := "q1916L112",
    sourceRefs := ["q1916L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "interpretation:player-option", "inline:0px1t7gl4xbdT1703123713122:112"⟩,
    reading := "V开拓者:展示能力好机会 当前任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:展示能力好机会 当前任务", content := q1916L112 }] }

theorem q1916L112_contents_closed : q1916L112Record.ContentsClosed := by decide

def q1916L113 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "使领导满意/1" [(.const "青雀")])

def q1916L113Record : SourceReading :=
  { id := "q1916L113",
    sourceRefs := ["q1916L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "interpretation:player-option", "inline:0px1t7gl4xbdT1703123713122:113"⟩,
    reading := "R开拓者:使领导满意 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:使领导满意 青雀", content := q1916L113 }] }

theorem q1916L113_contents_closed : q1916L113Record.ContentsClosed := by decide

def q1916L114 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "可促升职加薪/1" [(.const "当前任务")])

def q1916L114Record : SourceReading :=
  { id := "q1916L114",
    sourceRefs := ["q1916L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "interpretation:player-option", "inline:0px1t7gl4xbdT1703123713122:114"⟩,
    reading := "P开拓者:可促升职加薪 当前任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:可促升职加薪 当前任务", content := q1916L114 }] }

theorem q1916L114_contents_closed : q1916L114Record.ContentsClosed := by decide

def q1916L115 : StarRail.Rich.Formula :=
  .conj (.pred "费力调职/2" [(.const "青雀"), (.const "书库")]) (.pred "便于摸鱼/1" [(.const "书库工作")])

def q1916L115Record : SourceReading :=
  { id := "q1916L115",
    sourceRefs := ["q1916L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:青雀", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "费力调职 青雀 书库&便于摸鱼 书库工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "费力调职 青雀 书库&便于摸鱼 书库工作", content := q1916L115 }] }

theorem q1916L115_contents_closed : q1916L115Record.ContentsClosed := by decide

def q1916L116 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "青雀") (none) (.pred "轻松职业生涯泡汤/1" [(.const "当前新任务")])

def q1916L116Record : SourceReading :=
  { id := "q1916L116",
    sourceRefs := ["q1916L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:青雀", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "V青雀:轻松职业生涯泡汤 当前新任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V青雀:轻松职业生涯泡汤 当前新任务", content := q1916L116 }] }

theorem q1916L116_contents_closed : q1916L116Record.ContentsClosed := by decide

def q1916L117 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "青雀") (none) (.implies (.neg (.pred "办好任务/1" [(.const "青雀")])) (.possible (.const "青雀") (.pred "被逐出/2" [(.const "太卜司"), (.const "青雀")])))) (.ascription .prediction (.const "青雀") (none) (.implies (.pred "办好任务/1" [(.const "青雀")]) (.pred "更多任务交给/2" [(.const "上级"), (.const "青雀")])))

def q1916L117Record : SourceReading :=
  { id := "q1916L117",
    sourceRefs := ["q1916L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:青雀", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "P青雀:(!办好任务 青雀>Y青雀:被逐出 太卜司 青雀)&P青雀:(办好任务 青雀>更多任务交给 上级 青雀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P青雀:(!办好任务 青雀>Y青雀:被逐出 太卜司 青雀)&P青雀:(办好任务 青雀>更多任务交给 上级 青雀)", content := q1916L117 }] }

theorem q1916L117_contents_closed : q1916L117Record.ContentsClosed := by decide

def q1916L118 : StarRail.Rich.Formula :=
  .at "假设早知加活" (.ascription .wish (.const "青雀") (none) (.pred "继续留牌馆/1" [(.const "青雀")]))

def q1916L118Record : SourceReading :=
  { id := "q1916L118",
    sourceRefs := ["q1916L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:青雀", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "@假设早知加活:W青雀:继续留牌馆 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假设早知加活:W青雀:继续留牌馆 青雀", content := q1916L118 }] }

theorem q1916L118_contents_closed : q1916L118Record.ContentsClosed := by decide

def q1916L120 : StarRail.Rich.Formula :=
  .at "假设早知加活" (.ascription .wish (.const "青雀") (none) (.pred "继续留牌馆/1" [(.const "青雀")]))

def q1916L120Record : SourceReading :=
  { id := "q1916L120",
    sourceRefs := ["q1916L120Ref0", "q1916L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:青雀", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "@假设早知加活:W青雀:继续留牌馆 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假设早知加活:W青雀:继续留牌馆 青雀", content := q1916L120 }] }

theorem q1916L120_contents_closed : q1916L120Record.ContentsClosed := by decide

def q1916L123 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "多亏列车组/2" [(.const "成功抓捕"), (.const "卡芙卡")]) (.pred "感谢/2" [(.const "景元"), (.const "列车组")])) (.at "公司悬赏以来至本次抓捕前" (.neg (.existsE "抓捕记录" "x" (.pred "成功抓获星核猎手/1" [(.var "x")]))))) (.pred "本次先得一筹/1" [(.const "仙舟")])

def q1916L123Record : SourceReading :=
  { id := "q1916L123",
    sourceRefs := ["q1916L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:景元", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "“无纪录”不推出宇宙中没有未记载事件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“无纪录”不推出宇宙中没有未记载事件。", content := q1916L123 }] }

theorem q1916L123_contents_closed : q1916L123Record.ContentsClosed := by decide

def q1916L124 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "竞争对手/2" [(.const "仙舟联盟"), (.const "星际和平公司")])

def q1916L124Record : SourceReading :=
  { id := "q1916L124",
    sourceRefs := ["q1916L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "interpretation:player-option", "inline:0px1t7gl4xbdT1703123713122:124"⟩,
    reading := "Q开拓者:竞争对手 仙舟联盟 星际和平公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:竞争对手 仙舟联盟 星际和平公司", content := q1916L124 }] }

theorem q1916L124_contents_closed : q1916L124Record.ContentsClosed := by decide

def q1916L125 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "不同命途/2" [(.const "仙舟联盟"), (.const "星际和平公司")]) (.neg (.pred "竞争对手/2" [(.const "仙舟联盟"), (.const "星际和平公司")]))) (.pred "志向/2" [(.const "仙舟联盟"), (.const "巡猎不死孽物")])) (.pred "志向/2" [(.const "星际和平公司"), (.const "存护")])) (.pred "偶有合作/2" [(.const "联盟"), (.const "公司")])) (.neg (.pred "同道/2" [(.const "联盟"), (.const "公司")]))

def q1916L125Record : SourceReading :=
  { id := "q1916L125",
    sourceRefs := ["q1916L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:景元", "inline:0px1t7gl4xbdT1703123713122:124"⟩,
    reading := "不同命途 仙舟联盟 星际和平公司&!竞争对手 仙舟联盟 星际和平公司&志向 仙舟联盟 巡猎不死孽物&志向 星际和平公司 存护&偶有合作 联盟 公司&!同道 联盟 公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同命途 仙舟联盟 星际和平公司&!竞争对手 仙舟联盟 星际和平公司&志向 仙舟联盟 巡猎不死孽物&志向 星际和平公司 存护&偶有合作 联盟 公司&!同道 联盟 公司", content := q1916L125 }] }

theorem q1916L125_contents_closed : q1916L125Record.ContentsClosed := by decide

def q1916L126 : StarRail.Rich.Formula :=
  .pred "个人快慰/2" [(.const "景元"), (.const "仙舟抓获公司通缉犯")]

def q1916L126Record : SourceReading :=
  { id := "q1916L126",
    sourceRefs := ["q1916L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:景元", "inline:0px1t7gl4xbdT1703123713122:124"⟩,
    reading := "个人快慰 景元 仙舟抓获公司通缉犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "个人快慰 景元 仙舟抓获公司通缉犯", content := q1916L126 }] }

theorem q1916L126_contents_closed : q1916L126Record.ContentsClosed := by decide

def q1916L128 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.conj (.intEq (.measure "分账百分比/1" [(.const "列车组")]) (.lit 50)) (.intEq (.measure "分账百分比/1" [(.const "景元方")]) (.lit 50)))

def q1916L128Record : SourceReading :=
  { id := "q1916L128",
    sourceRefs := ["q1916L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "interpretation:player-option", "inline:0px1t7gl4xbdT1703123713122:128"⟩,
    reading := "J开拓者:(#分账百分比 列车组 50&#分账百分比 景元方 50)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:(#分账百分比 列车组 50&#分账百分比 景元方 50)", content := q1916L128 }] }

theorem q1916L128_contents_closed : q1916L128Record.ContentsClosed := by decide

def q1916L129 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "景元") (none) (.implies (.pred "此间事务完毕且星核之患拔除/0" []) (.pred "对仙舟无用/1" [(.const "卡芙卡")]))) (.ascription .permission (.const "景元") (none) (.implies (.conj (.pred "此间事务完毕且星核之患拔除/0" []) (.pred "想领赏/1" [(.const "开拓者")])) (.pred "带去公司/2" [(.const "开拓者"), (.const "卡芙卡")])))) (.neg (.pred "感兴趣/2" [(.const "联盟"), (.const "公司赏金")]))

def q1916L129Record : SourceReading :=
  { id := "q1916L129",
    sourceRefs := ["q1916L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:景元", "inline:0px1t7gl4xbdT1703123713122:128"⟩,
    reading := "P景元:(此间事务完毕且星核之患拔除>对仙舟无用 卡芙卡)&A景元:(此间事务完毕且星核之患拔除&想领赏 开拓者>带去公司 开拓者 卡芙卡)&!感兴趣 联盟 公司赏金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P景元:(此间事务完毕且星核之患拔除>对仙舟无用 卡芙卡)&A景元:(此间事务完毕且星核之患拔除&想领赏 开拓者>带去公司 开拓者 卡芙卡)&!感兴趣 联盟 公司赏金", content := q1916L129 }] }

theorem q1916L129_contents_closed : q1916L129Record.ContentsClosed := by decide

def q1916L130 : StarRail.Rich.Formula :=
  .conj (.pred "仙舟要犯/1" [(.const "刃")]) (.neg (.pred "可交出/3" [(.const "景元"), (.const "刃"), (.const "开拓者")]))

def q1916L130Record : SourceReading :=
  { id := "q1916L130",
    sourceRefs := ["q1916L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:景元", "inline:0px1t7gl4xbdT1703123713122:128"⟩,
    reading := "仙舟要犯 刃&!可交出 景元 刃 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仙舟要犯 刃&!可交出 景元 刃 开拓者", content := q1916L130 }] }

theorem q1916L130_contents_closed : q1916L130Record.ContentsClosed := by decide

def q1916L131 : StarRail.Rich.Formula :=
  .conj (.pred "安排后手/1" [(.const "景元")]) (.neg (.pred "预告后手/2" [(.const "景元"), (.const "列车组")]))

def q1916L131Record : SourceReading :=
  { id := "q1916L131",
    sourceRefs := ["q1916L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "interpretation:player-option", "inline:0px1t7gl4xbdT1703123713122:131"⟩,
    reading := "安排后手 景元&!预告后手 景元 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安排后手 景元&!预告后手 景元 列车组", content := q1916L131 }] }

theorem q1916L131_contents_closed : q1916L131Record.ContentsClosed := by decide

def q1916L132 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "能压制/2" [(.const "符玄阵法"), (.const "卡芙卡")]) (.pred "目的/2" [(.const "秘而不宣"), (.const "出奇制胜")])) (.ascription .wish (.const "景元") (none) (.pred "不疑诚意/2" [(.const "列车组"), (.const "景元")]))

def q1916L132Record : SourceReading :=
  { id := "q1916L132",
    sourceRefs := ["q1916L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:景元", "inline:0px1t7gl4xbdT1703123713122:131"⟩,
    reading := "能压制 符玄阵法 卡芙卡&目的 秘而不宣 出奇制胜&W景元:不疑诚意 列车组 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能压制 符玄阵法 卡芙卡&目的 秘而不宣 出奇制胜&W景元:不疑诚意 列车组 景元", content := q1916L132 }] }

theorem q1916L132_contents_closed : q1916L132Record.ContentsClosed := by decide

def q1916L133 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.at "下次" (.neg (.pred "隐瞒突然后手/2" [(.const "景元"), (.const "列车组")])))

def q1916L133Record : SourceReading :=
  { id := "q1916L133",
    sourceRefs := ["q1916L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:三月七", "inline:0px1t7gl4xbdT1703123713122:131"⟩,
    reading := "R三月七:@下次:!隐瞒突然后手 景元 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:@下次:!隐瞒突然后手 景元 列车组", content := q1916L133 }] }

theorem q1916L133_contents_closed : q1916L133Record.ContentsClosed := by decide

def q1916L134 : StarRail.Rich.Formula :=
  .ascription .promise (.const "景元") (none) (.at "下次" (.implies (.pred "有计划/1" [(.const "景元")]) (.pred "开诚布公告知/2" [(.const "景元"), (.const "列车组")])))

def q1916L134Record : SourceReading :=
  { id := "q1916L134",
    sourceRefs := ["q1916L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:景元", "inline:0px1t7gl4xbdT1703123713122:131"⟩,
    reading := "M景元:@下次:(有计划 景元>开诚布公告知 景元 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M景元:@下次:(有计划 景元>开诚布公告知 景元 列车组)", content := q1916L134 }] }

theorem q1916L134_contents_closed : q1916L134Record.ContentsClosed := by decide

def q1916L135 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无意开口/1" [(.const "卡芙卡")]) (.pred "未知/1" [(.const "星核猎手意图")])) (.pred "仍需借助/2" [(.const "太卜司力量"), (.const "查明真相")])

def q1916L135Record : SourceReading :=
  { id := "q1916L135",
    sourceRefs := ["q1916L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:景元", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "无意开口 卡芙卡&未知 星核猎手意图&仍需借助 太卜司力量 查明真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无意开口 卡芙卡&未知 星核猎手意图&仍需借助 太卜司力量 查明真相", content := q1916L135 }] }

theorem q1916L135_contents_closed : q1916L135Record.ContentsClosed := by decide

def q1916L136 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "以阵法审问/2" [(.const "符玄"), (.const "卡芙卡")])

def q1916L136Record : SourceReading :=
  { id := "q1916L136",
    sourceRefs := ["q1916L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:瓦尔特", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "Q瓦尔特:以阵法审问 符玄 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:以阵法审问 符玄 卡芙卡", content := q1916L136 }] }

theorem q1916L136_contents_closed : q1916L136Record.ContentsClosed := by decide

def q1916L137 : StarRail.Rich.Formula :=
  .conj (.pred "是/2" [(.const "太卜司重器"), (.const "穷观阵")]) (.pred "原用途/2" [(.const "穷观阵"), (.const "占算航路与未来")])

def q1916L137Record : SourceReading :=
  { id := "q1916L137",
    sourceRefs := ["q1916L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:景元", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "是 太卜司重器 穷观阵&原用途 穷观阵 占算航路与未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是 太卜司重器 穷观阵&原用途 穷观阵 占算航路与未来", content := q1916L137 }] }

theorem q1916L137_contents_closed : q1916L137Record.ContentsClosed := by decide

def q1916L138 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "景元") (none) (.pred "得知/1" [(.const "星核猎手秘密")])) (.ascription .intention (.const "景元") (none) (.pred "以卜算推知/2" [(.const "景元"), (.const "卡芙卡意图")]))) (.pred "不同常规/1" [(.const "当前审讯方式")])

def q1916L138Record : SourceReading :=
  { id := "q1916L138",
    sourceRefs := ["q1916L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:景元", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "D景元:得知 星核猎手秘密&I景元:以卜算推知 景元 卡芙卡意图&不同常规 当前审讯方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D景元:得知 星核猎手秘密&I景元:以卜算推知 景元 卡芙卡意图&不同常规 当前审讯方式", content := q1916L138 }] }

theorem q1916L138_contents_closed : q1916L138Record.ContentsClosed := by decide

def q1916L139 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "重大/1" [(.const "穷观阵运行与否")]) (.ascription .request (.const "景元") (none) (.pred "协助/3" [(.const "列车组"), (.const "符玄"), (.const "完成阵仪")]))) (.pred "感谢/2" [(.const "景元"), (.const "列车组")])

def q1916L139Record : SourceReading :=
  { id := "q1916L139",
    sourceRefs := ["q1916L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:景元", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "重大 穷观阵运行与否&R景元:协助 列车组 符玄 完成阵仪&感谢 景元 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重大 穷观阵运行与否&R景元:协助 列车组 符玄 完成阵仪&感谢 景元 列车组", content := q1916L139 }] }

theorem q1916L139_contents_closed : q1916L139Record.ContentsClosed := by decide

def q1916L140 : StarRail.Rich.Formula :=
  .pred "消失/1" [(.const "景元通信影像")]

def q1916L140Record : SourceReading :=
  { id := "q1916L140",
    sourceRefs := ["q1916L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "narrator", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "消失 景元通信影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消失 景元通信影像", content := q1916L140 }] }

theorem q1916L140_contents_closed : q1916L140Record.ContentsClosed := by decide

def q1916L141 : StarRail.Rich.Formula :=
  .pred "进入/2" [(.const "列车组"), (.const "换境画屏")]

def q1916L141Record : SourceReading :=
  { id := "q1916L141",
    sourceRefs := ["q1916L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "narrator", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "进入 列车组 换境画屏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入 列车组 换境画屏", content := q1916L141 }] }

theorem q1916L141_contents_closed : q1916L141Record.ContentsClosed := by decide

def q1916L143 : StarRail.Rich.Formula :=
  .eq (.const "当前阵基") (.const "宙合阵")

def q1916L143Record : SourceReading :=
  { id := "q1916L143",
    sourceRefs := ["q1916L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:青雀", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "= 当前阵基 宙合阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前阵基 宙合阵", content := q1916L143 }] }

theorem q1916L143_contents_closed : q1916L143Record.ContentsClosed := by decide

def q1916L144 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "青雀") (none) (.pred "专用于/2" [(.const "宙合阵"), (.const "调取时间信息")])

def q1916L144Record : SourceReading :=
  { id := "q1916L144",
    sourceRefs := ["q1916L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:青雀", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "H青雀:专用于 宙合阵 调取时间信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H青雀:专用于 宙合阵 调取时间信息", content := q1916L144 }] }

theorem q1916L144_contents_closed : q1916L144Record.ContentsClosed := by decide

def q1916L145 : StarRail.Rich.Formula :=
  .conj (.pred "启动/2" [(.const "列车组"), (.const "宙合阵")]) (.pred "完成/2" [(.const "列车组"), (.const "大衍万象")])

def q1916L145Record : SourceReading :=
  { id := "q1916L145",
    sourceRefs := ["q1916L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "narrator", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "启动 列车组 宙合阵&完成 列车组 大衍万象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "启动 列车组 宙合阵&完成 列车组 大衍万象", content := q1916L145 }] }

theorem q1916L145_contents_closed : q1916L145Record.ContentsClosed := by decide

def q1916L146 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "青雀") (none) (.pred "已可行/1" [(.const "宙合阵操作")])

def q1916L146Record : SourceReading :=
  { id := "q1916L146",
    sourceRefs := ["q1916L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:青雀", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "G青雀:已可行 宙合阵操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G青雀:已可行 宙合阵操作", content := q1916L146 }] }

theorem q1916L146_contents_closed : q1916L146Record.ContentsClosed := by decide

def q1916L147 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "只拼符文便已完成/1" [(.const "当前阵基重启")])) (.pred "部分拼好符文/1" [(.const "青雀")])

def q1916L147Record : SourceReading :=
  { id := "q1916L147",
    sourceRefs := ["q1916L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:三月七", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "Q三月七:只拼符文便已完成 当前阵基重启&部分拼好符文 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:只拼符文便已完成 当前阵基重启&部分拼好符文 青雀", content := q1916L147 }] }

theorem q1916L147_contents_closed : q1916L147Record.ContentsClosed := by decide

def q1916L148 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "青雀") (none) (.implies (.pred "系统越复杂/0" []) (.pred "操使应越简单/0" []))) (.pred "援引格言/2" [(.const "青雀"), (.const "大道至简")])

def q1916L148Record : SourceReading :=
  { id := "q1916L148",
    sourceRefs := ["q1916L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:青雀", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "V青雀:(系统越复杂>操使应越简单)&援引格言 青雀 大道至简", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V青雀:(系统越复杂>操使应越简单)&援引格言 青雀 大道至简", content := q1916L148 }] }

theorem q1916L148_contents_closed : q1916L148Record.ContentsClosed := by decide

def q1916L149 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "符玄不亲自重启原因/1" [(.var "x")]))

def q1916L149Record : SourceReading :=
  { id := "q1916L149",
    sourceRefs := ["q1916L149Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:三月七", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "Q三月七:E原因,x:符玄不亲自重启原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E原因,x:符玄不亲自重启原因 $x", content := q1916L149 }] }

theorem q1916L149_contents_closed : q1916L149Record.ContentsClosed := by decide

def q1916L150 : StarRail.Rich.Formula :=
  .possible (.const "青雀") (.pred "想偷懒/1" [(.const "符玄")])

def q1916L150Record : SourceReading :=
  { id := "q1916L150",
    sourceRefs := ["q1916L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:青雀", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "猜测不作实际动机。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜测不作实际动机。", content := q1916L150 }] }

theorem q1916L150_contents_closed : q1916L150Record.ContentsClosed := by decide

def q1916L152 : StarRail.Rich.Formula :=
  .conj (.pred "镇守阵心/1" [(.const "符玄")]) (.implies (.pred "三座阵基重启/0" []) (.pred "具备开始条件/1" [(.const "卡芙卡审讯")]))

def q1916L152Record : SourceReading :=
  { id := "q1916L152",
    sourceRefs := ["q1916L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:符玄", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "操作就绪可开始，结合1914/154仍需列车组在场。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "操作就绪可开始，结合1914/154仍需列车组在场。", content := q1916L152 }] }

theorem q1916L152_contents_closed : q1916L152Record.ContentsClosed := by decide

def q1916L153 : StarRail.Rich.Formula :=
  .ascription .promise (.const "符玄") (none) (.implies (.pred "本次审讯完成/0" []) (.pred "给予充分交谈时间/3" [(.const "符玄"), (.const "列车组"), (.const "卡芙卡")]))

def q1916L153Record : SourceReading :=
  { id := "q1916L153",
    sourceRefs := ["q1916L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:符玄", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "M符玄:(本次审讯完成>给予充分交谈时间 符玄 列车组 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M符玄:(本次审讯完成>给予充分交谈时间 符玄 列车组 卡芙卡)", content := q1916L153 }] }

theorem q1916L153_contents_closed : q1916L153Record.ContentsClosed := by decide

def q1916L154 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "结果" "x" (.pred "启动穷观阵结果/1" [(.var "x")]))

def q1916L154Record : SourceReading :=
  { id := "q1916L154",
    sourceRefs := ["q1916L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "narrator", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "Q开拓者:E结果,x:启动穷观阵结果 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E结果,x:启动穷观阵结果 $x", content := q1916L154 }] }

theorem q1916L154_contents_closed : q1916L154Record.ContentsClosed := by decide

def q1916L155 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "符玄") (none) (.implies (.pred "启动/1" [(.const "穷观阵")]) (.conj (.pred "演算目标信息/2" [(.const "穷观阵"), (.const "卡芙卡")]) (.forallE "卡芙卡所蕴藏信息" "i" (.implies (.pred "与仙舟相关/1" [(.var "i")]) (.pred "送入识海/3" [(.const "穷观阵"), (.var "i"), (.const "卜算者")])))))

def q1916L155Record : SourceReading :=
  { id := "q1916L155",
    sourceRefs := ["q1916L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:符玄", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "P符玄:(启动 穷观阵>演算目标信息 穷观阵 卡芙卡&F卡芙卡所蕴藏信息,i:(与仙舟相关 $i>送入识海 穷观阵 $i 卜算者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P符玄:(启动 穷观阵>演算目标信息 穷观阵 卡芙卡&F卡芙卡所蕴藏信息,i:(与仙舟相关 $i>送入识海 穷观阵 $i 卜算者))", content := q1916L155 }] }

theorem q1916L155_contents_closed : q1916L155Record.ContentsClosed := by decide

def q1916L156 : StarRail.Rich.Formula :=
  .forallE "人" "x" (.forallE "其经历时点" "t" (.conj (.conj (.pred "行于命途/2" [(.var "x"), (.var "t")]) (.pred "在时空移动/2" [(.var "x"), (.var "t")])) (.pred "形成因果/2" [(.var "x"), (.var "t")])))

def q1916L156Record : SourceReading :=
  { id := "q1916L156",
    sourceRefs := ["q1916L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:符玄", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "F人,x:F其经历时点,t:(行于命途 $x $t&在时空移动 $x $t&形成因果 $x $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F人,x:F其经历时点,t:(行于命途 $x $t&在时空移动 $x $t&形成因果 $x $t)", content := q1916L156 }] }

theorem q1916L156_contents_closed : q1916L156Record.ContentsClosed := by decide

def q1916L157 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "符玄") (none) (.pred "重启进展/1" [(.const "列车组")])) (.pred "未感应联结/2" [(.const "符玄"), (.const "三座阵基")])

def q1916L157Record : SourceReading :=
  { id := "q1916L157",
    sourceRefs := ["q1916L157Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:符玄", "node:0px1t7gl4xbdT1703123713122"⟩,
    reading := "Q符玄:重启进展 列车组&未感应联结 符玄 三座阵基", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q符玄:重启进展 列车组&未感应联结 符玄 三座阵基", content := q1916L157 }] }

theorem q1916L157_contents_closed : q1916L157Record.ContentsClosed := by decide

def q1916L158 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "理由" "x" (.pred "不推算星核位置理由/1" [(.var "x")]))

def q1916L158Record : SourceReading :=
  { id := "q1916L158",
    sourceRefs := ["q1916L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "interpretation:player-option", "inline:0px1t7gl4xbdT1703123713122:158"⟩,
    reading := "Q开拓者:E理由,x:不推算星核位置理由 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E理由,x:不推算星核位置理由 $x", content := q1916L158 }] }

theorem q1916L158_contents_closed : q1916L158Record.ContentsClosed := by decide

def q1916L159 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.pred "空谈/1" [(.const "卜算")])) (.pred "条件不足/1" [(.const "当前星核定位")])) (.pred "对象不明/1" [(.const "当前星核定位")])) (.pred "难定答案/1" [(.const "当前星核定位")])) (.ascription .evaluation (.const "符玄") (none) (.pred "如星海捞针/1" [(.const "当前定位星核")]))

def q1916L159Record : SourceReading :=
  { id := "q1916L159",
    sourceRefs := ["q1916L159Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:符玄", "inline:0px1t7gl4xbdT1703123713122:158"⟩,
    reading := "!空谈 卜算&条件不足 当前星核定位&对象不明 当前星核定位&难定答案 当前星核定位&V符玄:如星海捞针 当前定位星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!空谈 卜算&条件不足 当前星核定位&对象不明 当前星核定位&难定答案 当前星核定位&V符玄:如星海捞针 当前定位星核", content := q1916L159 }] }

theorem q1916L159_contents_closed : q1916L159Record.ContentsClosed := by decide

def q1916L160 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "星核邪祟侵入以来" (.pred "干扰卜算/1" [(.const "星核邪祟")])) (.pred "降低准确度/1" [(.const "当前干扰")])) (.intEq (.measure "报告或然误差千分子/1" [(.const "当前卜算")]) (.lit 2))) (.pred "不容许误差/2" [(.const "符玄"), (.const "当前测算")])

def q1916L160Record : SourceReading :=
  { id := "q1916L160",
    sourceRefs := ["q1916L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:符玄", "inline:0px1t7gl4xbdT1703123713122:158"⟩,
    reading := "或然误差的报告量值不是错判概率，也非绝对实际误差等于2‰。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "或然误差的报告量值不是错判概率，也非绝对实际误差等于2‰。", content := q1916L160 }] }

theorem q1916L160_contents_closed : q1916L160Record.ContentsClosed := by decide

def q1916L161 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "符玄") (none) (.pred "已重启/1" [(.const "阵基")])) (.pred "未反应/1" [(.const "穷观阵")])

def q1916L161Record : SourceReading :=
  { id := "q1916L161",
    sourceRefs := ["q1916L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:符玄", "inline:0px1t7gl4xbdT1703123713122:158"⟩,
    reading := "Q符玄:已重启 阵基&未反应 穷观阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q符玄:已重启 阵基&未反应 穷观阵", content := q1916L161 }] }

theorem q1916L161_contents_closed : q1916L161Record.ContentsClosed := by decide

def q1916L162 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.possible (.const "开拓者") (.pred "算错/1" [(.const "穷观阵")]))

def q1916L162Record : SourceReading :=
  { id := "q1916L162",
    sourceRefs := ["q1916L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "interpretation:player-option", "inline:0px1t7gl4xbdT1703123713122:162"⟩,
    reading := "Q开拓者:Y开拓者:算错 穷观阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:Y开拓者:算错 穷观阵", content := q1916L162 }] }

theorem q1916L162_contents_closed : q1916L162Record.ContentsClosed := by decide

def q1916L163 : StarRail.Rich.Formula :=
  .conj (.neg (.possible (.const "符玄") (.pred "算错/1" [(.const "穷观阵")]))) (.neg (.believes (.const "符玄") (.pred "会有意外/1" [(.const "穷观阵演算")])))

def q1916L163Record : SourceReading :=
  { id := "q1916L163",
    sourceRefs := ["q1916L163Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:符玄", "inline:0px1t7gl4xbdT1703123713122:162"⟩,
    reading := "符玄确信性，是否合理另需检验，不等于叙述者证明全知。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "符玄确信性，是否合理另需检验，不等于叙述者证明全知。", content := q1916L163 }] }

theorem q1916L163_contents_closed : q1916L163Record.ContentsClosed := by decide

def q1916L164 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "算法/2" [(.const "穷观阵"), (.const "大衍万化之道")]) (.forallE "目标事物命途不确定项" "x" (.pred "枚举占算/2" [(.const "大衍万化之道"), (.var "x")]))) (.pred "枚举规模极大/1" [(.const "大衍万化之道")])) (.implies (.pred "覆盖万古星海尺度/1" [(.const "大衍万化之道")]) (.forallE "相关变数" "x" (.pred "不再未定/1" [(.var "x")])))

def q1916L164Record : SourceReading :=
  { id := "q1916L164",
    sourceRefs := ["q1916L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:符玄", "inline:0px1t7gl4xbdT1703123713122:162"⟩,
    reading := "尺度条件与实际输入充足性分别保留。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尺度条件与实际输入充足性分别保留。", content := q1916L164 }] }

theorem q1916L164_contents_closed : q1916L164Record.ContentsClosed := by decide

def q1916L165 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "符玄") (none) (.pred "停止额外提问/1" [(.const "列车组")])) (.ascription .question (.const "符玄") (none) (.pred "已启动/1" [(.const "三座阵基")]))

def q1916L165Record : SourceReading :=
  { id := "q1916L165",
    sourceRefs := ["q1916L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "reported:符玄", "inline:0px1t7gl4xbdT1703123713122:162"⟩,
    reading := "R符玄:停止额外提问 列车组&Q符玄:已启动 三座阵基", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R符玄:停止额外提问 列车组&Q符玄:已启动 三座阵基", content := q1916L165 }] }

theorem q1916L165_contents_closed : q1916L165Record.ContentsClosed := by decide

def q1916L166 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "立即重启阵基/1" [(.const "开拓小队")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "比闹钟更催促/1" [(.const "符玄")]))

def q1916L166Record : SourceReading :=
  { id := "q1916L166",
    sourceRefs := ["q1916L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:0px1t7gl4xbdT1703123713122", "interpretation:player-option", "inline:0px1t7gl4xbdT1703123713122:166"⟩,
    reading := "I开拓者:立即重启阵基 开拓小队&V开拓者:比闹钟更催促 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:立即重启阵基 开拓小队&V开拓者:比闹钟更催促 符玄", content := q1916L166 }] }

theorem q1916L166_contents_closed : q1916L166Record.ContentsClosed := by decide

def q1916L168 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "青雀") (none) (.eq (.const "当前阵基") (.const "业成阵"))) (.ascription .hearsay (.const "青雀") (none) (.pred "专用于/2" [(.const "业成阵"), (.const "梳理因果联系")]))

def q1916L168Record : SourceReading :=
  { id := "q1916L168",
    sourceRefs := ["q1916L168Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "reported:青雀", "node:wzyoiyfqf5T1703124300415"⟩,
    reading := "G青雀:= 当前阵基 业成阵&H青雀:专用于 业成阵 梳理因果联系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G青雀:= 当前阵基 业成阵&H青雀:专用于 业成阵 梳理因果联系", content := q1916L168 }] }

theorem q1916L168_contents_closed : q1916L168Record.ContentsClosed := by decide

def q1916L169 : StarRail.Rich.Formula :=
  .conj (.pred "启动/2" [(.const "列车组"), (.const "业成阵")]) (.pred "完成/2" [(.const "列车组"), (.const "大衍万象")])

def q1916L169Record : SourceReading :=
  { id := "q1916L169",
    sourceRefs := ["q1916L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "narrator", "node:wzyoiyfqf5T1703124300415"⟩,
    reading := "启动 列车组 业成阵&完成 列车组 大衍万象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "启动 列车组 业成阵&完成 列车组 大衍万象", content := q1916L169 }] }

theorem q1916L169_contents_closed : q1916L169Record.ContentsClosed := by decide

def q1916L170 : StarRail.Rich.Formula :=
  .conj (.pred "完成/1" [(.const "当前阵基重启")]) (.ascription .request (.const "青雀") (none) (.pred "前往下一阵基/1" [(.const "众人")]))

def q1916L170Record : SourceReading :=
  { id := "q1916L170",
    sourceRefs := ["q1916L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "reported:青雀", "node:wzyoiyfqf5T1703124300415"⟩,
    reading := "完成 当前阵基重启&R青雀:前往下一阵基 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 当前阵基重启&R青雀:前往下一阵基 众人", content := q1916L170 }] }

theorem q1916L170_contents_closed : q1916L170Record.ContentsClosed := by decide

def q1916L172 : StarRail.Rich.Formula :=
  .conj (.pred "遇到/2" [(.const "列车组"), (.const "人型机巧")]) (.pred "未见过此型/2" [(.const "列车组"), (.const "人型机巧")])

def q1916L172Record : SourceReading :=
  { id := "q1916L172",
    sourceRefs := ["q1916L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "narrator", "node:wzyoiyfqf5T1703124300415"⟩,
    reading := "遇到 列车组 人型机巧&未见过此型 列车组 人型机巧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遇到 列车组 人型机巧&未见过此型 列车组 人型机巧", content := q1916L172 }] }

theorem q1916L172_contents_closed : q1916L172Record.ContentsClosed := by decide

def q1916L173 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "物类" "x" (.pred "人型机巧类型/1" [(.var "x")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "像门楼成精/1" [(.const "当前机巧")]))

def q1916L173Record : SourceReading :=
  { id := "q1916L173",
    sourceRefs := ["q1916L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "reported:三月七", "node:wzyoiyfqf5T1703124300415"⟩,
    reading := "Q三月七:E物类,x:人型机巧类型 $x&V三月七:像门楼成精 当前机巧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E物类,x:人型机巧类型 $x&V三月七:像门楼成精 当前机巧", content := q1916L173 }] }

theorem q1916L173_contents_closed : q1916L173Record.ContentsClosed := by decide

def q1916L174 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "青雀") (none) (.neg (.pred "紧张/1" [(.const "众人")]))) (.neg (.pred "有鬼魂精怪/1" [(.const "仙舟")]))) (.pred "守阵金人/1" [(.const "当前机巧")])) (.pred "广泛分布/2" [(.const "守阵金人"), (.const "仙舟重地")])

def q1916L174Record : SourceReading :=
  { id := "q1916L174",
    sourceRefs := ["q1916L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "reported:青雀", "node:wzyoiyfqf5T1703124300415"⟩,
    reading := "青雀否定精怪是其判断，不替后续怪异现象作全知裁定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "青雀否定精怪是其判断，不替后续怪异现象作全知裁定。", content := q1916L174 }] }

theorem q1916L174_contents_closed : q1916L174Record.ContentsClosed := by decide

def q1916L175 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "像标生人勿近/1" [(.const "当前金人")])) (.ascription .question (.const "三月七") (none) (.implies (.pred "直接经过/2" [(.const "众人"), (.const "金人面前")]) (.possible (.const "三月七") (.pred "暴起伤人/1" [(.const "金人")]))))

def q1916L175Record : SourceReading :=
  { id := "q1916L175",
    sourceRefs := ["q1916L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "reported:三月七", "node:wzyoiyfqf5T1703124300415"⟩,
    reading := "V三月七:像标生人勿近 当前金人&Q三月七:(直接经过 众人 金人面前>Y三月七:暴起伤人 金人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:像标生人勿近 当前金人&Q三月七:(直接经过 众人 金人面前>Y三月七:暴起伤人 金人)", content := q1916L175 }] }

theorem q1916L175_contents_closed : q1916L175Record.ContentsClosed := by decide

def q1916L176 : StarRail.Rich.Formula :=
  .conj (.pred "奉符玄命前来/2" [(.const "众人"), (.const "重启阵法")]) (.pred "自认熟客/1" [(.const "青雀与列车组")])

def q1916L176Record : SourceReading :=
  { id := "q1916L176",
    sourceRefs := ["q1916L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "reported:青雀", "node:wzyoiyfqf5T1703124300415"⟩,
    reading := "奉符玄命前来 众人 重启阵法&自认熟客 青雀与列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奉符玄命前来 众人 重启阵法&自认熟客 青雀与列车组", content := q1916L176 }] }

theorem q1916L176_contents_closed : q1916L176Record.ContentsClosed := by decide

def q1916L177 : StarRail.Rich.Formula :=
  .ascription .command (.const "失控金人") (none) (.pred "禁止通行/1" [(.const "来者")])

def q1916L177Record : SourceReading :=
  { id := "q1916L177",
    sourceRefs := ["q1916L177Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "reported:失控的金人", "node:wzyoiyfqf5T1703124300415"⟩,
    reading := "C失控金人:禁止通行 来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C失控金人:禁止通行 来者", content := q1916L177 }] }

theorem q1916L177_contents_closed : q1916L177Record.ContentsClosed := by decide

def q1916L178 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "青雀") (none) (.pred "如言出法随/1" [(.const "三月七预警")])) (.ascription .request (.const "青雀") (none) (.pred "帮助/2" [(.const "列车组"), (.const "青雀")]))

def q1916L178Record : SourceReading :=
  { id := "q1916L178",
    sourceRefs := ["q1916L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "reported:青雀", "node:wzyoiyfqf5T1703124300415"⟩,
    reading := "比喻预言成真，未建三月实际施法。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻预言成真，未建三月实际施法。", content := q1916L178 }] }

theorem q1916L178_contents_closed : q1916L178Record.ContentsClosed := by decide

def q1916L179 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "列车组"), (.const "金人司阍")]

def q1916L179Record : SourceReading :=
  { id := "q1916L179",
    sourceRefs := ["q1916L179Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "narrator", "node:wzyoiyfqf5T1703124300415"⟩,
    reading := "击败 列车组 金人司阍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 列车组 金人司阍", content := q1916L179 }] }

theorem q1916L179_contents_closed : q1916L179Record.ContentsClosed := by decide

def q1916L180 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "青雀") (none) (.eq (.const "当前阵基") (.const "界寰阵"))) (.ascription .hearsay (.const "青雀") (none) (.pred "专用于/2" [(.const "界寰阵"), (.const "调取空间信息")]))

def q1916L180Record : SourceReading :=
  { id := "q1916L180",
    sourceRefs := ["q1916L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "reported:青雀", "node:wzyoiyfqf5T1703124300415"⟩,
    reading := "G青雀:= 当前阵基 界寰阵&H青雀:专用于 界寰阵 调取空间信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G青雀:= 当前阵基 界寰阵&H青雀:专用于 界寰阵 调取空间信息", content := q1916L180 }] }

theorem q1916L180_contents_closed : q1916L180Record.ContentsClosed := by decide

def q1916L181 : StarRail.Rich.Formula :=
  .conj (.pred "启动/2" [(.const "列车组"), (.const "界寰阵")]) (.pred "完成/2" [(.const "列车组"), (.const "大衍万象")])

def q1916L181Record : SourceReading :=
  { id := "q1916L181",
    sourceRefs := ["q1916L181Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "narrator", "node:wzyoiyfqf5T1703124300415"⟩,
    reading := "启动 列车组 界寰阵&完成 列车组 大衍万象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "启动 列车组 界寰阵&完成 列车组 大衍万象", content := q1916L181 }] }

theorem q1916L181_contents_closed : q1916L181Record.ContentsClosed := by decide

def q1916L182 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已启动/1" [(.const "宙合阵")]) (.pred "已启动/1" [(.const "业成阵")])) (.pred "已启动/1" [(.const "界寰阵")])) (.pred "有惊无险/1" [(.const "本次重启")])

def q1916L182Record : SourceReading :=
  { id := "q1916L182",
    sourceRefs := ["q1916L182Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "reported:青雀", "node:wzyoiyfqf5T1703124300415"⟩,
    reading := "已启动 宙合阵&已启动 业成阵&已启动 界寰阵&有惊无险 本次重启", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已启动 宙合阵&已启动 业成阵&已启动 界寰阵&有惊无险 本次重启", content := q1916L182 }] }

theorem q1916L182_contents_closed : q1916L182Record.ContentsClosed := by decide

def q1916L183 : StarRail.Rich.Formula :=
  .ascription .request (.const "青雀") (none) (.pred "返回复命/3" [(.const "众人"), (.const "符玄"), (.const "阵心")])

def q1916L183Record : SourceReading :=
  { id := "q1916L183",
    sourceRefs := ["q1916L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:wzyoiyfqf5T1703124300415", "reported:青雀", "node:wzyoiyfqf5T1703124300415"⟩,
    reading := "R青雀:返回复命 众人 符玄 阵心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R青雀:返回复命 众人 符玄 阵心", content := q1916L183 }] }

theorem q1916L183_contents_closed : q1916L183Record.ContentsClosed := by decide

def q1916L185 : StarRail.Rich.Formula :=
  .conj (.pred "遇到/2" [(.const "列车组"), (.const "人型机巧")]) (.pred "未见过此型/2" [(.const "列车组"), (.const "人型机巧")])

def q1916L185Record : SourceReading :=
  { id := "q1916L185",
    sourceRefs := ["q1916L185Ref0", "q1916L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "narrator", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "遇到 列车组 人型机巧&未见过此型 列车组 人型机巧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遇到 列车组 人型机巧&未见过此型 列车组 人型机巧", content := q1916L185 }] }

theorem q1916L185_contents_closed : q1916L185Record.ContentsClosed := by decide

def q1916L186 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "物类" "x" (.pred "人型机巧类型/1" [(.var "x")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "像门楼成精/1" [(.const "当前机巧")]))

def q1916L186Record : SourceReading :=
  { id := "q1916L186",
    sourceRefs := ["q1916L186Ref0", "q1916L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "reported:三月七", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "Q三月七:E物类,x:人型机巧类型 $x&V三月七:像门楼成精 当前机巧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E物类,x:人型机巧类型 $x&V三月七:像门楼成精 当前机巧", content := q1916L186 }] }

theorem q1916L186_contents_closed : q1916L186Record.ContentsClosed := by decide

def q1916L187 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "青雀") (none) (.neg (.pred "紧张/1" [(.const "众人")]))) (.neg (.pred "有鬼魂精怪/1" [(.const "仙舟")]))) (.pred "守阵金人/1" [(.const "当前机巧")])) (.pred "广泛分布/2" [(.const "守阵金人"), (.const "仙舟重地")])

def q1916L187Record : SourceReading :=
  { id := "q1916L187",
    sourceRefs := ["q1916L187Ref0", "q1916L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "reported:青雀", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "青雀否定精怪是其判断，不替后续怪异现象作全知裁定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "青雀否定精怪是其判断，不替后续怪异现象作全知裁定。", content := q1916L187 }] }

theorem q1916L187_contents_closed : q1916L187Record.ContentsClosed := by decide

def q1916L188 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "像标生人勿近/1" [(.const "当前金人")])) (.ascription .question (.const "三月七") (none) (.implies (.pred "直接经过/2" [(.const "众人"), (.const "金人面前")]) (.possible (.const "三月七") (.pred "暴起伤人/1" [(.const "金人")]))))

def q1916L188Record : SourceReading :=
  { id := "q1916L188",
    sourceRefs := ["q1916L188Ref0", "q1916L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "reported:三月七", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "V三月七:像标生人勿近 当前金人&Q三月七:(直接经过 众人 金人面前>Y三月七:暴起伤人 金人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:像标生人勿近 当前金人&Q三月七:(直接经过 众人 金人面前>Y三月七:暴起伤人 金人)", content := q1916L188 }] }

theorem q1916L188_contents_closed : q1916L188Record.ContentsClosed := by decide

def q1916L189 : StarRail.Rich.Formula :=
  .conj (.pred "奉符玄命前来/2" [(.const "众人"), (.const "重启阵法")]) (.pred "自认熟客/1" [(.const "青雀与列车组")])

def q1916L189Record : SourceReading :=
  { id := "q1916L189",
    sourceRefs := ["q1916L189Ref0", "q1916L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "reported:青雀", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "奉符玄命前来 众人 重启阵法&自认熟客 青雀与列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奉符玄命前来 众人 重启阵法&自认熟客 青雀与列车组", content := q1916L189 }] }

theorem q1916L189_contents_closed : q1916L189Record.ContentsClosed := by decide

def q1916L190 : StarRail.Rich.Formula :=
  .ascription .command (.const "失控金人") (none) (.pred "禁止通行/1" [(.const "来者")])

def q1916L190Record : SourceReading :=
  { id := "q1916L190",
    sourceRefs := ["q1916L190Ref0", "q1916L177Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "reported:失控的金人", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "C失控金人:禁止通行 来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C失控金人:禁止通行 来者", content := q1916L190 }] }

theorem q1916L190_contents_closed : q1916L190Record.ContentsClosed := by decide

def q1916L191 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "青雀") (none) (.pred "如言出法随/1" [(.const "三月七预警")])) (.ascription .request (.const "青雀") (none) (.pred "帮助/2" [(.const "列车组"), (.const "青雀")]))

def q1916L191Record : SourceReading :=
  { id := "q1916L191",
    sourceRefs := ["q1916L191Ref0", "q1916L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "reported:青雀", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "比喻预言成真，未建三月实际施法。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻预言成真，未建三月实际施法。", content := q1916L191 }] }

theorem q1916L191_contents_closed : q1916L191Record.ContentsClosed := by decide

def q1916L192 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "列车组"), (.const "金人司阍")]

def q1916L192Record : SourceReading :=
  { id := "q1916L192",
    sourceRefs := ["q1916L192Ref0", "q1916L179Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "narrator", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "击败 列车组 金人司阍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 列车组 金人司阍", content := q1916L192 }] }

theorem q1916L192_contents_closed : q1916L192Record.ContentsClosed := by decide

def q1916L193 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "青雀") (none) (.eq (.const "当前阵基") (.const "界寰阵"))) (.ascription .hearsay (.const "青雀") (none) (.pred "专用于/2" [(.const "界寰阵"), (.const "调取空间信息")]))

def q1916L193Record : SourceReading :=
  { id := "q1916L193",
    sourceRefs := ["q1916L193Ref0", "q1916L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "reported:青雀", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "G青雀:= 当前阵基 界寰阵&H青雀:专用于 界寰阵 调取空间信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G青雀:= 当前阵基 界寰阵&H青雀:专用于 界寰阵 调取空间信息", content := q1916L193 }] }

theorem q1916L193_contents_closed : q1916L193Record.ContentsClosed := by decide

def q1916L194 : StarRail.Rich.Formula :=
  .conj (.pred "启动/2" [(.const "列车组"), (.const "界寰阵")]) (.pred "完成/2" [(.const "列车组"), (.const "大衍万象")])

def q1916L194Record : SourceReading :=
  { id := "q1916L194",
    sourceRefs := ["q1916L194Ref0", "q1916L181Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "narrator", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "启动 列车组 界寰阵&完成 列车组 大衍万象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "启动 列车组 界寰阵&完成 列车组 大衍万象", content := q1916L194 }] }

theorem q1916L194_contents_closed : q1916L194Record.ContentsClosed := by decide

def q1916L195 : StarRail.Rich.Formula :=
  .conj (.pred "完成/1" [(.const "当前阵基重启")]) (.ascription .request (.const "青雀") (none) (.pred "前往下一阵基/1" [(.const "众人")]))

def q1916L195Record : SourceReading :=
  { id := "q1916L195",
    sourceRefs := ["q1916L195Ref0", "q1916L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "reported:青雀", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "完成 当前阵基重启&R青雀:前往下一阵基 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 当前阵基重启&R青雀:前往下一阵基 众人", content := q1916L195 }] }

theorem q1916L195_contents_closed : q1916L195Record.ContentsClosed := by decide

def q1916L197 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "专用于/2" [(.const "下一阵基"), (.const "调取能量信息")])

def q1916L197Record : SourceReading :=
  { id := "q1916L197",
    sourceRefs := ["q1916L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "reported:三月七", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "八成是猜测强度，不赋实测概率。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "八成是猜测强度，不赋实测概率。", content := q1916L197 }] }

theorem q1916L197_contents_closed : q1916L197Record.ContentsClosed := by decide

def q1916L198 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.eq (.const "下一阵基") (.const "能量阵"))) (.eq (.const "下一阵基") (.const "业成阵"))) (.ascription .hearsay (.const "青雀") (none) (.pred "专用于/2" [(.const "业成阵"), (.const "梳理因果联系")]))

def q1916L198Record : SourceReading :=
  { id := "q1916L198",
    sourceRefs := ["q1916L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "reported:青雀", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "!= 下一阵基 能量阵&= 下一阵基 业成阵&H青雀:专用于 业成阵 梳理因果联系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!= 下一阵基 能量阵&= 下一阵基 业成阵&H青雀:专用于 业成阵 梳理因果联系", content := q1916L198 }] }

theorem q1916L198_contents_closed : q1916L198Record.ContentsClosed := by decide

def q1916L199 : StarRail.Rich.Formula :=
  .conj (.pred "启动/2" [(.const "列车组"), (.const "业成阵")]) (.pred "完成/2" [(.const "列车组"), (.const "大衍万象")])

def q1916L199Record : SourceReading :=
  { id := "q1916L199",
    sourceRefs := ["q1916L199Ref0", "q1916L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "narrator", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "启动 列车组 业成阵&完成 列车组 大衍万象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "启动 列车组 业成阵&完成 列车组 大衍万象", content := q1916L199 }] }

theorem q1916L199_contents_closed : q1916L199Record.ContentsClosed := by decide

def q1916L200 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已启动/1" [(.const "宙合阵")]) (.pred "已启动/1" [(.const "业成阵")])) (.pred "已启动/1" [(.const "界寰阵")])) (.pred "有惊无险/1" [(.const "本次重启")])

def q1916L200Record : SourceReading :=
  { id := "q1916L200",
    sourceRefs := ["q1916L200Ref0", "q1916L182Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "reported:青雀", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "已启动 宙合阵&已启动 业成阵&已启动 界寰阵&有惊无险 本次重启", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已启动 宙合阵&已启动 业成阵&已启动 界寰阵&有惊无险 本次重启", content := q1916L200 }] }

theorem q1916L200_contents_closed : q1916L200Record.ContentsClosed := by decide

def q1916L201 : StarRail.Rich.Formula :=
  .ascription .request (.const "青雀") (none) (.pred "返回复命/3" [(.const "众人"), (.const "符玄"), (.const "阵心")])

def q1916L201Record : SourceReading :=
  { id := "q1916L201",
    sourceRefs := ["q1916L201Ref0", "q1916L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:42rbl3gs70rT1703124298990", "reported:青雀", "node:42rbl3gs70rT1703124298990"⟩,
    reading := "R青雀:返回复命 众人 符玄 阵心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R青雀:返回复命 众人 符玄 阵心", content := q1916L201 }] }

theorem q1916L201_contents_closed : q1916L201Record.ContentsClosed := by decide

def q1916L203 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "景元") (.pred "普通审问无效/1" [(.const "星核猎手")])) (.pred "按景元判断/2" [(.const "必须借穷观阵"), (.const "获知星核猎手真实意图")])) (.pred "用途/2" [(.const "穷观阵"), (.const "鉴往知来演算真相")])

def q1916L203Record : SourceReading :=
  { id := "q1916L203",
    sourceRefs := ["q1916L203Ref0", "q1916L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:1b7qj32v9t9jT1703409357258", "narrator", "node:1b7qj32v9t9jT1703409357258"⟩,
    reading := "B景元:普通审问无效 星核猎手&按景元判断 必须借穷观阵 获知星核猎手真实意图&用途 穷观阵 鉴往知来演算真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B景元:普通审问无效 星核猎手&按景元判断 必须借穷观阵 获知星核猎手真实意图&用途 穷观阵 鉴往知来演算真相", content := q1916L203 }] }

theorem q1916L203_contents_closed : q1916L203Record.ContentsClosed := by decide

def q1916L204 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "三座阵基恢复运转/1" [(.const "穷观阵")]) (.pred "具备准备条件/1" [(.const "当前审讯")])) (.pred "尚待审问/1" [(.const "卡芙卡")])

def q1916L204Record : SourceReading :=
  { id := "q1916L204",
    sourceRefs := ["q1916L204Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:1b7qj32v9t9jT1703409357258", "narrator", "node:1b7qj32v9t9jT1703409357258"⟩,
    reading := "三座阵基恢复运转 穷观阵&具备准备条件 当前审讯&尚待审问 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三座阵基恢复运转 穷观阵&具备准备条件 当前审讯&尚待审问 卡芙卡", content := q1916L204 }] }

theorem q1916L204_contents_closed : q1916L204Record.ContentsClosed := by decide

def q1916L205 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "符玄") (none) (.pred "办得好/1" [(.const "列车组")])) (.pred "感应到/2" [(.const "符玄"), (.const "穷观阵符箓再亮")])

def q1916L205Record : SourceReading :=
  { id := "q1916L205",
    sourceRefs := ["q1916L205Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:eicjr0r2tuaT1703409454314", "reported:符玄", "node:eicjr0r2tuaT1703409454314"⟩,
    reading := "V符玄:办得好 列车组&感应到 符玄 穷观阵符箓再亮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V符玄:办得好 列车组&感应到 符玄 穷观阵符箓再亮", content := q1916L205 }] }

theorem q1916L205_contents_closed : q1916L205Record.ContentsClosed := by decide

def q1916L206 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "符玄") (none) (.pred "接下来审问/2" [(.const "符玄"), (.const "卡芙卡")])) (.ascription .prediction (.const "符玄") (none) (.forallE "位于阵心者" "x" (.possible (.const "符玄") (.pred "感到冲击/1" [(.var "x")]))))

def q1916L206Record : SourceReading :=
  { id := "q1916L206",
    sourceRefs := ["q1916L206Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:eicjr0r2tuaT1703409454314", "reported:符玄", "node:eicjr0r2tuaT1703409454314"⟩,
    reading := "I符玄:接下来审问 符玄 卡芙卡&P符玄:F位于阵心者,x:Y符玄:感到冲击 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I符玄:接下来审问 符玄 卡芙卡&P符玄:F位于阵心者,x:Y符玄:感到冲击 $x", content := q1916L206 }] }

theorem q1916L206_contents_closed : q1916L206Record.ContentsClosed := by decide

def q1916L207 : StarRail.Rich.Formula :=
  .ascription .question (.const "符玄") (none) (.pred "准备好/1" [(.const "列车组")])

def q1916L207Record : SourceReading :=
  { id := "q1916L207",
    sourceRefs := ["q1916L207Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:eicjr0r2tuaT1703409454314", "reported:符玄", "node:eicjr0r2tuaT1703409454314"⟩,
    reading := "Q符玄:准备好 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q符玄:准备好 列车组", content := q1916L207 }] }

theorem q1916L207_contents_closed : q1916L207Record.ContentsClosed := by decide

def q1916L208 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "卡芙卡") (none) (.pred "有必要/1" [(.const "大阵仗")])) (.ascription .hearsay (.const "卡芙卡") (none) (.ascription .promise (.const "卡芙卡") (none) (.pred "配合/2" [(.const "卡芙卡"), (.const "审讯")])))

def q1916L208Record : SourceReading :=
  { id := "q1916L208",
    sourceRefs := ["q1916L208Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6oedndokp1pT1703409479472", "reported:卡芙卡", "node:6oedndokp1pT1703409479472"⟩,
    reading := "Q卡芙卡:有必要 大阵仗&H卡芙卡:M卡芙卡:配合 卡芙卡 审讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q卡芙卡:有必要 大阵仗&H卡芙卡:M卡芙卡:配合 卡芙卡 审讯", content := q1916L208 }] }

theorem q1916L208_contents_closed : q1916L208Record.ContentsClosed := by decide

def q1916L209 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "擅长言灵术/1" [(.const "卡芙卡")]) (.pred "能扰乱人心/1" [(.const "言灵术")])) (.pred "通缉犯/1" [(.const "卡芙卡")])) (.pred "无兴趣于/2" [(.const "符玄"), (.const "卡芙卡口述")])

def q1916L209Record : SourceReading :=
  { id := "q1916L209",
    sourceRefs := ["q1916L209Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6oedndokp1pT1703409479472", "reported:符玄", "node:6oedndokp1pT1703409479472"⟩,
    reading := "擅长言灵术 卡芙卡&能扰乱人心 言灵术&通缉犯 卡芙卡&无兴趣于 符玄 卡芙卡口述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "擅长言灵术 卡芙卡&能扰乱人心 言灵术&通缉犯 卡芙卡&无兴趣于 符玄 卡芙卡口述", content := q1916L209 }] }

theorem q1916L209_contents_closed : q1916L209Record.ContentsClosed := by decide

def q1916L210 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "符玄") (none) (.pred "自由发言/1" [(.const "卡芙卡")])) (.forallE "审问证据" "x" (.implies (.pred "相信/2" [(.const "符玄"), (.var "x")]) (.pred "来自穷观阵/1" [(.var "x")])))

def q1916L210Record : SourceReading :=
  { id := "q1916L210",
    sourceRefs := ["q1916L210Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6oedndokp1pT1703409479472", "reported:符玄", "node:6oedndokp1pT1703409479472"⟩,
    reading := "A符玄:自由发言 卡芙卡&F审问证据,x:(相信 符玄 $x>来自穷观阵 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A符玄:自由发言 卡芙卡&F审问证据,x:(相信 符玄 $x>来自穷观阵 $x)", content := q1916L210 }] }

theorem q1916L210_contents_closed : q1916L210Record.ContentsClosed := by decide

def q1916L211 : StarRail.Rich.Formula :=
  .conj (.pred "能挖出真相/2" [(.const "太卜司法阵"), (.const "卡芙卡")]) (.pred "能获取更多/2" [(.const "法阵获知"), (.const "卡芙卡口述")])

def q1916L211Record : SourceReading :=
  { id := "q1916L211",
    sourceRefs := ["q1916L211Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6oedndokp1pT1703409479472", "reported:符玄", "node:6oedndokp1pT1703409479472"⟩,
    reading := "能挖出真相 太卜司法阵 卡芙卡&能获取更多 法阵获知 卡芙卡口述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能挖出真相 太卜司法阵 卡芙卡&能获取更多 法阵获知 卡芙卡口述", content := q1916L211 }] }

theorem q1916L211_contents_closed : q1916L211Record.ContentsClosed := by decide

def q1916L212 : StarRail.Rich.Formula :=
  .ascription .request (.const "卡芙卡") (none) (.pred "见证/2" [(.const "符玄"), (.const "卡芙卡命运")])

def q1916L212Record : SourceReading :=
  { id := "q1916L212",
    sourceRefs := ["q1916L212Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6oedndokp1pT1703409479472", "reported:卡芙卡", "node:6oedndokp1pT1703409479472"⟩,
    reading := "R卡芙卡:见证 符玄 卡芙卡命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R卡芙卡:见证 符玄 卡芙卡命运", content := q1916L212 }] }

theorem q1916L212_contents_closed : q1916L212Record.ContentsClosed := by decide

def q1916L214 : StarRail.Rich.Formula :=
  .conj (.pred "押至/2" [(.const "卡芙卡"), (.const "穷观阵心")]) (.pred "开始演算/1" [(.const "符玄")])

def q1916L214Record : SourceReading :=
  { id := "q1916L214",
    sourceRefs := ["q1916L214Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6oedndokp1pT1703409479472", "narrator", "node:6oedndokp1pT1703409479472"⟩,
    reading := "押至 卡芙卡 穷观阵心&开始演算 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "押至 卡芙卡 穷观阵心&开始演算 符玄", content := q1916L214 }] }

theorem q1916L214_contents_closed : q1916L214Record.ContentsClosed := by decide

def q1916L215 : StarRail.Rich.Formula :=
  .ascription .question (.const "符玄") (none) (.pred "仅为这个目的/2" [(.const "卡芙卡"), (.const "当前行动")])

def q1916L215Record : SourceReading :=
  { id := "q1916L215",
    sourceRefs := ["q1916L215Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6oedndokp1pT1703409479472", "reported:符玄", "node:6oedndokp1pT1703409479472"⟩,
    reading := "Q符玄:仅为这个目的 卡芙卡 当前行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q符玄:仅为这个目的 卡芙卡 当前行动", content := q1916L215 }] }

theorem q1916L215_contents_closed : q1916L215Record.ContentsClosed := by decide

def q1916L216 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.pred "喜欢/2" [(.const "符玄"), (.const "当前真相")])

def q1916L216Record : SourceReading :=
  { id := "q1916L216",
    sourceRefs := ["q1916L216Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6oedndokp1pT1703409479472", "reported:卡芙卡", "node:6oedndokp1pT1703409479472"⟩,
    reading := "Q卡芙卡:喜欢 符玄 当前真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q卡芙卡:喜欢 符玄 当前真相", content := q1916L216 }] }

theorem q1916L216_contents_closed : q1916L216Record.ContentsClosed := by decide

def q1916L217 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "符玄") (none) (.pred "难置信/1" [(.const "当前真相")])

def q1916L217Record : SourceReading :=
  { id := "q1916L217",
    sourceRefs := ["q1916L217Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6oedndokp1pT1703409479472", "reported:符玄", "node:6oedndokp1pT1703409479472"⟩,
    reading := "V符玄:难置信 当前真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V符玄:难置信 当前真相", content := q1916L217 }] }

theorem q1916L217_contents_closed : q1916L217Record.ContentsClosed := by decide

def q1916L218 : StarRail.Rich.Formula :=
  .believes (.const "符玄") (.pred "不会错/1" [(.const "穷观阵")])

def q1916L218Record : SourceReading :=
  { id := "q1916L218",
    sourceRefs := ["q1916L218Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:6oedndokp1pT1703409479472", "reported:符玄", "node:6oedndokp1pT1703409479472"⟩,
    reading := "B符玄:不会错 穷观阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B符玄:不会错 穷观阵", content := q1916L218 }] }

theorem q1916L218_contents_closed : q1916L218Record.ContentsClosed := by decide

def q1916L219 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "有关/2" [(.const "卡芙卡"), (.const "本次星核事件")])) (.ascription .conjecture (.const "符玄") (none) (.pred "有关/2" [(.const "列车组"), (.const "所见真相")]))

def q1916L219Record : SourceReading :=
  { id := "q1916L219",
    sourceRefs := ["q1916L219Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:l6ufrinjheqT1703409617627", "reported:符玄", "node:l6ufrinjheqT1703409617627"⟩,
    reading := "“居然是你们”未续具体关系，不补阴谋主使。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“居然是你们”未续具体关系，不补阴谋主使。", content := q1916L219 }] }

theorem q1916L219_contents_closed : q1916L219Record.ContentsClosed := by decide

def q1916L220 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "符玄") (none) (.pred "荒谬意外/1" [(.const "当前真相")])

def q1916L220Record : SourceReading :=
  { id := "q1916L220",
    sourceRefs := ["q1916L220Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:l6ufrinjheqT1703409617627", "reported:符玄", "node:l6ufrinjheqT1703409617627"⟩,
    reading := "V符玄:荒谬意外 当前真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V符玄:荒谬意外 当前真相", content := q1916L220 }] }

theorem q1916L220_contents_closed : q1916L220Record.ContentsClosed := by decide

def q1916L221 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "符玄") (none) (.pred "自行询问/2" [(.const "列车组"), (.const "卡芙卡")])) (.ascription .permission (.const "符玄") (none) (.pred "不限时长问话/2" [(.const "列车组"), (.const "卡芙卡")]))

def q1916L221Record : SourceReading :=
  { id := "q1916L221",
    sourceRefs := ["q1916L221Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:qmql19r4b6aT1703409648674", "reported:符玄", "node:qmql19r4b6aT1703409648674"⟩,
    reading := "R符玄:自行询问 列车组 卡芙卡&A符玄:不限时长问话 列车组 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R符玄:自行询问 列车组 卡芙卡&A符玄:不限时长问话 列车组 卡芙卡", content := q1916L221 }] }

theorem q1916L221_contents_closed : q1916L221Record.ContentsClosed := by decide

def q1916L222 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "符玄") (none) (.pred "立即禀报/2" [(.const "符玄"), (.const "景元")])) (.ascription .intention (.const "符玄") (none) (.pred "先行离开/1" [(.const "符玄")]))

def q1916L222Record : SourceReading :=
  { id := "q1916L222",
    sourceRefs := ["q1916L222Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:qmql19r4b6aT1703409648674", "reported:符玄", "node:qmql19r4b6aT1703409648674"⟩,
    reading := "D符玄:立即禀报 符玄 景元&I符玄:先行离开 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D符玄:立即禀报 符玄 景元&I符玄:先行离开 符玄", content := q1916L222 }] }

theorem q1916L222_contents_closed : q1916L222Record.ContentsClosed := by decide

def q1916L223 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "询问/2" [(.const "开拓者"), (.const "卡芙卡")])

def q1916L223Record : SourceReading :=
  { id := "q1916L223",
    sourceRefs := ["q1916L223Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:qmql19r4b6aT1703409648674", "reported:瓦尔特", "node:qmql19r4b6aT1703409648674"⟩,
    reading := "R瓦尔特:询问 开拓者 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:询问 开拓者 卡芙卡", content := q1916L223 }] }

theorem q1916L223_contents_closed : q1916L223Record.ContentsClosed := by decide

def q1916L224 : StarRail.Rich.Formula :=
  .knows (.const "瓦尔特") (.pred "有许多疑惑/2" [(.const "开拓者"), (.const "卡芙卡相关事项")])

def q1916L224Record : SourceReading :=
  { id := "q1916L224",
    sourceRefs := ["q1916L224Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1916L:node:qmql19r4b6aT1703409648674", "reported:瓦尔特", "node:qmql19r4b6aT1703409648674"⟩,
    reading := "K瓦尔特:有许多疑惑 开拓者 卡芙卡相关事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K瓦尔特:有许多疑惑 开拓者 卡芙卡相关事项", content := q1916L224 }] }

theorem q1916L224_contents_closed : q1916L224Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1916L2Record, q1916L3Record, q1916L4Record, q1916L5Record, q1916L6Record, q1916L7Record, q1916L8Record, q1916L9Record, q1916L10Record, q1916L11Record, q1916L12Record, q1916L13Record, q1916L14Record, q1916L15Record, q1916L17Record, q1916L18Record, q1916L19Record, q1916L20Record, q1916L21Record, q1916L22Record, q1916L23Record, q1916L24Record, q1916L25Record, q1916L26Record, q1916L27Record, q1916L29Record, q1916L30Record, q1916L32Record, q1916L33Record, q1916L34Record, q1916L35Record, q1916L36Record, q1916L37Record, q1916L38Record, q1916L40Record, q1916L41Record, q1916L42Record, q1916L43Record, q1916L44Record, q1916L45Record, q1916L46Record, q1916L47Record, q1916L48Record, q1916L49Record, q1916L50Record, q1916L52Record, q1916L53Record, q1916L54Record, q1916L55Record, q1916L56Record, q1916L57Record, q1916L58Record, q1916L59Record, q1916L60Record, q1916L61Record, q1916L62Record, q1916L63Record, q1916L64Record, q1916L65Record, q1916L66Record, q1916L67Record, q1916L70Record, q1916L71Record, q1916L72Record, q1916L73Record, q1916L74Record, q1916L75Record, q1916L76Record, q1916L77Record, q1916L78Record, q1916L79Record, q1916L80Record, q1916L81Record, q1916L82Record, q1916L83Record, q1916L84Record, q1916L85Record, q1916L86Record, q1916L87Record, q1916L88Record, q1916L89Record, q1916L90Record, q1916L91Record, q1916L92Record, q1916L93Record, q1916L94Record, q1916L95Record, q1916L96Record, q1916L97Record, q1916L98Record, q1916L99Record, q1916L101Record, q1916L102Record, q1916L104Record, q1916L105Record, q1916L107Record, q1916L108Record, q1916L110Record, q1916L111Record, q1916L112Record, q1916L113Record, q1916L114Record, q1916L115Record, q1916L116Record, q1916L117Record, q1916L118Record, q1916L120Record, q1916L123Record, q1916L124Record, q1916L125Record, q1916L126Record, q1916L128Record, q1916L129Record, q1916L130Record, q1916L131Record, q1916L132Record, q1916L133Record, q1916L134Record, q1916L135Record, q1916L136Record, q1916L137Record, q1916L138Record, q1916L139Record, q1916L140Record, q1916L141Record, q1916L143Record, q1916L144Record, q1916L145Record, q1916L146Record, q1916L147Record, q1916L148Record, q1916L149Record, q1916L150Record, q1916L152Record, q1916L153Record, q1916L154Record, q1916L155Record, q1916L156Record, q1916L157Record, q1916L158Record, q1916L159Record, q1916L160Record, q1916L161Record, q1916L162Record, q1916L163Record, q1916L164Record, q1916L165Record, q1916L166Record, q1916L168Record, q1916L169Record, q1916L170Record, q1916L172Record, q1916L173Record, q1916L174Record, q1916L175Record, q1916L176Record, q1916L177Record, q1916L178Record, q1916L179Record, q1916L180Record, q1916L181Record, q1916L182Record, q1916L183Record, q1916L185Record, q1916L186Record, q1916L187Record, q1916L188Record, q1916L189Record, q1916L190Record, q1916L191Record, q1916L192Record, q1916L193Record, q1916L194Record, q1916L195Record, q1916L197Record, q1916L198Record, q1916L199Record, q1916L200Record, q1916L201Record, q1916L203Record, q1916L204Record, q1916L205Record, q1916L206Record, q1916L207Record, q1916L208Record, q1916L209Record, q1916L210Record, q1916L211Record, q1916L212Record, q1916L214Record, q1916L215Record, q1916L216Record, q1916L217Record, q1916L218Record, q1916L219Record, q1916L220Record, q1916L221Record, q1916L222Record, q1916L223Record, q1916L224Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1916
