-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyEcho4548

open StarRail.Rich

def q4548L1 : StarRail.Rich.Formula :=
  .pred "场景时间/2" [(.const "当前续谈"), (.const "前场不久后")]

def q4548L1Record : SourceReading :=
  { id := "q4548L1",
    sourceRefs := ["q4548L1Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "场景时间 当前续谈 前场不久后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景时间 当前续谈 前场不久后", content := q4548L1 }] }

theorem q4548L1_contents_closed : q4548L1Record.ContentsClosed := by decide

def q4548L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.conj (.pred "又得到/2" [(.const "万维克"), (.const "苏乐达")]) (.pred "本地人/1" [(.const "万维克")]))

def q4548L2Record : SourceReading :=
  { id := "q4548L2",
    sourceRefs := ["q4548L2Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:9xxxok1h5cuT1722431822236", "reported:万维克", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(又得到 万维克 苏乐达&本地人 万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(又得到 万维克 苏乐达&本地人 万维克)", content := q4548L2 }] }

theorem q4548L2_contents_closed : q4548L2Record.ContentsClosed := by decide

def q4548L3 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "将就/2" [(.const "万维克"), (.const "当前饮料")])

def q4548L3Record : SourceReading :=
  { id := "q4548L3",
    sourceRefs := ["q4548L3Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:9xxxok1h5cuT1722431822236", "reported:星期日", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:将就 万维克 当前饮料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:将就 万维克 当前饮料", content := q4548L3 }] }

theorem q4548L3_contents_closed : q4548L3Record.ContentsClosed := by decide

def q4548L4 : StarRail.Rich.Formula :=
  .pred "感谢帮助/2" [(.const "瓦尔特"), (.const "星期日与万维克")]

def q4548L4Record : SourceReading :=
  { id := "q4548L4",
    sourceRefs := ["q4548L4Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "感谢帮助 瓦尔特 星期日与万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢帮助 瓦尔特 星期日与万维克", content := q4548L4 }] }

theorem q4548L4_contents_closed : q4548L4Record.ContentsClosed := by decide

def q4548L5 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "举手之劳/1" [(.const "此次调律")])) (.ascription .assertion (.const "星期日") (none) (.pred "已解决/1" [(.const "停云问题")]))) (.ascription .question (.const "星期日") (none) (.pred "接下来见面/2" [(.const "当前一行人"), (.const "另两位同伴")]))

def q4548L5Record : SourceReading :=
  { id := "q4548L5",
    sourceRefs := ["q4548L5Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:9xxxok1h5cuT1722431822236", "reported:星期日", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:举手之劳 此次调律&S:已解决 停云问题&Q:接下来见面 当前一行人 另两位同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:举手之劳 此次调律&S:已解决 停云问题&Q:接下来见面 当前一行人 另两位同伴", content := q4548L5 }] }

theorem q4548L5_contents_closed : q4548L5Record.ContentsClosed := by decide

def q4548L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "不必见面/2" [(.const "当前一行人"), (.const "另两位同伴")]) (.pred "状况不佳/1" [(.const "万维克")]))) (.ascription .intention (.const "瓦尔特") (none) (.pred "先完成/2" [(.const "瓦尔特与星期日"), (.const "告别之行")]))

def q4548L6Record : SourceReading :=
  { id := "q4548L6",
    sourceRefs := ["q4548L6Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(不必见面 当前一行人 另两位同伴&状况不佳 万维克)&I:先完成 瓦尔特与星期日 告别之行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不必见面 当前一行人 另两位同伴&状况不佳 万维克)&I:先完成 瓦尔特与星期日 告别之行", content := q4548L6 }] }

theorem q4548L6_contents_closed : q4548L6Record.ContentsClosed := by decide

def q4548L7 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "照顾停云/1" [(.const "三月七与开拓者")])

def q4548L7Record : SourceReading :=
  { id := "q4548L7",
    sourceRefs := ["q4548L7Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:照顾停云 三月七与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:照顾停云 三月七与开拓者", content := q4548L7 }] }

theorem q4548L7_contents_closed : q4548L7Record.ContentsClosed := by decide

def q4548L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "将到达/1" [(.const "仙舟使者")])) (.ascription .question (.const "三月七") (none) (.pred "不参加见面/2" [(.const "瓦尔特"), (.const "仙舟使者")]))

def q4548L8Record : SourceReading :=
  { id := "q4548L8",
    sourceRefs := ["q4548L8Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:将到达 仙舟使者&Q:不参加见面 瓦尔特 仙舟使者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:将到达 仙舟使者&Q:不参加见面 瓦尔特 仙舟使者", content := q4548L8 }] }

theorem q4548L8_contents_closed : q4548L8Record.ContentsClosed := by decide

def q4548L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "放心/2" [(.const "瓦尔特"), (.const "三月七与开拓者")]) (.pred "在场/1" [(.const "姬子")]))) (.ascription .request (.const "瓦尔特") (none) (.forallE "事项" "x" (.implies (.pred "拿不准/2" [(.const "三月七与开拓者"), (.var "x")]) (.pred "由姬子定夺/1" [(.var "x")]))))

def q4548L9Record : SourceReading :=
  { id := "q4548L9",
    sourceRefs := ["q4548L9Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(放心 瓦尔特 三月七与开拓者&在场 姬子)&R:F事项,x:(拿不准 三月七与开拓者 $x>由姬子定夺 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(放心 瓦尔特 三月七与开拓者&在场 姬子)&R:F事项,x:(拿不准 三月七与开拓者 $x>由姬子定夺 $x)", content := q4548L9 }] }

theorem q4548L9_contents_closed : q4548L9Record.ContentsClosed := by decide

def q4548L10 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "抓紧时间/1" [(.const "当前购物一行人")])

def q4548L10Record : SourceReading :=
  { id := "q4548L10",
    sourceRefs := ["q4548L10Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:抓紧时间 当前购物一行人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:抓紧时间 当前购物一行人", content := q4548L10 }] }

theorem q4548L10_contents_closed : q4548L10Record.ContentsClosed := by decide

def q4548L11 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "继续走/1" [(.const "当前购物一行人")])

def q4548L11Record : SourceReading :=
  { id := "q4548L11",
    sourceRefs := ["q4548L11Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "J:继续走 当前购物一行人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:继续走 当前购物一行人", content := q4548L11 }] }

theorem q4548L11_contents_closed : q4548L11Record.ContentsClosed := by decide

def q4548L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "将回联盟/1" [(.const "停云")]) (.pred "目的/2" [(.const "当前购物"), (.const "挑选伴手礼")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "忘记目的/1" [(.const "开拓者")]))

def q4548L12Record : SourceReading :=
  { id := "q4548L12",
    sourceRefs := ["q4548L12Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:5z33fxhhlt6T1733410683805", "reported:三月七", "node:5z33fxhhlt6T1733410683805"⟩,
    reading := "S:(将回联盟 停云&目的 当前购物 挑选伴手礼)&V:忘记目的 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(将回联盟 停云&目的 当前购物 挑选伴手礼)&V:忘记目的 开拓者", content := q4548L12 }] }

theorem q4548L12_contents_closed : q4548L12Record.ContentsClosed := by decide

def q4548L13 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "人生地不熟/1" [(.const "停云")]) (.pred "担心被商人坑骗/1" [(.const "停云")])) (.forallE "受礼人" "x" (.pred "为列车组熟悉仙舟朋友/1" [(.var "x")])))) (.ascription .request (.const "停云") (none) (.pred "多给意见/2" [(.const "三月七与开拓者"), (.const "礼物挑选")]))) (.pred "称呼/2" [(.const "大股东"), (.const "三月七与开拓者")])

def q4548L13Record : SourceReading :=
  { id := "q4548L13",
    sourceRefs := ["q4548L13Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:5z33fxhhlt6T1733410683805", "reported:停云", "node:5z33fxhhlt6T1733410683805"⟩,
    reading := "S:(人生地不熟 停云&担心被商人坑骗 停云&F受礼人,x:为列车组熟悉仙舟朋友 $x)&R:多给意见 三月七与开拓者 礼物挑选&称呼 大股东 三月七与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(人生地不熟 停云&担心被商人坑骗 停云&F受礼人,x:为列车组熟悉仙舟朋友 $x)&R:多给意见 三月七与开拓者 礼物挑选&称呼 大股东 三月七与开拓者", content := q4548L13 }] }

theorem q4548L13_contents_closed : q4548L13Record.ContentsClosed := by decide

def q4548L14 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "难有商人骗过/1" [(.const "停云")])

def q4548L14Record : SourceReading :=
  { id := "q4548L14",
    sourceRefs := ["q4548L14Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:5z33fxhhlt6T1733410683805", "reported:三月七", "node:5z33fxhhlt6T1733410683805"⟩,
    reading := "V:难有商人骗过 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难有商人骗过 停云", content := q4548L14 }] }

theorem q4548L14_contents_closed : q4548L14Record.ContentsClosed := by decide

def q4548L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "已看过一批礼物/1" [(.const "当前购物一行人")]) (.intEq (.measure "人数/1" [(.const "尚未选妥礼物受礼人")]) (.lit 3))) (.pred "已耽搁不少时间/1" [(.const "当前购物")]))) (.ascription .conjecture (.const "停云") (none) (.pred "不能慢逛/1" [(.const "当前购物一行人")]))

def q4548L15Record : SourceReading :=
  { id := "q4548L15",
    sourceRefs := ["q4548L15Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:5z33fxhhlt6T1733410683805", "reported:停云", "node:5z33fxhhlt6T1733410683805"⟩,
    reading := "S:(已看过一批礼物 当前购物一行人&#人数 尚未选妥礼物受礼人 3&已耽搁不少时间 当前购物)&G:不能慢逛 当前购物一行人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已看过一批礼物 当前购物一行人&#人数 尚未选妥礼物受礼人 3&已耽搁不少时间 当前购物)&G:不能慢逛 当前购物一行人", content := q4548L15 }] }

theorem q4548L15_contents_closed : q4548L15Record.ContentsClosed := by decide

def q4548L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "将回联盟/1" [(.const "停云")]) (.pred "目的/2" [(.const "当前购物"), (.const "挑选伴手礼")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "忘记目的/1" [(.const "开拓者")]))

def q4548L16Record : SourceReading :=
  { id := "q4548L16",
    sourceRefs := ["q4548L16Ref0", "q4548L12Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:pzzedbpvt7pT1733410684663", "reported:三月七", "node:pzzedbpvt7pT1733410684663"⟩,
    reading := "S:(将回联盟 停云&目的 当前购物 挑选伴手礼)&V:忘记目的 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(将回联盟 停云&目的 当前购物 挑选伴手礼)&V:忘记目的 开拓者", content := q4548L16 }] }

theorem q4548L16_contents_closed : q4548L16Record.ContentsClosed := by decide

def q4548L17 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "人生地不熟/1" [(.const "停云")]) (.pred "担心被商人坑骗/1" [(.const "停云")])) (.forallE "受礼人" "x" (.pred "为列车组熟悉仙舟朋友/1" [(.var "x")])))) (.ascription .request (.const "停云") (none) (.pred "多给意见/2" [(.const "三月七与开拓者"), (.const "礼物挑选")]))) (.pred "称呼/2" [(.const "大股东"), (.const "三月七与开拓者")])

def q4548L17Record : SourceReading :=
  { id := "q4548L17",
    sourceRefs := ["q4548L17Ref0", "q4548L13Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:pzzedbpvt7pT1733410684663", "reported:停云", "node:pzzedbpvt7pT1733410684663"⟩,
    reading := "S:(人生地不熟 停云&担心被商人坑骗 停云&F受礼人,x:为列车组熟悉仙舟朋友 $x)&R:多给意见 三月七与开拓者 礼物挑选&称呼 大股东 三月七与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(人生地不熟 停云&担心被商人坑骗 停云&F受礼人,x:为列车组熟悉仙舟朋友 $x)&R:多给意见 三月七与开拓者 礼物挑选&称呼 大股东 三月七与开拓者", content := q4548L17 }] }

theorem q4548L17_contents_closed : q4548L17Record.ContentsClosed := by decide

def q4548L18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "难有商人骗过/1" [(.const "停云")])

def q4548L18Record : SourceReading :=
  { id := "q4548L18",
    sourceRefs := ["q4548L18Ref0", "q4548L14Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:pzzedbpvt7pT1733410684663", "reported:三月七", "node:pzzedbpvt7pT1733410684663"⟩,
    reading := "V:难有商人骗过 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难有商人骗过 停云", content := q4548L18 }] }

theorem q4548L18_contents_closed : q4548L18Record.ContentsClosed := by decide

def q4548L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "已看过一批礼物/1" [(.const "当前购物一行人")]) (.intEq (.measure "人数/1" [(.const "尚未选妥礼物受礼人")]) (.lit 3))) (.pred "已耽搁不少时间/1" [(.const "当前购物")]))) (.ascription .conjecture (.const "停云") (none) (.pred "不能慢逛/1" [(.const "当前购物一行人")]))

def q4548L19Record : SourceReading :=
  { id := "q4548L19",
    sourceRefs := ["q4548L19Ref0", "q4548L15Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:pzzedbpvt7pT1733410684663", "reported:停云", "node:pzzedbpvt7pT1733410684663"⟩,
    reading := "S:(已看过一批礼物 当前购物一行人&#人数 尚未选妥礼物受礼人 3&已耽搁不少时间 当前购物)&G:不能慢逛 当前购物一行人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已看过一批礼物 当前购物一行人&#人数 尚未选妥礼物受礼人 3&已耽搁不少时间 当前购物)&G:不能慢逛 当前购物一行人", content := q4548L19 }] }

theorem q4548L19_contents_closed : q4548L19Record.ContentsClosed := by decide

def q4548L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "店员") (none) (.existsE "需求" "x" (.pred "需要/2" [(.const "当前顾客"), (.var "x")]))

def q4548L20Record : SourceReading :=
  { id := "q4548L20",
    sourceRefs := ["q4548L20Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:hyn3do2fvmvT1733410864196", "reported:店员", "node:hyn3do2fvmvT1733410864196"⟩,
    reading := "Q:E需求,x:需要 当前顾客 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E需求,x:需要 当前顾客 $x", content := q4548L20 }] }

theorem q4548L20_contents_closed : q4548L20Record.ContentsClosed := by decide

def q4548L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.conj (.pred "初来乍到/1" [(.const "停云")]) (.pred "两位本地通推荐/1" [(.const "当前店铺")]))) (.ascription .intention (.const "停云") (none) (.pred "给故乡朋友带特产/2" [(.const "停云"), (.const "梦境特产")]))

def q4548L21Record : SourceReading :=
  { id := "q4548L21",
    sourceRefs := ["q4548L21Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:hyn3do2fvmvT1733410864196", "reported:停云", "node:hyn3do2fvmvT1733410864196"⟩,
    reading := "S:(初来乍到 停云&两位本地通推荐 当前店铺)&I:给故乡朋友带特产 停云 梦境特产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(初来乍到 停云&两位本地通推荐 当前店铺)&I:给故乡朋友带特产 停云 梦境特产", content := q4548L21 }] }

theorem q4548L21_contents_closed : q4548L21Record.ContentsClosed := by decide

def q4548L22 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "店员") (none) (.pred "会说话/1" [(.const "停云")])) (.ascription .permission (.const "店员") (none) (.pred "随意观看/2" [(.const "当前顾客"), (.const "商品")]))

def q4548L22Record : SourceReading :=
  { id := "q4548L22",
    sourceRefs := ["q4548L22Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:hyn3do2fvmvT1733410864196", "reported:店员", "node:hyn3do2fvmvT1733410864196"⟩,
    reading := "V:会说话 停云&A:随意观看 当前顾客 商品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:会说话 停云&A:随意观看 当前顾客 商品", content := q4548L22 }] }

theorem q4548L22_contents_closed : q4548L22Record.ContentsClosed := by decide

def q4548L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "首位待选礼物受礼人/1" [(.const "符玄")])) (.ascription .question (.const "停云") (none) (.existsE "礼物" "x" (.pred "适合/2" [(.var "x"), (.const "符玄")])))

def q4548L23Record : SourceReading :=
  { id := "q4548L23",
    sourceRefs := ["q4548L23Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:hyn3do2fvmvT1733410864196", "reported:停云", "node:hyn3do2fvmvT1733410864196"⟩,
    reading := "S:首位待选礼物受礼人 符玄&Q:E礼物,x:适合 $x 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:首位待选礼物受礼人 符玄&Q:E礼物,x:适合 $x 符玄", content := q4548L23 }] }

theorem q4548L23_contents_closed : q4548L23Record.ContentsClosed := by decide

def q4548L24 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "停云") (none) (.pred "雅兴/2" [(.const "符玄"), (.const "哈努火箭筒")])) (.ascription .conjecture (.const "停云") (none) (.at "停云昏睡期间" (.pred "变化/1" [(.const "仙舟")])))

def q4548L24Record : SourceReading :=
  { id := "q4548L24",
    sourceRefs := ["q4548L24Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:um9u8rp31zaT1733410880139", "reported:停云", "node:um9u8rp31zaT1733410880139"⟩,
    reading := "Q:雅兴 符玄 哈努火箭筒&G:@停云昏睡期间:变化 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:雅兴 符玄 哈努火箭筒&G:@停云昏睡期间:变化 仙舟", content := q4548L24 }] }

theorem q4548L24_contents_closed : q4548L24Record.ContentsClosed := by decide

def q4548L25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "停云") (none) (.pred "采纳/2" [(.const "停云"), (.const "开拓者火箭筒建议")])

def q4548L25Record : SourceReading :=
  { id := "q4548L25",
    sourceRefs := ["q4548L25Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:um9u8rp31zaT1733410880139", "reported:停云", "node:um9u8rp31zaT1733410880139"⟩,
    reading := "I:采纳 停云 开拓者火箭筒建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:采纳 停云 开拓者火箭筒建议", content := q4548L25 }] }

theorem q4548L25_contents_closed : q4548L25Record.ContentsClosed := by decide

def q4548L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "下一受礼人/1" [(.const "景元")])

def q4548L26Record : SourceReading :=
  { id := "q4548L26",
    sourceRefs := ["q4548L26Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:um9u8rp31zaT1733410880139", "reported:停云", "node:um9u8rp31zaT1733410880139"⟩,
    reading := "S:下一受礼人 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:下一受礼人 景元", content := q4548L26 }] }

theorem q4548L26_contents_closed : q4548L26Record.ContentsClosed := by decide

def q4548L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "选择眼罩因为/2" [(.const "开拓者"), (.const "可供符玄第三眼使用")])

def q4548L27Record : SourceReading :=
  { id := "q4548L27",
    sourceRefs := ["q4548L27Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ojgv746fioT1733410880995", "reported:三月七", "node:ojgv746fioT1733410880995"⟩,
    reading := "Q:选择眼罩因为 开拓者 可供符玄第三眼使用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:选择眼罩因为 开拓者 可供符玄第三眼使用", content := q4548L27 }] }

theorem q4548L27_contents_closed : q4548L27Record.ContentsClosed := by decide

def q4548L28 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.conj (.pred "细致入微/1" [(.const "眼罩建议")]) (.pred "周到新奇/1" [(.const "钟表眼罩礼物")]))) (.ascription .intention (.const "停云") (none) (.pred "采纳/2" [(.const "停云"), (.const "开拓者眼罩建议")]))

def q4548L28Record : SourceReading :=
  { id := "q4548L28",
    sourceRefs := ["q4548L28Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ojgv746fioT1733410880995", "reported:停云", "node:ojgv746fioT1733410880995"⟩,
    reading := "V:(细致入微 眼罩建议&周到新奇 钟表眼罩礼物)&I:采纳 停云 开拓者眼罩建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(细致入微 眼罩建议&周到新奇 钟表眼罩礼物)&I:采纳 停云 开拓者眼罩建议", content := q4548L28 }] }

theorem q4548L28_contents_closed : q4548L28Record.ContentsClosed := by decide

def q4548L29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "下一受礼人/1" [(.const "景元")])

def q4548L29Record : SourceReading :=
  { id := "q4548L29",
    sourceRefs := ["q4548L29Ref0", "q4548L26Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ojgv746fioT1733410880995", "reported:停云", "node:ojgv746fioT1733410880995"⟩,
    reading := "S:下一受礼人 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:下一受礼人 景元", content := q4548L29 }] }

theorem q4548L29_contents_closed : q4548L29Record.ContentsClosed := by decide

def q4548L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "能想象/2" [(.const "三月七与开拓者"), (.const "符玄开车")])

def q4548L30Record : SourceReading :=
  { id := "q4548L30",
    sourceRefs := ["q4548L30Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ki1xeww7fqT1733410881807", "reported:三月七", "node:ki1xeww7fqT1733410881807"⟩,
    reading := "Q:能想象 三月七与开拓者 符玄开车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能想象 三月七与开拓者 符玄开车", content := q4548L30 }] }

theorem q4548L30_contents_closed : q4548L30Record.ContentsClosed := by decide

def q4548L31 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "很酷/1" [(.const "独轮飞车")])) (.ascription .question (.const "三月七") (none) (.pred "不适合/2" [(.const "独轮飞车"), (.const "符玄")]))

def q4548L31Record : SourceReading :=
  { id := "q4548L31",
    sourceRefs := ["q4548L31Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ki1xeww7fqT1733410881807", "reported:三月七", "node:ki1xeww7fqT1733410881807"⟩,
    reading := "V:很酷 独轮飞车&Q:不适合 独轮飞车 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:很酷 独轮飞车&Q:不适合 独轮飞车 符玄", content := q4548L31 }] }

theorem q4548L31_contents_closed : q4548L31Record.ContentsClosed := by decide

def q4548L32 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "停云") (none) (.ascription .request (.const "宣传语") (none) (.implies (.pred "想了解/1" [(.const "盛会之星历史")]) (.pred "前往/1" [(.const "克劳克影视乐园")])))) (.ascription .prediction (.const "停云") (none) (.pred "喜欢/2" [(.const "景元"), (.const "美梦往事胶卷")]))

def q4548L32Record : SourceReading :=
  { id := "q4548L32",
    sourceRefs := ["q4548L32Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:080hs2v431saT1733411005221", "reported:停云", "node:080hs2v431saT1733411005221"⟩,
    reading := "H:R宣传语:(想了解 盛会之星历史>前往 克劳克影视乐园)&P:喜欢 景元 美梦往事胶卷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R宣传语:(想了解 盛会之星历史>前往 克劳克影视乐园)&P:喜欢 景元 美梦往事胶卷", content := q4548L32 }] }

theorem q4548L32_contents_closed : q4548L32Record.ContentsClosed := by decide

def q4548L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "最后受礼人/1" [(.const "白露")]) (.pred "属于/2" [(.const "白露"), (.const "丹鼎司")])) (.pred "喜好热闹/1" [(.const "白露")]))

def q4548L33Record : SourceReading :=
  { id := "q4548L33",
    sourceRefs := ["q4548L33Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:080hs2v431saT1733411005221", "reported:停云", "node:080hs2v431saT1733411005221"⟩,
    reading := "S:(最后受礼人 白露&属于 白露 丹鼎司&喜好热闹 白露)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(最后受礼人 白露&属于 白露 丹鼎司&喜好热闹 白露)", content := q4548L33 }] }

theorem q4548L33_contents_closed : q4548L33Record.ContentsClosed := by decide

def q4548L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "无法决定赠送/2" [(.const "开拓者"), (.const "匹诺康尼股份")])

