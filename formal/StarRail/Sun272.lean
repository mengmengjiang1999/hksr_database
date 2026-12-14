-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun272

open StarRail.Rich

def q272L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "避过/2" [(.const "开拓小队"), (.const "城内铁卫眼线")]) (.pred "到达/2" [(.const "开拓小队"), (.const "禁区大道")])) (.pred "邻接/2" [(.const "当前大道"), (.const "军事禁区")])) (.pred "最森严戒备/2" [(.const "铁卫禁区"), (.const "贝洛伯格")])

def q272L2Record : SourceReading :=
  { id := "q272L2",
    sourceRefs := ["q272L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "narrator", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "避过 开拓小队 城内铁卫眼线&到达 开拓小队 禁区大道&邻接 当前大道 军事禁区&最森严戒备 铁卫禁区 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "避过 开拓小队 城内铁卫眼线&到达 开拓小队 禁区大道&邻接 当前大道 军事禁区&最森严戒备 铁卫禁区 贝洛伯格", content := q272L2 }] }

theorem q272L2_contents_closed : q272L2Record.ContentsClosed := by decide

def q272L3 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "无署名") (none) (.pred "能穿越/2" [(.const "开拓小队"), (.const "禁区大门")])) (.ascription .question (.const "无署名") (none) (.existsE "办法" "m" (.pred "可不惊动抵达/3" [(.var "m"), (.const "铁卫"), (.const "目的地")])))

def q272L3Record : SourceReading :=
  { id := "q272L3",
    sourceRefs := ["q272L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "narrator", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "Q无署名:能穿越 开拓小队 禁区大门&Q无署名:E办法,m:可不惊动抵达 $m 铁卫 目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无署名:能穿越 开拓小队 禁区大门&Q无署名:E办法,m:可不惊动抵达 $m 铁卫 目的地", content := q272L3 }] }

theorem q272L3_contents_closed : q272L3Record.ContentsClosed := by decide

def q272L4 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "办法" "m" (.knows (.const "开拓者") (.pred "可穿越禁区/1" [(.var "m")])))) (.pred "寄望/2" [(.const "开拓小队"), (.const "希露瓦")])) (.ascription .evaluation (.const "无署名") (none) (.pred "天才/1" [(.const "希露瓦")]))

def q272L4Record : SourceReading :=
  { id := "q272L4",
    sourceRefs := ["q272L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "narrator", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "?!E办法,m:K开拓者:可穿越禁区 $m&寄望 开拓小队 希露瓦&V无署名:天才 希露瓦", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E办法,m:K开拓者:可穿越禁区 $m&寄望 开拓小队 希露瓦&V无署名:天才 希露瓦", content := q272L4 }] }

theorem q272L4_contents_closed : q272L4Record.ContentsClosed := by decide

def q272L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "平安/1" [(.const "布洛妮娅")])

def q272L5Record : SourceReading :=
  { id := "q272L5",
    sourceRefs := ["q272L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:希儿", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "Q:平安 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:平安 布洛妮娅", content := q272L5 }] }

theorem q272L5_contents_closed : q272L5Record.ContentsClosed := by decide

def q272L6 : StarRail.Rich.Formula :=
  .conj (.pred "关心/2" [(.const "希儿"), (.const "布洛妮娅")]) (.ascription .question (.const "希露瓦") (none) (.pred "要好朋友/2" [(.const "希儿"), (.const "布洛妮娅")]))

def q272L6Record : SourceReading :=
  { id := "q272L6",
    sourceRefs := ["q272L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:希露瓦", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "关心 希儿 布洛妮娅&Q:要好朋友 希儿 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关心 希儿 布洛妮娅&Q:要好朋友 希儿 布洛妮娅", content := q272L6 }] }

theorem q272L6_contents_closed : q272L6Record.ContentsClosed := by decide

def q272L7 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "已算要好朋友/2" [(.const "希儿"), (.const "布洛妮娅")])) (.pred "作过承诺/2" [(.const "希儿"), (.const "布洛妮娅")])

def q272L7Record : SourceReading :=
  { id := "q272L7",
    sourceRefs := ["q272L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:希儿", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "!已算要好朋友 希儿 布洛妮娅&作过承诺 希儿 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!已算要好朋友 希儿 布洛妮娅&作过承诺 希儿 布洛妮娅", content := q272L7 }] }

theorem q272L7_contents_closed : q272L7Record.ContentsClosed := by decide

def q272L8 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.pred "放心/1" [(.const "希儿")])) (.forallE "希露瓦见过姑娘" "g" (.neg (.pred "更坚强于/2" [(.var "g"), (.const "布洛妮娅")])))

def q272L8Record : SourceReading :=
  { id := "q272L8",
    sourceRefs := ["q272L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:希露瓦", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "R:放心 希儿&F希露瓦见过姑娘,g:!更坚强于 $g 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 希儿&F希露瓦见过姑娘,g:!更坚强于 $g 布洛妮娅", content := q272L8 }] }

theorem q272L8_contents_closed : q272L8Record.ContentsClosed := by decide

def q272L9 : StarRail.Rich.Formula :=
  .knows (.const "希儿") (.pred "坚强/1" [(.const "布洛妮娅")])

def q272L9Record : SourceReading :=
  { id := "q272L9",
    sourceRefs := ["q272L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:希儿", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "K希儿:坚强 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K希儿:坚强 布洛妮娅", content := q272L9 }] }

theorem q272L9_contents_closed : q272L9Record.ContentsClosed := by decide

def q272L11 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "避过/2" [(.const "开拓小队"), (.const "城中铁卫眼线")]) (.pred "到达/2" [(.const "开拓小队"), (.const "禁区关口")])) (.pred "全副武装/1" [(.const "关口铁卫")])) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "杀气重/1" [(.const "关口铁卫")]) (.pred "较懒散/2" [(.const "城中巡逻铁卫"), (.const "关口铁卫")])))

def q272L11Record : SourceReading :=
  { id := "q272L11",
    sourceRefs := ["q272L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "narrator", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "避过 开拓小队 城中铁卫眼线&到达 开拓小队 禁区关口&全副武装 关口铁卫&V无署名:(杀气重 关口铁卫&较懒散 城中巡逻铁卫 关口铁卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "避过 开拓小队 城中铁卫眼线&到达 开拓小队 禁区关口&全副武装 关口铁卫&V无署名:(杀气重 关口铁卫&较懒散 城中巡逻铁卫 关口铁卫)", content := q272L11 }] }

theorem q272L11_contents_closed : q272L11Record.ContentsClosed := by decide

def q272L12 : StarRail.Rich.Formula :=
  .conj (.pred "看到/2" [(.const "关口铁卫"), (.const "希露瓦")]) (.pred "随后降低/2" [(.const "关口铁卫"), (.const "敌意")])

def q272L12Record : SourceReading :=
  { id := "q272L12",
    sourceRefs := ["q272L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "narrator", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "看到 关口铁卫 希露瓦&随后降低 关口铁卫 敌意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到 关口铁卫 希露瓦&随后降低 关口铁卫 敌意", content := q272L12 }] }

theorem q272L12_contents_closed : q272L12Record.ContentsClosed := by decide

def q272L13 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.pred "有助突破/1" [(.const "希露瓦熟人关系")])) (.ascription .request (.const "无署名") (none) (.pred "尝试交涉/1" [(.const "开拓小队")]))

def q272L13Record : SourceReading :=
  { id := "q272L13",
    sourceRefs := ["q272L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "narrator", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "G无署名:有助突破 希露瓦熟人关系&R无署名:尝试交涉 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:有助突破 希露瓦熟人关系&R无署名:尝试交涉 开拓小队", content := q272L13 }] }

theorem q272L13_contents_closed : q272L13Record.ContentsClosed := by decide

def q272L14 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "戒备森严/1" [(.const "铁卫禁区")]) (.ascription .conjecture (.const "三月七") (none) (.neg (.pred "能悄悄溜入/1" [(.const "开拓小队")])))) (.ascription .request (.const "三月七") (none) (.pred "智取/1" [(.const "希露瓦")]))

def q272L14Record : SourceReading :=
  { id := "q272L14",
    sourceRefs := ["q272L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:三月七", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "戒备森严 铁卫禁区&G:!能悄悄溜入 开拓小队&R:智取 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戒备森严 铁卫禁区&G:!能悄悄溜入 开拓小队&R:智取 希露瓦", content := q272L14 }] }

theorem q272L14_contents_closed : q272L14Record.ContentsClosed := by decide

def q272L15 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "希露瓦") (none) (.pred "负责交涉/1" [(.const "希露瓦")])) (.ascription .request (.const "希露瓦") (none) (.conj (.pred "跟紧/2" [(.const "开拓小队"), (.const "希露瓦")]) (.neg (.pred "露馅/1" [(.const "开拓小队")]))))

def q272L15Record : SourceReading :=
  { id := "q272L15",
    sourceRefs := ["q272L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:希露瓦", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "I:负责交涉 希露瓦&R:(跟紧 开拓小队 希露瓦&!露馅 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:负责交涉 希露瓦&R:(跟紧 开拓小队 希露瓦&!露馅 开拓小队)", content := q272L15 }] }

theorem q272L15_contents_closed : q272L15Record.ContentsClosed := by decide

def q272L16 : StarRail.Rich.Formula :=
  .pred "交谈/2" [(.const "开拓小队"), (.const "禁区入口铁卫")]

def q272L16Record : SourceReading :=
  { id := "q272L16",
    sourceRefs := ["q272L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "narrator", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "交谈 开拓小队 禁区入口铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交谈 开拓小队 禁区入口铁卫", content := q272L16 }] }

theorem q272L16_contents_closed : q272L16Record.ContentsClosed := by decide

def q272L17 : StarRail.Rich.Formula :=
  .conj (.pred "军事重地/1" [(.const "前方区域")]) (.ascription .obligation (.const "银鬃铁卫") (none) (.forallE "无关人员" "p" (.neg (.pred "进入/2" [(.var "p"), (.const "前方区域")]))))

def q272L17Record : SourceReading :=
  { id := "q272L17",
    sourceRefs := ["q272L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:银鬃铁卫", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "军事重地 前方区域&D:F无关人员,p:!进入 $p 前方区域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "军事重地 前方区域&D:F无关人员,p:!进入 $p 前方区域", content := q272L17 }] }

theorem q272L17_contents_closed : q272L17Record.ContentsClosed := by decide

def q272L18 : StarRail.Rich.Formula :=
  .conj (.pred "认出/2" [(.const "门卫"), (.const "希露瓦")]) (.pred "久未见面/2" [(.const "门卫"), (.const "希露瓦")])

def q272L18Record : SourceReading :=
  { id := "q272L18",
    sourceRefs := ["q272L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:银鬃铁卫", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "认出 门卫 希露瓦&久未见面 门卫 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 门卫 希露瓦&久未见面 门卫 希露瓦", content := q272L18 }] }

theorem q272L18_contents_closed : q272L18Record.ContentsClosed := by decide

def q272L19 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "认出/2" [(.const "希露瓦"), (.const "弗朗兹")]) (.pred "仍守门/1" [(.const "弗朗兹")])) (.ascription .question (.const "希露瓦") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "弗朗兹仍守门")])))

def q272L19Record : SourceReading :=
  { id := "q272L19",
    sourceRefs := ["q272L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:希露瓦", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "认出 希露瓦 弗朗兹&仍守门 弗朗兹&Q:E原因,r:解释 $r 弗朗兹仍守门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 希露瓦 弗朗兹&仍守门 弗朗兹&Q:E原因,r:解释 $r 弗朗兹仍守门", content := q272L19 }] }

theorem q272L19_contents_closed : q272L19Record.ContentsClosed := by decide

def q272L20 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "弗朗兹") (none) (.pred "难接话/1" [(.const "弗朗兹")])) (.ascription .evaluation (.const "弗朗兹") (none) (.pred "犀利/1" [(.const "希露瓦")]))

def q272L20Record : SourceReading :=
  { id := "q272L20",
    sourceRefs := ["q272L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:弗朗兹", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "V:难接话 弗朗兹&V:犀利 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难接话 弗朗兹&V:犀利 希露瓦", content := q272L20 }] }

theorem q272L20_contents_closed : q272L20Record.ContentsClosed := by decide

def q272L21 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "时间已晚/0" []) (.ascription .question (.const "弗朗兹") (none) (.existsE "目的" "p" (.pred "来访目的/2" [(.const "希露瓦"), (.var "p")])))) (.ascription .question (.const "弗朗兹") (none) (.existsE "身份" "i" (.pred "身份/2" [(.const "希露瓦同行人"), (.var "i")])))

def q272L21Record : SourceReading :=
  { id := "q272L21",
    sourceRefs := ["q272L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:弗朗兹", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "时间已晚&Q:E目的,p:来访目的 希露瓦 $p&Q:E身份,i:身份 希露瓦同行人 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间已晚&Q:E目的,p:来访目的 希露瓦 $p&Q:E身份,i:身份 希露瓦同行人 $i", content := q272L21 }] }

theorem q272L21_contents_closed : q272L21Record.ContentsClosed := by decide

def q272L22 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "希露瓦") (none) (.ascription .assertion (.const "杰帕德") (none) (.pred "禁区能源管线故障/0" []))) (.ascription .assertion (.const "希露瓦") (none) (.pred "不信任/2" [(.const "杰帕德"), (.const "外包维修工")]))) (.ascription .assertion (.const "希露瓦") (none) (.pred "请来无偿维修/2" [(.const "杰帕德"), (.const "希露瓦")]))

def q272L22Record : SourceReading :=
  { id := "q272L22",
    sourceRefs := ["q272L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:希露瓦", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "希露瓦掩护说法，不能采纳为真实杰帕德委托", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "希露瓦掩护说法，不能采纳为真实杰帕德委托", content := q272L22 }] }

theorem q272L22_contents_closed : q272L22Record.ContentsClosed := by decide

def q272L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希露瓦") (none) (.pred "助手/2" [(.const "开拓小队"), (.const "希露瓦")])) (.ascription .intention (.const "希露瓦") (none) (.forallE "禁区设备" "e" (.pred "检修/2" [(.const "当前团队"), (.var "e")])))

def q272L23Record : SourceReading :=
  { id := "q272L23",
    sourceRefs := ["q272L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:希露瓦", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "S:助手 开拓小队 希露瓦&I:F禁区设备,e:检修 当前团队 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:助手 开拓小队 希露瓦&I:F禁区设备,e:检修 当前团队 $e", content := q272L23 }] }

