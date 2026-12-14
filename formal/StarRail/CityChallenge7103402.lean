-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.CityChallenge7103402

open StarRail.Rich

def bw103402L2 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.conj (.ascription .assertion (.const "无署名") (none) (.pred "本质为/2" [(.const "歌斐木遗音"), (.const "给知更鸟的邀请函")])) (.ascription .evaluation (.const "无署名") (none) (.pred "唯知更鸟本人能决定如何前进/0" [])))

def bw103402L2Record : SourceReading :=
  { id := "bw103402L2",
    sourceRefs := ["bw103402L2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000006", "narrator", "node:bw000006"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(S无署名:本质为 歌斐木遗音 给知更鸟的邀请函&V无署名:唯知更鸟本人能决定如何前进)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(S无署名:本质为 歌斐木遗音 给知更鸟的邀请函&V无署名:唯知更鸟本人能决定如何前进)", content := bw103402L2 }] }

theorem bw103402L2_contents_closed : bw103402L2Record.ContentsClosed := by decide

def bw103402L4 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .assertion (.const "场景标签") (none) (.pred "一段时间后在千星城某处/0" []))

def bw103402L4Record : SourceReading :=
  { id := "bw103402L4",
    sourceRefs := ["bw103402L4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000008", "narrator", "node:bw000008"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(S场景标签:一段时间后在千星城某处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(S场景标签:一段时间后在千星城某处)", content := bw103402L4 }] }

theorem bw103402L4_contents_closed : bw103402L4Record.ContentsClosed := by decide

def bw103402L5 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .assertion (.const "知更鸟") (none) (.pred "此前想过旅团如何了解动向及评价行为/0" []))

def bw103402L5Record : SourceReading :=
  { id := "bw103402L5",
    sourceRefs := ["bw103402L5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000009", "reported:知更鸟", "node:bw000009"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(S知更鸟:此前想过旅团如何了解动向及评价行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(S知更鸟:此前想过旅团如何了解动向及评价行为)", content := bw103402L5 }] }

theorem bw103402L5_contents_closed : bw103402L5Record.ContentsClosed := by decide

def bw103402L6 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.believes (.const "知更鸟") (.implies (.pred "安排匿名独立评审员随行/2" [(.const "蓝调旅团"), (.const "知更鸟")]) (.pred "可了解动向并评价/2" [(.const "蓝调旅团"), (.const "知更鸟")])))

def bw103402L6Record : SourceReading :=
  { id := "bw103402L6",
    sourceRefs := ["bw103402L6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000010", "reported:知更鸟", "node:bw000010"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(B知更鸟:(安排匿名独立评审员随行 蓝调旅团 知更鸟>可了解动向并评价 蓝调旅团 知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(B知更鸟:(安排匿名独立评审员随行 蓝调旅团 知更鸟>可了解动向并评价 蓝调旅团 知更鸟))", content := bw103402L6 }] }

theorem bw103402L6_contents_closed : bw103402L6Record.ContentsClosed := by decide

def bw103402L7 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .question (.const "知更鸟") (none) (.pred "舒翁临时助理真正目的为观察知更鸟如何应对旅团礼物或测试/0" []))

def bw103402L7Record : SourceReading :=
  { id := "bw103402L7",
    sourceRefs := ["bw103402L7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000011", "reported:知更鸟", "node:bw000011"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(Q知更鸟:舒翁临时助理真正目的为观察知更鸟如何应对旅团礼物或测试)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(Q知更鸟:舒翁临时助理真正目的为观察知更鸟如何应对旅团礼物或测试)", content := bw103402L7 }] }

theorem bw103402L7_contents_closed : bw103402L7Record.ContentsClosed := by decide

def bw103402L8 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .question (.const "知更鸟") (none) (.pred "旅团观察可能更早开始/0" []))

def bw103402L8Record : SourceReading :=
  { id := "bw103402L8",
    sourceRefs := ["bw103402L8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000012", "reported:知更鸟", "node:bw000012"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(Q知更鸟:旅团观察可能更早开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(Q知更鸟:旅团观察可能更早开始)", content := bw103402L8 }] }

theorem bw103402L8_contents_closed : bw103402L8Record.ContentsClosed := by decide

def bw103402L9 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.conj (.ascription .assertion (.const "舒翁") (none) (.conj (.pred "本人只是中间人/0" []) (.pred "本就愿替知更鸟分忧/0" []))) (.ascription .question (.const "舒翁") (none) (.pred "助理工作足够尽职/0" [])))

def bw103402L9Record : SourceReading :=
  { id := "bw103402L9",
    sourceRefs := ["bw103402L9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000013", "reported:舒翁", "node:bw000013"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(S舒翁:(本人只是中间人&本就愿替知更鸟分忧)&Q舒翁:助理工作足够尽职)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(S舒翁:(本人只是中间人&本就愿替知更鸟分忧)&Q舒翁:助理工作足够尽职)", content := bw103402L9 }] }

theorem bw103402L9_contents_closed : bw103402L9Record.ContentsClosed := by decide

def bw103402L10 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "早知应让舒翁回绝家族/0" [])) (.ascription .question (.const "知更鸟") (none) (.pred "如何应对家族亦为旅团评价部分/0" [])))

def bw103402L10Record : SourceReading :=
  { id := "bw103402L10",
    sourceRefs := ["bw103402L10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000014", "reported:知更鸟", "node:bw000014"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(V知更鸟:早知应让舒翁回绝家族&Q知更鸟:如何应对家族亦为旅团评价部分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(V知更鸟:早知应让舒翁回绝家族&Q知更鸟:如何应对家族亦为旅团评价部分)", content := bw103402L10 }] }

theorem bw103402L10_contents_closed : bw103402L10Record.ContentsClosed := by decide

def bw103402L11 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.conj (.ascription .assertion (.const "舒翁") (none) (.pred "回绝家族亦属评价/0" [])) (.ascription .prediction (.const "舒翁") (none) (.forallE "家族成员" "x" (.pred "将知晓/2" [(.var "x"), (.const "知更鸟态度")]))))

def bw103402L11Record : SourceReading :=
  { id := "bw103402L11",
    sourceRefs := ["bw103402L11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000015", "reported:舒翁", "node:bw000015"⟩,
    reading := "即便不公开表态仍将内部人尽皆知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即便不公开表态仍将内部人尽皆知", content := bw103402L11 }] }

theorem bw103402L11_contents_closed : bw103402L11Record.ContentsClosed := by decide

def bw103402L12 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "无妨/0" [])) (.ascription .prediction (.const "知更鸟") (none) (.pred "迟早须面对家族压力/0" [])))

def bw103402L12Record : SourceReading :=
  { id := "bw103402L12",
    sourceRefs := ["bw103402L12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000016", "reported:知更鸟", "node:bw000016"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(V知更鸟:无妨&P知更鸟:迟早须面对家族压力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(V知更鸟:无妨&P知更鸟:迟早须面对家族压力)", content := bw103402L12 }] }

theorem bw103402L12_contents_closed : bw103402L12Record.ContentsClosed := by decide

def bw103402L13 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.conj (.ascription .assertion (.const "舒翁") (none) (.conj (.pred "知更鸟已收旅团礼物且凭个人意志挣脱家族桎梏/0" []) (.pred "知更鸟歌声已给出答案/0" []))) (.ascription .evaluation (.const "舒翁") (none) (.pred "该歌声是真正即兴演奏/0" [])))

def bw103402L13Record : SourceReading :=
  { id := "bw103402L13",
    sourceRefs := ["bw103402L13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000017", "reported:舒翁", "node:bw000017"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(S舒翁:(知更鸟已收旅团礼物且凭个人意志挣脱家族桎梏&知更鸟歌声已给出答案)&V舒翁:该歌声是真正即兴演奏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(S舒翁:(知更鸟已收旅团礼物且凭个人意志挣脱家族桎梏&知更鸟歌声已给出答案)&V舒翁:该歌声是真正即兴演奏)", content := bw103402L13 }] }

theorem bw103402L13_contents_closed : bw103402L13Record.ContentsClosed := by decide

def bw103402L14 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .evaluation (.const "知更鸟") (none) (.pred "歌声应为定调而非简单调律/0" []))

def bw103402L14Record : SourceReading :=
  { id := "bw103402L14",
    sourceRefs := ["bw103402L14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000018", "reported:知更鸟", "node:bw000018"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(V知更鸟:歌声应为定调而非简单调律)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(V知更鸟:歌声应为定调而非简单调律)", content := bw103402L14 }] }

theorem bw103402L14_contents_closed : bw103402L14Record.ContentsClosed := by decide

def bw103402L15 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .assertion (.const "舒翁") (none) (.pred "旅团亦追求这种同谐另一可能/0" []))

def bw103402L15Record : SourceReading :=
  { id := "bw103402L15",
    sourceRefs := ["bw103402L15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000019", "reported:舒翁", "node:bw000019"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(S舒翁:旅团亦追求这种同谐另一可能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(S舒翁:旅团亦追求这种同谐另一可能)", content := bw103402L15 }] }

theorem bw103402L15_contents_closed : bw103402L15Record.ContentsClosed := by decide

def bw103402L16 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.conj (.ascription .assertion (.const "舒翁") (none) (.pred "知更鸟已通过旅团入会测试/0" [])) (.ascription .invitation (.const "舒翁") (none) (.pred "知更鸟加入蓝调旅团/0" [])))

def bw103402L16Record : SourceReading :=
  { id := "bw103402L16",
    sourceRefs := ["bw103402L16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000020", "reported:舒翁", "node:bw000020"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(S舒翁:知更鸟已通过旅团入会测试&J舒翁:知更鸟加入蓝调旅团)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(S舒翁:知更鸟已通过旅团入会测试&J舒翁:知更鸟加入蓝调旅团)", content := bw103402L16 }] }

theorem bw103402L16_contents_closed : bw103402L16Record.ContentsClosed := by decide

def bw103402L17 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .question (.const "舒翁") (none) (.pred "知更鸟是否愿继承歌斐木CHORUS名号且成为蓝调旅团成员/0" []))

def bw103402L17Record : SourceReading :=
  { id := "bw103402L17",
    sourceRefs := ["bw103402L17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000021", "reported:舒翁", "node:bw000021"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(Q舒翁:知更鸟是否愿继承歌斐木CHORUS名号且成为蓝调旅团成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(Q舒翁:知更鸟是否愿继承歌斐木CHORUS名号且成为蓝调旅团成员)", content := bw103402L17 }] }

theorem bw103402L17_contents_closed : bw103402L17Record.ContentsClosed := by decide

def bw103402L18 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .assertion (.const "舒翁") (none) (.conj (.pred "旅团愿听丰富声音而非单调旋律/0" []) (.forallE "旅团成员" "x" (.pred "从不限制成员自由/2" [(.const "蓝调旅团"), (.var "x")]))))

def bw103402L18Record : SourceReading :=
  { id := "bw103402L18",
    sourceRefs := ["bw103402L18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000022", "reported:舒翁", "node:bw000022"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(S舒翁:(旅团愿听丰富声音而非单调旋律&F旅团成员,x:从不限制成员自由 蓝调旅团 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(S舒翁:(旅团愿听丰富声音而非单调旋律&F旅团成员,x:从不限制成员自由 蓝调旅团 $x))", content := bw103402L18 }] }

theorem bw103402L18_contents_closed : bw103402L18Record.ContentsClosed := by decide

def bw103402L19 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .evaluation (.const "知更鸟") (none) (.pred "获旅团认可为荣幸/0" []))

def bw103402L19Record : SourceReading :=
  { id := "bw103402L19",
    sourceRefs := ["bw103402L19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000023", "reported:知更鸟", "node:bw000023"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(V知更鸟:获旅团认可为荣幸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(V知更鸟:获旅团认可为荣幸)", content := bw103402L19 }] }

theorem bw103402L19_contents_closed : bw103402L19Record.ContentsClosed := by decide

def bw103402L20 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .assertion (.const "知更鸟") (none) (.pred "尚未认可/2" [(.const "知更鸟"), (.const "蓝调旅团")]))

def bw103402L20Record : SourceReading :=
  { id := "bw103402L20",
    sourceRefs := ["bw103402L20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000024", "reported:知更鸟", "node:bw000024"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(S知更鸟:尚未认可 知更鸟 蓝调旅团)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(S知更鸟:尚未认可 知更鸟 蓝调旅团)", content := bw103402L20 }] }

theorem bw103402L20_contents_closed : bw103402L20Record.ContentsClosed := by decide

def bw103402L21 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .evaluation (.const "知更鸟") (none) (.pred "加入旅团应双向选择而非单向馈赠/0" []))

def bw103402L21Record : SourceReading :=
  { id := "bw103402L21",
    sourceRefs := ["bw103402L21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000025", "reported:知更鸟", "node:bw000025"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(V知更鸟:加入旅团应双向选择而非单向馈赠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(V知更鸟:加入旅团应双向选择而非单向馈赠)", content := bw103402L21 }] }

theorem bw103402L21_contents_closed : bw103402L21Record.ContentsClosed := by decide

def bw103402L23 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "歌斐木已离开家族/0" []) (.pred "歌斐木未真正走上同谐道路/0" [])))

def bw103402L23Record : SourceReading :=
  { id := "bw103402L23",
    sourceRefs := ["bw103402L23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000027", "reported:知更鸟", "node:bw000027"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(S知更鸟:(歌斐木已离开家族&歌斐木未真正走上同谐道路))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(S知更鸟:(歌斐木已离开家族&歌斐木未真正走上同谐道路))", content := bw103402L23 }] }

theorem bw103402L23_contents_closed : bw103402L23Record.ContentsClosed := by decide

def bw103402L24 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .conjecture (.const "知更鸟") (none) (.implies (.pred "旅团仅收留不顺从家族之人/0" []) (.pred "旅团与知更鸟未来期许不同/0" [])))

def bw103402L24Record : SourceReading :=
  { id := "bw103402L24",
    sourceRefs := ["bw103402L24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000028", "reported:知更鸟", "node:bw000028"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(G知更鸟:(旅团仅收留不顺从家族之人>旅团与知更鸟未来期许不同))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(G知更鸟:(旅团仅收留不顺从家族之人>旅团与知更鸟未来期许不同))", content := bw103402L24 }] }

theorem bw103402L24_contents_closed : bw103402L24Record.ContentsClosed := by decide

def bw103402L25 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .assertion (.const "知更鸟") (none) (.pred "经历后发现重要者非家族蓝图亦非旅团邀请/0" []))

def bw103402L25Record : SourceReading :=
  { id := "bw103402L25",
    sourceRefs := ["bw103402L25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000029", "reported:知更鸟", "node:bw000029"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(S知更鸟:经历后发现重要者非家族蓝图亦非旅团邀请)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(S知更鸟:经历后发现重要者非家族蓝图亦非旅团邀请)", content := bw103402L25 }] }

theorem bw103402L25_contents_closed : bw103402L25Record.ContentsClosed := by decide

def bw103402L26 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .assertion (.const "知更鸟") (none) (.pred "随性海风与反拍音符使知更鸟重获掌握节奏与命运的感知/0" []))

def bw103402L26Record : SourceReading :=
  { id := "bw103402L26",
    sourceRefs := ["bw103402L26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000030", "reported:知更鸟", "node:bw000030"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(S知更鸟:随性海风与反拍音符使知更鸟重获掌握节奏与命运的感知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(S知更鸟:随性海风与反拍音符使知更鸟重获掌握节奏与命运的感知)", content := bw103402L26 }] }

theorem bw103402L26_contents_closed : bw103402L26Record.ContentsClosed := by decide

def bw103402L28 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.conj (.ascription .hearsay (.const "舒翁") (none) (.ascription .assertion (.const "SWING") (none) (.pred "知更鸟不会轻易被说服/0" []))) (.ascription .assertion (.const "舒翁") (none) (.pred "知更鸟正如引荐人SWING所言/0" [])))

def bw103402L28Record : SourceReading :=
  { id := "bw103402L28",
    sourceRefs := ["bw103402L28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000032", "reported:舒翁", "node:bw000032"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(H舒翁:SSWING:知更鸟不会轻易被说服&S舒翁:知更鸟正如引荐人SWING所言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(H舒翁:SSWING:知更鸟不会轻易被说服&S舒翁:知更鸟正如引荐人SWING所言)", content := bw103402L28 }] }

theorem bw103402L28_contents_closed : bw103402L28Record.ContentsClosed := by decide

def bw103402L29 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .prediction (.const "舒翁") (none) (.conj (.pred "知更鸟内心始终为万人鼓动/0" []) (.pred "知更鸟将走向比天空更远的未来/0" [])))

def bw103402L29Record : SourceReading :=
  { id := "bw103402L29",
    sourceRefs := ["bw103402L29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000033", "reported:舒翁", "node:bw000033"⟩,
    reading := "羽翼丈量为未来意象不造实际距离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "羽翼丈量为未来意象不造实际距离", content := bw103402L29 }] }

theorem bw103402L29_contents_closed : bw103402L29Record.ContentsClosed := by decide

def bw103402L30 : StarRail.Rich.Formula :=
  .at "一段时间后知更鸟与舒翁会谈" (.ascription .conjecture (.const "舒翁") (none) (.pred "该状态可能是自由应有模样/0" []))

def bw103402L30Record : SourceReading :=
  { id := "bw103402L30",
    sourceRefs := ["bw103402L30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000034", "reported:舒翁", "node:bw000034"⟩,
    reading := "@一段时间后知更鸟与舒翁会谈:(G舒翁:该状态可能是自由应有模样)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后知更鸟与舒翁会谈:(G舒翁:该状态可能是自由应有模样)", content := bw103402L30 }] }

theorem bw103402L30_contents_closed : bw103402L30Record.ContentsClosed := by decide

def bw103402L32 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.conj (.ascription .assertion (.const "无署名") (none) (.pred "砂金与舒俱短暂交锋使叛徒调查有所进展/0" [])) (.ascription .request (.const "无署名") (none) (.pred "揭开嫌疑者面具/0" [])))

def bw103402L32Record : SourceReading :=
  { id := "bw103402L32",
    sourceRefs := ["bw103402L32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000036", "narrator", "node:bw000036"⟩,
    reading := "@砂金与舒俱通话:(S无署名:砂金与舒俱短暂交锋使叛徒调查有所进展&R无署名:揭开嫌疑者面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(S无署名:砂金与舒俱短暂交锋使叛徒调查有所进展&R无署名:揭开嫌疑者面具)", content := bw103402L32 }] }

theorem bw103402L32_contents_closed : bw103402L32Record.ContentsClosed := by decide

def bw103402L34 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "舒俱尚未散场便离席/0" [])) (.ascription .conjecture (.const "砂金") (none) (.pred "本局游戏未入舒俱眼/0" [])))

def bw103402L34Record : SourceReading :=
  { id := "bw103402L34",
    sourceRefs := ["bw103402L34Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000039", "reported:砂金", "node:bw000039"⟩,
    reading := "@砂金与舒俱通话:(S砂金:舒俱尚未散场便离席&G砂金:本局游戏未入舒俱眼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(S砂金:舒俱尚未散场便离席&G砂金:本局游戏未入舒俱眼)", content := bw103402L34 }] }

theorem bw103402L34_contents_closed : bw103402L34Record.ContentsClosed := by decide

def bw103402L35 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.ascription .assertion (.const "砂金") (none) (.pred "舒俱为剥夺砂金石心十人资格处罚决议首位赞成投票者/0" []))

def bw103402L35Record : SourceReading :=
  { id := "bw103402L35",
    sourceRefs := ["bw103402L35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000040", "reported:砂金", "node:bw000040"⟩,
    reading := "@砂金与舒俱通话:(S砂金:舒俱为剥夺砂金石心十人资格处罚决议首位赞成投票者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(S砂金:舒俱为剥夺砂金石心十人资格处罚决议首位赞成投票者)", content := bw103402L35 }] }

theorem bw103402L35_contents_closed : bw103402L35Record.ContentsClosed := by decide

def bw103402L36 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.ascription .assertion (.const "舒俱") (none) (.conj (.pred "本人曾对多项决议投赞成/0" []) (.pred "投赞成为观察他人反应提供机会/0" [])))

def bw103402L36Record : SourceReading :=
  { id := "bw103402L36",
    sourceRefs := ["bw103402L36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000041", "reported:舒俱", "node:bw000041"⟩,
    reading := "@砂金与舒俱通话:(S舒俱:(本人曾对多项决议投赞成&投赞成为观察他人反应提供机会))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(S舒俱:(本人曾对多项决议投赞成&投赞成为观察他人反应提供机会))", content := bw103402L36 }] }

theorem bw103402L36_contents_closed : bw103402L36Record.ContentsClosed := by decide

def bw103402L37 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.conj (.ascription .question (.const "舒俱") (none) (.pred "此次赞成票不冤/0" [])) (.ascription .assertion (.const "舒俱") (none) (.pred "砂金未重视基石/0" [])))

def bw103402L37Record : SourceReading :=
  { id := "bw103402L37",
    sourceRefs := ["bw103402L37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000042", "reported:舒俱", "node:bw000042"⟩,
    reading := "@砂金与舒俱通话:(Q舒俱:此次赞成票不冤&S舒俱:砂金未重视基石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(Q舒俱:此次赞成票不冤&S舒俱:砂金未重视基石)", content := bw103402L37 }] }

theorem bw103402L37_contents_closed : bw103402L37Record.ContentsClosed := by decide

def bw103402L38 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "原未料匹诺康尼梦主会将同谐秘密托付石心十人同僚/0" [])) (.ascription .assertion (.const "砂金") (none) (.counterfactual (.pred "此前知晓梦主与舒俱交情如此/0" []) (.pred "不必为此碎掉一枚基石/0" []))))

def bw103402L38Record : SourceReading :=
  { id := "bw103402L38",
    sourceRefs := ["bw103402L38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000043", "reported:砂金", "node:bw000043"⟩,
    reading := "@砂金与舒俱通话:(S砂金:原未料匹诺康尼梦主会将同谐秘密托付石心十人同僚&S砂金:(此前知晓梦主与舒俱交情如此~不必为此碎掉一枚基石))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(S砂金:原未料匹诺康尼梦主会将同谐秘密托付石心十人同僚&S砂金:(此前知晓梦主与舒俱交情如此~不必为此碎掉一枚基石))", content := bw103402L38 }] }

theorem bw103402L38_contents_closed : bw103402L38Record.ContentsClosed := by decide

def bw103402L39 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.ascription .question (.const "舒俱") (none) (.pred "未从舒俱处取得钻石想要之物是否令砂金失望/0" []))

def bw103402L39Record : SourceReading :=
  { id := "bw103402L39",
    sourceRefs := ["bw103402L39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000044", "reported:舒俱", "node:bw000044"⟩,
    reading := "@砂金与舒俱通话:(Q舒俱:未从舒俱处取得钻石想要之物是否令砂金失望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(Q舒俱:未从舒俱处取得钻石想要之物是否令砂金失望)", content := bw103402L39 }] }

theorem bw103402L39_contents_closed : bw103402L39Record.ContentsClosed := by decide

def bw103402L40 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.conj (.conj (.ascription .assertion (.const "砂金") (none) (.conj (.pred "已排除一个叛徒候选/0" []) (.pred "舒俱此次又未见砂金失败/0" []))) (.ascription .evaluation (.const "砂金") (none) (.pred "排除候选亦非浪费时间/0" []))) (.ascription .question (.const "砂金") (none) (.pred "舒俱是否遗憾/0" [])))

def bw103402L40Record : SourceReading :=
  { id := "bw103402L40",
    sourceRefs := ["bw103402L40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000045", "reported:砂金", "node:bw000045"⟩,
    reading := "@砂金与舒俱通话:(S砂金:(已排除一个叛徒候选&舒俱此次又未见砂金失败)&V砂金:排除候选亦非浪费时间&Q砂金:舒俱是否遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(S砂金:(已排除一个叛徒候选&舒俱此次又未见砂金失败)&V砂金:排除候选亦非浪费时间&Q砂金:舒俱是否遗憾)", content := bw103402L40 }] }

theorem bw103402L40_contents_closed : bw103402L40Record.ContentsClosed := by decide

def bw103402L41 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.conj (.conj (.ascription .assertion (.const "舒俱") (none) (.pred "初见便知与砂金非同路/0" [])) (.ascription .evaluation (.const "舒俱") (none) (.pred "砂金是靠运气攀升暴发户/0" []))) (.ascription .assertion (.const "舒俱") (none) (.pred "战略投资部已见过很多相似人/0" [])))

def bw103402L41Record : SourceReading :=
  { id := "bw103402L41",
    sourceRefs := ["bw103402L41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000046", "reported:舒俱", "node:bw000046"⟩,
    reading := "@砂金与舒俱通话:(S舒俱:初见便知与砂金非同路&V舒俱:砂金是靠运气攀升暴发户&S舒俱:战略投资部已见过很多相似人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(S舒俱:初见便知与砂金非同路&V舒俱:砂金是靠运气攀升暴发户&S舒俱:战略投资部已见过很多相似人)", content := bw103402L41 }] }

theorem bw103402L41_contents_closed : bw103402L41Record.ContentsClosed := by decide

def bw103402L42 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.conj (.ascription .assertion (.const "舒俱") (none) (.pred "砂金此次勉强证明个人资格/0" [])) (.ascription .prediction (.const "舒俱") (none) (.implies (.pred "砂金将来如那些人暴露本性/0" []) (.pred "舒俱制裁且砂金不再如本次幸运/0" []))))

def bw103402L42Record : SourceReading :=
  { id := "bw103402L42",
    sourceRefs := ["bw103402L42Ref0", "bw103402L43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000047", "reported:舒俱", "node:bw000047"⟩,
    reading := "跨句条件后件由下一段完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句条件后件由下一段完成", content := bw103402L42 }] }

theorem bw103402L42_contents_closed : bw103402L42Record.ContentsClosed := by decide

def bw103402L43 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.conj (.ascription .assertion (.const "舒俱") (none) (.pred "砂金此次勉强证明个人资格/0" [])) (.ascription .prediction (.const "舒俱") (none) (.implies (.pred "砂金将来如那些人暴露本性/0" []) (.pred "舒俱制裁且砂金不再如本次幸运/0" []))))

def bw103402L43Record : SourceReading :=
  { id := "bw103402L43",
    sourceRefs := ["bw103402L43Ref0", "bw103402L42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000048", "reported:舒俱", "node:bw000048"⟩,
    reading := "同一天平悬剑警告续句，不另造已经发生的惩处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一天平悬剑警告续句，不另造已经发生的惩处", content := bw103402L43 }] }

theorem bw103402L43_contents_closed : bw103402L43Record.ContentsClosed := by decide

def bw103402L44 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.conj (.ascription .assertion (.const "砂金") (none) (.conj (.pred "近零人数/2" [(.const "石心十人中财富可比舒俱者"), (.const "当前比较语境")]) (.pred "舒俱常年处末位/0" []))) (.ascription .assertion (.const "砂金") (none) (.pred "现在理解此现象/0" [])))

def bw103402L44Record : SourceReading :=
  { id := "bw103402L44",
    sourceRefs := ["bw103402L44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000049", "reported:砂金", "node:bw000049"⟩,
    reading := "几乎无保留语境数量未定，不提升无人或确定人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几乎无保留语境数量未定，不提升无人或确定人数", content := bw103402L44 }] }

theorem bw103402L44_contents_closed : bw103402L44Record.ContentsClosed := by decide

def bw103402L45 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.believes (.const "砂金") (.forallE "进入石心十人者" "x" (.pred "必须经受舒俱直接审视/1" [(.var "x")])))

def bw103402L45Record : SourceReading :=
  { id := "bw103402L45",
    sourceRefs := ["bw103402L45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000050", "reported:砂金", "node:bw000050"⟩,
    reading := "@砂金与舒俱通话:(B砂金:F进入石心十人者,x:必须经受舒俱直接审视 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(B砂金:F进入石心十人者,x:必须经受舒俱直接审视 $x)", content := bw103402L45 }] }

theorem bw103402L45_contents_closed : bw103402L45Record.ContentsClosed := by decide

def bw103402L46 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.believes (.const "砂金") (.conj (.pred "舒俱替钻石筛选获石心名号者能否承受基石之重/0" []) (.pred "舒俱已可随意取得想要财富及地位/0" [])))

def bw103402L46Record : SourceReading :=
  { id := "bw103402L46",
    sourceRefs := ["bw103402L46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000051", "reported:砂金", "node:bw000051"⟩,
    reading := "@砂金与舒俱通话:(B砂金:(舒俱替钻石筛选获石心名号者能否承受基石之重&舒俱已可随意取得想要财富及地位))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(B砂金:(舒俱替钻石筛选获石心名号者能否承受基石之重&舒俱已可随意取得想要财富及地位))", content := bw103402L46 }] }