def q4548L34Record : SourceReading :=
  { id := "q4548L34",
    sourceRefs := ["q4548L34Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:qg3w0ngjnT1733411006425", "reported:三月七", "node:qg3w0ngjnT1733411006425"⟩,
    reading := "S:无法决定赠送 开拓者 匹诺康尼股份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法决定赠送 开拓者 匹诺康尼股份", content := q4548L34 }] }

theorem q4548L34_contents_closed : q4548L34Record.ContentsClosed := by decide

def q4548L35 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "停云") (none) (.pred "拥有/2" [(.const "停云"), (.const "匹诺康尼股份")])) (.ascription .assertion (.const "停云") (none) (.conj (.pred "身居高位/1" [(.const "景元")]) (.pred "不能收取/2" [(.const "景元"), (.const "匹诺康尼股份")])))

def q4548L35Record : SourceReading :=
  { id := "q4548L35",
    sourceRefs := ["q4548L35Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:qg3w0ngjnT1733411006425", "reported:停云", "node:qg3w0ngjnT1733411006425"⟩,
    reading := "W:拥有 停云 匹诺康尼股份&S:(身居高位 景元&不能收取 景元 匹诺康尼股份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:拥有 停云 匹诺康尼股份&S:(身居高位 景元&不能收取 景元 匹诺康尼股份)", content := q4548L35 }] }

theorem q4548L35_contents_closed : q4548L35Record.ContentsClosed := by decide

def q4548L36 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "认真/2" [(.const "开拓者"), (.const "送奇兵建议")])

def q4548L36Record : SourceReading :=
  { id := "q4548L36",
    sourceRefs := ["q4548L36Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:8031lsuwlpwT1733411084880", "reported:三月七", "node:8031lsuwlpwT1733411084880"⟩,
    reading := "Q:认真 开拓者 送奇兵建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认真 开拓者 送奇兵建议", content := q4548L36 }] }

theorem q4548L36_contents_closed : q4548L36Record.ContentsClosed := by decide

def q4548L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "现有帮助/2" [(.const "仙舟联盟"), (.const "列车组")])) (.ascription .evaluation (.const "停云") (none) (.pred "胜过/2" [(.const "列车组帮助"), (.const "五十支奇兵")]))) (.ascription .evaluation (.const "停云") (none) (.pred "边际效用递减/1" [(.const "再赠奇兵")]))

def q4548L37Record : SourceReading :=
  { id := "q4548L37",
    sourceRefs := ["q4548L37Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:8031lsuwlpwT1733411084880", "reported:停云", "node:8031lsuwlpwT1733411084880"⟩,
    reading := "五十支比较为夸赞，不增派实际军队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "五十支比较为夸赞，不增派实际军队", content := q4548L37 }] }

theorem q4548L37_contents_closed : q4548L37Record.ContentsClosed := by decide

def q4548L38 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "停云") (none) (.pred "好主意/1" [(.const "苏乐达糖浆礼物")])) (.ascription .assertion (.const "停云") (none) (.conj (.pred "常见/1" [(.const "苏乐达糖浆")]) (.pred "名产/2" [(.const "苏乐达糖浆"), (.const "匹诺康尼")])))) (.ascription .evaluation (.const "停云") (none) (.pred "适合带回/1" [(.const "苏乐达糖浆")]))

def q4548L38Record : SourceReading :=
  { id := "q4548L38",
    sourceRefs := ["q4548L38Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:nnfpfbmvvyT1733411172846", "reported:停云", "node:nnfpfbmvvyT1733411172846"⟩,
    reading := "V:好主意 苏乐达糖浆礼物&S:(常见 苏乐达糖浆&名产 苏乐达糖浆 匹诺康尼)&V:适合带回 苏乐达糖浆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好主意 苏乐达糖浆礼物&S:(常见 苏乐达糖浆&名产 苏乐达糖浆 匹诺康尼)&V:适合带回 苏乐达糖浆", content := q4548L38 }] }

theorem q4548L38_contents_closed : q4548L38Record.ContentsClosed := by decide

def q4548L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "礼物齐备/1" [(.const "当前购物")])) (.ascription .request (.const "停云") (none) (.pred "包装/2" [(.const "店员"), (.const "当前所选礼物")]))

def q4548L39Record : SourceReading :=
  { id := "q4548L39",
    sourceRefs := ["q4548L39Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:nnfpfbmvvyT1733411172846", "reported:停云", "node:nnfpfbmvvyT1733411172846"⟩,
    reading := "S:礼物齐备 当前购物&R:包装 店员 当前所选礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:礼物齐备 当前购物&R:包装 店员 当前所选礼物", content := q4548L39 }] }

theorem q4548L39_contents_closed : q4548L39Record.ContentsClosed := by decide

def q4548L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "得帮助/2" [(.const "停云"), (.const "三月七与开拓者")]) (.pred "顺利超预期/1" [(.const "当前购物")])) (.pred "仍有剩余时间/1" [(.const "当前购物")]))

def q4548L40Record : SourceReading :=
  { id := "q4548L40",
    sourceRefs := ["q4548L40Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:nnfpfbmvvyT1733411172846", "reported:停云", "node:nnfpfbmvvyT1733411172846"⟩,
    reading := "S:(得帮助 停云 三月七与开拓者&顺利超预期 当前购物&仍有剩余时间 当前购物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(得帮助 停云 三月七与开拓者&顺利超预期 当前购物&仍有剩余时间 当前购物)", content := q4548L40 }] }

theorem q4548L40_contents_closed : q4548L40Record.ContentsClosed := by decide

def q4548L41 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "三月七") (none) (.pred "前往/2" [(.const "当前购物一行人"), (.const "梦境贩售店")])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "外界也有/1" [(.const "忆泡")]) (.pred "不一般/1" [(.const "匹诺康尼梦泡")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "适合作纪念/1" [(.const "匹诺康尼梦泡")]))

def q4548L41Record : SourceReading :=
  { id := "q4548L41",
    sourceRefs := ["q4548L41Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:nnfpfbmvvyT1733411172846", "reported:三月七", "node:nnfpfbmvvyT1733411172846"⟩,
    reading := "J:前往 当前购物一行人 梦境贩售店&S:(外界也有 忆泡&不一般 匹诺康尼梦泡)&V:适合作纪念 匹诺康尼梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:前往 当前购物一行人 梦境贩售店&S:(外界也有 忆泡&不一般 匹诺康尼梦泡)&V:适合作纪念 匹诺康尼梦泡", content := q4548L41 }] }

theorem q4548L41_contents_closed : q4548L41Record.ContentsClosed := by decide

def q4548L42 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.pred "必要/1" [(.const "留给自己纪念物")])

def q4548L42Record : SourceReading :=
  { id := "q4548L42",
    sourceRefs := ["q4548L42Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:nnfpfbmvvyT1733411172846", "reported:停云", "node:nnfpfbmvvyT1733411172846"⟩,
    reading := "V:必要 留给自己纪念物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:必要 留给自己纪念物", content := q4548L42 }] }

theorem q4548L42_contents_closed : q4548L42Record.ContentsClosed := by decide

def q4548L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.conj (.pred "尚有心愿/1" [(.const "停云")]) (.pred "最后购物站/1" [(.const "当前站")]))) (.ascription .request (.const "停云") (none) (.pred "找僻静处私谈/2" [(.const "停云"), (.const "三月七与开拓者")]))

def q4548L43Record : SourceReading :=
  { id := "q4548L43",
    sourceRefs := ["q4548L43Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:nnfpfbmvvyT1733411172846", "reported:停云", "node:nnfpfbmvvyT1733411172846"⟩,
    reading := "S:(尚有心愿 停云&最后购物站 当前站)&R:找僻静处私谈 停云 三月七与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尚有心愿 停云&最后购物站 当前站)&R:找僻静处私谈 停云 三月七与开拓者", content := q4548L43 }] }

theorem q4548L43_contents_closed : q4548L43Record.ContentsClosed := by decide

def q4548L44 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "停云") (none) (.conj (.pred "仪表堂堂/1" [(.const "开拓者")]) (.pred "内心如孩子可爱/1" [(.const "开拓者")]))) (.ascription .prediction (.const "停云") (none) (.pred "喜欢/2" [(.const "白露"), (.const "仓鼠球骑士发卡")]))) (.ascription .intention (.const "停云") (none) (.pred "采纳/2" [(.const "停云"), (.const "发卡建议")]))

def q4548L44Record : SourceReading :=
  { id := "q4548L44",
    sourceRefs := ["q4548L44Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:jznh4vxlaorT1733411173656", "reported:停云", "node:jznh4vxlaorT1733411173656"⟩,
    reading := "V:(仪表堂堂 开拓者&内心如孩子可爱 开拓者)&P:喜欢 白露 仓鼠球骑士发卡&I:采纳 停云 发卡建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(仪表堂堂 开拓者&内心如孩子可爱 开拓者)&P:喜欢 白露 仓鼠球骑士发卡&I:采纳 停云 发卡建议", content := q4548L44 }] }

theorem q4548L44_contents_closed : q4548L44Record.ContentsClosed := by decide

def q4548L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "礼物齐备/1" [(.const "当前购物")])) (.ascription .request (.const "停云") (none) (.pred "包装/2" [(.const "店员"), (.const "当前所选礼物")]))

def q4548L45Record : SourceReading :=
  { id := "q4548L45",
    sourceRefs := ["q4548L45Ref0", "q4548L39Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:jznh4vxlaorT1733411173656", "reported:停云", "node:jznh4vxlaorT1733411173656"⟩,
    reading := "S:礼物齐备 当前购物&R:包装 店员 当前所选礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:礼物齐备 当前购物&R:包装 店员 当前所选礼物", content := q4548L45 }] }

theorem q4548L45_contents_closed : q4548L45Record.ContentsClosed := by decide

def q4548L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "得帮助/2" [(.const "停云"), (.const "三月七与开拓者")]) (.pred "顺利超预期/1" [(.const "当前购物")])) (.pred "仍有剩余时间/1" [(.const "当前购物")]))

def q4548L46Record : SourceReading :=
  { id := "q4548L46",
    sourceRefs := ["q4548L46Ref0", "q4548L40Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:jznh4vxlaorT1733411173656", "reported:停云", "node:jznh4vxlaorT1733411173656"⟩,
    reading := "S:(得帮助 停云 三月七与开拓者&顺利超预期 当前购物&仍有剩余时间 当前购物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(得帮助 停云 三月七与开拓者&顺利超预期 当前购物&仍有剩余时间 当前购物)", content := q4548L46 }] }

theorem q4548L46_contents_closed : q4548L46Record.ContentsClosed := by decide

def q4548L47 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "三月七") (none) (.pred "前往/2" [(.const "当前购物一行人"), (.const "梦境贩售店")])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "外界也有/1" [(.const "忆泡")]) (.pred "不一般/1" [(.const "匹诺康尼梦泡")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "适合作纪念/1" [(.const "匹诺康尼梦泡")]))

def q4548L47Record : SourceReading :=
  { id := "q4548L47",
    sourceRefs := ["q4548L47Ref0", "q4548L41Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:jznh4vxlaorT1733411173656", "reported:三月七", "node:jznh4vxlaorT1733411173656"⟩,
    reading := "J:前往 当前购物一行人 梦境贩售店&S:(外界也有 忆泡&不一般 匹诺康尼梦泡)&V:适合作纪念 匹诺康尼梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:前往 当前购物一行人 梦境贩售店&S:(外界也有 忆泡&不一般 匹诺康尼梦泡)&V:适合作纪念 匹诺康尼梦泡", content := q4548L47 }] }

theorem q4548L47_contents_closed : q4548L47Record.ContentsClosed := by decide

def q4548L48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.pred "必要/1" [(.const "留给自己纪念物")])

def q4548L48Record : SourceReading :=
  { id := "q4548L48",
    sourceRefs := ["q4548L48Ref0", "q4548L42Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:jznh4vxlaorT1733411173656", "reported:停云", "node:jznh4vxlaorT1733411173656"⟩,
    reading := "V:必要 留给自己纪念物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:必要 留给自己纪念物", content := q4548L48 }] }

theorem q4548L48_contents_closed : q4548L48Record.ContentsClosed := by decide

def q4548L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.conj (.pred "尚有心愿/1" [(.const "停云")]) (.pred "最后购物站/1" [(.const "当前站")]))) (.ascription .request (.const "停云") (none) (.pred "找僻静处私谈/2" [(.const "停云"), (.const "三月七与开拓者")]))

def q4548L49Record : SourceReading :=
  { id := "q4548L49",
    sourceRefs := ["q4548L49Ref0", "q4548L43Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:jznh4vxlaorT1733411173656", "reported:停云", "node:jznh4vxlaorT1733411173656"⟩,
    reading := "S:(尚有心愿 停云&最后购物站 当前站)&R:找僻静处私谈 停云 三月七与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尚有心愿 停云&最后购物站 当前站)&R:找僻静处私谈 停云 三月七与开拓者", content := q4548L49 }] }

theorem q4548L49_contents_closed : q4548L49Record.ContentsClosed := by decide

def q4548L50 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "要素过多/1" [(.const "白露角加天环羽饰")])

def q4548L50Record : SourceReading :=
  { id := "q4548L50",
    sourceRefs := ["q4548L50Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:qcd1654n9xT1733411174530", "reported:三月七", "node:qcd1654n9xT1733411174530"⟩,
    reading := "V:要素过多 白露角加天环羽饰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:要素过多 白露角加天环羽饰", content := q4548L50 }] }

theorem q4548L50_contents_closed : q4548L50Record.ContentsClosed := by decide

def q4548L51 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.pred "合适私谈/1" [(.const "当前角落")])

def q4548L51Record : SourceReading :=
  { id := "q4548L51",
    sourceRefs := ["q4548L51Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:p5q68dsg51kT1733411282168", "reported:停云", "node:p5q68dsg51kT1733411282168"⟩,
    reading := "V:合适私谈 当前角落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:合适私谈 当前角落", content := q4548L51 }] }

theorem q4548L51_contents_closed : q4548L51Record.ContentsClosed := by decide

def q4548L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "意图" "x" (.pred "准备做/2" [(.const "停云"), (.var "x")]))

def q4548L52Record : SourceReading :=
  { id := "q4548L52",
    sourceRefs := ["q4548L52Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:p5q68dsg51kT1733411282168", "reported:三月七", "node:p5q68dsg51kT1733411282168"⟩,
    reading := "Q:E意图,x:准备做 停云 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E意图,x:准备做 停云 $x", content := q4548L52 }] }

theorem q4548L52_contents_closed : q4548L52Record.ContentsClosed := by decide

def q4548L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.conj (.pred "同行多日/2" [(.const "停云"), (.const "列车组")]) (.pred "倍受关照/2" [(.const "停云"), (.const "列车组")]))) (.pred "感谢/2" [(.const "停云"), (.const "列车组")])

def q4548L53Record : SourceReading :=
  { id := "q4548L53",
    sourceRefs := ["q4548L53Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:p5q68dsg51kT1733411282168", "reported:停云", "node:p5q68dsg51kT1733411282168"⟩,
    reading := "S:(同行多日 停云 列车组&倍受关照 停云 列车组)&感谢 停云 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(同行多日 停云 列车组&倍受关照 停云 列车组)&感谢 停云 列车组", content := q4548L53 }] }

theorem q4548L53_contents_closed : q4548L53Record.ContentsClosed := by decide

def q4548L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "有些事难忘/1" [(.const "停云")])) (.ascription .evaluation (.const "停云") (none) (.pred "应在分别前谈开/1" [(.const "内心话")]))

def q4548L54Record : SourceReading :=
  { id := "q4548L54",
    sourceRefs := ["q4548L54Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:p5q68dsg51kT1733411282168", "reported:停云", "node:p5q68dsg51kT1733411282168"⟩,
    reading := "S:有些事难忘 停云&V:应在分别前谈开 内心话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有些事难忘 停云&V:应在分别前谈开 内心话", content := q4548L54 }] }

theorem q4548L54_contents_closed : q4548L54Record.ContentsClosed := by decide

def q4548L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "记得/2" [(.const "三月七与开拓者"), (.const "初遇停云情景")])

def q4548L55Record : SourceReading :=
  { id := "q4548L55",
    sourceRefs := ["q4548L55Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:p5q68dsg51kT1733411282168", "reported:停云", "node:p5q68dsg51kT1733411282168"⟩,
    reading := "Q:记得 三月七与开拓者 初遇停云情景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得 三月七与开拓者 初遇停云情景", content := q4548L55 }] }

theorem q4548L55_contents_closed : q4548L55Record.ContentsClosed := by decide

def q4548L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "记得/2" [(.const "三月七"), (.const "初遇停云")]) (.at "初遇停云时" (.conj (.pred "惊吓定住/1" [(.const "开拓者")]) (.pred "呼喊/1" [(.const "开拓者")]))))

def q4548L56Record : SourceReading :=
  { id := "q4548L56",
    sourceRefs := ["q4548L56Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:p5q68dsg51kT1733411282168", "reported:三月七", "node:p5q68dsg51kT1733411282168"⟩,
    reading := "S:(记得 三月七 初遇停云&@初遇停云时:(惊吓定住 开拓者&呼喊 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(记得 三月七 初遇停云&@初遇停云时:(惊吓定住 开拓者&呼喊 开拓者))", content := q4548L56 }] }

theorem q4548L56_contents_closed : q4548L56Record.ContentsClosed := by decide

def q4548L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "分毫不差/2" [(.const "开拓者当前复述"), (.const "初遇话语")])

def q4548L57Record : SourceReading :=
  { id := "q4548L57",
    sourceRefs := ["q4548L57Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:x38jn52n2fiT1733411396283", "reported:停云", "node:x38jn52n2fiT1733411396283"⟩,
    reading := "S:分毫不差 开拓者当前复述 初遇话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:分毫不差 开拓者当前复述 初遇话语", content := q4548L57 }] }

theorem q4548L57_contents_closed : q4548L57Record.ContentsClosed := by decide

def q4548L58 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "心头滋味复杂/2" [(.const "停云"), (.const "同行日子")])) (.pred "原因/2" [(.const "当前复杂滋味"), (.const "初遇误认")])

def q4548L58Record : SourceReading :=
  { id := "q4548L58",
    sourceRefs := ["q4548L58Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:x38jn52n2fiT1733411396283", "reported:停云", "node:x38jn52n2fiT1733411396283"⟩,
    reading := "S:心头滋味复杂 停云 同行日子&原因 当前复杂滋味 初遇误认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:心头滋味复杂 停云 同行日子&原因 当前复杂滋味 初遇误认", content := q4548L58 }] }

theorem q4548L58_contents_closed : q4548L58Record.ContentsClosed := by decide

def q4548L59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.at "初遇时" (.conj (.ascription .question (.const "停云") (none) (.existsE "姓名" "x" (.pred "姓名/2" [(.const "两位恩人"), (.var "x")]))) (.believes (.const "停云") (.pred "对列车组仿佛久别重逢/1" [(.const "此次初见")]))))

def q4548L59Record : SourceReading :=
  { id := "q4548L59",
    sourceRefs := ["q4548L59Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:x38jn52n2fiT1733411396283", "reported:停云", "node:x38jn52n2fiT1733411396283"⟩,
    reading := "S:@初遇时:(Q停云:E姓名,x:姓名 两位恩人 $x&B停云:对列车组仿佛久别重逢 此次初见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@初遇时:(Q停云:E姓名,x:姓名 两位恩人 $x&B停云:对列车组仿佛久别重逢 此次初见)", content := q4548L59 }] }

theorem q4548L59_contents_closed : q4548L59Record.ContentsClosed := by decide

def q4548L60 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "大致听说/2" [(.const "停云"), (.const "列车组仙舟经历")])) (.ascription .evaluation (.const "停云") (none) (.pred "精妙/1" [(.const "幻胧伪装")]))) (.ascription .assertion (.const "停云") (none) (.conj (.pred "仿佛另一个停云/1" [(.const "幻胧伪装")]) (.forallE "相关见者" "x" (.pred "骗过/2" [(.const "幻胧伪装"), (.var "x")]))))

def q4548L60Record : SourceReading :=
  { id := "q4548L60",
    sourceRefs := ["q4548L60Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:x38jn52n2fiT1733411396283", "reported:停云", "node:x38jn52n2fiT1733411396283"⟩,
    reading := "S:大致听说 停云 列车组仙舟经历&V:精妙 幻胧伪装&S:(仿佛另一个停云 幻胧伪装&F相关见者,x:骗过 幻胧伪装 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:大致听说 停云 列车组仙舟经历&V:精妙 幻胧伪装&S:(仿佛另一个停云 幻胧伪装&F相关见者,x:骗过 幻胧伪装 $x)", content := q4548L60 }] }

theorem q4548L60_contents_closed : q4548L60Record.ContentsClosed := by decide

def q4548L61 : StarRail.Rich.Formula :=
  .neg (.existsE "时间" "t" (.knows (.const "三月七一行") (.pred "取代于/3" [(.const "幻胧"), (.const "停云"), (.var "t")])))

def q4548L61Record : SourceReading :=
  { id := "q4548L61",
    sourceRefs := ["q4548L61Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:x38jn52n2fiT1733411396283", "reported:三月七", "node:x38jn52n2fiT1733411396283"⟩,
    reading := "!E时间,t:K三月七一行:取代于 幻胧 停云 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E时间,t:K三月七一行:取代于 幻胧 停云 $t", content := q4548L61 }] }

theorem q4548L61_contents_closed : q4548L61Record.ContentsClosed := by decide

def q4548L62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.at "先前" (.believes (.const "三月七") (.conj (.pred "取代于/3" [(.const "幻胧"), (.const "停云"), (.const "追捕卡芙卡时")]) (.pred "短暂消失后被掉包/1" [(.const "停云")]))))

def q4548L62Record : SourceReading :=
  { id := "q4548L62",
    sourceRefs := ["q4548L62Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:x38jn52n2fiT1733411396283", "reported:三月七", "node:x38jn52n2fiT1733411396283"⟩,
    reading := "S:@先前:B三月七:(取代于 幻胧 停云 追捕卡芙卡时&短暂消失后被掉包 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前:B三月七:(取代于 幻胧 停云 追捕卡芙卡时&短暂消失后被掉包 停云)", content := q4548L62 }] }

theorem q4548L62_contents_closed : q4548L62Record.ContentsClosed := by decide

def q4548L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "早得多/2" [(.const "实际取代时间"), (.const "追捕卡芙卡时")])

def q4548L63Record : SourceReading :=
  { id := "q4548L63",
    sourceRefs := ["q4548L63Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:x38jn52n2fiT1733411396283", "reported:停云", "node:x38jn52n2fiT1733411396283"⟩,
    reading := "S:早得多 实际取代时间 追捕卡芙卡时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:早得多 实际取代时间 追捕卡芙卡时", content := q4548L63 }] }

theorem q4548L63_contents_closed : q4548L63Record.ContentsClosed := by decide

def q4548L64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "想到取代时落寞/1" [(.const "停云")])) (.ascription .evaluation (.const "停云") (none) (.conj (.pred "像人生被切部分/1" [(.const "停云")]) (.pred "被排除在其外/1" [(.const "停云")])))

def q4548L64Record : SourceReading :=
  { id := "q4548L64",
    sourceRefs := ["q4548L64Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:x38jn52n2fiT1733411396283", "reported:停云", "node:x38jn52n2fiT1733411396283"⟩,
    reading := "S:想到取代时落寞 停云&V:(像人生被切部分 停云&被排除在其外 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:想到取代时落寞 停云&V:(像人生被切部分 停云&被排除在其外 停云)", content := q4548L64 }] }