theorem q272L23_contents_closed : q272L23Record.ContentsClosed := by decide

def q272L24 : StarRail.Rich.Formula :=
  .neg (.pred "听说/2" [(.const "弗朗兹"), (.const "管线故障")])

def q272L24Record : SourceReading :=
  { id := "q272L24",
    sourceRefs := ["q272L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:弗朗兹", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "!听说 弗朗兹 管线故障", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!听说 弗朗兹 管线故障", content := q272L24 }] }

theorem q272L24_contents_closed : q272L24Record.ContentsClosed := by decide

def q272L25 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "技术部门事务/1" [(.const "管线故障")]) (.ascription .evaluation (.const "希露瓦") (none) (.pred "无助/1" [(.const "让门卫知技术问题")]))) (.ascription .request (.const "希露瓦") (none) (.pred "准入/2" [(.const "弗朗兹"), (.const "当前团队")]))) (.ascription .question (.const "希露瓦") (none) (.implies (.conj (.pred "半夜供暖故障/0" []) (.pred "冻死人/0" [])) (.pred "负责/1" [(.const "弗朗兹")])))

def q272L25Record : SourceReading :=
  { id := "q272L25",
    sourceRefs := ["q272L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:希露瓦", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "技术部门事务 管线故障&V:无助 让门卫知技术问题&R:准入 弗朗兹 当前团队&Q:((半夜供暖故障&冻死人)>负责 弗朗兹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "技术部门事务 管线故障&V:无助 让门卫知技术问题&R:准入 弗朗兹 当前团队&Q:((半夜供暖故障&冻死人)>负责 弗朗兹)", content := q272L25 }] }

theorem q272L25_contents_closed : q272L25Record.ContentsClosed := by decide

def q272L26 : StarRail.Rich.Formula :=
  .neg (.pred "能负担/2" [(.const "弗朗兹"), (.const "供暖事故责任")])

def q272L26Record : SourceReading :=
  { id := "q272L26",
    sourceRefs := ["q272L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:弗朗兹", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "!能负担 弗朗兹 供暖事故责任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能负担 弗朗兹 供暖事故责任", content := q272L26 }] }

theorem q272L26_contents_closed : q272L26Record.ContentsClosed := by decide

def q272L27 : StarRail.Rich.Formula :=
  .conj (.pred "姐姐/2" [(.const "希露瓦"), (.const "杰帕德")]) (.ascription .conjecture (.const "弗朗兹") (none) (.pred "无妨/1" [(.const "放行杰帕德姐姐")]))

def q272L27Record : SourceReading :=
  { id := "q272L27",
    sourceRefs := ["q272L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:弗朗兹", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "姐姐 希露瓦 杰帕德&G:无妨 放行杰帕德姐姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姐姐 希露瓦 杰帕德&G:无妨 放行杰帕德姐姐", content := q272L27 }] }

theorem q272L27_contents_closed : q272L27Record.ContentsClosed := by decide

def q272L28 : StarRail.Rich.Formula :=
  .conj (.pred "交给/3" [(.const "弗朗兹"), (.const "希露瓦"), (.const "临时访客证")]) (.ascription .request (.const "弗朗兹") (none) (.implies (.pred "离开禁区/1" [(.const "希露瓦")]) (.pred "归还/3" [(.const "希露瓦"), (.const "临时访客证"), (.const "弗朗兹")])))

def q272L28Record : SourceReading :=
  { id := "q272L28",
    sourceRefs := ["q272L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:弗朗兹", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "交给 弗朗兹 希露瓦 临时访客证&R:(离开禁区 希露瓦>归还 希露瓦 临时访客证 弗朗兹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交给 弗朗兹 希露瓦 临时访客证&R:(离开禁区 希露瓦>归还 希露瓦 临时访客证 弗朗兹)", content := q272L28 }] }

theorem q272L28_contents_closed : q272L28Record.ContentsClosed := by decide

def q272L29 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "希露瓦") (none) (.pred "找机会美言/3" [(.const "希露瓦"), (.const "杰帕德"), (.const "弗朗兹")])) (.ascription .request (.const "希露瓦") (none) (.pred "提拔/2" [(.const "杰帕德"), (.const "弗朗兹")]))

def q272L29Record : SourceReading :=
  { id := "q272L29",
    sourceRefs := ["q272L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:希露瓦", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "提拔是希露瓦拟代求，非已授权任命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提拔是希露瓦拟代求，非已授权任命", content := q272L29 }] }

theorem q272L29_contents_closed : q272L29Record.ContentsClosed := by decide

def q272L30 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "弗朗兹") (none) (.neg (.pred "向提及/3" [(.const "希露瓦"), (.const "杰帕德"), (.const "弗朗兹")]))) (.pred "厌恶/2" [(.const "杰帕德"), (.const "走后门")])) (.ascription .evaluation (.const "弗朗兹") (none) (.pred "最佳帮助/1" [(.const "不替弗朗兹说情")]))

def q272L30Record : SourceReading :=
  { id := "q272L30",
    sourceRefs := ["q272L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:弗朗兹", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "R:!向提及 希露瓦 杰帕德 弗朗兹&厌恶 杰帕德 走后门&V:最佳帮助 不替弗朗兹说情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!向提及 希露瓦 杰帕德 弗朗兹&厌恶 杰帕德 走后门&V:最佳帮助 不替弗朗兹说情", content := q272L30 }] }

theorem q272L30_contents_closed : q272L30Record.ContentsClosed := by decide

def q272L32 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "避过/2" [(.const "开拓小队"), (.const "城中眼线")]) (.pred "穿过/2" [(.const "开拓小队"), (.const "禁区大门")])) (.pred "全副武装/1" [(.const "禁区铁卫")])) (.ascription .evaluation (.const "无署名") (none) (.pred "更严肃/2" [(.const "禁区铁卫"), (.const "城内巡逻铁卫")]))

def q272L32Record : SourceReading :=
  { id := "q272L32",
    sourceRefs := ["q272L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "narrator", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "避过 开拓小队 城中眼线&穿过 开拓小队 禁区大门&全副武装 禁区铁卫&V无署名:更严肃 禁区铁卫 城内巡逻铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "避过 开拓小队 城中眼线&穿过 开拓小队 禁区大门&全副武装 禁区铁卫&V无署名:更严肃 禁区铁卫 城内巡逻铁卫", content := q272L32 }] }

theorem q272L32_contents_closed : q272L32Record.ContentsClosed := by decide

def q272L33 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "见到/3" [(.const "希露瓦"), (.const "后降低敌意"), (.const "禁区铁卫")]) (.pred "有帮助/2" [(.const "希露瓦"), (.const "当前通行")])) (.ascription .evaluation (.const "无署名") (none) (.pred "暂时畅通/1" [(.const "当前禁区路径")]))

def q272L33Record : SourceReading :=
  { id := "q272L33",
    sourceRefs := ["q272L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "narrator", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "不是所有后续门槛均已解除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是所有后续门槛均已解除", content := q272L33 }] }

theorem q272L33_contents_closed : q272L33Record.ContentsClosed := by decide

def q272L34 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "熟悉/2" [(.const "开拓小队"), (.const "禁区地形")])) (.ascription .request (.const "无署名") (none) (.pred "先到高处瞭望/1" [(.const "开拓小队")]))

def q272L34Record : SourceReading :=
  { id := "q272L34",
    sourceRefs := ["q272L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "narrator", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "!熟悉 开拓小队 禁区地形&R无署名:先到高处瞭望 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!熟悉 开拓小队 禁区地形&R无署名:先到高处瞭望 开拓小队", content := q272L34 }] }

theorem q272L34_contents_closed : q272L34Record.ContentsClosed := by decide

def q272L35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希露瓦") (none) (.pred "轻松/1" [(.const "当前通过关口")])

def q272L35Record : SourceReading :=
  { id := "q272L35",
    sourceRefs := ["q272L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:希露瓦", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "V:轻松 当前通过关口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:轻松 当前通过关口", content := q272L35 }] }

theorem q272L35_contents_closed : q272L35Record.ContentsClosed := by decide

def q272L36 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "身份助力/2" [(.const "希露瓦"), (.const "杰帕德姐姐")])

def q272L36Record : SourceReading :=
  { id := "q272L36",
    sourceRefs := ["q272L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:三月七", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "V:身份助力 希露瓦 杰帕德姐姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:身份助力 希露瓦 杰帕德姐姐", content := q272L36 }] }

theorem q272L36_contents_closed : q272L36Record.ContentsClosed := by decide

def q272L37 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "愿仅被视为/2" [(.const "希露瓦"), (.const "杰帕德姐姐")])) (.pred "为帮助小队借名/2" [(.const "希露瓦"), (.const "杰帕德")])) (.implies (.neg (.pred "为帮助小队/0" [])) (.neg (.pred "愿借名/2" [(.const "希露瓦"), (.const "杰帕德")])))

def q272L37Record : SourceReading :=
  { id := "q272L37",
    sourceRefs := ["q272L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:希露瓦", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "!愿仅被视为 希露瓦 杰帕德姐姐&为帮助小队借名 希露瓦 杰帕德&(!为帮助小队>!愿借名 希露瓦 杰帕德)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!愿仅被视为 希露瓦 杰帕德姐姐&为帮助小队借名 希露瓦 杰帕德&(!为帮助小队>!愿借名 希露瓦 杰帕德)", content := q272L37 }] }

theorem q272L37_contents_closed : q272L37Record.ContentsClosed := by decide

def q272L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "铁卫") (none) (.pred "佩戴/2" [(.const "开拓小队"), (.const "临时证")])

def q272L39Record : SourceReading :=
  { id := "q272L39",
    sourceRefs := ["q272L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:铁卫", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "Q:佩戴 开拓小队 临时证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:佩戴 开拓小队 临时证", content := q272L39 }] }

theorem q272L39_contents_closed : q272L39Record.ContentsClosed := by decide

def q272L40 : StarRail.Rich.Formula :=
  .conj (.pred "很久未见/2" [(.const "铁卫"), (.const "临时证")]) (.pred "极少外人/1" [(.const "铁卫禁区")])

def q272L40Record : SourceReading :=
  { id := "q272L40",
    sourceRefs := ["q272L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:铁卫", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "很久未见 铁卫 临时证&极少外人 铁卫禁区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很久未见 铁卫 临时证&极少外人 铁卫禁区", content := q272L40 }] }

theorem q272L40_contents_closed : q272L40Record.ContentsClosed := by decide

def q272L41 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓小队"), (.const "禁区中央栈桥")]

def q272L41Record : SourceReading :=
  { id := "q272L41",
    sourceRefs := ["q272L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "narrator", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "到达 开拓小队 禁区中央栈桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 禁区中央栈桥", content := q272L41 }] }

theorem q272L41_contents_closed : q272L41Record.ContentsClosed := by decide

def q272L42 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希露瓦") (none) (.pred "看见/2" [(.const "开拓小队"), (.const "中央机械栈桥")])) (.ascription .evaluation (.const "希露瓦") (none) (.pred "人间地狱/1" [(.const "栈桥对面前线")]))

def q272L42Record : SourceReading :=
  { id := "q272L42",
    sourceRefs := ["q272L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ql4o4rmi0ynT1705037962468", "reported:希露瓦", "node:ql4o4rmi0ynT1705037962468"⟩,
    reading := "Q:看见 开拓小队 中央机械栈桥&V:人间地狱 栈桥对面前线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:看见 开拓小队 中央机械栈桥&V:人间地狱 栈桥对面前线", content := q272L42 }] }

theorem q272L42_contents_closed : q272L42Record.ContentsClosed := by decide

def q272L43 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "希露瓦") (none) (.believes (.const "筑城者") (.forallE "世界" "w" (.possible (.const "筑城者") (.pred "可能存在于/2" [(.const "地狱状态"), (.var "w")]))))) (.ascription .hearsay (.const "希露瓦") (none) (.believes (.const "筑城者") (.forallE "世界" "w" (.implies (.neg (.pred "介入保护/1" [(.var "w")])) (.pred "降临于/2" [(.const "地狱状态"), (.var "w")])))))

def q272L43Record : SourceReading :=
  { id := "q272L43",
    sourceRefs := ["q272L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:o2vwwbamg5T1705038246633", "reported:希露瓦", "node:o2vwwbamg5T1705038246633"⟩,
    reading := "教义归属，不当全宇宙既定事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "教义归属，不当全宇宙既定事实", content := q272L43 }] }

theorem q272L43_contents_closed : q272L43Record.ContentsClosed := by decide

def q272L44 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "希露瓦") (none) (.ascription .prediction (.const "筑城者") (none) (.existsE "灾难" "d" (.pred "未来到来/1" [(.var "d")])))) (.ascription .hearsay (.const "希露瓦") (none) (.believes (.const "筑城者") (.implies (.neg (.pred "在克里珀指引下筑墙/0" [])) (.conj (.pred "席卷群星/1" [(.const "可怕灾难")]) (.forallE "世界" "w" (.pred "沦为/2" [(.var "w"), (.const "地狱状态")]))))))

def q272L44Record : SourceReading :=
  { id := "q272L44",
    sourceRefs := ["q272L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:o2vwwbamg5T1705038246633", "reported:希露瓦", "node:o2vwwbamg5T1705038246633"⟩,
    reading := "H:(P筑城者:E灾难,d:未来到来 $d)&H:(B筑城者:(!在克里珀指引下筑墙>席卷群星 可怕灾难&F世界,w:沦为 $w 地狱状态))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(P筑城者:E灾难,d:未来到来 $d)&H:(B筑城者:(!在克里珀指引下筑墙>席卷群星 可怕灾难&F世界,w:沦为 $w 地狱状态))", content := q272L44 }] }

theorem q272L44_contents_closed : q272L44Record.ContentsClosed := by decide

def q272L45 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "归属/2" [(.const "上述地狱教义"), (.const "筑城者")]) (.ascription .evaluation (.const "希露瓦") (none) (.pred "地狱般/1" [(.const "前线景象")]))) (.pred "无边际观感/1" [(.const "前线裂界")])) (.pred "疲惫/1" [(.const "前线铁卫")])) (.ascription .evaluation (.const "希露瓦") (none) (.pred "死亡氛围/1" [(.const "前线空气")]))