theorem bw103402L46_contents_closed : bw103402L46Record.ContentsClosed := by decide

def bw103402L47 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.believes (.const "砂金") (.conj (.pred "舒俱生命已无波澜/0" []) (.implies (.pred "填补舒俱伶人空虚心灵/0" []) (.pred "观赏他人不幸坠落/0" []))))

def bw103402L47Record : SourceReading :=
  { id := "bw103402L47",
    sourceRefs := ["bw103402L47Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000052", "reported:砂金", "node:bw000052"⟩,
    reading := "唯有为必要条件，非只要观赏必获满足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯有为必要条件，非只要观赏必获满足", content := bw103402L47 }] }

theorem bw103402L47_contents_closed : bw103402L47Record.ContentsClosed := by decide

def bw103402L48 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.conj (.ascription .evaluation (.const "砂金") (none) (.conj (.pred "仍庆幸当年选择/0" []) (.pred "偶尝欢愉不错/0" []))) (.ascription .question (.const "砂金") (none) (.pred "舒俱也仍戴面具扮演钻石所派角色/0" [])))

def bw103402L48Record : SourceReading :=
  { id := "bw103402L48",
    sourceRefs := ["bw103402L48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000053", "reported:砂金", "node:bw000053"⟩,
    reading := "@砂金与舒俱通话:(V砂金:(仍庆幸当年选择&偶尝欢愉不错)&Q砂金:舒俱也仍戴面具扮演钻石所派角色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(V砂金:(仍庆幸当年选择&偶尝欢愉不错)&Q砂金:舒俱也仍戴面具扮演钻石所派角色)", content := bw103402L48 }] }