theorem q4548L64_contents_closed : q4548L64Record.ContentsClosed := by decide

def q4548L65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.pred "困惑/2" [(.const "停云"), (.const "幻胧伪装样态")]) (.neg (.pred "亲见/2" [(.const "停云"), (.const "幻胧伪装")])))

def q4548L65Record : SourceReading :=
  { id := "q4548L65",
    sourceRefs := ["q4548L65Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:x38jn52n2fiT1733411396283", "reported:停云", "node:x38jn52n2fiT1733411396283"⟩,
    reading := "S:(困惑 停云 幻胧伪装样态&!亲见 停云 幻胧伪装)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(困惑 停云 幻胧伪装样态&!亲见 停云 幻胧伪装)", content := q4548L65 }] }

theorem q4548L65_contents_closed : q4548L65Record.ContentsClosed := by decide

def q4548L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.existsE "样态" "x" (.pred "二位所见伪装停云样态/1" [(.var "x")]))

def q4548L66Record : SourceReading :=
  { id := "q4548L66",
    sourceRefs := ["q4548L66Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:x38jn52n2fiT1733411396283", "reported:停云", "node:x38jn52n2fiT1733411396283"⟩,
    reading := "Q:E样态,x:二位所见伪装停云样态 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E样态,x:二位所见伪装停云样态 $x", content := q4548L66 }] }

theorem q4548L66_contents_closed : q4548L66Record.ContentsClosed := by decide

def q4548L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "分毫不差/2" [(.const "开拓者当前复述"), (.const "初遇话语")])

def q4548L67Record : SourceReading :=
  { id := "q4548L67",
    sourceRefs := ["q4548L67Ref0", "q4548L57Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:yu8twh9l1teT1733411397194", "reported:停云", "node:yu8twh9l1teT1733411397194"⟩,
    reading := "S:分毫不差 开拓者当前复述 初遇话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:分毫不差 开拓者当前复述 初遇话语", content := q4548L67 }] }

theorem q4548L67_contents_closed : q4548L67Record.ContentsClosed := by decide

def q4548L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "心头滋味复杂/2" [(.const "停云"), (.const "同行日子")])) (.pred "原因/2" [(.const "当前复杂滋味"), (.const "初遇误认")])

def q4548L68Record : SourceReading :=
  { id := "q4548L68",
    sourceRefs := ["q4548L68Ref0", "q4548L58Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:yu8twh9l1teT1733411397194", "reported:停云", "node:yu8twh9l1teT1733411397194"⟩,
    reading := "S:心头滋味复杂 停云 同行日子&原因 当前复杂滋味 初遇误认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:心头滋味复杂 停云 同行日子&原因 当前复杂滋味 初遇误认", content := q4548L68 }] }

theorem q4548L68_contents_closed : q4548L68Record.ContentsClosed := by decide

def q4548L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.at "初遇时" (.conj (.ascription .question (.const "停云") (none) (.existsE "姓名" "x" (.pred "姓名/2" [(.const "两位恩人"), (.var "x")]))) (.believes (.const "停云") (.pred "对列车组仿佛久别重逢/1" [(.const "此次初见")]))))

def q4548L69Record : SourceReading :=
  { id := "q4548L69",
    sourceRefs := ["q4548L69Ref0", "q4548L59Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:yu8twh9l1teT1733411397194", "reported:停云", "node:yu8twh9l1teT1733411397194"⟩,
    reading := "S:@初遇时:(Q停云:E姓名,x:姓名 两位恩人 $x&B停云:对列车组仿佛久别重逢 此次初见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@初遇时:(Q停云:E姓名,x:姓名 两位恩人 $x&B停云:对列车组仿佛久别重逢 此次初见)", content := q4548L69 }] }

theorem q4548L69_contents_closed : q4548L69Record.ContentsClosed := by decide

def q4548L70 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "大致听说/2" [(.const "停云"), (.const "列车组仙舟经历")])) (.ascription .evaluation (.const "停云") (none) (.pred "精妙/1" [(.const "幻胧伪装")]))) (.ascription .assertion (.const "停云") (none) (.conj (.pred "仿佛另一个停云/1" [(.const "幻胧伪装")]) (.forallE "相关见者" "x" (.pred "骗过/2" [(.const "幻胧伪装"), (.var "x")]))))

def q4548L70Record : SourceReading :=
  { id := "q4548L70",
    sourceRefs := ["q4548L70Ref0", "q4548L60Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:yu8twh9l1teT1733411397194", "reported:停云", "node:yu8twh9l1teT1733411397194"⟩,
    reading := "S:大致听说 停云 列车组仙舟经历&V:精妙 幻胧伪装&S:(仿佛另一个停云 幻胧伪装&F相关见者,x:骗过 幻胧伪装 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:大致听说 停云 列车组仙舟经历&V:精妙 幻胧伪装&S:(仿佛另一个停云 幻胧伪装&F相关见者,x:骗过 幻胧伪装 $x)", content := q4548L70 }] }

theorem q4548L70_contents_closed : q4548L70Record.ContentsClosed := by decide

def q4548L71 : StarRail.Rich.Formula :=
  .neg (.existsE "时间" "t" (.knows (.const "三月七一行") (.pred "取代于/3" [(.const "幻胧"), (.const "停云"), (.var "t")])))

def q4548L71Record : SourceReading :=
  { id := "q4548L71",
    sourceRefs := ["q4548L71Ref0", "q4548L61Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:yu8twh9l1teT1733411397194", "reported:三月七", "node:yu8twh9l1teT1733411397194"⟩,
    reading := "!E时间,t:K三月七一行:取代于 幻胧 停云 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E时间,t:K三月七一行:取代于 幻胧 停云 $t", content := q4548L71 }] }

theorem q4548L71_contents_closed : q4548L71Record.ContentsClosed := by decide

def q4548L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.at "先前" (.believes (.const "三月七") (.conj (.pred "取代于/3" [(.const "幻胧"), (.const "停云"), (.const "追捕卡芙卡时")]) (.pred "短暂消失后被掉包/1" [(.const "停云")]))))

def q4548L72Record : SourceReading :=
  { id := "q4548L72",
    sourceRefs := ["q4548L72Ref0", "q4548L62Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:yu8twh9l1teT1733411397194", "reported:三月七", "node:yu8twh9l1teT1733411397194"⟩,
    reading := "S:@先前:B三月七:(取代于 幻胧 停云 追捕卡芙卡时&短暂消失后被掉包 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前:B三月七:(取代于 幻胧 停云 追捕卡芙卡时&短暂消失后被掉包 停云)", content := q4548L72 }] }

theorem q4548L72_contents_closed : q4548L72Record.ContentsClosed := by decide

def q4548L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "早得多/2" [(.const "实际取代时间"), (.const "追捕卡芙卡时")])

def q4548L73Record : SourceReading :=
  { id := "q4548L73",
    sourceRefs := ["q4548L73Ref0", "q4548L63Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:yu8twh9l1teT1733411397194", "reported:停云", "node:yu8twh9l1teT1733411397194"⟩,
    reading := "S:早得多 实际取代时间 追捕卡芙卡时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:早得多 实际取代时间 追捕卡芙卡时", content := q4548L73 }] }

theorem q4548L73_contents_closed : q4548L73Record.ContentsClosed := by decide

def q4548L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "想到取代时落寞/1" [(.const "停云")])) (.ascription .evaluation (.const "停云") (none) (.conj (.pred "像人生被切部分/1" [(.const "停云")]) (.pred "被排除在其外/1" [(.const "停云")])))

def q4548L74Record : SourceReading :=
  { id := "q4548L74",
    sourceRefs := ["q4548L74Ref0", "q4548L64Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:yu8twh9l1teT1733411397194", "reported:停云", "node:yu8twh9l1teT1733411397194"⟩,
    reading := "S:想到取代时落寞 停云&V:(像人生被切部分 停云&被排除在其外 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:想到取代时落寞 停云&V:(像人生被切部分 停云&被排除在其外 停云)", content := q4548L74 }] }

theorem q4548L74_contents_closed : q4548L74Record.ContentsClosed := by decide

def q4548L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.pred "困惑/2" [(.const "停云"), (.const "幻胧伪装样态")]) (.neg (.pred "亲见/2" [(.const "停云"), (.const "幻胧伪装")])))

def q4548L75Record : SourceReading :=
  { id := "q4548L75",
    sourceRefs := ["q4548L75Ref0", "q4548L65Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:yu8twh9l1teT1733411397194", "reported:停云", "node:yu8twh9l1teT1733411397194"⟩,
    reading := "S:(困惑 停云 幻胧伪装样态&!亲见 停云 幻胧伪装)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(困惑 停云 幻胧伪装样态&!亲见 停云 幻胧伪装)", content := q4548L75 }] }

theorem q4548L75_contents_closed : q4548L75Record.ContentsClosed := by decide

def q4548L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.existsE "样态" "x" (.pred "二位所见伪装停云样态/1" [(.var "x")]))

def q4548L76Record : SourceReading :=
  { id := "q4548L76",
    sourceRefs := ["q4548L76Ref0", "q4548L66Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:yu8twh9l1teT1733411397194", "reported:停云", "node:yu8twh9l1teT1733411397194"⟩,
    reading := "Q:E样态,x:二位所见伪装停云样态 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E样态,x:二位所见伪装停云样态 $x", content := q4548L76 }] }

theorem q4548L76_contents_closed : q4548L76Record.ContentsClosed := by decide

def q4548L77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "分毫不差/2" [(.const "开拓者当前复述"), (.const "初遇话语")])

def q4548L77Record : SourceReading :=
  { id := "q4548L77",
    sourceRefs := ["q4548L77Ref0", "q4548L57Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:xvmky59n2rT1733411398032", "reported:停云", "node:xvmky59n2rT1733411398032"⟩,
    reading := "S:分毫不差 开拓者当前复述 初遇话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:分毫不差 开拓者当前复述 初遇话语", content := q4548L77 }] }

theorem q4548L77_contents_closed : q4548L77Record.ContentsClosed := by decide

def q4548L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "心头滋味复杂/2" [(.const "停云"), (.const "同行日子")])) (.pred "原因/2" [(.const "当前复杂滋味"), (.const "初遇误认")])

def q4548L78Record : SourceReading :=
  { id := "q4548L78",
    sourceRefs := ["q4548L78Ref0", "q4548L58Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:xvmky59n2rT1733411398032", "reported:停云", "node:xvmky59n2rT1733411398032"⟩,
    reading := "S:心头滋味复杂 停云 同行日子&原因 当前复杂滋味 初遇误认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:心头滋味复杂 停云 同行日子&原因 当前复杂滋味 初遇误认", content := q4548L78 }] }

theorem q4548L78_contents_closed : q4548L78Record.ContentsClosed := by decide

def q4548L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.at "初遇时" (.conj (.ascription .question (.const "停云") (none) (.existsE "姓名" "x" (.pred "姓名/2" [(.const "两位恩人"), (.var "x")]))) (.believes (.const "停云") (.pred "对列车组仿佛久别重逢/1" [(.const "此次初见")]))))

def q4548L79Record : SourceReading :=
  { id := "q4548L79",
    sourceRefs := ["q4548L79Ref0", "q4548L59Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:xvmky59n2rT1733411398032", "reported:停云", "node:xvmky59n2rT1733411398032"⟩,
    reading := "S:@初遇时:(Q停云:E姓名,x:姓名 两位恩人 $x&B停云:对列车组仿佛久别重逢 此次初见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@初遇时:(Q停云:E姓名,x:姓名 两位恩人 $x&B停云:对列车组仿佛久别重逢 此次初见)", content := q4548L79 }] }

theorem q4548L79_contents_closed : q4548L79Record.ContentsClosed := by decide

def q4548L80 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "大致听说/2" [(.const "停云"), (.const "列车组仙舟经历")])) (.ascription .evaluation (.const "停云") (none) (.pred "精妙/1" [(.const "幻胧伪装")]))) (.ascription .assertion (.const "停云") (none) (.conj (.pred "仿佛另一个停云/1" [(.const "幻胧伪装")]) (.forallE "相关见者" "x" (.pred "骗过/2" [(.const "幻胧伪装"), (.var "x")]))))

def q4548L80Record : SourceReading :=
  { id := "q4548L80",
    sourceRefs := ["q4548L80Ref0", "q4548L60Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:xvmky59n2rT1733411398032", "reported:停云", "node:xvmky59n2rT1733411398032"⟩,
    reading := "S:大致听说 停云 列车组仙舟经历&V:精妙 幻胧伪装&S:(仿佛另一个停云 幻胧伪装&F相关见者,x:骗过 幻胧伪装 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:大致听说 停云 列车组仙舟经历&V:精妙 幻胧伪装&S:(仿佛另一个停云 幻胧伪装&F相关见者,x:骗过 幻胧伪装 $x)", content := q4548L80 }] }

theorem q4548L80_contents_closed : q4548L80Record.ContentsClosed := by decide

def q4548L81 : StarRail.Rich.Formula :=
  .neg (.existsE "时间" "t" (.knows (.const "三月七一行") (.pred "取代于/3" [(.const "幻胧"), (.const "停云"), (.var "t")])))

def q4548L81Record : SourceReading :=
  { id := "q4548L81",
    sourceRefs := ["q4548L81Ref0", "q4548L61Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:xvmky59n2rT1733411398032", "reported:三月七", "node:xvmky59n2rT1733411398032"⟩,
    reading := "!E时间,t:K三月七一行:取代于 幻胧 停云 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E时间,t:K三月七一行:取代于 幻胧 停云 $t", content := q4548L81 }] }

theorem q4548L81_contents_closed : q4548L81Record.ContentsClosed := by decide

def q4548L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.at "先前" (.believes (.const "三月七") (.conj (.pred "取代于/3" [(.const "幻胧"), (.const "停云"), (.const "追捕卡芙卡时")]) (.pred "短暂消失后被掉包/1" [(.const "停云")]))))

def q4548L82Record : SourceReading :=
  { id := "q4548L82",
    sourceRefs := ["q4548L82Ref0", "q4548L62Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:xvmky59n2rT1733411398032", "reported:三月七", "node:xvmky59n2rT1733411398032"⟩,
    reading := "S:@先前:B三月七:(取代于 幻胧 停云 追捕卡芙卡时&短暂消失后被掉包 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前:B三月七:(取代于 幻胧 停云 追捕卡芙卡时&短暂消失后被掉包 停云)", content := q4548L82 }] }

theorem q4548L82_contents_closed : q4548L82Record.ContentsClosed := by decide

def q4548L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "早得多/2" [(.const "实际取代时间"), (.const "追捕卡芙卡时")])

def q4548L83Record : SourceReading :=
  { id := "q4548L83",
    sourceRefs := ["q4548L83Ref0", "q4548L63Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:xvmky59n2rT1733411398032", "reported:停云", "node:xvmky59n2rT1733411398032"⟩,
    reading := "S:早得多 实际取代时间 追捕卡芙卡时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:早得多 实际取代时间 追捕卡芙卡时", content := q4548L83 }] }

theorem q4548L83_contents_closed : q4548L83Record.ContentsClosed := by decide

def q4548L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "想到取代时落寞/1" [(.const "停云")])) (.ascription .evaluation (.const "停云") (none) (.conj (.pred "像人生被切部分/1" [(.const "停云")]) (.pred "被排除在其外/1" [(.const "停云")])))

def q4548L84Record : SourceReading :=
  { id := "q4548L84",
    sourceRefs := ["q4548L84Ref0", "q4548L64Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:xvmky59n2rT1733411398032", "reported:停云", "node:xvmky59n2rT1733411398032"⟩,
    reading := "S:想到取代时落寞 停云&V:(像人生被切部分 停云&被排除在其外 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:想到取代时落寞 停云&V:(像人生被切部分 停云&被排除在其外 停云)", content := q4548L84 }] }

theorem q4548L84_contents_closed : q4548L84Record.ContentsClosed := by decide

def q4548L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.pred "困惑/2" [(.const "停云"), (.const "幻胧伪装样态")]) (.neg (.pred "亲见/2" [(.const "停云"), (.const "幻胧伪装")])))

def q4548L85Record : SourceReading :=
  { id := "q4548L85",
    sourceRefs := ["q4548L85Ref0", "q4548L65Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:xvmky59n2rT1733411398032", "reported:停云", "node:xvmky59n2rT1733411398032"⟩,
    reading := "S:(困惑 停云 幻胧伪装样态&!亲见 停云 幻胧伪装)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(困惑 停云 幻胧伪装样态&!亲见 停云 幻胧伪装)", content := q4548L85 }] }

theorem q4548L85_contents_closed : q4548L85Record.ContentsClosed := by decide

def q4548L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.existsE "样态" "x" (.pred "二位所见伪装停云样态/1" [(.var "x")]))

def q4548L86Record : SourceReading :=
  { id := "q4548L86",
    sourceRefs := ["q4548L86Ref0", "q4548L66Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:xvmky59n2rT1733411398032", "reported:停云", "node:xvmky59n2rT1733411398032"⟩,
    reading := "Q:E样态,x:二位所见伪装停云样态 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E样态,x:二位所见伪装停云样态 $x", content := q4548L86 }] }

theorem q4548L86_contents_closed : q4548L86Record.ContentsClosed := by decide

def q4548L87 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "停云") (none) (.pred "狐人天性/1" [(.const "神秘")])) (.ascription .assertion (.const "停云") (none) (.forallE "当前泛指人" "x" (.knows (.var "x") (.pred "吸引人窍门/1" [(.const "神秘")]))))

def q4548L87Record : SourceReading :=
  { id := "q4548L87",
    sourceRefs := ["q4548L87Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ppubgi0ns38T1733411514583", "reported:停云", "node:ppubgi0ns38T1733411514583"⟩,
    reading := "G:狐人天性 神秘&S:F当前泛指人,x:K$x:吸引人窍门 神秘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:狐人天性 神秘&S:F当前泛指人,x:K$x:吸引人窍门 神秘", content := q4548L87 }] }

theorem q4548L87_contents_closed : q4548L87Record.ContentsClosed := by decide

def q4548L88 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.existsE "身份形象" "x" (.pred "看似何人/2" [(.const "伪装停云"), (.var "x")]))

def q4548L88Record : SourceReading :=
  { id := "q4548L88",
    sourceRefs := ["q4548L88Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ppubgi0ns38T1733411514583", "reported:停云", "node:ppubgi0ns38T1733411514583"⟩,
    reading := "Q:E身份形象,x:看似何人 伪装停云 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份形象,x:看似何人 伪装停云 $x", content := q4548L88 }] }

theorem q4548L88_contents_closed : q4548L88Record.ContentsClosed := by decide

def q4548L89 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "手无缚鸡之力/1" [(.const "停云")])) (.ascription .question (.const "停云") (none) (.pred "所指危险为/1" [(.const "心思活络")]))

def q4548L89Record : SourceReading :=
  { id := "q4548L89",
    sourceRefs := ["q4548L89Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:nos3caxcfydT1733411515665", "reported:停云", "node:nos3caxcfydT1733411515665"⟩,
    reading := "S:手无缚鸡之力 停云&Q:所指危险为 心思活络", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:手无缚鸡之力 停云&Q:所指危险为 心思活络", content := q4548L89 }] }

theorem q4548L89_contents_closed : q4548L89Record.ContentsClosed := by decide

def q4548L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.existsE "身份形象" "x" (.pred "看似何人/2" [(.const "伪装停云"), (.var "x")]))

def q4548L90Record : SourceReading :=
  { id := "q4548L90",
    sourceRefs := ["q4548L90Ref0", "q4548L88Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:nos3caxcfydT1733411515665", "reported:停云", "node:nos3caxcfydT1733411515665"⟩,
    reading := "Q:E身份形象,x:看似何人 伪装停云 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份形象,x:看似何人 伪装停云 $x", content := q4548L90 }] }

theorem q4548L90_contents_closed : q4548L90Record.ContentsClosed := by decide

def q4548L91 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "精明/1" [(.const "停云")]) (.pred "只算计事情/1" [(.const "停云")])) (.pred "从不算计人/1" [(.const "停云")]))

def q4548L91Record : SourceReading :=
  { id := "q4548L91",
    sourceRefs := ["q4548L91Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:hvt2jqbbc5T1733411517712", "reported:停云", "node:hvt2jqbbc5T1733411517712"⟩,
    reading := "S:(精明 停云&只算计事情 停云&从不算计人 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(精明 停云&只算计事情 停云&从不算计人 停云)", content := q4548L91 }] }

theorem q4548L91_contents_closed : q4548L91Record.ContentsClosed := by decide

def q4548L92 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.existsE "身份形象" "x" (.pred "看似何人/2" [(.const "伪装停云"), (.var "x")]))

def q4548L92Record : SourceReading :=
  { id := "q4548L92",
    sourceRefs := ["q4548L92Ref0", "q4548L88Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:hvt2jqbbc5T1733411517712", "reported:停云", "node:hvt2jqbbc5T1733411517712"⟩,
    reading := "Q:E身份形象,x:看似何人 伪装停云 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份形象,x:看似何人 伪装停云 $x", content := q4548L92 }] }

theorem q4548L92_contents_closed : q4548L92Record.ContentsClosed := by decide

def q4548L93 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "停云") (none) (.pred "当作夸赞/2" [(.const "停云"), (.const "圆滑商人评价")])) (.ascription .request (.const "停云") (none) (.pred "下次称呼/3" [(.const "开拓者"), (.const "停云"), (.const "八面玲珑")]))

def q4548L93Record : SourceReading :=
  { id := "q4548L93",
    sourceRefs := ["q4548L93Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:4k82uel1fjT1733411593724", "reported:停云", "node:4k82uel1fjT1733411593724"⟩,
    reading := "I:当作夸赞 停云 圆滑商人评价&R:下次称呼 开拓者 停云 八面玲珑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:当作夸赞 停云 圆滑商人评价&R:下次称呼 开拓者 停云 八面玲珑", content := q4548L93 }] }

theorem q4548L93_contents_closed : q4548L93Record.ContentsClosed := by decide

def q4548L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.existsE "特点" "x" (.pred "印象深刻/3" [(.const "三月七与开拓者"), (.const "伪装停云"), (.var "x")]))

def q4548L94Record : SourceReading :=
  { id := "q4548L94",
    sourceRefs := ["q4548L94Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:4k82uel1fjT1733411593724", "reported:停云", "node:4k82uel1fjT1733411593724"⟩,
    reading := "Q:E特点,x:印象深刻 三月七与开拓者 伪装停云 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E特点,x:印象深刻 三月七与开拓者 伪装停云 $x", content := q4548L94 }] }

theorem q4548L94_contents_closed : q4548L94Record.ContentsClosed := by decide

def q4548L95 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "停云") (none) (.pred "恭维/1" [(.const "毁灭令使潜力评价")])) (.ascription .conjecture (.const "停云") (none) (.pred "担不起/2" [(.const "停云"), (.const "毁灭令使潜力评价")]))

def q4548L95Record : SourceReading :=
  { id := "q4548L95",
    sourceRefs := ["q4548L95Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ignfb6pp2g9T1733411594647", "reported:停云", "node:ignfb6pp2g9T1733411594647"⟩,
    reading := "Q:恭维 毁灭令使潜力评价&G:担不起 停云 毁灭令使潜力评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:恭维 毁灭令使潜力评价&G:担不起 停云 毁灭令使潜力评价", content := q4548L95 }] }

theorem q4548L95_contents_closed : q4548L95Record.ContentsClosed := by decide