def q272L45Record : SourceReading :=
  { id := "q272L45",
    sourceRefs := ["q272L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:o2vwwbamg5T1705038246633", "reported:希露瓦", "node:o2vwwbamg5T1705038246633"⟩,
    reading := "归属 上述地狱教义 筑城者&V:地狱般 前线景象&无边际观感 前线裂界&疲惫 前线铁卫&V:死亡氛围 前线空气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "归属 上述地狱教义 筑城者&V:地狱般 前线景象&无边际观感 前线裂界&疲惫 前线铁卫&V:死亡氛围 前线空气", content := q272L45 }] }

theorem q272L45_contents_closed : q272L45Record.ContentsClosed := by decide

def q272L46 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "希露瓦") (none) (.conj (.pred "冰雪覆盖/1" [(.const "本世界地狱描述")]) (.pred "难忍低温/1" [(.const "本世界地狱描述")]))) (.neg (.pred "有闲暇细想/2" [(.const "科研工作者"), (.const "地狱观念")]))

def q272L46Record : SourceReading :=
  { id := "q272L46",
    sourceRefs := ["q272L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:sx51vp6kqyT1705038245961", "reported:希露瓦", "node:sx51vp6kqyT1705038245961"⟩,
    reading := "G:(冰雪覆盖 本世界地狱描述&难忍低温 本世界地狱描述)&!有闲暇细想 科研工作者 地狱观念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(冰雪覆盖 本世界地狱描述&难忍低温 本世界地狱描述)&!有闲暇细想 科研工作者 地狱观念", content := q272L46 }] }

theorem q272L46_contents_closed : q272L46Record.ContentsClosed := by decide

def q272L47 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.eq (.const "栈桥对面") (.const "禁区前线")) (.pred "无边际观感/1" [(.const "前线裂界")])) (.pred "疲惫/1" [(.const "前线铁卫")])) (.ascription .evaluation (.const "希露瓦") (none) (.pred "死亡氛围/1" [(.const "前线空气")]))

def q272L47Record : SourceReading :=
  { id := "q272L47",
    sourceRefs := ["q272L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:sx51vp6kqyT1705038245961", "reported:希露瓦", "node:sx51vp6kqyT1705038245961"⟩,
    reading := "= 栈桥对面 禁区前线&无边际观感 前线裂界&疲惫 前线铁卫&V:死亡氛围 前线空气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 栈桥对面 禁区前线&无边际观感 前线裂界&疲惫 前线铁卫&V:死亡氛围 前线空气", content := q272L47 }] }

theorem q272L47_contents_closed : q272L47Record.ContentsClosed := by decide

def q272L48 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无边际观感/1" [(.const "前线裂界")]) (.pred "疲惫/1" [(.const "前线铁卫")])) (.ascription .evaluation (.const "希露瓦") (none) (.pred "死亡氛围/1" [(.const "前线空气")]))

def q272L48Record : SourceReading :=
  { id := "q272L48",
    sourceRefs := ["q272L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:vd7hptk7i4T1705038245217", "reported:希露瓦", "node:vd7hptk7i4T1705038245217"⟩,
    reading := "无边际观感 前线裂界&疲惫 前线铁卫&V:死亡氛围 前线空气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无边际观感 前线裂界&疲惫 前线铁卫&V:死亡氛围 前线空气", content := q272L48 }] }

theorem q272L48_contents_closed : q272L48Record.ContentsClosed := by decide

def q272L49 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "希露瓦") (none) (.implies (.pred "继续北进/1" [(.const "开拓小队")]) (.pred "穿过/2" [(.const "开拓小队"), (.const "前线裂界")]))) (.ascription .question (.const "希露瓦") (none) (.pred "准备好/1" [(.const "开拓小队")]))

def q272L49Record : SourceReading :=
  { id := "q272L49",
    sourceRefs := ["q272L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:3lw9z0wxecT1705038287809", "reported:希露瓦", "node:3lw9z0wxecT1705038287809"⟩,
    reading := "D:(继续北进 开拓小队>穿过 开拓小队 前线裂界)&Q:准备好 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(继续北进 开拓小队>穿过 开拓小队 前线裂界)&Q:准备好 开拓小队", content := q272L49 }] }

theorem q272L49_contents_closed : q272L49Record.ContentsClosed := by decide

def q272L50 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.neg (.pred "退缩/1" [(.const "开拓者")]))

def q272L50Record : SourceReading :=
  { id := "q272L50",
    sourceRefs := ["q272L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:lyc0pnlstnT1705038523529", "reported:三月七", "node:lyc0pnlstnT1705038523529"⟩,
    reading := "R:!退缩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!退缩 开拓者", content := q272L50 }] }

theorem q272L50_contents_closed : q272L50Record.ContentsClosed := by decide

def q272L51 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "帅气/1" [(.const "开拓者台词")])) (.pred "认同/2" [(.const "三月七"), (.const "克服困难主张")])

def q272L51Record : SourceReading :=
  { id := "q272L51",
    sourceRefs := ["q272L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:aq9m6fuvo5cT1705038522937", "reported:三月七", "node:aq9m6fuvo5cT1705038522937"⟩,
    reading := "V:帅气 开拓者台词&认同 三月七 克服困难主张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:帅气 开拓者台词&认同 三月七 克服困难主张", content := q272L51 }] }

theorem q272L51_contents_closed : q272L51Record.ContentsClosed := by decide

def q272L52 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "无撤退余地/1" [(.const "当前阶段")])

def q272L52Record : SourceReading :=
  { id := "q272L52",
    sourceRefs := ["q272L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:lvk715uuceT1705038522295", "reported:三月七", "node:lvk715uuceT1705038522295"⟩,
    reading := "V:无撤退余地 当前阶段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无撤退余地 当前阶段", content := q272L52 }] }

theorem q272L52_contents_closed : q272L52Record.ContentsClosed := by decide

def q272L53 : StarRail.Rich.Formula :=
  .ascription .request (.const "希露瓦") (none) (.conj (.pred "继续前进/1" [(.const "开拓小队")]) (.pred "先找办法/2" [(.const "开拓小队"), (.const "到桥对岸")]))

def q272L53Record : SourceReading :=
  { id := "q272L53",
    sourceRefs := ["q272L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "reported:希露瓦", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "R:(继续前进 开拓小队&先找办法 开拓小队 到桥对岸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(继续前进 开拓小队&先找办法 开拓小队 到桥对岸)", content := q272L53 }] }

theorem q272L53_contents_closed : q272L53Record.ContentsClosed := by decide

def q272L54 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "参与编写/2" [(.const "希露瓦"), (.const "栈桥底层逻辑")]) (.pred "联合控制/2" [(.const "终端机集合"), (.const "栈桥")])) (.intLt (.lit 1) (.measure "台数/1" [(.const "栈桥控制终端")]))) (.ascription .request (.const "希露瓦") (none) (.pred "寻找/2" [(.const "开拓小队"), (.const "控制终端")]))

def q272L54Record : SourceReading :=
  { id := "q272L54",
    sourceRefs := ["q272L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "reported:希露瓦", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "参与编写 希露瓦 栈桥底层逻辑&联合控制 终端机集合 栈桥&#>台数 栈桥控制终端 1&R:寻找 开拓小队 控制终端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "参与编写 希露瓦 栈桥底层逻辑&联合控制 终端机集合 栈桥&#>台数 栈桥控制终端 1&R:寻找 开拓小队 控制终端", content := q272L54 }] }

theorem q272L54_contents_closed : q272L54Record.ContentsClosed := by decide

def q272L56 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "位于/2" [(.const "旋转栈桥"), (.const "禁区中心")]) (.ascription .hearsay (.const "无署名") (none) (.ascription .evaluation (.const "希露瓦") (none) (.pred "地狱般/1" [(.const "栈桥对岸")])))) (.pred "目的地/2" [(.const "开拓小队"), (.const "栈桥对岸")])

def q272L56Record : SourceReading :=
  { id := "q272L56",
    sourceRefs := ["q272L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "narrator", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "位于 旋转栈桥 禁区中心&H无署名:(V希露瓦:地狱般 栈桥对岸)&目的地 开拓小队 栈桥对岸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位于 旋转栈桥 禁区中心&H无署名:(V希露瓦:地狱般 栈桥对岸)&目的地 开拓小队 栈桥对岸", content := q272L56 }] }

theorem q272L56_contents_closed : q272L56Record.ContentsClosed := by decide

def q272L57 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "开拓小队") (none) (.implies (.pred "到达对岸/1" [(.const "开拓小队")]) (.pred "先操作/2" [(.const "开拓小队"), (.const "栈桥终端")]))) (.pred "操作目的/2" [(.const "栈桥终端操作"), (.const "连通两岸")])

def q272L57Record : SourceReading :=
  { id := "q272L57",
    sourceRefs := ["q272L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "narrator", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "D开拓小队:(到达对岸 开拓小队>先操作 开拓小队 栈桥终端)&操作目的 栈桥终端操作 连通两岸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓小队:(到达对岸 开拓小队>先操作 开拓小队 栈桥终端)&操作目的 栈桥终端操作 连通两岸", content := q272L57 }] }

theorem q272L57_contents_closed : q272L57Record.ContentsClosed := by decide

def q272L58 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "希露瓦") (none) (.intLt (.lit 1) (.measure "台数/1" [(.const "栈桥控制终端")])))) (.ascription .request (.const "无署名") (none) (.pred "寻找/2" [(.const "开拓小队"), (.const "终端机")]))