theorem bw103402L48_contents_closed : bw103402L48Record.ContentsClosed := by decide

def bw103402L49 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.conj (.ascription .assertion (.const "舒俱") (none) (.pred "如今酒馆不再欢迎悲悼伶人/0" [])) (.ascription .evaluation (.const "舒俱") (none) (.pred "公司最适合观赏悲剧/0" [])))

def bw103402L49Record : SourceReading :=
  { id := "bw103402L49",
    sourceRefs := ["bw103402L49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000054", "reported:舒俱", "node:bw000054"⟩,
    reading := "@砂金与舒俱通话:(S舒俱:如今酒馆不再欢迎悲悼伶人&V舒俱:公司最适合观赏悲剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(S舒俱:如今酒馆不再欢迎悲悼伶人&V舒俱:公司最适合观赏悲剧)", content := bw103402L49 }] }

theorem bw103402L49_contents_closed : bw103402L49Record.ContentsClosed := by decide

def bw103402L50 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.conj (.conj (.ascription .assertion (.const "舒俱") (none) (.pred "此场戏尚未结束/0" [])) (.ascription .request (.const "舒俱") (none) (.pred "砂金关注其余同僚/0" []))) (.ascription .prediction (.const "舒俱") (none) (.conj (.intEq (.measure "即将接触列车人数/1" [(.const "石心十人")]) (.lit 2)) (.pred "即将找上列车/1" [(.const "石心十人中的两人")]))))