def q4548L96 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.existsE "特点" "x" (.pred "印象深刻/3" [(.const "三月七与开拓者"), (.const "伪装停云"), (.var "x")]))

def q4548L96Record : SourceReading :=
  { id := "q4548L96",
    sourceRefs := ["q4548L96Ref0", "q4548L94Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ignfb6pp2g9T1733411594647", "reported:停云", "node:ignfb6pp2g9T1733411594647"⟩,
    reading := "Q:E特点,x:印象深刻 三月七与开拓者 伪装停云 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E特点,x:印象深刻 三月七与开拓者 伪装停云 $x", content := q4548L96 }] }

theorem q4548L96_contents_closed : q4548L96Record.ContentsClosed := by decide

def q4548L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "属实/1" [(.const "伪装停云情商高")])) (.ascription .wish (.const "三月七") (none) (.pred "学会/2" [(.const "三月七"), (.const "高情商")]))

def q4548L97Record : SourceReading :=
  { id := "q4548L97",
    sourceRefs := ["q4548L97Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:3msxy1wxo7T1733411650789", "reported:三月七", "node:3msxy1wxo7T1733411650789"⟩,
    reading := "S:属实 伪装停云情商高&W:学会 三月七 高情商", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:属实 伪装停云情商高&W:学会 三月七 高情商", content := q4548L97 }] }

theorem q4548L97_contents_closed : q4548L97Record.ContentsClosed := by decide

def q4548L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "别无二致/2" [(.const "停云"), (.const "记忆中的伪装停云")])

def q4548L99Record : SourceReading :=
  { id := "q4548L99",
    sourceRefs := ["q4548L99Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:3msxy1wxo7T1733411650789", "reported:停云", "node:3msxy1wxo7T1733411650789"⟩,
    reading := "行为外观相似询问，不是实体相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行为外观相似询问，不是实体相等", content := q4548L99 }] }

theorem q4548L99_contents_closed : q4548L99Record.ContentsClosed := by decide

def q4548L100 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "此时不开柔韧性玩笑/1" [(.const "开拓者")])

def q4548L100Record : SourceReading :=
  { id := "q4548L100",
    sourceRefs := ["q4548L100Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ph6npnhrhrT1733411653429", "reported:三月七", "node:ph6npnhrhrT1733411653429"⟩,
    reading := "R:此时不开柔韧性玩笑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:此时不开柔韧性玩笑 开拓者", content := q4548L100 }] }

theorem q4548L100_contents_closed : q4548L100Record.ContentsClosed := by decide

def q4548L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "别无二致/2" [(.const "停云"), (.const "记忆中的伪装停云")])

def q4548L102Record : SourceReading :=
  { id := "q4548L102",
    sourceRefs := ["q4548L102Ref0", "q4548L99Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ph6npnhrhrT1733411653429", "reported:停云", "node:ph6npnhrhrT1733411653429"⟩,
    reading := "行为外观相似询问，不是实体相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行为外观相似询问，不是实体相等", content := q4548L102 }] }

theorem q4548L102_contents_closed : q4548L102Record.ContentsClosed := by decide

def q4548L103 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "不当面告状/2" [(.const "开拓者"), (.const "三月七差遣人评价")])

def q4548L103Record : SourceReading :=
  { id := "q4548L103",
    sourceRefs := ["q4548L103Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:1m7rfcgn8x4T1733411654384", "reported:三月七", "node:1m7rfcgn8x4T1733411654384"⟩,
    reading := "R:不当面告状 开拓者 三月七差遣人评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不当面告状 开拓者 三月七差遣人评价", content := q4548L103 }] }

theorem q4548L103_contents_closed : q4548L103Record.ContentsClosed := by decide

def q4548L105 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "别无二致/2" [(.const "停云"), (.const "记忆中的伪装停云")])

def q4548L105Record : SourceReading :=
  { id := "q4548L105",
    sourceRefs := ["q4548L105Ref0", "q4548L99Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:1m7rfcgn8x4T1733411654384", "reported:停云", "node:1m7rfcgn8x4T1733411654384"⟩,
    reading := "行为外观相似询问，不是实体相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行为外观相似询问，不是实体相等", content := q4548L105 }] }

theorem q4548L105_contents_closed : q4548L105Record.ContentsClosed := by decide

def q4548L106 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "奇怪/1" [(.const "当前真伪比较")])) (.ascription .assertion (.const "三月七") (none) (.pred "本尊/1" [(.const "停云")]))) (.ascription .question (.const "三月七") (none) (.existsE "理由" "x" (.pred "比较本尊与冒牌货因为/2" [(.const "当前讨论"), (.var "x")])))

def q4548L106Record : SourceReading :=
  { id := "q4548L106",
    sourceRefs := ["q4548L106Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:b6broiouns6T1733411714152", "reported:三月七", "node:b6broiouns6T1733411714152"⟩,
    reading := "V:奇怪 当前真伪比较&S:本尊 停云&Q:E理由,x:比较本尊与冒牌货因为 当前讨论 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪 当前真伪比较&S:本尊 停云&Q:E理由,x:比较本尊与冒牌货因为 当前讨论 $x", content := q4548L106 }] }

theorem q4548L106_contents_closed : q4548L106Record.ContentsClosed := by decide

def q4548L107 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "停云") (none) (.pred "误会/2" [(.const "三月七"), (.const "停云意图")])) (.ascription .assertion (.const "停云") (none) (.conj (.pred "惋惜/1" [(.const "停云")]) (.pred "庆幸/1" [(.const "停云")])))

def q4548L107Record : SourceReading :=
  { id := "q4548L107",
    sourceRefs := ["q4548L107Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:b6broiouns6T1733411714152", "reported:停云", "node:b6broiouns6T1733411714152"⟩,
    reading := "G:误会 三月七 停云意图&S:(惋惜 停云&庆幸 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:误会 三月七 停云意图&S:(惋惜 停云&庆幸 停云)", content := q4548L107 }] }

theorem q4548L107_contents_closed : q4548L107Record.ContentsClosed := by decide

def q4548L109 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "停云") (none) (.pred "消息灵通/1" [(.const "行商")])) (.ascription .assertion (.const "停云") (none) (.at "当初返航前" (.pred "必然知晓/2" [(.const "停云"), (.const "罗浮近况")])))

def q4548L109Record : SourceReading :=
  { id := "q4548L109",
    sourceRefs := ["q4548L109Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:b6broiouns6T1733411714152", "reported:停云", "node:b6broiouns6T1733411714152"⟩,
    reading := "D:消息灵通 行商&S:@当初返航前:必然知晓 停云 罗浮近况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:消息灵通 行商&S:@当初返航前:必然知晓 停云 罗浮近况", content := q4548L109 }] }

theorem q4548L109_contents_closed : q4548L109Record.ContentsClosed := by decide

def q4548L110 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "停云") (none) (.counterfactual (.conj (.pred "重来当初行程/1" [(.const "停云")]) (.pred "仓促往返/1" [(.const "停云")])) (.pred "帮不上忙/1" [(.const "停云")]))) (.ascription .conjecture (.const "停云") (none) (.counterfactual (.pred "重来当初行程/1" [(.const "停云")]) (.conj (.pred "暂缓行程/1" [(.const "停云")]) (.pred "在外寻求盟友帮助/1" [(.const "停云")]))))

def q4548L110Record : SourceReading :=
  { id := "q4548L110",
    sourceRefs := ["q4548L110Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:b6broiouns6T1733411714152", "reported:停云", "node:b6broiouns6T1733411714152"⟩,
    reading := "G:((重来当初行程 停云&仓促往返 停云)~帮不上忙 停云)&G:(重来当初行程 停云~(暂缓行程 停云&在外寻求盟友帮助 停云))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:((重来当初行程 停云&仓促往返 停云)~帮不上忙 停云)&G:(重来当初行程 停云~(暂缓行程 停云&在外寻求盟友帮助 停云))", content := q4548L110 }] }

theorem q4548L110_contents_closed : q4548L110Record.ContentsClosed := by decide

def q4548L111 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.counterfactual (.conj (.pred "暂缓当初行程/1" [(.const "停云")]) (.pred "在外求助/1" [(.const "停云")])) (.neg (.pred "相见/2" [(.const "列车组"), (.const "停云")])))

def q4548L111Record : SourceReading :=
  { id := "q4548L111",
    sourceRefs := ["q4548L111Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:b6broiouns6T1733411714152", "reported:三月七", "node:b6broiouns6T1733411714152"⟩,
    reading := "Q:((暂缓当初行程 停云&在外求助 停云)~!相见 列车组 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:((暂缓当初行程 停云&在外求助 停云)~!相见 列车组 停云)", content := q4548L111 }] }

theorem q4548L111_contents_closed : q4548L111Record.ContentsClosed := by decide

def q4548L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.counterfactual (.conj (.pred "暂缓当初行程/1" [(.const "停云")]) (.pred "在外求助/1" [(.const "停云")])) (.neg (.pred "相见/2" [(.const "列车组"), (.const "停云")])))

def q4548L112Record : SourceReading :=
  { id := "q4548L112",
    sourceRefs := ["q4548L112Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:b6broiouns6T1733411714152", "reported:停云", "node:b6broiouns6T1733411714152"⟩,
    reading := "S:((暂缓当初行程 停云&在外求助 停云)~!相见 列车组 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((暂缓当初行程 停云&在外求助 停云)~!相见 列车组 停云)", content := q4548L112 }] }

theorem q4548L112_contents_closed : q4548L112Record.ContentsClosed := by decide

def q4548L113 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "停云") (none) (.pred "本领非凡/1" [(.const "幻胧")])) (.ascription .evaluation (.const "停云") (none) (.forallE "伪装行为" "x" (.pred "如出一辙/2" [(.var "x"), (.const "停云相同行为")])))) (.ascription .evaluation (.const "停云") (none) (.pred "仿佛代活数日/2" [(.const "幻胧"), (.const "停云")]))

def q4548L113Record : SourceReading :=
  { id := "q4548L113",
    sourceRefs := ["q4548L113Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:b6broiouns6T1733411714152", "reported:停云", "node:b6broiouns6T1733411714152"⟩,
    reading := "如出一辙非主体同一，114进一步排除阴谋部分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如出一辙非主体同一，114进一步排除阴谋部分", content := q4548L113 }] }

theorem q4548L113_contents_closed : q4548L113Record.ContentsClosed := by decide

def q4548L114 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "错失/2" [(.const "停云"), (.const "列车组仙舟经历")])) (.ascription .evaluation (.const "停云") (none) (.forallE "后续事件" "x" (.implies (.neg (.pred "阴谋部分/1" [(.var "x")])) (.pred "如本人在场/2" [(.var "x"), (.const "停云")]))))) (.ascription .assertion (.const "停云") (none) (.pred "看见某种可能/1" [(.const "停云")]))

def q4548L114Record : SourceReading :=
  { id := "q4548L114",
    sourceRefs := ["q4548L114Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:b6broiouns6T1733411714152", "reported:停云", "node:b6broiouns6T1733411714152"⟩,
    reading := "S:错失 停云 列车组仙舟经历&V:F后续事件,x:(!阴谋部分 $x>如本人在场 $x 停云)&S:看见某种可能 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:错失 停云 列车组仙舟经历&V:F后续事件,x:(!阴谋部分 $x>如本人在场 $x 停云)&S:看见某种可能 停云", content := q4548L114 }] }

theorem q4548L114_contents_closed : q4548L114Record.ContentsClosed := by decide

def q4548L115 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "夺走人生/2" [(.const "幻胧"), (.const "停云")])) (.ascription .evaluation (.const "停云") (none) (.pred "睚眦必报不吃亏/1" [(.const "狐人")]))) (.ascription .intention (.const "停云") (none) (.existsE "所得" "x" (.pred "取回/3" [(.const "停云"), (.const "幻胧"), (.var "x")])))

def q4548L115Record : SourceReading :=
  { id := "q4548L115",
    sourceRefs := ["q4548L115Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:b6broiouns6T1733411714152", "reported:停云", "node:b6broiouns6T1733411714152"⟩,
    reading := "S:夺走人生 幻胧 停云&V:睚眦必报不吃亏 狐人&I:E所得,x:取回 停云 幻胧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:夺走人生 幻胧 停云&V:睚眦必报不吃亏 狐人&I:E所得,x:取回 停云 幻胧 $x", content := q4548L115 }] }

theorem q4548L115_contents_closed : q4548L115Record.ContentsClosed := by decide

def q4548L116 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.forallE "所得" "x" (.implies (.pred "等价偿还/2" [(.var "x"), (.const "被夺人生")]) (.eq (.var "x") (.const "与列车组缘分"))))

def q4548L116Record : SourceReading :=
  { id := "q4548L116",
    sourceRefs := ["q4548L116Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:b6broiouns6T1733411714152", "reported:停云", "node:b6broiouns6T1733411714152"⟩,
    reading := "V:F所得,x:(等价偿还 $x 被夺人生>= $x 与列车组缘分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F所得,x:(等价偿还 $x 被夺人生>= $x 与列车组缘分)", content := q4548L116 }] }

theorem q4548L116_contents_closed : q4548L116Record.ContentsClosed := by decide

def q4548L117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "释然许多/1" [(.const "停云")]) (.pred "明白如何开口/1" [(.const "停云")])) (.pred "原因/2" [(.const "当前释然"), (.const "接受与列车组缘分")]))

def q4548L117Record : SourceReading :=
  { id := "q4548L117",
    sourceRefs := ["q4548L117Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:b6broiouns6T1733411714152", "reported:停云", "node:b6broiouns6T1733411714152"⟩,
    reading := "S:(释然许多 停云&明白如何开口 停云&原因 当前释然 接受与列车组缘分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(释然许多 停云&明白如何开口 停云&原因 当前释然 接受与列车组缘分)", content := q4548L117 }] }

theorem q4548L117_contents_closed : q4548L117Record.ContentsClosed := by decide

def q4548L118 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "素未谋面时相助/2" [(.const "列车组"), (.const "停云")])) (.ascription .evaluation (.const "停云") (none) (.pred "类似/2" [(.const "当前救助"), (.const "往昔仙舟相遇")]))) (.ascription .obligation (.const "停云") (none) (.pred "以礼相待/2" [(.const "停云"), (.const "列车组")]))) (.ascription .assertion (.const "停云") (none) (.pred "因忌惮幻胧变得不像自己/1" [(.const "停云")]))

def q4548L118Record : SourceReading :=
  { id := "q4548L118",
    sourceRefs := ["q4548L118Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:b6broiouns6T1733411714152", "reported:停云", "node:b6broiouns6T1733411714152"⟩,
    reading := "S:(素未谋面时相助 列车组 停云)&V:类似 当前救助 往昔仙舟相遇&D:以礼相待 停云 列车组&S:因忌惮幻胧变得不像自己 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(素未谋面时相助 列车组 停云)&V:类似 当前救助 往昔仙舟相遇&D:以礼相待 停云 列车组&S:因忌惮幻胧变得不像自己 停云", content := q4548L118 }] }

theorem q4548L118_contents_closed : q4548L118Record.ContentsClosed := by decide

def q4548L119 : StarRail.Rich.Formula :=
  .ascription .intention (.const "停云") (none) (.conj (.pred "取回失去之物/1" [(.const "停云")]) (.pred "从恩公称呼开始/1" [(.const "停云")]))

def q4548L119Record : SourceReading :=
  { id := "q4548L119",
    sourceRefs := ["q4548L119Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:b6broiouns6T1733411714152", "reported:停云", "node:b6broiouns6T1733411714152"⟩,
    reading := "I:(取回失去之物 停云&从恩公称呼开始 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(取回失去之物 停云&从恩公称呼开始 停云)", content := q4548L119 }] }

theorem q4548L119_contents_closed : q4548L119Record.ContentsClosed := by decide

def q4548L120 : StarRail.Rich.Formula :=
  .conj (.pred "郑重感谢/2" [(.const "停云"), (.const "列车组")]) (.pred "称呼恩公/2" [(.const "停云"), (.const "列车组")])

def q4548L120Record : SourceReading :=
  { id := "q4548L120",
    sourceRefs := ["q4548L120Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:b6broiouns6T1733411714152", "reported:停云", "node:b6broiouns6T1733411714152"⟩,
    reading := "郑重感谢 停云 列车组&称呼恩公 停云 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "郑重感谢 停云 列车组&称呼恩公 停云 列车组", content := q4548L120 }] }

theorem q4548L120_contents_closed : q4548L120Record.ContentsClosed := by decide

def q4548L122 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "奇怪/1" [(.const "当前真伪比较")])) (.ascription .assertion (.const "三月七") (none) (.pred "本尊/1" [(.const "停云")]))) (.ascription .question (.const "三月七") (none) (.existsE "理由" "x" (.pred "比较本尊与冒牌货因为/2" [(.const "当前讨论"), (.var "x")])))

def q4548L122Record : SourceReading :=
  { id := "q4548L122",
    sourceRefs := ["q4548L122Ref0", "q4548L106Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:fuyvn4vnuyjT1733411716908", "reported:三月七", "node:fuyvn4vnuyjT1733411716908"⟩,
    reading := "V:奇怪 当前真伪比较&S:本尊 停云&Q:E理由,x:比较本尊与冒牌货因为 当前讨论 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪 当前真伪比较&S:本尊 停云&Q:E理由,x:比较本尊与冒牌货因为 当前讨论 $x", content := q4548L122 }] }

theorem q4548L122_contents_closed : q4548L122Record.ContentsClosed := by decide

def q4548L123 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "停云") (none) (.pred "误会/2" [(.const "三月七"), (.const "停云意图")])) (.ascription .assertion (.const "停云") (none) (.conj (.pred "惋惜/1" [(.const "停云")]) (.pred "庆幸/1" [(.const "停云")])))

def q4548L123Record : SourceReading :=
  { id := "q4548L123",
    sourceRefs := ["q4548L123Ref0", "q4548L107Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:fuyvn4vnuyjT1733411716908", "reported:停云", "node:fuyvn4vnuyjT1733411716908"⟩,
    reading := "G:误会 三月七 停云意图&S:(惋惜 停云&庆幸 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:误会 三月七 停云意图&S:(惋惜 停云&庆幸 停云)", content := q4548L123 }] }

theorem q4548L123_contents_closed : q4548L123Record.ContentsClosed := by decide

def q4548L125 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "停云") (none) (.pred "消息灵通/1" [(.const "行商")])) (.ascription .assertion (.const "停云") (none) (.at "当初返航前" (.pred "必然知晓/2" [(.const "停云"), (.const "罗浮近况")])))

def q4548L125Record : SourceReading :=
  { id := "q4548L125",
    sourceRefs := ["q4548L125Ref0", "q4548L109Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:fuyvn4vnuyjT1733411716908", "reported:停云", "node:fuyvn4vnuyjT1733411716908"⟩,
    reading := "D:消息灵通 行商&S:@当初返航前:必然知晓 停云 罗浮近况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:消息灵通 行商&S:@当初返航前:必然知晓 停云 罗浮近况", content := q4548L125 }] }

theorem q4548L125_contents_closed : q4548L125Record.ContentsClosed := by decide

def q4548L126 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "停云") (none) (.counterfactual (.conj (.pred "重来当初行程/1" [(.const "停云")]) (.pred "仓促往返/1" [(.const "停云")])) (.pred "帮不上忙/1" [(.const "停云")]))) (.ascription .conjecture (.const "停云") (none) (.counterfactual (.pred "重来当初行程/1" [(.const "停云")]) (.conj (.pred "暂缓行程/1" [(.const "停云")]) (.pred "在外寻求盟友帮助/1" [(.const "停云")]))))

def q4548L126Record : SourceReading :=
  { id := "q4548L126",
    sourceRefs := ["q4548L126Ref0", "q4548L110Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:fuyvn4vnuyjT1733411716908", "reported:停云", "node:fuyvn4vnuyjT1733411716908"⟩,
    reading := "G:((重来当初行程 停云&仓促往返 停云)~帮不上忙 停云)&G:(重来当初行程 停云~(暂缓行程 停云&在外寻求盟友帮助 停云))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:((重来当初行程 停云&仓促往返 停云)~帮不上忙 停云)&G:(重来当初行程 停云~(暂缓行程 停云&在外寻求盟友帮助 停云))", content := q4548L126 }] }

theorem q4548L126_contents_closed : q4548L126Record.ContentsClosed := by decide

def q4548L127 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.counterfactual (.conj (.pred "暂缓当初行程/1" [(.const "停云")]) (.pred "在外求助/1" [(.const "停云")])) (.neg (.pred "相见/2" [(.const "列车组"), (.const "停云")])))

def q4548L127Record : SourceReading :=
  { id := "q4548L127",
    sourceRefs := ["q4548L127Ref0", "q4548L111Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:fuyvn4vnuyjT1733411716908", "reported:三月七", "node:fuyvn4vnuyjT1733411716908"⟩,
    reading := "Q:((暂缓当初行程 停云&在外求助 停云)~!相见 列车组 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:((暂缓当初行程 停云&在外求助 停云)~!相见 列车组 停云)", content := q4548L127 }] }

theorem q4548L127_contents_closed : q4548L127Record.ContentsClosed := by decide

def q4548L128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.counterfactual (.conj (.pred "暂缓当初行程/1" [(.const "停云")]) (.pred "在外求助/1" [(.const "停云")])) (.neg (.pred "相见/2" [(.const "列车组"), (.const "停云")])))

def q4548L128Record : SourceReading :=
  { id := "q4548L128",
    sourceRefs := ["q4548L128Ref0", "q4548L112Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:fuyvn4vnuyjT1733411716908", "reported:停云", "node:fuyvn4vnuyjT1733411716908"⟩,
    reading := "S:((暂缓当初行程 停云&在外求助 停云)~!相见 列车组 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((暂缓当初行程 停云&在外求助 停云)~!相见 列车组 停云)", content := q4548L128 }] }

theorem q4548L128_contents_closed : q4548L128Record.ContentsClosed := by decide

def q4548L129 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "停云") (none) (.pred "本领非凡/1" [(.const "幻胧")])) (.ascription .evaluation (.const "停云") (none) (.forallE "伪装行为" "x" (.pred "如出一辙/2" [(.var "x"), (.const "停云相同行为")])))) (.ascription .evaluation (.const "停云") (none) (.pred "仿佛代活数日/2" [(.const "幻胧"), (.const "停云")]))

def q4548L129Record : SourceReading :=
  { id := "q4548L129",
    sourceRefs := ["q4548L129Ref0", "q4548L113Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:fuyvn4vnuyjT1733411716908", "reported:停云", "node:fuyvn4vnuyjT1733411716908"⟩,
    reading := "如出一辙非主体同一，114进一步排除阴谋部分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如出一辙非主体同一，114进一步排除阴谋部分", content := q4548L129 }] }

theorem q4548L129_contents_closed : q4548L129Record.ContentsClosed := by decide

def q4548L130 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "错失/2" [(.const "停云"), (.const "列车组仙舟经历")])) (.ascription .evaluation (.const "停云") (none) (.forallE "后续事件" "x" (.implies (.neg (.pred "阴谋部分/1" [(.var "x")])) (.pred "如本人在场/2" [(.var "x"), (.const "停云")]))))) (.ascription .assertion (.const "停云") (none) (.pred "看见某种可能/1" [(.const "停云")]))