def q272L58Record : SourceReading :=
  { id := "q272L58",
    sourceRefs := ["q272L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "narrator", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "H无署名:(S希露瓦:#>台数 栈桥控制终端 1)&R无署名:寻找 开拓小队 终端机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:(S希露瓦:#>台数 栈桥控制终端 1)&R无署名:寻找 开拓小队 终端机", content := q272L58 }] }

theorem q272L58_contents_closed : q272L58Record.ContentsClosed := by decide

def q272L59 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "常在前线值勤/1" [(.const "杰帕德")])

def q272L59Record : SourceReading :=
  { id := "q272L59",
    sourceRefs := ["q272L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "reported:三月七", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "Q:常在前线值勤 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:常在前线值勤 杰帕德", content := q272L59 }] }

theorem q272L59_contents_closed : q272L59Record.ContentsClosed := by decide

def q272L60 : StarRail.Rich.Formula :=
  .conj (.pred "常在前线值勤/1" [(.const "杰帕德")]) (.ascription .question (.const "希露瓦") (none) (.existsE "原因" "r" (.pred "突然询问原因/2" [(.const "三月七"), (.var "r")])))

def q272L60Record : SourceReading :=
  { id := "q272L60",
    sourceRefs := ["q272L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "reported:希露瓦", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "常在前线值勤 杰帕德&Q:E原因,r:突然询问原因 三月七 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "常在前线值勤 杰帕德&Q:E原因,r:突然询问原因 三月七 $r", content := q272L60 }] }

theorem q272L60_contents_closed : q272L60Record.ContentsClosed := by decide

def q272L61 : StarRail.Rich.Formula :=
  .conj (.pred "危险/1" [(.const "前线")]) (.ascription .question (.const "三月七") (none) (.pred "担忧/2" [(.const "希露瓦"), (.const "杰帕德")]))

def q272L61Record : SourceReading :=
  { id := "q272L61",
    sourceRefs := ["q272L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "reported:三月七", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "危险 前线&Q:担忧 希露瓦 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危险 前线&Q:担忧 希露瓦 杰帕德", content := q272L61 }] }

theorem q272L61_contents_closed : q272L61Record.ContentsClosed := by decide

def q272L62 : StarRail.Rich.Formula :=
  .pred "成员/2" [(.const "杰帕德"), (.const "朗道家")]

def q272L62Record : SourceReading :=
  { id := "q272L62",
    sourceRefs := ["q272L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "reported:希露瓦", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "身份理由含蓄回应，不补绝对不担忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份理由含蓄回应，不补绝对不担忧", content := q272L62 }] }

theorem q272L62_contents_closed : q272L62Record.ContentsClosed := by decide

def q272L63 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓小队"), (.const "第一终端")]

def q272L63Record : SourceReading :=
  { id := "q272L63",
    sourceRefs := ["q272L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "narrator", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "到达 开拓小队 第一终端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 第一终端", content := q272L63 }] }

theorem q272L63_contents_closed : q272L63Record.ContentsClosed := by decide

def q272L65 : StarRail.Rich.Formula :=
  .conj (.pred "下线/1" [(.const "第一终端")]) (.neg (.pred "可操控栈桥/1" [(.const "第一终端")]))

def q272L65Record : SourceReading :=
  { id := "q272L65",
    sourceRefs := ["q272L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "reported:希露瓦", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "下线 第一终端&!可操控栈桥 第一终端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下线 第一终端&!可操控栈桥 第一终端", content := q272L65 }] }

theorem q272L65_contents_closed : q272L65Record.ContentsClosed := by decide

def q272L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "办法" "m" (.pred "下一步方案/1" [(.var "m")]))

def q272L66Record : SourceReading :=
  { id := "q272L66",
    sourceRefs := ["q272L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "reported:希儿", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "Q:E办法,m:下一步方案 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E办法,m:下一步方案 $m", content := q272L66 }] }

theorem q272L66_contents_closed : q272L66Record.ContentsClosed := by decide

def q272L67 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.pred "寻找/2" [(.const "开拓小队"), (.const "其他终端")])) (.ascription .conjecture (.const "希露瓦") (none) (.forallE "栈桥相联平台" "p" (.existsE "控制终端" "t" (.pred "位于/2" [(.var "t"), (.var "p")]))))

def q272L67Record : SourceReading :=
  { id := "q272L67",
    sourceRefs := ["q272L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "reported:希露瓦", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "R:寻找 开拓小队 其他终端&G:F栈桥相联平台,p:E控制终端,t:位于 $t $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:寻找 开拓小队 其他终端&G:F栈桥相联平台,p:E控制终端,t:位于 $t $p", content := q272L67 }] }

theorem q272L67_contents_closed : q272L67Record.ContentsClosed := by decide

def q272L69 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "位于/2" [(.const "旋转栈桥"), (.const "禁区中心")]) (.ascription .hearsay (.const "无署名") (none) (.ascription .evaluation (.const "希露瓦") (none) (.pred "地狱般/1" [(.const "栈桥对岸")])))) (.pred "目的地/2" [(.const "开拓小队"), (.const "栈桥对岸")])

def q272L69Record : SourceReading :=
  { id := "q272L69",
    sourceRefs := ["q272L69Ref0", "q272L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "narrator", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "位于 旋转栈桥 禁区中心&H无署名:(V希露瓦:地狱般 栈桥对岸)&目的地 开拓小队 栈桥对岸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位于 旋转栈桥 禁区中心&H无署名:(V希露瓦:地狱般 栈桥对岸)&目的地 开拓小队 栈桥对岸", content := q272L69 }] }

theorem q272L69_contents_closed : q272L69Record.ContentsClosed := by decide

def q272L70 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "开拓小队") (none) (.implies (.pred "到达对岸/1" [(.const "开拓小队")]) (.pred "先操作/2" [(.const "开拓小队"), (.const "栈桥终端")]))) (.pred "操作目的/2" [(.const "栈桥终端操作"), (.const "连通两岸")])

def q272L70Record : SourceReading :=
  { id := "q272L70",
    sourceRefs := ["q272L70Ref0", "q272L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "narrator", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "D开拓小队:(到达对岸 开拓小队>先操作 开拓小队 栈桥终端)&操作目的 栈桥终端操作 连通两岸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓小队:(到达对岸 开拓小队>先操作 开拓小队 栈桥终端)&操作目的 栈桥终端操作 连通两岸", content := q272L70 }] }

theorem q272L70_contents_closed : q272L70Record.ContentsClosed := by decide

def q272L71 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.pred "下线/1" [(.const "第一终端")])) (.ascription .request (.const "无署名") (none) (.pred "寻找/2" [(.const "开拓小队"), (.const "其他终端")]))

def q272L71Record : SourceReading :=
  { id := "q272L71",
    sourceRefs := ["q272L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "narrator", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "G无署名:下线 第一终端&R无署名:寻找 开拓小队 其他终端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:下线 第一终端&R无署名:寻找 开拓小队 其他终端", content := q272L71 }] }

theorem q272L71_contents_closed : q272L71Record.ContentsClosed := by decide

def q272L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "姐弟/2" [(.const "希露瓦"), (.const "杰帕德")])

def q272L72Record : SourceReading :=
  { id := "q272L72",
    sourceRefs := ["q272L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "reported:三月七", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "Q:姐弟 希露瓦 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:姐弟 希露瓦 杰帕德", content := q272L72 }] }

theorem q272L72_contents_closed : q272L72Record.ContentsClosed := by decide

def q272L73 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "姐弟/2" [(.const "希露瓦"), (.const "杰帕德")]) (.pred "不同/2" [(.const "希露瓦性格"), (.const "杰帕德性格")])) (.pred "不同/2" [(.const "希露瓦兴趣"), (.const "杰帕德兴趣")])

def q272L73Record : SourceReading :=
  { id := "q272L73",
    sourceRefs := ["q272L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "reported:希露瓦", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "姐弟 希露瓦 杰帕德&不同 希露瓦性格 杰帕德性格&不同 希露瓦兴趣 杰帕德兴趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姐弟 希露瓦 杰帕德&不同 希露瓦性格 杰帕德性格&不同 希露瓦兴趣 杰帕德兴趣", content := q272L73 }] }

theorem q272L73_contents_closed : q272L73Record.ContentsClosed := by decide

def q272L74 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "世代从军/1" [(.const "朗道家")]) (.pred "英年早逝/1" [(.const "朗道早逝成员集合")])) (.intLt (.measure "人数.许多阈值/0" []) (.measure "人数/1" [(.const "朗道早逝成员集合")]))) (.pred "少有时间相处/1" [(.const "朗道家兄弟姐妹")])) (.forallE "所述朗道成员" "p" (.pred "努力过人生/1" [(.var "p")]))

def q272L74Record : SourceReading :=
  { id := "q272L74",
    sourceRefs := ["q272L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "reported:希露瓦", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "世代从军 朗道家&英年早逝 朗道早逝成员集合&#>人数 朗道早逝成员集合 许多阈值&少有时间相处 朗道家兄弟姐妹&F所述朗道成员,p:努力过人生 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "世代从军 朗道家&英年早逝 朗道早逝成员集合&#>人数 朗道早逝成员集合 许多阈值&少有时间相处 朗道家兄弟姐妹&F所述朗道成员,p:努力过人生 $p", content := q272L74 }] }

theorem q272L74_contents_closed : q272L74Record.ContentsClosed := by decide

def q272L75 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓小队"), (.const "第二终端")]

def q272L75Record : SourceReading :=
  { id := "q272L75",
    sourceRefs := ["q272L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "narrator", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "到达 开拓小队 第二终端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 第二终端", content := q272L75 }] }

theorem q272L75_contents_closed : q272L75Record.ContentsClosed := by decide

def q272L76 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能启动/1" [(.const "第二终端")])) (.ascription .conjecture (.const "希露瓦") (none) (.pred "人为切断/1" [(.const "第二终端能源")]))

def q272L76Record : SourceReading :=
  { id := "q272L76",
    sourceRefs := ["q272L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:ydqyhb7r6tT1705038561601", "reported:希露瓦", "node:ydqyhb7r6tT1705038561601"⟩,
    reading := "!能启动 第二终端&G:人为切断 第二终端能源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能启动 第二终端&G:人为切断 第二终端能源", content := q272L76 }] }

theorem q272L76_contents_closed : q272L76Record.ContentsClosed := by decide

def q272L77 : StarRail.Rich.Formula :=
  .ascription .request (.const "希露瓦") (none) (.pred "清醒/1" [(.const "开拓者")])

def q272L77Record : SourceReading :=
  { id := "q272L77",
    sourceRefs := ["q272L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:g0zmowosxsfT1705039449656", "reported:希露瓦", "node:g0zmowosxsfT1705039449656"⟩,
    reading := "R:清醒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:清醒 开拓者", content := q272L77 }] }

theorem q272L77_contents_closed : q272L77Record.ContentsClosed := by decide

def q272L78 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "希露瓦") (none) (.pred "故意切断/2" [(.const "银鬃铁卫"), (.const "终端能源")])

def q272L78Record : SourceReading :=
  { id := "q272L78",
    sourceRefs := ["q272L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:g0zmowosxsfT1705039449656", "reported:希露瓦", "node:g0zmowosxsfT1705039449656"⟩,
    reading := "G:故意切断 银鬃铁卫 终端能源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:故意切断 银鬃铁卫 终端能源", content := q272L78 }] }

theorem q272L78_contents_closed : q272L78Record.ContentsClosed := by decide

def q272L79 : StarRail.Rich.Formula :=
  .possible (.const "希露瓦") (.pred "故意切断/2" [(.const "银鬃铁卫"), (.const "终端能源")])

def q272L79Record : SourceReading :=
  { id := "q272L79",
    sourceRefs := ["q272L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:by5md4hk27lT1705039448960", "reported:希露瓦", "node:by5md4hk27lT1705039448960"⟩,
    reading := "Y:故意切断 银鬃铁卫 终端能源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:故意切断 银鬃铁卫 终端能源", content := q272L79 }] }

theorem q272L79_contents_closed : q272L79Record.ContentsClosed := by decide

def q272L80 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "认同/2" [(.const "希露瓦"), (.const "恶意捣乱解释")])) (.ascription .conjecture (.const "希露瓦") (none) (.pred "故意防御安排/1" [(.const "终端断电")]))

def q272L80Record : SourceReading :=
  { id := "q272L80",
    sourceRefs := ["q272L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:cbzw93yq0lcT1705039448258", "reported:希露瓦", "node:cbzw93yq0lcT1705039448258"⟩,
    reading := "!认同 希露瓦 恶意捣乱解释&G:故意防御安排 终端断电", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!认同 希露瓦 恶意捣乱解释&G:故意防御安排 终端断电", content := q272L80 }] }

theorem q272L80_contents_closed : q272L80Record.ContentsClosed := by decide

def q272L81 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "希露瓦") (none) (.at "前线戒备期间" (.conj (.conj (.pred "调转/2" [(.const "栈桥"), (.const "不连接前后位置")]) (.pred "后方切断/1" [(.const "栈桥终端电源")])) (.pred "目的/2" [(.const "当前布置"), (.const "避免误操作或逃兵")])))

def q272L81Record : SourceReading :=
  { id := "q272L81",
    sourceRefs := ["q272L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:x1utt2umfeT1705039498697", "reported:希露瓦", "node:x1utt2umfeT1705039498697"⟩,
    reading := "继承“推测而已”，不提升成实测指令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继承“推测而已”，不提升成实测指令", content := q272L81 }] }

theorem q272L81_contents_closed : q272L81Record.ContentsClosed := by decide

def q272L82 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "希露瓦") (none) (.implies (.conj (.pred "断桥断电布置/0" []) (.pred "前线溃败/0" [])) (.neg (.pred "经栈桥渗透/2" [(.const "裂界怪物"), (.const "后方")])))

def q272L82Record : SourceReading :=
  { id := "q272L82",
    sourceRefs := ["q272L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:x1utt2umfeT1705039498697", "reported:希露瓦", "node:x1utt2umfeT1705039498697"⟩,
    reading := "P:(断桥断电布置&前线溃败>!经栈桥渗透 裂界怪物 后方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(断桥断电布置&前线溃败>!经栈桥渗透 裂界怪物 后方)", content := q272L82 }] }

theorem q272L82_contents_closed : q272L82Record.ContentsClosed := by decide

def q272L84 : StarRail.Rich.Formula :=
  .conj (.believes (.const "希儿") (.pred "真实/1" [(.const "布洛妮娅所述牺牲")])) (.pred "为保护城市拼命/1" [(.const "银鬃铁卫")])

def q272L84Record : SourceReading :=
  { id := "q272L84",
    sourceRefs := ["q272L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "reported:希儿", "node:h112s12itugT1705039551640"⟩,
    reading := "B希儿:真实 布洛妮娅所述牺牲&为保护城市拼命 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B希儿:真实 布洛妮娅所述牺牲&为保护城市拼命 银鬃铁卫", content := q272L84 }] }

theorem q272L84_contents_closed : q272L84Record.ContentsClosed := by decide

def q272L85 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "推测性质/1" [(.const "希露瓦断桥解释")]) (.ascription .conjecture (.const "希露瓦") (none) (.pred "大体准确/1" [(.const "断桥解释")]))) (.ascription .hearsay (.const "希露瓦") (none) (.ascription .assertion (.const "杰帕德") (none) (.pred "为抵御怪物采用/2" [(.const "铁卫"), (.const "极端手段")])))

def q272L85Record : SourceReading :=
  { id := "q272L85",
    sourceRefs := ["q272L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "reported:希露瓦", "node:h112s12itugT1705039551640"⟩,
    reading := "推测性质 希露瓦断桥解释&G:大体准确 断桥解释&H:(S杰帕德:为抵御怪物采用 铁卫 极端手段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "推测性质 希露瓦断桥解释&G:大体准确 断桥解释&H:(S杰帕德:为抵御怪物采用 铁卫 极端手段)", content := q272L85 }] }

theorem q272L85_contents_closed : q272L85Record.ContentsClosed := by decide

def q272L86 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "能启动/1" [(.const "第一终端")])) (.neg (.pred "能启动/1" [(.const "第二终端")]))) (.ascription .request (.const "希露瓦") (none) (.pred "继续寻找/2" [(.const "开拓小队"), (.const "源头供能设备")]))

def q272L86Record : SourceReading :=
  { id := "q272L86",
    sourceRefs := ["q272L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "reported:希露瓦", "node:h112s12itugT1705039551640"⟩,
    reading := "!能启动 第一终端&!能启动 第二终端&R:继续寻找 开拓小队 源头供能设备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能启动 第一终端&!能启动 第二终端&R:继续寻找 开拓小队 源头供能设备", content := q272L86 }] }

theorem q272L86_contents_closed : q272L86Record.ContentsClosed := by decide

def q272L88 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "位于/2" [(.const "旋转栈桥"), (.const "禁区中心")]) (.ascription .hearsay (.const "无署名") (none) (.ascription .evaluation (.const "希露瓦") (none) (.pred "地狱般/1" [(.const "栈桥对岸")])))) (.pred "目的地/2" [(.const "开拓小队"), (.const "栈桥对岸")])

def q272L88Record : SourceReading :=
  { id := "q272L88",
    sourceRefs := ["q272L88Ref0", "q272L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "narrator", "node:h112s12itugT1705039551640"⟩,
    reading := "位于 旋转栈桥 禁区中心&H无署名:(V希露瓦:地狱般 栈桥对岸)&目的地 开拓小队 栈桥对岸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位于 旋转栈桥 禁区中心&H无署名:(V希露瓦:地狱般 栈桥对岸)&目的地 开拓小队 栈桥对岸", content := q272L88 }] }

theorem q272L88_contents_closed : q272L88Record.ContentsClosed := by decide

def q272L89 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "开拓小队") (none) (.implies (.pred "到达对岸/1" [(.const "开拓小队")]) (.pred "先操作/2" [(.const "开拓小队"), (.const "栈桥终端")]))) (.pred "操作目的/2" [(.const "栈桥终端操作"), (.const "连通两岸")])

def q272L89Record : SourceReading :=
  { id := "q272L89",
    sourceRefs := ["q272L89Ref0", "q272L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "narrator", "node:h112s12itugT1705039551640"⟩,
    reading := "D开拓小队:(到达对岸 开拓小队>先操作 开拓小队 栈桥终端)&操作目的 栈桥终端操作 连通两岸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓小队:(到达对岸 开拓小队>先操作 开拓小队 栈桥终端)&操作目的 栈桥终端操作 连通两岸", content := q272L89 }] }

theorem q272L89_contents_closed : q272L89Record.ContentsClosed := by decide

def q272L90 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.forallE "当前可找到终端" "t" (.neg (.pred "能使用/1" [(.var "t")])))) (.ascription .request (.const "无署名") (none) (.pred "调查/2" [(.const "开拓小队"), (.const "供能中枢")]))

def q272L90Record : SourceReading :=
  { id := "q272L90",
    sourceRefs := ["q272L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "narrator", "node:h112s12itugT1705039551640"⟩,
    reading := "G无署名:F当前可找到终端,t:!能使用 $t&R无署名:调查 开拓小队 供能中枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:F当前可找到终端,t:!能使用 $t&R无署名:调查 开拓小队 供能中枢", content := q272L90 }] }