def bw103402L50Record : SourceReading :=
  { id := "bw103402L50",
    sourceRefs := ["bw103402L50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000055", "reported:舒俱", "node:bw000055"⟩,
    reading := "@砂金与舒俱通话:(S舒俱:此场戏尚未结束&R舒俱:砂金关注其余同僚&P舒俱:(#即将接触列车人数 石心十人 2&即将找上列车 石心十人中的两人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(S舒俱:此场戏尚未结束&R舒俱:砂金关注其余同僚&P舒俱:(#即将接触列车人数 石心十人 2&即将找上列车 石心十人中的两人))", content := bw103402L50 }] }

theorem bw103402L50_contents_closed : bw103402L50Record.ContentsClosed := by decide

def bw103402L51 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "此前不知此事/0" [])) (.ascription .question (.const "砂金") (none) (.pred "这次两人身份/0" [])))

def bw103402L51Record : SourceReading :=
  { id := "bw103402L51",
    sourceRefs := ["bw103402L51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000056", "reported:砂金", "node:bw000056"⟩,
    reading := "@砂金与舒俱通话:(S砂金:此前不知此事&Q砂金:这次两人身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(S砂金:此前不知此事&Q砂金:这次两人身份)", content := bw103402L51 }] }

theorem bw103402L51_contents_closed : bw103402L51Record.ContentsClosed := by decide