def q4548L130Record : SourceReading :=
  { id := "q4548L130",
    sourceRefs := ["q4548L130Ref0", "q4548L114Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:fuyvn4vnuyjT1733411716908", "reported:停云", "node:fuyvn4vnuyjT1733411716908"⟩,
    reading := "S:错失 停云 列车组仙舟经历&V:F后续事件,x:(!阴谋部分 $x>如本人在场 $x 停云)&S:看见某种可能 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:错失 停云 列车组仙舟经历&V:F后续事件,x:(!阴谋部分 $x>如本人在场 $x 停云)&S:看见某种可能 停云", content := q4548L130 }] }

theorem q4548L130_contents_closed : q4548L130Record.ContentsClosed := by decide

def q4548L131 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "夺走人生/2" [(.const "幻胧"), (.const "停云")])) (.ascription .evaluation (.const "停云") (none) (.pred "睚眦必报不吃亏/1" [(.const "狐人")]))) (.ascription .intention (.const "停云") (none) (.existsE "所得" "x" (.pred "取回/3" [(.const "停云"), (.const "幻胧"), (.var "x")])))

def q4548L131Record : SourceReading :=
  { id := "q4548L131",
    sourceRefs := ["q4548L131Ref0", "q4548L115Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:fuyvn4vnuyjT1733411716908", "reported:停云", "node:fuyvn4vnuyjT1733411716908"⟩,
    reading := "S:夺走人生 幻胧 停云&V:睚眦必报不吃亏 狐人&I:E所得,x:取回 停云 幻胧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:夺走人生 幻胧 停云&V:睚眦必报不吃亏 狐人&I:E所得,x:取回 停云 幻胧 $x", content := q4548L131 }] }

theorem q4548L131_contents_closed : q4548L131Record.ContentsClosed := by decide

def q4548L132 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.forallE "所得" "x" (.implies (.pred "等价偿还/2" [(.var "x"), (.const "被夺人生")]) (.eq (.var "x") (.const "与列车组缘分"))))

def q4548L132Record : SourceReading :=
  { id := "q4548L132",
    sourceRefs := ["q4548L132Ref0", "q4548L116Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:fuyvn4vnuyjT1733411716908", "reported:停云", "node:fuyvn4vnuyjT1733411716908"⟩,
    reading := "V:F所得,x:(等价偿还 $x 被夺人生>= $x 与列车组缘分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F所得,x:(等价偿还 $x 被夺人生>= $x 与列车组缘分)", content := q4548L132 }] }

theorem q4548L132_contents_closed : q4548L132Record.ContentsClosed := by decide

def q4548L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "释然许多/1" [(.const "停云")]) (.pred "明白如何开口/1" [(.const "停云")])) (.pred "原因/2" [(.const "当前释然"), (.const "接受与列车组缘分")]))

def q4548L133Record : SourceReading :=
  { id := "q4548L133",
    sourceRefs := ["q4548L133Ref0", "q4548L117Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:fuyvn4vnuyjT1733411716908", "reported:停云", "node:fuyvn4vnuyjT1733411716908"⟩,
    reading := "S:(释然许多 停云&明白如何开口 停云&原因 当前释然 接受与列车组缘分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(释然许多 停云&明白如何开口 停云&原因 当前释然 接受与列车组缘分)", content := q4548L133 }] }

theorem q4548L133_contents_closed : q4548L133Record.ContentsClosed := by decide

def q4548L134 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "素未谋面时相助/2" [(.const "列车组"), (.const "停云")])) (.ascription .evaluation (.const "停云") (none) (.pred "类似/2" [(.const "当前救助"), (.const "往昔仙舟相遇")]))) (.ascription .obligation (.const "停云") (none) (.pred "以礼相待/2" [(.const "停云"), (.const "列车组")]))) (.ascription .assertion (.const "停云") (none) (.pred "因忌惮幻胧变得不像自己/1" [(.const "停云")]))

def q4548L134Record : SourceReading :=
  { id := "q4548L134",
    sourceRefs := ["q4548L134Ref0", "q4548L118Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:fuyvn4vnuyjT1733411716908", "reported:停云", "node:fuyvn4vnuyjT1733411716908"⟩,
    reading := "S:(素未谋面时相助 列车组 停云)&V:类似 当前救助 往昔仙舟相遇&D:以礼相待 停云 列车组&S:因忌惮幻胧变得不像自己 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(素未谋面时相助 列车组 停云)&V:类似 当前救助 往昔仙舟相遇&D:以礼相待 停云 列车组&S:因忌惮幻胧变得不像自己 停云", content := q4548L134 }] }

theorem q4548L134_contents_closed : q4548L134Record.ContentsClosed := by decide

def q4548L135 : StarRail.Rich.Formula :=
  .ascription .intention (.const "停云") (none) (.conj (.pred "取回失去之物/1" [(.const "停云")]) (.pred "从恩公称呼开始/1" [(.const "停云")]))

def q4548L135Record : SourceReading :=
  { id := "q4548L135",
    sourceRefs := ["q4548L135Ref0", "q4548L119Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:fuyvn4vnuyjT1733411716908", "reported:停云", "node:fuyvn4vnuyjT1733411716908"⟩,
    reading := "I:(取回失去之物 停云&从恩公称呼开始 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(取回失去之物 停云&从恩公称呼开始 停云)", content := q4548L135 }] }

theorem q4548L135_contents_closed : q4548L135Record.ContentsClosed := by decide

def q4548L136 : StarRail.Rich.Formula :=
  .conj (.pred "郑重感谢/2" [(.const "停云"), (.const "列车组")]) (.pred "称呼恩公/2" [(.const "停云"), (.const "列车组")])

def q4548L136Record : SourceReading :=
  { id := "q4548L136",
    sourceRefs := ["q4548L136Ref0", "q4548L120Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:fuyvn4vnuyjT1733411716908", "reported:停云", "node:fuyvn4vnuyjT1733411716908"⟩,
    reading := "郑重感谢 停云 列车组&称呼恩公 停云 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "郑重感谢 停云 列车组&称呼恩公 停云 列车组", content := q4548L136 }] }

theorem q4548L136_contents_closed : q4548L136Record.ContentsClosed := by decide

def q4548L138 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "奇怪/1" [(.const "当前真伪比较")])) (.ascription .assertion (.const "三月七") (none) (.pred "本尊/1" [(.const "停云")]))) (.ascription .question (.const "三月七") (none) (.existsE "理由" "x" (.pred "比较本尊与冒牌货因为/2" [(.const "当前讨论"), (.var "x")])))

def q4548L138Record : SourceReading :=
  { id := "q4548L138",
    sourceRefs := ["q4548L138Ref0", "q4548L106Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:92te0kyr23iT1733411718008", "reported:三月七", "node:92te0kyr23iT1733411718008"⟩,
    reading := "V:奇怪 当前真伪比较&S:本尊 停云&Q:E理由,x:比较本尊与冒牌货因为 当前讨论 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪 当前真伪比较&S:本尊 停云&Q:E理由,x:比较本尊与冒牌货因为 当前讨论 $x", content := q4548L138 }] }

theorem q4548L138_contents_closed : q4548L138Record.ContentsClosed := by decide

def q4548L139 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "停云") (none) (.pred "误会/2" [(.const "三月七"), (.const "停云意图")])) (.ascription .assertion (.const "停云") (none) (.conj (.pred "惋惜/1" [(.const "停云")]) (.pred "庆幸/1" [(.const "停云")])))

def q4548L139Record : SourceReading :=
  { id := "q4548L139",
    sourceRefs := ["q4548L139Ref0", "q4548L107Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:92te0kyr23iT1733411718008", "reported:停云", "node:92te0kyr23iT1733411718008"⟩,
    reading := "G:误会 三月七 停云意图&S:(惋惜 停云&庆幸 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:误会 三月七 停云意图&S:(惋惜 停云&庆幸 停云)", content := q4548L139 }] }

theorem q4548L139_contents_closed : q4548L139Record.ContentsClosed := by decide

def q4548L141 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "停云") (none) (.pred "消息灵通/1" [(.const "行商")])) (.ascription .assertion (.const "停云") (none) (.at "当初返航前" (.pred "必然知晓/2" [(.const "停云"), (.const "罗浮近况")])))

def q4548L141Record : SourceReading :=
  { id := "q4548L141",
    sourceRefs := ["q4548L141Ref0", "q4548L109Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:92te0kyr23iT1733411718008", "reported:停云", "node:92te0kyr23iT1733411718008"⟩,
    reading := "D:消息灵通 行商&S:@当初返航前:必然知晓 停云 罗浮近况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:消息灵通 行商&S:@当初返航前:必然知晓 停云 罗浮近况", content := q4548L141 }] }

theorem q4548L141_contents_closed : q4548L141Record.ContentsClosed := by decide

def q4548L142 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "停云") (none) (.counterfactual (.conj (.pred "重来当初行程/1" [(.const "停云")]) (.pred "仓促往返/1" [(.const "停云")])) (.pred "帮不上忙/1" [(.const "停云")]))) (.ascription .conjecture (.const "停云") (none) (.counterfactual (.pred "重来当初行程/1" [(.const "停云")]) (.conj (.pred "暂缓行程/1" [(.const "停云")]) (.pred "在外寻求盟友帮助/1" [(.const "停云")]))))

def q4548L142Record : SourceReading :=
  { id := "q4548L142",
    sourceRefs := ["q4548L142Ref0", "q4548L110Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:92te0kyr23iT1733411718008", "reported:停云", "node:92te0kyr23iT1733411718008"⟩,
    reading := "G:((重来当初行程 停云&仓促往返 停云)~帮不上忙 停云)&G:(重来当初行程 停云~(暂缓行程 停云&在外寻求盟友帮助 停云))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:((重来当初行程 停云&仓促往返 停云)~帮不上忙 停云)&G:(重来当初行程 停云~(暂缓行程 停云&在外寻求盟友帮助 停云))", content := q4548L142 }] }

theorem q4548L142_contents_closed : q4548L142Record.ContentsClosed := by decide

def q4548L143 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.counterfactual (.conj (.pred "暂缓当初行程/1" [(.const "停云")]) (.pred "在外求助/1" [(.const "停云")])) (.neg (.pred "相见/2" [(.const "列车组"), (.const "停云")])))

def q4548L143Record : SourceReading :=
  { id := "q4548L143",
    sourceRefs := ["q4548L143Ref0", "q4548L111Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:92te0kyr23iT1733411718008", "reported:三月七", "node:92te0kyr23iT1733411718008"⟩,
    reading := "Q:((暂缓当初行程 停云&在外求助 停云)~!相见 列车组 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:((暂缓当初行程 停云&在外求助 停云)~!相见 列车组 停云)", content := q4548L143 }] }

theorem q4548L143_contents_closed : q4548L143Record.ContentsClosed := by decide

def q4548L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.counterfactual (.conj (.pred "暂缓当初行程/1" [(.const "停云")]) (.pred "在外求助/1" [(.const "停云")])) (.neg (.pred "相见/2" [(.const "列车组"), (.const "停云")])))

def q4548L144Record : SourceReading :=
  { id := "q4548L144",
    sourceRefs := ["q4548L144Ref0", "q4548L112Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:92te0kyr23iT1733411718008", "reported:停云", "node:92te0kyr23iT1733411718008"⟩,
    reading := "S:((暂缓当初行程 停云&在外求助 停云)~!相见 列车组 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((暂缓当初行程 停云&在外求助 停云)~!相见 列车组 停云)", content := q4548L144 }] }

theorem q4548L144_contents_closed : q4548L144Record.ContentsClosed := by decide

def q4548L145 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "停云") (none) (.pred "本领非凡/1" [(.const "幻胧")])) (.ascription .evaluation (.const "停云") (none) (.forallE "伪装行为" "x" (.pred "如出一辙/2" [(.var "x"), (.const "停云相同行为")])))) (.ascription .evaluation (.const "停云") (none) (.pred "仿佛代活数日/2" [(.const "幻胧"), (.const "停云")]))

def q4548L145Record : SourceReading :=
  { id := "q4548L145",
    sourceRefs := ["q4548L145Ref0", "q4548L113Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:92te0kyr23iT1733411718008", "reported:停云", "node:92te0kyr23iT1733411718008"⟩,
    reading := "如出一辙非主体同一，114进一步排除阴谋部分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如出一辙非主体同一，114进一步排除阴谋部分", content := q4548L145 }] }

theorem q4548L145_contents_closed : q4548L145Record.ContentsClosed := by decide

def q4548L146 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "错失/2" [(.const "停云"), (.const "列车组仙舟经历")])) (.ascription .evaluation (.const "停云") (none) (.forallE "后续事件" "x" (.implies (.neg (.pred "阴谋部分/1" [(.var "x")])) (.pred "如本人在场/2" [(.var "x"), (.const "停云")]))))) (.ascription .assertion (.const "停云") (none) (.pred "看见某种可能/1" [(.const "停云")]))

def q4548L146Record : SourceReading :=
  { id := "q4548L146",
    sourceRefs := ["q4548L146Ref0", "q4548L114Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:92te0kyr23iT1733411718008", "reported:停云", "node:92te0kyr23iT1733411718008"⟩,
    reading := "S:错失 停云 列车组仙舟经历&V:F后续事件,x:(!阴谋部分 $x>如本人在场 $x 停云)&S:看见某种可能 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:错失 停云 列车组仙舟经历&V:F后续事件,x:(!阴谋部分 $x>如本人在场 $x 停云)&S:看见某种可能 停云", content := q4548L146 }] }

theorem q4548L146_contents_closed : q4548L146Record.ContentsClosed := by decide

def q4548L147 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "夺走人生/2" [(.const "幻胧"), (.const "停云")])) (.ascription .evaluation (.const "停云") (none) (.pred "睚眦必报不吃亏/1" [(.const "狐人")]))) (.ascription .intention (.const "停云") (none) (.existsE "所得" "x" (.pred "取回/3" [(.const "停云"), (.const "幻胧"), (.var "x")])))

def q4548L147Record : SourceReading :=
  { id := "q4548L147",
    sourceRefs := ["q4548L147Ref0", "q4548L115Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:92te0kyr23iT1733411718008", "reported:停云", "node:92te0kyr23iT1733411718008"⟩,
    reading := "S:夺走人生 幻胧 停云&V:睚眦必报不吃亏 狐人&I:E所得,x:取回 停云 幻胧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:夺走人生 幻胧 停云&V:睚眦必报不吃亏 狐人&I:E所得,x:取回 停云 幻胧 $x", content := q4548L147 }] }

theorem q4548L147_contents_closed : q4548L147Record.ContentsClosed := by decide

def q4548L148 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.forallE "所得" "x" (.implies (.pred "等价偿还/2" [(.var "x"), (.const "被夺人生")]) (.eq (.var "x") (.const "与列车组缘分"))))

def q4548L148Record : SourceReading :=
  { id := "q4548L148",
    sourceRefs := ["q4548L148Ref0", "q4548L116Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:92te0kyr23iT1733411718008", "reported:停云", "node:92te0kyr23iT1733411718008"⟩,
    reading := "V:F所得,x:(等价偿还 $x 被夺人生>= $x 与列车组缘分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F所得,x:(等价偿还 $x 被夺人生>= $x 与列车组缘分)", content := q4548L148 }] }

theorem q4548L148_contents_closed : q4548L148Record.ContentsClosed := by decide

def q4548L149 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "释然许多/1" [(.const "停云")]) (.pred "明白如何开口/1" [(.const "停云")])) (.pred "原因/2" [(.const "当前释然"), (.const "接受与列车组缘分")]))

def q4548L149Record : SourceReading :=
  { id := "q4548L149",
    sourceRefs := ["q4548L149Ref0", "q4548L117Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:92te0kyr23iT1733411718008", "reported:停云", "node:92te0kyr23iT1733411718008"⟩,
    reading := "S:(释然许多 停云&明白如何开口 停云&原因 当前释然 接受与列车组缘分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(释然许多 停云&明白如何开口 停云&原因 当前释然 接受与列车组缘分)", content := q4548L149 }] }

theorem q4548L149_contents_closed : q4548L149Record.ContentsClosed := by decide

def q4548L150 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "素未谋面时相助/2" [(.const "列车组"), (.const "停云")])) (.ascription .evaluation (.const "停云") (none) (.pred "类似/2" [(.const "当前救助"), (.const "往昔仙舟相遇")]))) (.ascription .obligation (.const "停云") (none) (.pred "以礼相待/2" [(.const "停云"), (.const "列车组")]))) (.ascription .assertion (.const "停云") (none) (.pred "因忌惮幻胧变得不像自己/1" [(.const "停云")]))

def q4548L150Record : SourceReading :=
  { id := "q4548L150",
    sourceRefs := ["q4548L150Ref0", "q4548L118Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:92te0kyr23iT1733411718008", "reported:停云", "node:92te0kyr23iT1733411718008"⟩,
    reading := "S:(素未谋面时相助 列车组 停云)&V:类似 当前救助 往昔仙舟相遇&D:以礼相待 停云 列车组&S:因忌惮幻胧变得不像自己 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(素未谋面时相助 列车组 停云)&V:类似 当前救助 往昔仙舟相遇&D:以礼相待 停云 列车组&S:因忌惮幻胧变得不像自己 停云", content := q4548L150 }] }

theorem q4548L150_contents_closed : q4548L150Record.ContentsClosed := by decide

def q4548L151 : StarRail.Rich.Formula :=
  .ascription .intention (.const "停云") (none) (.conj (.pred "取回失去之物/1" [(.const "停云")]) (.pred "从恩公称呼开始/1" [(.const "停云")]))

def q4548L151Record : SourceReading :=
  { id := "q4548L151",
    sourceRefs := ["q4548L151Ref0", "q4548L119Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:92te0kyr23iT1733411718008", "reported:停云", "node:92te0kyr23iT1733411718008"⟩,
    reading := "I:(取回失去之物 停云&从恩公称呼开始 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(取回失去之物 停云&从恩公称呼开始 停云)", content := q4548L151 }] }

theorem q4548L151_contents_closed : q4548L151Record.ContentsClosed := by decide

def q4548L152 : StarRail.Rich.Formula :=
  .conj (.pred "郑重感谢/2" [(.const "停云"), (.const "列车组")]) (.pred "称呼恩公/2" [(.const "停云"), (.const "列车组")])

def q4548L152Record : SourceReading :=
  { id := "q4548L152",
    sourceRefs := ["q4548L152Ref0", "q4548L120Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:92te0kyr23iT1733411718008", "reported:停云", "node:92te0kyr23iT1733411718008"⟩,
    reading := "郑重感谢 停云 列车组&称呼恩公 停云 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "郑重感谢 停云 列车组&称呼恩公 停云 列车组", content := q4548L152 }] }

theorem q4548L152_contents_closed : q4548L152Record.ContentsClosed := by decide

def q4548L154 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "不错开端/1" [(.const "当前感谢")])) (.ascription .intention (.const "停云") (none) (.at "今后" (.pred "更多类似尝试/1" [(.const "停云")])))

def q4548L154Record : SourceReading :=
  { id := "q4548L154",
    sourceRefs := ["q4548L154Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:f3z2tb1fngiT1733411925798", "reported:停云", "node:f3z2tb1fngiT1733411925798"⟩,
    reading := "V:不错开端 当前感谢&I:@今后:更多类似尝试 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不错开端 当前感谢&I:@今后:更多类似尝试 停云", content := q4548L154 }] }

theorem q4548L154_contents_closed : q4548L154Record.ContentsClosed := by decide

def q4548L155 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "停云") (none) (.pred "勇气来源/2" [(.const "列车组"), (.const "停云")])

def q4548L155Record : SourceReading :=
  { id := "q4548L155",
    sourceRefs := ["q4548L155Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:f3z2tb1fngiT1733411925798", "reported:停云", "node:f3z2tb1fngiT1733411925798"⟩,
    reading := "P:勇气来源 列车组 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:勇气来源 列车组 停云", content := q4548L155 }] }

theorem q4548L155_contents_closed : q4548L155Record.ContentsClosed := by decide

def q4548L156 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "夸张/1" [(.const "当前勇气赞誉")])) (.ascription .request (.const "三月七") (none) (.pred "不做危险决定/1" [(.const "停云")]))) (.ascription .assertion (.const "三月七") (none) (.pred "承担不起/2" [(.const "开拓者"), (.const "停云危险决定")]))

def q4548L156Record : SourceReading :=
  { id := "q4548L156",
    sourceRefs := ["q4548L156Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:f3z2tb1fngiT1733411925798", "reported:三月七", "node:f3z2tb1fngiT1733411925798"⟩,
    reading := "V:夸张 当前勇气赞誉&R:不做危险决定 停云&S:承担不起 开拓者 停云危险决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:夸张 当前勇气赞誉&R:不做危险决定 停云&S:承担不起 开拓者 停云危险决定", content := q4548L156 }] }

theorem q4548L156_contents_closed : q4548L156Record.ContentsClosed := by decide

def q4548L157 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "留待以后/1" [(.const "类似尝试")])) (.ascription .wish (.const "停云") (none) (.at "今后" (.conj (.pred "记忆中是真实停云/1" [(.const "列车组")]) (.neg (.pred "以幻胧替代停云记忆/1" [(.const "列车组")])))))

def q4548L157Record : SourceReading :=
  { id := "q4548L157",
    sourceRefs := ["q4548L157Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:f3z2tb1fngiT1733411925798", "reported:停云", "node:f3z2tb1fngiT1733411925798"⟩,
    reading := "S:留待以后 类似尝试&W:@今后:(记忆中是真实停云 列车组&!以幻胧替代停云记忆 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:留待以后 类似尝试&W:@今后:(记忆中是真实停云 列车组&!以幻胧替代停云记忆 列车组)", content := q4548L157 }] }

theorem q4548L157_contents_closed : q4548L157Record.ContentsClosed := by decide

def q4548L158 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "说完心里话/1" [(.const "停云")])) (.ascription .wish (.const "停云") (none) (.pred "没耽搁过久/1" [(.const "当前私谈")]))) (.ascription .request (.const "停云") (none) (.pred "继续行程/1" [(.const "当前三人")]))

def q4548L158Record : SourceReading :=
  { id := "q4548L158",
    sourceRefs := ["q4548L158Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:f3z2tb1fngiT1733411925798", "reported:停云", "node:f3z2tb1fngiT1733411925798"⟩,
    reading := "S:说完心里话 停云&W:没耽搁过久 当前私谈&R:继续行程 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:说完心里话 停云&W:没耽搁过久 当前私谈&R:继续行程 当前三人", content := q4548L158 }] }

theorem q4548L158_contents_closed : q4548L158Record.ContentsClosed := by decide

def q4548L159 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "不错开端/1" [(.const "当前感谢")])) (.ascription .intention (.const "停云") (none) (.at "今后" (.pred "更多类似尝试/1" [(.const "停云")])))

def q4548L159Record : SourceReading :=
  { id := "q4548L159",
    sourceRefs := ["q4548L159Ref0", "q4548L154Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:e16paumzbc9T1733411926787", "reported:停云", "node:e16paumzbc9T1733411926787"⟩,
    reading := "V:不错开端 当前感谢&I:@今后:更多类似尝试 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不错开端 当前感谢&I:@今后:更多类似尝试 停云", content := q4548L159 }] }

theorem q4548L159_contents_closed : q4548L159Record.ContentsClosed := by decide

def q4548L160 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "停云") (none) (.pred "勇气来源/2" [(.const "列车组"), (.const "停云")])

def q4548L160Record : SourceReading :=
  { id := "q4548L160",
    sourceRefs := ["q4548L160Ref0", "q4548L155Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:e16paumzbc9T1733411926787", "reported:停云", "node:e16paumzbc9T1733411926787"⟩,
    reading := "P:勇气来源 列车组 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:勇气来源 列车组 停云", content := q4548L160 }] }