theorem q272L90_contents_closed : q272L90Record.ContentsClosed := by decide

def q272L92 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "铁卫") (none) (.pred "前来检修/1" [(.const "开拓小队")])) (.ascription .question (.const "铁卫") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "开拓小队闲逛")])))

def q272L92Record : SourceReading :=
  { id := "q272L92",
    sourceRefs := ["q272L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "reported:铁卫", "node:h112s12itugT1705039551640"⟩,
    reading := "Q:前来检修 开拓小队&Q:E原因,r:解释 $r 开拓小队闲逛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:前来检修 开拓小队&Q:E原因,r:解释 $r 开拓小队闲逛", content := q272L92 }] }

theorem q272L92_contents_closed : q272L92Record.ContentsClosed := by decide

def q272L93 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "铁卫") (none) (.neg (.pred "随意走动/1" [(.const "禁区访客")]))) (.ascription .command (.const "铁卫") (none) (.pred "尽快检修/1" [(.const "开拓小队")]))

def q272L93Record : SourceReading :=
  { id := "q272L93",
    sourceRefs := ["q272L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "reported:铁卫", "node:h112s12itugT1705039551640"⟩,
    reading := "D:!随意走动 禁区访客&C:尽快检修 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:!随意走动 禁区访客&C:尽快检修 开拓小队", content := q272L93 }] }

theorem q272L93_contents_closed : q272L93Record.ContentsClosed := by decide

def q272L95 : StarRail.Rich.Formula :=
  .conj (.pred "正在值岗/1" [(.const "铁卫")]) (.pred "无暇闲聊/1" [(.const "铁卫")])

def q272L95Record : SourceReading :=
  { id := "q272L95",
    sourceRefs := ["q272L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "reported:铁卫", "node:h112s12itugT1705039551640"⟩,
    reading := "正在值岗 铁卫&无暇闲聊 铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在值岗 铁卫&无暇闲聊 铁卫", content := q272L95 }] }

theorem q272L95_contents_closed : q272L95Record.ContentsClosed := by decide

def q272L96 : StarRail.Rich.Formula :=
  .ascription .request (.const "铁卫") (none) (.implies (.pred "有事汇报/1" [(.const "开拓小队")]) (.pred "向汇报/2" [(.const "开拓小队"), (.const "警卫队长")]))

def q272L96Record : SourceReading :=
  { id := "q272L96",
    sourceRefs := ["q272L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "reported:铁卫", "node:h112s12itugT1705039551640"⟩,
    reading := "R:(有事汇报 开拓小队>向汇报 开拓小队 警卫队长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(有事汇报 开拓小队>向汇报 开拓小队 警卫队长)", content := q272L96 }] }

theorem q272L96_contents_closed : q272L96Record.ContentsClosed := by decide

def q272L97 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓小队"), (.const "铁门前")]

def q272L97Record : SourceReading :=
  { id := "q272L97",
    sourceRefs := ["q272L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "narrator", "node:h112s12itugT1705039551640"⟩,
    reading := "到达 开拓小队 铁门前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 铁门前", content := q272L97 }] }

theorem q272L97_contents_closed : q272L97Record.ContentsClosed := by decide

def q272L98 : StarRail.Rich.Formula :=
  .conj (.eq (.const "眼前球形设备") (.const "目标能源设备")) (.pred "外形/2" [(.const "目标能源设备"), (.const "大铁球")])

def q272L98Record : SourceReading :=
  { id := "q272L98",
    sourceRefs := ["q272L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "reported:希露瓦", "node:h112s12itugT1705039551640"⟩,
    reading := "= 眼前球形设备 目标能源设备&外形 目标能源设备 大铁球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 眼前球形设备 目标能源设备&外形 目标能源设备 大铁球", content := q272L98 }] }

theorem q272L98_contents_closed : q272L98Record.ContentsClosed := by decide

def q272L99 : StarRail.Rich.Formula :=
  .conj (.pred "隔门/1" [(.const "目标设备")]) (.ascription .evaluation (.const "三月七") (none) (.pred "麻烦/1" [(.const "设备准入")]))

def q272L99Record : SourceReading :=
  { id := "q272L99",
    sourceRefs := ["q272L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "reported:三月七", "node:h112s12itugT1705039551640"⟩,
    reading := "隔门 目标设备&V:麻烦 设备准入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隔门 目标设备&V:麻烦 设备准入", content := q272L99 }] }

theorem q272L99_contents_closed : q272L99Record.ContentsClosed := by decide

def q272L100 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "学名/2" [(.const "目标能源设备"), (.const "机关能源中枢")]) (.pred "连接/2" [(.const "机关能源中枢"), (.const "多条管线")])) (.ascription .conjecture (.const "希露瓦") (none) (.forallE "禁区用能对象" "e" (.pred "供能/2" [(.const "机关能源中枢"), (.var "e")])))

def q272L100Record : SourceReading :=
  { id := "q272L100",
    sourceRefs := ["q272L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "reported:希露瓦", "node:h112s12itugT1705039551640"⟩,
    reading := "学名 目标能源设备 机关能源中枢&连接 机关能源中枢 多条管线&G:F禁区用能对象,e:供能 机关能源中枢 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "学名 目标能源设备 机关能源中枢&连接 机关能源中枢 多条管线&G:F禁区用能对象,e:供能 机关能源中枢 $e", content := q272L100 }] }

theorem q272L100_contents_closed : q272L100Record.ContentsClosed := by decide

def q272L101 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "解释通/2" [(.const "当前森严守卫"), (.const "关键能源中枢")])

def q272L101Record : SourceReading :=
  { id := "q272L101",
    sourceRefs := ["q272L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "reported:丹恒", "node:h112s12itugT1705039551640"⟩,
    reading := "V:解释通 当前森严守卫 关键能源中枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:解释通 当前森严守卫 关键能源中枢", content := q272L101 }] }

theorem q272L101_contents_closed : q272L101Record.ContentsClosed := by decide

def q272L102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "希儿") (none) (.pred "一机掌管/1" [(.const "禁区全部供能")])) (.ascription .prediction (.const "希儿") (none) (.pred "会出事故/1" [(.const "一机掌管布局")]))) (.pred "经历教训/2" [(.const "下层居民"), (.const "单一机器掌权")])

def q272L102Record : SourceReading :=
  { id := "q272L102",
    sourceRefs := ["q272L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "reported:希儿", "node:h112s12itugT1705039551640"⟩,
    reading := "教训类比史瓦罗，不同设备不直接同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "教训类比史瓦罗，不同设备不直接同一", content := q272L102 }] }

theorem q272L102_contents_closed : q272L102Record.ContentsClosed := by decide

def q272L103 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "希露瓦") (none) (.implies (.pred "获得权限/2" [(.const "小队"), (.const "机关能源中枢")]) (.pred "能操作/2" [(.const "小队"), (.const "栈桥终端")]))

def q272L103Record : SourceReading :=
  { id := "q272L103",
    sourceRefs := ["q272L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h112s12itugT1705039551640", "reported:希露瓦", "node:h112s12itugT1705039551640"⟩,
    reading := "P:(获得权限 小队 机关能源中枢>能操作 小队 栈桥终端)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(获得权限 小队 机关能源中枢>能操作 小队 栈桥终端)", content := q272L103 }] }

theorem q272L103_contents_closed : q272L103Record.ContentsClosed := by decide

def q272L104 : StarRail.Rich.Formula :=
  .conj (.pred "曾声称/2" [(.const "希露瓦"), (.const "紧急检修来意")]) (.ascription .question (.const "希露瓦") (none) (.existsE "前线设备" "e" (.pred "需要维护/1" [(.var "e")])))

def q272L104Record : SourceReading :=
  { id := "q272L104",
    sourceRefs := ["q272L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:希露瓦", "node:jt6861nzxhT1705039806344"⟩,
    reading := "曾声称 希露瓦 紧急检修来意&Q:E前线设备,e:需要维护 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾声称 希露瓦 紧急检修来意&Q:E前线设备,e:需要维护 $e", content := q272L104 }] }

theorem q272L104_contents_closed : q272L104Record.ContentsClosed := by decide

def q272L105 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "三月七"), (.const "检修借口作用")]) (.at "先前" (.believes (.const "三月七") (.pred "临时编造/2" [(.const "希露瓦"), (.const "检修说法")])))

def q272L105Record : SourceReading :=
  { id := "q272L105",
    sourceRefs := ["q272L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:三月七", "node:jt6861nzxhT1705039806344"⟩,
    reading := "理解 三月七 检修借口作用&@先前:B三月七:临时编造 希露瓦 检修说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 三月七 检修借口作用&@先前:B三月七:临时编造 希露瓦 检修说法", content := q272L105 }] }

theorem q272L105_contents_closed : q272L105Record.ContentsClosed := by decide

def q272L106 : StarRail.Rich.Formula :=
  .ascription .request (.const "希露瓦") (none) (.pred "询问准入/2" [(.const "开拓小队"), (.const "当前铁卫")])

def q272L106Record : SourceReading :=
  { id := "q272L106",
    sourceRefs := ["q272L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:希露瓦", "node:jt6861nzxhT1705039806344"⟩,
    reading := "R:询问准入 开拓小队 当前铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:询问准入 开拓小队 当前铁卫", content := q272L106 }] }

theorem q272L106_contents_closed : q272L106Record.ContentsClosed := by decide

def q272L108 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "熟悉道路/1" [(.const "希露瓦")]) (.pred "带到/3" [(.const "希露瓦"), (.const "开拓小队"), (.const "能源中枢前")])) (.pred "把守/2" [(.const "铁卫"), (.const "能源中枢关口")])) (.neg (.pred "看见/2" [(.const "开拓者"), (.const "铁卫头盔下脸")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "凶狠观感/1" [(.const "守卫")]))

def q272L108Record : SourceReading :=
  { id := "q272L108",
    sourceRefs := ["q272L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "narrator", "node:jt6861nzxhT1705039806344"⟩,
    reading := "感受与不可见面孔分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感受与不可见面孔分开", content := q272L108 }] }

theorem q272L108_contents_closed : q272L108Record.ContentsClosed := by decide

def q272L109 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "无署名") (none) (.pred "能成功混入/2" [(.const "希露瓦"), (.const "当前关口")])) (.neg (.knows (.const "开拓者") (.pred "能成功混入/2" [(.const "希露瓦"), (.const "当前关口")])))) (.neg (.knows (.const "开拓者") (.neg (.pred "能成功混入/2" [(.const "希露瓦"), (.const "当前关口")]))))

def q272L109Record : SourceReading :=
  { id := "q272L109",
    sourceRefs := ["q272L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "narrator", "node:jt6861nzxhT1705039806344"⟩,
    reading := "?Q无署名:能成功混入 希露瓦 当前关口&!K开拓者:能成功混入 希露瓦 当前关口&!K开拓者:!能成功混入 希露瓦 当前关口", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q无署名:能成功混入 希露瓦 当前关口&!K开拓者:能成功混入 希露瓦 当前关口&!K开拓者:!能成功混入 希露瓦 当前关口", content := q272L109 }] }

theorem q272L109_contents_closed : q272L109Record.ContentsClosed := by decide

def q272L111 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "银鬃铁卫") (none) (.pred "紧急检修工程师/1" [(.const "开拓小队")])) (.pred "观察到/2" [(.const "铁卫"), (.const "小队附近徘徊")])) (.ascription .question (.const "银鬃铁卫") (none) (.pred "查出问题/1" [(.const "开拓小队")]))

def q272L111Record : SourceReading :=
  { id := "q272L111",
    sourceRefs := ["q272L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:银鬃铁卫", "node:jt6861nzxhT1705039806344"⟩,
    reading := "Q:紧急检修工程师 开拓小队&观察到 铁卫 小队附近徘徊&Q:查出问题 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:紧急检修工程师 开拓小队&观察到 铁卫 小队附近徘徊&Q:查出问题 开拓小队", content := q272L111 }] }

theorem q272L111_contents_closed : q272L111Record.ContentsClosed := by decide

def q272L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希露瓦") (none) (.forallE "已检查设备" "e" (.pred "正常/1" [(.var "e")]))) (.ascription .conjecture (.const "希露瓦") (none) (.pred "故障位于/1" [(.const "能源中枢")]))

def q272L112Record : SourceReading :=
  { id := "q272L112",
    sourceRefs := ["q272L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:希露瓦", "node:jt6861nzxhT1705039806344"⟩,
    reading := "身份掩护语境的声明，不自动采纳实测检查已做", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份掩护语境的声明，不自动采纳实测检查已做", content := q272L112 }] }

theorem q272L112_contents_closed : q272L112Record.ContentsClosed := by decide

def q272L113 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.pred "允许入内检修/2" [(.const "铁卫"), (.const "当前团队")])) (.pred "参与迭代/2" [(.const "希露瓦"), (.const "能源中枢设备")])

def q272L113Record : SourceReading :=
  { id := "q272L113",
    sourceRefs := ["q272L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:希露瓦", "node:jt6861nzxhT1705039806344"⟩,
    reading := "R:允许入内检修 铁卫 当前团队&参与迭代 希露瓦 能源中枢设备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:允许入内检修 铁卫 当前团队&参与迭代 希露瓦 能源中枢设备", content := q272L113 }] }

theorem q272L113_contents_closed : q272L113Record.ContentsClosed := by decide

def q272L114 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "银鬃铁卫") (none) (.forallE "人" "p" (.implies (.neg (.pred "持有/2" [(.var "p"), (.const "警卫队长密钥")])) (.neg (.pred "接近/2" [(.var "p"), (.const "能源中枢")]))))

def q272L114Record : SourceReading :=
  { id := "q272L114",
    sourceRefs := ["q272L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:银鬃铁卫", "node:jt6861nzxhT1705039806344"⟩,
    reading := "D:F人,p:(!持有 $p 警卫队长密钥>!接近 $p 能源中枢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:F人,p:(!持有 $p 警卫队长密钥>!接近 $p 能源中枢)", content := q272L114 }] }

theorem q272L114_contents_closed : q272L114Record.ContentsClosed := by decide

def q272L115 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.ascription .obligation (.const "三月七") (none) (.implies (.neg (.pred "持有/2" [(.const "大守护者"), (.const "密钥")])) (.neg (.pred "接近/2" [(.const "大守护者"), (.const "能源中枢")]))))