def bw103402L52 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.ascription .assertion (.const "舒俱") (none) (.conj (.conj (.pred "将与列车交集/1" [(.const "龙晶")]) (.pred "将与列车交集/1" [(.const "欧泊")])) (.neg (.eq (.const "龙晶") (.const "欧泊")))))

def bw103402L52Record : SourceReading :=
  { id := "bw103402L52",
    sourceRefs := ["bw103402L52Ref0", "bw103402L50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000057", "reported:舒俱", "node:bw000057"⟩,
    reading := "精确承接两人预测，不当已会见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "精确承接两人预测，不当已会见", content := bw103402L52 }] }

theorem bw103402L52_contents_closed : bw103402L52Record.ContentsClosed := by decide

def bw103402L53 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.ascription .question (.const "砂金") (none) (.pred "为何出动龙晶及欧泊/0" []))

def bw103402L53Record : SourceReading :=
  { id := "bw103402L53",
    sourceRefs := ["bw103402L53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000058", "reported:砂金", "node:bw000058"⟩,
    reading := "@砂金与舒俱通话:(Q砂金:为何出动龙晶及欧泊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(Q砂金:为何出动龙晶及欧泊)", content := bw103402L53 }] }

theorem bw103402L53_contents_closed : bw103402L53Record.ContentsClosed := by decide

def bw103402L54 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.conj (.ascription .evaluation (.const "舒俱") (none) (.pred "砂金既知答案不应问/0" [])) (.ascription .assertion (.const "舒俱") (none) (.pred "此行动有人唱红脸有人唱白脸/0" [])))

def bw103402L54Record : SourceReading :=
  { id := "bw103402L54",
    sourceRefs := ["bw103402L54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000059", "reported:舒俱", "node:bw000059"⟩,
    reading := "@砂金与舒俱通话:(V舒俱:砂金既知答案不应问&S舒俱:此行动有人唱红脸有人唱白脸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(V舒俱:砂金既知答案不应问&S舒俱:此行动有人唱红脸有人唱白脸)", content := bw103402L54 }] }

theorem bw103402L54_contents_closed : bw103402L54Record.ContentsClosed := by decide

def bw103402L55 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.ascription .assertion (.const "舒俱") (none) (.conj (.pred "砂金清楚龙晶及欧泊作风/0" []) (.pred "龙晶及欧泊作风为得到目标或毁掉目标/0" [])))

def bw103402L55Record : SourceReading :=
  { id := "bw103402L55",
    sourceRefs := ["bw103402L55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000060", "reported:舒俱", "node:bw000060"⟩,
    reading := "作风概括非本次行动必然发生或指定具体对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作风概括非本次行动必然发生或指定具体对象", content := bw103402L55 }] }

theorem bw103402L55_contents_closed : bw103402L55Record.ContentsClosed := by decide

def bw103402L57 : StarRail.Rich.Formula :=
  .at "砂金与舒俱通话" (.ascription .intention (.const "舒俱") (none) (.pred "等待观察砂金选择/0" []))

def bw103402L57Record : SourceReading :=
  { id := "bw103402L57",
    sourceRefs := ["bw103402L57Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000062", "reported:舒俱", "node:bw000062"⟩,
    reading := "@砂金与舒俱通话:(I舒俱:等待观察砂金选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金与舒俱通话:(I舒俱:等待观察砂金选择)", content := bw103402L57 }] }

theorem bw103402L57_contents_closed : bw103402L57Record.ContentsClosed := by decide

def bw103402L59 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.conj (.pred "开拓者最初警惕轻得巨款/0" []) (.pred "曲折最终带来丰厚奖励/0" [])) (.pred "假期尚未结束/0" [])) (.pred "三人忙完后终能共度假期/0" [])) (.pred "开拓者已获巨款且本次无陷阱且已有花用计划/0" [])))

def bw103402L59Record : SourceReading :=
  { id := "bw103402L59",
    sourceRefs := ["bw103402L59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000064", "narrator", "node:bw000064"⟩,
    reading := "@赛后P房相聚与奖励后续:(S无署名:(开拓者最初警惕轻得巨款&曲折最终带来丰厚奖励&假期尚未结束&三人忙完后终能共度假期&开拓者已获巨款且本次无陷阱且已有花用计划))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(S无署名:(开拓者最初警惕轻得巨款&曲折最终带来丰厚奖励&假期尚未结束&三人忙完后终能共度假期&开拓者已获巨款且本次无陷阱且已有花用计划))", content := bw103402L59 }] }

theorem bw103402L59_contents_closed : bw103402L59Record.ContentsClosed := by decide

def bw103402L61 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "已约砂金知更鸟在车队P房维修间见/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "两人应已到/0" [])))

def bw103402L61Record : SourceReading :=
  { id := "bw103402L61",
    sourceRefs := ["bw103402L61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000066", "reported:开拓者", "node:bw000066"⟩,
    reading := "@赛后P房相聚与奖励后续:(S开拓者:已约砂金知更鸟在车队P房维修间见&G开拓者:两人应已到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(S开拓者:已约砂金知更鸟在车队P房维修间见&G开拓者:两人应已到)", content := bw103402L61 }] }

theorem bw103402L61_contents_closed : bw103402L61Record.ContentsClosed := by decide

def bw103402L62 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .assertion (.const "知更鸟") (none) (.pred "因砂金打点奖金财务流程已完成/0" []))

def bw103402L62Record : SourceReading :=
  { id := "bw103402L62",
    sourceRefs := ["bw103402L62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000067", "reported:知更鸟", "node:bw000067"⟩,
    reading := "@赛后P房相聚与奖励后续:(S知更鸟:因砂金打点奖金财务流程已完成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(S知更鸟:因砂金打点奖金财务流程已完成)", content := bw103402L62 }] }

theorem bw103402L62_contents_closed : bw103402L62Record.ContentsClosed := by decide