theorem q4548L160_contents_closed : q4548L160Record.ContentsClosed := by decide

def q4548L161 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "夸张/1" [(.const "当前勇气赞誉")])) (.ascription .request (.const "三月七") (none) (.pred "不做危险决定/1" [(.const "停云")]))) (.ascription .assertion (.const "三月七") (none) (.pred "承担不起/2" [(.const "开拓者"), (.const "停云危险决定")]))

def q4548L161Record : SourceReading :=
  { id := "q4548L161",
    sourceRefs := ["q4548L161Ref0", "q4548L156Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:e16paumzbc9T1733411926787", "reported:三月七", "node:e16paumzbc9T1733411926787"⟩,
    reading := "V:夸张 当前勇气赞誉&R:不做危险决定 停云&S:承担不起 开拓者 停云危险决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:夸张 当前勇气赞誉&R:不做危险决定 停云&S:承担不起 开拓者 停云危险决定", content := q4548L161 }] }

theorem q4548L161_contents_closed : q4548L161Record.ContentsClosed := by decide

def q4548L162 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "留待以后/1" [(.const "类似尝试")])) (.ascription .wish (.const "停云") (none) (.at "今后" (.conj (.pred "记忆中是真实停云/1" [(.const "列车组")]) (.neg (.pred "以幻胧替代停云记忆/1" [(.const "列车组")])))))

def q4548L162Record : SourceReading :=
  { id := "q4548L162",
    sourceRefs := ["q4548L162Ref0", "q4548L157Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:e16paumzbc9T1733411926787", "reported:停云", "node:e16paumzbc9T1733411926787"⟩,
    reading := "S:留待以后 类似尝试&W:@今后:(记忆中是真实停云 列车组&!以幻胧替代停云记忆 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:留待以后 类似尝试&W:@今后:(记忆中是真实停云 列车组&!以幻胧替代停云记忆 列车组)", content := q4548L162 }] }

theorem q4548L162_contents_closed : q4548L162Record.ContentsClosed := by decide

def q4548L163 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "说完心里话/1" [(.const "停云")])) (.ascription .wish (.const "停云") (none) (.pred "没耽搁过久/1" [(.const "当前私谈")]))) (.ascription .request (.const "停云") (none) (.pred "继续行程/1" [(.const "当前三人")]))

def q4548L163Record : SourceReading :=
  { id := "q4548L163",
    sourceRefs := ["q4548L163Ref0", "q4548L158Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:e16paumzbc9T1733411926787", "reported:停云", "node:e16paumzbc9T1733411926787"⟩,
    reading := "S:说完心里话 停云&W:没耽搁过久 当前私谈&R:继续行程 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:说完心里话 停云&W:没耽搁过久 当前私谈&R:继续行程 当前三人", content := q4548L163 }] }

theorem q4548L163_contents_closed : q4548L163Record.ContentsClosed := by decide

def q4548L164 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "不错开端/1" [(.const "当前感谢")])) (.ascription .intention (.const "停云") (none) (.at "今后" (.pred "更多类似尝试/1" [(.const "停云")])))

def q4548L164Record : SourceReading :=
  { id := "q4548L164",
    sourceRefs := ["q4548L164Ref0", "q4548L154Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:mjp1t6u511bT1733411927746", "reported:停云", "node:mjp1t6u511bT1733411927746"⟩,
    reading := "V:不错开端 当前感谢&I:@今后:更多类似尝试 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不错开端 当前感谢&I:@今后:更多类似尝试 停云", content := q4548L164 }] }

theorem q4548L164_contents_closed : q4548L164Record.ContentsClosed := by decide

def q4548L165 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "停云") (none) (.pred "勇气来源/2" [(.const "列车组"), (.const "停云")])

def q4548L165Record : SourceReading :=
  { id := "q4548L165",
    sourceRefs := ["q4548L165Ref0", "q4548L155Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:mjp1t6u511bT1733411927746", "reported:停云", "node:mjp1t6u511bT1733411927746"⟩,
    reading := "P:勇气来源 列车组 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:勇气来源 列车组 停云", content := q4548L165 }] }

theorem q4548L165_contents_closed : q4548L165Record.ContentsClosed := by decide

def q4548L166 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "夸张/1" [(.const "当前勇气赞誉")])) (.ascription .request (.const "三月七") (none) (.pred "不做危险决定/1" [(.const "停云")]))) (.ascription .assertion (.const "三月七") (none) (.pred "承担不起/2" [(.const "开拓者"), (.const "停云危险决定")]))

def q4548L166Record : SourceReading :=
  { id := "q4548L166",
    sourceRefs := ["q4548L166Ref0", "q4548L156Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:mjp1t6u511bT1733411927746", "reported:三月七", "node:mjp1t6u511bT1733411927746"⟩,
    reading := "V:夸张 当前勇气赞誉&R:不做危险决定 停云&S:承担不起 开拓者 停云危险决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:夸张 当前勇气赞誉&R:不做危险决定 停云&S:承担不起 开拓者 停云危险决定", content := q4548L166 }] }

theorem q4548L166_contents_closed : q4548L166Record.ContentsClosed := by decide

def q4548L167 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "留待以后/1" [(.const "类似尝试")])) (.ascription .wish (.const "停云") (none) (.at "今后" (.conj (.pred "记忆中是真实停云/1" [(.const "列车组")]) (.neg (.pred "以幻胧替代停云记忆/1" [(.const "列车组")])))))

def q4548L167Record : SourceReading :=
  { id := "q4548L167",
    sourceRefs := ["q4548L167Ref0", "q4548L157Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:mjp1t6u511bT1733411927746", "reported:停云", "node:mjp1t6u511bT1733411927746"⟩,
    reading := "S:留待以后 类似尝试&W:@今后:(记忆中是真实停云 列车组&!以幻胧替代停云记忆 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:留待以后 类似尝试&W:@今后:(记忆中是真实停云 列车组&!以幻胧替代停云记忆 列车组)", content := q4548L167 }] }

theorem q4548L167_contents_closed : q4548L167Record.ContentsClosed := by decide

def q4548L168 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "说完心里话/1" [(.const "停云")])) (.ascription .wish (.const "停云") (none) (.pred "没耽搁过久/1" [(.const "当前私谈")]))) (.ascription .request (.const "停云") (none) (.pred "继续行程/1" [(.const "当前三人")]))

def q4548L168Record : SourceReading :=
  { id := "q4548L168",
    sourceRefs := ["q4548L168Ref0", "q4548L158Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:mjp1t6u511bT1733411927746", "reported:停云", "node:mjp1t6u511bT1733411927746"⟩,
    reading := "S:说完心里话 停云&W:没耽搁过久 当前私谈&R:继续行程 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:说完心里话 停云&W:没耽搁过久 当前私谈&R:继续行程 当前三人", content := q4548L168 }] }

theorem q4548L168_contents_closed : q4548L168Record.ContentsClosed := by decide

def q4548L169 : StarRail.Rich.Formula :=
  .ascription .promise (.const "爱德华医生") (none) (.pred "竭诚服务/2" [(.const "爱德华医生"), (.const "当前顾客")])

def q4548L169Record : SourceReading :=
  { id := "q4548L169",
    sourceRefs := ["q4548L169Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:爱德华医生", "node:25vs7c2har2T1733412037148"⟩,
    reading := "M:竭诚服务 爱德华医生 当前顾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:竭诚服务 爱德华医生 当前顾客", content := q4548L169 }] }

theorem q4548L169_contents_closed : q4548L169Record.ContentsClosed := by decide

def q4548L170 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "购买赠人梦泡/1" [(.const "三月七")])) (.ascription .request (.const "三月七") (none) (.conj (.pred "有异域风情/1" [(.const "所购梦泡")]) (.pred "令人意犹未尽/1" [(.const "所购梦泡")])))

def q4548L170Record : SourceReading :=
  { id := "q4548L170",
    sourceRefs := ["q4548L170Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:三月七", "node:25vs7c2har2T1733412037148"⟩,
    reading := "I:购买赠人梦泡 三月七&R:(有异域风情 所购梦泡&令人意犹未尽 所购梦泡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:购买赠人梦泡 三月七&R:(有异域风情 所购梦泡&令人意犹未尽 所购梦泡)", content := q4548L170 }] }

theorem q4548L170_contents_closed : q4548L170Record.ContentsClosed := by decide

def q4548L171 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爱德华医生") (none) (.implies (.pred "过多要求筛选/2" [(.const "当前顾客"), (.const "梦泡")]) (.conj (.neg (.pred "帮助筛选/1" [(.const "过多要求")])) (.pred "提前破坏心情/2" [(.const "过多要求"), (.const "当前顾客")])))

def q4548L171Record : SourceReading :=
  { id := "q4548L171",
    sourceRefs := ["q4548L171Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:爱德华医生", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:(过多要求筛选 当前顾客 梦泡>!帮助筛选 过多要求&提前破坏心情 过多要求 当前顾客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(过多要求筛选 当前顾客 梦泡>!帮助筛选 过多要求&提前破坏心情 过多要求 当前顾客)", content := q4548L171 }] }

theorem q4548L171_contents_closed : q4548L171Record.ContentsClosed := by decide

def q4548L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爱德华医生") (none) (.conj (.existsE "顾客" "x" (.pred "运气好/1" [(.var "x")])) (.at "前不久" (.existsE "梦泡" "x" (.conj (.pred "收到/2" [(.const "爱德华医生"), (.var "x")]) (.pred "完全符合要求/2" [(.var "x"), (.const "当前顾客要求")])))))

def q4548L172Record : SourceReading :=
  { id := "q4548L172",
    sourceRefs := ["q4548L172Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:爱德华医生", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:(E顾客,x:运气好 $x&@前不久:E梦泡,x:(收到 爱德华医生 $x&完全符合要求 $x 当前顾客要求))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(E顾客,x:运气好 $x&@前不久:E梦泡,x:(收到 爱德华医生 $x&完全符合要求 $x 当前顾客要求))", content := q4548L172 }] }

theorem q4548L172_contents_closed : q4548L172Record.ContentsClosed := by decide

def q4548L173 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "爱德华医生") (none) (.ascription .assertion (.const "梦泡故事") (none) (.conj (.pred "故事地点/1" [(.const "仙舟联盟")]) (.existsE "剑客" "x" (.existsE "狐人" "y" (.conj (.conj (.conj (.conj (.pred "年少成名/1" [(.var "x")]) (.pred "想获得/2" [(.var "x"), (.const "剑首之名")])) (.pred "师妹/2" [(.var "y"), (.var "x")])) (.pred "刚满百岁/1" [(.var "y")])) (.pred "令陷入两难/2" [(.var "y"), (.var "x")]))))))

def q4548L173Record : SourceReading :=
  { id := "q4548L173",
    sourceRefs := ["q4548L173Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:爱德华医生", "node:25vs7c2har2T1733412037148"⟩,
    reading := "贩售梦泡虚构故事，不据此认定现实人物身份年龄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "贩售梦泡虚构故事，不据此认定现实人物身份年龄", content := q4548L173 }] }

theorem q4548L173_contents_closed : q4548L173Record.ContentsClosed := by decide

def q4548L174 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.conj (.pred "耳熟/1" [(.const "当前梦泡故事")]) (.pred "陌生/1" [(.const "当前梦泡故事")]))

def q4548L174Record : SourceReading :=
  { id := "q4548L174",
    sourceRefs := ["q4548L174Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:三月七", "node:25vs7c2har2T1733412037148"⟩,
    reading := "V:(耳熟 当前梦泡故事&陌生 当前梦泡故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(耳熟 当前梦泡故事&陌生 当前梦泡故事)", content := q4548L174 }] }

theorem q4548L174_contents_closed : q4548L174Record.ContentsClosed := by decide

def q4548L175 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "停云") (none) (.pred "带梦泡回仙舟/1" [(.const "停云")])) (.ascription .request (.const "停云") (none) (.conj (.pred "选取无联盟相关梦泡/1" [(.const "爱德华医生")]) (.pred "随意选几枚/1" [(.const "爱德华医生")])))

def q4548L175Record : SourceReading :=
  { id := "q4548L175",
    sourceRefs := ["q4548L175Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "I:带梦泡回仙舟 停云&R:(选取无联盟相关梦泡 爱德华医生&随意选几枚 爱德华医生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:带梦泡回仙舟 停云&R:(选取无联盟相关梦泡 爱德华医生&随意选几枚 爱德华医生)", content := q4548L175 }] }

theorem q4548L175_contents_closed : q4548L175Record.ContentsClosed := by decide

def q4548L176 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "爱德华医生") (none) (.pred "最喜欢/2" [(.const "爱德华医生"), (.const "淡然顾客")])

def q4548L176Record : SourceReading :=
  { id := "q4548L176",
    sourceRefs := ["q4548L176Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:爱德华医生", "node:25vs7c2har2T1733412037148"⟩,
    reading := "V:最喜欢 爱德华医生 淡然顾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最喜欢 爱德华医生 淡然顾客", content := q4548L176 }] }

theorem q4548L176_contents_closed : q4548L176Record.ContentsClosed := by decide

def q4548L177 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "真正想说/2" [(.const "爱德华医生"), (.const "好糊弄顾客")])

def q4548L177Record : SourceReading :=
  { id := "q4548L177",
    sourceRefs := ["q4548L177Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:三月七", "node:25vs7c2har2T1733412037148"⟩,
    reading := "G:真正想说 爱德华医生 好糊弄顾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:真正想说 爱德华医生 好糊弄顾客", content := q4548L177 }] }

theorem q4548L177_contents_closed : q4548L177Record.ContentsClosed := by decide

def q4548L178 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "不挑奇怪梦泡/1" [(.const "爱德华医生")])

def q4548L178Record : SourceReading :=
  { id := "q4548L178",
    sourceRefs := ["q4548L178Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:三月七", "node:25vs7c2har2T1733412037148"⟩,
    reading := "R:不挑奇怪梦泡 爱德华医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不挑奇怪梦泡 爱德华医生", content := q4548L178 }] }

theorem q4548L178_contents_closed : q4548L178Record.ContentsClosed := by decide

def q4548L179 : StarRail.Rich.Formula :=
  .ascription .intention (.const "停云") (none) (.pred "赠礼/3" [(.const "停云"), (.const "列车组"), (.const "某梦泡")])

def q4548L179Record : SourceReading :=
  { id := "q4548L179",
    sourceRefs := ["q4548L179Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "I:赠礼 停云 列车组 某梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:赠礼 停云 列车组 某梦泡", content := q4548L179 }] }

theorem q4548L179_contents_closed : q4548L179Record.ContentsClosed := by decide

def q4548L180 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "连日叨扰/2" [(.const "停云"), (.const "列车组")]) (.pred "将分别/2" [(.const "停云"), (.const "列车组")])) (.pred "准备梦泡礼物/2" [(.const "停云"), (.const "列车组")]))) (.ascription .obligation (.const "停云") (none) (.pred "有所表示/1" [(.const "停云")]))) (.ascription .wish (.const "停云") (none) (.pred "拿得出手/1" [(.const "停云梦泡礼物")]))

def q4548L180Record : SourceReading :=
  { id := "q4548L180",
    sourceRefs := ["q4548L180Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:(连日叨扰 停云 列车组&将分别 停云 列车组&准备梦泡礼物 停云 列车组)&D:有所表示 停云&W:拿得出手 停云梦泡礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(连日叨扰 停云 列车组&将分别 停云 列车组&准备梦泡礼物 停云 列车组)&D:有所表示 停云&W:拿得出手 停云梦泡礼物", content := q4548L180 }] }

theorem q4548L180_contents_closed : q4548L180Record.ContentsClosed := by decide

def q4548L181 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "三月七") (none) (.pred "赠予梦泡/2" [(.const "停云"), (.const "列车组")])) (.ascription .evaluation (.const "三月七") (none) (.pred "客气/1" [(.const "停云")]))

def q4548L181Record : SourceReading :=
  { id := "q4548L181",
    sourceRefs := ["q4548L181Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:三月七", "node:25vs7c2har2T1733412037148"⟩,
    reading := "A:赠予梦泡 停云 列车组&V:客气 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:赠予梦泡 停云 列车组&V:客气 停云", content := q4548L181 }] }

theorem q4548L181_contents_closed : q4548L181Record.ContentsClosed := by decide

def q4548L182 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "爱德华医生") (none) (.pred "准备好/2" [(.const "爱德华医生"), (.const "当前梦泡")])) (.ascription .request (.const "爱德华医生") (none) (.pred "收好/2" [(.const "当前顾客"), (.const "当前梦泡")]))) (.ascription .wish (.const "爱德华医生") (none) (.pred "下次来访/1" [(.const "当前顾客")]))

def q4548L182Record : SourceReading :=
  { id := "q4548L182",
    sourceRefs := ["q4548L182Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:爱德华医生", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:准备好 爱德华医生 当前梦泡&R:收好 当前顾客 当前梦泡&W:下次来访 当前顾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:准备好 爱德华医生 当前梦泡&R:收好 当前顾客 当前梦泡&W:下次来访 当前顾客", content := q4548L182 }] }

theorem q4548L182_contents_closed : q4548L182Record.ContentsClosed := by decide

def q4548L183 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "事情办妥/1" [(.const "停云")])) (.ascription .question (.const "停云") (none) (.pred "该返回/1" [(.const "当前三人")]))

def q4548L183Record : SourceReading :=
  { id := "q4548L183",
    sourceRefs := ["q4548L183Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:事情办妥 停云&Q:该返回 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:事情办妥 停云&Q:该返回 当前三人", content := q4548L183 }] }

theorem q4548L183_contents_closed : q4548L183Record.ContentsClosed := by decide

def q4548L184 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "送停云返回/1" [(.const "三月七")])) (.ascription .evaluation (.const "三月七") (none) (.pred "舍不得/2" [(.const "三月七"), (.const "停云离开")]))

def q4548L184Record : SourceReading :=
  { id := "q4548L184",
    sourceRefs := ["q4548L184Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:三月七", "node:25vs7c2har2T1733412037148"⟩,
    reading := "I:送停云返回 三月七&V:舍不得 三月七 停云离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:送停云返回 三月七&V:舍不得 三月七 停云离开", content := q4548L184 }] }

theorem q4548L184_contents_closed : q4548L184Record.ContentsClosed := by decide

def q4548L185 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "已返回/1" [(.const "当前三人")])

def q4548L185Record : SourceReading :=
  { id := "q4548L185",
    sourceRefs := ["q4548L185Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:姬子", "node:25vs7c2har2T1733412037148"⟩,
    reading := "Q:已返回 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已返回 当前三人", content := q4548L185 }] }

theorem q4548L185_contents_closed : q4548L185Record.ContentsClosed := by decide

def q4548L186 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "遇事耽搁/1" [(.const "当前三人")])) (.ascription .request (.const "三月七") (none) (.at "瓦尔特回来后" (.pred "解释/2" [(.const "瓦尔特"), (.const "具体事件")])))

def q4548L186Record : SourceReading :=
  { id := "q4548L186",
    sourceRefs := ["q4548L186Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:三月七", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:遇事耽搁 当前三人&R:@瓦尔特回来后:解释 瓦尔特 具体事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:遇事耽搁 当前三人&R:@瓦尔特回来后:解释 瓦尔特 具体事件", content := q4548L186 }] }

theorem q4548L186_contents_closed : q4548L186Record.ContentsClosed := by decide

def q4548L187 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "已到达/1" [(.const "仙舟使者")])

def q4548L187Record : SourceReading :=
  { id := "q4548L187",
    sourceRefs := ["q4548L187Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:三月七", "node:25vs7c2har2T1733412037148"⟩,
    reading := "Q:已到达 仙舟使者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已到达 仙舟使者", content := q4548L187 }] }

theorem q4548L187_contents_closed : q4548L187Record.ContentsClosed := by decide

def q4548L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "已到达/1" [(.const "仙舟使者")]) (.pred "已交谈一段时间/2" [(.const "姬子"), (.const "仙舟使者")])) (.pred "熟人/2" [(.const "仙舟使者"), (.const "当前三人")]))

def q4548L188Record : SourceReading :=
  { id := "q4548L188",
    sourceRefs := ["q4548L188Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:姬子", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:(已到达 仙舟使者&已交谈一段时间 姬子 仙舟使者&熟人 仙舟使者 当前三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已到达 仙舟使者&已交谈一段时间 姬子 仙舟使者&熟人 仙舟使者 当前三人)", content := q4548L188 }] }

theorem q4548L188_contents_closed : q4548L188Record.ContentsClosed := by decide

def q4548L190 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.eq (.const "当前仙舟使者") (.const "驭空"))

def q4548L190Record : SourceReading :=
  { id := "q4548L190",
    sourceRefs := ["q4548L190Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "Q:= 当前仙舟使者 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前仙舟使者 驭空", content := q4548L190 }] }

theorem q4548L190_contents_closed : q4548L190Record.ContentsClosed := by decide

def q4548L191 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "驭空") (none) (.at "此前" (.pred "反复设想/2" [(.const "驭空"), (.const "当前重逢")]))

def q4548L191Record : SourceReading :=
  { id := "q4548L191",
    sourceRefs := ["q4548L191Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:@此前:反复设想 驭空 当前重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:反复设想 驭空 当前重逢", content := q4548L191 }] }

theorem q4548L191_contents_closed : q4548L191Record.ContentsClosed := by decide

def q4548L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "驭空") (none) (.at "此前" (.conj (.pred "担心公众失态/1" [(.const "驭空")]) (.pred "想妥每句措辞/2" [(.const "驭空"), (.const "当前重逢")])))

def q4548L192Record : SourceReading :=
  { id := "q4548L192",
    sourceRefs := ["q4548L192Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:@此前:(担心公众失态 驭空&想妥每句措辞 驭空 当前重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:(担心公众失态 驭空&想妥每句措辞 驭空 当前重逢)", content := q4548L192 }] }

theorem q4548L192_contents_closed : q4548L192Record.ContentsClosed := by decide

def q4548L193 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "驭空") (none) (.pred "无必要/1" [(.const "预先反复准备措辞")])

def q4548L193Record : SourceReading :=
  { id := "q4548L193",
    sourceRefs := ["q4548L193Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "V:无必要 预先反复准备措辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无必要 预先反复准备措辞", content := q4548L193 }] }

theorem q4548L193_contents_closed : q4548L193Record.ContentsClosed := by decide

def q4548L194 : StarRail.Rich.Formula :=
  .ascription .intention (.const "驭空") (none) (.pred "接回/2" [(.const "驭空"), (.const "停云")])

def q4548L194Record : SourceReading :=
  { id := "q4548L194",
    sourceRefs := ["q4548L194Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "I:接回 驭空 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:接回 驭空 停云", content := q4548L194 }] }

theorem q4548L194_contents_closed : q4548L194Record.ContentsClosed := by decide

def q4548L195 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.conj (.pred "暂时回避/1" [(.const "列车组")]) (.pred "好好叙旧/1" [(.const "停云与驭空")]))) (.ascription .assertion (.const "姬子") (none) (.pred "久别重逢/2" [(.const "停云"), (.const "驭空")]))

def q4548L195Record : SourceReading :=
  { id := "q4548L195",
    sourceRefs := ["q4548L195Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:姬子", "node:25vs7c2har2T1733412037148"⟩,
    reading := "R:(暂时回避 列车组&好好叙旧 停云与驭空)&S:久别重逢 停云 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(暂时回避 列车组&好好叙旧 停云与驭空)&S:久别重逢 停云 驭空", content := q4548L195 }] }

theorem q4548L195_contents_closed : q4548L195Record.ContentsClosed := by decide

def q4548L196 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "未预料来者是驭空/1" [(.const "停云")])) (.ascription .evaluation (.const "停云") (none) (.pred "惊喜/2" [(.const "停云"), (.const "驭空到来")]))