def q272L115Record : SourceReading :=
  { id := "q272L115",
    sourceRefs := ["q272L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:三月七", "node:jt6861nzxhT1705039806344"⟩,
    reading := "Q:D:(!持有 大守护者 密钥>!接近 大守护者 能源中枢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:D:(!持有 大守护者 密钥>!接近 大守护者 能源中枢)", content := q272L115 }] }

theorem q272L115_contents_closed : q272L115Record.ContentsClosed := by decide

def q272L116 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "银鬃铁卫") (none) (.neg (.pred "抖机灵/1" [(.const "三月七")]))) (.ascription .obligation (.const "银鬃铁卫") (none) (.forallE "人" "p" (.implies (.neg (.pred "持有/2" [(.var "p"), (.const "密钥")])) (.neg (.pred "接近/2" [(.var "p"), (.const "能源中枢")])))))

def q272L116Record : SourceReading :=
  { id := "q272L116",
    sourceRefs := ["q272L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:银鬃铁卫", "node:jt6861nzxhT1705039806344"⟩,
    reading := "R:!抖机灵 三月七&D:F人,p:(!持有 $p 密钥>!接近 $p 能源中枢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!抖机灵 三月七&D:F人,p:(!持有 $p 密钥>!接近 $p 能源中枢)", content := q272L116 }] }

theorem q272L116_contents_closed : q272L116Record.ContentsClosed := by decide

def q272L117 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "聪明/1" [(.const "门卫")])

def q272L117Record : SourceReading :=
  { id := "q272L117",
    sourceRefs := ["q272L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:三月七", "node:jt6861nzxhT1705039806344"⟩,
    reading := "V:聪明 门卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:聪明 门卫", content := q272L117 }] }

theorem q272L117_contents_closed : q272L117Record.ContentsClosed := by decide

def q272L118 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希露瓦") (none) (.pred "要求/2" [(.const "铁卫"), (.const "密钥")])) (.ascription .question (.const "希露瓦") (none) (.existsE "队长" "p" (.pred "应该求助/2" [(.const "开拓小队"), (.var "p")])))

def q272L118Record : SourceReading :=
  { id := "q272L118",
    sourceRefs := ["q272L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:希露瓦", "node:jt6861nzxhT1705039806344"⟩,
    reading := "Q:要求 铁卫 密钥&Q:E队长,p:应该求助 开拓小队 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:要求 铁卫 密钥&Q:E队长,p:应该求助 开拓小队 $p", content := q272L118 }] }

theorem q272L118_contents_closed : q272L118Record.ContentsClosed := by decide

def q272L119 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "休息于/2" [(.const "邓恩"), (.const "前方")]) (.ascription .request (.const "银鬃铁卫") (none) (.pred "找/2" [(.const "开拓小队"), (.const "邓恩")]))) (.ascription .promise (.const "银鬃铁卫") (none) (.implies (.pred "授权/2" [(.const "邓恩"), (.const "当前团队")]) (.pred "放行/2" [(.const "门卫"), (.const "当前团队")])))

def q272L119Record : SourceReading :=
  { id := "q272L119",
    sourceRefs := ["q272L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:银鬃铁卫", "node:jt6861nzxhT1705039806344"⟩,
    reading := "休息于 邓恩 前方&R:找 开拓小队 邓恩&M:(授权 邓恩 当前团队>放行 门卫 当前团队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "休息于 邓恩 前方&R:找 开拓小队 邓恩&M:(授权 邓恩 当前团队>放行 门卫 当前团队)", content := q272L119 }] }

theorem q272L119_contents_closed : q272L119Record.ContentsClosed := by decide

def q272L120 : StarRail.Rich.Formula :=
  .conj (.pred "认出名字/2" [(.const "希露瓦"), (.const "邓恩")]) (.ascription .intention (.const "希露瓦") (none) (.pred "稍后回来/2" [(.const "希露瓦"), (.const "当前门卫")]))

def q272L120Record : SourceReading :=
  { id := "q272L120",
    sourceRefs := ["q272L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:希露瓦", "node:jt6861nzxhT1705039806344"⟩,
    reading := "认出名字 希露瓦 邓恩&I:稍后回来 希露瓦 当前门卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出名字 希露瓦 邓恩&I:稍后回来 希露瓦 当前门卫", content := q272L120 }] }

theorem q272L120_contents_closed : q272L120Record.ContentsClosed := by decide

def q272L122 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "熟悉道路/1" [(.const "希露瓦")]) (.pred "带到/3" [(.const "希露瓦"), (.const "开拓小队"), (.const "能源中枢前")])) (.pred "把守/2" [(.const "铁卫"), (.const "能源中枢关口")])) (.neg (.pred "看见/2" [(.const "开拓者"), (.const "铁卫头盔下脸")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "凶狠观感/1" [(.const "守卫")]))

def q272L122Record : SourceReading :=
  { id := "q272L122",
    sourceRefs := ["q272L122Ref0", "q272L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "narrator", "node:jt6861nzxhT1705039806344"⟩,
    reading := "感受与不可见面孔分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感受与不可见面孔分开", content := q272L122 }] }

theorem q272L122_contents_closed : q272L122Record.ContentsClosed := by decide

def q272L123 : StarRail.Rich.Formula :=
  .conj (.pred "交涉未获准入/1" [(.const "希露瓦")]) (.ascription .request (.const "无署名") (none) (.pred "寻找/2" [(.const "开拓小队"), (.const "邓恩")]))

def q272L123Record : SourceReading :=
  { id := "q272L123",
    sourceRefs := ["q272L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "narrator", "node:jt6861nzxhT1705039806344"⟩,
    reading := "交涉未获准入 希露瓦&R无署名:寻找 开拓小队 邓恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交涉未获准入 希露瓦&R无署名:寻找 开拓小队 邓恩", content := q272L123 }] }

theorem q272L123_contents_closed : q272L123Record.ContentsClosed := by decide

def q272L124 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.pred "熟人/2" [(.const "希露瓦"), (.const "邓恩")])) (.ascription .conjecture (.const "无署名") (none) (.pred "可能轻松/1" [(.const "当前交涉")]))

def q272L124Record : SourceReading :=
  { id := "q272L124",
    sourceRefs := ["q272L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "narrator", "node:jt6861nzxhT1705039806344"⟩,
    reading := "G无署名:熟人 希露瓦 邓恩&G无署名:可能轻松 当前交涉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:熟人 希露瓦 邓恩&G无署名:可能轻松 当前交涉", content := q272L124 }] }

theorem q272L124_contents_closed : q272L124Record.ContentsClosed := by decide

def q272L125 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "认识/2" [(.const "希露瓦"), (.const "邓恩")])

def q272L125Record : SourceReading :=
  { id := "q272L125",
    sourceRefs := ["q272L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:三月七", "node:jt6861nzxhT1705039806344"⟩,
    reading := "Q:认识 希露瓦 邓恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认识 希露瓦 邓恩", content := q272L125 }] }

theorem q272L125_contents_closed : q272L125Record.ContentsClosed := by decide

def q272L126 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "老相识/2" [(.const "希露瓦"), (.const "邓恩")]) (.ascription .evaluation (.const "希露瓦") (none) (.pred "好说话/1" [(.const "邓恩")]))) (.ascription .intention (.const "希露瓦") (none) (.pred "说服/2" [(.const "希露瓦"), (.const "邓恩")]))

def q272L126Record : SourceReading :=
  { id := "q272L126",
    sourceRefs := ["q272L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:希露瓦", "node:jt6861nzxhT1705039806344"⟩,
    reading := "老相识 希露瓦 邓恩&V:好说话 邓恩&I:说服 希露瓦 邓恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "老相识 希露瓦 邓恩&V:好说话 邓恩&I:说服 希露瓦 邓恩", content := q272L126 }] }

theorem q272L126_contents_closed : q272L126Record.ContentsClosed := by decide

def q272L127 : StarRail.Rich.Formula :=
  .conj (.pred "久未见/2" [(.const "希露瓦"), (.const "邓恩")]) (.ascription .question (.const "希露瓦") (none) (.pred "已任职/2" [(.const "邓恩"), (.const "警卫队长")]))

def q272L127Record : SourceReading :=
  { id := "q272L127",
    sourceRefs := ["q272L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:希露瓦", "node:jt6861nzxhT1705039806344"⟩,
    reading := "久未见 希露瓦 邓恩&Q:已任职 邓恩 警卫队长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久未见 希露瓦 邓恩&Q:已任职 邓恩 警卫队长", content := q272L127 }] }

theorem q272L127_contents_closed : q272L127Record.ContentsClosed := by decide

def q272L128 : StarRail.Rich.Formula :=
  .conj (.pred "久未见/2" [(.const "邓恩"), (.const "希露瓦")]) (.ascription .evaluation (.const "邓恩") (none) (.pred "气色好/1" [(.const "希露瓦")]))

def q272L128Record : SourceReading :=
  { id := "q272L128",
    sourceRefs := ["q272L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:邓恩", "node:jt6861nzxhT1705039806344"⟩,
    reading := "久未见 邓恩 希露瓦&V:气色好 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久未见 邓恩 希露瓦&V:气色好 希露瓦", content := q272L128 }] }

theorem q272L128_contents_closed : q272L128Record.ContentsClosed := by decide

def q272L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希露瓦") (none) (.pred "助手/2" [(.const "当前同行人"), (.const "希露瓦")])) (.ascription .assertion (.const "希露瓦") (none) (.pred "分担/2" [(.const "这些助手"), (.const "机械屋工作")]))

def q272L129Record : SourceReading :=
  { id := "q272L129",
    sourceRefs := ["q272L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:希露瓦", "node:jt6861nzxhT1705039806344"⟩,
    reading := "假身份介绍仍只是希露瓦话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假身份介绍仍只是希露瓦话语", content := q272L129 }] }

theorem q272L129_contents_closed : q272L129Record.ContentsClosed := by decide

def q272L130 : StarRail.Rich.Formula :=
  .conj (.pred "老朋友/2" [(.const "希露瓦"), (.const "邓恩")]) (.at "过去" (.pred "王牌键盘手/2" [(.const "邓恩"), (.const "希露瓦乐队")]))

def q272L130Record : SourceReading :=
  { id := "q272L130",
    sourceRefs := ["q272L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:希露瓦", "node:jt6861nzxhT1705039806344"⟩,
    reading := "老朋友 希露瓦 邓恩&@过去:王牌键盘手 邓恩 希露瓦乐队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "老朋友 希露瓦 邓恩&@过去:王牌键盘手 邓恩 希露瓦乐队", content := q272L130 }] }

theorem q272L130_contents_closed : q272L130Record.ContentsClosed := by decide

def q272L131 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "玩摇滚/1" [(.const "邓恩")])

def q272L131Record : SourceReading :=
  { id := "q272L131",
    sourceRefs := ["q272L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:jt6861nzxhT1705039806344", "reported:三月七", "node:jt6861nzxhT1705039806344"⟩,
    reading := "Q:玩摇滚 邓恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:玩摇滚 邓恩", content := q272L131 }] }

theorem q272L131_contents_closed : q272L131Record.ContentsClosed := by decide

def q272L134 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "奇怪气氛/1" [(.const "当前会面")])

def q272L134Record : SourceReading :=
  { id := "q272L134",
    sourceRefs := ["q272L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:1q9u1icnz0bT1705039889047", "reported:三月七", "node:1q9u1icnz0bT1705039889047"⟩,
    reading := "V:奇怪气氛 当前会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪气氛 当前会面", content := q272L134 }] }

theorem q272L134_contents_closed : q272L134Record.ContentsClosed := by decide

def q272L135 : StarRail.Rich.Formula :=
  .ascription .question (.const "邓恩") (none) (.existsE "天数" "d" (.pred "距上次洗澡/2" [(.const "萨克雷"), (.var "d")]))

def q272L135Record : SourceReading :=
  { id := "q272L135",
    sourceRefs := ["q272L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:sqg310gb0pT1705039921824", "reported:邓恩", "node:sqg310gb0pT1705039921824"⟩,
    reading := "Q:E天数,d:距上次洗澡 萨克雷 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E天数,d:距上次洗澡 萨克雷 $d", content := q272L135 }] }

theorem q272L135_contents_closed : q272L135Record.ContentsClosed := by decide

def q272L136 : StarRail.Rich.Formula :=
  .at "轮岗之前" (.pred "未完洗澡说明/1" [(.const "萨克雷")])

def q272L136Record : SourceReading :=
  { id := "q272L136",
    sourceRefs := ["q272L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:sqg310gb0pT1705039921824", "reported:银鬃铁卫", "node:sqg310gb0pT1705039921824"⟩,
    reading := "“才刚——”被打断，不补已洗或未洗", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“才刚——”被打断，不补已洗或未洗", content := q272L136 }] }

theorem q272L136_contents_closed : q272L136Record.ContentsClosed := by decide

def q272L137 : StarRail.Rich.Formula :=
  .ascription .request (.const "邓恩") (none) (.pred "再说一次/1" [(.const "萨克雷")])

def q272L137Record : SourceReading :=
  { id := "q272L137",
    sourceRefs := ["q272L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:sqg310gb0pT1705039921824", "reported:邓恩", "node:sqg310gb0pT1705039921824"⟩,
    reading := "R:再说一次 萨克雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再说一次 萨克雷", content := q272L137 }] }

theorem q272L137_contents_closed : q272L137Record.ContentsClosed := by decide

def q272L138 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银鬃铁卫") (none) (.intEq (.measure "未洗澡天数/1" [(.const "萨克雷")]) (.lit 2))

def q272L138Record : SourceReading :=
  { id := "q272L138",
    sourceRefs := ["q272L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:sqg310gb0pT1705039921824", "reported:银鬃铁卫", "node:sqg310gb0pT1705039921824"⟩,
    reading := "在施压下回答，不能独立验证客观洗澡日期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在施压下回答，不能独立验证客观洗澡日期", content := q272L138 }] }

theorem q272L138_contents_closed : q272L138Record.ContentsClosed := by decide

def q272L139 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "邓恩") (none) (.pred "失礼/1" [(.const "未洗澡接待访客")])) (.pred "致歉/2" [(.const "邓恩"), (.const "访客")])

def q272L139Record : SourceReading :=
  { id := "q272L139",
    sourceRefs := ["q272L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:sqg310gb0pT1705039921824", "reported:邓恩", "node:sqg310gb0pT1705039921824"⟩,
    reading := "V:失礼 未洗澡接待访客&致歉 邓恩 访客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:失礼 未洗澡接待访客&致歉 邓恩 访客", content := q272L139 }] }