def bw103402L63 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .assertion (.const "知更鸟") (none) (.conj (.intEq (.measure "致电确认次数/1" [(.const "基金会")]) (.lit 3)) (.pred "反复确认金额为知更鸟清醒时亲自填写/0" [])))

def bw103402L63Record : SourceReading :=
  { id := "bw103402L63",
    sourceRefs := ["bw103402L63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000068", "reported:知更鸟", "node:bw000068"⟩,
    reading := "@赛后P房相聚与奖励后续:(S知更鸟:(#致电确认次数 基金会 3&反复确认金额为知更鸟清醒时亲自填写))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(S知更鸟:(#致电确认次数 基金会 3&反复确认金额为知更鸟清醒时亲自填写))", content := bw103402L63 }] }

theorem bw103402L63_contents_closed : bw103402L63Record.ContentsClosed := by decide

def bw103402L64 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "偿债后盈余仍可观/0" []) (.pred "知更鸟已将此盈余全部捐基金会/0" [])))

def bw103402L64Record : SourceReading :=
  { id := "bw103402L64",
    sourceRefs := ["bw103402L64Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000069", "reported:砂金", "node:bw000069"⟩,
    reading := "@赛后P房相聚与奖励后续:(S砂金:(偿债后盈余仍可观&知更鸟已将此盈余全部捐基金会))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(S砂金:(偿债后盈余仍可观&知更鸟已将此盈余全部捐基金会))", content := bw103402L64 }] }

theorem bw103402L64_contents_closed : bw103402L64Record.ContentsClosed := by decide

def bw103402L65 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .assertion (.const "知更鸟") (none) (.pred "此事亦得砂金与开拓者大力支持/0" []))

def bw103402L65Record : SourceReading :=
  { id := "bw103402L65",
    sourceRefs := ["bw103402L65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000070", "reported:知更鸟", "node:bw000070"⟩,
    reading := "@赛后P房相聚与奖励后续:(S知更鸟:此事亦得砂金与开拓者大力支持)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(S知更鸟:此事亦得砂金与开拓者大力支持)", content := bw103402L65 }] }

theorem bw103402L65_contents_closed : bw103402L65Record.ContentsClosed := by decide

def bw103402L66 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "支持只略表心意/0" [])) (.ascription .question (.const "砂金") (none) (.pred "开拓者剩余份额如何处理/0" [])))

def bw103402L66Record : SourceReading :=
  { id := "bw103402L66",
    sourceRefs := ["bw103402L66Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000071", "reported:砂金", "node:bw000071"⟩,
    reading := "@赛后P房相聚与奖励后续:(V砂金:支持只略表心意&Q砂金:开拓者剩余份额如何处理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(V砂金:支持只略表心意&Q砂金:开拓者剩余份额如何处理)", content := bw103402L66 }] }

theorem bw103402L66_contents_closed : bw103402L66Record.ContentsClosed := by decide

def bw103402L67 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .evaluation (.const "开拓者") (none) (.pred "快乐花钱原理为满足个人真实需求/0" []))

def bw103402L67Record : SourceReading :=
  { id := "bw103402L67",
    sourceRefs := ["bw103402L67Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000073", "reported:开拓者", "node:bw000073"⟩,
    reading := "@赛后P房相聚与奖励后续:(V开拓者:快乐花钱原理为满足个人真实需求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(V开拓者:快乐花钱原理为满足个人真实需求)", content := bw103402L67 }] }

theorem bw103402L67_contents_closed : bw103402L67Record.ContentsClosed := by decide

def bw103402L68 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .evaluation (.const "开拓者") (none) (.implies (.pred "满足需求变为交差或任务/0" []) (.pred "内心只剩负担且快乐减弱/0" [])))

def bw103402L68Record : SourceReading :=
  { id := "bw103402L68",
    sourceRefs := ["bw103402L68Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000074", "reported:开拓者", "node:bw000074"⟩,
    reading := "@赛后P房相聚与奖励后续:(V开拓者:(满足需求变为交差或任务>内心只剩负担且快乐减弱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(V开拓者:(满足需求变为交差或任务>内心只剩负担且快乐减弱))", content := bw103402L68 }] }

theorem bw103402L68_contents_closed : bw103402L68Record.ContentsClosed := by decide

def bw103402L69 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .intention (.const "开拓者") (none) (.pred "本次按本人是否想花决定花或不花/0" []))

def bw103402L69Record : SourceReading :=
  { id := "bw103402L69",
    sourceRefs := ["bw103402L69Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000075", "reported:开拓者", "node:bw000075"⟩,
    reading := "@赛后P房相聚与奖励后续:(I开拓者:本次按本人是否想花决定花或不花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(I开拓者:本次按本人是否想花决定花或不花)", content := bw103402L69 }] }

theorem bw103402L69_contents_closed : bw103402L69Record.ContentsClosed := by decide

def bw103402L70 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.conj (.ascription .conjecture (.const "知更鸟") (none) (.intLe (.lit 100) (.measure "偿债后开拓者所得亿信用点/1" [(.const "本次奖金")]))) (.ascription .question (.const "知更鸟") (none) (.pred "开拓者已有计划/0" [])))

def bw103402L70Record : SourceReading :=
  { id := "bw103402L70",
    sourceRefs := ["bw103402L70Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000076", "reported:知更鸟", "node:bw000076"⟩,
    reading := "@赛后P房相聚与奖励后续:(G知更鸟:#>=偿债后开拓者所得亿信用点 本次奖金 100&Q知更鸟:开拓者已有计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(G知更鸟:#>=偿债后开拓者所得亿信用点 本次奖金 100&Q知更鸟:开拓者已有计划)", content := bw103402L70 }] }

theorem bw103402L70_contents_closed : bw103402L70Record.ContentsClosed := by decide

def bw103402L71 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .assertion (.const "开拓者") (none) (.pred "列车不知何时开始常陷极端状况/0" []))

def bw103402L71Record : SourceReading :=
  { id := "bw103402L71",
    sourceRefs := ["bw103402L71Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000078", "reported:开拓者", "node:bw000078"⟩,
    reading := "@赛后P房相聚与奖励后续:(S开拓者:列车不知何时开始常陷极端状况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(S开拓者:列车不知何时开始常陷极端状况)", content := bw103402L71 }] }

theorem bw103402L71_contents_closed : bw103402L71Record.ContentsClosed := by decide

def bw103402L72 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .assertion (.const "开拓者") (none) (.pred "列车曾被毁被撞脱节及化为地平线长音等/0" []))

def bw103402L72Record : SourceReading :=
  { id := "bw103402L72",
    sourceRefs := ["bw103402L72Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000079", "reported:开拓者", "node:bw000079"⟩,
    reading := "保留开拓者此刻陈述；此前虚构剪辑并不能单独证明这些均为现实历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留开拓者此刻陈述；此前虚构剪辑并不能单独证明这些均为现实历史", content := bw103402L72 }] }

theorem bw103402L72_contents_closed : bw103402L72Record.ContentsClosed := by decide

def bw103402L73 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .evaluation (.const "开拓者") (none) (.pred "当务之急为列车投保/0" []))

def bw103402L73Record : SourceReading :=
  { id := "bw103402L73",
    sourceRefs := ["bw103402L73Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000080", "reported:开拓者", "node:bw000080"⟩,
    reading := "@赛后P房相聚与奖励后续:(V开拓者:当务之急为列车投保)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(V开拓者:当务之急为列车投保)", content := bw103402L73 }] }

theorem bw103402L73_contents_closed : bw103402L73Record.ContentsClosed := by decide

def bw103402L74 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "本人非保险专业人士/0" [])) (.ascription .question (.const "知更鸟") (none) (.pred "此状况是否真有保险公司承保/0" [])))

def bw103402L74Record : SourceReading :=
  { id := "bw103402L74",
    sourceRefs := ["bw103402L74Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000081", "reported:知更鸟", "node:bw000081"⟩,
    reading := "@赛后P房相聚与奖励后续:(S知更鸟:本人非保险专业人士&Q知更鸟:此状况是否真有保险公司承保)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(S知更鸟:本人非保险专业人士&Q知更鸟:此状况是否真有保险公司承保)", content := bw103402L74 }] }