def q4548L196Record : SourceReading :=
  { id := "q4548L196",
    sourceRefs := ["q4548L196Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:未预料来者是驭空 停云&V:惊喜 停云 驭空到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未预料来者是驭空 停云&V:惊喜 停云 驭空到来", content := q4548L196 }] }

theorem q4548L196_contents_closed : q4548L196Record.ContentsClosed := by decide

def q4548L197 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "驭空") (none) (.conj (.pred "主动要求接回/2" [(.const "驭空"), (.const "停云")]) (.pred "原因/2" [(.const "主动接人"), (.const "返回者为停云")]))

def q4548L197Record : SourceReading :=
  { id := "q4548L197",
    sourceRefs := ["q4548L197Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:(主动要求接回 驭空 停云&原因 主动接人 返回者为停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(主动要求接回 驭空 停云&原因 主动接人 返回者为停云)", content := q4548L197 }] }

theorem q4548L197_contents_closed : q4548L197Record.ContentsClosed := by decide

def q4548L198 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.pred "偏偏自己返回/1" [(.const "停云")])

def q4548L198Record : SourceReading :=
  { id := "q4548L198",
    sourceRefs := ["q4548L198Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "V:偏偏自己返回 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:偏偏自己返回 停云", content := q4548L198 }] }

theorem q4548L198_contents_closed : q4548L198Record.ContentsClosed := by decide

def q4548L199 : StarRail.Rich.Formula :=
  .ascription .question (.const "驭空") (none) (.pred "今后辛苦/2" [(.const "停云"), (.const "当前身体")])

def q4548L199Record : SourceReading :=
  { id := "q4548L199",
    sourceRefs := ["q4548L199Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "Q:今后辛苦 停云 当前身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:今后辛苦 停云 当前身体", content := q4548L199 }] }

theorem q4548L199_contents_closed : q4548L199Record.ContentsClosed := by decide

def q4548L200 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "曾濒死/1" [(.const "停云")])) (.ascription .evaluation (.const "停云") (none) (.pred "无需挑剔/2" [(.const "停云"), (.const "当前处境")]))

def q4548L200Record : SourceReading :=
  { id := "q4548L200",
    sourceRefs := ["q4548L200Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:曾濒死 停云&V:无需挑剔 停云 当前处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:曾濒死 停云&V:无需挑剔 停云 当前处境", content := q4548L200 }] }

theorem q4548L200_contents_closed : q4548L200Record.ContentsClosed := by decide

def q4548L201 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "非全坏处/1" [(.const "当前身体")])) (.ascription .conjecture (.const "停云") (none) (.possible (.const "停云") (.pred "腕力胜过/2" [(.const "停云"), (.const "驭空")])))

def q4548L201Record : SourceReading :=
  { id := "q4548L201",
    sourceRefs := ["q4548L201Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:非全坏处 当前身体&G:Y:腕力胜过 停云 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非全坏处 当前身体&G:Y:腕力胜过 停云 驭空", content := q4548L201 }] }

theorem q4548L201_contents_closed : q4548L201Record.ContentsClosed := by decide

def q4548L202 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "驭空") (none) (.pred "与往昔一样坦然/1" [(.const "停云")])

def q4548L202Record : SourceReading :=
  { id := "q4548L202",
    sourceRefs := ["q4548L202Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "V:与往昔一样坦然 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:与往昔一样坦然 停云", content := q4548L202 }] }

theorem q4548L202_contents_closed : q4548L202Record.ContentsClosed := by decide

def q4548L203 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "驭空") (none) (.conj (.conj (.pred "想说许多/1" [(.const "驭空")]) (.pred "返罗浮路遥远/0" [])) (.pred "足够交谈时间/1" [(.const "返航途中")]))) (.ascription .intention (.const "驭空") (none) (.pred "留待路上讲/1" [(.const "驭空")]))

def q4548L203Record : SourceReading :=
  { id := "q4548L203",
    sourceRefs := ["q4548L203Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:(想说许多 驭空&返罗浮路遥远&足够交谈时间 返航途中)&I:留待路上讲 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(想说许多 驭空&返罗浮路遥远&足够交谈时间 返航途中)&I:留待路上讲 驭空", content := q4548L203 }] }

theorem q4548L203_contents_closed : q4548L203Record.ContentsClosed := by decide

def q4548L204 : StarRail.Rich.Formula :=
  .ascription .promise (.const "驭空") (none) (.implies (.pred "无法根除/1" [(.const "停云病症")]) (.pred "能够缓解病症/2" [(.const "仙舟"), (.const "停云")]))

def q4548L204Record : SourceReading :=
  { id := "q4548L204",
    sourceRefs := ["q4548L204Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "M:(无法根除 停云病症>能够缓解病症 仙舟 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(无法根除 停云病症>能够缓解病症 仙舟 停云)", content := q4548L204 }] }

theorem q4548L204_contents_closed : q4548L204Record.ContentsClosed := by decide

def q4548L205 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "从不怀疑/2" [(.const "停云"), (.const "仙舟缓解病症能力")])) (.ascription .assertion (.const "停云") (none) (.pred "无旁人在场/1" [(.const "当前私谈")]))

def q4548L205Record : SourceReading :=
  { id := "q4548L205",
    sourceRefs := ["q4548L205Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:从不怀疑 停云 仙舟缓解病症能力&S:无旁人在场 当前私谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:从不怀疑 停云 仙舟缓解病症能力&S:无旁人在场 当前私谈", content := q4548L205 }] }

theorem q4548L205_contents_closed : q4548L205Record.ContentsClosed := by decide

def q4548L206 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.ascription .obligation (.const "停云") (none) (.pred "必须返回/2" [(.const "停云"), (.const "罗浮")]))

def q4548L206Record : SourceReading :=
  { id := "q4548L206",
    sourceRefs := ["q4548L206Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "Q:D:必须返回 停云 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:D:必须返回 停云 罗浮", content := q4548L206 }] }

theorem q4548L206_contents_closed : q4548L206Record.ContentsClosed := by decide

def q4548L207 : StarRail.Rich.Formula :=
  .ascription .question (.const "驭空") (none) (.pred "不打算返回/2" [(.const "停云"), (.const "罗浮")])

def q4548L207Record : SourceReading :=
  { id := "q4548L207",
    sourceRefs := ["q4548L207Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "Q:不打算返回 停云 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不打算返回 停云 罗浮", content := q4548L207 }] }

theorem q4548L207_contents_closed : q4548L207Record.ContentsClosed := by decide

def q4548L208 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.conj (.conj (.conj (.pred "狠辣/1" [(.const "幻胧")]) (.pred "最该被幻胧除去/1" [(.const "停云")])) (.pred "仍活着/1" [(.const "停云")])) (.pred "素无干系/2" [(.const "阮梅"), (.const "仙舟")]))) (.ascription .question (.const "停云") (none) (.existsE "原因" "x" (.pred "救治因为/3" [(.const "阮梅"), (.const "停云"), (.var "x")])))

def q4548L208Record : SourceReading :=
  { id := "q4548L208",
    sourceRefs := ["q4548L208Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:(狠辣 幻胧&最该被幻胧除去 停云&仍活着 停云&素无干系 阮梅 仙舟)&Q:E原因,x:救治因为 阮梅 停云 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(狠辣 幻胧&最该被幻胧除去 停云&仍活着 停云&素无干系 阮梅 仙舟)&Q:E原因,x:救治因为 阮梅 停云 $x", content := q4548L208 }] }

theorem q4548L208_contents_closed : q4548L208Record.ContentsClosed := by decide

def q4548L209 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "停云") (none) (.pred "不知不觉成为棋子/2" [(.const "停云"), (.const "他人博弈")])

def q4548L209Record : SourceReading :=
  { id := "q4548L209",
    sourceRefs := ["q4548L209Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "G:不知不觉成为棋子 停云 他人博弈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不知不觉成为棋子 停云 他人博弈", content := q4548L209 }] }

theorem q4548L209_contents_closed : q4548L209Record.ContentsClosed := by decide

def q4548L210 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "驭空") (none) (.believes (.const "联盟内部某些人") (.pred "成为棋子/2" [(.const "停云"), (.const "他人博弈")]))) (.ascription .assertion (.const "驭空") (none) (.pred "当前在/2" [(.const "嫌疑人"), (.const "玉阙")]))

def q4548L210Record : SourceReading :=
  { id := "q4548L210",
    sourceRefs := ["q4548L210Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "未点名嫌疑人，不凭后文身份填充", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未点名嫌疑人，不凭后文身份填充", content := q4548L210 }] }

theorem q4548L210_contents_closed : q4548L210Record.ContentsClosed := by decide

def q4548L211 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "不应回罗浮添乱/1" [(.const "停云")])) (.ascription .request (.const "停云") (none) (.pred "顺势运用/2" [(.const "停云"), (.const "当前棋子处境")]))

def q4548L211Record : SourceReading :=
  { id := "q4548L211",
    sourceRefs := ["q4548L211Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "V:不应回罗浮添乱 停云&R:顺势运用 停云 当前棋子处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不应回罗浮添乱 停云&R:顺势运用 停云 当前棋子处境", content := q4548L211 }] }

theorem q4548L211_contents_closed : q4548L211Record.ContentsClosed := by decide

def q4548L212 : StarRail.Rich.Formula :=
  .ascription .question (.const "驭空") (none) (.existsE "含义" "x" (.pred "物尽其用所指/1" [(.var "x")]))

def q4548L212Record : SourceReading :=
  { id := "q4548L212",
    sourceRefs := ["q4548L212Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "Q:E含义,x:物尽其用所指 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:物尽其用所指 $x", content := q4548L212 }] }

theorem q4548L212_contents_closed : q4548L212Record.ContentsClosed := by decide

def q4548L213 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.pred "微妙平衡/1" [(.const "停云体内毁灭烙印")]) (.pred "亲手造成/2" [(.const "幻胧"), (.const "停云体内毁灭烙印")]))

def q4548L213Record : SourceReading :=
  { id := "q4548L213",
    sourceRefs := ["q4548L213Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:(微妙平衡 停云体内毁灭烙印&亲手造成 幻胧 停云体内毁灭烙印)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(微妙平衡 停云体内毁灭烙印&亲手造成 幻胧 停云体内毁灭烙印)", content := q4548L213 }] }

theorem q4548L213_contents_closed : q4548L213Record.ContentsClosed := by decide

def q4548L214 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "停云") (none) (.implies (.pred "可行/1" [(.const "觐见安排")]) (.conj (.pred "上呈将军/2" [(.const "驭空"), (.const "停云情况")]) (.pred "送见元帅/2" [(.const "驭空"), (.const "停云")])))) (.ascription .conjecture (.const "停云") (none) (.possible (.const "停云") (.pred "帮助接近仙舟敌人/2" [(.const "停云身体"), (.const "仙舟联盟")])))

def q4548L214Record : SourceReading :=
  { id := "q4548L214",
    sourceRefs := ["q4548L214Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "R:(可行 觐见安排>(上呈将军 驭空 停云情况&送见元帅 驭空 停云))&G:Y:帮助接近仙舟敌人 停云身体 仙舟联盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(可行 觐见安排>(上呈将军 驭空 停云情况&送见元帅 驭空 停云))&G:Y:帮助接近仙舟敌人 停云身体 仙舟联盟", content := q4548L214 }] }

theorem q4548L214_contents_closed : q4548L214Record.ContentsClosed := by decide

def q4548L216 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "驭空") (none) (.at "此前" (.conj (.conj (.pred "只身造访/2" [(.const "阮梅"), (.const "罗浮")]) (.pred "提及/2" [(.const "阮梅"), (.const "停云")])) (.pred "近乎同时/2" [(.const "阮梅造访"), (.const "星穹列车来讯")])))

def q4548L216Record : SourceReading :=
  { id := "q4548L216",
    sourceRefs := ["q4548L216Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:@此前:(只身造访 阮梅 罗浮&提及 阮梅 停云&近乎同时 阮梅造访 星穹列车来讯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:(只身造访 阮梅 罗浮&提及 阮梅 停云&近乎同时 阮梅造访 星穹列车来讯)", content := q4548L216 }] }

theorem q4548L216_contents_closed : q4548L216Record.ContentsClosed := by decide

def q4548L217 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "驭空") (none) (.believes (.const "天将们") (.conj (.neg (.pred "计划内/2" [(.const "幻胧"), (.const "停云生还")])) (.implies (.pred "运用得当/1" [(.const "停云生还")]) (.pred "作为奇兵帮助取得先机/2" [(.const "停云"), (.const "仙舟联盟")]))))

def q4548L217Record : SourceReading :=
  { id := "q4548L217",
    sourceRefs := ["q4548L217Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "H:B天将们:(!计划内 幻胧 停云生还&(运用得当 停云生还>作为奇兵帮助取得先机 停云 仙舟联盟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:B天将们:(!计划内 幻胧 停云生还&(运用得当 停云生还>作为奇兵帮助取得先机 停云 仙舟联盟))", content := q4548L217 }] }

theorem q4548L217_contents_closed : q4548L217Record.ContentsClosed := by decide

def q4548L218 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "驭空") (none) (.implies (.pred "作为奇兵运用/1" [(.const "停云生还")]) (.ascription .obligation (.const "驭空") (none) (.pred "对内隐瞒/2" [(.const "仙舟联盟"), (.const "停云生还消息")])))) (.ascription .wish (.const "驭空") (none) (.at "决定前" (.pred "听取/2" [(.const "驭空"), (.const "停云本人想法")])))) (.ascription .promise (.const "驭空") (none) (.implies (.pred "想回家/1" [(.const "停云")]) (.pred "力排众议/1" [(.const "驭空")])))

def q4548L218Record : SourceReading :=
  { id := "q4548L218",
    sourceRefs := ["q4548L218Ref0", "q4548L219Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "原文死而复生为引号概称，不推真实完全死亡；条件后件紧接219已供应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文死而复生为引号概称，不推真实完全死亡；条件后件紧接219已供应", content := q4548L218 }] }

theorem q4548L218_contents_closed : q4548L218Record.ContentsClosed := by decide

def q4548L219 : StarRail.Rich.Formula :=
  .ascription .promise (.const "驭空") (none) (.implies (.pred "想回家/1" [(.const "停云")]) (.pred "力排众议/1" [(.const "驭空")]))

def q4548L219Record : SourceReading :=
  { id := "q4548L219",
    sourceRefs := ["q4548L219Ref0", "q4548L218Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "M:(想回家 停云>力排众议 驭空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(想回家 停云>力排众议 驭空)", content := q4548L219 }] }

theorem q4548L219_contents_closed : q4548L219Record.ContentsClosed := by decide

def q4548L220 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "替驭空省去争论/2" [(.const "停云"), (.const "当前不回罗浮选择")])

def q4548L220Record : SourceReading :=
  { id := "q4548L220",
    sourceRefs := ["q4548L220Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:替驭空省去争论 停云 当前不回罗浮选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:替驭空省去争论 停云 当前不回罗浮选择", content := q4548L220 }] }

theorem q4548L220_contents_closed : q4548L220Record.ContentsClosed := by decide

def q4548L221 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "驭空") (none) (.pred "前路凶险/0" [])) (.ascription .permission (.const "驭空") (none) (.implies (.pred "打定主意/2" [(.const "停云"), (.const "当前道路")]) (.pred "不阻止/2" [(.const "驭空"), (.const "停云")])))) (.ascription .conjecture (.const "驭空") (none) (.pred "私心过重/1" [(.const "驭空")]))) (.ascription .wish (.const "驭空") (none) (.disj (.knows (.const "驭空") (.pred "出于本心/1" [(.const "停云当前选择")])) (.knows (.const "驭空") (.neg (.pred "出于本心/1" [(.const "停云当前选择")])))))

def q4548L221Record : SourceReading :=
  { id := "q4548L221",
    sourceRefs := ["q4548L221Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:前路凶险&A:(打定主意 停云 当前道路>不阻止 驭空 停云)&G:私心过重 驭空&W:(K驭空:出于本心 停云当前选择|K驭空:!出于本心 停云当前选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:前路凶险&A:(打定主意 停云 当前道路>不阻止 驭空 停云)&G:私心过重 驭空&W:(K驭空:出于本心 停云当前选择|K驭空:!出于本心 停云当前选择)", content := q4548L221 }] }

theorem q4548L221_contents_closed : q4548L221Record.ContentsClosed := by decide

def q4548L222 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "因祸得福/1" [(.const "当前美梦之旅")])) (.ascription .assertion (.const "停云") (none) (.pred "因此看清自己/2" [(.const "停云"), (.const "当前美梦之旅")]))

def q4548L222Record : SourceReading :=
  { id := "q4548L222",
    sourceRefs := ["q4548L222Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "V:因祸得福 当前美梦之旅&S:因此看清自己 停云 当前美梦之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:因祸得福 当前美梦之旅&S:因此看清自己 停云 当前美梦之旅", content := q4548L222 }] }

theorem q4548L222_contents_closed : q4548L222Record.ContentsClosed := by decide

def q4548L223 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.existsE "旁证" "x" (.pred "能展现本心/3" [(.var "x"), (.const "停云"), (.const "驭空")]))

def q4548L223Record : SourceReading :=
  { id := "q4548L223",
    sourceRefs := ["q4548L223Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:E旁证,x:能展现本心 $x 停云 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E旁证,x:能展现本心 $x 停云 驭空", content := q4548L223 }] }

theorem q4548L223_contents_closed : q4548L223Record.ContentsClosed := by decide

def q4548L224 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "停云") (none) (.pred "跟随/2" [(.const "驭空"), (.const "停云")])) (.ascription .conjecture (.const "停云") (none) (.pred "就在附近/1" [(.const "当前旁证")]))

def q4548L224Record : SourceReading :=
  { id := "q4548L224",
    sourceRefs := ["q4548L224Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "R:跟随 驭空 停云&G:就在附近 当前旁证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟随 驭空 停云&G:就在附近 当前旁证", content := q4548L224 }] }

theorem q4548L224_contents_closed : q4548L224Record.ContentsClosed := by decide

def q4548L225 : StarRail.Rich.Formula :=
  .ascription .question (.const "驭空") (none) (.existsE "事物" "x" (.pred "那边所见/1" [(.var "x")]))

def q4548L225Record : SourceReading :=
  { id := "q4548L225",
    sourceRefs := ["q4548L225Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "Q:E事物,x:那边所见 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事物,x:那边所见 $x", content := q4548L225 }] }

theorem q4548L225_contents_closed : q4548L225Record.ContentsClosed := by decide

def q4548L226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.at "此前" (.conj (.pred "因奇遇分裂/2" [(.const "停云"), (.const "多个停云面相")]) (.forallE "面相" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "当时停云面相")]) (.conj (.pred "部分/2" [(.var "x"), (.const "停云")]) (.pred "专注不同记忆/1" [(.var "x")]))))))

def q4548L226Record : SourceReading :=
  { id := "q4548L226",
    sourceRefs := ["q4548L226Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:@此前:(因奇遇分裂 停云 多个停云面相&F面相,x:(属于 $x 当时停云面相>部分 $x 停云&专注不同记忆 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:(因奇遇分裂 停云 多个停云面相&F面相,x:(属于 $x 当时停云面相>部分 $x 停云&专注不同记忆 $x))", content := q4548L226 }] }

theorem q4548L226_contents_closed : q4548L226Record.ContentsClosed := by decide

def q4548L227 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.existsE "面相" "x" (.conj (.conj (.pred "属于/2" [(.var "x"), (.const "当时停云面相")]) (.pred "当时走远/1" [(.var "x")])) (.pred "因此至今未返回本体/1" [(.var "x")])))

def q4548L227Record : SourceReading :=
  { id := "q4548L227",
    sourceRefs := ["q4548L227Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:E面相,x:(属于 $x 当时停云面相&当时走远 $x&因此至今未返回本体 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E面相,x:(属于 $x 当时停云面相&当时走远 $x&因此至今未返回本体 $x)", content := q4548L227 }] }

theorem q4548L227_contents_closed : q4548L227Record.ContentsClosed := by decide

def q4548L228 : StarRail.Rich.Formula :=
  .ascription .question (.const "驭空") (none) (.eq (.const "当前所见面相") (.const "停云所指未归面相"))

def q4548L228Record : SourceReading :=
  { id := "q4548L228",
    sourceRefs := ["q4548L228Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "Q:= 当前所见面相 停云所指未归面相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前所见面相 停云所指未归面相", content := q4548L228 }] }

theorem q4548L228_contents_closed : q4548L228Record.ContentsClosed := by decide

def q4548L229 : StarRail.Rich.Formula :=
  .ascription .question (.const "驭空") (none) (.existsE "动作" "x" (.pred "正在做/2" [(.const "当前未归面相"), (.var "x")]))

def q4548L229Record : SourceReading :=
  { id := "q4548L229",
    sourceRefs := ["q4548L229Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "Q:E动作,x:正在做 当前未归面相 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E动作,x:正在做 当前未归面相 $x", content := q4548L229 }] }

theorem q4548L229_contents_closed : q4548L229Record.ContentsClosed := by decide

def q4548L230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.existsE "事物" "x" (.conj (.pred "沉醉/2" [(.const "当前未归面相"), (.var "x")]) (.pred "停云无比迷恋/1" [(.var "x")])))

def q4548L230Record : SourceReading :=
  { id := "q4548L230",
    sourceRefs := ["q4548L230Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:E事物,x:(沉醉 当前未归面相 $x&停云无比迷恋 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E事物,x:(沉醉 当前未归面相 $x&停云无比迷恋 $x)", content := q4548L230 }] }

theorem q4548L230_contents_closed : q4548L230Record.ContentsClosed := by decide

def q4548L231 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "一道心绪/1" [(.const "当前未归面相")]) (.pred "如新生孩子/1" [(.const "当前未归面相")])) (.pred "仅因内心悸动登船/1" [(.const "当前未归面相")]))

def q4548L231Record : SourceReading :=
  { id := "q4548L231",
    sourceRefs := ["q4548L231Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:(一道心绪 当前未归面相&如新生孩子 当前未归面相&仅因内心悸动登船 当前未归面相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(一道心绪 当前未归面相&如新生孩子 当前未归面相&仅因内心悸动登船 当前未归面相)", content := q4548L231 }] }

theorem q4548L231_contents_closed : q4548L231Record.ContentsClosed := by decide

def q4548L232 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "停云") (none) (.pred "记得/2" [(.const "驭空"), (.const "那次飞行")])) (.ascription .conjecture (.const "停云") (none) (.pred "平凡于/2" [(.const "那次飞行"), (.const "驭空")]))

def q4548L232Record : SourceReading :=
  { id := "q4548L232",
    sourceRefs := ["q4548L232Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "Q:记得 驭空 那次飞行&G:平凡于 那次飞行 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得 驭空 那次飞行&G:平凡于 那次飞行 驭空", content := q4548L232 }] }

theorem q4548L232_contents_closed : q4548L232Record.ContentsClosed := by decide

def q4548L233 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "首次邂逅天空/2" [(.const "停云"), (.const "那次飞行")])

def q4548L233Record : SourceReading :=
  { id := "q4548L233",
    sourceRefs := ["q4548L233Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:首次邂逅天空 停云 那次飞行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:首次邂逅天空 停云 那次飞行", content := q4548L233 }] }