theorem q272L139_contents_closed : q272L139Record.ContentsClosed := by decide

def q272L140 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "希露瓦") (none) (.implies (.pred "有机会/0" []) (.pred "再次合奏/2" [(.const "希露瓦"), (.const "邓恩")]))

def q272L140Record : SourceReading :=
  { id := "q272L140",
    sourceRefs := ["q272L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:sqg310gb0pT1705039921824", "reported:希露瓦", "node:sqg310gb0pT1705039921824"⟩,
    reading := "J:(有机会>再次合奏 希露瓦 邓恩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:(有机会>再次合奏 希露瓦 邓恩)", content := q272L140 }] }

theorem q272L140_contents_closed : q272L140Record.ContentsClosed := by decide

def q272L141 : StarRail.Rich.Formula :=
  .conj (.pred "不错/1" [(.const "当前键盘手")]) (.pred "怀念/2" [(.const "希露瓦"), (.const "部队乐队时光")])

def q272L141Record : SourceReading :=
  { id := "q272L141",
    sourceRefs := ["q272L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:sqg310gb0pT1705039921824", "reported:希露瓦", "node:sqg310gb0pT1705039921824"⟩,
    reading := "不错 当前键盘手&怀念 希露瓦 部队乐队时光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不错 当前键盘手&怀念 希露瓦 部队乐队时光", content := q272L141 }] }

theorem q272L141_contents_closed : q272L141Record.ContentsClosed := by decide

def q272L142 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "久未弹琴/1" [(.const "邓恩")]) (.pred "长期守卫/2" [(.const "邓恩"), (.const "禁区")])) (.ascription .conjecture (.const "邓恩") (none) (.pred "少有机会回城/1" [(.const "邓恩")]))

def q272L142Record : SourceReading :=
  { id := "q272L142",
    sourceRefs := ["q272L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:sqg310gb0pT1705039921824", "reported:邓恩", "node:sqg310gb0pT1705039921824"⟩,
    reading := "久未弹琴 邓恩&长期守卫 邓恩 禁区&G:少有机会回城 邓恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久未弹琴 邓恩&长期守卫 邓恩 禁区&G:少有机会回城 邓恩", content := q272L142 }] }

theorem q272L142_contents_closed : q272L142Record.ContentsClosed := by decide

def q272L143 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "邓恩") (none) (.existsE "事务" "x" (.pred "求助事项/2" [(.const "希露瓦"), (.var "x")]))) (.ascription .request (.const "邓恩") (none) (.implies (.neg (.pred "发现检修异常/1" [(.const "当前团队")])) (.pred "尽快回城/1" [(.const "当前团队")])))) (.pred "不安全/1" [(.const "禁区")])

def q272L143Record : SourceReading :=
  { id := "q272L143",
    sourceRefs := ["q272L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:sqg310gb0pT1705039921824", "reported:邓恩", "node:sqg310gb0pT1705039921824"⟩,
    reading := "Q:E事务,x:求助事项 希露瓦 $x&R:(!发现检修异常 当前团队>尽快回城 当前团队)&不安全 禁区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事务,x:求助事项 希露瓦 $x&R:(!发现检修异常 当前团队>尽快回城 当前团队)&不安全 禁区", content := q272L143 }] }

theorem q272L143_contents_closed : q272L143Record.ContentsClosed := by decide

def q272L144 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "希露瓦") (none) (.forallE "管线" "p" (.pred "已检查/2" [(.const "希露瓦"), (.var "p")]))) (.ascription .conjecture (.const "希露瓦") (none) (.pred "无大问题/1" [(.const "管线")]))) (.ascription .assertion (.const "希露瓦") (none) (.neg (.pred "检查过/2" [(.const "希露瓦"), (.const "机关能源中枢")])))

def q272L144Record : SourceReading :=
  { id := "q272L144",
    sourceRefs := ["q272L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:sqg310gb0pT1705039921824", "reported:希露瓦", "node:sqg310gb0pT1705039921824"⟩,
    reading := "S:F管线,p:已检查 希露瓦 $p&G:无大问题 管线&S:!检查过 希露瓦 机关能源中枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F管线,p:已检查 希露瓦 $p&G:无大问题 管线&S:!检查过 希露瓦 机关能源中枢", content := q272L144 }] }

theorem q272L144_contents_closed : q272L144Record.ContentsClosed := by decide

def q272L145 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "希露瓦") (none) (.ascription .assertion (.const "门卫") (none) (.implies (.pred "打开中枢闸门/1" [(.const "小队")]) (.pred "持有/2" [(.const "小队"), (.const "密钥")])))) (.ascription .request (.const "希露瓦") (none) (.pred "协助/3" [(.const "邓恩"), (.const "当前团队"), (.const "中枢准入")]))

def q272L145Record : SourceReading :=
  { id := "q272L145",
    sourceRefs := ["q272L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:sqg310gb0pT1705039921824", "reported:希露瓦", "node:sqg310gb0pT1705039921824"⟩,
    reading := "H:(S门卫:(打开中枢闸门 小队>持有 小队 密钥))&R:协助 邓恩 当前团队 中枢准入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(S门卫:(打开中枢闸门 小队>持有 小队 密钥))&R:协助 邓恩 当前团队 中枢准入", content := q272L145 }] }

theorem q272L145_contents_closed : q272L145Record.ContentsClosed := by decide

def q272L147 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "过于直白/1" [(.const "开拓者发言")])

def q272L147Record : SourceReading :=
  { id := "q272L147",
    sourceRefs := ["q272L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:7mo90w1i79T1705039936560", "reported:三月七", "node:7mo90w1i79T1705039936560"⟩,
    reading := "V:过于直白 开拓者发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:过于直白 开拓者发言", content := q272L147 }] }

theorem q272L147_contents_closed : q272L147Record.ContentsClosed := by decide

def q272L149 : StarRail.Rich.Formula :=
  .ascription .question (.const "希露瓦") (none) (.existsE "情况" "x" (.pred "发生于/2" [(.const "邓恩"), (.var "x")]))

def q272L149Record : SourceReading :=
  { id := "q272L149",
    sourceRefs := ["q272L149Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h4ej13mtt3cT1705039957135", "reported:希露瓦", "node:h4ej13mtt3cT1705039957135"⟩,
    reading := "Q:E情况,x:发生于 邓恩 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E情况,x:发生于 邓恩 $x", content := q272L149 }] }

theorem q272L149_contents_closed : q272L149Record.ContentsClosed := by decide

def q272L150 : StarRail.Rich.Formula :=
  .ascription .request (.const "邓恩") (none) (.pred "说明/2" [(.const "希露瓦"), (.const "杰帕德委托原话")])

def q272L150Record : SourceReading :=
  { id := "q272L150",
    sourceRefs := ["q272L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h4ej13mtt3cT1705039957135", "reported:邓恩", "node:h4ej13mtt3cT1705039957135"⟩,
    reading := "R:说明 希露瓦 杰帕德委托原话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:说明 希露瓦 杰帕德委托原话", content := q272L150 }] }

theorem q272L150_contents_closed : q272L150Record.ContentsClosed := by decide

def q272L151 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "希露瓦") (none) (.ascription .assertion (.const "杰帕德") (none) (.conj (.pred "能源管线故障/0" []) (.neg (.pred "能查出/2" [(.const "外包维修商"), (.const "问题")]))))

def q272L151Record : SourceReading :=
  { id := "q272L151",
    sourceRefs := ["q272L151Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h4ej13mtt3cT1705039957135", "reported:希露瓦", "node:h4ej13mtt3cT1705039957135"⟩,
    reading := "希露瓦编造转述，保留来源层而非认定杰帕德真实说过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "希露瓦编造转述，保留来源层而非认定杰帕德真实说过", content := q272L151 }] }

theorem q272L151_contents_closed : q272L151Record.ContentsClosed := by decide

def q272L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "邓恩") (none) (.existsE "时点" "t" (.pred "联系于/3" [(.const "杰帕德"), (.const "希露瓦"), (.var "t")]))

def q272L152Record : SourceReading :=
  { id := "q272L152",
    sourceRefs := ["q272L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h4ej13mtt3cT1705039957135", "reported:邓恩", "node:h4ej13mtt3cT1705039957135"⟩,
    reading := "Q:E时点,t:联系于 杰帕德 希露瓦 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时点,t:联系于 杰帕德 希露瓦 $t", content := q272L152 }] }

theorem q272L152_contents_closed : q272L152Record.ContentsClosed := by decide

def q272L153 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "希露瓦") (none) (.at "今天早上" (.conj (.pred "负责城区巡逻/1" [(.const "杰帕德")]) (.pred "顺路委托维修/2" [(.const "杰帕德"), (.const "希露瓦")])))

def q272L153Record : SourceReading :=
  { id := "q272L153",
    sourceRefs := ["q272L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h4ej13mtt3cT1705039957135", "reported:希露瓦", "node:h4ej13mtt3cT1705039957135"⟩,
    reading := "S:@今天早上:(负责城区巡逻 杰帕德&顺路委托维修 杰帕德 希露瓦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@今天早上:(负责城区巡逻 杰帕德&顺路委托维修 杰帕德 希露瓦)", content := q272L153 }] }

theorem q272L153_contents_closed : q272L153Record.ContentsClosed := by decide

def q272L155 : StarRail.Rich.Formula :=
  .conj (.pred "刚返回/2" [(.const "杰帕德"), (.const "前线")]) (.ascription .invitation (.const "邓恩") (none) (.pred "再次确认/3" [(.const "邓恩"), (.const "杰帕德"), (.const "委托情况")]))

def q272L155Record : SourceReading :=
  { id := "q272L155",
    sourceRefs := ["q272L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h4ej13mtt3cT1705039957135", "reported:邓恩", "node:h4ej13mtt3cT1705039957135"⟩,
    reading := "刚返回 杰帕德 前线&J:再次确认 邓恩 杰帕德 委托情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚返回 杰帕德 前线&J:再次确认 邓恩 杰帕德 委托情况", content := q272L155 }] }

theorem q272L155_contents_closed : q272L155Record.ContentsClosed := by decide

def q272L156 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "希露瓦") (none) (.pred "稍等/1" [(.const "邓恩")])) (.ascription .question (.const "希露瓦") (none) (.pred "已回来/1" [(.const "杰帕德")]))) (.at "早些时候" (.pred "在城里/1" [(.const "杰帕德")]))) (.pred "不相信/2" [(.const "希露瓦"), (.const "杰帕德如此快回来")])

def q272L156Record : SourceReading :=
  { id := "q272L156",
    sourceRefs := ["q272L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h4ej13mtt3cT1705039957135", "reported:希露瓦", "node:h4ej13mtt3cT1705039957135"⟩,
    reading := "R:稍等 邓恩&Q:已回来 杰帕德&@早些时候:在城里 杰帕德&不相信 希露瓦 杰帕德如此快回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 邓恩&Q:已回来 杰帕德&@早些时候:在城里 杰帕德&不相信 希露瓦 杰帕德如此快回来", content := q272L156 }] }

theorem q272L156_contents_closed : q272L156Record.ContentsClosed := by decide

def q272L157 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "邓恩") (none) (.pred "仍不擅长说谎/1" [(.const "希露瓦")])) (.pred "识破/2" [(.const "邓恩"), (.const "希露瓦说法")])

def q272L157Record : SourceReading :=
  { id := "q272L157",
    sourceRefs := ["q272L157Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h4ej13mtt3cT1705039957135", "reported:邓恩", "node:h4ej13mtt3cT1705039957135"⟩,
    reading := "V:仍不擅长说谎 希露瓦&识破 邓恩 希露瓦说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:仍不擅长说谎 希露瓦&识破 邓恩 希露瓦说法", content := q272L157 }] }

theorem q272L157_contents_closed : q272L157Record.ContentsClosed := by decide

def q272L158 : StarRail.Rich.Formula :=
  .ascription .question (.const "邓恩") (none) (.neg (.pred "机械屋助手/1" [(.const "希露瓦同行人")]))

def q272L158Record : SourceReading :=
  { id := "q272L158",
    sourceRefs := ["q272L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h4ej13mtt3cT1705039957135", "reported:邓恩", "node:h4ej13mtt3cT1705039957135"⟩,
    reading := "Q:!机械屋助手 希露瓦同行人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!机械屋助手 希露瓦同行人", content := q272L158 }] }

theorem q272L158_contents_closed : q272L158Record.ContentsClosed := by decide

def q272L160 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "不想帮助/2" [(.const "邓恩"), (.const "希露瓦")])) (.pred "身份/2" [(.const "邓恩"), (.const "贝洛伯格银鬃铁卫")])) (.ascription .obligation (.const "邓恩") (none) (.pred "牢记/2" [(.const "邓恩"), (.const "军人身份")]))

def q272L160Record : SourceReading :=
  { id := "q272L160",
    sourceRefs := ["q272L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h4ej13mtt3cT1705039957135", "reported:邓恩", "node:h4ej13mtt3cT1705039957135"⟩,
    reading := "!不想帮助 邓恩 希露瓦&身份 邓恩 贝洛伯格银鬃铁卫&D邓恩:牢记 邓恩 军人身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!不想帮助 邓恩 希露瓦&身份 邓恩 贝洛伯格银鬃铁卫&D邓恩:牢记 邓恩 军人身份", content := q272L160 }] }

theorem q272L160_contents_closed : q272L160Record.ContentsClosed := by decide

def q272L161 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "邓恩") (none) (.pred "先回去/1" [(.const "希露瓦")])) (.ascription .promise (.const "邓恩") (none) (.forallE "其他人" "p" (.neg (.pred "告知/3" [(.const "邓恩"), (.var "p"), (.const "当前事件")]))))) (.ascription .obligation (.const "邓恩") (none) (.pred "留下/1" [(.const "外来者")]))

def q272L161Record : SourceReading :=
  { id := "q272L161",
    sourceRefs := ["q272L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h4ej13mtt3cT1705039957135", "reported:邓恩", "node:h4ej13mtt3cT1705039957135"⟩,
    reading := "R:先回去 希露瓦&M:F其他人,p:!告知 邓恩 $p 当前事件&D邓恩:留下 外来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先回去 希露瓦&M:F其他人,p:!告知 邓恩 $p 当前事件&D邓恩:留下 外来者", content := q272L161 }] }