theorem bw103402L74_contents_closed : bw103402L74Record.ContentsClosed := by decide

def bw103402L75 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .question (.const "知更鸟") (none) (.pred "此险是否等于保险公司送钱/0" []))

def bw103402L75Record : SourceReading :=
  { id := "bw103402L75",
    sourceRefs := ["bw103402L75Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000082", "reported:知更鸟", "node:bw000082"⟩,
    reading := "@赛后P房相聚与奖励后续:(Q知更鸟:此险是否等于保险公司送钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(Q知更鸟:此险是否等于保险公司送钱)", content := bw103402L75 }] }

theorem bw103402L75_contents_closed : bw103402L75Record.ContentsClosed := by decide

def bw103402L76 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .assertion (.const "开拓者") (none) (.pred "已支付天价保费/0" []))

def bw103402L76Record : SourceReading :=
  { id := "bw103402L76",
    sourceRefs := ["bw103402L76Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000083", "reported:开拓者", "node:bw000083"⟩,
    reading := "@赛后P房相聚与奖励后续:(S开拓者:已支付天价保费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(S开拓者:已支付天价保费)", content := bw103402L76 }] }

theorem bw103402L76_contents_closed : bw103402L76Record.ContentsClosed := by decide

def bw103402L77 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .assertion (.const "砂金") (none) (.pred "现在认出此前所闻投保人为开拓者/0" []))

def bw103402L77Record : SourceReading :=
  { id := "bw103402L77",
    sourceRefs := ["bw103402L77Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000084", "reported:砂金", "node:bw000084"⟩,
    reading := "@赛后P房相聚与奖励后续:(S砂金:现在认出此前所闻投保人为开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(S砂金:现在认出此前所闻投保人为开拓者)", content := bw103402L77 }] }

theorem bw103402L77_contents_closed : bw103402L77Record.ContentsClosed := by decide

def bw103402L78 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .hearsay (.const "砂金") (none) (.ascription .assertion (.const "舒俱") (none) (.conj (.pred "名下长期亏损保险公司最近又接注定亏损保单/0" []) (.pred "接受该保单仅因本人觉得有趣/0" []))))

def bw103402L78Record : SourceReading :=
  { id := "bw103402L78",
    sourceRefs := ["bw103402L78Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000085", "reported:砂金", "node:bw000085"⟩,
    reading := "@赛后P房相聚与奖励后续:(H砂金:S舒俱:(名下长期亏损保险公司最近又接注定亏损保单&接受该保单仅因本人觉得有趣))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(H砂金:S舒俱:(名下长期亏损保险公司最近又接注定亏损保单&接受该保单仅因本人觉得有趣))", content := bw103402L78 }] }

theorem bw103402L78_contents_closed : bw103402L78Record.ContentsClosed := by decide

def bw103402L79 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .request (.const "砂金") (none) (.pred "开拓者当心被舒俱盯上/0" []))

def bw103402L79Record : SourceReading :=
  { id := "bw103402L79",
    sourceRefs := ["bw103402L79Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000086", "reported:砂金", "node:bw000086"⟩,
    reading := "@赛后P房相聚与奖励后续:(R砂金:开拓者当心被舒俱盯上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(R砂金:开拓者当心被舒俱盯上)", content := bw103402L79 }] }

theorem bw103402L79_contents_closed : bw103402L79Record.ContentsClosed := by decide

def bw103402L80 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "本次新歌已正式发布/0" []) (.pred "这是知更鸟与开拓者首支合作单曲/0" []))) (.ascription .request (.const "知更鸟") (none) (.pred "开拓者收存该唱片/0" [])))

def bw103402L80Record : SourceReading :=
  { id := "bw103402L80",
    sourceRefs := ["bw103402L80Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000087", "reported:知更鸟", "node:bw000087"⟩,
    reading := "@赛后P房相聚与奖励后续:(S知更鸟:(本次新歌已正式发布&这是知更鸟与开拓者首支合作单曲)&R知更鸟:开拓者收存该唱片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(S知更鸟:(本次新歌已正式发布&这是知更鸟与开拓者首支合作单曲)&R知更鸟:开拓者收存该唱片)", content := bw103402L80 }] }

theorem bw103402L80_contents_closed : bw103402L80Record.ContentsClosed := by decide

def bw103402L81 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "猜赛车挑战胜负已获承认/0" []) (.pred "本次星速引力比赛结果不计正赛积分/0" [])) (.pred "本场定性为梦幻表演赛/0" [])))

def bw103402L81Record : SourceReading :=
  { id := "bw103402L81",
    sourceRefs := ["bw103402L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000091", "reported:知更鸟", "node:bw000091"⟩,
    reading := "@赛后P房相聚与奖励后续:(S知更鸟:(猜赛车挑战胜负已获承认&本次星速引力比赛结果不计正赛积分&本场定性为梦幻表演赛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(S知更鸟:(猜赛车挑战胜负已获承认&本次星速引力比赛结果不计正赛积分&本场定性为梦幻表演赛))", content := bw103402L81 }] }

theorem bw103402L81_contents_closed : bw103402L81Record.ContentsClosed := by decide

def bw103402L82 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.conj (.conj (.ascription .prediction (.const "砂金") (none) (.pred "主办方近期将公布新杯赛/0" [])) (.ascription .assertion (.const "砂金") (none) (.pred "开拓者仍有一支车队/0" []))) (.ascription .request (.const "砂金") (none) (.pred "关注新杯赛/0" [])))

def bw103402L82Record : SourceReading :=
  { id := "bw103402L82",
    sourceRefs := ["bw103402L82Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000094", "reported:砂金", "node:bw000094"⟩,
    reading := "@赛后P房相聚与奖励后续:(P砂金:主办方近期将公布新杯赛&S砂金:开拓者仍有一支车队&R砂金:关注新杯赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(P砂金:主办方近期将公布新杯赛&S砂金:开拓者仍有一支车队&R砂金:关注新杯赛)", content := bw103402L82 }] }

theorem bw103402L82_contents_closed : bw103402L82Record.ContentsClosed := by decide

def bw103402L83 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .request (.const "开拓者") (none) (.pred "观看大禽新上传视频/0" []))

def bw103402L83Record : SourceReading :=
  { id := "bw103402L83",
    sourceRefs := ["bw103402L83Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000096", "reported:开拓者", "node:bw000096"⟩,
    reading := "@赛后P房相聚与奖励后续:(R开拓者:观看大禽新上传视频)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(R开拓者:观看大禽新上传视频)", content := bw103402L83 }] }

theorem bw103402L83_contents_closed : bw103402L83Record.ContentsClosed := by decide

def bw103402L84 : StarRail.Rich.Formula :=
  .at "赛后P房相聚与奖励后续" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "视频标题提到输掉千亿/0" []) (.intEq (.measure "标题所称做对事项数/1" [(.const "大禽")]) (.lit 3))))

def bw103402L84Record : SourceReading :=
  { id := "bw103402L84",
    sourceRefs := ["bw103402L84Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000097", "reported:砂金", "node:bw000097"⟩,
    reading := "@赛后P房相聚与奖励后续:(S砂金:(视频标题提到输掉千亿&#标题所称做对事项数 大禽 3))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛后P房相聚与奖励后续:(S砂金:(视频标题提到输掉千亿&#标题所称做对事项数 大禽 3))", content := bw103402L84 }] }

theorem bw103402L84_contents_closed : bw103402L84Record.ContentsClosed := by decide

def bw103402L85 : StarRail.Rich.Formula :=
  .at "大禽新上传收费视频" (.ascription .assertion (.const "大禽") (none) (.conj (.intEq (.measure "已输信用点/1" [(.const "大禽")]) (.lit 100000000000)) (.forallE "所称众人" "x" (.pred "当时认为大禽完蛋/1" [(.var "x")]))))