theorem q4548L233_contents_closed : q4548L233Record.ContentsClosed := by decide

def q4548L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "驭空") (none) (.pred "记得/2" [(.const "驭空"), (.const "那次飞行")])

def q4548L234Record : SourceReading :=
  { id := "q4548L234",
    sourceRefs := ["q4548L234Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:记得 驭空 那次飞行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:记得 驭空 那次飞行", content := q4548L234 }] }

theorem q4548L234_contents_closed : q4548L234Record.ContentsClosed := by decide

def q4548L235 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "驭空") (none) (.at "那次飞行时" (.pred "年幼可抱在怀/2" [(.const "停云"), (.const "驭空")]))

def q4548L235Record : SourceReading :=
  { id := "q4548L235",
    sourceRefs := ["q4548L235Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:@那次飞行时:年幼可抱在怀 停云 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@那次飞行时:年幼可抱在怀 停云 驭空", content := q4548L235 }] }

theorem q4548L235_contents_closed : q4548L235Record.ContentsClosed := by decide

def q4548L236 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "停云") (none) (.pred "尝试抱起/2" [(.const "驭空"), (.const "停云")])) (.ascription .conjecture (.const "停云") (none) (.pred "仍可抱起/2" [(.const "驭空"), (.const "停云")]))

def q4548L236Record : SourceReading :=
  { id := "q4548L236",
    sourceRefs := ["q4548L236Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "A:尝试抱起 驭空 停云&G:仍可抱起 驭空 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:尝试抱起 驭空 停云&G:仍可抱起 驭空 停云", content := q4548L236 }] }

theorem q4548L236_contents_closed : q4548L236Record.ContentsClosed := by decide

def q4548L237 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "驭空") (none) (.pred "抱不动/2" [(.const "驭空"), (.const "停云")])

def q4548L237Record : SourceReading :=
  { id := "q4548L237",
    sourceRefs := ["q4548L237Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "G:抱不动 驭空 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:抱不动 驭空 停云", content := q4548L237 }] }

theorem q4548L237_contents_closed : q4548L237Record.ContentsClosed := by decide

def q4548L238 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "仅玩笑/2" [(.const "停云"), (.const "让驭空抱起")])

def q4548L238Record : SourceReading :=
  { id := "q4548L238",
    sourceRefs := ["q4548L238Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:仅玩笑 停云 让驭空抱起", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅玩笑 停云 让驭空抱起", content := q4548L238 }] }

theorem q4548L238_contents_closed : q4548L238Record.ContentsClosed := by decide

def q4548L239 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "驭空") (none) (.at "童年" (.conj (.conj (.pred "常请求登星槎/2" [(.const "停云"), (.const "驭空")]) (.pred "毕生理想/2" [(.const "停云"), (.const "飞行士")])) (.at "首次高飞后" (.conj (.pred "惊慌/1" [(.const "停云")]) (.pred "抓紧旁人衣角/1" [(.const "停云")])))))

def q4548L239Record : SourceReading :=
  { id := "q4548L239",
    sourceRefs := ["q4548L239Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:@童年:(常请求登星槎 停云 驭空&毕生理想 停云 飞行士&@首次高飞后:(惊慌 停云&抓紧旁人衣角 停云))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@童年:(常请求登星槎 停云 驭空&毕生理想 停云 飞行士&@首次高飞后:(惊慌 停云&抓紧旁人衣角 停云))", content := q4548L239 }] }

theorem q4548L239_contents_closed : q4548L239Record.ContentsClosed := by decide

def q4548L240 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "改变一生/2" [(.const "那次飞行"), (.const "停云")])

def q4548L240Record : SourceReading :=
  { id := "q4548L240",
    sourceRefs := ["q4548L240Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:改变一生 那次飞行 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:改变一生 那次飞行 停云", content := q4548L240 }] }

theorem q4548L240_contents_closed : q4548L240Record.ContentsClosed := by decide

def q4548L241 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.at "那次飞行时" (.conj (.conj (.conj (.pred "看见天地无边/1" [(.const "停云")]) (.pred "深深着迷/1" [(.const "停云")])) (.pred "不因高处着迷/1" [(.const "停云")])) (.pred "因意识到远行可能着迷/1" [(.const "停云")])))

def q4548L241Record : SourceReading :=
  { id := "q4548L241",
    sourceRefs := ["q4548L241Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:@那次飞行时:(看见天地无边 停云&深深着迷 停云&不因高处着迷 停云&因意识到远行可能着迷 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@那次飞行时:(看见天地无边 停云&深深着迷 停云&不因高处着迷 停云&因意识到远行可能着迷 停云)", content := q4548L241 }] }

theorem q4548L241_contents_closed : q4548L241Record.ContentsClosed := by decide

def q4548L242 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.at "那次飞行时" (.knows (.const "停云") (.pred "能走得更远/1" [(.const "世人")])))

def q4548L242Record : SourceReading :=
  { id := "q4548L242",
    sourceRefs := ["q4548L242Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:@那次飞行时:K停云:能走得更远 世人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@那次飞行时:K停云:能走得更远 世人", content := q4548L242 }] }

theorem q4548L242_contents_closed : q4548L242Record.ContentsClosed := by decide

def q4548L243 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.conj (.pred "无驾驶星槎天分/1" [(.const "停云")]) (.pred "不喜争斗/1" [(.const "停云")])) (.pred "仍选择随商团奔走/1" [(.const "停云")]))

def q4548L243Record : SourceReading :=
  { id := "q4548L243",
    sourceRefs := ["q4548L243Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:(无驾驶星槎天分 停云&不喜争斗 停云&仍选择随商团奔走 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(无驾驶星槎天分 停云&不喜争斗 停云&仍选择随商团奔走 停云)", content := q4548L243 }] }

theorem q4548L243_contents_closed : q4548L243Record.ContentsClosed := by decide

def q4548L244 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "至今仍雀跃/2" [(.const "停云"), (.const "远行")])

def q4548L244Record : SourceReading :=
  { id := "q4548L244",
    sourceRefs := ["q4548L244Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:至今仍雀跃 停云 远行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:至今仍雀跃 停云 远行", content := q4548L244 }] }

theorem q4548L244_contents_closed : q4548L244Record.ContentsClosed := by decide

def q4548L245 : StarRail.Rich.Formula :=
  .ascription .question (.const "驭空") (none) (.pred "未改变/2" [(.const "停云"), (.const "远行雀跃")])

def q4548L245Record : SourceReading :=
  { id := "q4548L245",
    sourceRefs := ["q4548L245Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "Q:未改变 停云 远行雀跃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:未改变 停云 远行雀跃", content := q4548L245 }] }

theorem q4548L245_contents_closed : q4548L245Record.ContentsClosed := by decide

def q4548L246 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.pred "从未改变/2" [(.const "停云"), (.const "远行雀跃")])

def q4548L246Record : SourceReading :=
  { id := "q4548L246",
    sourceRefs := ["q4548L246Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:从未改变 停云 远行雀跃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:从未改变 停云 远行雀跃", content := q4548L246 }] }

theorem q4548L246_contents_closed : q4548L246Record.ContentsClosed := by decide

def q4548L247 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "能再次启程/1" [(.const "停云")])) (.ascription .intention (.const "停云") (none) (.pred "以忘归之人身份远行/1" [(.const "停云")]))

def q4548L247Record : SourceReading :=
  { id := "q4548L247",
    sourceRefs := ["q4548L247Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:能再次启程 停云&I:以忘归之人身份远行 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:能再次启程 停云&I:以忘归之人身份远行 停云", content := q4548L247 }] }

theorem q4548L247_contents_closed : q4548L247Record.ContentsClosed := by decide

def q4548L248 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "情况良好/1" [(.const "鸣火商团")])

def q4548L248Record : SourceReading :=
  { id := "q4548L248",
    sourceRefs := ["q4548L248Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "Q:情况良好 鸣火商团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:情况良好 鸣火商团", content := q4548L248 }] }

theorem q4548L248_contents_closed : q4548L248Record.ContentsClosed := by decide

def q4548L249 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "驭空") (none) (.conj (.conj (.pred "暂交代管/3" [(.const "驭空"), (.const "岩明"), (.const "鸣火商团")]) (.pred "了解岩明/1" [(.const "停云")])) (.pred "作风有些激进/1" [(.const "岩明")]))) (.ascription .request (.const "驭空") (none) (.pred "不担心/1" [(.const "停云")]))) (.ascription .conjecture (.const "驭空") (none) (.pred "不符合/2" [(.const "岩明作风"), (.const "停云原有原则")]))

def q4548L249Record : SourceReading :=
  { id := "q4548L249",
    sourceRefs := ["q4548L249Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:(暂交代管 驭空 岩明 鸣火商团&了解岩明 停云&作风有些激进 岩明)&R:不担心 停云&G:不符合 岩明作风 停云原有原则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(暂交代管 驭空 岩明 鸣火商团&了解岩明 停云&作风有些激进 岩明)&R:不担心 停云&G:不符合 岩明作风 停云原有原则", content := q4548L249 }] }

theorem q4548L249_contents_closed : q4548L249Record.ContentsClosed := by decide

def q4548L251 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.implies (.conj (.pred "交流天下/1" [(.const "行商")]) (.pred "得其所欲/1" [(.const "行商")])) (.conj (.pred "舍其所争/1" [(.const "行商")]) (.pred "取其所弃/1" [(.const "行商")])))) (.ascription .intention (.const "停云") (none) (.at "今后" (.pred "继续八面玲珑/1" [(.const "停云")])))

def q4548L251Record : SourceReading :=
  { id := "q4548L251",
    sourceRefs := ["q4548L251Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "V:((交流天下 行商&得其所欲 行商)>(舍其所争 行商&取其所弃 行商))&I:@今后:继续八面玲珑 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:((交流天下 行商&得其所欲 行商)>(舍其所争 行商&取其所弃 行商))&I:@今后:继续八面玲珑 停云", content := q4548L251 }] }

theorem q4548L251_contents_closed : q4548L251Record.ContentsClosed := by decide

def q4548L252 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.pred "能用于与人博弈/1" [(.const "行商法则")]) (.pred "难以与神抗争/1" [(.const "行商法则")]))

def q4548L252Record : SourceReading :=
  { id := "q4548L252",
    sourceRefs := ["q4548L252Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:(能用于与人博弈 行商法则&难以与神抗争 行商法则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(能用于与人博弈 行商法则&难以与神抗争 行商法则)", content := q4548L252 }] }

theorem q4548L252_contents_closed : q4548L252Record.ContentsClosed := by decide

def q4548L253 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "驭空") (none) (.pred "不应由停云承担/1" [(.const "战争责任")])) (.ascription .assertion (.const "驭空") (none) (.pred "无辜战争幸存者/1" [(.const "停云")]))

def q4548L253Record : SourceReading :=
  { id := "q4548L253",
    sourceRefs := ["q4548L253Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "V:不应由停云承担 战争责任&S:无辜战争幸存者 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不应由停云承担 战争责任&S:无辜战争幸存者 停云", content := q4548L253 }] }

theorem q4548L253_contents_closed : q4548L253Record.ContentsClosed := by decide

def q4548L254 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.at "过去" (.pred "战争幸存者/1" [(.const "驭空")]))

def q4548L254Record : SourceReading :=
  { id := "q4548L254",
    sourceRefs := ["q4548L254Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "Q:@过去:战争幸存者 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@过去:战争幸存者 驭空", content := q4548L254 }] }

theorem q4548L254_contents_closed : q4548L254Record.ContentsClosed := by decide

def q4548L256 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "停云") (none) (.ascription .hearsay (.const "梦中某人") (none) (.pred "常见幸存代价/1" [(.const "不幸")]))

def q4548L256Record : SourceReading :=
  { id := "q4548L256",
    sourceRefs := ["q4548L256Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "回忆朦胧转述，不抹除阮梅过去实际说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆朦胧转述，不抹除阮梅过去实际说法", content := q4548L256 }] }

theorem q4548L256_contents_closed : q4548L256Record.ContentsClosed := by decide

def q4548L257 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.conj (.pred "以人为棋/1" [(.const "众神")]) (.pred "导致众多死亡/1" [(.const "众神博弈")]))) (.ascription .question (.const "停云") (none) (.at "过去" (.pred "想使众神付出代价/1" [(.const "驭空")])))

def q4548L257Record : SourceReading :=
  { id := "q4548L257",
    sourceRefs := ["q4548L257Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "V:(以人为棋 众神&导致众多死亡 众神博弈)&Q:@过去:想使众神付出代价 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(以人为棋 众神&导致众多死亡 众神博弈)&Q:@过去:想使众神付出代价 驭空", content := q4548L257 }] }

theorem q4548L257_contents_closed : q4548L257Record.ContentsClosed := by decide

def q4548L258 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "驭空") (none) (.pred "时刻想让众神付代价/1" [(.const "驭空")])) (.ascription .question (.const "驭空") (none) (.existsE "方法" "x" (.pred "能逃开代价棋局/2" [(.const "世间微尘般的人"), (.var "x")])))

def q4548L258Record : SourceReading :=
  { id := "q4548L258",
    sourceRefs := ["q4548L258Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "S:时刻想让众神付代价 驭空&Q:E方法,x:能逃开代价棋局 世间微尘般的人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:时刻想让众神付代价 驭空&Q:E方法,x:能逃开代价棋局 世间微尘般的人 $x", content := q4548L258 }] }

theorem q4548L258_contents_closed : q4548L258Record.ContentsClosed := by decide

def q4548L259 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "驭空") (none) (.implies (.pred "能选择/1" [(.const "驭空")]) (.neg (.pred "成为棋子/1" [(.const "停云")])))) (.ascription .wish (.const "驭空") (none) (.conj (.pred "仍快乐/1" [(.const "停云")]) (.pred "不卷入战争/1" [(.const "停云")])))

def q4548L259Record : SourceReading :=
  { id := "q4548L259",
    sourceRefs := ["q4548L259Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:驭空", "node:25vs7c2har2T1733412037148"⟩,
    reading := "W:(能选择 驭空>!成为棋子 停云)&W:(仍快乐 停云&不卷入战争 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:(能选择 驭空>!成为棋子 停云)&W:(仍快乐 停云&不卷入战争 停云)", content := q4548L259 }] }

theorem q4548L259_contents_closed : q4548L259Record.ContentsClosed := by decide

def q4548L260 : StarRail.Rich.Formula :=
  .ascription .request (.const "停云") (none) (.pred "不那么悲观/1" [(.const "驭空")])

def q4548L260Record : SourceReading :=
  { id := "q4548L260",
    sourceRefs := ["q4548L260Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "R:不那么悲观 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不那么悲观 驭空", content := q4548L260 }] }

theorem q4548L260_contents_closed : q4548L260Record.ContentsClosed := by decide

def q4548L261 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "大君厚爱讽刺当前伤害/0" [])) (.ascription .assertion (.const "停云") (none) (.pred "能成为局中参与者/1" [(.const "停云")]))

def q4548L261Record : SourceReading :=
  { id := "q4548L261",
    sourceRefs := ["q4548L261Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "V:大君厚爱讽刺当前伤害&S:能成为局中参与者 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:大君厚爱讽刺当前伤害&S:能成为局中参与者 停云", content := q4548L261 }] }

theorem q4548L261_contents_closed : q4548L261Record.ContentsClosed := by decide

def q4548L262 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.forallE "棋局逆转者" "x" (.implies (.pred "能让将帅无计可施/1" [(.var "x")]) (.pred "无名小卒/1" [(.var "x")])))) (.pred "举例/2" [(.const "策杖独行"), (.const "蚯蚓降龙")])

def q4548L262Record : SourceReading :=
  { id := "q4548L262",
    sourceRefs := ["q4548L262Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "棋术比喻，不泛化为所有现实胜利者皆小卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "棋术比喻，不泛化为所有现实胜利者皆小卒", content := q4548L262 }] }

theorem q4548L262_contents_closed : q4548L262Record.ContentsClosed := by decide

def q4548L263 : StarRail.Rich.Formula :=
  .ascription .intention (.const "停云") (none) (.pred "成为狡猾棋局参与者/1" [(.const "停云")])

def q4548L263Record : SourceReading :=
  { id := "q4548L263",
    sourceRefs := ["q4548L263Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "I:成为狡猾棋局参与者 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:成为狡猾棋局参与者 停云", content := q4548L263 }] }

theorem q4548L263_contents_closed : q4548L263Record.ContentsClosed := by decide

def q4548L264 : StarRail.Rich.Formula :=
  .ascription .intention (.const "停云") (none) (.pred "令幕后操纵者受挫/1" [(.const "停云")])

def q4548L264Record : SourceReading :=
  { id := "q4548L264",
    sourceRefs := ["q4548L264Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "reported:停云", "node:25vs7c2har2T1733412037148"⟩,
    reading := "喷嚏比喻接263，不编码真实生理攻击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喷嚏比喻接263，不编码真实生理攻击", content := q4548L264 }] }

theorem q4548L264_contents_closed : q4548L264Record.ContentsClosed := by decide

def q4548L265 : StarRail.Rich.Formula :=
  .conj (.conj (.at "此后" (.pred "沉默/1" [(.const "停云与驭空")])) (.ascription .evaluation (.const "无署名") (none) (.pred "启程与离别难分/0" []))) (.pred "幸运不需二择一/3" [(.const "停云与驭空"), (.const "启程"), (.const "离别")])

def q4548L265Record : SourceReading :=
  { id := "q4548L265",
    sourceRefs := ["q4548L265Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "narrator", "node:25vs7c2har2T1733412037148"⟩,
    reading := "@此后:沉默 停云与驭空&V无署名:启程与离别难分&幸运不需二择一 停云与驭空 启程 离别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此后:沉默 停云与驭空&V无署名:启程与离别难分&幸运不需二择一 停云与驭空 启程 离别", content := q4548L265 }] }

theorem q4548L265_contents_closed : q4548L265Record.ContentsClosed := by decide

def q4548L266 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.neg (.forallE "人" "x" (.pred "受幸运眷顾/1" [(.var "x")])))

def q4548L266Record : SourceReading :=
  { id := "q4548L266",
    sourceRefs := ["q4548L266Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:25vs7c2har2T1733412037148", "narrator", "node:25vs7c2har2T1733412037148"⟩,
    reading := "G无署名:!F人,x:受幸运眷顾 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:!F人,x:受幸运眷顾 $x", content := q4548L266 }] }

theorem q4548L266_contents_closed : q4548L266Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4548L1Record, q4548L2Record, q4548L3Record, q4548L4Record, q4548L5Record, q4548L6Record, q4548L7Record, q4548L8Record, q4548L9Record, q4548L10Record, q4548L11Record, q4548L12Record, q4548L13Record, q4548L14Record, q4548L15Record, q4548L16Record, q4548L17Record, q4548L18Record, q4548L19Record, q4548L20Record, q4548L21Record, q4548L22Record, q4548L23Record, q4548L24Record, q4548L25Record, q4548L26Record, q4548L27Record, q4548L28Record, q4548L29Record, q4548L30Record, q4548L31Record, q4548L32Record, q4548L33Record, q4548L34Record, q4548L35Record, q4548L36Record, q4548L37Record, q4548L38Record, q4548L39Record, q4548L40Record, q4548L41Record, q4548L42Record, q4548L43Record, q4548L44Record, q4548L45Record, q4548L46Record, q4548L47Record, q4548L48Record, q4548L49Record, q4548L50Record, q4548L51Record, q4548L52Record, q4548L53Record, q4548L54Record, q4548L55Record, q4548L56Record, q4548L57Record, q4548L58Record, q4548L59Record, q4548L60Record, q4548L61Record, q4548L62Record, q4548L63Record, q4548L64Record, q4548L65Record, q4548L66Record, q4548L67Record, q4548L68Record, q4548L69Record, q4548L70Record, q4548L71Record, q4548L72Record, q4548L73Record, q4548L74Record, q4548L75Record, q4548L76Record, q4548L77Record, q4548L78Record, q4548L79Record, q4548L80Record, q4548L81Record, q4548L82Record, q4548L83Record, q4548L84Record, q4548L85Record, q4548L86Record, q4548L87Record, q4548L88Record, q4548L89Record, q4548L90Record, q4548L91Record, q4548L92Record, q4548L93Record, q4548L94Record, q4548L95Record, q4548L96Record, q4548L97Record, q4548L99Record, q4548L100Record, q4548L102Record, q4548L103Record, q4548L105Record, q4548L106Record, q4548L107Record, q4548L109Record, q4548L110Record, q4548L111Record, q4548L112Record, q4548L113Record, q4548L114Record, q4548L115Record, q4548L116Record, q4548L117Record, q4548L118Record, q4548L119Record, q4548L120Record, q4548L122Record, q4548L123Record, q4548L125Record, q4548L126Record, q4548L127Record, q4548L128Record, q4548L129Record, q4548L130Record, q4548L131Record, q4548L132Record, q4548L133Record, q4548L134Record, q4548L135Record, q4548L136Record, q4548L138Record, q4548L139Record, q4548L141Record, q4548L142Record, q4548L143Record, q4548L144Record, q4548L145Record, q4548L146Record, q4548L147Record, q4548L148Record, q4548L149Record, q4548L150Record, q4548L151Record, q4548L152Record, q4548L154Record, q4548L155Record, q4548L156Record, q4548L157Record, q4548L158Record, q4548L159Record, q4548L160Record, q4548L161Record, q4548L162Record, q4548L163Record, q4548L164Record, q4548L165Record, q4548L166Record, q4548L167Record, q4548L168Record, q4548L169Record, q4548L170Record, q4548L171Record, q4548L172Record, q4548L173Record, q4548L174Record, q4548L175Record, q4548L176Record, q4548L177Record, q4548L178Record, q4548L179Record, q4548L180Record, q4548L181Record, q4548L182Record, q4548L183Record, q4548L184Record, q4548L185Record, q4548L186Record, q4548L187Record, q4548L188Record, q4548L190Record, q4548L191Record, q4548L192Record, q4548L193Record, q4548L194Record, q4548L195Record, q4548L196Record, q4548L197Record, q4548L198Record, q4548L199Record, q4548L200Record, q4548L201Record, q4548L202Record, q4548L203Record, q4548L204Record, q4548L205Record, q4548L206Record, q4548L207Record, q4548L208Record, q4548L209Record, q4548L210Record, q4548L211Record, q4548L212Record, q4548L213Record, q4548L214Record, q4548L216Record, q4548L217Record, q4548L218Record, q4548L219Record, q4548L220Record, q4548L221Record, q4548L222Record, q4548L223Record, q4548L224Record, q4548L225Record, q4548L226Record, q4548L227Record, q4548L228Record, q4548L229Record, q4548L230Record, q4548L231Record, q4548L232Record, q4548L233Record, q4548L234Record, q4548L235Record, q4548L236Record, q4548L237Record, q4548L238Record, q4548L239Record, q4548L240Record, q4548L241Record, q4548L242Record, q4548L243Record, q4548L244Record, q4548L245Record, q4548L246Record, q4548L247Record, q4548L248Record, q4548L249Record, q4548L251Record, q4548L252Record, q4548L253Record, q4548L254Record, q4548L256Record, q4548L257Record, q4548L258Record, q4548L259Record, q4548L260Record, q4548L261Record, q4548L262Record, q4548L263Record, q4548L264Record, q4548L265Record, q4548L266Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyEcho4548