theorem q272L161_contents_closed : q272L161Record.ContentsClosed := by decide

def q272L162 : StarRail.Rich.Formula :=
  .pred "交涉失败/1" [(.const "当前团队")]

def q272L162Record : SourceReading :=
  { id := "q272L162",
    sourceRefs := ["q272L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:h4ej13mtt3cT1705039957135", "reported:丹恒", "node:h4ej13mtt3cT1705039957135"⟩,
    reading := "交涉失败 当前团队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交涉失败 当前团队", content := q272L162 }] }

theorem q272L162_contents_closed : q272L162Record.ContentsClosed := by decide

def q272L163 : StarRail.Rich.Formula :=
  .conj (.pred "带来/3" [(.const "希露瓦"), (.const "开拓小队"), (.const "当前区域")]) (.ascription .promise (.const "希露瓦") (none) (.pred "并肩作战/2" [(.const "希露瓦"), (.const "开拓小队")]))

def q272L163Record : SourceReading :=
  { id := "q272L163",
    sourceRefs := ["q272L163Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:81md2tgstkdT1705039989777", "reported:希露瓦", "node:81md2tgstkdT1705039989777"⟩,
    reading := "带来 希露瓦 开拓小队 当前区域&M:并肩作战 希露瓦 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带来 希露瓦 开拓小队 当前区域&M:并肩作战 希露瓦 开拓小队", content := q272L163 }] }

theorem q272L163_contents_closed : q272L163Record.ContentsClosed := by decide

def q272L164 : StarRail.Rich.Formula :=
  .conj (.pred "关乎/2" [(.const "当前行动"), (.const "世界命运")]) (.ascription .request (.const "希露瓦") (none) (.neg (.pred "阻拦/2" [(.const "邓恩"), (.const "当前团队")])))

def q272L164Record : SourceReading :=
  { id := "q272L164",
    sourceRefs := ["q272L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:81md2tgstkdT1705039989777", "reported:希露瓦", "node:81md2tgstkdT1705039989777"⟩,
    reading := "关乎 当前行动 世界命运&R:!阻拦 邓恩 当前团队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关乎 当前行动 世界命运&R:!阻拦 邓恩 当前团队", content := q272L164 }] }

theorem q272L164_contents_closed : q272L164Record.ContentsClosed := by decide

def q272L165 : StarRail.Rich.Formula :=
  .conj (.at "过去" (.forallE "共同排练日" "d" (.pred "一起排练于/3" [(.const "邓恩"), (.const "希露瓦"), (.var "d")]))) (.ascription .question (.const "邓恩") (none) (.pred "理解/2" [(.const "希露瓦"), (.const "邓恩立场")]))

def q272L165Record : SourceReading :=
  { id := "q272L165",
    sourceRefs := ["q272L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:81md2tgstkdT1705039989777", "reported:邓恩", "node:81md2tgstkdT1705039989777"⟩,
    reading := "@过去:F共同排练日,d:一起排练于 邓恩 希露瓦 $d&Q:理解 希露瓦 邓恩立场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:F共同排练日,d:一起排练于 邓恩 希露瓦 $d&Q:理解 希露瓦 邓恩立场", content := q272L165 }] }

theorem q272L165_contents_closed : q272L165Record.ContentsClosed := by decide

def q272L166 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "邓恩") (none) (.pred "摇滚精神/2" [(.const "邓恩"), (.const "维护军人尊严")])

def q272L166Record : SourceReading :=
  { id := "q272L166",
    sourceRefs := ["q272L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:81md2tgstkdT1705039989777", "reported:邓恩", "node:81md2tgstkdT1705039989777"⟩,
    reading := "V:摇滚精神 邓恩 维护军人尊严", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:摇滚精神 邓恩 维护军人尊严", content := q272L166 }] }

theorem q272L166_contents_closed : q272L166Record.ContentsClosed := by decide

def q272L167 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "开拓小队"), (.const "邓恩")]

def q272L167Record : SourceReading :=
  { id := "q272L167",
    sourceRefs := ["q272L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:81md2tgstkdT1705039989777", "narrator", "node:81md2tgstkdT1705039989777"⟩,
    reading := "击败 开拓小队 邓恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 开拓小队 邓恩", content := q272L167 }] }

theorem q272L167_contents_closed : q272L167Record.ContentsClosed := by decide

def q272L168 : StarRail.Rich.Formula :=
  .ascription .question (.const "邓恩") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "希露瓦对抗邓恩")]))

def q272L168Record : SourceReading :=
  { id := "q272L168",
    sourceRefs := ["q272L168Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:81md2tgstkdT1705039989777", "reported:邓恩", "node:81md2tgstkdT1705039989777"⟩,
    reading := "?Q:E原因,r:解释 $r 希露瓦对抗邓恩", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:解释 $r 希露瓦对抗邓恩", content := q272L168 }] }

theorem q272L168_contents_closed : q272L168Record.ContentsClosed := by decide

def q272L169 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "希露瓦"), (.const "邓恩")]) (.ascription .request (.const "希露瓦") (none) (.pred "暂时休息/1" [(.const "邓恩")]))

def q272L169Record : SourceReading :=
  { id := "q272L169",
    sourceRefs := ["q272L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:81md2tgstkdT1705039989777", "reported:希露瓦", "node:81md2tgstkdT1705039989777"⟩,
    reading := "致歉 希露瓦 邓恩&R:暂时休息 邓恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 希露瓦 邓恩&R:暂时休息 邓恩", content := q272L169 }] }

theorem q272L169_contents_closed : q272L169Record.ContentsClosed := by decide

def q272L170 : StarRail.Rich.Formula :=
  .conj (.pred "暂时昏迷/1" [(.const "邓恩")]) (.ascription .request (.const "丹恒") (none) (.neg (.pred "过度担心/1" [(.const "希露瓦")])))

def q272L170Record : SourceReading :=
  { id := "q272L170",
    sourceRefs := ["q272L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:81md2tgstkdT1705039989777", "reported:丹恒", "node:81md2tgstkdT1705039989777"⟩,
    reading := "暂时昏迷 邓恩&R:!过度担心 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂时昏迷 邓恩&R:!过度担心 希露瓦", content := q272L170 }] }

theorem q272L170_contents_closed : q272L170Record.ContentsClosed := by decide

def q272L171 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.conj (.pred "死板/1" [(.const "邓恩")]) (.pred "能战斗/1" [(.const "邓恩")]))) (.pred "缺少/2" [(.const "地火"), (.const "邓恩类型战士")])

def q272L171Record : SourceReading :=
  { id := "q272L171",
    sourceRefs := ["q272L171Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:81md2tgstkdT1705039989777", "reported:希儿", "node:81md2tgstkdT1705039989777"⟩,
    reading := "V:(死板 邓恩&能战斗 邓恩)&缺少 地火 邓恩类型战士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(死板 邓恩&能战斗 邓恩)&缺少 地火 邓恩类型战士", content := q272L171 }] }

theorem q272L171_contents_closed : q272L171Record.ContentsClosed := by decide

def q272L172 : StarRail.Rich.Formula :=
  .conj (.pred "找到/2" [(.const "希露瓦"), (.const "密钥")]) (.ascription .intention (.const "希露瓦") (none) (.pred "趁未引注意行动/1" [(.const "当前团队")]))

def q272L172Record : SourceReading :=
  { id := "q272L172",
    sourceRefs := ["q272L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:81md2tgstkdT1705039989777", "reported:希露瓦", "node:81md2tgstkdT1705039989777"⟩,
    reading := "未完行动不补已成功通过闸门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完行动不补已成功通过闸门", content := q272L172 }] }

theorem q272L172_contents_closed : q272L172Record.ContentsClosed := by decide

def q272L173 : StarRail.Rich.Formula :=
  .pred "引起注意/1" [(.const "当前小队")]

def q272L173Record : SourceReading :=
  { id := "q272L173",
    sourceRefs := ["q272L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:81md2tgstkdT1705039989777", "reported:三月七", "node:81md2tgstkdT1705039989777"⟩,
    reading := "引起注意 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引起注意 当前小队", content := q272L173 }] }

theorem q272L173_contents_closed : q272L173Record.ContentsClosed := by decide

def q272L174 : StarRail.Rich.Formula :=
  .conj (.pred "敌袭警报/1" [(.const "当前警报")]) (.ascription .prediction (.const "希露瓦") (none) (.forallE "后备区铁卫" "g" (.pred "与敌对/2" [(.var "g"), (.const "当前团队")])))

def q272L174Record : SourceReading :=
  { id := "q272L174",
    sourceRefs := ["q272L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:81md2tgstkdT1705039989777", "reported:希露瓦", "node:81md2tgstkdT1705039989777"⟩,
    reading := "敌袭警报 当前警报&P:F后备区铁卫,g:与敌对 $g 当前团队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敌袭警报 当前警报&P:F后备区铁卫,g:与敌对 $g 当前团队", content := q272L174 }] }

theorem q272L174_contents_closed : q272L174Record.ContentsClosed := by decide

def q272L175 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.neg (.pred "过早放弃/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "仍有机会/1" [(.const "当前处境")]))

def q272L175Record : SourceReading :=
  { id := "q272L175",
    sourceRefs := ["q272L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:nnil8cbpalgT1705040011864", "reported:三月七", "node:nnil8cbpalgT1705040011864"⟩,
    reading := "R:!过早放弃 开拓者&V:仍有机会 当前处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!过早放弃 开拓者&V:仍有机会 当前处境", content := q272L175 }] }

theorem q272L175_contents_closed : q272L175Record.ContentsClosed := by decide

def q272L176 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "希露瓦") (none) (.implies (.pred "即使受重伤/1" [(.const "希露瓦")]) (.pred "仍要亲见/2" [(.const "希露瓦"), (.const "星核")]))) (.pred "已走到/2" [(.const "当前团队"), (.const "此处")])

def q272L176Record : SourceReading :=
  { id := "q272L176",
    sourceRefs := ["q272L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:hl2e7awsdi5T1705040037576", "reported:希露瓦", "node:hl2e7awsdi5T1705040037576"⟩,
    reading := "决心不推已经断臂断腿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "决心不推已经断臂断腿", content := q272L176 }] }

theorem q272L176_contents_closed : q272L176Record.ContentsClosed := by decide

def q272L177 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.pred "返回/2" [(.const "当前团队"), (.const "能源中枢")])) (.ascription .promise (.const "希露瓦") (none) (.forallE "挡路者" "p" (.implies (.pred "阻拦/2" [(.var "p"), (.const "当前团队")]) (.pred "反击/2" [(.const "当前团队"), (.var "p")]))))

def q272L177Record : SourceReading :=
  { id := "q272L177",
    sourceRefs := ["q272L177Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:hl2e7awsdi5T1705040037576", "reported:希露瓦", "node:hl2e7awsdi5T1705040037576"⟩,
    reading := "R:返回 当前团队 能源中枢&M:F挡路者,p:(阻拦 $p 当前团队>反击 当前团队 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:返回 当前团队 能源中枢&M:F挡路者,p:(阻拦 $p 当前团队>反击 当前团队 $p)", content := q272L177 }] }

theorem q272L177_contents_closed : q272L177Record.ContentsClosed := by decide

def q272L178 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "当前团队"), (.const "机关密钥")]

def q272L178Record : SourceReading :=
  { id := "q272L178",
    sourceRefs := ["q272L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:hl2e7awsdi5T1705040037576", "narrator", "node:hl2e7awsdi5T1705040037576"⟩,
    reading := "持有不等于邓恩已授权，119授权条件仍独立", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持有不等于邓恩已授权，119授权条件仍独立", content := q272L178 }] }

theorem q272L178_contents_closed : q272L178Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q272L2Record, q272L3Record, q272L4Record, q272L5Record, q272L6Record, q272L7Record, q272L8Record, q272L9Record, q272L11Record, q272L12Record, q272L13Record, q272L14Record, q272L15Record, q272L16Record, q272L17Record, q272L18Record, q272L19Record, q272L20Record, q272L21Record, q272L22Record, q272L23Record, q272L24Record, q272L25Record, q272L26Record, q272L27Record, q272L28Record, q272L29Record, q272L30Record, q272L32Record, q272L33Record, q272L34Record, q272L35Record, q272L36Record, q272L37Record, q272L39Record, q272L40Record, q272L41Record, q272L42Record, q272L43Record, q272L44Record, q272L45Record, q272L46Record, q272L47Record, q272L48Record, q272L49Record, q272L50Record, q272L51Record, q272L52Record, q272L53Record, q272L54Record, q272L56Record, q272L57Record, q272L58Record, q272L59Record, q272L60Record, q272L61Record, q272L62Record, q272L63Record, q272L65Record, q272L66Record, q272L67Record, q272L69Record, q272L70Record, q272L71Record, q272L72Record, q272L73Record, q272L74Record, q272L75Record, q272L76Record, q272L77Record, q272L78Record, q272L79Record, q272L80Record, q272L81Record, q272L82Record, q272L84Record, q272L85Record, q272L86Record, q272L88Record, q272L89Record, q272L90Record, q272L92Record, q272L93Record, q272L95Record, q272L96Record, q272L97Record, q272L98Record, q272L99Record, q272L100Record, q272L101Record, q272L102Record, q272L103Record, q272L104Record, q272L105Record, q272L106Record, q272L108Record, q272L109Record, q272L111Record, q272L112Record, q272L113Record, q272L114Record, q272L115Record, q272L116Record, q272L117Record, q272L118Record, q272L119Record, q272L120Record, q272L122Record, q272L123Record, q272L124Record, q272L125Record, q272L126Record, q272L127Record, q272L128Record, q272L129Record, q272L130Record, q272L131Record, q272L134Record, q272L135Record, q272L136Record, q272L137Record, q272L138Record, q272L139Record, q272L140Record, q272L141Record, q272L142Record, q272L143Record, q272L144Record, q272L145Record, q272L147Record, q272L149Record, q272L150Record, q272L151Record, q272L152Record, q272L153Record, q272L155Record, q272L156Record, q272L157Record, q272L158Record, q272L160Record, q272L161Record, q272L162Record, q272L163Record, q272L164Record, q272L165Record, q272L166Record, q272L167Record, q272L168Record, q272L169Record, q272L170Record, q272L171Record, q272L172Record, q272L173Record, q272L174Record, q272L175Record, q272L176Record, q272L177Record, q272L178Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun272