def bw103402L85Record : SourceReading :=
  { id := "bw103402L85",
    sourceRefs := ["bw103402L85Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000098", "reported:大禽", "node:bw000098"⟩,
    reading := "视频中自述未将夸张全称提升为现实所有人认识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视频中自述未将夸张全称提升为现实所有人认识", content := bw103402L85 }] }

theorem bw103402L85_contents_closed : bw103402L85Record.ContentsClosed := by decide

def bw103402L86 : StarRail.Rich.Formula :=
  .at "大禽新上传收费视频" (.ascription .assertion (.const "大禽") (none) (.conj (.intEq (.measure "通讯录联系人/1" [(.const "大禽")]) (.lit 2000)) (.forallE "该通讯录联系人" "x" (.pred "一夜间关系断绝/2" [(.const "大禽"), (.var "x")]))))

def bw103402L86Record : SourceReading :=
  { id := "bw103402L86",
    sourceRefs := ["bw103402L86Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000099", "reported:大禽", "node:bw000099"⟩,
    reading := "变陌生人是关系断绝比喻，非身份物理替换", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "变陌生人是关系断绝比喻，非身份物理替换", content := bw103402L86 }] }

theorem bw103402L86_contents_closed : bw103402L86Record.ContentsClosed := by decide

def bw103402L87 : StarRail.Rich.Formula :=
  .at "大禽新上传收费视频" (.ascription .assertion (.const "大禽") (none) (.conj (.pred "本人在审片室未求人未抱怨且所为出乎所有人预料/0" []) (.intEq (.measure "所称完成事项数/1" [(.const "大禽")]) (.lit 3))))

def bw103402L87Record : SourceReading :=
  { id := "bw103402L87",
    sourceRefs := ["bw103402L87Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000100", "reported:大禽", "node:bw000100"⟩,
    reading := "@大禽新上传收费视频:(S大禽:(本人在审片室未求人未抱怨且所为出乎所有人预料&#所称完成事项数 大禽 3))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大禽新上传收费视频:(S大禽:(本人在审片室未求人未抱怨且所为出乎所有人预料&#所称完成事项数 大禽 3))", content := bw103402L87 }] }

theorem bw103402L87_contents_closed : bw103402L87Record.ContentsClosed := by decide

def bw103402L88 : StarRail.Rich.Formula :=
  .at "大禽新上传收费视频" (.ascription .intention (.const "大禽") (none) (.pred "今日毫无保留分享最重要经验/0" []))

def bw103402L88Record : SourceReading :=
  { id := "bw103402L88",
    sourceRefs := ["bw103402L88Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000101", "reported:大禽", "node:bw000101"⟩,
    reading := "@大禽新上传收费视频:(I大禽:今日毫无保留分享最重要经验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大禽新上传收费视频:(I大禽:今日毫无保留分享最重要经验)", content := bw103402L88 }] }

theorem bw103402L88_contents_closed : bw103402L88Record.ContentsClosed := by decide

def bw103402L89 : StarRail.Rich.Formula :=
  .at "大禽新上传收费视频" (.conj (.ascription .request (.const "大禽") (none) (.pred "付费解锁学习操作细节/0" [])) (.ascription .evaluation (.const "大禽") (none) (.pred "一杯咖啡价格可换改变人生机会/0" [])))

def bw103402L89Record : SourceReading :=
  { id := "bw103402L89",
    sourceRefs := ["bw103402L89Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000102", "reported:大禽", "node:bw000102"⟩,
    reading := "收费宣传不保证实际改变人生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收费宣传不保证实际改变人生", content := bw103402L89 }] }

theorem bw103402L89_contents_closed : bw103402L89Record.ContentsClosed := by decide

def bw103402L90 : StarRail.Rich.Formula :=
  .at "观看收费视频后的回应与游戏访客状态" (.ascription .evaluation (.const "开拓者") (none) (.pred "审片室里大禽能做的只有反复剪片/0" []))

def bw103402L90Record : SourceReading :=
  { id := "bw103402L90",
    sourceRefs := ["bw103402L90Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000105", "reported:开拓者", "node:bw000105"⟩,
    reading := "三件事为讽刺重复，不是三种不同可行动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三件事为讽刺重复，不是三种不同可行动作", content := bw103402L90 }] }

theorem bw103402L90_contents_closed : bw103402L90Record.ContentsClosed := by decide

def bw103402L91 : StarRail.Rich.Formula :=
  .at "观看收费视频后的回应与游戏访客状态" (.conj (.ascription .assertion (.const "系统") (none) (.pred "知更鸟晴歌已获列车访客状态/0" [])) (.possible (.const "系统") (.pred "开拓者回列车后遇见知更鸟晴歌/0" [])))

def bw103402L91Record : SourceReading :=
  { id := "bw103402L91",
    sourceRefs := ["bw103402L91Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000106", "narrator", "node:bw000106"⟩,
    reading := "游戏访客状态与可能相遇，非当前已经登车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游戏访客状态与可能相遇，非当前已经登车", content := bw103402L91 }] }

theorem bw103402L91_contents_closed : bw103402L91Record.ContentsClosed := by decide

def bw103402L92 : StarRail.Rich.Formula :=
  .at "观看收费视频后的回应与游戏访客状态" (.conj (.ascription .assertion (.const "系统") (none) (.pred "砂金戏浪已获列车访客状态/0" [])) (.possible (.const "系统") (.pred "开拓者回列车后遇见砂金戏浪/0" [])))

def bw103402L92Record : SourceReading :=
  { id := "bw103402L92",
    sourceRefs := ["bw103402L92Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000107", "narrator", "node:bw000107"⟩,
    reading := "@观看收费视频后的回应与游戏访客状态:(S系统:砂金戏浪已获列车访客状态&Y系统:(开拓者回列车后遇见砂金戏浪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@观看收费视频后的回应与游戏访客状态:(S系统:砂金戏浪已获列车访客状态&Y系统:(开拓者回列车后遇见砂金戏浪))", content := bw103402L92 }] }

theorem bw103402L92_contents_closed : bw103402L92Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw103402L2Record, bw103402L4Record, bw103402L5Record, bw103402L6Record, bw103402L7Record, bw103402L8Record, bw103402L9Record, bw103402L10Record, bw103402L11Record, bw103402L12Record, bw103402L13Record, bw103402L14Record, bw103402L15Record, bw103402L16Record, bw103402L17Record, bw103402L18Record, bw103402L19Record, bw103402L20Record, bw103402L21Record, bw103402L23Record, bw103402L24Record, bw103402L25Record, bw103402L26Record, bw103402L28Record, bw103402L29Record, bw103402L30Record, bw103402L32Record, bw103402L34Record, bw103402L35Record, bw103402L36Record, bw103402L37Record, bw103402L38Record, bw103402L39Record, bw103402L40Record, bw103402L41Record, bw103402L42Record, bw103402L43Record, bw103402L44Record, bw103402L45Record, bw103402L46Record, bw103402L47Record, bw103402L48Record, bw103402L49Record, bw103402L50Record, bw103402L51Record, bw103402L52Record, bw103402L53Record, bw103402L54Record, bw103402L55Record, bw103402L57Record, bw103402L59Record, bw103402L61Record, bw103402L62Record, bw103402L63Record, bw103402L64Record, bw103402L65Record, bw103402L66Record, bw103402L67Record, bw103402L68Record, bw103402L69Record, bw103402L70Record, bw103402L71Record, bw103402L72Record, bw103402L73Record, bw103402L74Record, bw103402L75Record, bw103402L76Record, bw103402L77Record, bw103402L78Record, bw103402L79Record, bw103402L80Record, bw103402L81Record, bw103402L82Record, bw103402L83Record, bw103402L84Record, bw103402L85Record, bw103402L86Record, bw103402L87Record, bw103402L88Record, bw103402L89Record, bw103402L90Record, bw103402L91Record, bw103402L92Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.CityChallenge7103402
