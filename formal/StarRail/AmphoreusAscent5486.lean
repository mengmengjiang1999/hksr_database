-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusAscent5486

open StarRail.Rich

def q5486L1 : StarRail.Rich.Formula :=
  .conj (.pred "数日后/1" [(.const "当前黎明云崖出征场景")]) (.pred "位于/2" [(.const "当前场景"), (.const "黎明云崖")])

def q5486L1Record : SourceReading :=
  { id := "q5486L1",
    sourceRefs := ["q5486L1Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:s0ob8unf45T1748359175903", "narrator", "node:s0ob8unf45T1748359175903"⟩,
    reading := "数日后 当前黎明云崖出征场景&位于 当前场景 黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数日后 当前黎明云崖出征场景&位于 当前场景 黎明云崖", content := q5486L1 }] }

theorem q5486L1_contents_closed : q5486L1Record.ContentsClosed := by decide

def q5486L2 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "出征就在今日/0" [])

def q5486L2Record : SourceReading :=
  { id := "q5486L2",
    sourceRefs := ["q5486L2Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:s0ob8unf45T1748359175903", "reported:开拓者", "node:s0ob8unf45T1748359175903"⟩,
    reading := "B开拓者:出征就在今日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:出征就在今日", content := q5486L2 }] }

theorem q5486L2_contents_closed : q5486L2Record.ContentsClosed := by decide

def q5486L3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "高处却热闹/1" [(.const "当前黎明云崖")])

def q5486L3Record : SourceReading :=
  { id := "q5486L3",
    sourceRefs := ["q5486L3Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:s0ob8unf45T1748359175903", "reported:迷迷", "node:s0ob8unf45T1748359175903"⟩,
    reading := "V:高处却热闹 当前黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高处却热闹 当前黎明云崖", content := q5486L3 }] }

theorem q5486L3_contents_closed : q5486L3Record.ContentsClosed := by decide

def q5486L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "来为黄金裔送行/1" [(.const "当前人们")])

def q5486L4Record : SourceReading :=
  { id := "q5486L4",
    sourceRefs := ["q5486L4Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:s0ob8unf45T1748359175903", "reported:迷迷", "node:s0ob8unf45T1748359175903"⟩,
    reading := "Q:来为黄金裔送行 当前人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来为黄金裔送行 当前人们", content := q5486L4 }] }

theorem q5486L4_contents_closed : q5486L4Record.ContentsClosed := by decide

def q5486L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "白厄在彼处/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "去找白厄聊/0" []))

def q5486L5Record : SourceReading :=
  { id := "q5486L5",
    sourceRefs := ["q5486L5Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:s0ob8unf45T1748359175903", "reported:开拓者", "node:s0ob8unf45T1748359175903"⟩,
    reading := "S开拓者:白厄在彼处&I开拓者:去找白厄聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:白厄在彼处&I开拓者:去找白厄聊", content := q5486L5 }] }

theorem q5486L5_contents_closed : q5486L5Record.ContentsClosed := by decide

def q5486L7 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "天空堡垒/1" [(.const "晨昏之眼")]) (.pred "以泰坦神名命名/1" [(.const "晨昏之眼")])) (.pred "古代天空族故乡/1" [(.const "晨昏之眼")])) (.pred "如今艾格勒栖地/1" [(.const "晨昏之眼")])) (.pred "风堇助队伍登此域外地/0" [])) (.ascription .intention (.const "当前伙伴") (none) (.pred "寻找制约天幕泰坦/1" [(.const "当前伙伴")]))

def q5486L7Record : SourceReading :=
  { id := "q5486L7",
    sourceRefs := ["q5486L7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:s0ob8unf45T1748359175903", "narrator", "node:s0ob8unf45T1748359175903"⟩,
    reading := "天空堡垒 晨昏之眼&以泰坦神名命名 晨昏之眼&古代天空族故乡 晨昏之眼&如今艾格勒栖地 晨昏之眼&风堇助队伍登此域外地&I当前伙伴:寻找制约天幕泰坦 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天空堡垒 晨昏之眼&以泰坦神名命名 晨昏之眼&古代天空族故乡 晨昏之眼&如今艾格勒栖地 晨昏之眼&风堇助队伍登此域外地&I当前伙伴:寻找制约天幕泰坦 当前伙伴", content := q5486L7 }] }

theorem q5486L7_contents_closed : q5486L7Record.ContentsClosed := by decide

def q5486L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "知道要求出格/1" [(.const "白厄")])) (.ascription .request (.const "白厄") (none) (.pred "理解当前要求/1" [(.const "尼莫西妮")]))

def q5486L8Record : SourceReading :=
  { id := "q5486L8",
    sourceRefs := ["q5486L8Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:s0ob8unf45T1748359175903", "reported:白厄", "node:s0ob8unf45T1748359175903"⟩,
    reading := "具体委托内容原文此处未披露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体委托内容原文此处未披露", content := q5486L8 }] }

theorem q5486L8_contents_closed : q5486L8Record.ContentsClosed := by decide

def q5486L9 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "卫士尼莫西妮") (none) (.pred "别如此自责/1" [(.const "白厄")])) (.ascription .evaluation (.const "卫士尼莫西妮") (none) (.pred "荣幸受托/2" [(.const "尼莫西妮等"), (.const "白厄")]))

def q5486L9Record : SourceReading :=
  { id := "q5486L9",
    sourceRefs := ["q5486L9Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:s0ob8unf45T1748359175903", "reported:卫士尼莫西妮", "node:s0ob8unf45T1748359175903"⟩,
    reading := "R:别如此自责 白厄&V:荣幸受托 尼莫西妮等 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别如此自责 白厄&V:荣幸受托 尼莫西妮等 白厄", content := q5486L9 }] }

theorem q5486L9_contents_closed : q5486L9Record.ContentsClosed := by decide

def q5486L10 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "去执行/1" [(.const "尼莫西妮")])) (.ascription .wish (.const "白厄") (none) (.pred "担忧不成真/1" [(.const "白厄等")]))

def q5486L10Record : SourceReading :=
  { id := "q5486L10",
    sourceRefs := ["q5486L10Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:s0ob8unf45T1748359175903", "reported:白厄", "node:s0ob8unf45T1748359175903"⟩,
    reading := "R:去执行 尼莫西妮&W:担忧不成真 白厄等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:去执行 尼莫西妮&W:担忧不成真 白厄等", content := q5486L10 }] }

theorem q5486L10_contents_closed : q5486L10Record.ContentsClosed := by decide

def q5486L11 : StarRail.Rich.Formula :=
  .ascription .wish (.const "卫士尼莫西妮") (none) (.forallE "当前出征伙伴" "x" (.pred "平安归来/1" [(.var "x")]))

def q5486L11Record : SourceReading :=
  { id := "q5486L11",
    sourceRefs := ["q5486L11Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:s0ob8unf45T1748359175903", "reported:卫士尼莫西妮", "node:s0ob8unf45T1748359175903"⟩,
    reading := "W:F当前出征伙伴,x:平安归来 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:F当前出征伙伴,x:平安归来 $x", content := q5486L11 }] }

theorem q5486L11_contents_closed : q5486L11Record.ContentsClosed := by decide

def q5486L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "已来/1" [(.const "开拓者")])

def q5486L12Record : SourceReading :=
  { id := "q5486L12",
    sourceRefs := ["q5486L12Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:s0ob8unf45T1748359175903", "reported:白厄", "node:s0ob8unf45T1748359175903"⟩,
    reading := "S:已来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已来 开拓者", content := q5486L12 }] }

theorem q5486L12_contents_closed : q5486L12Record.ContentsClosed := by decide

def q5486L13 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "此次没睡懒觉/1" [(.const "开拓者")])

def q5486L13Record : SourceReading :=
  { id := "q5486L13",
    sourceRefs := ["q5486L13Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:s0ob8unf45T1748359175903", "reported:白厄", "node:s0ob8unf45T1748359175903"⟩,
    reading := "Q:此次没睡懒觉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此次没睡懒觉 开拓者", content := q5486L13 }] }

theorem q5486L13_contents_closed : q5486L13Record.ContentsClosed := by decide

def q5486L14 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "很爱此称呼/1" [(.const "开拓者")])) (.ascription .assertion (.const "迷迷") (none) (.conj (.pred "已接受粉色小狗称谓/1" [(.const "迷迷")]) (.pred "对此已无波澜/1" [(.const "迷迷")])))

def q5486L14Record : SourceReading :=
  { id := "q5486L14",
    sourceRefs := ["q5486L14Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:krfa45exm5mT1748359192558", "reported:迷迷", "node:krfa45exm5mT1748359192558"⟩,
    reading := "V:很爱此称呼 开拓者&S:(已接受粉色小狗称谓 迷迷&对此已无波澜 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:很爱此称呼 开拓者&S:(已接受粉色小狗称谓 迷迷&对此已无波澜 迷迷)", content := q5486L14 }] }

theorem q5486L14_contents_closed : q5486L14Record.ContentsClosed := by decide

def q5486L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "可靠/1" [(.const "开拓者")])) (.ascription .wish (.const "白厄") (none) (.pred "没有牺牲睡眠/1" [(.const "开拓者")]))) (.ascription .prediction (.const "白厄") (none) (.pred "接下来有硬仗/0" []))

def q5486L15Record : SourceReading :=
  { id := "q5486L15",
    sourceRefs := ["q5486L15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mlmdzgvrpdiT1748359192821", "reported:白厄", "node:mlmdzgvrpdiT1748359192821"⟩,
    reading := "V:可靠 开拓者&W:没有牺牲睡眠 开拓者&P:接下来有硬仗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可靠 开拓者&W:没有牺牲睡眠 开拓者&P:接下来有硬仗", content := q5486L15 }] }

theorem q5486L15_contents_closed : q5486L15Record.ContentsClosed := by decide

def q5486L16 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "既来则留下/1" [(.const "开拓者")])) (.ascription .permission (.const "白厄") (none) (.implies (.pred "人未齐/0" []) (.pred "此处打盹/1" [(.const "开拓者")])))

def q5486L16Record : SourceReading :=
  { id := "q5486L16",
    sourceRefs := ["q5486L16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:3n9rmx8706jT1748359193163", "reported:白厄", "node:3n9rmx8706jT1748359193163"⟩,
    reading := "R:既来则留下 开拓者&A:(人未齐>此处打盹 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:既来则留下 开拓者&A:(人未齐>此处打盹 开拓者)", content := q5486L16 }] }

theorem q5486L16_contents_closed : q5486L16Record.ContentsClosed := by decide

def q5486L17 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "准备好/1" [(.const "开拓者")])) (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "无意外/0" []) (.pred "本次是并肩最后战/1" [(.const "当前伙伴")])))

def q5486L17Record : SourceReading :=
  { id := "q5486L17",
    sourceRefs := ["q5486L17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zjjk338rzqaT1748359222747", "reported:白厄", "node:zjjk338rzqaT1748359222747"⟩,
    reading := "Q:准备好 开拓者&G:(无意外>本次是并肩最后战 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备好 开拓者&G:(无意外>本次是并肩最后战 当前伙伴)", content := q5486L17 }] }

theorem q5486L17_contents_closed : q5486L17Record.ContentsClosed := by decide

def q5486L18 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.implies (.pred "艾格勒诅咒确为翁法罗斯隔绝天外原因/0" []) (.pred "今日后可返家/1" [(.const "当前列车伙伴")]))

def q5486L18Record : SourceReading :=
  { id := "q5486L18",
    sourceRefs := ["q5486L18Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zjjk338rzqaT1748359222747", "reported:白厄", "node:zjjk338rzqaT1748359222747"⟩,
    reading := "P:(艾格勒诅咒确为翁法罗斯隔绝天外原因>今日后可返家 当前列车伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(艾格勒诅咒确为翁法罗斯隔绝天外原因>今日后可返家 当前列车伙伴)", content := q5486L18 }] }

theorem q5486L18_contents_closed : q5486L18Record.ContentsClosed := by decide

def q5486L19 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "时差说法为真/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "初次听该说/1" [(.const "白厄")]))

def q5486L19Record : SourceReading :=
  { id := "q5486L19",
    sourceRefs := ["q5486L19Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:2tscev9nvyhT1748359235098", "reported:白厄", "node:2tscev9nvyhT1748359235098"⟩,
    reading := "Q:时差说法为真&S:初次听该说 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:时差说法为真&S:初次听该说 白厄", content := q5486L19 }] }

theorem q5486L19_contents_closed : q5486L19Record.ContentsClosed := by decide

def q5486L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "开拓者随口说时差/0" [])) (.ascription .request (.const "迷迷") (none) (.pred "别轻信/1" [(.const "白厄")]))

def q5486L20Record : SourceReading :=
  { id := "q5486L20",
    sourceRefs := ["q5486L20Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:2tscev9nvyhT1748359235098", "reported:迷迷", "node:2tscev9nvyhT1748359235098"⟩,
    reading := "源她不另设女主实体，仍同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源她不另设女主实体，仍同一开拓者", content := q5486L20 }] }

theorem q5486L20_contents_closed : q5486L20Record.ContentsClosed := by decide

def q5486L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "不能助修车厢/1" [(.const "白厄")])

def q5486L21Record : SourceReading :=
  { id := "q5486L21",
    sourceRefs := ["q5486L21Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sga7zpe5pqrT1748359235338", "reported:白厄", "node:sga7zpe5pqrT1748359235338"⟩,
    reading := "S:不能助修车厢 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不能助修车厢 白厄", content := q5486L21 }] }

theorem q5486L21_contents_closed : q5486L21Record.ContentsClosed := by decide

def q5486L22 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "别担心/1" [(.const "当前伙伴")])) (.ascription .hearsay (.const "迷迷") (none) (.ascription .assertion (.const "丹恒") (none) (.pred "能帮助开拓者/1" [(.const "来古士")])))

def q5486L22Record : SourceReading :=
  { id := "q5486L22",
    sourceRefs := ["q5486L22Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sga7zpe5pqrT1748359235338", "reported:迷迷", "node:sga7zpe5pqrT1748359235338"⟩,
    reading := "R:别担心 当前伙伴&H:S丹恒:能帮助开拓者 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别担心 当前伙伴&H:S丹恒:能帮助开拓者 来古士", content := q5486L22 }] }

theorem q5486L22_contents_closed : q5486L22Record.ContentsClosed := by decide

def q5486L23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "敷衍/1" [(.const "开拓者语气")])

def q5486L23Record : SourceReading :=
  { id := "q5486L23",
    sourceRefs := ["q5486L23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:c9qgunpx0srT1748359236048", "reported:白厄", "node:c9qgunpx0srT1748359236048"⟩,
    reading := "V:敷衍 开拓者语气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:敷衍 开拓者语气", content := q5486L23 }] }

theorem q5486L23_contents_closed : q5486L23Record.ContentsClosed := by decide

def q5486L24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "很敷衍/1" [(.const "开拓者语气")])

def q5486L24Record : SourceReading :=
  { id := "q5486L24",
    sourceRefs := ["q5486L24Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:c9qgunpx0srT1748359236048", "reported:迷迷", "node:c9qgunpx0srT1748359236048"⟩,
    reading := "V:很敷衍 开拓者语气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:很敷衍 开拓者语气", content := q5486L24 }] }

theorem q5486L24_contents_closed : q5486L24Record.ContentsClosed := by decide

def q5486L25 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "转生会麻烦/0" [])) (.ascription .obligation (.const "白厄") (none) (.pred "再创世前送回家/2" [(.const "白厄等"), (.const "列车伙伴")]))

def q5486L25Record : SourceReading :=
  { id := "q5486L25",
    sourceRefs := ["q5486L25Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pmdk3668j8cT1748359236810", "reported:白厄", "node:pmdk3668j8cT1748359236810"⟩,
    reading := "V:转生会麻烦&D:再创世前送回家 白厄等 列车伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:转生会麻烦&D:再创世前送回家 白厄等 列车伙伴", content := q5486L25 }] }

theorem q5486L25_contents_closed : q5486L25Record.ContentsClosed := by decide

def q5486L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "煽情告别留以后/1" [(.const "当前伙伴")])) (.ascription .intention (.const "白厄") (none) (.pred "先心中酝酿情绪/1" [(.const "白厄")]))) (.at "此前" (.ascription .assertion (.const "白厄") (none) (.pred "共同玩浴场海豹冲撞/1" [(.const "当前伙伴")])))

def q5486L26Record : SourceReading :=
  { id := "q5486L26",
    sourceRefs := ["q5486L26Ref0", "q5486L27Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pmdk3668j8cT1748359236810", "reported:白厄", "node:pmdk3668j8cT1748359236810"⟩,
    reading := "结巴游戏名后续明确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结巴游戏名后续明确", content := q5486L26 }] }

theorem q5486L26_contents_closed : q5486L26Record.ContentsClosed := by decide

def q5486L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "此前玩海豹冲撞时开拓者教白厄一句话/0" [])

def q5486L27Record : SourceReading :=
  { id := "q5486L27",
    sourceRefs := ["q5486L27Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pmdk3668j8cT1748359236810", "reported:白厄", "node:pmdk3668j8cT1748359236810"⟩,
    reading := "S:此前玩海豹冲撞时开拓者教白厄一句话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此前玩海豹冲撞时开拓者教白厄一句话", content := q5486L27 }] }

theorem q5486L27_contents_closed : q5486L27Record.ContentsClosed := by decide

def q5486L28 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "半程过早庆贺/0" []) (.pred "将被翻盘/0" [])))

def q5486L28Record : SourceReading :=
  { id := "q5486L28",
    sourceRefs := ["q5486L28Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pmdk3668j8cT1748359236810", "reported:白厄", "node:pmdk3668j8cT1748359236810"⟩,
    reading := "游戏俗语非无条件所有战役必逆转", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游戏俗语非无条件所有战役必逆转", content := q5486L28 }] }

theorem q5486L28_contents_closed : q5486L28Record.ContentsClosed := by decide

def q5486L29 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "丹恒") (none) (.pred "最后阶段不可轻忽/0" []))) (.ascription .evaluation (.const "白厄") (none) (.pred "以百里半九十典故回应当前逐火/0" []))

def q5486L29Record : SourceReading :=
  { id := "q5486L29",
    sourceRefs := ["q5486L29Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:0o82783zm74T1748359278327", "reported:白厄", "node:0o82783zm74T1748359278327"⟩,
    reading := "俗语不推道路长度真的只有90或100", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "俗语不推道路长度真的只有90或100", content := q5486L29 }] }

theorem q5486L29_contents_closed : q5486L29Record.ContentsClosed := by decide

def q5486L30 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "丹恒") (none) (.pred "最后阶段不可轻忽/0" []))) (.ascription .evaluation (.const "白厄") (none) (.pred "类似道理更文绉绉/1" [(.const "百里半九十典故")]))

def q5486L30Record : SourceReading :=
  { id := "q5486L30",
    sourceRefs := ["q5486L30Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xdh146bn7nT1748359278688", "reported:白厄", "node:xdh146bn7nT1748359278688"⟩,
    reading := "H:S丹恒:最后阶段不可轻忽&V:类似道理更文绉绉 百里半九十典故", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S丹恒:最后阶段不可轻忽&V:类似道理更文绉绉 百里半九十典故", content := q5486L30 }] }

theorem q5486L30_contents_closed : q5486L30Record.ContentsClosed := by decide

def q5486L31 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.existsE "地点" "l" (.pred "丹恒现所在/1" [(.var "l")]))

def q5486L31Record : SourceReading :=
  { id := "q5486L31",
    sourceRefs := ["q5486L31Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ter4i11zz5T1748359295941", "reported:迷迷", "node:ter4i11zz5T1748359295941"⟩,
    reading := "Q:E地点,l:丹恒现所在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,l:丹恒现所在 $l", content := q5486L31 }] }

theorem q5486L31_contents_closed : q5486L31Record.ContentsClosed := by decide

def q5486L32 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "最早到/1" [(.const "丹恒")]) (.pred "已上崖顶等队伍/1" [(.const "丹恒")]))) (.ascription .conjecture (.const "白厄") (none) (.pred "不习惯多人注视/1" [(.const "丹恒")]))

def q5486L32Record : SourceReading :=
  { id := "q5486L32",
    sourceRefs := ["q5486L32Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ter4i11zz5T1748359295941", "reported:白厄", "node:ter4i11zz5T1748359295941"⟩,
    reading := "S:(最早到 丹恒&已上崖顶等队伍 丹恒)&G:不习惯多人注视 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(最早到 丹恒&已上崖顶等队伍 丹恒)&G:不习惯多人注视 丹恒", content := q5486L32 }] }

theorem q5486L32_contents_closed : q5486L32Record.ContentsClosed := by decide

def q5486L33 : StarRail.Rich.Formula :=
  .ascription .request (.const "担忧的公民") (none) (.pred "平安归来/1" [(.const "白厄等")])

def q5486L33Record : SourceReading :=
  { id := "q5486L33",
    sourceRefs := ["q5486L33Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ter4i11zz5T1748359295941", "reported:担忧的公民", "node:ter4i11zz5T1748359295941"⟩,
    reading := "R:平安归来 白厄等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:平安归来 白厄等", content := q5486L33 }] }

theorem q5486L33_contents_closed : q5486L33Record.ContentsClosed := by decide

def q5486L34 : StarRail.Rich.Formula :=
  .ascription .request (.const "正直的公民") (none) (.conj (.pred "打倒冷漠天空泰坦/1" [(.const "当前队伍")]) (.pred "归还仁爱天空/2" [(.const "当前队伍"), (.const "翁法罗斯")]))

def q5486L34Record : SourceReading :=
  { id := "q5486L34",
    sourceRefs := ["q5486L34Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ter4i11zz5T1748359295941", "reported:正直的公民", "node:ter4i11zz5T1748359295941"⟩,
    reading := "R:(打倒冷漠天空泰坦 当前队伍&归还仁爱天空 当前队伍 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(打倒冷漠天空泰坦 当前队伍&归还仁爱天空 当前队伍 翁法罗斯)", content := q5486L34 }] }

theorem q5486L34_contents_closed : q5486L34Record.ContentsClosed := by decide

def q5486L35 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "白厄"), (.const "公民祝福")]) (.ascription .assertion (.const "白厄") (none) (.pred "已作万全准备/1" [(.const "当前队伍")]))

def q5486L35Record : SourceReading :=
  { id := "q5486L35",
    sourceRefs := ["q5486L35Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ter4i11zz5T1748359295941", "reported:白厄", "node:ter4i11zz5T1748359295941"⟩,
    reading := "感谢 白厄 公民祝福&S:已作万全准备 当前队伍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 白厄 公民祝福&S:已作万全准备 当前队伍", content := q5486L35 }] }

theorem q5486L35_contents_closed : q5486L35Record.ContentsClosed := by decide

def q5486L36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "今主角非白厄/0" [])) (.ascription .request (.const "白厄") (none) (.implies (.pred "风堇到场/0" []) (.pred "鼓舞风堇/1" [(.const "当前公民")])))

def q5486L36Record : SourceReading :=
  { id := "q5486L36",
    sourceRefs := ["q5486L36Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ter4i11zz5T1748359295941", "reported:白厄", "node:ter4i11zz5T1748359295941"⟩,
    reading := "S:今主角非白厄&R:(风堇到场>鼓舞风堇 当前公民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:今主角非白厄&R:(风堇到场>鼓舞风堇 当前公民)", content := q5486L36 }] }

theorem q5486L36_contents_closed : q5486L36Record.ContentsClosed := by decide

def q5486L37 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "热心的公民") (none) (.pred "被选天空之女/1" [(.const "风堇")])) (.ascription .evaluation (.const "热心的公民") (none) (.pred "昏光庭院骄傲/1" [(.const "风堇")]))

def q5486L37Record : SourceReading :=
  { id := "q5486L37",
    sourceRefs := ["q5486L37Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ter4i11zz5T1748359295941", "reported:热心的公民", "node:ter4i11zz5T1748359295941"⟩,
    reading := "S:被选天空之女 风堇&V:昏光庭院骄傲 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:被选天空之女 风堇&V:昏光庭院骄傲 风堇", content := q5486L37 }] }

theorem q5486L37_contents_closed : q5486L37Record.ContentsClosed := by decide

def q5486L38 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "奥赫玛及翁法罗斯骄傲/1" [(.const "风堇")])

def q5486L38Record : SourceReading :=
  { id := "q5486L38",
    sourceRefs := ["q5486L38Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ter4i11zz5T1748359295941", "reported:白厄", "node:ter4i11zz5T1748359295941"⟩,
    reading := "V:奥赫玛及翁法罗斯骄傲 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奥赫玛及翁法罗斯骄傲 风堇", content := q5486L38 }] }

theorem q5486L38_contents_closed : q5486L38Record.ContentsClosed := by decide

def q5486L39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "黄金裔主持逐火/0" []) (.pred "贡献者不限阿格莱雅所选之人/0" []))

def q5486L39Record : SourceReading :=
  { id := "q5486L39",
    sourceRefs := ["q5486L39Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ter4i11zz5T1748359295941", "reported:白厄", "node:ter4i11zz5T1748359295941"⟩,
    reading := "S:(黄金裔主持逐火&贡献者不限阿格莱雅所选之人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(黄金裔主持逐火&贡献者不限阿格莱雅所选之人)", content := q5486L39 }] }

theorem q5486L39_contents_closed : q5486L39Record.ContentsClosed := by decide

def q5486L40 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "感谢两位异邦勇者/1" [(.const "当前公民")])) (.ascription .assertion (.const "白厄") (none) (.pred "甘愿为陌生公民赴险/1" [(.const "两位列车勇者")]))

def q5486L40Record : SourceReading :=
  { id := "q5486L40",
    sourceRefs := ["q5486L40Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ter4i11zz5T1748359295941", "reported:白厄", "node:ter4i11zz5T1748359295941"⟩,
    reading := "R:感谢两位异邦勇者 当前公民&S:甘愿为陌生公民赴险 两位列车勇者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:感谢两位异邦勇者 当前公民&S:甘愿为陌生公民赴险 两位列车勇者", content := q5486L40 }] }

theorem q5486L40_contents_closed : q5486L40Record.ContentsClosed := by decide

def q5486L41 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "正直的公民") (none) (.pred "英雄/1" [(.const "开拓者")])) (.ascription .prediction (.const "正直的公民") (none) (.conj (.pred "入史诗/1" [(.const "开拓者故事")]) (.pred "新世界众人传唱/1" [(.const "开拓者故事")])))

def q5486L41Record : SourceReading :=
  { id := "q5486L41",
    sourceRefs := ["q5486L41Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ter4i11zz5T1748359295941", "reported:正直的公民", "node:ter4i11zz5T1748359295941"⟩,
    reading := "V:英雄 开拓者&P:(入史诗 开拓者故事&新世界众人传唱 开拓者故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:英雄 开拓者&P:(入史诗 开拓者故事&新世界众人传唱 开拓者故事)", content := q5486L41 }] }

theorem q5486L41_contents_closed : q5486L41Record.ContentsClosed := by decide

def q5486L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "热心的公民") (none) (.pred "具欧洛尼斯力/1" [(.const "异邦勇士")])) (.ascription .evaluation (.const "热心的公民") (none) (.pred "救世先驱/1" [(.const "异邦勇士")]))

def q5486L42Record : SourceReading :=
  { id := "q5486L42",
    sourceRefs := ["q5486L42Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ter4i11zz5T1748359295941", "reported:热心的公民", "node:ter4i11zz5T1748359295941"⟩,
    reading := "S:具欧洛尼斯力 异邦勇士&V:救世先驱 异邦勇士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:具欧洛尼斯力 异邦勇士&V:救世先驱 异邦勇士", content := q5486L42 }] }

theorem q5486L42_contents_closed : q5486L42Record.ContentsClosed := by decide

def q5486L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "认识已有一段时间/1" [(.const "当前二人")])) (.ascription .conjecture (.const "白厄") (none) (.pred "应能分客套真心/2" [(.const "开拓者"), (.const "白厄")]))

def q5486L43Record : SourceReading :=
  { id := "q5486L43",
    sourceRefs := ["q5486L43Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:e9vol7fzx4dT1748359317090", "reported:白厄", "node:e9vol7fzx4dT1748359317090"⟩,
    reading := "S:认识已有一段时间 当前二人&G:应能分客套真心 开拓者 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:认识已有一段时间 当前二人&G:应能分客套真心 开拓者 白厄", content := q5486L43 }] }

theorem q5486L43_contents_closed : q5486L43Record.ContentsClosed := by decide

def q5486L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "刚才赞许真心/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.counterfactual (.neg (.pred "当时信直觉信任丹恒开拓者/1" [(.const "白厄")])) (.existsE "未知现状" "s" (.pred "奥赫玛会变成/1" [(.var "s")]))))

def q5486L44Record : SourceReading :=
  { id := "q5486L44",
    sourceRefs := ["q5486L44Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:e9vol7fzx4dT1748359317090", "reported:白厄", "node:e9vol7fzx4dT1748359317090"⟩,
    reading := "S:刚才赞许真心 白厄&S:(!当时信直觉信任丹恒开拓者 白厄~E未知现状,s:奥赫玛会变成 $s)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刚才赞许真心 白厄&S:(!当时信直觉信任丹恒开拓者 白厄~E未知现状,s:奥赫玛会变成 $s)", content := q5486L44 }] }

theorem q5486L44_contents_closed : q5486L44Record.ContentsClosed := by decide

def q5486L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "今日主角风堇来了/0" [])

def q5486L45Record : SourceReading :=
  { id := "q5486L45",
    sourceRefs := ["q5486L45Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:e9vol7fzx4dT1748359317090", "reported:白厄", "node:e9vol7fzx4dT1748359317090"⟩,
    reading := "S:今日主角风堇来了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:今日主角风堇来了", content := q5486L45 }] }

theorem q5486L45_contents_closed : q5486L45Record.ContentsClosed := by decide

def q5486L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "已得天空先祖赐福/1" [(.const "风堇")])

def q5486L46Record : SourceReading :=
  { id := "q5486L46",
    sourceRefs := ["q5486L46Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:e9vol7fzx4dT1748359317090", "reported:风堇", "node:e9vol7fzx4dT1748359317090"⟩,
    reading := "S:已得天空先祖赐福 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已得天空先祖赐福 风堇", content := q5486L46 }] }

theorem q5486L46_contents_closed : q5486L46Record.ContentsClosed := by decide

def q5486L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "天空先祖愿托千年使命/2" [(.const "风堇"), (.const "取艾格勒火种")])

def q5486L47Record : SourceReading :=
  { id := "q5486L47",
    sourceRefs := ["q5486L47Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:e9vol7fzx4dT1748359317090", "reported:风堇", "node:e9vol7fzx4dT1748359317090"⟩,
    reading := "S:天空先祖愿托千年使命 风堇 取艾格勒火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:天空先祖愿托千年使命 风堇 取艾格勒火种", content := q5486L47 }] }

theorem q5486L47_contents_closed : q5486L47Record.ContentsClosed := by decide

def q5486L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.intEq (.measure "光历年份/1" [(.const "当前")]) (.lit 4932)) (.intEq (.measure "逐火开启年序/1" [(.const "当前")]) (.lit 1062)))

def q5486L48Record : SourceReading :=
  { id := "q5486L48",
    sourceRefs := ["q5486L48Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:e9vol7fzx4dT1748359317090", "reported:风堇", "node:e9vol7fzx4dT1748359317090"⟩,
    reading := "比较4932与3870的年号差，与包含开启当年为第一年的口径相差一；未据此断言已经过完整周年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比较4932与3870的年号差，与包含开启当年为第一年的口径相差一；未据此断言已经过完整周年", content := q5486L48 }] }

theorem q5486L48_contents_closed : q5486L48Record.ContentsClosed := by decide

def q5486L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "天空族/1" [(.const "雅辛忒丝")]) (.pred "已准备引人子重登天空/1" [(.const "风堇")]))

def q5486L49Record : SourceReading :=
  { id := "q5486L49",
    sourceRefs := ["q5486L49Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:e9vol7fzx4dT1748359317090", "reported:风堇", "node:e9vol7fzx4dT1748359317090"⟩,
    reading := "S:(天空族 雅辛忒丝&已准备引人子重登天空 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(天空族 雅辛忒丝&已准备引人子重登天空 风堇)", content := q5486L49 }] }

theorem q5486L49_contents_closed : q5486L49Record.ContentsClosed := by decide

def q5486L50 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "历史变化快慢不均/0" [])

def q5486L50Record : SourceReading :=
  { id := "q5486L50",
    sourceRefs := ["q5486L50Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:e9vol7fzx4dT1748359317090", "reported:白厄", "node:e9vol7fzx4dT1748359317090"⟩,
    reading := "千年屏息/瞬息倾文明为比喻，不固定所有历史事件时长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千年屏息/瞬息倾文明为比喻，不固定所有历史事件时长", content := q5486L50 }] }

theorem q5486L50_contents_closed : q5486L50Record.ContentsClosed := by decide

def q5486L51 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "当前历史巨变卷入众人/0" []) (.pred "风堇旁观火种回归/0" [])) (.intEq (.measure "火种数量/1" [(.const "风堇旁观回归")]) (.lit 4)))

def q5486L51Record : SourceReading :=
  { id := "q5486L51",
    sourceRefs := ["q5486L51Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:e9vol7fzx4dT1748359317090", "reported:白厄", "node:e9vol7fzx4dT1748359317090"⟩,
    reading := "S:(当前历史巨变卷入众人&风堇旁观火种回归&#火种数量 风堇旁观回归 4)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(当前历史巨变卷入众人&风堇旁观火种回归&#火种数量 风堇旁观回归 4)", content := q5486L51 }] }

theorem q5486L51_contents_closed : q5486L51Record.ContentsClosed := by decide

def q5486L52 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "此次以亲历者履使命领众人登天/1" [(.const "风堇")])

def q5486L52Record : SourceReading :=
  { id := "q5486L52",
    sourceRefs := ["q5486L52Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:e9vol7fzx4dT1748359317090", "reported:白厄", "node:e9vol7fzx4dT1748359317090"⟩,
    reading := "R:此次以亲历者履使命领众人登天 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:此次以亲历者履使命领众人登天 风堇", content := q5486L52 }] }

theorem q5486L52_contents_closed : q5486L52Record.ContentsClosed := by decide

def q5486L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "征艾格勒队伍已到齐/0" [])

def q5486L54Record : SourceReading :=
  { id := "q5486L54",
    sourceRefs := ["q5486L54Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:e9vol7fzx4dT1748359317090", "reported:白厄", "node:e9vol7fzx4dT1748359317090"⟩,
    reading := "S:征艾格勒队伍已到齐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:征艾格勒队伍已到齐", content := q5486L54 }] }

theorem q5486L54_contents_closed : q5486L54Record.ContentsClosed := by decide

def q5486L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "屡次改写世界历史/1" [(.const "当前伙伴")])

def q5486L55Record : SourceReading :=
  { id := "q5486L55",
    sourceRefs := ["q5486L55Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:e9vol7fzx4dT1748359317090", "reported:丹恒", "node:e9vol7fzx4dT1748359317090"⟩,
    reading := "S:屡次改写世界历史 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:屡次改写世界历史 当前伙伴", content := q5486L55 }] }

theorem q5486L55_contents_closed : q5486L55Record.ContentsClosed := by decide

def q5486L56 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "本次开拓经历足令阿基维利称羡/0" [])

def q5486L56Record : SourceReading :=
  { id := "q5486L56",
    sourceRefs := ["q5486L56Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:e9vol7fzx4dT1748359317090", "reported:丹恒", "node:e9vol7fzx4dT1748359317090"⟩,
    reading := "G:本次开拓经历足令阿基维利称羡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:本次开拓经历足令阿基维利称羡", content := q5486L56 }] }

theorem q5486L56_contents_closed : q5486L56Record.ContentsClosed := by decide

def q5486L57 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "精神充沛/1" [(.const "开拓者")])) (.ascription .conjecture (.const "白厄") (none) (.pred "选出征日子不错/1" [(.const "白厄")]))

def q5486L57Record : SourceReading :=
  { id := "q5486L57",
    sourceRefs := ["q5486L57Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtsslahqfnT1748359375316", "reported:白厄", "node:xtsslahqfnT1748359375316"⟩,
    reading := "V:精神充沛 开拓者&G:选出征日子不错 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精神充沛 开拓者&G:选出征日子不错 白厄", content := q5486L57 }] }

theorem q5486L57_contents_closed : q5486L57Record.ContentsClosed := by decide

def q5486L58 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "主持接下登天/1" [(.const "风堇")])

def q5486L58Record : SourceReading :=
  { id := "q5486L58",
    sourceRefs := ["q5486L58Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtsslahqfnT1748359375316", "reported:白厄", "node:xtsslahqfnT1748359375316"⟩,
    reading := "R:主持接下登天 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:主持接下登天 风堇", content := q5486L58 }] }

theorem q5486L58_contents_closed : q5486L58Record.ContentsClosed := by decide

def q5486L59 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.pred "天空之子曾分许多部族/0" [])

def q5486L59Record : SourceReading :=
  { id := "q5486L59",
    sourceRefs := ["q5486L59Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtsslahqfnT1748359375316", "reported:风堇", "node:xtsslahqfnT1748359375316"⟩,
    reading := "H:天空之子曾分许多部族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:天空之子曾分许多部族", content := q5486L59 }] }

theorem q5486L59_contents_closed : q5486L59Record.ContentsClosed := by decide

def q5486L60 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.conj (.conj (.pred "信烈阳/1" [(.const "晖之民")]) (.pred "崇雷雨/1" [(.const "雨之民")])) (.pred "以雪为兆/1" [(.const "冬之民")]))

def q5486L60Record : SourceReading :=
  { id := "q5486L60",
    sourceRefs := ["q5486L60Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtsslahqfnT1748359375316", "reported:风堇", "node:xtsslahqfnT1748359375316"⟩,
    reading := "H:(信烈阳 晖之民&崇雷雨 雨之民&以雪为兆 冬之民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(信烈阳 晖之民&崇雷雨 雨之民&以雪为兆 冬之民)", content := q5486L60 }] }

theorem q5486L60_contents_closed : q5486L60Record.ContentsClosed := by decide

def q5486L61 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.pred "祖先受艾格勒照拂却只容自己一色信仰/0" [])

def q5486L61Record : SourceReading :=
  { id := "q5486L61",
    sourceRefs := ["q5486L61Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtsslahqfnT1748359375316", "reported:风堇", "node:xtsslahqfnT1748359375316"⟩,
    reading := "眼中一色为排他信仰比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "眼中一色为排他信仰比喻", content := q5486L61 }] }

theorem q5486L61_contents_closed : q5486L61Record.ContentsClosed := by decide

def q5486L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "微光由多色和谐构成/0" [])) (.ascription .hearsay (.const "风堇") (none) (.pred "祖先忽略多色和谐/0" []))

def q5486L62Record : SourceReading :=
  { id := "q5486L62",
    sourceRefs := ["q5486L62Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtsslahqfnT1748359375316", "reported:风堇", "node:xtsslahqfnT1748359375316"⟩,
    reading := "S:微光由多色和谐构成&H:祖先忽略多色和谐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:微光由多色和谐构成&H:祖先忽略多色和谐", content := q5486L62 }] }

theorem q5486L62_contents_closed : q5486L62Record.ContentsClosed := by decide

def q5486L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "最爱气象/2" [(.const "风堇"), (.const "彩虹")])) (.ascription .assertion (.const "风堇") (none) (.conj (.pred "折射多色/1" [(.const "彩虹")]) (.pred "有桥梁寓意/1" [(.const "彩虹")])))

def q5486L63Record : SourceReading :=
  { id := "q5486L63",
    sourceRefs := ["q5486L63Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtsslahqfnT1748359375316", "reported:风堇", "node:xtsslahqfnT1748359375316"⟩,
    reading := "S:最爱气象 风堇 彩虹&S:(折射多色 彩虹&有桥梁寓意 彩虹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最爱气象 风堇 彩虹&S:(折射多色 彩虹&有桥梁寓意 彩虹)", content := q5486L63 }] }

theorem q5486L63_contents_closed : q5486L63Record.ContentsClosed := by decide

def q5486L64 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "风堇") (none) (.pred "以虹桥连人心/1" [(.const "风堇")])) (.ascription .wish (.const "风堇") (none) (.forallE "世间灵魂" "x" (.pred "传递希望/2" [(.const "风堇"), (.var "x")])))

def q5486L64Record : SourceReading :=
  { id := "q5486L64",
    sourceRefs := ["q5486L64Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtsslahqfnT1748359375316", "reported:风堇", "node:xtsslahqfnT1748359375316"⟩,
    reading := "W:以虹桥连人心 风堇&W:F世间灵魂,x:传递希望 风堇 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:以虹桥连人心 风堇&W:F世间灵魂,x:传递希望 风堇 $x", content := q5486L64 }] }

theorem q5486L64_contents_closed : q5486L64Record.ContentsClosed := by decide

def q5486L66 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "以彩虹引返千年阔别家园/2" [(.const "天空先祖"), (.const "风堇")])

def q5486L66Record : SourceReading :=
  { id := "q5486L66",
    sourceRefs := ["q5486L66Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtsslahqfnT1748359375316", "reported:风堇", "node:xtsslahqfnT1748359375316"⟩,
    reading := "R:以彩虹引返千年阔别家园 天空先祖 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:以彩虹引返千年阔别家园 天空先祖 风堇", content := q5486L66 }] }

theorem q5486L66_contents_closed : q5486L66Record.ContentsClosed := by decide

def q5486L68 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "引队伍重登天空/1" [(.const "彩虹桥")])

def q5486L68Record : SourceReading :=
  { id := "q5486L68",
    sourceRefs := ["q5486L68Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtsslahqfnT1748359375316", "reported:风堇", "node:xtsslahqfnT1748359375316"⟩,
    reading := "R:引队伍重登天空 彩虹桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:引队伍重登天空 彩虹桥", content := q5486L68 }] }

theorem q5486L68_contents_closed : q5486L68Record.ContentsClosed := by decide

def q5486L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "已乘虹桥飞行/1" [(.const "白厄")])) (.ascription .evaluation (.const "白厄") (none) (.pred "奇妙/1" [(.const "乘虹桥体验")]))

def q5486L69Record : SourceReading :=
  { id := "q5486L69",
    sourceRefs := ["q5486L69Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtsslahqfnT1748359375316", "reported:白厄", "node:xtsslahqfnT1748359375316"⟩,
    reading := "S:已乘虹桥飞行 白厄&V:奇妙 乘虹桥体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已乘虹桥飞行 白厄&V:奇妙 乘虹桥体验", content := q5486L69 }] }

theorem q5486L69_contents_closed : q5486L69Record.ContentsClosed := by decide

def q5486L71 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.pred "艾格勒天空堡垒/1" [(.const "晨昏之眼")])) (.ascription .assertion (.const "白厄") (none) (.pred "未料亲临/2" [(.const "白厄"), (.const "晨昏之眼")]))

def q5486L71Record : SourceReading :=
  { id := "q5486L71",
    sourceRefs := ["q5486L71Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtsslahqfnT1748359375316", "reported:白厄", "node:xtsslahqfnT1748359375316"⟩,
    reading := "H:艾格勒天空堡垒 晨昏之眼&S:未料亲临 白厄 晨昏之眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:艾格勒天空堡垒 晨昏之眼&S:未料亲临 白厄 晨昏之眼", content := q5486L71 }] }

theorem q5486L71_contents_closed : q5486L71Record.ContentsClosed := by decide

def q5486L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "先祖曾建宏伟天上文明/0" []) (.pred "艾格勒栖地/1" [(.const "晨昏之眼")])) (.pred "云间城邦核心/1" [(.const "晨昏之眼")]))

def q5486L72Record : SourceReading :=
  { id := "q5486L72",
    sourceRefs := ["q5486L72Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtsslahqfnT1748359375316", "reported:风堇", "node:xtsslahqfnT1748359375316"⟩,
    reading := "S:(先祖曾建宏伟天上文明&艾格勒栖地 晨昏之眼&云间城邦核心 晨昏之眼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(先祖曾建宏伟天上文明&艾格勒栖地 晨昏之眼&云间城邦核心 晨昏之眼)", content := q5486L72 }] }

theorem q5486L72_contents_closed : q5486L72Record.ContentsClosed := by decide

def q5486L73 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "塞涅俄丝在此宣战开启人类逐火/0" [])

def q5486L73Record : SourceReading :=
  { id := "q5486L73",
    sourceRefs := ["q5486L73Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtsslahqfnT1748359375316", "reported:风堇", "node:xtsslahqfnT1748359375316"⟩,
    reading := "G:塞涅俄丝在此宣战开启人类逐火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:塞涅俄丝在此宣战开启人类逐火", content := q5486L73 }] }

theorem q5486L73_contents_closed : q5486L73Record.ContentsClosed := by decide

def q5486L74 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.pred "为塞涅俄丝开启征程收尾/1" [(.const "当前伙伴")])

def q5486L74Record : SourceReading :=
  { id := "q5486L74",
    sourceRefs := ["q5486L74Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtsslahqfnT1748359375316", "reported:风堇", "node:xtsslahqfnT1748359375316"⟩,
    reading := "I:为塞涅俄丝开启征程收尾 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:为塞涅俄丝开启征程收尾 当前伙伴", content := q5486L74 }] }

theorem q5486L74_contents_closed : q5486L74Record.ContentsClosed := by decide

def q5486L75 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "风堇") (none) (.forallE "事物" "x" (.pred "会随时间磨损/1" [(.var "x")]))) (.ascription .assertion (.const "风堇") (none) (.pred "传说也会磨损/0" []))) (.ascription .promise (.const "风堇") (none) (.implies (.pred "传说真或假/0" []) (.pred "任务不变/1" [(.const "当前伙伴")])))

def q5486L75Record : SourceReading :=
  { id := "q5486L75",
    sourceRefs := ["q5486L75Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:b62wkier0bT1748359386922", "reported:风堇", "node:b62wkier0bT1748359386922"⟩,
    reading := "S:F事物,x:会随时间磨损 $x&S:传说也会磨损&M:(传说真或假>任务不变 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F事物,x:会随时间磨损 $x&S:传说也会磨损&M:(传说真或假>任务不变 当前伙伴)", content := q5486L75 }] }

theorem q5486L75_contents_closed : q5486L75Record.ContentsClosed := by decide

def q5486L76 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "轮到本队挑战泰坦/0" [])) (.ascription .promise (.const "风堇") (none) (.forallE "传说真实性程度" "d" (.pred "任务不变/2" [(.const "当前伙伴"), (.var "d")])))

def q5486L76Record : SourceReading :=
  { id := "q5486L76",
    sourceRefs := ["q5486L76Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:vheh8z43drpT1748359387274", "reported:风堇", "node:vheh8z43drpT1748359387274"⟩,
    reading := "S:轮到本队挑战泰坦&M:F传说真实性程度,d:任务不变 当前伙伴 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:轮到本队挑战泰坦&M:F传说真实性程度,d:任务不变 当前伙伴 $d", content := q5486L76 }] }

theorem q5486L76_contents_closed : q5486L76Record.ContentsClosed := by decide

def q5486L77 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "史料") (none) (.conj (.conj (.pred "天空文明掌先进科技/0" []) (.pred "天空地理位置有优势/0" [])) (.pred "黄金战争中天空城唯一能正面对抗悬锋势力/0" [])))

def q5486L77Record : SourceReading :=
  { id := "q5486L77",
    sourceRefs := ["q5486L77Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4jt1hvcdmhT1748359404290", "reported:白厄", "node:4jt1hvcdmhT1748359404290"⟩,
    reading := "H:S史料:(天空文明掌先进科技&天空地理位置有优势&黄金战争中天空城唯一能正面对抗悬锋势力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S史料:(天空文明掌先进科技&天空地理位置有优势&黄金战争中天空城唯一能正面对抗悬锋势力)", content := q5486L77 }] }

theorem q5486L77_contents_closed : q5486L77Record.ContentsClosed := by decide

def q5486L78 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "史料") (none) (.conj (.conj (.pred "天空内部不团结/0" []) (.pred "神谕后黄金裔频繁内战削弱天空文明/0" [])) (.pred "最终藏云避地上战火/1" [(.const "天空文明")])))

def q5486L78Record : SourceReading :=
  { id := "q5486L78",
    sourceRefs := ["q5486L78Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4jt1hvcdmhT1748359404290", "reported:白厄", "node:4jt1hvcdmhT1748359404290"⟩,
    reading := "H:S史料:(天空内部不团结&神谕后黄金裔频繁内战削弱天空文明&最终藏云避地上战火 天空文明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S史料:(天空内部不团结&神谕后黄金裔频繁内战削弱天空文明&最终藏云避地上战火 天空文明)", content := q5486L78 }] }

theorem q5486L78_contents_closed : q5486L78Record.ContentsClosed := by decide

def q5486L79 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.conj (.conj (.pred "主要天空部族/1" [(.const "晖之民")]) (.pred "主要天空部族/1" [(.const "雨之民")])) (.pred "两主要部族生分歧/0" []))

def q5486L79Record : SourceReading :=
  { id := "q5486L79",
    sourceRefs := ["q5486L79Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4jt1hvcdmhT1748359404290", "reported:风堇", "node:4jt1hvcdmhT1748359404290"⟩,
    reading := "H:(主要天空部族 晖之民&主要天空部族 雨之民&两主要部族生分歧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(主要天空部族 晖之民&主要天空部族 雨之民&两主要部族生分歧)", content := q5486L79 }] }

theorem q5486L79_contents_closed : q5486L79Record.ContentsClosed := by decide

def q5486L80 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.pred "因不忍同胞无休纷争而挑战泰坦/1" [(.const "塞涅俄丝")])

def q5486L80Record : SourceReading :=
  { id := "q5486L80",
    sourceRefs := ["q5486L80Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4jt1hvcdmhT1748359404290", "reported:风堇", "node:4jt1hvcdmhT1748359404290"⟩,
    reading := "H:因不忍同胞无休纷争而挑战泰坦 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:因不忍同胞无休纷争而挑战泰坦 塞涅俄丝", content := q5486L80 }] }

theorem q5486L80_contents_closed : q5486L80Record.ContentsClosed := by decide

def q5486L81 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "风堇") (none) (.pred "超常英勇/1" [(.const "塞涅俄丝")])) (.ascription .hearsay (.const "风堇") (none) (.conj (.pred "率两翼兽逼愤怒泰坦绝境/1" [(.const "塞涅俄丝")]) (.pred "英雄翼兽泰坦同消失天空尽头/0" [])))

def q5486L81Record : SourceReading :=
  { id := "q5486L81",
    sourceRefs := ["q5486L81Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:w9paz9agwwT1748359412786", "reported:风堇", "node:w9paz9agwwT1748359412786"⟩,
    reading := "V:超常英勇 塞涅俄丝&H:(率两翼兽逼愤怒泰坦绝境 塞涅俄丝&英雄翼兽泰坦同消失天空尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:超常英勇 塞涅俄丝&H:(率两翼兽逼愤怒泰坦绝境 塞涅俄丝&英雄翼兽泰坦同消失天空尽头)", content := q5486L81 }] }

theorem q5486L81_contents_closed : q5486L81Record.ContentsClosed := by decide

def q5486L82 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "风堇") (none) (.conj (.pred "率两翼兽逼愤怒泰坦绝境/1" [(.const "塞涅俄丝")]) (.pred "英雄翼兽泰坦同消失天空尽头/0" []))) (.ascription .evaluation (.const "风堇") (none) (.implies (.pred "传说有夸大/0" []) (.pred "战绩仍惊人/1" [(.const "塞涅俄丝")])))

def q5486L82Record : SourceReading :=
  { id := "q5486L82",
    sourceRefs := ["q5486L82Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:7z5kdad83wjT1748359413034", "reported:风堇", "node:7z5kdad83wjT1748359413034"⟩,
    reading := "H:(率两翼兽逼愤怒泰坦绝境 塞涅俄丝&英雄翼兽泰坦同消失天空尽头)&V:(传说有夸大>战绩仍惊人 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(率两翼兽逼愤怒泰坦绝境 塞涅俄丝&英雄翼兽泰坦同消失天空尽头)&V:(传说有夸大>战绩仍惊人 塞涅俄丝)", content := q5486L82 }] }

theorem q5486L82_contents_closed : q5486L82Record.ContentsClosed := by decide

def q5486L83 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.conj (.pred "未终结艾格勒并归还火种/1" [(.const "塞涅俄丝")]) (.pred "有人称自身封怒火囚神深处永撑天空/1" [(.const "塞涅俄丝")]))

def q5486L83Record : SourceReading :=
  { id := "q5486L83",
    sourceRefs := ["q5486L83Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sah36cqezyT1748359430611", "reported:风堇", "node:sah36cqezyT1748359430611"⟩,
    reading := "H:(未终结艾格勒并归还火种 塞涅俄丝&有人称自身封怒火囚神深处永撑天空 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(未终结艾格勒并归还火种 塞涅俄丝&有人称自身封怒火囚神深处永撑天空 塞涅俄丝)", content := q5486L83 }] }

theorem q5486L83_contents_closed : q5486L83Record.ContentsClosed := by decide

def q5486L84 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "与泰坦融为一体/1" [(.const "塞涅俄丝")])) (.at "以前" (.ascription .evaluation (.const "白厄") (none) (.pred "荒诞/1" [(.const "人神合体")])))) (.ascription .evaluation (.const "白厄") (none) (.pred "有那刻夏先例后不足奇/1" [(.const "人神合体")]))

def q5486L84Record : SourceReading :=
  { id := "q5486L84",
    sourceRefs := ["q5486L84Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sah36cqezyT1748359430611", "reported:白厄", "node:sah36cqezyT1748359430611"⟩,
    reading := "G:与泰坦融为一体 塞涅俄丝&@以前:V白厄:荒诞 人神合体&V:有那刻夏先例后不足奇 人神合体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:与泰坦融为一体 塞涅俄丝&@以前:V白厄:荒诞 人神合体&V:有那刻夏先例后不足奇 人神合体", content := q5486L84 }] }

theorem q5486L84_contents_closed : q5486L84Record.ContentsClosed := by decide

def q5486L85 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "千年一直在此俯瞰大地/1" [(.const "泰坦共生英雄")])

def q5486L85Record : SourceReading :=
  { id := "q5486L85",
    sourceRefs := ["q5486L85Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sah36cqezyT1748359430611", "reported:白厄", "node:sah36cqezyT1748359430611"⟩,
    reading := "Q:千年一直在此俯瞰大地 泰坦共生英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:千年一直在此俯瞰大地 泰坦共生英雄", content := q5486L85 }] }

theorem q5486L85_contents_closed : q5486L85Record.ContentsClosed := by decide

def q5486L87 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "此处一片寂静/0" [])

def q5486L87Record : SourceReading :=
  { id := "q5486L87",
    sourceRefs := ["q5486L87Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sah36cqezyT1748359430611", "reported:丹恒", "node:sah36cqezyT1748359430611"⟩,
    reading := "S:此处一片寂静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此处一片寂静", content := q5486L87 }] }

theorem q5486L87_contents_closed : q5486L87Record.ContentsClosed := by decide

def q5486L88 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "岁月使晨昏之眼早成废墟/0" [])

def q5486L88Record : SourceReading :=
  { id := "q5486L88",
    sourceRefs := ["q5486L88Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sah36cqezyT1748359430611", "reported:风堇", "node:sah36cqezyT1748359430611"⟩,
    reading := "G:岁月使晨昏之眼早成废墟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:岁月使晨昏之眼早成废墟", content := q5486L88 }] }

theorem q5486L88_contents_closed : q5486L88Record.ContentsClosed := by decide

def q5486L89 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "当前环境不对劲/0" [])

def q5486L89Record : SourceReading :=
  { id := "q5486L89",
    sourceRefs := ["q5486L89Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sah36cqezyT1748359430611", "reported:白厄", "node:sah36cqezyT1748359430611"⟩,
    reading := "G:当前环境不对劲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:当前环境不对劲", content := q5486L89 }] }

theorem q5486L89_contents_closed : q5486L89Record.ContentsClosed := by decide

def q5486L90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "隐约感到空旷浩大/1" [(.const "白厄")]) (.pred "眼下只一片漆黑/0" []))

def q5486L90Record : SourceReading :=
  { id := "q5486L90",
    sourceRefs := ["q5486L90Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sah36cqezyT1748359430611", "reported:白厄", "node:sah36cqezyT1748359430611"⟩,
    reading := "S:(隐约感到空旷浩大 白厄&眼下只一片漆黑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(隐约感到空旷浩大 白厄&眼下只一片漆黑)", content := q5486L90 }] }

theorem q5486L90_contents_closed : q5486L90Record.ContentsClosed := by decide

def q5486L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "事物" "x" (.pred "黑暗后藏/1" [(.var "x")]))

def q5486L91Record : SourceReading :=
  { id := "q5486L91",
    sourceRefs := ["q5486L91Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sah36cqezyT1748359430611", "reported:丹恒", "node:sah36cqezyT1748359430611"⟩,
    reading := "Q:E事物,x:黑暗后藏 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事物,x:黑暗后藏 $x", content := q5486L91 }] }

theorem q5486L91_contents_closed : q5486L91Record.ContentsClosed := by decide

def q5486L92 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "黑暗后为天象画壁/0" [])

def q5486L92Record : SourceReading :=
  { id := "q5486L92",
    sourceRefs := ["q5486L92Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sah36cqezyT1748359430611", "reported:风堇", "node:sah36cqezyT1748359430611"⟩,
    reading := "G:黑暗后为天象画壁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:黑暗后为天象画壁", content := q5486L92 }] }

theorem q5486L92_contents_closed : q5486L92Record.ContentsClosed := by decide

def q5486L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.at "画壁原有作用期间" (.conj (.pred "天空习俗中画壁连天幕/0" []) (.forallE "画壁气候" "c" (.pred "会转映现实天气/1" [(.var "c")]))))

def q5486L93Record : SourceReading :=
  { id := "q5486L93",
    sourceRefs := ["q5486L93Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sah36cqezyT1748359430611", "reported:风堇", "node:sah36cqezyT1748359430611"⟩,
    reading := "按风堇叙述的传统功效立说，现时效力见167的猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按风堇叙述的传统功效立说，现时效力见167的猜测", content := q5486L93 }] }

theorem q5486L93_contents_closed : q5486L93Record.ContentsClosed := by decide

def q5486L94 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.conj (.pred "画壁映射艾格勒情绪为晴阴雪雷/0" []) (.pred "和平时祭司在此祈神暖风丰收/0" []))

def q5486L94Record : SourceReading :=
  { id := "q5486L94",
    sourceRefs := ["q5486L94Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sah36cqezyT1748359430611", "reported:风堇", "node:sah36cqezyT1748359430611"⟩,
    reading := "H:(画壁映射艾格勒情绪为晴阴雪雷&和平时祭司在此祈神暖风丰收)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(画壁映射艾格勒情绪为晴阴雪雷&和平时祭司在此祈神暖风丰收)", content := q5486L94 }] }

theorem q5486L94_contents_closed : q5486L94Record.ContentsClosed := by decide

def q5486L95 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.pred "可类比巨大屏幕/1" [(.const "天象画壁")])

def q5486L95Record : SourceReading :=
  { id := "q5486L95",
    sourceRefs := ["q5486L95Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sah36cqezyT1748359430611", "reported:风堇", "node:sah36cqezyT1748359430611"⟩,
    reading := "V:可类比巨大屏幕 天象画壁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可类比巨大屏幕 天象画壁", content := q5486L95 }] }

theorem q5486L95_contents_closed : q5486L95Record.ContentsClosed := by decide

def q5486L96 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "风堇") (none) (.pred "黑暗探索非上策/0" [])) (.ascription .conjecture (.const "风堇") (none) (.implies (.pred "点亮画壁/0" []) (.pred "可提供所需光源/1" [(.const "天象画壁")])))

def q5486L96Record : SourceReading :=
  { id := "q5486L96",
    sourceRefs := ["q5486L96Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:k7svdsvlpxT1748359451054", "reported:风堇", "node:k7svdsvlpxT1748359451054"⟩,
    reading := "V:黑暗探索非上策&G:(点亮画壁>可提供所需光源 天象画壁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:黑暗探索非上策&G:(点亮画壁>可提供所需光源 天象画壁)", content := q5486L96 }] }

theorem q5486L96_contents_closed : q5486L96Record.ContentsClosed := by decide

def q5486L97 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "风堇") (none) (.pred "显眼装置为仪式用/0" [])) (.ascription .request (.const "风堇") (none) (.conj (.pred "前去查看/1" [(.const "当前伙伴")]) (.pred "黑暗中当心脚下/1" [(.const "当前伙伴")])))

def q5486L97Record : SourceReading :=
  { id := "q5486L97",
    sourceRefs := ["q5486L97Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:k7svdsvlpxT1748359451054", "reported:风堇", "node:k7svdsvlpxT1748359451054"⟩,
    reading := "G:显眼装置为仪式用&R:(前去查看 当前伙伴&黑暗中当心脚下 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:显眼装置为仪式用&R:(前去查看 当前伙伴&黑暗中当心脚下 当前伙伴)", content := q5486L97 }] }

theorem q5486L97_contents_closed : q5486L97Record.ContentsClosed := by decide

def q5486L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "有启动头绪/1" [(.const "风堇")])

def q5486L100Record : SourceReading :=
  { id := "q5486L100",
    sourceRefs := ["q5486L100Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:k7svdsvlpxT1748359451054", "reported:丹恒", "node:k7svdsvlpxT1748359451054"⟩,
    reading := "Q:有启动头绪 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有启动头绪 风堇", content := q5486L100 }] }

theorem q5486L100_contents_closed : q5486L100Record.ContentsClosed := by decide

def q5486L101 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "方法" "m" (.knows (.const "风堇") (.pred "如何启动当前装置/1" [(.var "m")])))) (.ascription .wish (.const "风堇") (none) (.pred "有前人智慧帮助/0" []))

def q5486L101Record : SourceReading :=
  { id := "q5486L101",
    sourceRefs := ["q5486L101Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:k7svdsvlpxT1748359451054", "reported:风堇", "node:k7svdsvlpxT1748359451054"⟩,
    reading := "!E方法,m:K风堇:如何启动当前装置 $m&W:有前人智慧帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E方法,m:K风堇:如何启动当前装置 $m&W:有前人智慧帮助", content := q5486L101 }] }

theorem q5486L101_contents_closed : q5486L101Record.ContentsClosed := by decide

def q5486L102 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "差点忘可借能力/1" [(.const "风堇")])) (.ascription .request (.const "风堇") (none) (.pred "借力量/2" [(.const "开拓者"), (.const "迷迷")]))

def q5486L102Record : SourceReading :=
  { id := "q5486L102",
    sourceRefs := ["q5486L102Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:k7svdsvlpxT1748359451054", "reported:风堇", "node:k7svdsvlpxT1748359451054"⟩,
    reading := "S:差点忘可借能力 风堇&R:借力量 开拓者 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:差点忘可借能力 风堇&R:借力量 开拓者 迷迷", content := q5486L102 }] }

theorem q5486L102_contents_closed : q5486L102Record.ContentsClosed := by decide

def q5486L103 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "迷迷") (none) (.pred "只需找附近散落记忆/0" [])) (.ascription .evaluation (.const "迷迷") (none) (.pred "简单/1" [(.const "当前寻找")]))) (.ascription .request (.const "迷迷") (none) (.pred "给时间/2" [(.const "其他人"), (.const "迷迷")]))

def q5486L103Record : SourceReading :=
  { id := "q5486L103",
    sourceRefs := ["q5486L103Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xzn960lrj7lT1748359478012", "reported:迷迷", "node:xzn960lrj7lT1748359478012"⟩,
    reading := "Q:只需找附近散落记忆&V:简单 当前寻找&R:给时间 其他人 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:只需找附近散落记忆&V:简单 当前寻找&R:给时间 其他人 迷迷", content := q5486L103 }] }

theorem q5486L103_contents_closed : q5486L103Record.ContentsClosed := by decide

def q5486L104 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "感受时间流向/1" [(.const "迷迷")])

def q5486L104Record : SourceReading :=
  { id := "q5486L104",
    sourceRefs := ["q5486L104Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xzn960lrj7lT1748359478012", "reported:迷迷", "node:xzn960lrj7lT1748359478012"⟩,
    reading := "I:感受时间流向 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:感受时间流向 迷迷", content := q5486L104 }] }

theorem q5486L104_contents_closed : q5486L104Record.ContentsClosed := by decide

def q5486L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "那边有记忆/0" [])

def q5486L105Record : SourceReading :=
  { id := "q5486L105",
    sourceRefs := ["q5486L105Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xzn960lrj7lT1748359478012", "reported:迷迷", "node:xzn960lrj7lT1748359478012"⟩,
    reading := "S:那边有记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:那边有记忆", content := q5486L105 }] }

theorem q5486L105_contents_closed : q5486L105Record.ContentsClosed := by decide

def q5486L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "另一处亦有记忆/0" [])

def q5486L106Record : SourceReading :=
  { id := "q5486L106",
    sourceRefs := ["q5486L106Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xzn960lrj7lT1748359478012", "reported:迷迷", "node:xzn960lrj7lT1748359478012"⟩,
    reading := "S:另一处亦有记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:另一处亦有记忆", content := q5486L106 }] }

theorem q5486L106_contents_closed : q5486L106Record.ContentsClosed := by decide

def q5486L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.conj (.pred "已找到记忆/1" [(.const "迷迷")]) (.pred "此处人少/0" [])) (.pred "岁月痕迹清晰/0" []))

def q5486L107Record : SourceReading :=
  { id := "q5486L107",
    sourceRefs := ["q5486L107Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xzn960lrj7lT1748359478012", "reported:迷迷", "node:xzn960lrj7lT1748359478012"⟩,
    reading := "S:(已找到记忆 迷迷&此处人少&岁月痕迹清晰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已找到记忆 迷迷&此处人少&岁月痕迹清晰)", content := q5486L107 }] }

theorem q5486L107_contents_closed : q5486L107Record.ContentsClosed := by decide

def q5486L108 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.pred "帮大忙/1" [(.const "迷迷")])

def q5486L108Record : SourceReading :=
  { id := "q5486L108",
    sourceRefs := ["q5486L108Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xzn960lrj7lT1748359478012", "reported:风堇", "node:xzn960lrj7lT1748359478012"⟩,
    reading := "V:帮大忙 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:帮大忙 迷迷", content := q5486L108 }] }

theorem q5486L108_contents_closed : q5486L108Record.ContentsClosed := by decide

def q5486L110 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.conj (.ascription .evaluation (.const "往世的雨之民") (none) (.pred "傲慢/1" [(.const "晖之民")])) (.ascription .prediction (.const "往世的雨之民") (none) (.pred "泰坦会贬斥晖之民骄狂/0" [])))

def q5486L110Record : SourceReading :=
  { id := "q5486L110",
    sourceRefs := ["q5486L110Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xzn960lrj7lT1748359478012", "reported:往世的雨之民", "node:xzn960lrj7lT1748359478012"⟩,
    reading := "@天空族往世记忆:(V:傲慢 晖之民&P:泰坦会贬斥晖之民骄狂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:(V:傲慢 晖之民&P:泰坦会贬斥晖之民骄狂)", content := q5486L110 }] }

theorem q5486L110_contents_closed : q5486L110Record.ContentsClosed := by decide

def q5486L111 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.conj (.conj (.ascription .assertion (.const "往世的雨之民") (none) (.pred "塑天空/1" [(.const "艾格勒")])) (.ascription .question (.const "往世的雨之民") (none) (.existsE "原因" "c" (.pred "回避乌云原因/2" [(.const "艾格勒"), (.var "c")])))) (.ascription .question (.const "往世的雨之民") (none) (.pred "晴空阴雨均为平等造物/1" [(.const "艾格勒")])))

def q5486L111Record : SourceReading :=
  { id := "q5486L111",
    sourceRefs := ["q5486L111Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xzn960lrj7lT1748359478012", "reported:往世的雨之民", "node:xzn960lrj7lT1748359478012"⟩,
    reading := "@天空族往世记忆:(S:塑天空 艾格勒&Q:E原因,c:回避乌云原因 艾格勒 $c&Q:晴空阴雨均为平等造物 艾格勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:(S:塑天空 艾格勒&Q:E原因,c:回避乌云原因 艾格勒 $c&Q:晴空阴雨均为平等造物 艾格勒)", content := q5486L111 }] }

theorem q5486L111_contents_closed : q5486L111Record.ContentsClosed := by decide

def q5486L112 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .assertion (.const "往世的雨之民") (none) (.conj (.pred "晖之民认为神偏袒自己/0" []) (.pred "晖之民借神行为压迫雨之民/0" [])))

def q5486L112Record : SourceReading :=
  { id := "q5486L112",
    sourceRefs := ["q5486L112Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xzn960lrj7lT1748359478012", "reported:往世的雨之民", "node:xzn960lrj7lT1748359478012"⟩,
    reading := "@天空族往世记忆:S:(晖之民认为神偏袒自己&晖之民借神行为压迫雨之民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:S:(晖之民认为神偏袒自己&晖之民借神行为压迫雨之民)", content := q5486L112 }] }

theorem q5486L112_contents_closed : q5486L112Record.ContentsClosed := by decide

def q5486L113 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.conj (.ascription .promise (.const "往世的雨之民") (none) (.pred "不容压迫/1" [(.const "雨之民")])) (.ascription .intention (.const "往世的雨之民") (none) (.implies (.pred "神仍沉默/0" []) (.pred "自行铸武器反抗晖族/1" [(.const "雨之民")]))))

def q5486L113Record : SourceReading :=
  { id := "q5486L113",
    sourceRefs := ["q5486L113Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xzn960lrj7lT1748359478012", "reported:往世的雨之民", "node:xzn960lrj7lT1748359478012"⟩,
    reading := "@天空族往世记忆:(M:不容压迫 雨之民&I:(神仍沉默>自行铸武器反抗晖族 雨之民))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:(M:不容压迫 雨之民&I:(神仍沉默>自行铸武器反抗晖族 雨之民))", content := q5486L113 }] }

theorem q5486L113_contents_closed : q5486L113Record.ContentsClosed := by decide

def q5486L114 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .wish (.const "往世的雨之民") (none) (.conj (.pred "晨昏之眼永不睁/0" []) (.pred "霖雨永不止/0" [])))

def q5486L114Record : SourceReading :=
  { id := "q5486L114",
    sourceRefs := ["q5486L114Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xzn960lrj7lT1748359478012", "reported:往世的雨之民", "node:xzn960lrj7lT1748359478012"⟩,
    reading := "@天空族往世记忆:W:(晨昏之眼永不睁&霖雨永不止)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:W:(晨昏之眼永不睁&霖雨永不止)", content := q5486L114 }] }

theorem q5486L114_contents_closed : q5486L114Record.ContentsClosed := by decide

def q5486L115 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.pred "回避乌云追赶/1" [(.const "艾格勒")])

def q5486L115Record : SourceReading :=
  { id := "q5486L115",
    sourceRefs := ["q5486L115Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xzn960lrj7lT1748359478012", "reported:风堇", "node:xzn960lrj7lT1748359478012"⟩,
    reading := "全黄为格式标记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全黄为格式标记", content := q5486L115 }] }

theorem q5486L115_contents_closed : q5486L115Record.ContentsClosed := by decide

def q5486L116 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "风堇") (none) (.pred "不喜欢阴雨/1" [(.const "艾格勒")])) (.ascription .evaluation (.const "风堇") (none) (.pred "难以置信/1" [(.const "当前线索")]))) (.ascription .intention (.const "风堇") (none) (.pred "先记线索/1" [(.const "风堇")]))

def q5486L116Record : SourceReading :=
  { id := "q5486L116",
    sourceRefs := ["q5486L116Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xzn960lrj7lT1748359478012", "reported:风堇", "node:xzn960lrj7lT1748359478012"⟩,
    reading := "Q:不喜欢阴雨 艾格勒&V:难以置信 当前线索&I:先记线索 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不喜欢阴雨 艾格勒&V:难以置信 当前线索&I:先记线索 风堇", content := q5486L116 }] }

theorem q5486L116_contents_closed : q5486L116Record.ContentsClosed := by decide

def q5486L118 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .evaluation (.const "往世的晖之民") (none) (.pred "愚昧/1" [(.const "雨之民")]))

def q5486L118Record : SourceReading :=
  { id := "q5486L118",
    sourceRefs := ["q5486L118Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的晖之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:V:愚昧 雨之民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:V:愚昧 雨之民", content := q5486L118 }] }

theorem q5486L118_contents_closed : q5486L118Record.ContentsClosed := by decide

def q5486L119 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .assertion (.const "往世的晖之民") (none) (.pred "金云间已留化身印记/1" [(.const "艾格勒")]))

def q5486L119Record : SourceReading :=
  { id := "q5486L119",
    sourceRefs := ["q5486L119Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的晖之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:S:金云间已留化身印记 艾格勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:S:金云间已留化身印记 艾格勒", content := q5486L119 }] }

theorem q5486L119_contents_closed : q5486L119Record.ContentsClosed := by decide

def q5486L120 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.conj (.ascription .assertion (.const "往世的晖之民") (none) (.conj (.pred "神已作选择/0" []) (.pred "只有晖族才天空正统/0" []))) (.ascription .prediction (.const "往世的晖之民") (none) (.pred "当前战争注定晖族胜/0" [])))

def q5486L120Record : SourceReading :=
  { id := "q5486L120",
    sourceRefs := ["q5486L120Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的晖之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:(S:(神已作选择&只有晖族才天空正统)&P:当前战争注定晖族胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:(S:(神已作选择&只有晖族才天空正统)&P:当前战争注定晖族胜)", content := q5486L120 }] }

theorem q5486L120_contents_closed : q5486L120Record.ContentsClosed := by decide

def q5486L121 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .wish (.const "往世的晖之民") (none) (.conj (.pred "晨昏之眼永不闭/0" []) (.pred "永昼笼罩大地/0" [])))

def q5486L121Record : SourceReading :=
  { id := "q5486L121",
    sourceRefs := ["q5486L121Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的晖之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:W:(晨昏之眼永不闭&永昼笼罩大地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:W:(晨昏之眼永不闭&永昼笼罩大地)", content := q5486L121 }] }

theorem q5486L121_contents_closed : q5486L121Record.ContentsClosed := by decide

def q5486L122 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.pred "金云间留印记/1" [(.const "艾格勒")])

def q5486L122Record : SourceReading :=
  { id := "q5486L122",
    sourceRefs := ["q5486L122Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:白厄", "node:lxiljgstvvT1748359491144"⟩,
    reading := "H:金云间留印记 艾格勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:金云间留印记 艾格勒", content := q5486L122 }] }

theorem q5486L122_contents_closed : q5486L122Record.ContentsClosed := by decide

def q5486L123 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "刚才所指天象画壁/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "现什么都看不到/0" []))

def q5486L123Record : SourceReading :=
  { id := "q5486L123",
    sourceRefs := ["q5486L123Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:白厄", "node:lxiljgstvvT1748359491144"⟩,
    reading := "Q:刚才所指天象画壁&S:现什么都看不到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:刚才所指天象画壁&S:现什么都看不到", content := q5486L123 }] }

theorem q5486L123_contents_closed : q5486L123Record.ContentsClosed := by decide

def q5486L124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "天空城内部果如传闻不团结/0" [])

def q5486L124Record : SourceReading :=
  { id := "q5486L124",
    sourceRefs := ["q5486L124Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:白厄", "node:lxiljgstvvT1748359491144"⟩,
    reading := "S:天空城内部果如传闻不团结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:天空城内部果如传闻不团结", content := q5486L124 }] }

theorem q5486L124_contents_closed : q5486L124Record.ContentsClosed := by decide

def q5486L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "已确认这里是天象仪式场所/0" [])) (.ascription .request (.const "风堇") (none) (.pred "捞更多记忆/1" [(.const "迷迷")]))

def q5486L125Record : SourceReading :=
  { id := "q5486L125",
    sourceRefs := ["q5486L125Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:风堇", "node:lxiljgstvvT1748359491144"⟩,
    reading := "S:已确认这里是天象仪式场所&R:捞更多记忆 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已确认这里是天象仪式场所&R:捞更多记忆 迷迷", content := q5486L125 }] }

theorem q5486L125_contents_closed : q5486L125Record.ContentsClosed := by decide

def q5486L126 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "做得到/1" [(.const "迷迷")])) (.ascription .intention (.const "迷迷") (none) (.pred "显更多记忆/1" [(.const "迷迷")]))

def q5486L126Record : SourceReading :=
  { id := "q5486L126",
    sourceRefs := ["q5486L126Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:迷迷", "node:lxiljgstvvT1748359491144"⟩,
    reading := "S:做得到 迷迷&I:显更多记忆 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:做得到 迷迷&I:显更多记忆 迷迷", content := q5486L126 }] }

theorem q5486L126_contents_closed : q5486L126Record.ContentsClosed := by decide

def q5486L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "更多记忆出现/0" [])

def q5486L127Record : SourceReading :=
  { id := "q5486L127",
    sourceRefs := ["q5486L127Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:迷迷", "node:lxiljgstvvT1748359491144"⟩,
    reading := "S:更多记忆出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:更多记忆出现", content := q5486L127 }] }

theorem q5486L127_contents_closed : q5486L127Record.ContentsClosed := by decide

def q5486L128 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .request (.const "往世的雨之民") (none) (.pred "召风雪雨曦/1" [(.const "当前天象仪式")]))

def q5486L128Record : SourceReading :=
  { id := "q5486L128",
    sourceRefs := ["q5486L128Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的雨之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:R:召风雪雨曦 当前天象仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:R:召风雪雨曦 当前天象仪式", content := q5486L128 }] }

theorem q5486L128_contents_closed : q5486L128Record.ContentsClosed := by decide

def q5486L129 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .intention (.const "往世的雨之民") (none) (.pred "以天空百目之名降天象/1" [(.const "当前雨族祭司")]))

def q5486L129Record : SourceReading :=
  { id := "q5486L129",
    sourceRefs := ["q5486L129Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的雨之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:I:以天空百目之名降天象 当前雨族祭司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:I:以天空百目之名降天象 当前雨族祭司", content := q5486L129 }] }

theorem q5486L129_contents_closed : q5486L129Record.ContentsClosed := by decide

def q5486L130 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .request (.const "往世的雨之民") (none) (.pred "晨昏斗转控驭浑象/1" [(.const "当前天象仪式")]))

def q5486L130Record : SourceReading :=
  { id := "q5486L130",
    sourceRefs := ["q5486L130Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的雨之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:R:晨昏斗转控驭浑象 当前天象仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:R:晨昏斗转控驭浑象 当前天象仪式", content := q5486L130 }] }

theorem q5486L130_contents_closed : q5486L130Record.ContentsClosed := by decide

def q5486L131 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .request (.const "往世的雨之民") (none) (.pred "苏醒/1" [(.const "天象画壁")]))

def q5486L131Record : SourceReading :=
  { id := "q5486L131",
    sourceRefs := ["q5486L131Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的雨之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:R:苏醒 天象画壁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:R:苏醒 天象画壁", content := q5486L131 }] }

theorem q5486L131_contents_closed : q5486L131Record.ContentsClosed := by decide

def q5486L132 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.conj (.ascription .command (.const "往世的晖之民") (none) (.pred "停下/1" [(.const "雨之民")])) (.ascription .evaluation (.const "往世的晖之民") (none) (.pred "愚蠢/1" [(.const "雨之民")])))

def q5486L132Record : SourceReading :=
  { id := "q5486L132",
    sourceRefs := ["q5486L132Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的晖之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:(C:停下 雨之民&V:愚蠢 雨之民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:(C:停下 雨之民&V:愚蠢 雨之民)", content := q5486L132 }] }

theorem q5486L132_contents_closed : q5486L132Record.ContentsClosed := by decide

def q5486L133 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.conj (.ascription .question (.const "往世的晖之民") (none) (.pred "私操浑象仪改天象/1" [(.const "雨之民")])) (.ascription .evaluation (.const "往世的晖之民") (none) (.pred "渎神/1" [(.const "操仪改天象")])))

def q5486L133Record : SourceReading :=
  { id := "q5486L133",
    sourceRefs := ["q5486L133Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的晖之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:(Q:私操浑象仪改天象 雨之民&V:渎神 操仪改天象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:(Q:私操浑象仪改天象 雨之民&V:渎神 操仪改天象)", content := q5486L133 }] }

theorem q5486L133_contents_closed : q5486L133Record.ContentsClosed := by decide

def q5486L134 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .assertion (.const "往世的雨之民") (none) (.conj (.pred "泰坦赐浑象仪给先祖/0" []) (.pred "目的公平分阴晴昼夜使万物得喜爱天象生长/1" [(.const "当前浑象仪")])))

def q5486L134Record : SourceReading :=
  { id := "q5486L134",
    sourceRefs := ["q5486L134Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的雨之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:S:(泰坦赐浑象仪给先祖&目的公平分阴晴昼夜使万物得喜爱天象生长 当前浑象仪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:S:(泰坦赐浑象仪给先祖&目的公平分阴晴昼夜使万物得喜爱天象生长 当前浑象仪)", content := q5486L134 }] }

theorem q5486L134_contents_closed : q5486L134Record.ContentsClosed := by decide

def q5486L135 : StarRail.Rich.Formula :=
  .conj (.at "天空族往世记忆" (.ascription .assertion (.const "往世的雨之民") (none) (.conj (.conj (.pred "晖族私占画壁/0" []) (.pred "致白昼极长/1" [(.const "晖族")])) (.pred "致大地干旱暴晒/1" [(.const "晖族")])))) (.at "天空族往世记忆" (.ascription .evaluation (.const "往世的雨之民") (none) (.pred "无资格指责受压雨族/1" [(.const "晖族")])))

def q5486L135Record : SourceReading :=
  { id := "q5486L135",
    sourceRefs := ["q5486L135Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的雨之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:S:(晖族私占画壁&致白昼极长 晖族&致大地干旱暴晒 晖族)&@天空族往世记忆:V:无资格指责受压雨族 晖族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:S:(晖族私占画壁&致白昼极长 晖族&致大地干旱暴晒 晖族)&@天空族往世记忆:V:无资格指责受压雨族 晖族", content := q5486L135 }] }

theorem q5486L135_contents_closed : q5486L135Record.ContentsClosed := by decide

def q5486L136 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .assertion (.const "往世的晖之民") (none) (.pred "夙敌/2" [(.const "大地"), (.const "天空晖族")]))

def q5486L136Record : SourceReading :=
  { id := "q5486L136",
    sourceRefs := ["q5486L136Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的晖之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:S:夙敌 大地 天空晖族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:S:夙敌 大地 天空晖族", content := q5486L136 }] }

theorem q5486L136_contents_closed : q5486L136Record.ContentsClosed := by decide

def q5486L137 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.conj (.ascription .assertion (.const "往世的晖之民") (none) (.pred "乌云阴雨不受艾格勒爱/0" [])) (.ascription .question (.const "往世的晖之民") (none) (.existsE "方式" "m" (.pred "乌云阴雨使天空族赢黄金战争/1" [(.var "m")]))))

def q5486L137Record : SourceReading :=
  { id := "q5486L137",
    sourceRefs := ["q5486L137Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的晖之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:(S:乌云阴雨不受艾格勒爱&Q:E方式,m:乌云阴雨使天空族赢黄金战争 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:(S:乌云阴雨不受艾格勒爱&Q:E方式,m:乌云阴雨使天空族赢黄金战争 $m)", content := q5486L137 }] }

theorem q5486L137_contents_closed : q5486L137Record.ContentsClosed := by decide

def q5486L138 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.conj (.conj (.ascription .evaluation (.const "往世的晖之民") (none) (.pred "品格信仰脆弱/1" [(.const "雨族")])) (.ascription .request (.const "往世的晖之民") (none) (.pred "去无烈日角落哭/1" [(.const "雨族")]))) (.ascription .assertion (.const "往世的晖之民") (none) (.pred "雨族只能暗哭/0" [])))

def q5486L138Record : SourceReading :=
  { id := "q5486L138",
    sourceRefs := ["q5486L138Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的晖之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:(V:品格信仰脆弱 雨族&R:去无烈日角落哭 雨族&S:雨族只能暗哭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:(V:品格信仰脆弱 雨族&R:去无烈日角落哭 雨族&S:雨族只能暗哭)", content := q5486L138 }] }

theorem q5486L138_contents_closed : q5486L138Record.ContentsClosed := by decide

def q5486L139 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .intention (.const "往世的雨之民") (none) (.pred "展示反抗能力/1" [(.const "当前雨之民")]))

def q5486L139Record : SourceReading :=
  { id := "q5486L139",
    sourceRefs := ["q5486L139Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的雨之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:I:展示反抗能力 当前雨之民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:I:展示反抗能力 当前雨之民", content := q5486L139 }] }

theorem q5486L139_contents_closed : q5486L139Record.ContentsClosed := by decide

def q5486L140 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .question (.const "往世的晖之民") (none) (.existsE "行动" "a" (.pred "雨之民到底在做/1" [(.var "a")])))

def q5486L140Record : SourceReading :=
  { id := "q5486L140",
    sourceRefs := ["q5486L140Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的晖之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "?@天空族往世记忆:Q:E行动,a:雨之民到底在做 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@天空族往世记忆:Q:E行动,a:雨之民到底在做 $a", content := q5486L140 }] }

theorem q5486L140_contents_closed : q5486L140Record.ContentsClosed := by decide

def q5486L141 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .question (.const "往世的晖之民") (none) (.ascription .intention (.const "雨之民") (none) (.existsE "行动" "a" (.pred "要做/1" [(.var "a")]))))

def q5486L141Record : SourceReading :=
  { id := "q5486L141",
    sourceRefs := ["q5486L141Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的晖之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:Q:I雨之民:E行动,a:要做 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:Q:I雨之民:E行动,a:要做 $a", content := q5486L141 }] }

theorem q5486L141_contents_closed : q5486L141Record.ContentsClosed := by decide

def q5486L142 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .evaluation (.const "往世的雨之民") (none) (.pred "热浪冲昏的狂信徒/1" [(.const "当前晖之民")]))

def q5486L142Record : SourceReading :=
  { id := "q5486L142",
    sourceRefs := ["q5486L142Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的雨之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:V:热浪冲昏的狂信徒 当前晖之民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:V:热浪冲昏的狂信徒 当前晖之民", content := q5486L142 }] }

theorem q5486L142_contents_closed : q5486L142Record.ContentsClosed := by decide

def q5486L143 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.ascription .command (.const "往世的雨之民") (none) (.pred "死/1" [(.const "当前晖之民")]))

def q5486L143Record : SourceReading :=
  { id := "q5486L143",
    sourceRefs := ["q5486L143Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的雨之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "@天空族往世记忆:C:死 当前晖之民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天空族往世记忆:C:死 当前晖之民", content := q5486L143 }] }

theorem q5486L143_contents_closed : q5486L143Record.ContentsClosed := by decide

def q5486L144 : StarRail.Rich.Formula :=
  .at "天空族往世记忆" (.pred "痛苦尖叫/1" [(.const "当前晖之民")])

def q5486L144Record : SourceReading :=
  { id := "q5486L144",
    sourceRefs := ["q5486L144Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:往世的晖之民", "node:lxiljgstvvT1748359491144"⟩,
    reading := "不单凭尖叫证明已死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不单凭尖叫证明已死亡", content := q5486L144 }] }

theorem q5486L144_contents_closed : q5486L144Record.ContentsClosed := by decide

def q5486L145 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "吓人/1" [(.const "当前记忆")])

def q5486L145Record : SourceReading :=
  { id := "q5486L145",
    sourceRefs := ["q5486L145Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:迷迷", "node:lxiljgstvvT1748359491144"⟩,
    reading := "V:吓人 当前记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:吓人 当前记忆", content := q5486L145 }] }

theorem q5486L145_contents_closed : q5486L145Record.ContentsClosed := by decide

def q5486L146 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "内乱残酷/0" [])) (.ascription .conjecture (.const "白厄") (none) (.pred "天空城非败外敌/0" []))

def q5486L146Record : SourceReading :=
  { id := "q5486L146",
    sourceRefs := ["q5486L146Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:白厄", "node:lxiljgstvvT1748359491144"⟩,
    reading := "V:内乱残酷&G:天空城非败外敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:内乱残酷&G:天空城非败外敌", content := q5486L146 }] }

theorem q5486L146_contents_closed : q5486L146Record.ContentsClosed := by decide

def q5486L147 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.conj (.pred "晖族自认神选长期压迫其他族/0" []) (.pred "受迫雨族怨神并秘密反击/0" []))

def q5486L147Record : SourceReading :=
  { id := "q5486L147",
    sourceRefs := ["q5486L147Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lxiljgstvvT1748359491144", "reported:风堇", "node:lxiljgstvvT1748359491144"⟩,
    reading := "G:(晖族自认神选长期压迫其他族&受迫雨族怨神并秘密反击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(晖族自认神选长期压迫其他族&受迫雨族怨神并秘密反击)", content := q5486L147 }] }

theorem q5486L147_contents_closed : q5486L147Record.ContentsClosed := by decide

def q5486L148 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "开拓曾多次见类似族群争端/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "似神设舞台凡人演戏/1" [(.const "当前信仰冲突")]))

def q5486L148Record : SourceReading :=
  { id := "q5486L148",
    sourceRefs := ["q5486L148Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:b4yrewzp1d7T1748359499613", "reported:丹恒", "node:b4yrewzp1d7T1748359499613"⟩,
    reading := "S:开拓曾多次见类似族群争端&V:似神设舞台凡人演戏 当前信仰冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开拓曾多次见类似族群争端&V:似神设舞台凡人演戏 当前信仰冲突", content := q5486L148 }] }

theorem q5486L148_contents_closed : q5486L148Record.ContentsClosed := by decide

def q5486L149 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "有可见神庇护下此类事不稀奇/0" [])

def q5486L149Record : SourceReading :=
  { id := "q5486L149",
    sourceRefs := ["q5486L149Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5xbyte5c8toT1748359500667", "reported:丹恒", "node:5xbyte5c8toT1748359500667"⟩,
    reading := "V:有可见神庇护下此类事不稀奇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有可见神庇护下此类事不稀奇", content := q5486L149 }] }

theorem q5486L149_contents_closed : q5486L149Record.ContentsClosed := by decide

def q5486L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "信仰能使人安心/0" []) (.pred "信仰能使人疯狂/0" []))

def q5486L150Record : SourceReading :=
  { id := "q5486L150",
    sourceRefs := ["q5486L150Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:any3cx2fn6pT1748359502281", "reported:丹恒", "node:any3cx2fn6pT1748359502281"⟩,
    reading := "S:(信仰能使人安心&信仰能使人疯狂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(信仰能使人安心&信仰能使人疯狂)", content := q5486L150 }] }

theorem q5486L150_contents_closed : q5486L150Record.ContentsClosed := by decide

def q5486L151 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.forallE "时代" "t" (.pred "人间争端难解/1" [(.var "t")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "见凯妮斯清洗者后易理解此历史/0" []))

def q5486L151Record : SourceReading :=
  { id := "q5486L151",
    sourceRefs := ["q5486L151Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:sud3shy42uT1748359530927", "reported:白厄", "node:sud3shy42uT1748359530927"⟩,
    reading := "S:F时代,t:人间争端难解 $t&V:见凯妮斯清洗者后易理解此历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F时代,t:人间争端难解 $t&V:见凯妮斯清洗者后易理解此历史", content := q5486L151 }] }

theorem q5486L151_contents_closed : q5486L151Record.ContentsClosed := by decide

def q5486L152 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "当年无赢家/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "现此地空寂/0" []))

def q5486L152Record : SourceReading :=
  { id := "q5486L152",
    sourceRefs := ["q5486L152Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xfysxra5swoT1748359541564", "reported:白厄", "node:xfysxra5swoT1748359541564"⟩,
    reading := "G:当年无赢家&S:现此地空寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:当年无赢家&S:现此地空寂", content := q5486L152 }] }

theorem q5486L152_contents_closed : q5486L152Record.ContentsClosed := by decide

def q5486L153 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "难评论对错/1" [(.const "白厄")])) (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "纷争灾祸一旦开启/0" []) (.pred "无人幸免/1" [(.const "当前涉入者")])))

def q5486L153Record : SourceReading :=
  { id := "q5486L153",
    sourceRefs := ["q5486L153Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:foajp01ffarT1748359541863", "reported:白厄", "node:foajp01ffarT1748359541863"⟩,
    reading := "S:难评论对错 白厄&G:(纷争灾祸一旦开启>无人幸免 当前涉入者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:难评论对错 白厄&G:(纷争灾祸一旦开启>无人幸免 当前涉入者)", content := q5486L153 }] }

theorem q5486L153_contents_closed : q5486L153Record.ContentsClosed := by decide

def q5486L154 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "风堇") (none) (.existsE "态度" "a" (.pred "塞涅俄丝如何看两族世仇/1" [(.var "a")]))) (.ascription .assertion (.const "风堇") (none) (.pred "传说详弑神却含混天空族去向/0" []))

def q5486L154Record : SourceReading :=
  { id := "q5486L154",
    sourceRefs := ["q5486L154Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:风堇", "node:6b8h9syycmT1748359562216"⟩,
    reading := "Q:E态度,a:塞涅俄丝如何看两族世仇 $a&S:传说详弑神却含混天空族去向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E态度,a:塞涅俄丝如何看两族世仇 $a&S:传说详弑神却含混天空族去向", content := q5486L154 }] }

theorem q5486L154_contents_closed : q5486L154Record.ContentsClosed := by decide

def q5486L155 : StarRail.Rich.Formula :=
  .possible (.const "风堇") (.pred "在此拼出历史原貌/1" [(.const "风堇")])

def q5486L155Record : SourceReading :=
  { id := "q5486L155",
    sourceRefs := ["q5486L155Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:风堇", "node:6b8h9syycmT1748359562216"⟩,
    reading := "Y:在此拼出历史原貌 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:在此拼出历史原貌 风堇", content := q5486L155 }] }

theorem q5486L155_contents_closed : q5486L155Record.ContentsClosed := by decide

def q5486L156 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "逐步来/1" [(.const "当前伙伴")])) (.ascription .question (.const "白厄") (none) (.pred "记得雨族吟唱/1" [(.const "风堇")]))) (.ascription .conjecture (.const "白厄") (none) (.pred "吟唱或为画壁密钥/0" []))

def q5486L156Record : SourceReading :=
  { id := "q5486L156",
    sourceRefs := ["q5486L156Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:白厄", "node:6b8h9syycmT1748359562216"⟩,
    reading := "R:逐步来 当前伙伴&Q:记得雨族吟唱 风堇&G:吟唱或为画壁密钥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:逐步来 当前伙伴&Q:记得雨族吟唱 风堇&G:吟唱或为画壁密钥", content := q5486L156 }] }

theorem q5486L156_contents_closed : q5486L156Record.ContentsClosed := by decide

def q5486L157 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "已记吟唱/1" [(.const "风堇")])) (.ascription .invitation (.const "风堇") (none) (.pred "试唤醒画壁/1" [(.const "当前伙伴")]))

def q5486L157Record : SourceReading :=
  { id := "q5486L157",
    sourceRefs := ["q5486L157Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:风堇", "node:6b8h9syycmT1748359562216"⟩,
    reading := "S:已记吟唱 风堇&J:试唤醒画壁 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已记吟唱 风堇&J:试唤醒画壁 当前伙伴", content := q5486L157 }] }

theorem q5486L157_contents_closed : q5486L157Record.ContentsClosed := by decide

def q5486L158 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "召风雪雨曦/1" [(.const "当前天象仪式")])

def q5486L158Record : SourceReading :=
  { id := "q5486L158",
    sourceRefs := ["q5486L158Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:风堇", "node:6b8h9syycmT1748359562216"⟩,
    reading := "R:召风雪雨曦 当前天象仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:召风雪雨曦 当前天象仪式", content := q5486L158 }] }

theorem q5486L158_contents_closed : q5486L158Record.ContentsClosed := by decide

def q5486L159 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.pred "以天空百目之名降天象/1" [(.const "风堇")])

def q5486L159Record : SourceReading :=
  { id := "q5486L159",
    sourceRefs := ["q5486L159Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:风堇", "node:6b8h9syycmT1748359562216"⟩,
    reading := "I:以天空百目之名降天象 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:以天空百目之名降天象 风堇", content := q5486L159 }] }

theorem q5486L159_contents_closed : q5486L159Record.ContentsClosed := by decide

def q5486L160 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "晨昏斗转控驭浑象/1" [(.const "当前天象仪式")])

def q5486L160Record : SourceReading :=
  { id := "q5486L160",
    sourceRefs := ["q5486L160Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:风堇", "node:6b8h9syycmT1748359562216"⟩,
    reading := "R:晨昏斗转控驭浑象 当前天象仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:晨昏斗转控驭浑象 当前天象仪式", content := q5486L160 }] }

theorem q5486L160_contents_closed : q5486L160Record.ContentsClosed := by decide

def q5486L161 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "苏醒/1" [(.const "天象画壁")])

def q5486L161Record : SourceReading :=
  { id := "q5486L161",
    sourceRefs := ["q5486L161Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:风堇", "node:6b8h9syycmT1748359562216"⟩,
    reading := "R:苏醒 天象画壁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:苏醒 天象画壁", content := q5486L161 }] }

theorem q5486L161_contents_closed : q5486L161Record.ContentsClosed := by decide

def q5486L162 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "金云显现/0" []) (.pred "辉光炽烈/0" []))

def q5486L162Record : SourceReading :=
  { id := "q5486L162",
    sourceRefs := ["q5486L162Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:白厄", "node:6b8h9syycmT1748359562216"⟩,
    reading := "S:(金云显现&辉光炽烈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(金云显现&辉光炽烈)", content := q5486L162 }] }

theorem q5486L162_contents_closed : q5486L162Record.ContentsClosed := by decide

def q5486L163 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "看/2" [(.const "当前伙伴"), (.const "化身印记")])) (.ascription .assertion (.const "丹恒") (none) (.pred "化身印记与残像所提对应/0" []))

def q5486L163Record : SourceReading :=
  { id := "q5486L163",
    sourceRefs := ["q5486L163Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:丹恒", "node:6b8h9syycmT1748359562216"⟩,
    reading := "R:看 当前伙伴 化身印记&S:化身印记与残像所提对应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看 当前伙伴 化身印记&S:化身印记与残像所提对应", content := q5486L163 }] }

theorem q5486L163_contents_closed : q5486L163Record.ContentsClosed := by decide

def q5486L164 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "令人发怵/1" [(.const "当前印记")])) (.neg (.knows (.const "白厄") (.pred "艾格勒注视当前队伍/0" [])))) (.neg (.knows (.const "白厄") (.neg (.pred "艾格勒注视当前队伍/0" []))))

def q5486L164Record : SourceReading :=
  { id := "q5486L164",
    sourceRefs := ["q5486L164Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:白厄", "node:6b8h9syycmT1748359562216"⟩,
    reading := "V:令人发怵 当前印记&!K白厄:艾格勒注视当前队伍&!K白厄:!艾格勒注视当前队伍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:令人发怵 当前印记&!K白厄:艾格勒注视当前队伍&!K白厄:!艾格勒注视当前队伍", content := q5486L164 }] }

theorem q5486L164_contents_closed : q5486L164Record.ContentsClosed := by decide

def q5486L165 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "往世雨之民") (none) (.pred "艾格勒讨厌阴天/0" []))) (.ascription .question (.const "白厄") (none) (.possible (.const "白厄") (.conj (.pred "改画壁天气/0" []) (.pred "影响化身印记行为/0" []))))

def q5486L165Record : SourceReading :=
  { id := "q5486L165",
    sourceRefs := ["q5486L165Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:白厄", "node:6b8h9syycmT1748359562216"⟩,
    reading := "H:S往世雨之民:艾格勒讨厌阴天&Q:Y:(改画壁天气&影响化身印记行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S往世雨之民:艾格勒讨厌阴天&Q:Y:(改画壁天气&影响化身印记行为)", content := q5486L165 }] }

theorem q5486L165_contents_closed : q5486L165Record.ContentsClosed := by decide

def q5486L166 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "改变画壁会影响奥赫玛/0" [])

def q5486L166Record : SourceReading :=
  { id := "q5486L166",
    sourceRefs := ["q5486L166Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:丹恒", "node:6b8h9syycmT1748359562216"⟩,
    reading := "Q:改变画壁会影响奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:改变画壁会影响奥赫玛", content := q5486L166 }] }

theorem q5486L166_contents_closed : q5486L166Record.ContentsClosed := by decide

def q5486L167 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "风堇") (none) (.pred "不用担心/1" [(.const "丹恒")])) (.ascription .conjecture (.const "风堇") (none) (.pred "画壁早已失去旧作用/0" []))) (.ascription .assertion (.const "风堇") (none) (.pred "奥赫玛白昼依刻法勒背黎明机器/0" []))

def q5486L167Record : SourceReading :=
  { id := "q5486L167",
    sourceRefs := ["q5486L167Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:风堇", "node:6b8h9syycmT1748359562216"⟩,
    reading := "R:不用担心 丹恒&G:画壁早已失去旧作用&S:奥赫玛白昼依刻法勒背黎明机器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不用担心 丹恒&G:画壁早已失去旧作用&S:奥赫玛白昼依刻法勒背黎明机器", content := q5486L167 }] }

theorem q5486L167_contents_closed : q5486L167Record.ContentsClosed := by decide

def q5486L168 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "风堇") (none) (.pred "当前装置没动力/0" [])) (.ascription .assertion (.const "风堇") (none) (.implies (.pred "改画壁天象/0" []) (.pred "需找别处浑象仪/0" [])))

def q5486L168Record : SourceReading :=
  { id := "q5486L168",
    sourceRefs := ["q5486L168Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:风堇", "node:6b8h9syycmT1748359562216"⟩,
    reading := "G:当前装置没动力&S:(改画壁天象>需找别处浑象仪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:当前装置没动力&S:(改画壁天象>需找别处浑象仪)", content := q5486L168 }] }

theorem q5486L168_contents_closed : q5486L168Record.ContentsClosed := by decide

def q5486L169 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "熟悉彼处圆盘装置/1" [(.const "风堇")])

def q5486L169Record : SourceReading :=
  { id := "q5486L169",
    sourceRefs := ["q5486L169Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:风堇", "node:6b8h9syycmT1748359562216"⟩,
    reading := "S:熟悉彼处圆盘装置 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:熟悉彼处圆盘装置 风堇", content := q5486L169 }] }

theorem q5486L169_contents_closed : q5486L169Record.ContentsClosed := by decide

def q5486L170 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.conj (.pred "昏光庭院西风罗盘/1" [(.const "当前圆盘")]) (.pred "可造可行走微缩虹桥/1" [(.const "当前圆盘")]))) (.possible (.const "风堇") (.pred "以虹桥到其他区/1" [(.const "当前伙伴")]))

def q5486L170Record : SourceReading :=
  { id := "q5486L170",
    sourceRefs := ["q5486L170Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:风堇", "node:6b8h9syycmT1748359562216"⟩,
    reading := "S:(昏光庭院西风罗盘 当前圆盘&可造可行走微缩虹桥 当前圆盘)&Y:以虹桥到其他区 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(昏光庭院西风罗盘 当前圆盘&可造可行走微缩虹桥 当前圆盘)&Y:以虹桥到其他区 当前伙伴", content := q5486L170 }] }

theorem q5486L170_contents_closed : q5486L170Record.ContentsClosed := by decide

def q5486L171 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "黄金年代流传技术现可帮忙/0" [])) (.ascription .request (.const "风堇") (none) (.pred "前行/1" [(.const "当前伙伴")]))) (.ascription .intention (.const "风堇") (none) (.pred "调试校准/1" [(.const "风堇")]))

def q5486L171Record : SourceReading :=
  { id := "q5486L171",
    sourceRefs := ["q5486L171Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:风堇", "node:6b8h9syycmT1748359562216"⟩,
    reading := "S:黄金年代流传技术现可帮忙&R:前行 当前伙伴&I:调试校准 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黄金年代流传技术现可帮忙&R:前行 当前伙伴&I:调试校准 风堇", content := q5486L171 }] }

theorem q5486L171_contents_closed : q5486L171Record.ContentsClosed := by decide

def q5486L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "下方一池金色物质/0" [])

def q5486L173Record : SourceReading :=
  { id := "q5486L173",
    sourceRefs := ["q5486L173Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:丹恒", "node:6b8h9syycmT1748359562216"⟩,
    reading := "S:下方一池金色物质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:下方一池金色物质", content := q5486L173 }] }

theorem q5486L173_contents_closed : q5486L173Record.ContentsClosed := by decide

def q5486L174 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "黄金池滚烫/0" [])) (.ascription .hearsay (.const "风堇") (none) (.pred "神性能量驱动晨昏之眼/1" [(.const "黄金池")]))) (.ascription .request (.const "风堇") (none) (.pred "一直当心脚下/1" [(.const "当前伙伴")]))

def q5486L174Record : SourceReading :=
  { id := "q5486L174",
    sourceRefs := ["q5486L174Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:风堇", "node:6b8h9syycmT1748359562216"⟩,
    reading := "S:黄金池滚烫&H:神性能量驱动晨昏之眼 黄金池&R:一直当心脚下 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黄金池滚烫&H:神性能量驱动晨昏之眼 黄金池&R:一直当心脚下 当前伙伴", content := q5486L174 }] }

theorem q5486L174_contents_closed : q5486L174Record.ContentsClosed := by decide

def q5486L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "此机关比昏光庭院所用结构复杂/0" [])

def q5486L175Record : SourceReading :=
  { id := "q5486L175",
    sourceRefs := ["q5486L175Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:6b8h9syycmT1748359562216", "reported:风堇", "node:6b8h9syycmT1748359562216"⟩,
    reading := "S:此机关比昏光庭院所用结构复杂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此机关比昏光庭院所用结构复杂", content := q5486L175 }] }

theorem q5486L175_contents_closed : q5486L175Record.ContentsClosed := by decide

def q5486L176 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "能处理当前机关/1" [(.const "风堇")])

def q5486L176Record : SourceReading :=
  { id := "q5486L176",
    sourceRefs := ["q5486L176Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:rx9hzwr7mabT1748359572322", "reported:白厄", "node:rx9hzwr7mabT1748359572322"⟩,
    reading := "Q:能处理当前机关 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能处理当前机关 风堇", content := q5486L176 }] }

theorem q5486L176_contents_closed : q5486L176Record.ContentsClosed := by decide

def q5486L177 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.conj (.pred "可能需片刻/2" [(.const "风堇"), (.const "当前机关")]) (.pred "应能处理/2" [(.const "风堇"), (.const "当前机关")]))

def q5486L177Record : SourceReading :=
  { id := "q5486L177",
    sourceRefs := ["q5486L177Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:rx9hzwr7mabT1748359572322", "reported:风堇", "node:rx9hzwr7mabT1748359572322"⟩,
    reading := "G:(可能需片刻 风堇 当前机关&应能处理 风堇 当前机关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(可能需片刻 风堇 当前机关&应能处理 风堇 当前机关)", content := q5486L177 }] }

theorem q5486L177_contents_closed : q5486L177Record.ContentsClosed := by decide

def q5486L178 : StarRail.Rich.Formula :=
  .pred "完成/1" [(.const "当前机关解谜")]

def q5486L178Record : SourceReading :=
  { id := "q5486L178",
    sourceRefs := ["q5486L178Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:rx9hzwr7mabT1748359572322", "narrator", "node:rx9hzwr7mabT1748359572322"⟩,
    reading := "完成 当前机关解谜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 当前机关解谜", content := q5486L178 }] }

theorem q5486L178_contents_closed : q5486L178Record.ContentsClosed := by decide

def q5486L179 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "虹桥出现/0" [])

def q5486L179Record : SourceReading :=
  { id := "q5486L179",
    sourceRefs := ["q5486L179Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:rx9hzwr7mabT1748359572322", "reported:风堇", "node:rx9hzwr7mabT1748359572322"⟩,
    reading := "S:虹桥出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:虹桥出现", content := q5486L179 }] }

theorem q5486L179_contents_closed : q5486L179Record.ContentsClosed := by decide

def q5486L180 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "做得好/1" [(.const "风堇")])) (.ascription .assertion (.const "白厄") (none) (.pred "现可通行/1" [(.const "当前伙伴")]))

def q5486L180Record : SourceReading :=
  { id := "q5486L180",
    sourceRefs := ["q5486L180Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:rx9hzwr7mabT1748359572322", "reported:白厄", "node:rx9hzwr7mabT1748359572322"⟩,
    reading := "V:做得好 风堇&S:现可通行 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:做得好 风堇&S:现可通行 当前伙伴", content := q5486L180 }] }

theorem q5486L180_contents_closed : q5486L180Record.ContentsClosed := by decide

def q5486L181 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "当心/1" [(.const "当前伙伴")])

def q5486L181Record : SourceReading :=
  { id := "q5486L181",
    sourceRefs := ["q5486L181Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:rx9hzwr7mabT1748359572322", "reported:白厄", "node:rx9hzwr7mabT1748359572322"⟩,
    reading := "R:当心 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:当心 当前伙伴", content := q5486L181 }] }

theorem q5486L181_contents_closed : q5486L181Record.ContentsClosed := by decide

def q5486L182 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "事物" "x" (.pred "出现者身份/1" [(.var "x")]))

def q5486L182Record : SourceReading :=
  { id := "q5486L182",
    sourceRefs := ["q5486L182Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:rx9hzwr7mabT1748359572322", "reported:丹恒", "node:rx9hzwr7mabT1748359572322"⟩,
    reading := "Q:E事物,x:出现者身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事物,x:出现者身份 $x", content := q5486L182 }] }

theorem q5486L182_contents_closed : q5486L182Record.ContentsClosed := by decide

def q5486L183 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "有翼天马/1" [(.const "当前出现者")])

def q5486L183Record : SourceReading :=
  { id := "q5486L183",
    sourceRefs := ["q5486L183Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mqfokk0ftigT1748359623413", "reported:风堇", "node:mqfokk0ftigT1748359623413"⟩,
    reading := "Q:有翼天马 当前出现者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有翼天马 当前出现者", content := q5486L183 }] }

theorem q5486L183_contents_closed : q5486L183Record.ContentsClosed := by decide

def q5486L184 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.conj (.pred "奇兽/1" [(.const "当前天马")]) (.pred "对当前伙伴无敌意/1" [(.const "当前天马")]))

def q5486L184Record : SourceReading :=
  { id := "q5486L184",
    sourceRefs := ["q5486L184Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mqfokk0ftigT1748359623413", "reported:白厄", "node:mqfokk0ftigT1748359623413"⟩,
    reading := "G:(奇兽 当前天马&对当前伙伴无敌意 当前天马)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(奇兽 当前天马&对当前伙伴无敌意 当前天马)", content := q5486L184 }] }

theorem q5486L184_contents_closed : q5486L184Record.ContentsClosed := by decide

def q5486L185 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "传说中的翼兽/1" [(.const "当前天马")])

def q5486L185Record : SourceReading :=
  { id := "q5486L185",
    sourceRefs := ["q5486L185Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mqfokk0ftigT1748359623413", "reported:白厄", "node:mqfokk0ftigT1748359623413"⟩,
    reading := "原未说完，189–190说明候选范围", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原未说完，189–190说明候选范围", content := q5486L185 }] }

theorem q5486L185_contents_closed : q5486L185Record.ContentsClosed := by decide

def q5486L186 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.knows (.const "风堇") (.pred "当前天马是传说翼兽/0" []))) (.neg (.knows (.const "风堇") (.neg (.pred "当前天马是传说翼兽/0" []))))) (.ascription .conjecture (.const "风堇") (none) (.pred "需更接近才好判断/0" []))

def q5486L186Record : SourceReading :=
  { id := "q5486L186",
    sourceRefs := ["q5486L186Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mqfokk0ftigT1748359623413", "reported:风堇", "node:mqfokk0ftigT1748359623413"⟩,
    reading := "!K风堇:当前天马是传说翼兽&!K风堇:!当前天马是传说翼兽&G:需更接近才好判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K风堇:当前天马是传说翼兽&!K风堇:!当前天马是传说翼兽&G:需更接近才好判断", content := q5486L186 }] }

theorem q5486L186_contents_closed : q5486L186Record.ContentsClosed := by decide

def q5486L187 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.conj (.pred "不默认友好/2" [(.const "当前伙伴"), (.const "当前天马")]) (.pred "警惕跟随/2" [(.const "当前伙伴"), (.const "当前天马")]))

def q5486L187Record : SourceReading :=
  { id := "q5486L187",
    sourceRefs := ["q5486L187Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mqfokk0ftigT1748359623413", "reported:白厄", "node:mqfokk0ftigT1748359623413"⟩,
    reading := "R:(不默认友好 当前伙伴 当前天马&警惕跟随 当前伙伴 当前天马)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(不默认友好 当前伙伴 当前天马&警惕跟随 当前伙伴 当前天马)", content := q5486L187 }] }

theorem q5486L187_contents_closed : q5486L187Record.ContentsClosed := by decide

def q5486L189 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.intEq (.measure "翼兽伙伴数/1" [(.const "塞涅俄丝")]) (.lit 2))

def q5486L189Record : SourceReading :=
  { id := "q5486L189",
    sourceRefs := ["q5486L189Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mqfokk0ftigT1748359623413", "reported:风堇", "node:mqfokk0ftigT1748359623413"⟩,
    reading := "H:#翼兽伙伴数 塞涅俄丝 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:#翼兽伙伴数 塞涅俄丝 2", content := q5486L189 }] }

theorem q5486L189_contents_closed : q5486L189Record.ContentsClosed := by decide

def q5486L190 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.conj (.pred "坐骑战友/2" [(.const "索拉比斯"), (.const "塞涅俄丝")]) (.pred "坐骑战友/2" [(.const "露奈比斯"), (.const "塞涅俄丝")]))

def q5486L190Record : SourceReading :=
  { id := "q5486L190",
    sourceRefs := ["q5486L190Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mqfokk0ftigT1748359623413", "reported:风堇", "node:mqfokk0ftigT1748359623413"⟩,
    reading := "H:(坐骑战友 索拉比斯 塞涅俄丝&坐骑战友 露奈比斯 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(坐骑战友 索拉比斯 塞涅俄丝&坐骑战友 露奈比斯 塞涅俄丝)", content := q5486L190 }] }

theorem q5486L190_contents_closed : q5486L190Record.ContentsClosed := by decide

def q5486L191 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.implies (.pred "翼兽伙伴仍未逝/0" []) (.possible (.const "风堇") (.pred "助抗艾格勒/2" [(.const "塞涅俄丝翼兽伙伴"), (.const "当前队伍")])))

def q5486L191Record : SourceReading :=
  { id := "q5486L191",
    sourceRefs := ["q5486L191Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mqfokk0ftigT1748359623413", "reported:风堇", "node:mqfokk0ftigT1748359623413"⟩,
    reading := "G:(翼兽伙伴仍未逝>Y:助抗艾格勒 塞涅俄丝翼兽伙伴 当前队伍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(翼兽伙伴仍未逝>Y:助抗艾格勒 塞涅俄丝翼兽伙伴 当前队伍)", content := q5486L191 }] }

theorem q5486L191_contents_closed : q5486L191Record.ContentsClosed := by decide

def q5486L192 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "天马已消失/0" [])

def q5486L192Record : SourceReading :=
  { id := "q5486L192",
    sourceRefs := ["q5486L192Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mqfokk0ftigT1748359623413", "reported:风堇", "node:mqfokk0ftigT1748359623413"⟩,
    reading := "Q:天马已消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:天马已消失", content := q5486L192 }] }

theorem q5486L192_contents_closed : q5486L192Record.ContentsClosed := by decide

def q5486L193 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.disj (.pred "刚才为幻觉/0" []) (.pred "刚才记忆消散/0" []))

def q5486L193Record : SourceReading :=
  { id := "q5486L193",
    sourceRefs := ["q5486L193Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mqfokk0ftigT1748359623413", "reported:白厄", "node:mqfokk0ftigT1748359623413"⟩,
    reading := "Q:(刚才为幻觉|刚才记忆消散)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(刚才为幻觉|刚才记忆消散)", content := q5486L193 }] }

theorem q5486L193_contents_closed : q5486L193Record.ContentsClosed := by decide

def q5486L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "天马异于其他记忆/0" [])) (.ascription .assertion (.const "迷迷") (none) (.pred "感到哀伤缠天马/1" [(.const "迷迷")]))

def q5486L194Record : SourceReading :=
  { id := "q5486L194",
    sourceRefs := ["q5486L194Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mqfokk0ftigT1748359623413", "reported:迷迷", "node:mqfokk0ftigT1748359623413"⟩,
    reading := "S:天马异于其他记忆&S:感到哀伤缠天马 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:天马异于其他记忆&S:感到哀伤缠天马 迷迷", content := q5486L194 }] }

theorem q5486L194_contents_closed : q5486L194Record.ContentsClosed := by decide

def q5486L195 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "天马哀伤沉重令人难呼吸/0" [])

def q5486L195Record : SourceReading :=
  { id := "q5486L195",
    sourceRefs := ["q5486L195Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mqfokk0ftigT1748359623413", "reported:迷迷", "node:mqfokk0ftigT1748359623413"⟩,
    reading := "V:天马哀伤沉重令人难呼吸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:天马哀伤沉重令人难呼吸", content := q5486L195 }] }

theorem q5486L195_contents_closed : q5486L195Record.ContentsClosed := by decide

def q5486L196 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "风堇") (none) (.pred "当前为露奈比斯幻影/0" [])) (.ascription .question (.const "风堇") (none) (.pred "因有未竟事现身/1" [(.const "当前天马")]))

def q5486L196Record : SourceReading :=
  { id := "q5486L196",
    sourceRefs := ["q5486L196Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mqfokk0ftigT1748359623413", "reported:风堇", "node:mqfokk0ftigT1748359623413"⟩,
    reading := "Q:当前为露奈比斯幻影&Q:因有未竟事现身 当前天马", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前为露奈比斯幻影&Q:因有未竟事现身 当前天马", content := q5486L196 }] }

theorem q5486L196_contents_closed : q5486L196Record.ContentsClosed := by decide

def q5486L197 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "确为未竟事幻影/0" []) (.pred "维形执念强烈/1" [(.const "当前天马")]))) (.ascription .question (.const "白厄") (none) (.pred "塞涅俄丝残意维持当前幻影/0" []))

def q5486L197Record : SourceReading :=
  { id := "q5486L197",
    sourceRefs := ["q5486L197Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mqfokk0ftigT1748359623413", "reported:白厄", "node:mqfokk0ftigT1748359623413"⟩,
    reading := "G:(确为未竟事幻影>维形执念强烈 当前天马)&Q:塞涅俄丝残意维持当前幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(确为未竟事幻影>维形执念强烈 当前天马)&Q:塞涅俄丝残意维持当前幻影", content := q5486L197 }] }

theorem q5486L197_contents_closed : q5486L197Record.ContentsClosed := by decide

def q5486L198 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "现无法确定当前幻影缘由/0" [])) (.ascription .invitation (.const "风堇") (none) (.pred "先乘梯到核心/1" [(.const "当前伙伴")]))

def q5486L198Record : SourceReading :=
  { id := "q5486L198",
    sourceRefs := ["q5486L198Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mqfokk0ftigT1748359623413", "reported:风堇", "node:mqfokk0ftigT1748359623413"⟩,
    reading := "S:现无法确定当前幻影缘由&J:先乘梯到核心 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:现无法确定当前幻影缘由&J:先乘梯到核心 当前伙伴", content := q5486L198 }] }

theorem q5486L198_contents_closed : q5486L198Record.ContentsClosed := by decide

def q5486L200 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "风堇") (none) (.pred "当前天马为露奈比斯/0" [])) (.ascription .question (.const "风堇") (none) (.pred "能听见风堇/1" [(.const "当前天马")]))

def q5486L200Record : SourceReading :=
  { id := "q5486L200",
    sourceRefs := ["q5486L200Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tqioczjyycgT1748359640193", "reported:风堇", "node:tqioczjyycgT1748359640193"⟩,
    reading := "Q:当前天马为露奈比斯&Q:能听见风堇 当前天马", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前天马为露奈比斯&Q:能听见风堇 当前天马", content := q5486L200 }] }

theorem q5486L200_contents_closed : q5486L200Record.ContentsClosed := by decide

def q5486L201 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "塞涅俄丝后代/1" [(.const "风堇")])) (.ascription .intention (.const "风堇") (none) (.pred "完成先祖使命/1" [(.const "当前伙伴")]))

def q5486L201Record : SourceReading :=
  { id := "q5486L201",
    sourceRefs := ["q5486L201Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tqioczjyycgT1748359640193", "reported:风堇", "node:tqioczjyycgT1748359640193"⟩,
    reading := "S:塞涅俄丝后代 风堇&I:完成先祖使命 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:塞涅俄丝后代 风堇&I:完成先祖使命 当前伙伴", content := q5486L201 }] }

theorem q5486L201_contents_closed : q5486L201Record.ContentsClosed := by decide

def q5486L202 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "又有另一奇兽/0" [])

def q5486L202Record : SourceReading :=
  { id := "q5486L202",
    sourceRefs := ["q5486L202Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tqioczjyycgT1748359640193", "reported:风堇", "node:tqioczjyycgT1748359640193"⟩,
    reading := "Q:又有另一奇兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:又有另一奇兽", content := q5486L202 }] }

theorem q5486L202_contents_closed : q5486L202Record.ContentsClosed := by decide

def q5486L203 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "迷迷") (none) (.pred "当心/1" [(.const "当前伙伴")])) (.ascription .assertion (.const "迷迷") (none) (.pred "新奇兽非记忆幻影/0" []))) (.ascription .conjecture (.const "迷迷") (none) (.pred "新奇兽仍有生命气息/0" []))

def q5486L203Record : SourceReading :=
  { id := "q5486L203",
    sourceRefs := ["q5486L203Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tqioczjyycgT1748359640193", "reported:迷迷", "node:tqioczjyycgT1748359640193"⟩,
    reading := "R:当心 当前伙伴&S:新奇兽非记忆幻影&G:新奇兽仍有生命气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:当心 当前伙伴&S:新奇兽非记忆幻影&G:新奇兽仍有生命气息", content := q5486L203 }] }

theorem q5486L203_contents_closed : q5486L203Record.ContentsClosed := by decide

def q5486L204 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "新奇兽扭曲黑暗/0" [])) (.ascription .evaluation (.const "风堇") (none) (.pred "如黑潮怪物/1" [(.const "新奇兽")]))

def q5486L204Record : SourceReading :=
  { id := "q5486L204",
    sourceRefs := ["q5486L204Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tqioczjyycgT1748359640193", "reported:风堇", "node:tqioczjyycgT1748359640193"⟩,
    reading := "S:新奇兽扭曲黑暗&V:如黑潮怪物 新奇兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:新奇兽扭曲黑暗&V:如黑潮怪物 新奇兽", content := q5486L204 }] }

theorem q5486L204_contents_closed : q5486L204Record.ContentsClosed := by decide

def q5486L205 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "当心/1" [(.const "风堇")])

def q5486L205Record : SourceReading :=
  { id := "q5486L205",
    sourceRefs := ["q5486L205Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tqioczjyycgT1748359640193", "reported:白厄", "node:tqioczjyycgT1748359640193"⟩,
    reading := "R:当心 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:当心 风堇", content := q5486L205 }] }

theorem q5486L205_contents_closed : q5486L205Record.ContentsClosed := by decide

def q5486L206 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "前一天马果然露奈比斯/0" [])

def q5486L206Record : SourceReading :=
  { id := "q5486L206",
    sourceRefs := ["q5486L206Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tqioczjyycgT1748359640193", "reported:风堇", "node:tqioczjyycgT1748359640193"⟩,
    reading := "Q:前一天马果然露奈比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:前一天马果然露奈比斯", content := q5486L206 }] }

theorem q5486L206_contents_closed : q5486L206Record.ContentsClosed := by decide

def q5486L208 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "正在被侵蚀折磨生灵是索拉比斯/0" [])

def q5486L208Record : SourceReading :=
  { id := "q5486L208",
    sourceRefs := ["q5486L208Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tqioczjyycgT1748359640193", "reported:风堇", "node:tqioczjyycgT1748359640193"⟩,
    reading := "G:正在被侵蚀折磨生灵是索拉比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:正在被侵蚀折磨生灵是索拉比斯", content := q5486L208 }] }

theorem q5486L208_contents_closed : q5486L208Record.ContentsClosed := by decide

def q5486L209 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "为救同伴而引此/2" [(.const "露奈比斯"), (.const "当前伙伴")])

def q5486L209Record : SourceReading :=
  { id := "q5486L209",
    sourceRefs := ["q5486L209Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tqioczjyycgT1748359640193", "reported:风堇", "node:tqioczjyycgT1748359640193"⟩,
    reading := "Q:为救同伴而引此 露奈比斯 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为救同伴而引此 露奈比斯 当前伙伴", content := q5486L209 }] }

theorem q5486L209_contents_closed : q5486L209Record.ContentsClosed := by decide

def q5486L211 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "理解其意/1" [(.const "风堇")])

def q5486L211Record : SourceReading :=
  { id := "q5486L211",
    sourceRefs := ["q5486L211Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tqioczjyycgT1748359640193", "reported:风堇", "node:tqioczjyycgT1748359640193"⟩,
    reading := "S:理解其意 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解其意 风堇", content := q5486L211 }] }

theorem q5486L211_contents_closed : q5486L211Record.ContentsClosed := by decide

def q5486L214 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "风堇") (none) (.pred "已长期受苦/1" [(.const "索拉比斯")])) (.ascription .assertion (.const "风堇") (none) (.conj (.pred "未放弃/1" [(.const "索拉比斯")]) (.pred "努力保一点自我不屈服/1" [(.const "索拉比斯")])))

def q5486L214Record : SourceReading :=
  { id := "q5486L214",
    sourceRefs := ["q5486L214Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tqioczjyycgT1748359640193", "reported:风堇", "node:tqioczjyycgT1748359640193"⟩,
    reading := "Q:已长期受苦 索拉比斯&S:(未放弃 索拉比斯&努力保一点自我不屈服 索拉比斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已长期受苦 索拉比斯&S:(未放弃 索拉比斯&努力保一点自我不屈服 索拉比斯)", content := q5486L214 }] }

theorem q5486L214_contents_closed : q5486L214Record.ContentsClosed := by decide

def q5486L215 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "别怕/1" [(.const "索拉比斯")])) (.ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "不再孤单/1" [(.const "索拉比斯")]) (.pred "名为/2" [(.const "风堇"), (.const "雅辛忒丝")])) (.pred "继英雄血脉医者/1" [(.const "风堇")])))

def q5486L215Record : SourceReading :=
  { id := "q5486L215",
    sourceRefs := ["q5486L215Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tqioczjyycgT1748359640193", "reported:风堇", "node:tqioczjyycgT1748359640193"⟩,
    reading := "R:别怕 索拉比斯&S:(不再孤单 索拉比斯&名为 风堇 雅辛忒丝&继英雄血脉医者 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别怕 索拉比斯&S:(不再孤单 索拉比斯&名为 风堇 雅辛忒丝&继英雄血脉医者 风堇)", content := q5486L215 }] }

theorem q5486L215_contents_closed : q5486L215Record.ContentsClosed := by decide

def q5486L216 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "塞涅俄丝曾为二翼兽伙伴/0" [])

def q5486L216Record : SourceReading :=
  { id := "q5486L216",
    sourceRefs := ["q5486L216Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tqioczjyycgT1748359640193", "reported:风堇", "node:tqioczjyycgT1748359640193"⟩,
    reading := "Q:塞涅俄丝曾为二翼兽伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:塞涅俄丝曾为二翼兽伙伴", content := q5486L216 }] }

theorem q5486L216_contents_closed : q5486L216Record.ContentsClosed := by decide

def q5486L218 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "肉身被黑潮彻底侵蚀/1" [(.const "索拉比斯")])) (.ascription .assertion (.const "风堇") (none) (.pred "仍可疗愈其顽强灵魂/1" [(.const "风堇")]))) (.ascription .assertion (.const "风堇") (none) (.implies (.pred "失肉身/1" [(.const "索拉比斯")]) (.pred "仍可心灵高洁/1" [(.const "索拉比斯")])))) (.ascription .assertion (.const "风堇") (none) (.pred "露奈比斯失肉身仍高洁/0" []))

def q5486L218Record : SourceReading :=
  { id := "q5486L218",
    sourceRefs := ["q5486L218Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tqioczjyycgT1748359640193", "reported:风堇", "node:tqioczjyycgT1748359640193"⟩,
    reading := "S:肉身被黑潮彻底侵蚀 索拉比斯&S:仍可疗愈其顽强灵魂 风堇&S:(失肉身 索拉比斯>仍可心灵高洁 索拉比斯)&S:露奈比斯失肉身仍高洁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:肉身被黑潮彻底侵蚀 索拉比斯&S:仍可疗愈其顽强灵魂 风堇&S:(失肉身 索拉比斯>仍可心灵高洁 索拉比斯)&S:露奈比斯失肉身仍高洁", content := q5486L218 }] }

theorem q5486L218_contents_closed : q5486L218Record.ContentsClosed := by decide

def q5486L219 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "抓紧残余意识/1" [(.const "索拉比斯")])) (.ascription .promise (.const "风堇") (none) (.pred "令英魂再苏醒/2" [(.const "风堇"), (.const "索拉比斯")]))

def q5486L219Record : SourceReading :=
  { id := "q5486L219",
    sourceRefs := ["q5486L219Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tqioczjyycgT1748359640193", "reported:风堇", "node:tqioczjyycgT1748359640193"⟩,
    reading := "R:抓紧残余意识 索拉比斯&M:令英魂再苏醒 风堇 索拉比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:抓紧残余意识 索拉比斯&M:令英魂再苏醒 风堇 索拉比斯", content := q5486L219 }] }

theorem q5486L219_contents_closed : q5486L219Record.ContentsClosed := by decide

def q5486L221 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "一定能听懂/1" [(.const "索拉比斯")]) (.pred "深陷黑潮苦痛/1" [(.const "索拉比斯")])) (.pred "智慧坚强生灵/1" [(.const "索拉比斯")]))

def q5486L221Record : SourceReading :=
  { id := "q5486L221",
    sourceRefs := ["q5486L221Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h20zz778ugbT1748359642917", "reported:风堇", "node:h20zz778ugbT1748359642917"⟩,
    reading := "S:(一定能听懂 索拉比斯&深陷黑潮苦痛 索拉比斯&智慧坚强生灵 索拉比斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(一定能听懂 索拉比斯&深陷黑潮苦痛 索拉比斯&智慧坚强生灵 索拉比斯)", content := q5486L221 }] }

theorem q5486L221_contents_closed : q5486L221Record.ContentsClosed := by decide

def q5486L222 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "战斗难免/0" [])) (.ascription .intention (.const "风堇") (none) (.conj (.pred "救赎索拉比斯/1" [(.const "当前伙伴")]) (.neg (.pred "以摧毁索拉比斯为目的/1" [(.const "当前伙伴")]))))

def q5486L222Record : SourceReading :=
  { id := "q5486L222",
    sourceRefs := ["q5486L222Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:xtengevszblT1748359643357", "reported:风堇", "node:xtengevszblT1748359643357"⟩,
    reading := "S:战斗难免&I:(救赎索拉比斯 当前伙伴&!以摧毁索拉比斯为目的 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:战斗难免&I:(救赎索拉比斯 当前伙伴&!以摧毁索拉比斯为目的 当前伙伴)", content := q5486L222 }] }

theorem q5486L222_contents_closed : q5486L222Record.ContentsClosed := by decide

def q5486L223 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "风堇") (none) (.pred "不必留手/1" [(.const "开拓者")])) (.ascription .assertion (.const "风堇") (none) (.pred "不易战胜/1" [(.const "索拉比斯")]))) (.ascription .conjecture (.const "风堇") (none) (.pred "期待全力对决/1" [(.const "索拉比斯")]))

def q5486L223Record : SourceReading :=
  { id := "q5486L223",
    sourceRefs := ["q5486L223Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5ir2okn3o3bT1748359644172", "reported:风堇", "node:5ir2okn3o3bT1748359644172"⟩,
    reading := "A:不必留手 开拓者&S:不易战胜 索拉比斯&G:期待全力对决 索拉比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:不必留手 开拓者&S:不易战胜 索拉比斯&G:期待全力对决 索拉比斯", content := q5486L223 }] }

theorem q5486L223_contents_closed : q5486L223Record.ContentsClosed := by decide

def q5486L224 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.pred "英雄随伴烈阳之翼/1" [(.const "索拉比斯")])) (.ascription .evaluation (.const "白厄") (none) (.implies (.pred "本战使回想旧功/1" [(.const "索拉比斯")]) (.pred "荣幸/1" [(.const "白厄")])))

def q5486L224Record : SourceReading :=
  { id := "q5486L224",
    sourceRefs := ["q5486L224Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:wwygvm8rsnrT1748359681540", "reported:白厄", "node:wwygvm8rsnrT1748359681540"⟩,
    reading := "H:英雄随伴烈阳之翼 索拉比斯&V:(本战使回想旧功 索拉比斯>荣幸 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:英雄随伴烈阳之翼 索拉比斯&V:(本战使回想旧功 索拉比斯>荣幸 白厄)", content := q5486L224 }] }

theorem q5486L224_contents_closed : q5486L224Record.ContentsClosed := by decide

def q5486L225 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "白厄") (none) (.pred "对决/2" [(.const "索拉比斯"), (.const "白厄")])

def q5486L225Record : SourceReading :=
  { id := "q5486L225",
    sourceRefs := ["q5486L225Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:wwygvm8rsnrT1748359681540", "reported:白厄", "node:wwygvm8rsnrT1748359681540"⟩,
    reading := "J:对决 索拉比斯 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:对决 索拉比斯 白厄", content := q5486L225 }] }

theorem q5486L225_contents_closed : q5486L225Record.ContentsClosed := by decide

def q5486L226 : StarRail.Rich.Formula :=
  .pred "开始/1" [(.const "当前索拉比斯战斗")]

def q5486L226Record : SourceReading :=
  { id := "q5486L226",
    sourceRefs := ["q5486L226Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:wwygvm8rsnrT1748359681540", "narrator", "node:wwygvm8rsnrT1748359681540"⟩,
    reading := "开始 当前索拉比斯战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始 当前索拉比斯战斗", content := q5486L226 }] }

theorem q5486L226_contents_closed : q5486L226Record.ContentsClosed := by decide

def q5486L227 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "挣脱黑潮掌控/1" [(.const "索拉比斯")])

def q5486L227Record : SourceReading :=
  { id := "q5486L227",
    sourceRefs := ["q5486L227Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:wwygvm8rsnrT1748359681540", "reported:风堇", "node:wwygvm8rsnrT1748359681540"⟩,
    reading := "R:挣脱黑潮掌控 索拉比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:挣脱黑潮掌控 索拉比斯", content := q5486L227 }] }

theorem q5486L227_contents_closed : q5486L227Record.ContentsClosed := by decide

def q5486L228 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "恢复清醒/1" [(.const "索拉比斯")])

def q5486L228Record : SourceReading :=
  { id := "q5486L228",
    sourceRefs := ["q5486L228Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:wwygvm8rsnrT1748359681540", "reported:风堇", "node:wwygvm8rsnrT1748359681540"⟩,
    reading := "R:恢复清醒 索拉比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:恢复清醒 索拉比斯", content := q5486L228 }] }

theorem q5486L228_contents_closed : q5486L228Record.ContentsClosed := by decide

def q5486L229 : StarRail.Rich.Formula :=
  .pred "赢得/2" [(.const "当前伙伴"), (.const "当前索拉比斯战斗")]

def q5486L229Record : SourceReading :=
  { id := "q5486L229",
    sourceRefs := ["q5486L229Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:wwygvm8rsnrT1748359681540", "narrator", "node:wwygvm8rsnrT1748359681540"⟩,
    reading := "赢得 当前伙伴 当前索拉比斯战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赢得 当前伙伴 当前索拉比斯战斗", content := q5486L229 }] }

theorem q5486L229_contents_closed : q5486L229Record.ContentsClosed := by decide

def q5486L230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "战斗结束/0" [])

def q5486L230Record : SourceReading :=
  { id := "q5486L230",
    sourceRefs := ["q5486L230Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:wwygvm8rsnrT1748359681540", "reported:白厄", "node:wwygvm8rsnrT1748359681540"⟩,
    reading := "S:战斗结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:战斗结束", content := q5486L230 }] }

theorem q5486L230_contents_closed : q5486L230Record.ContentsClosed := by decide

def q5486L232 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "不必惊讶/1" [(.const "开拓者")])) (.ascription .assertion (.const "迷迷") (none) (.pred "此世界粉红小狗也可说话/0" []))

def q5486L232Record : SourceReading :=
  { id := "q5486L232",
    sourceRefs := ["q5486L232Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:39ec641dgcoT1748359692798", "reported:迷迷", "node:39ec641dgcoT1748359692798"⟩,
    reading := "自称迷迷小狗非实际犬类身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称迷迷小狗非实际犬类身份", content := q5486L232 }] }

theorem q5486L232_contents_closed : q5486L232Record.ContentsClosed := by decide

def q5486L233 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "迷迷开始自称粉红小狗/0" [])) (.ascription .evaluation (.const "迷迷") (none) (.pred "意外/1" [(.const "自己接受昵称")]))

def q5486L233Record : SourceReading :=
  { id := "q5486L233",
    sourceRefs := ["q5486L233Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:39ec641dgcoT1748359692798", "reported:迷迷", "node:39ec641dgcoT1748359692798"⟩,
    reading := "S:迷迷开始自称粉红小狗&V:意外 自己接受昵称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:迷迷开始自称粉红小狗&V:意外 自己接受昵称", content := q5486L233 }] }

theorem q5486L233_contents_closed : q5486L233Record.ContentsClosed := by decide

def q5486L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "原来露奈比斯会说话/0" [])

def q5486L234Record : SourceReading :=
  { id := "q5486L234",
    sourceRefs := ["q5486L234Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:bpdl7fq52p5T1748359693146", "reported:迷迷", "node:bpdl7fq52p5T1748359693146"⟩,
    reading := "S:原来露奈比斯会说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:原来露奈比斯会说话", content := q5486L234 }] }

theorem q5486L234_contents_closed : q5486L234Record.ContentsClosed := by decide

def q5486L235 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "索拉比斯终于苏醒/0" [])

def q5486L235Record : SourceReading :=
  { id := "q5486L235",
    sourceRefs := ["q5486L235Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:1ej2835bqj9jT1748359713556", "reported:露奈比斯", "node:1ej2835bqj9jT1748359713556"⟩,
    reading := "S:索拉比斯终于苏醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:索拉比斯终于苏醒", content := q5486L235 }] }

theorem q5486L235_contents_closed : q5486L235Record.ContentsClosed := by decide

def q5486L237 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.conj (.pred "意识迷失很久/1" [(.const "索拉比斯")]) (.pred "黑潮束缚已解除/1" [(.const "索拉比斯")]))

def q5486L237Record : SourceReading :=
  { id := "q5486L237",
    sourceRefs := ["q5486L237Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:1ej2835bqj9jT1748359713556", "reported:索拉比斯", "node:1ej2835bqj9jT1748359713556"⟩,
    reading := "S:(意识迷失很久 索拉比斯&黑潮束缚已解除 索拉比斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(意识迷失很久 索拉比斯&黑潮束缚已解除 索拉比斯)", content := q5486L237 }] }

theorem q5486L237_contents_closed : q5486L237Record.ContentsClosed := by decide

def q5486L238 : StarRail.Rich.Formula :=
  .ascription .question (.const "索拉比斯") (none) (.pred "风堇为塞涅俄丝后裔/0" [])

def q5486L238Record : SourceReading :=
  { id := "q5486L238",
    sourceRefs := ["q5486L238Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:1ej2835bqj9jT1748359713556", "reported:索拉比斯", "node:1ej2835bqj9jT1748359713556"⟩,
    reading := "Q:风堇为塞涅俄丝后裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:风堇为塞涅俄丝后裔", content := q5486L238 }] }

theorem q5486L238_contents_closed : q5486L238Record.ContentsClosed := by decide

def q5486L239 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "塞涅俄丝后裔/1" [(.const "风堇")]) (.pred "名为/2" [(.const "风堇"), (.const "雅辛忒丝")])) (.pred "伙伴称雅辛忒丝风堇/0" []))

def q5486L239Record : SourceReading :=
  { id := "q5486L239",
    sourceRefs := ["q5486L239Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:1ej2835bqj9jT1748359713556", "reported:风堇", "node:1ej2835bqj9jT1748359713556"⟩,
    reading := "S:(塞涅俄丝后裔 风堇&名为 风堇 雅辛忒丝&伙伴称雅辛忒丝风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(塞涅俄丝后裔 风堇&名为 风堇 雅辛忒丝&伙伴称雅辛忒丝风堇)", content := q5486L239 }] }

theorem q5486L239_contents_closed : q5486L239Record.ContentsClosed := by decide

def q5486L240 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "风堇身上无塞涅俄丝气息/0" [])

def q5486L240Record : SourceReading :=
  { id := "q5486L240",
    sourceRefs := ["q5486L240Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:1ej2835bqj9jT1748359713556", "reported:索拉比斯", "node:1ej2835bqj9jT1748359713556"⟩,
    reading := "S:风堇身上无塞涅俄丝气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:风堇身上无塞涅俄丝气息", content := q5486L240 }] }

theorem q5486L240_contents_closed : q5486L240Record.ContentsClosed := by decide

def q5486L241 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "风堇") (none) (.pred "千年后英雄血脉很纤薄/0" [])) (.ascription .assertion (.const "风堇") (none) (.pred "天空族决心未冲蚀/0" []))) (.ascription .intention (.const "风堇") (none) (.pred "此行为完成先祖遗愿/1" [(.const "风堇")]))

def q5486L241Record : SourceReading :=
  { id := "q5486L241",
    sourceRefs := ["q5486L241Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:1ej2835bqj9jT1748359713556", "reported:风堇", "node:1ej2835bqj9jT1748359713556"⟩,
    reading := "G:千年后英雄血脉很纤薄&S:天空族决心未冲蚀&I:此行为完成先祖遗愿 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:千年后英雄血脉很纤薄&S:天空族决心未冲蚀&I:此行为完成先祖遗愿 风堇", content := q5486L241 }] }

theorem q5486L241_contents_closed : q5486L241Record.ContentsClosed := by decide

def q5486L242 : StarRail.Rich.Formula :=
  .ascription .question (.const "索拉比斯") (none) (.existsE "理解程度" "d" (.pred "了解先祖遗愿/2" [(.const "风堇"), (.var "d")]))

def q5486L242Record : SourceReading :=
  { id := "q5486L242",
    sourceRefs := ["q5486L242Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:1ej2835bqj9jT1748359713556", "reported:索拉比斯", "node:1ej2835bqj9jT1748359713556"⟩,
    reading := "Q:E理解程度,d:了解先祖遗愿 风堇 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理解程度,d:了解先祖遗愿 风堇 $d", content := q5486L242 }] }

theorem q5486L242_contents_closed : q5486L242Record.ContentsClosed := by decide

def q5486L243 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.knows (.const "风堇") (.pred "为撑破天空人神合体/1" [(.const "塞涅俄丝")]))

def q5486L243Record : SourceReading :=
  { id := "q5486L243",
    sourceRefs := ["q5486L243Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:1ej2835bqj9jT1748359713556", "reported:风堇", "node:1ej2835bqj9jT1748359713556"⟩,
    reading := "风堇自称知道，仍需检验其传说依据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风堇自称知道，仍需检验其传说依据", content := q5486L243 }] }

theorem q5486L243_contents_closed : q5486L243Record.ContentsClosed := by decide

def q5486L244 : StarRail.Rich.Formula :=
  .knows (.const "风堇") (.pred "留谏言令后人返天取艾格勒火种/1" [(.const "塞涅俄丝")])

def q5486L244Record : SourceReading :=
  { id := "q5486L244",
    sourceRefs := ["q5486L244Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:1ej2835bqj9jT1748359713556", "reported:风堇", "node:1ej2835bqj9jT1748359713556"⟩,
    reading := "K风堇:留谏言令后人返天取艾格勒火种 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K风堇:留谏言令后人返天取艾格勒火种 塞涅俄丝", content := q5486L244 }] }

theorem q5486L244_contents_closed : q5486L244Record.ContentsClosed := by decide

def q5486L245 : StarRail.Rich.Formula :=
  .ascription .question (.const "索拉比斯") (none) (.pred "落地后的传说已变此模样/0" [])

def q5486L245Record : SourceReading :=
  { id := "q5486L245",
    sourceRefs := ["q5486L245Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:1ej2835bqj9jT1748359713556", "reported:索拉比斯", "node:1ej2835bqj9jT1748359713556"⟩,
    reading := "Q:落地后的传说已变此模样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:落地后的传说已变此模样", content := q5486L245 }] }

theorem q5486L245_contents_closed : q5486L245Record.ContentsClosed := by decide

def q5486L246 : StarRail.Rich.Formula :=
  .ascription .question (.const "索拉比斯") (none) (.pred "医师/1" [(.const "风堇")])

def q5486L246Record : SourceReading :=
  { id := "q5486L246",
    sourceRefs := ["q5486L246Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:1ej2835bqj9jT1748359713556", "reported:索拉比斯", "node:1ej2835bqj9jT1748359713556"⟩,
    reading := "Q:医师 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:医师 风堇", content := q5486L246 }] }

theorem q5486L246_contents_closed : q5486L246Record.ContentsClosed := by decide

def q5486L247 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "索拉比斯") (none) (.pred "只疗愈扶伤命格柔弱/1" [(.const "风堇")])) (.ascription .question (.const "索拉比斯") (none) (.existsE "手段" "m" (.pred "凭何挑战天空化身/2" [(.const "风堇"), (.var "m")])))

def q5486L247Record : SourceReading :=
  { id := "q5486L247",
    sourceRefs := ["q5486L247Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:1ej2835bqj9jT1748359713556", "reported:索拉比斯", "node:1ej2835bqj9jT1748359713556"⟩,
    reading := "V:只疗愈扶伤命格柔弱 风堇&Q:E手段,m:凭何挑战天空化身 风堇 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:只疗愈扶伤命格柔弱 风堇&Q:E手段,m:凭何挑战天空化身 风堇 $m", content := q5486L247 }] }

theorem q5486L247_contents_closed : q5486L247Record.ContentsClosed := by decide

def q5486L248 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "凭当前长剑挑战泰坦/1" [(.const "白厄")])

def q5486L248Record : SourceReading :=
  { id := "q5486L248",
    sourceRefs := ["q5486L248Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:1ej2835bqj9jT1748359713556", "reported:白厄", "node:1ej2835bqj9jT1748359713556"⟩,
    reading := "S:凭当前长剑挑战泰坦 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:凭当前长剑挑战泰坦 白厄", content := q5486L248 }] }

theorem q5486L248_contents_closed : q5486L248Record.ContentsClosed := by decide

def q5486L249 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "全是风堇伙伴战友/1" [(.const "当前队伍")])

def q5486L249Record : SourceReading :=
  { id := "q5486L249",
    sourceRefs := ["q5486L249Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:jes5tyfh5hoT1748359733702", "reported:白厄", "node:jes5tyfh5hoT1748359733702"⟩,
    reading := "S:全是风堇伙伴战友 当前队伍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:全是风堇伙伴战友 当前队伍", content := q5486L249 }] }

theorem q5486L249_contents_closed : q5486L249Record.ContentsClosed := by decide

def q5486L250 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "索拉比斯刚见识队伍力量/0" [])

def q5486L250Record : SourceReading :=
  { id := "q5486L250",
    sourceRefs := ["q5486L250Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:jes5tyfh5hoT1748359733702", "reported:白厄", "node:jes5tyfh5hoT1748359733702"⟩,
    reading := "S:索拉比斯刚见识队伍力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:索拉比斯刚见识队伍力量", content := q5486L250 }] }

theorem q5486L250_contents_closed : q5486L250Record.ContentsClosed := by decide

def q5486L251 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "索拉比斯") (none) (.pred "力量不错但距塞涅俄丝甚远/1" [(.const "当前队伍")])

def q5486L251Record : SourceReading :=
  { id := "q5486L251",
    sourceRefs := ["q5486L251Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:jes5tyfh5hoT1748359733702", "reported:索拉比斯", "node:jes5tyfh5hoT1748359733702"⟩,
    reading := "V:力量不错但距塞涅俄丝甚远 当前队伍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:力量不错但距塞涅俄丝甚远 当前队伍", content := q5486L251 }] }

theorem q5486L251_contents_closed : q5486L251Record.ContentsClosed := by decide

def q5486L252 : StarRail.Rich.Formula :=
  .ascription .request (.const "露奈比斯") (none) (.conj (.pred "放孤傲/1" [(.const "索拉比斯")]) (.pred "接受善意/2" [(.const "索拉比斯"), (.const "当前伙伴")]))

def q5486L252Record : SourceReading :=
  { id := "q5486L252",
    sourceRefs := ["q5486L252Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:jes5tyfh5hoT1748359733702", "reported:露奈比斯", "node:jes5tyfh5hoT1748359733702"⟩,
    reading := "R:(放孤傲 索拉比斯&接受善意 索拉比斯 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(放孤傲 索拉比斯&接受善意 索拉比斯 当前伙伴)", content := q5486L252 }] }

theorem q5486L252_contents_closed : q5486L252Record.ContentsClosed := by decide

def q5486L253 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "露奈比斯") (none) (.pred "索拉比斯被困时世界巨变/0" [])) (.ascription .conjecture (.const "露奈比斯") (none) (.pred "尼卡多利被当前勇士击败/0" []))

def q5486L253Record : SourceReading :=
  { id := "q5486L253",
    sourceRefs := ["q5486L253Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:jes5tyfh5hoT1748359733702", "reported:露奈比斯", "node:jes5tyfh5hoT1748359733702"⟩,
    reading := "S:索拉比斯被困时世界巨变&G:尼卡多利被当前勇士击败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:索拉比斯被困时世界巨变&G:尼卡多利被当前勇士击败", content := q5486L253 }] }

theorem q5486L253_contents_closed : q5486L253Record.ContentsClosed := by decide

def q5486L254 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "已令其他泰坦相继安息/1" [(.const "当前逐火者")])) (.ascription .assertion (.const "白厄") (none) (.pred "当前终点为天空堡垒主人/0" []))

def q5486L254Record : SourceReading :=
  { id := "q5486L254",
    sourceRefs := ["q5486L254Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:jes5tyfh5hoT1748359733702", "reported:白厄", "node:jes5tyfh5hoT1748359733702"⟩,
    reading := "S:已令其他泰坦相继安息 当前逐火者&S:当前终点为天空堡垒主人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已令其他泰坦相继安息 当前逐火者&S:当前终点为天空堡垒主人", content := q5486L254 }] }

theorem q5486L254_contents_closed : q5486L254Record.ContentsClosed := by decide

def q5486L255 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "引领队伍至艾格勒/1" [(.const "二翼兽")])) (.ascription .assertion (.const "白厄") (none) (.pred "塞涅俄丝开启弑神纪元/0" []))) (.ascription .request (.const "白厄") (none) (.pred "即使英雄不能亲眼也由翼兽代见时代终结/0" []))

def q5486L255Record : SourceReading :=
  { id := "q5486L255",
    sourceRefs := ["q5486L255Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:jes5tyfh5hoT1748359733702", "reported:白厄", "node:jes5tyfh5hoT1748359733702"⟩,
    reading := "R:引领队伍至艾格勒 二翼兽&S:塞涅俄丝开启弑神纪元&R:即使英雄不能亲眼也由翼兽代见时代终结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:引领队伍至艾格勒 二翼兽&S:塞涅俄丝开启弑神纪元&R:即使英雄不能亲眼也由翼兽代见时代终结", content := q5486L255 }] }

theorem q5486L255_contents_closed : q5486L255Record.ContentsClosed := by decide

def q5486L256 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "索拉比斯") (none) (.pred "自信凌厉/1" [(.const "白厄")])) (.ascription .assertion (.const "索拉比斯") (none) (.pred "从白厄见塞涅俄丝影子/1" [(.const "索拉比斯")]))

def q5486L256Record : SourceReading :=
  { id := "q5486L256",
    sourceRefs := ["q5486L256Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:jes5tyfh5hoT1748359733702", "reported:索拉比斯", "node:jes5tyfh5hoT1748359733702"⟩,
    reading := "V:自信凌厉 白厄&S:从白厄见塞涅俄丝影子 索拉比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:自信凌厉 白厄&S:从白厄见塞涅俄丝影子 索拉比斯", content := q5486L256 }] }

theorem q5486L256_contents_closed : q5486L256Record.ContentsClosed := by decide

def q5486L257 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "艾格勒印记飞走了/0" [])

def q5486L257Record : SourceReading :=
  { id := "q5486L257",
    sourceRefs := ["q5486L257Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:jes5tyfh5hoT1748359733702", "reported:风堇", "node:jes5tyfh5hoT1748359733702"⟩,
    reading := "Q:艾格勒印记飞走了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:艾格勒印记飞走了", content := q5486L257 }] }

theorem q5486L257_contents_closed : q5486L257Record.ContentsClosed := by decide

def q5486L258 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "索拉比斯") (none) (.pred "艾格勒感应翼兽苏醒/0" [])

def q5486L258Record : SourceReading :=
  { id := "q5486L258",
    sourceRefs := ["q5486L258Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ote1c2nylgrT1748359757882", "reported:索拉比斯", "node:ote1c2nylgrT1748359757882"⟩,
    reading := "G:艾格勒感应翼兽苏醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:艾格勒感应翼兽苏醒", content := q5486L258 }] }

theorem q5486L258_contents_closed : q5486L258Record.ContentsClosed := by decide

def q5486L259 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "露奈比斯") (none) (.pred "翼兽气息唤起艾格勒千年前大战记忆/0" [])

def q5486L259Record : SourceReading :=
  { id := "q5486L259",
    sourceRefs := ["q5486L259Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ote1c2nylgrT1748359757882", "reported:露奈比斯", "node:ote1c2nylgrT1748359757882"⟩,
    reading := "G:翼兽气息唤起艾格勒千年前大战记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:翼兽气息唤起艾格勒千年前大战记忆", content := q5486L259 }] }

theorem q5486L259_contents_closed : q5486L259Record.ContentsClosed := by decide

def q5486L260 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "过去记忆") (none) (.pred "艾格勒忌阴云/0" []))) (.ascription .question (.const "白厄") (none) (.existsE "细节" "p" (.pred "二翼兽知更多/1" [(.var "p")])))

def q5486L260Record : SourceReading :=
  { id := "q5486L260",
    sourceRefs := ["q5486L260Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ote1c2nylgrT1748359757882", "reported:白厄", "node:ote1c2nylgrT1748359757882"⟩,
    reading := "H:S过去记忆:艾格勒忌阴云&Q:E细节,p:二翼兽知更多 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S过去记忆:艾格勒忌阴云&Q:E细节,p:二翼兽知更多 $p", content := q5486L260 }] }

theorem q5486L260_contents_closed : q5486L260Record.ContentsClosed := by decide

def q5486L261 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "露奈比斯") (none) (.pred "所闻艾格勒忌阴云为真/0" [])) (.ascription .assertion (.const "露奈比斯") (none) (.pred "仍需向导/1" [(.const "当前伙伴")]))

def q5486L261Record : SourceReading :=
  { id := "q5486L261",
    sourceRefs := ["q5486L261Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ote1c2nylgrT1748359757882", "reported:露奈比斯", "node:ote1c2nylgrT1748359757882"⟩,
    reading := "S:所闻艾格勒忌阴云为真&S:仍需向导 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所闻艾格勒忌阴云为真&S:仍需向导 当前伙伴", content := q5486L261 }] }

theorem q5486L261_contents_closed : q5486L261Record.ContentsClosed := by decide

def q5486L262 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "索拉比斯") (none) (.pred "跟随/2" [(.const "当前伙伴"), (.const "索拉比斯")])) (.ascription .invitation (.const "索拉比斯") (none) (.pred "重启猎神/1" [(.const "当前伙伴")]))

def q5486L262Record : SourceReading :=
  { id := "q5486L262",
    sourceRefs := ["q5486L262Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ote1c2nylgrT1748359757882", "reported:索拉比斯", "node:ote1c2nylgrT1748359757882"⟩,
    reading := "R:跟随 当前伙伴 索拉比斯&J:重启猎神 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟随 当前伙伴 索拉比斯&J:重启猎神 当前伙伴", content := q5486L262 }] }

theorem q5486L262_contents_closed : q5486L262Record.ContentsClosed := by decide

def q5486L264 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "露奈比斯不同行/0" [])

def q5486L264Record : SourceReading :=
  { id := "q5486L264",
    sourceRefs := ["q5486L264Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ote1c2nylgrT1748359757882", "reported:风堇", "node:ote1c2nylgrT1748359757882"⟩,
    reading := "Q:露奈比斯不同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:露奈比斯不同行", content := q5486L264 }] }

theorem q5486L264_contents_closed : q5486L264Record.ContentsClosed := by decide

def q5486L265 : StarRail.Rich.Formula :=
  .ascription .promise (.const "露奈比斯") (none) (.pred "下一站等候/2" [(.const "露奈比斯"), (.const "当前伙伴")])

def q5486L265Record : SourceReading :=
  { id := "q5486L265",
    sourceRefs := ["q5486L265Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ote1c2nylgrT1748359757882", "reported:露奈比斯", "node:ote1c2nylgrT1748359757882"⟩,
    reading := "M:下一站等候 露奈比斯 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:下一站等候 露奈比斯 当前伙伴", content := q5486L265 }] }

theorem q5486L265_contents_closed : q5486L265Record.ContentsClosed := by decide

def q5486L266 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "索拉比斯") (none) (.pred "千年后景物仿佛未变/0" [])) (.ascription .assertion (.const "索拉比斯") (none) (.pred "少了人言嘈杂/1" [(.const "此处")]))

def q5486L266Record : SourceReading :=
  { id := "q5486L266",
    sourceRefs := ["q5486L266Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ote1c2nylgrT1748359757882", "reported:索拉比斯", "node:ote1c2nylgrT1748359757882"⟩,
    reading := "V:千年后景物仿佛未变&S:少了人言嘈杂 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:千年后景物仿佛未变&S:少了人言嘈杂 此处", content := q5486L266 }] }

theorem q5486L266_contents_closed : q5486L266Record.ContentsClosed := by decide

def q5486L267 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.conj (.pred "晖族殿堂/1" [(.const "此处")]) (.pred "晖族曾于此盛典感谢艾格勒/0" []))

def q5486L267Record : SourceReading :=
  { id := "q5486L267",
    sourceRefs := ["q5486L267Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ote1c2nylgrT1748359757882", "reported:索拉比斯", "node:ote1c2nylgrT1748359757882"⟩,
    reading := "S:(晖族殿堂 此处&晖族曾于此盛典感谢艾格勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(晖族殿堂 此处&晖族曾于此盛典感谢艾格勒)", content := q5486L267 }] }

theorem q5486L267_contents_closed : q5486L267Record.ContentsClosed := by decide

def q5486L268 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "艾格勒真的偏袒晖族/0" [])

def q5486L268Record : SourceReading :=
  { id := "q5486L268",
    sourceRefs := ["q5486L268Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ote1c2nylgrT1748359757882", "reported:风堇", "node:ote1c2nylgrT1748359757882"⟩,
    reading := "Q:艾格勒真的偏袒晖族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:艾格勒真的偏袒晖族", content := q5486L268 }] }

theorem q5486L268_contents_closed : q5486L268Record.ContentsClosed := by decide

def q5486L269 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "在英雄枪破神怒前人们皆以为偏袒/0" [])

def q5486L269Record : SourceReading :=
  { id := "q5486L269",
    sourceRefs := ["q5486L269Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ote1c2nylgrT1748359757882", "reported:索拉比斯", "node:ote1c2nylgrT1748359757882"⟩,
    reading := "S:在英雄枪破神怒前人们皆以为偏袒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在英雄枪破神怒前人们皆以为偏袒", content := q5486L269 }] }

theorem q5486L269_contents_closed : q5486L269Record.ContentsClosed := by decide

def q5486L270 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "索拉比斯") (none) (.pred "直到当时才明白真相/1" [(.const "当前二翼兽")])) (.ascription .assertion (.const "索拉比斯") (none) (.pred "艾格勒躲的不是云雨本身而是暗影恐怖/0" []))

def q5486L270Record : SourceReading :=
  { id := "q5486L270",
    sourceRefs := ["q5486L270Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ote1c2nylgrT1748359757882", "reported:索拉比斯", "node:ote1c2nylgrT1748359757882"⟩,
    reading := "S:直到当时才明白真相 当前二翼兽&S:艾格勒躲的不是云雨本身而是暗影恐怖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:直到当时才明白真相 当前二翼兽&S:艾格勒躲的不是云雨本身而是暗影恐怖", content := q5486L270 }] }

theorem q5486L270_contents_closed : q5486L270Record.ContentsClosed := by decide

def q5486L271 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "黑潮威胁迫黄金裔逐火迈创世/0" [])

def q5486L271Record : SourceReading :=
  { id := "q5486L271",
    sourceRefs := ["q5486L271Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:白厄", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "S:黑潮威胁迫黄金裔逐火迈创世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黑潮威胁迫黄金裔逐火迈创世", content := q5486L271 }] }

theorem q5486L271_contents_closed : q5486L271Record.ContentsClosed := by decide

def q5486L272 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "索拉比斯") (none) (.pred "己时代黄金裔名号激起愤怒/0" [])) (.ascription .evaluation (.const "索拉比斯") (none) (.pred "现黄金裔受尊英雄/1" [(.const "当前伙伴")]))

def q5486L272Record : SourceReading :=
  { id := "q5486L272",
    sourceRefs := ["q5486L272Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:索拉比斯", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "S:己时代黄金裔名号激起愤怒&V:现黄金裔受尊英雄 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:己时代黄金裔名号激起愤怒&V:现黄金裔受尊英雄 当前伙伴", content := q5486L272 }] }

theorem q5486L272_contents_closed : q5486L272Record.ContentsClosed := by decide

def q5486L273 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "得尊重因前人功劳/2" [(.const "缇里西庇俄丝"), (.const "阿格莱雅")])) (.ascription .conjecture (.const "白厄") (none) (.pred "应听过二人/1" [(.const "索拉比斯")]))

def q5486L273Record : SourceReading :=
  { id := "q5486L273",
    sourceRefs := ["q5486L273Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:白厄", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "S:得尊重因前人功劳 缇里西庇俄丝 阿格莱雅&G:应听过二人 索拉比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:得尊重因前人功劳 缇里西庇俄丝 阿格莱雅&G:应听过二人 索拉比斯", content := q5486L273 }] }

theorem q5486L273_contents_closed : q5486L273Record.ContentsClosed := by decide

def q5486L274 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "索拉比斯") (none) (.pred "意外最终走到此时为缇里西庇俄丝阿格莱雅/0" [])

def q5486L274Record : SourceReading :=
  { id := "q5486L274",
    sourceRefs := ["q5486L274Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:索拉比斯", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "V:意外最终走到此时为缇里西庇俄丝阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外最终走到此时为缇里西庇俄丝阿格莱雅", content := q5486L274 }] }

theorem q5486L274_contents_closed : q5486L274Record.ContentsClosed := by decide

def q5486L275 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "含义" "p" (.pred "索拉比斯此话意思/1" [(.var "p")]))

def q5486L275Record : SourceReading :=
  { id := "q5486L275",
    sourceRefs := ["q5486L275Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:白厄", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "Q:E含义,p:索拉比斯此话意思 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,p:索拉比斯此话意思 $p", content := q5486L275 }] }

theorem q5486L275_contents_closed : q5486L275Record.ContentsClosed := by decide

def q5486L276 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "索拉比斯") (none) (.pred "不再谈无关过往/0" [])) (.ascription .assertion (.const "索拉比斯") (none) (.pred "当前伙伴知启动浑象仪/0" []))) (.ascription .request (.const "索拉比斯") (none) (.pred "启动逼出画壁泰坦/1" [(.const "当前伙伴")]))

def q5486L276Record : SourceReading :=
  { id := "q5486L276",
    sourceRefs := ["q5486L276Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:索拉比斯", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "R:不再谈无关过往&S:当前伙伴知启动浑象仪&R:启动逼出画壁泰坦 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不再谈无关过往&S:当前伙伴知启动浑象仪&R:启动逼出画壁泰坦 当前伙伴", content := q5486L276 }] }

theorem q5486L276_contents_closed : q5486L276Record.ContentsClosed := by decide

def q5486L277 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "通路被风场吸走/0" [])

def q5486L277Record : SourceReading :=
  { id := "q5486L277",
    sourceRefs := ["q5486L277Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:风堇", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "Q:通路被风场吸走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:通路被风场吸走", content := q5486L277 }] }

theorem q5486L277_contents_closed : q5486L277Record.ContentsClosed := by decide

def q5486L278 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "艾格勒所为/1" [(.const "当前通路变化")])

def q5486L278Record : SourceReading :=
  { id := "q5486L278",
    sourceRefs := ["q5486L278Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:风堇", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "Q:艾格勒所为 当前通路变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:艾格勒所为 当前通路变化", content := q5486L278 }] }

theorem q5486L278_contents_closed : q5486L278Record.ContentsClosed := by decide

def q5486L279 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "别怕/1" [(.const "当前伙伴")])) (.ascription .invitation (.const "迷迷") (none) (.implies (.pred "有必要/0" []) (.pred "用岁月神力回溯通路/1" [(.const "当前伙伴")])))

def q5486L279Record : SourceReading :=
  { id := "q5486L279",
    sourceRefs := ["q5486L279Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:迷迷", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "原回湖视为回溯语境读法，保留原引文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原回湖视为回溯语境读法，保留原引文", content := q5486L279 }] }

theorem q5486L279_contents_closed : q5486L279Record.ContentsClosed := by decide

def q5486L282 : StarRail.Rich.Formula :=
  .conj (.pred "神龛觐现/0" []) (.pred "祷言已强化/0" [])

def q5486L282Record : SourceReading :=
  { id := "q5486L282",
    sourceRefs := ["q5486L282Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "narrator", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "灰为格式标签", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灰为格式标签", content := q5486L282 }] }

theorem q5486L282_contents_closed : q5486L282Record.ContentsClosed := by decide

def q5486L283 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "此装置增强欧洛尼斯祷言/0" [])

def q5486L283Record : SourceReading :=
  { id := "q5486L283",
    sourceRefs := ["q5486L283Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:迷迷", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "G:此装置增强欧洛尼斯祷言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:此装置增强欧洛尼斯祷言", content := q5486L283 }] }

theorem q5486L283_contents_closed : q5486L283Record.ContentsClosed := by decide

def q5486L284 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "试用增强力转风场/1" [(.const "开拓者")])

def q5486L284Record : SourceReading :=
  { id := "q5486L284",
    sourceRefs := ["q5486L284Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:迷迷", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "R:试用增强力转风场 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:试用增强力转风场 开拓者", content := q5486L284 }] }

theorem q5486L284_contents_closed : q5486L284Record.ContentsClosed := by decide

def q5486L285 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "增强后祷言可持久回溯/0" [])

def q5486L285Record : SourceReading :=
  { id := "q5486L285",
    sourceRefs := ["q5486L285Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:迷迷", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "G:增强后祷言可持久回溯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:增强后祷言可持久回溯", content := q5486L285 }] }

theorem q5486L285_contents_closed : q5486L285Record.ContentsClosed := by decide

def q5486L286 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "用增强祷言操控风场/1" [(.const "开拓者")])

def q5486L286Record : SourceReading :=
  { id := "q5486L286",
    sourceRefs := ["q5486L286Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:迷迷", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "R:用增强祷言操控风场 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:用增强祷言操控风场 开拓者", content := q5486L286 }] }

theorem q5486L286_contents_closed : q5486L286Record.ContentsClosed := by decide

def q5486L287 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "晨昏斗转控驭浑象/1" [(.const "当前仪式")])

def q5486L287Record : SourceReading :=
  { id := "q5486L287",
    sourceRefs := ["q5486L287Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:风堇", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "R:晨昏斗转控驭浑象 当前仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:晨昏斗转控驭浑象 当前仪式", content := q5486L287 }] }

theorem q5486L287_contents_closed : q5486L287Record.ContentsClosed := by decide

def q5486L288 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "变换天象/1" [(.const "天象画壁")])

def q5486L288Record : SourceReading :=
  { id := "q5486L288",
    sourceRefs := ["q5486L288Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:风堇", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "R:变换天象 天象画壁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:变换天象 天象画壁", content := q5486L288 }] }

theorem q5486L288_contents_closed : q5486L288Record.ContentsClosed := by decide

def q5486L289 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "天象转换未成功/0" [])

def q5486L289Record : SourceReading :=
  { id := "q5486L289",
    sourceRefs := ["q5486L289Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:风堇", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "Q:天象转换未成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:天象转换未成功", content := q5486L289 }] }

theorem q5486L289_contents_closed : q5486L289Record.ContentsClosed := by decide

def q5486L290 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "岁月使装置老化损坏/0" [])

def q5486L290Record : SourceReading :=
  { id := "q5486L290",
    sourceRefs := ["q5486L290Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:丹恒", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "G:岁月使装置老化损坏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:岁月使装置老化损坏", content := q5486L290 }] }

theorem q5486L290_contents_closed : q5486L290Record.ContentsClosed := by decide

def q5486L291 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "见两侧巨型电路/1" [(.const "当前伙伴")])) (.ascription .invitation (.const "丹恒") (none) (.pred "尝试修电路/1" [(.const "当前伙伴")]))

def q5486L291Record : SourceReading :=
  { id := "q5486L291",
    sourceRefs := ["q5486L291Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:9ozk3p3b9m6T1748359783531", "reported:丹恒", "node:9ozk3p3b9m6T1748359783531"⟩,
    reading := "Q:见两侧巨型电路 当前伙伴&J:尝试修电路 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:见两侧巨型电路 当前伙伴&J:尝试修电路 当前伙伴", content := q5486L291 }] }

theorem q5486L291_contents_closed : q5486L291Record.ContentsClosed := by decide

def q5486L293 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "电路都被黑潮侵染/0" [])

def q5486L293Record : SourceReading :=
  { id := "q5486L293",
    sourceRefs := ["q5486L293Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mbxbopnhhroT1748359792376", "reported:白厄", "node:mbxbopnhhroT1748359792376"⟩,
    reading := "G:电路都被黑潮侵染", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:电路都被黑潮侵染", content := q5486L293 }] }

theorem q5486L293_contents_closed : q5486L293Record.ContentsClosed := by decide

def q5486L294 : StarRail.Rich.Formula :=
  .ascription .wish (.const "白厄") (none) (.pred "两台预言算碑可助修复/0" [])

def q5486L294Record : SourceReading :=
  { id := "q5486L294",
    sourceRefs := ["q5486L294Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mbxbopnhhroT1748359792376", "reported:白厄", "node:mbxbopnhhroT1748359792376"⟩,
    reading := "W:两台预言算碑可助修复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:两台预言算碑可助修复", content := q5486L294 }] }

theorem q5486L294_contents_closed : q5486L294Record.ContentsClosed := by decide

def q5486L295 : StarRail.Rich.Formula :=
  .pred "完成/1" [(.const "第一处电路解谜")]

def q5486L295Record : SourceReading :=
  { id := "q5486L295",
    sourceRefs := ["q5486L295Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mbxbopnhhroT1748359792376", "narrator", "node:mbxbopnhhroT1748359792376"⟩,
    reading := "完成 第一处电路解谜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 第一处电路解谜", content := q5486L295 }] }

theorem q5486L295_contents_closed : q5486L295Record.ContentsClosed := by decide

def q5486L296 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "修复过程顺利/0" [])) (.ascription .assertion (.const "白厄") (none) (.intEq (.measure "待修电路数/1" [(.const "当前")]) (.lit 1)))

def q5486L296Record : SourceReading :=
  { id := "q5486L296",
    sourceRefs := ["q5486L296Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mbxbopnhhroT1748359792376", "reported:白厄", "node:mbxbopnhhroT1748359792376"⟩,
    reading := "S:修复过程顺利&S:#待修电路数 当前 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:修复过程顺利&S:#待修电路数 当前 1", content := q5486L296 }] }

theorem q5486L296_contents_closed : q5486L296Record.ContentsClosed := by decide

def q5486L297 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "继续前进找另一侧算碑/1" [(.const "当前伙伴")])

def q5486L297Record : SourceReading :=
  { id := "q5486L297",
    sourceRefs := ["q5486L297Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mbxbopnhhroT1748359792376", "reported:白厄", "node:mbxbopnhhroT1748359792376"⟩,
    reading := "R:继续前进找另一侧算碑 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续前进找另一侧算碑 当前伙伴", content := q5486L297 }] }

theorem q5486L297_contents_closed : q5486L297Record.ContentsClosed := by decide

def q5486L299 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "算碑在眼前/0" [])

def q5486L299Record : SourceReading :=
  { id := "q5486L299",
    sourceRefs := ["q5486L299Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mbxbopnhhroT1748359792376", "reported:丹恒", "node:mbxbopnhhroT1748359792376"⟩,
    reading := "S:算碑在眼前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:算碑在眼前", content := q5486L299 }] }

theorem q5486L299_contents_closed : q5486L299Record.ContentsClosed := by decide

def q5486L300 : StarRail.Rich.Formula :=
  .ascription .wish (.const "白厄") (none) (.pred "当前操作修好浑象仪/0" [])

def q5486L300Record : SourceReading :=
  { id := "q5486L300",
    sourceRefs := ["q5486L300Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mbxbopnhhroT1748359792376", "reported:白厄", "node:mbxbopnhhroT1748359792376"⟩,
    reading := "W:当前操作修好浑象仪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:当前操作修好浑象仪", content := q5486L300 }] }

theorem q5486L300_contents_closed : q5486L300Record.ContentsClosed := by decide

def q5486L301 : StarRail.Rich.Formula :=
  .pred "完成/1" [(.const "另一侧电路解谜")]

def q5486L301Record : SourceReading :=
  { id := "q5486L301",
    sourceRefs := ["q5486L301Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mbxbopnhhroT1748359792376", "narrator", "node:mbxbopnhhroT1748359792376"⟩,
    reading := "完成 另一侧电路解谜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 另一侧电路解谜", content := q5486L301 }] }

theorem q5486L301_contents_closed : q5486L301Record.ContentsClosed := by decide

def q5486L303 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "晨昏斗转控驭浑象/1" [(.const "当前仪式")])

def q5486L303Record : SourceReading :=
  { id := "q5486L303",
    sourceRefs := ["q5486L303Ref0", "q5486L287Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mbxbopnhhroT1748359792376", "reported:风堇", "node:mbxbopnhhroT1748359792376"⟩,
    reading := "R:晨昏斗转控驭浑象 当前仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:晨昏斗转控驭浑象 当前仪式", content := q5486L303 }] }

theorem q5486L303_contents_closed : q5486L303Record.ContentsClosed := by decide

def q5486L304 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "变换天象/1" [(.const "天象画壁")])

def q5486L304Record : SourceReading :=
  { id := "q5486L304",
    sourceRefs := ["q5486L304Ref0", "q5486L288Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mbxbopnhhroT1748359792376", "reported:风堇", "node:mbxbopnhhroT1748359792376"⟩,
    reading := "R:变换天象 天象画壁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:变换天象 天象画壁", content := q5486L304 }] }

theorem q5486L304_contents_closed : q5486L304Record.ContentsClosed := by decide

def q5486L305 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "印记再次消失/0" [])

def q5486L305Record : SourceReading :=
  { id := "q5486L305",
    sourceRefs := ["q5486L305Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mbxbopnhhroT1748359792376", "reported:丹恒", "node:mbxbopnhhroT1748359792376"⟩,
    reading := "Q:印记再次消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:印记再次消失", content := q5486L305 }] }

theorem q5486L305_contents_closed : q5486L305Record.ContentsClosed := by decide

def q5486L306 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "泰坦仍不想正面相见/0" [])) (.neg (.knows (.const "白厄") (.pred "逃避因胆怯/0" [])))) (.neg (.knows (.const "白厄") (.pred "逃避因留后手/0" [])))

def q5486L306Record : SourceReading :=
  { id := "q5486L306",
    sourceRefs := ["q5486L306Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mbxbopnhhroT1748359792376", "reported:白厄", "node:mbxbopnhhroT1748359792376"⟩,
    reading := "G:泰坦仍不想正面相见&!K白厄:逃避因胆怯&!K白厄:逃避因留后手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:泰坦仍不想正面相见&!K白厄:逃避因胆怯&!K白厄:逃避因留后手", content := q5486L306 }] }

theorem q5486L306_contents_closed : q5486L306Record.ContentsClosed := by decide

def q5486L307 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "索拉比斯") (none) (.pred "当前艾格勒早失理智/0" [])

def q5486L307Record : SourceReading :=
  { id := "q5486L307",
    sourceRefs := ["q5486L307Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mbxbopnhhroT1748359792376", "reported:索拉比斯", "node:mbxbopnhhroT1748359792376"⟩,
    reading := "G:当前艾格勒早失理智", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:当前艾格勒早失理智", content := q5486L307 }] }

theorem q5486L307_contents_closed : q5486L307Record.ContentsClosed := by decide

def q5486L308 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "本能仍驱艾格勒避黑暗黑潮围堵/0" [])

def q5486L308Record : SourceReading :=
  { id := "q5486L308",
    sourceRefs := ["q5486L308Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:mbxbopnhhroT1748359792376", "reported:索拉比斯", "node:mbxbopnhhroT1748359792376"⟩,
    reading := "S:本能仍驱艾格勒避黑暗黑潮围堵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:本能仍驱艾格勒避黑暗黑潮围堵", content := q5486L308 }] }

theorem q5486L308_contents_closed : q5486L308Record.ContentsClosed := by decide

def q5486L309 : StarRail.Rich.Formula :=
  .ascription .request (.const "索拉比斯") (none) (.pred "勿混淆秉性力量/1" [(.const "当前勇者")])

def q5486L309Record : SourceReading :=
  { id := "q5486L309",
    sourceRefs := ["q5486L309Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:83w7yl0baxhT1748359804736", "reported:索拉比斯", "node:83w7yl0baxhT1748359804736"⟩,
    reading := "R:勿混淆秉性力量 当前勇者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿混淆秉性力量 当前勇者", content := q5486L309 }] }

theorem q5486L309_contents_closed : q5486L309Record.ContentsClosed := by decide

def q5486L310 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.conj (.conj (.conj (.pred "怒火足融天穹/1" [(.const "艾格勒")]) (.pred "非夸张当前熔天说法/0" [])) (.pred "翁法罗斯苍天是其权柄/1" [(.const "艾格勒")])) (.pred "曾直面天空暴君/1" [(.const "索拉比斯")]))

def q5486L310Record : SourceReading :=
  { id := "q5486L310",
    sourceRefs := ["q5486L310Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:83w7yl0baxhT1748359804736", "reported:索拉比斯", "node:83w7yl0baxhT1748359804736"⟩,
    reading := "S:(怒火足融天穹 艾格勒&非夸张当前熔天说法&翁法罗斯苍天是其权柄 艾格勒&曾直面天空暴君 索拉比斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(怒火足融天穹 艾格勒&非夸张当前熔天说法&翁法罗斯苍天是其权柄 艾格勒&曾直面天空暴君 索拉比斯)", content := q5486L310 }] }

theorem q5486L310_contents_closed : q5486L310Record.ContentsClosed := by decide

def q5486L311 : StarRail.Rich.Formula :=
  .neg (.existsE "处境" "s" (.knows (.const "索拉比斯") (.pred "塞涅俄丝现况/1" [(.var "s")])))

def q5486L311Record : SourceReading :=
  { id := "q5486L311",
    sourceRefs := ["q5486L311Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:fftl8qqqxn6T1748359805022", "reported:索拉比斯", "node:fftl8qqqxn6T1748359805022"⟩,
    reading := "!E处境,s:K索拉比斯:塞涅俄丝现况 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E处境,s:K索拉比斯:塞涅俄丝现况 $s", content := q5486L311 }] }

theorem q5486L311_contents_closed : q5486L311Record.ContentsClosed := by decide

def q5486L312 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "索拉比斯") (none) (.pred "主导当前印记不是塞涅俄丝意识/0" [])) (.ascription .assertion (.const "索拉比斯") (none) (.pred "塞涅俄丝不会如逃兵无尊严避乌云/0" []))

def q5486L312Record : SourceReading :=
  { id := "q5486L312",
    sourceRefs := ["q5486L312Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:fftl8qqqxn6T1748359805022", "reported:索拉比斯", "node:fftl8qqqxn6T1748359805022"⟩,
    reading := "人格推断不升级已证不可控制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人格推断不升级已证不可控制", content := q5486L312 }] }

theorem q5486L312_contents_closed : q5486L312Record.ContentsClosed := by decide

def q5486L313 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "索拉比斯") (none) (.pred "离此/1" [(.const "当前伙伴")])) (.ascription .assertion (.const "索拉比斯") (none) (.pred "下一站等候/1" [(.const "露奈比斯")]))

def q5486L313Record : SourceReading :=
  { id := "q5486L313",
    sourceRefs := ["q5486L313Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qzhcv4dlq2T1748359824298", "reported:索拉比斯", "node:qzhcv4dlq2T1748359824298"⟩,
    reading := "R:离此 当前伙伴&S:下一站等候 露奈比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:离此 当前伙伴&S:下一站等候 露奈比斯", content := q5486L313 }] }

theorem q5486L313_contents_closed : q5486L313Record.ContentsClosed := by decide

def q5486L314 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "等一下/1" [(.const "索拉比斯")])) (.ascription .assertion (.const "风堇") (none) (.pred "还有一事想做/1" [(.const "风堇")]))

def q5486L314Record : SourceReading :=
  { id := "q5486L314",
    sourceRefs := ["q5486L314Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qzhcv4dlq2T1748359824298", "reported:风堇", "node:qzhcv4dlq2T1748359824298"⟩,
    reading := "R:等一下 索拉比斯&S:还有一事想做 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:等一下 索拉比斯&S:还有一事想做 风堇", content := q5486L314 }] }

theorem q5486L314_contents_closed : q5486L314Record.ContentsClosed := by decide

def q5486L315 : StarRail.Rich.Formula :=
  .ascription .question (.const "索拉比斯") (none) (.existsE "事情" "p" (.pred "风堇要做/1" [(.var "p")]))

def q5486L315Record : SourceReading :=
  { id := "q5486L315",
    sourceRefs := ["q5486L315Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qzhcv4dlq2T1748359824298", "reported:索拉比斯", "node:qzhcv4dlq2T1748359824298"⟩,
    reading := "Q:E事情,p:风堇要做 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事情,p:风堇要做 $p", content := q5486L315 }] }

theorem q5486L315_contents_closed : q5486L315Record.ContentsClosed := by decide

def q5486L316 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "为约定后裔守望天空千年/0" [])) (.ascription .evaluation (.const "风堇") (none) (.ascription .permission (.const "风堇") (none) (.pred "为同理想活历代先祖有权知真相/0" [])))

def q5486L316Record : SourceReading :=
  { id := "q5486L316",
    sourceRefs := ["q5486L316Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qzhcv4dlq2T1748359824298", "reported:风堇", "node:qzhcv4dlq2T1748359824298"⟩,
    reading := "S:为约定后裔守望天空千年&V:A:为同理想活历代先祖有权知真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:为约定后裔守望天空千年&V:A:为同理想活历代先祖有权知真相", content := q5486L316 }] }

theorem q5486L316_contents_closed : q5486L316Record.ContentsClosed := by decide

def q5486L317 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.implies (.neg (.pred "介意窥探往世/1" [(.const "索拉比斯")])) (.pred "准许看此处历史/1" [(.const "风堇")]))

def q5486L317Record : SourceReading :=
  { id := "q5486L317",
    sourceRefs := ["q5486L317Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qzhcv4dlq2T1748359824298", "reported:风堇", "node:qzhcv4dlq2T1748359824298"⟩,
    reading := "R:(!介意窥探往世 索拉比斯>准许看此处历史 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!介意窥探往世 索拉比斯>准许看此处历史 风堇)", content := q5486L317 }] }

theorem q5486L317_contents_closed : q5486L317Record.ContentsClosed := by decide

def q5486L319 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "索拉比斯") (none) (.pred "掌握欧洛尼斯神迹/1" [(.const "当前列车伙伴")])) (.ascription .assertion (.const "索拉比斯") (none) (.pred "无权阻止查过往/1" [(.const "索拉比斯")]))

def q5486L319Record : SourceReading :=
  { id := "q5486L319",
    sourceRefs := ["q5486L319Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qzhcv4dlq2T1748359824298", "reported:索拉比斯", "node:qzhcv4dlq2T1748359824298"⟩,
    reading := "S:掌握欧洛尼斯神迹 当前列车伙伴&S:无权阻止查过往 索拉比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:掌握欧洛尼斯神迹 当前列车伙伴&S:无权阻止查过往 索拉比斯", content := q5486L319 }] }

theorem q5486L319_contents_closed : q5486L319Record.ContentsClosed := by decide

def q5486L320 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "提取历史/2" [(.const "迷迷"), (.const "开拓者")])) (.ascription .wish (.const "风堇") (none) (.pred "给彼岸先祖交代/1" [(.const "风堇")]))

def q5486L320Record : SourceReading :=
  { id := "q5486L320",
    sourceRefs := ["q5486L320Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qzhcv4dlq2T1748359824298", "reported:风堇", "node:qzhcv4dlq2T1748359824298"⟩,
    reading := "R:提取历史 迷迷 开拓者&W:给彼岸先祖交代 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:提取历史 迷迷 开拓者&W:给彼岸先祖交代 风堇", content := q5486L320 }] }

theorem q5486L320_contents_closed : q5486L320Record.ContentsClosed := by decide

def q5486L321 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.implies (.pred "传说含虚假/0" []) (.existsE "理由" "r" (.pred "必须粉饰的理由/1" [(.var "r")])))

def q5486L321Record : SourceReading :=
  { id := "q5486L321",
    sourceRefs := ["q5486L321Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:8hb97r7r2zvT1748359862335", "reported:风堇", "node:8hb97r7r2zvT1748359862335"⟩,
    reading := "G:(传说含虚假>E理由,r:必须粉饰的理由 $r)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(传说含虚假>E理由,r:必须粉饰的理由 $r)", content := q5486L321 }] }

theorem q5486L321_contents_closed : q5486L321Record.ContentsClosed := by decide

def q5486L322 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.implies (.pred "传说为谎言/0" []) (.existsE "理由" "r" (.pred "必须粉饰为谎言的理由/1" [(.var "r")])))

def q5486L322Record : SourceReading :=
  { id := "q5486L322",
    sourceRefs := ["q5486L322Ref0", "q5486LO48Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:3yzv61mgozyT1748359862608", "reported:风堇", "node:3yzv61mgozyT1748359862608"⟩,
    reading := "接开拓者未完条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接开拓者未完条件", content := q5486L322 }] }

theorem q5486L322_contents_closed : q5486L322Record.ContentsClosed := by decide

def q5486L323 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "当前景象记忆令有奇怪预感/1" [(.const "风堇")])) (.ascription .question (.const "风堇") (none) (.existsE "经历" "e" (.pred "英雄挑战后天空族遭遇/1" [(.var "e")])))

def q5486L323Record : SourceReading :=
  { id := "q5486L323",
    sourceRefs := ["q5486L323Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pzzutcnkqcsT1748359881236", "reported:风堇", "node:pzzutcnkqcsT1748359881236"⟩,
    reading := "S:当前景象记忆令有奇怪预感 风堇&Q:E经历,e:英雄挑战后天空族遭遇 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前景象记忆令有奇怪预感 风堇&Q:E经历,e:英雄挑战后天空族遭遇 $e", content := q5486L323 }] }

theorem q5486L323_contents_closed : q5486L323Record.ContentsClosed := by decide

def q5486L324 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "风堇") (none) (.pred "弄清传说原貌/1" [(.const "风堇")])) (.ascription .intention (.const "风堇") (none) (.pred "使先祖彻底安息/1" [(.const "风堇")]))

def q5486L324Record : SourceReading :=
  { id := "q5486L324",
    sourceRefs := ["q5486L324Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pzzutcnkqcsT1748359881236", "reported:风堇", "node:pzzutcnkqcsT1748359881236"⟩,
    reading := "D:弄清传说原貌 风堇&I:使先祖彻底安息 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:弄清传说原貌 风堇&I:使先祖彻底安息 风堇", content := q5486L324 }] }

theorem q5486L324_contents_closed : q5486L324Record.ContentsClosed := by decide

def q5486L325 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "好孩子/1" [(.const "风堇")])) (.ascription .promise (.const "迷迷") (none) (.pred "在此帮助风堇/1" [(.const "迷迷")]))

def q5486L325Record : SourceReading :=
  { id := "q5486L325",
    sourceRefs := ["q5486L325Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pzzutcnkqcsT1748359881236", "reported:迷迷", "node:pzzutcnkqcsT1748359881236"⟩,
    reading := "V:好孩子 风堇&M:在此帮助风堇 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好孩子 风堇&M:在此帮助风堇 迷迷", content := q5486L325 }] }

theorem q5486L325_contents_closed : q5486L325Record.ContentsClosed := by decide

def q5486L326 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "此处记忆比入口更强/0" [])) (.ascription .intention (.const "迷迷") (none) (.pred "凝聚当前记忆/1" [(.const "迷迷")]))

def q5486L326Record : SourceReading :=
  { id := "q5486L326",
    sourceRefs := ["q5486L326Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pzzutcnkqcsT1748359881236", "reported:迷迷", "node:pzzutcnkqcsT1748359881236"⟩,
    reading := "S:此处记忆比入口更强&I:凝聚当前记忆 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此处记忆比入口更强&I:凝聚当前记忆 迷迷", content := q5486L326 }] }

theorem q5486L326_contents_closed : q5486L326Record.ContentsClosed := by decide

def q5486L327 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "已凝成记忆/1" [(.const "迷迷")])

def q5486L327Record : SourceReading :=
  { id := "q5486L327",
    sourceRefs := ["q5486L327Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pzzutcnkqcsT1748359881236", "reported:迷迷", "node:pzzutcnkqcsT1748359881236"⟩,
    reading := "S:已凝成记忆 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已凝成记忆 迷迷", content := q5486L327 }] }

theorem q5486L327_contents_closed : q5486L327Record.ContentsClosed := by decide

def q5486L328 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "风堇"), (.const "迷迷")]) (.ascription .request (.const "风堇") (none) (.pred "共同见证历史/1" [(.const "当前伙伴")]))

def q5486L328Record : SourceReading :=
  { id := "q5486L328",
    sourceRefs := ["q5486L328Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pzzutcnkqcsT1748359881236", "reported:风堇", "node:pzzutcnkqcsT1748359881236"⟩,
    reading := "感谢 风堇 迷迷&R:共同见证历史 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 风堇 迷迷&R:共同见证历史 当前伙伴", content := q5486L328 }] }

theorem q5486L328_contents_closed : q5486L328Record.ContentsClosed := by decide

def q5486L330 : StarRail.Rich.Formula :=
  .conj (.pred "因风堇呼唤恢复神智/1" [(.const "索拉比斯")]) (.pred "二翼兽愿引队伍到艾格勒/0" [])

def q5486L330Record : SourceReading :=
  { id := "q5486L330",
    sourceRefs := ["q5486L330Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pzzutcnkqcsT1748359881236", "narrator", "node:pzzutcnkqcsT1748359881236"⟩,
    reading := "因风堇呼唤恢复神智 索拉比斯&二翼兽愿引队伍到艾格勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因风堇呼唤恢复神智 索拉比斯&二翼兽愿引队伍到艾格勒", content := q5486L330 }] }

theorem q5486L330_contents_closed : q5486L330Record.ContentsClosed := by decide

def q5486L331 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.ascription .question (.const "愤慨的晖之民") (none) (.pred "已步疯狂/1" [(.const "塞涅俄丝")]))

def q5486L331Record : SourceReading :=
  { id := "q5486L331",
    sourceRefs := ["q5486L331Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pzzutcnkqcsT1748359881236", "reported:愤慨的晖之民", "node:pzzutcnkqcsT1748359881236"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:Q:已步疯狂 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:Q:已步疯狂 塞涅俄丝", content := q5486L331 }] }

theorem q5486L331_contents_closed : q5486L331Record.ContentsClosed := by decide

def q5486L332 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.ascription .assertion (.const "悲号的晖之民") (none) (.conj (.pred "塞涅俄丝融两世仇族血脉/0" []) (.believes (.const "悲号的晖之民") (.pred "迟早毁天空城/1" [(.const "塞涅俄丝")]))))

def q5486L332Record : SourceReading :=
  { id := "q5486L332",
    sourceRefs := ["q5486L332Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pzzutcnkqcsT1748359881236", "reported:悲号的晖之民", "node:pzzutcnkqcsT1748359881236"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:S:(塞涅俄丝融两世仇族血脉&B悲号的晖之民:迟早毁天空城 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:S:(塞涅俄丝融两世仇族血脉&B悲号的晖之民:迟早毁天空城 塞涅俄丝)", content := q5486L332 }] }

theorem q5486L332_contents_closed : q5486L332Record.ContentsClosed := by decide

def q5486L333 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.conj (.conj (.ascription .question (.const "绝望的晖之民") (none) (.ascription .intention (.const "塞涅俄丝") (none) (.pred "对神举枪/0" []))) (.ascription .request (.const "绝望的晖之民") (none) (.pred "收手/1" [(.const "塞涅俄丝")]))) (.ascription .prediction (.const "绝望的晖之民") (none) (.pred "鲁莽会招神罚/0" [])))

def q5486L333Record : SourceReading :=
  { id := "q5486L333",
    sourceRefs := ["q5486L333Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pzzutcnkqcsT1748359881236", "reported:绝望的晖之民", "node:pzzutcnkqcsT1748359881236"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:(Q:I塞涅俄丝:对神举枪&R:收手 塞涅俄丝&P:鲁莽会招神罚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:(Q:I塞涅俄丝:对神举枪&R:收手 塞涅俄丝&P:鲁莽会招神罚)", content := q5486L333 }] }

theorem q5486L333_contents_closed : q5486L333Record.ContentsClosed := by decide

def q5486L334 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "晖族与塞涅俄丝对峙/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "聆听当前历史/0" []))

def q5486L334Record : SourceReading :=
  { id := "q5486L334",
    sourceRefs := ["q5486L334Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:pzzutcnkqcsT1748359881236", "reported:开拓者", "node:pzzutcnkqcsT1748359881236"⟩,
    reading := "B开拓者:晖族与塞涅俄丝对峙&Q开拓者:聆听当前历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:晖族与塞涅俄丝对峙&Q开拓者:聆听当前历史", content := q5486L334 }] }

theorem q5486L334_contents_closed : q5486L334Record.ContentsClosed := by decide

def q5486L335 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.ascription .question (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "此事称为神罚/0" []))

def q5486L335Record : SourceReading :=
  { id := "q5486L335",
    sourceRefs := ["q5486L335Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:「阳雷骑士」塞涅俄丝", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:Q:此事称为神罚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:Q:此事称为神罚", content := q5486L335 }] }

theorem q5486L335_contents_closed : q5486L335Record.ContentsClosed := by decide

def q5486L336 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.ascription .assertion (.const "「阳雷骑士」塞涅俄丝") (none) (.conj (.pred "无辜大地族仅因好奇天外/0" []) (.pred "神以亡族灭国惩罚大地族/0" [])))

def q5486L336Record : SourceReading :=
  { id := "q5486L336",
    sourceRefs := ["q5486L336Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:「阳雷骑士」塞涅俄丝", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:S:(无辜大地族仅因好奇天外&神以亡族灭国惩罚大地族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:S:(无辜大地族仅因好奇天外&神以亡族灭国惩罚大地族)", content := q5486L336 }] }

theorem q5486L336_contents_closed : q5486L336Record.ContentsClosed := by decide

def q5486L337 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.conj (.ascription .request (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "低头看自身/1" [(.const "晖族")])) (.ascription .assertion (.const "「阳雷骑士」塞涅俄丝") (none) (.conj (.conj (.pred "自称烈阳之子/1" [(.const "晖族")]) (.pred "承不住强光/1" [(.const "晖族")])) (.pred "当焦烂肌肤为神馈赠/1" [(.const "晖族")]))))

def q5486L337Record : SourceReading :=
  { id := "q5486L337",
    sourceRefs := ["q5486L337Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:「阳雷骑士」塞涅俄丝", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:(R:低头看自身 晖族&S:(自称烈阳之子 晖族&承不住强光 晖族&当焦烂肌肤为神馈赠 晖族))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:(R:低头看自身 晖族&S:(自称烈阳之子 晖族&承不住强光 晖族&当焦烂肌肤为神馈赠 晖族))", content := q5486L337 }] }

theorem q5486L337_contents_closed : q5486L337Record.ContentsClosed := by decide

def q5486L338 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.ascription .assertion (.const "「阳雷骑士」塞涅俄丝") (none) (.conj (.conj (.pred "自认神选神佑强者/1" [(.const "晖族")]) (.pred "不敢宣战真正威胁/1" [(.const "晖族")])) (.pred "只向弱同胞举剑/1" [(.const "晖族")])))

def q5486L338Record : SourceReading :=
  { id := "q5486L338",
    sourceRefs := ["q5486L338Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:「阳雷骑士」塞涅俄丝", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:S:(自认神选神佑强者 晖族&不敢宣战真正威胁 晖族&只向弱同胞举剑 晖族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:S:(自认神选神佑强者 晖族&不敢宣战真正威胁 晖族&只向弱同胞举剑 晖族)", content := q5486L338 }] }

theorem q5486L338_contents_closed : q5486L338Record.ContentsClosed := by decide

def q5486L339 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.conj (.ascription .evaluation (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "病入膏肓/1" [(.const "晖族")])) (.ascription .assertion (.const "「阳雷骑士」塞涅俄丝") (none) (.conj (.pred "父亲信烈阳/1" [(.const "塞涅俄丝")]) (.pred "父教己坚韧正直向光/1" [(.const "塞涅俄丝")]))))

def q5486L339Record : SourceReading :=
  { id := "q5486L339",
    sourceRefs := ["q5486L339Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:「阳雷骑士」塞涅俄丝", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:(V:病入膏肓 晖族&S:(父亲信烈阳 塞涅俄丝&父教己坚韧正直向光 塞涅俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:(V:病入膏肓 晖族&S:(父亲信烈阳 塞涅俄丝&父教己坚韧正直向光 塞涅俄丝))", content := q5486L339 }] }

theorem q5486L339_contents_closed : q5486L339Record.ContentsClosed := by decide

def q5486L340 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.conj (.ascription .assertion (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "有光则有希望/0" [])) (.ascription .evaluation (.const "「阳雷骑士」塞涅俄丝") (none) (.conj (.pred "晖族无希望/0" []) (.pred "背光影子比晖族有尊严/0" []))))

def q5486L340Record : SourceReading :=
  { id := "q5486L340",
    sourceRefs := ["q5486L340Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:「阳雷骑士」塞涅俄丝", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:(S:有光则有希望&V:(晖族无希望&背光影子比晖族有尊严))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:(S:有光则有希望&V:(晖族无希望&背光影子比晖族有尊严))", content := q5486L340 }] }

theorem q5486L340_contents_closed : q5486L340Record.ContentsClosed := by decide

def q5486L341 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.ascription .obligation (.const "愤慨的晖之民") (none) (.pred "不该毁晖族信仰/1" [(.const "塞涅俄丝")]))

def q5486L341Record : SourceReading :=
  { id := "q5486L341",
    sourceRefs := ["q5486L341Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:愤慨的晖之民", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:D:不该毁晖族信仰 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:D:不该毁晖族信仰 塞涅俄丝", content := q5486L341 }] }

theorem q5486L341_contents_closed : q5486L341Record.ContentsClosed := by decide

def q5486L342 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.conj (.ascription .assertion (.const "悲号的晖之民") (none) (.conj (.pred "塑天空/1" [(.const "艾格勒")]) (.pred "即天空本身/1" [(.const "艾格勒")]))) (.ascription .question (.const "悲号的晖之民") (none) (.implies (.pred "艾格勒陨落/0" []) (.existsE "状态" "s" (.pred "世界将变/1" [(.var "s")])))))

def q5486L342Record : SourceReading :=
  { id := "q5486L342",
    sourceRefs := ["q5486L342Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:悲号的晖之民", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:(S:(塑天空 艾格勒&即天空本身 艾格勒)&Q:(艾格勒陨落>E状态,s:世界将变 $s))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:(S:(塑天空 艾格勒&即天空本身 艾格勒)&Q:(艾格勒陨落>E状态,s:世界将变 $s))", content := q5486L342 }] }

theorem q5486L342_contents_closed : q5486L342Record.ContentsClosed := by decide

def q5486L343 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.conj (.ascription .assertion (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "神谕从地平线尽头传来/0" [])) (.ascription .hearsay (.const "「阳雷骑士」塞涅俄丝") (none) (.ascription .prediction (.const "神谕") (none) (.conj (.conj (.pred "将有新年代/0" []) (.pred "新年代不被泰坦支配/0" [])) (.pred "新年代由凡人英雄开创/0" [])))))

def q5486L343Record : SourceReading :=
  { id := "q5486L343",
    sourceRefs := ["q5486L343Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:「阳雷骑士」塞涅俄丝", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:(S:神谕从地平线尽头传来&H:P神谕:(将有新年代&新年代不被泰坦支配&新年代由凡人英雄开创))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:(S:神谕从地平线尽头传来&H:P神谕:(将有新年代&新年代不被泰坦支配&新年代由凡人英雄开创))", content := q5486L343 }] }

theorem q5486L343_contents_closed : q5486L343Record.ContentsClosed := by decide

def q5486L344 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.believes (.const "塞涅俄丝") (.forallE "预兆" "p" (.implies (.conj (.pred "承诺打破旧世枷锁/1" [(.var "p")]) (.pred "承诺新篇/1" [(.var "p")])) (.pred "可信/1" [(.var "p")]))))

def q5486L344Record : SourceReading :=
  { id := "q5486L344",
    sourceRefs := ["q5486L344Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:「阳雷骑士」塞涅俄丝", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:B塞涅俄丝:F预兆,p:((承诺打破旧世枷锁 $p&承诺新篇 $p)>可信 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:B塞涅俄丝:F预兆,p:((承诺打破旧世枷锁 $p&承诺新篇 $p)>可信 $p)", content := q5486L344 }] }

theorem q5486L344_contents_closed : q5486L344Record.ContentsClosed := by decide

def q5486L345 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.conj (.ascription .command (.const "「阳雷骑士」塞涅俄丝") (none) (.implies (.pred "想阻止自己弑神/1" [(.const "晖族")]) (.pred "勇敢拉弓/1" [(.const "晖族")]))) (.ascription .question (.const "「阳雷骑士」塞涅俄丝") (none) (.disj (.pred "先被箭贯穿/1" [(.const "塞涅俄丝")]) (.pred "先被索拉比斯焚尽/1" [(.const "晖族")]))))

def q5486L345Record : SourceReading :=
  { id := "q5486L345",
    sourceRefs := ["q5486L345Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:「阳雷骑士」塞涅俄丝", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "对抗威胁情景，不当已射箭或已屠杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对抗威胁情景，不当已射箭或已屠杀", content := q5486L345 }] }

theorem q5486L345_contents_closed : q5486L345Record.ContentsClosed := by decide

def q5486L346 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.conj (.conj (.ascription .question (.const "绝望的晖之民") (none) (.existsE "方式" "m" (.pred "能对抗塞涅俄丝/2" [(.const "晖族"), (.var "m")]))) (.ascription .assertion (.const "绝望的晖之民") (none) (.pred "强大阳雷骑士/1" [(.const "塞涅俄丝")]))) (.ascription .evaluation (.const "绝望的晖之民") (none) (.pred "力敌万邦女武神/1" [(.const "塞涅俄丝")])))

def q5486L346Record : SourceReading :=
  { id := "q5486L346",
    sourceRefs := ["q5486L346Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:绝望的晖之民", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:(Q:E方式,m:能对抗塞涅俄丝 晖族 $m&S:强大阳雷骑士 塞涅俄丝&V:力敌万邦女武神 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:(Q:E方式,m:能对抗塞涅俄丝 晖族 $m&S:强大阳雷骑士 塞涅俄丝&V:力敌万邦女武神 塞涅俄丝)", content := q5486L346 }] }

theorem q5486L346_contents_closed : q5486L346Record.ContentsClosed := by decide

def q5486L347 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.ascription .assertion (.const "「阳雷骑士」塞涅俄丝") (none) (.conj (.conj (.neg (.pred "神/1" [(.const "塞涅俄丝")])) (.pred "凡人/1" [(.const "塞涅俄丝")])) (.pred "自己唯一敢反抗囚禁者/1" [(.const "塞涅俄丝")])))

def q5486L347Record : SourceReading :=
  { id := "q5486L347",
    sourceRefs := ["q5486L347Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:「阳雷骑士」塞涅俄丝", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "囚牢为神统治隐喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "囚牢为神统治隐喻", content := q5486L347 }] }

theorem q5486L347_contents_closed : q5486L347Record.ContentsClosed := by decide

def q5486L348 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.conj (.pred "沉默/1" [(.const "晖族")]) (.pred "脸色黯淡/1" [(.const "晖族")]))

def q5486L348Record : SourceReading :=
  { id := "q5486L348",
    sourceRefs := ["q5486L348Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "narrator", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:(沉默 晖族&脸色黯淡 晖族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:(沉默 晖族&脸色黯淡 晖族)", content := q5486L348 }] }

theorem q5486L348_contents_closed : q5486L348Record.ContentsClosed := by decide

def q5486L349 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.ascription .evaluation (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "极懦弱/1" [(.const "晖族")]))

def q5486L349Record : SourceReading :=
  { id := "q5486L349",
    sourceRefs := ["q5486L349Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:「阳雷骑士」塞涅俄丝", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:V:极懦弱 晖族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:V:极懦弱 晖族", content := q5486L349 }] }

theorem q5486L349_contents_closed : q5486L349Record.ContentsClosed := by decide

def q5486L350 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前晖族记忆" (.ascription .request (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "同赴猎神/2" [(.const "索拉比斯"), (.const "塞涅俄丝")]))

def q5486L350Record : SourceReading :=
  { id := "q5486L350",
    sourceRefs := ["q5486L350Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:「阳雷骑士」塞涅俄丝", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "@塞涅俄丝挑战前晖族记忆:R:同赴猎神 索拉比斯 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前晖族记忆:R:同赴猎神 索拉比斯 塞涅俄丝", content := q5486L350 }] }

theorem q5486L350_contents_closed : q5486L350Record.ContentsClosed := by decide

def q5486L351 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "对晖族绝望所以决弑其神/1" [(.const "塞涅俄丝")])

def q5486L351Record : SourceReading :=
  { id := "q5486L351",
    sourceRefs := ["q5486L351Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:风堇", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "G:对晖族绝望所以决弑其神 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:对晖族绝望所以决弑其神 塞涅俄丝", content := q5486L351 }] }

theorem q5486L351_contents_closed : q5486L351Record.ContentsClosed := by decide

def q5486L352 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "当时言语激愤但满怀人子慈悲/1" [(.const "塞涅俄丝")])

def q5486L352Record : SourceReading :=
  { id := "q5486L352",
    sourceRefs := ["q5486L352Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:索拉比斯", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "S:当时言语激愤但满怀人子慈悲 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当时言语激愤但满怀人子慈悲 塞涅俄丝", content := q5486L352 }] }

theorem q5486L352_contents_closed : q5486L352Record.ContentsClosed := by decide

def q5486L353 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "为何强调当时/1" [(.const "索拉比斯")])

def q5486L353Record : SourceReading :=
  { id := "q5486L353",
    sourceRefs := ["q5486L353Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:风堇", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "Q:为何强调当时 索拉比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为何强调当时 索拉比斯", content := q5486L353 }] }

theorem q5486L353_contents_closed : q5486L353Record.ContentsClosed := by decide

def q5486L354 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "索拉比斯") (none) (.pred "离开当前地/1" [(.const "风堇")])) (.ascription .assertion (.const "索拉比斯") (none) (.pred "露奈比斯正等候/0" []))

def q5486L354Record : SourceReading :=
  { id := "q5486L354",
    sourceRefs := ["q5486L354Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:blvx2ta8k1T1748359889960", "reported:索拉比斯", "node:blvx2ta8k1T1748359889960"⟩,
    reading := "R:离开当前地 风堇&S:露奈比斯正等候", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:离开当前地 风堇&S:露奈比斯正等候", content := q5486L354 }] }

theorem q5486L354_contents_closed : q5486L354Record.ContentsClosed := by decide

def q5486L356 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "索拉比斯") (none) (.pred "艾格勒逃至堡垒另一端/0" [])) (.ascription .request (.const "索拉比斯") (none) (.pred "追上它/1" [(.const "当前伙伴")]))

def q5486L356Record : SourceReading :=
  { id := "q5486L356",
    sourceRefs := ["q5486L356Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:索拉比斯", "node:um244kcfp6T1748359913517"⟩,
    reading := "S:艾格勒逃至堡垒另一端&R:追上它 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:艾格勒逃至堡垒另一端&R:追上它 当前伙伴", content := q5486L356 }] }

theorem q5486L356_contents_closed : q5486L356Record.ContentsClosed := by decide

def q5486L357 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "索拉比斯") (none) (.pred "露奈比斯将引方向/0" [])

def q5486L357Record : SourceReading :=
  { id := "q5486L357",
    sourceRefs := ["q5486L357Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:索拉比斯", "node:um244kcfp6T1748359913517"⟩,
    reading := "P:露奈比斯将引方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:露奈比斯将引方向", content := q5486L357 }] }

theorem q5486L357_contents_closed : q5486L357Record.ContentsClosed := by decide

def q5486L358 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "当前队伍抵达露奈比斯处/0" [])

def q5486L358Record : SourceReading :=
  { id := "q5486L358",
    sourceRefs := ["q5486L358Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:风堇", "node:um244kcfp6T1748359913517"⟩,
    reading := "S:当前队伍抵达露奈比斯处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前队伍抵达露奈比斯处", content := q5486L358 }] }

theorem q5486L358_contents_closed : q5486L358Record.ContentsClosed := by decide

def q5486L359 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "艾格勒已受黑潮侵蚀/0" [])

def q5486L359Record : SourceReading :=
  { id := "q5486L359",
    sourceRefs := ["q5486L359Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:露奈比斯", "node:um244kcfp6T1748359913517"⟩,
    reading := "S:艾格勒已受黑潮侵蚀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:艾格勒已受黑潮侵蚀", content := q5486L359 }] }

theorem q5486L359_contents_closed : q5486L359Record.ContentsClosed := by decide

def q5486L360 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "艾格勒仍与堡垒眷属有联系/0" [])

def q5486L360Record : SourceReading :=
  { id := "q5486L360",
    sourceRefs := ["q5486L360Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:露奈比斯", "node:um244kcfp6T1748359913517"⟩,
    reading := "S:艾格勒仍与堡垒眷属有联系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:艾格勒仍与堡垒眷属有联系", content := q5486L360 }] }

theorem q5486L360_contents_closed : q5486L360Record.ContentsClosed := by decide

def q5486L361 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "身后也有敌/0" [])) (.ascription .request (.const "丹恒") (none) (.conj (.pred "保持阵形/1" [(.const "当前伙伴")]) (.pred "当心包围/1" [(.const "当前伙伴")])))

def q5486L361Record : SourceReading :=
  { id := "q5486L361",
    sourceRefs := ["q5486L361Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:丹恒", "node:um244kcfp6T1748359913517"⟩,
    reading := "S:身后也有敌&R:(保持阵形 当前伙伴&当心包围 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:身后也有敌&R:(保持阵形 当前伙伴&当心包围 当前伙伴)", content := q5486L361 }] }

theorem q5486L361_contents_closed : q5486L361Record.ContentsClosed := by decide

def q5486L362 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.ascription .intention (.const "艾格勒") (none) (.pred "阻止当前队伍/0" []))) (.ascription .assertion (.const "白厄") (none) (.pred "艾格勒被囚/0" []))

def q5486L362Record : SourceReading :=
  { id := "q5486L362",
    sourceRefs := ["q5486L362Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:白厄", "node:um244kcfp6T1748359913517"⟩,
    reading := "Q:I艾格勒:阻止当前队伍&S:艾格勒被囚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I艾格勒:阻止当前队伍&S:艾格勒被囚", content := q5486L362 }] }

theorem q5486L362_contents_closed : q5486L362Record.ContentsClosed := by decide

def q5486L363 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "令泰坦明白阻拦无谓/1" [(.const "当前伙伴")])

def q5486L363Record : SourceReading :=
  { id := "q5486L363",
    sourceRefs := ["q5486L363Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:白厄", "node:um244kcfp6T1748359913517"⟩,
    reading := "M:令泰坦明白阻拦无谓 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:令泰坦明白阻拦无谓 当前伙伴", content := q5486L363 }] }

theorem q5486L363_contents_closed : q5486L363Record.ContentsClosed := by decide

def q5486L364 : StarRail.Rich.Formula :=
  .pred "开始/1" [(.const "当前围堵战斗")]

def q5486L364Record : SourceReading :=
  { id := "q5486L364",
    sourceRefs := ["q5486L364Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "narrator", "node:um244kcfp6T1748359913517"⟩,
    reading := "开始 当前围堵战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始 当前围堵战斗", content := q5486L364 }] }

theorem q5486L364_contents_closed : q5486L364Record.ContentsClosed := by decide

def q5486L365 : StarRail.Rich.Formula :=
  .pred "获胜/2" [(.const "当前伙伴"), (.const "当前围堵战斗")]

def q5486L365Record : SourceReading :=
  { id := "q5486L365",
    sourceRefs := ["q5486L365Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "narrator", "node:um244kcfp6T1748359913517"⟩,
    reading := "获胜 当前伙伴 当前围堵战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获胜 当前伙伴 当前围堵战斗", content := q5486L365 }] }

theorem q5486L365_contents_closed : q5486L365Record.ContentsClosed := by decide

def q5486L366 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "化身印记飞去画壁另一侧/0" [])

def q5486L366Record : SourceReading :=
  { id := "q5486L366",
    sourceRefs := ["q5486L366Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:丹恒", "node:um244kcfp6T1748359913517"⟩,
    reading := "S:化身印记飞去画壁另一侧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:化身印记飞去画壁另一侧", content := q5486L366 }] }

theorem q5486L366_contents_closed : q5486L366Record.ContentsClosed := by decide

def q5486L367 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.conj (.pred "继续追印记找泰坦/1" [(.const "当前伙伴")]) (.pred "不可轻敌/1" [(.const "当前伙伴")]))) (.ascription .assertion (.const "白厄") (none) (.pred "即使疯狂艾格勒仍为天空泰坦/0" []))

def q5486L367Record : SourceReading :=
  { id := "q5486L367",
    sourceRefs := ["q5486L367Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:白厄", "node:um244kcfp6T1748359913517"⟩,
    reading := "R:(继续追印记找泰坦 当前伙伴&不可轻敌 当前伙伴)&S:即使疯狂艾格勒仍为天空泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(继续追印记找泰坦 当前伙伴&不可轻敌 当前伙伴)&S:即使疯狂艾格勒仍为天空泰坦", content := q5486L367 }] }

theorem q5486L367_contents_closed : q5486L367Record.ContentsClosed := by decide

def q5486L368 : StarRail.Rich.Formula :=
  .ascription .request (.const "露奈比斯") (none) (.pred "来此/1" [(.const "当前伙伴")])

def q5486L368Record : SourceReading :=
  { id := "q5486L368",
    sourceRefs := ["q5486L368Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:露奈比斯", "node:um244kcfp6T1748359913517"⟩,
    reading := "R:来此 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:来此 当前伙伴", content := q5486L368 }] }

theorem q5486L368_contents_closed : q5486L368Record.ContentsClosed := by decide

def q5486L369 : StarRail.Rich.Formula :=
  .ascription .request (.const "露奈比斯") (none) (.pred "朝下一西风罗盘前进/1" [(.const "当前伙伴")])

def q5486L369Record : SourceReading :=
  { id := "q5486L369",
    sourceRefs := ["q5486L369Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:露奈比斯", "node:um244kcfp6T1748359913517"⟩,
    reading := "R:朝下一西风罗盘前进 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:朝下一西风罗盘前进 当前伙伴", content := q5486L369 }] }

theorem q5486L369_contents_closed : q5486L369Record.ContentsClosed := by decide

def q5486L371 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "虹桥正引向下目的地/1" [(.const "当前伙伴")])

def q5486L371Record : SourceReading :=
  { id := "q5486L371",
    sourceRefs := ["q5486L371Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:风堇", "node:um244kcfp6T1748359913517"⟩,
    reading := "S:虹桥正引向下目的地 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:虹桥正引向下目的地 当前伙伴", content := q5486L371 }] }

theorem q5486L371_contents_closed : q5486L371Record.ContentsClosed := by decide

def q5486L372 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "继续赶路跟露奈比斯/1" [(.const "当前伙伴")])

def q5486L372Record : SourceReading :=
  { id := "q5486L372",
    sourceRefs := ["q5486L372Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:风堇", "node:um244kcfp6T1748359913517"⟩,
    reading := "R:继续赶路跟露奈比斯 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续赶路跟露奈比斯 当前伙伴", content := q5486L372 }] }

theorem q5486L372_contents_closed : q5486L372Record.ContentsClosed := by decide

def q5486L374 : StarRail.Rich.Formula :=
  .ascription .question (.const "露奈比斯") (none) (.existsE "依据" "p" (.pred "确信能救索拉比斯/2" [(.const "风堇"), (.var "p")]))

def q5486L374Record : SourceReading :=
  { id := "q5486L374",
    sourceRefs := ["q5486L374Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:露奈比斯", "node:um244kcfp6T1748359913517"⟩,
    reading := "Q:E依据,p:确信能救索拉比斯 风堇 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E依据,p:确信能救索拉比斯 风堇 $p", content := q5486L374 }] }

theorem q5486L374_contents_closed : q5486L374Record.ContentsClosed := by decide

def q5486L375 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "此前无万全治愈把握/1" [(.const "风堇")])

def q5486L375Record : SourceReading :=
  { id := "q5486L375",
    sourceRefs := ["q5486L375Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:风堇", "node:um244kcfp6T1748359913517"⟩,
    reading := "S:此前无万全治愈把握 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此前无万全治愈把握 风堇", content := q5486L375 }] }

theorem q5486L375_contents_closed : q5486L375Record.ContentsClosed := by decide

def q5486L376 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.implies (.pred "医者自己失乐观/0" []) (.existsE "方式" "m" (.pred "病人如何燃希望/1" [(.var "m")])))

def q5486L376Record : SourceReading :=
  { id := "q5486L376",
    sourceRefs := ["q5486L376Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:风堇", "node:um244kcfp6T1748359913517"⟩,
    reading := "修辞问仍保留条件，不把219承诺当100%把握", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞问仍保留条件，不把219承诺当100%把握", content := q5486L376 }] }

theorem q5486L376_contents_closed : q5486L376Record.ContentsClosed := by decide

def q5486L377 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "露奈比斯") (none) (.pred "温柔/1" [(.const "风堇回答")])

def q5486L377Record : SourceReading :=
  { id := "q5486L377",
    sourceRefs := ["q5486L377Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:露奈比斯", "node:um244kcfp6T1748359913517"⟩,
    reading := "V:温柔 风堇回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:温柔 风堇回答", content := q5486L377 }] }

theorem q5486L377_contents_closed : q5486L377Record.ContentsClosed := by decide

def q5486L378 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.forallE "此处眷属" "x" (.pred "被黑潮侵蚀/1" [(.var "x")]))

def q5486L378Record : SourceReading :=
  { id := "q5486L378",
    sourceRefs := ["q5486L378Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:丹恒", "node:um244kcfp6T1748359913517"⟩,
    reading := "G:F此处眷属,x:被黑潮侵蚀 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:F此处眷属,x:被黑潮侵蚀 $x", content := q5486L378 }] }

theorem q5486L378_contents_closed : q5486L378Record.ContentsClosed := by decide

def q5486L379 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.pred "黑潮来自天外/0" [])) (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "黑潮来自天外/0" []) (.pred "天空防线先受冲击/0" [])))

def q5486L379Record : SourceReading :=
  { id := "q5486L379",
    sourceRefs := ["q5486L379Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:白厄", "node:um244kcfp6T1748359913517"⟩,
    reading := "H:黑潮来自天外&G:(黑潮来自天外>天空防线先受冲击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:黑潮来自天外&G:(黑潮来自天外>天空防线先受冲击)", content := q5486L379 }] }

theorem q5486L379_contents_closed : q5486L379Record.ContentsClosed := by decide

def q5486L380 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "当前壁画不只画天空泰坦/0" [])

def q5486L380Record : SourceReading :=
  { id := "q5486L380",
    sourceRefs := ["q5486L380Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:丹恒", "node:um244kcfp6T1748359913517"⟩,
    reading := "G:当前壁画不只画天空泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:当前壁画不只画天空泰坦", content := q5486L380 }] }

theorem q5486L380_contents_closed : q5486L380Record.ContentsClosed := by decide

def q5486L381 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "丹恒") (none) (.pred "稍停看壁画/1" [(.const "当前伙伴")])

def q5486L381Record : SourceReading :=
  { id := "q5486L381",
    sourceRefs := ["q5486L381Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:丹恒", "node:um244kcfp6T1748359913517"⟩,
    reading := "J:稍停看壁画 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:稍停看壁画 当前伙伴", content := q5486L381 }] }

theorem q5486L381_contents_closed : q5486L381Record.ContentsClosed := by decide

def q5486L383 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "泰坦" "t" (.pred "当前陌生壁画描绘/1" [(.var "t")]))

def q5486L383Record : SourceReading :=
  { id := "q5486L383",
    sourceRefs := ["q5486L383Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:丹恒", "node:um244kcfp6T1748359913517"⟩,
    reading := "Q:E泰坦,t:当前陌生壁画描绘 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E泰坦,t:当前陌生壁画描绘 $t", content := q5486L383 }] }

theorem q5486L383_contents_closed : q5486L383Record.ContentsClosed := by decide

def q5486L384 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "当前画像与自己读过神话全无法联系/0" [])

def q5486L384Record : SourceReading :=
  { id := "q5486L384",
    sourceRefs := ["q5486L384Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:丹恒", "node:um244kcfp6T1748359913517"⟩,
    reading := "G:当前画像与自己读过神话全无法联系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:当前画像与自己读过神话全无法联系", content := q5486L384 }] }

theorem q5486L384_contents_closed : q5486L384Record.ContentsClosed := by decide

def q5486L385 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "古代天空文明对泰坦解释完全异于现代/0" [])

def q5486L385Record : SourceReading :=
  { id := "q5486L385",
    sourceRefs := ["q5486L385Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:白厄", "node:um244kcfp6T1748359913517"⟩,
    reading := "G:古代天空文明对泰坦解释完全异于现代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:古代天空文明对泰坦解释完全异于现代", content := q5486L385 }] }

theorem q5486L385_contents_closed : q5486L385Record.ContentsClosed := by decide

def q5486L386 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "当前形象过于陌生/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "同意丹恒陌生感/1" [(.const "白厄")]))

def q5486L386Record : SourceReading :=
  { id := "q5486L386",
    sourceRefs := ["q5486L386Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:白厄", "node:um244kcfp6T1748359913517"⟩,
    reading := "V:当前形象过于陌生&S:同意丹恒陌生感 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:当前形象过于陌生&S:同意丹恒陌生感 白厄", content := q5486L386 }] }

theorem q5486L386_contents_closed : q5486L386Record.ContentsClosed := by decide

def q5486L387 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "另一当前壁画是晨昏之眼天空泰坦/0" [])

def q5486L387Record : SourceReading :=
  { id := "q5486L387",
    sourceRefs := ["q5486L387Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:um244kcfp6T1748359913517", "reported:白厄", "node:um244kcfp6T1748359913517"⟩,
    reading := "S:另一当前壁画是晨昏之眼天空泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:另一当前壁画是晨昏之眼天空泰坦", content := q5486L387 }] }

theorem q5486L387_contents_closed : q5486L387Record.ContentsClosed := by decide

def q5486L388 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.pred "神话最常见形态/2" [(.const "当前巨大眼形"), (.const "艾格勒")])

def q5486L388Record : SourceReading :=
  { id := "q5486L388",
    sourceRefs := ["q5486L388Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:tztvygdgoe8T1748359948160", "reported:风堇", "node:tztvygdgoe8T1748359948160"⟩,
    reading := "H:神话最常见形态 当前巨大眼形 艾格勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:神话最常见形态 当前巨大眼形 艾格勒", content := q5486L388 }] }

theorem q5486L388_contents_closed : q5486L388Record.ContentsClosed := by decide

def q5486L389 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "当前画像为概括艺术/0" [])

def q5486L389Record : SourceReading :=
  { id := "q5486L389",
    sourceRefs := ["q5486L389Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:231nb6wbx6gT1748359948540", "reported:风堇", "node:231nb6wbx6gT1748359948540"⟩,
    reading := "G:当前画像为概括艺术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:当前画像为概括艺术", content := q5486L389 }] }

theorem q5486L389_contents_closed : q5486L389Record.ContentsClosed := by decide

def q5486L390 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.pred "艾格勒神话常为巨大天空眼/0" [])

def q5486L390Record : SourceReading :=
  { id := "q5486L390",
    sourceRefs := ["q5486L390Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:231nb6wbx6gT1748359948540", "reported:风堇", "node:231nb6wbx6gT1748359948540"⟩,
    reading := "H:艾格勒神话常为巨大天空眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:艾格勒神话常为巨大天空眼", content := q5486L390 }] }

theorem q5486L390_contents_closed : q5486L390Record.ContentsClosed := by decide

def q5486L391 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "艾格勒曾与巅峰尼卡多利漫长拉锯/0" [])) (.ascription .request (.const "风堇") (none) (.pred "勿小看/2" [(.const "当前伙伴"), (.const "艾格勒")]))

def q5486L391Record : SourceReading :=
  { id := "q5486L391",
    sourceRefs := ["q5486L391Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:esmydakan2cT1748359949383", "reported:风堇", "node:esmydakan2cT1748359949383"⟩,
    reading := "S:艾格勒曾与巅峰尼卡多利漫长拉锯&R:勿小看 当前伙伴 艾格勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:艾格勒曾与巅峰尼卡多利漫长拉锯&R:勿小看 当前伙伴 艾格勒", content := q5486L391 }] }

theorem q5486L391_contents_closed : q5486L391Record.ContentsClosed := by decide

def q5486L392 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "前进/1" [(.const "当前伙伴")])) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "无意外/0" []) (.pred "很快见艾格勒真容/1" [(.const "当前伙伴")])))

def q5486L392Record : SourceReading :=
  { id := "q5486L392",
    sourceRefs := ["q5486L392Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:64gk9ufsxslT1748359977548", "reported:白厄", "node:64gk9ufsxslT1748359977548"⟩,
    reading := "R:前进 当前伙伴&P:(无意外>很快见艾格勒真容 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:前进 当前伙伴&P:(无意外>很快见艾格勒真容 当前伙伴)", content := q5486L392 }] }

theorem q5486L392_contents_closed : q5486L392Record.ContentsClosed := by decide

def q5486L393 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "壁画绘法吉娜满溢杯破裂/0" [])

def q5486L393Record : SourceReading :=
  { id := "q5486L393",
    sourceRefs := ["q5486L393Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:64gk9ufsxslT1748359977548", "reported:白厄", "node:64gk9ufsxslT1748359977548"⟩,
    reading := "S:壁画绘法吉娜满溢杯破裂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:壁画绘法吉娜满溢杯破裂", content := q5486L393 }] }

theorem q5486L393_contents_closed : q5486L393Record.ContentsClosed := by decide

def q5486L394 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "天空海洋对立不算严重/0" [])) (.ascription .conjecture (.const "白厄") (none) (.pred "艾格勒子民待海洋不友善/0" []))

def q5486L394Record : SourceReading :=
  { id := "q5486L394",
    sourceRefs := ["q5486L394Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:64gk9ufsxslT1748359977548", "reported:白厄", "node:64gk9ufsxslT1748359977548"⟩,
    reading := "S:天空海洋对立不算严重&G:艾格勒子民待海洋不友善", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:天空海洋对立不算严重&G:艾格勒子民待海洋不友善", content := q5486L394 }] }

theorem q5486L394_contents_closed : q5486L394Record.ContentsClosed := by decide

def q5486L395 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "大地泰坦/1" [(.const "吉奥里亚")]) (.pred "艾格勒夙敌/1" [(.const "吉奥里亚")]))

def q5486L395Record : SourceReading :=
  { id := "q5486L395",
    sourceRefs := ["q5486L395Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:64gk9ufsxslT1748359977548", "reported:白厄", "node:64gk9ufsxslT1748359977548"⟩,
    reading := "S:(大地泰坦 吉奥里亚&艾格勒夙敌 吉奥里亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(大地泰坦 吉奥里亚&艾格勒夙敌 吉奥里亚)", content := q5486L395 }] }

theorem q5486L395_contents_closed : q5486L395Record.ContentsClosed := by decide

def q5486L396 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "创生三泰坦互惠共生/0" []) (.pred "天空大地从未停互相中伤讥讽/0" []))

def q5486L396Record : SourceReading :=
  { id := "q5486L396",
    sourceRefs := ["q5486L396Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:64gk9ufsxslT1748359977548", "reported:白厄", "node:64gk9ufsxslT1748359977548"⟩,
    reading := "S:(创生三泰坦互惠共生&天空大地从未停互相中伤讥讽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(创生三泰坦互惠共生&天空大地从未停互相中伤讥讽)", content := q5486L396 }] }

theorem q5486L396_contents_closed : q5486L396Record.ContentsClosed := by decide

def q5486L397 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "昏光庭院离天空下凡后才发现大地温柔宽厚/0" [])

def q5486L397Record : SourceReading :=
  { id := "q5486L397",
    sourceRefs := ["q5486L397Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:64gk9ufsxslT1748359977548", "reported:风堇", "node:64gk9ufsxslT1748359977548"⟩,
    reading := "S:昏光庭院离天空下凡后才发现大地温柔宽厚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:昏光庭院离天空下凡后才发现大地温柔宽厚", content := q5486L397 }] }

theorem q5486L397_contents_closed : q5486L397Record.ContentsClosed := by decide

def q5486L398 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.forallE "争斗" "c" (.pred "源于相互误解/1" [(.var "c")]))

def q5486L398Record : SourceReading :=
  { id := "q5486L398",
    sourceRefs := ["q5486L398Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:64gk9ufsxslT1748359977548", "reported:风堇", "node:64gk9ufsxslT1748359977548"⟩,
    reading := "风堇广泛猜测非所有冲突的客观唯一原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风堇广泛猜测非所有冲突的客观唯一原因", content := q5486L398 }] }

theorem q5486L398_contents_closed : q5486L398Record.ContentsClosed := by decide

def q5486L399 : StarRail.Rich.Formula :=
  .ascription .intention (.const "露奈比斯") (none) (.pred "引队伍入雨族殿堂/1" [(.const "露奈比斯")])

def q5486L399Record : SourceReading :=
  { id := "q5486L399",
    sourceRefs := ["q5486L399Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:64gk9ufsxslT1748359977548", "reported:露奈比斯", "node:64gk9ufsxslT1748359977548"⟩,
    reading := "I:引队伍入雨族殿堂 露奈比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:引队伍入雨族殿堂 露奈比斯", content := q5486L399 }] }

theorem q5486L399_contents_closed : q5486L399Record.ContentsClosed := by decide

def q5486L400 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.conj (.conj (.conj (.pred "父为晖族战士/1" [(.const "塞涅俄丝")]) (.pred "父常外征少返晨昏之眼/1" [(.const "塞涅俄丝")])) (.pred "母为雨族祭司/1" [(.const "塞涅俄丝")])) (.pred "童年多与母度过/1" [(.const "塞涅俄丝")]))

def q5486L400Record : SourceReading :=
  { id := "q5486L400",
    sourceRefs := ["q5486L400Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qu80dc3i7pT1748359987967", "reported:风堇", "node:qu80dc3i7pT1748359987967"⟩,
    reading := "H:(父为晖族战士 塞涅俄丝&父常外征少返晨昏之眼 塞涅俄丝&母为雨族祭司 塞涅俄丝&童年多与母度过 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(父为晖族战士 塞涅俄丝&父常外征少返晨昏之眼 塞涅俄丝&母为雨族祭司 塞涅俄丝&童年多与母度过 塞涅俄丝)", content := q5486L400 }] }

theorem q5486L400_contents_closed : q5486L400Record.ContentsClosed := by decide

def q5486L401 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.conj (.conj (.conj (.pred "所说童年史真实/0" []) (.pred "英雄幼时两族冲突加剧/0" [])) (.pred "雨族畏其晖族血脉/0" [])) (.pred "雨族未真视塞涅俄丝为同胞/0" []))

def q5486L401Record : SourceReading :=
  { id := "q5486L401",
    sourceRefs := ["q5486L401Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qu80dc3i7pT1748359987967", "reported:露奈比斯", "node:qu80dc3i7pT1748359987967"⟩,
    reading := "S:(所说童年史真实&英雄幼时两族冲突加剧&雨族畏其晖族血脉&雨族未真视塞涅俄丝为同胞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(所说童年史真实&英雄幼时两族冲突加剧&雨族畏其晖族血脉&雨族未真视塞涅俄丝为同胞)", content := q5486L401 }] }

theorem q5486L401_contents_closed : q5486L401Record.ContentsClosed := by decide

def q5486L402 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.conj (.pred "未恨族人/1" [(.const "塞涅俄丝")]) (.pred "仍成长为热情少女/1" [(.const "塞涅俄丝")]))

def q5486L402Record : SourceReading :=
  { id := "q5486L402",
    sourceRefs := ["q5486L402Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:露奈比斯", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "S:(未恨族人 塞涅俄丝&仍成长为热情少女 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(未恨族人 塞涅俄丝&仍成长为热情少女 塞涅俄丝)", content := q5486L402 }] }

theorem q5486L402_contents_closed : q5486L402Record.ContentsClosed := by decide

def q5486L403 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.conj (.pred "人们发现塞涅俄丝金血/0" []) (.pred "发现金血使嫌恶变恐惧/1" [(.const "天空族")]))

def q5486L403Record : SourceReading :=
  { id := "q5486L403",
    sourceRefs := ["q5486L403Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:露奈比斯", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "S:(人们发现塞涅俄丝金血&发现金血使嫌恶变恐惧 天空族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(人们发现塞涅俄丝金血&发现金血使嫌恶变恐惧 天空族)", content := q5486L403 }] }

theorem q5486L403_contents_closed : q5486L403Record.ContentsClosed := by decide

def q5486L404 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.ascription .assertion (.const "英雄史诗") (none) (.pred "为磨志练武而离群独居/1" [(.const "塞涅俄丝")]))

def q5486L404Record : SourceReading :=
  { id := "q5486L404",
    sourceRefs := ["q5486L404Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:风堇", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "H:S英雄史诗:为磨志练武而离群独居 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S英雄史诗:为磨志练武而离群独居 塞涅俄丝", content := q5486L404 }] }

theorem q5486L404_contents_closed : q5486L404Record.ContentsClosed := by decide

def q5486L405 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "因为血统黄金裔身份遭驱逐/1" [(.const "塞涅俄丝")])

def q5486L405Record : SourceReading :=
  { id := "q5486L405",
    sourceRefs := ["q5486L405Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:风堇", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "Q:因为血统黄金裔身份遭驱逐 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:因为血统黄金裔身份遭驱逐 塞涅俄丝", content := q5486L405 }] }

theorem q5486L405_contents_closed : q5486L405Record.ContentsClosed := by decide

def q5486L406 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.conj (.conj (.conj (.pred "仍未绝望/1" [(.const "塞涅俄丝")]) (.pred "独旅遇二翼兽/1" [(.const "塞涅俄丝")])) (.pred "共同狩猎成长生活/1" [(.const "当前三者")])) (.pred "结盟/1" [(.const "当前三者")]))

def q5486L406Record : SourceReading :=
  { id := "q5486L406",
    sourceRefs := ["q5486L406Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:露奈比斯", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "S:(仍未绝望 塞涅俄丝&独旅遇二翼兽 塞涅俄丝&共同狩猎成长生活 当前三者&结盟 当前三者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仍未绝望 塞涅俄丝&独旅遇二翼兽 塞涅俄丝&共同狩猎成长生活 当前三者&结盟 当前三者)", content := q5486L406 }] }

theorem q5486L406_contents_closed : q5486L406Record.ContentsClosed := by decide

def q5486L407 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "露奈比斯") (none) (.pred "坚誓约使二翼兽留此守寂堡/0" [])

def q5486L407Record : SourceReading :=
  { id := "q5486L407",
    sourceRefs := ["q5486L407Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:露奈比斯", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "G:坚誓约使二翼兽留此守寂堡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:坚誓约使二翼兽留此守寂堡", content := q5486L407 }] }

theorem q5486L407_contents_closed : q5486L407Record.ContentsClosed := by decide

def q5486L408 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "虽背叛驱逐仍为族人弑神/1" [(.const "塞涅俄丝")])

def q5486L408Record : SourceReading :=
  { id := "q5486L408",
    sourceRefs := ["q5486L408Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:白厄", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "S:虽背叛驱逐仍为族人弑神 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:虽背叛驱逐仍为族人弑神 塞涅俄丝", content := q5486L408 }] }

theorem q5486L408_contents_closed : q5486L408Record.ContentsClosed := by decide

def q5486L409 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "博爱深沉无条件/1" [(.const "塞涅俄丝")])

def q5486L409Record : SourceReading :=
  { id := "q5486L409",
    sourceRefs := ["q5486L409Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:白厄", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "Q:博爱深沉无条件 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:博爱深沉无条件 塞涅俄丝", content := q5486L409 }] }

theorem q5486L409_contents_closed : q5486L409Record.ContentsClosed := by decide

def q5486L412 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.existsE "原因" "c" (.pred "自己跑出来/2" [(.const "小伊卡"), (.var "c")]))

def q5486L412Record : SourceReading :=
  { id := "q5486L412",
    sourceRefs := ["q5486L412Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:风堇", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "Q:E原因,c:自己跑出来 小伊卡 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,c:自己跑出来 小伊卡 $c", content := q5486L412 }] }

theorem q5486L412_contents_closed : q5486L412Record.ContentsClosed := by decide

def q5486L413 : StarRail.Rich.Formula :=
  .ascription .question (.const "露奈比斯") (none) (.existsE "身份" "x" (.pred "小伊卡是谁/1" [(.var "x")]))

def q5486L413Record : SourceReading :=
  { id := "q5486L413",
    sourceRefs := ["q5486L413Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:露奈比斯", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "Q:E身份,x:小伊卡是谁 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:小伊卡是谁 $x", content := q5486L413 }] }

theorem q5486L413_contents_closed : q5486L413Record.ContentsClosed := by decide

def q5486L415 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "小伊卡称露奈比斯有熟悉气息/0" [])

def q5486L415Record : SourceReading :=
  { id := "q5486L415",
    sourceRefs := ["q5486L415Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:风堇", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "Q:小伊卡称露奈比斯有熟悉气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:小伊卡称露奈比斯有熟悉气息", content := q5486L415 }] }

theorem q5486L415_contents_closed : q5486L415Record.ContentsClosed := by decide

def q5486L416 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "外貌差很大/2" [(.const "小伊卡"), (.const "露奈比斯")])) (.ascription .conjecture (.const "迷迷") (none) (.pred "小伊卡也是翼兽/0" []))

def q5486L416Record : SourceReading :=
  { id := "q5486L416",
    sourceRefs := ["q5486L416Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:迷迷", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "V:外貌差很大 小伊卡 露奈比斯&G:小伊卡也是翼兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:外貌差很大 小伊卡 露奈比斯&G:小伊卡也是翼兽", content := q5486L416 }] }

theorem q5486L416_contents_closed : q5486L416Record.ContentsClosed := by decide

def q5486L417 : StarRail.Rich.Formula :=
  .existsE "猜测" "p" (.pred "迷迷未完猜测/1" [(.var "p")])

def q5486L417Record : SourceReading :=
  { id := "q5486L417",
    sourceRefs := ["q5486L417Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:迷迷", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "?E猜测,p:迷迷未完猜测 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E猜测,p:迷迷未完猜测 $p", content := q5486L417 }] }

theorem q5486L417_contents_closed : q5486L417Record.ContentsClosed := by decide

def q5486L420 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "露奈比斯") (none) (.pred "命运奇迹/1" [(.const "当前相遇")])) (.ascription .conjecture (.const "露奈比斯") (none) (.pred "己与塞涅俄丝给世界留了什么/0" []))

def q5486L420Record : SourceReading :=
  { id := "q5486L420",
    sourceRefs := ["q5486L420Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:露奈比斯", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "未明确小伊卡亲缘等级，不造父母或祖母等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明确小伊卡亲缘等级，不造父母或祖母等价", content := q5486L420 }] }

theorem q5486L420_contents_closed : q5486L420Record.ContentsClosed := by decide

def q5486L422 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.existsE "关系" "r" (.pred "小伊卡与露奈比斯关系/1" [(.var "r")]))

def q5486L422Record : SourceReading :=
  { id := "q5486L422",
    sourceRefs := ["q5486L422Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:风堇", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "你的后省略，不能补成孩子或直系后代已证", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "你的后省略，不能补成孩子或直系后代已证", content := q5486L422 }] }

theorem q5486L422_contents_closed : q5486L422Record.ContentsClosed := by decide

def q5486L423 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "露奈比斯") (none) (.pred "继续前进/1" [(.const "当前伙伴")])) (.ascription .assertion (.const "露奈比斯") (none) (.pred "感到艾格勒光愈强/1" [(.const "露奈比斯")]))

def q5486L423Record : SourceReading :=
  { id := "q5486L423",
    sourceRefs := ["q5486L423Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zec2zhs0amaT1748360013774", "reported:露奈比斯", "node:zec2zhs0amaT1748360013774"⟩,
    reading := "R:继续前进 当前伙伴&S:感到艾格勒光愈强 露奈比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续前进 当前伙伴&S:感到艾格勒光愈强 露奈比斯", content := q5486L423 }] }

theorem q5486L423_contents_closed : q5486L423Record.ContentsClosed := by decide

def q5486L425 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "去向" "l" (.pred "塞涅俄丝弑神后天空族去向/1" [(.var "l")]))

def q5486L425Record : SourceReading :=
  { id := "q5486L425",
    sourceRefs := ["q5486L425Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:白厄", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "Q:E去向,l:塞涅俄丝弑神后天空族去向 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E去向,l:塞涅俄丝弑神后天空族去向 $l", content := q5486L425 }] }

theorem q5486L425_contents_closed : q5486L425Record.ContentsClosed := by decide

def q5486L427 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "如历史部族被时代淹没/1" [(.const "天空族")])

def q5486L427Record : SourceReading :=
  { id := "q5486L427",
    sourceRefs := ["q5486L427Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:露奈比斯", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "隐喻族群历史消逝，不直接证明每个成员死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐喻族群历史消逝，不直接证明每个成员死亡", content := q5486L427 }] }

theorem q5486L427_contents_closed : q5486L427Record.ContentsClosed := by decide

def q5486L428 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "艾格勒果然在此/0" [])

def q5486L428Record : SourceReading :=
  { id := "q5486L428",
    sourceRefs := ["q5486L428Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:白厄", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "S:艾格勒果然在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:艾格勒果然在此", content := q5486L428 }] }

theorem q5486L428_contents_closed : q5486L428Record.ContentsClosed := by decide

def q5486L429 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "浑象仪在前方/0" []) (.pred "黑潮造物把守浑象仪/0" []))

def q5486L429Record : SourceReading :=
  { id := "q5486L429",
    sourceRefs := ["q5486L429Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:风堇", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "S:(浑象仪在前方&黑潮造物把守浑象仪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(浑象仪在前方&黑潮造物把守浑象仪)", content := q5486L429 }] }

theorem q5486L429_contents_closed : q5486L429Record.ContentsClosed := by decide

def q5486L430 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "恶战难避/0" [])) (.ascription .invitation (.const "白厄") (none) (.pred "直面敌人/1" [(.const "当前伙伴")]))

def q5486L430Record : SourceReading :=
  { id := "q5486L430",
    sourceRefs := ["q5486L430Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:白厄", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "G:恶战难避&J:直面敌人 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:恶战难避&J:直面敌人 当前伙伴", content := q5486L430 }] }

theorem q5486L430_contents_closed : q5486L430Record.ContentsClosed := by decide

def q5486L431 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "增幅祷言装置又在此/0" [])) (.ascription .request (.const "白厄") (none) (.pred "操作增幅装置/1" [(.const "开拓者")]))

def q5486L431Record : SourceReading :=
  { id := "q5486L431",
    sourceRefs := ["q5486L431Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:白厄", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "S:增幅祷言装置又在此&R:操作增幅装置 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:增幅祷言装置又在此&R:操作增幅装置 开拓者", content := q5486L431 }] }

theorem q5486L431_contents_closed : q5486L431Record.ContentsClosed := by decide

def q5486L433 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "此处侵蚀眷属比此前更强/0" [])

def q5486L433Record : SourceReading :=
  { id := "q5486L433",
    sourceRefs := ["q5486L433Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:丹恒", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "G:此处侵蚀眷属比此前更强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:此处侵蚀眷属比此前更强", content := q5486L433 }] }

theorem q5486L433_contents_closed : q5486L433Record.ContentsClosed := by decide

def q5486L434 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "当前眷属疯狂前曾忠实随从泰坦/0" [])

def q5486L434Record : SourceReading :=
  { id := "q5486L434",
    sourceRefs := ["q5486L434Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:风堇", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "Q:当前眷属疯狂前曾忠实随从泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前眷属疯狂前曾忠实随从泰坦", content := q5486L434 }] }

theorem q5486L434_contents_closed : q5486L434Record.ContentsClosed := by decide

def q5486L436 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.neg (.existsE "医者" "h" (.forallE "病痛" "p" (.pred "能治/2" [(.var "h"), (.var "p")]))))) (.ascription .assertion (.const "风堇") (none) (.pred "当前面对痛苦且不可拯救灵魂/0" []))

def q5486L436Record : SourceReading :=
  { id := "q5486L436",
    sourceRefs := ["q5486L436Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:风堇", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "一切治愈被否定，非所有医者什么都不能治", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一切治愈被否定，非所有医者什么都不能治", content := q5486L436 }] }

theorem q5486L436_contents_closed : q5486L436Record.ContentsClosed := by decide

def q5486L437 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "令当前不可救者体面解脱最温柔/0" [])

def q5486L437Record : SourceReading :=
  { id := "q5486L437",
    sourceRefs := ["q5486L437Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:风堇", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "G:令当前不可救者体面解脱最温柔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:令当前不可救者体面解脱最温柔", content := q5486L437 }] }

theorem q5486L437_contents_closed : q5486L437Record.ContentsClosed := by decide

def q5486L438 : StarRail.Rich.Formula :=
  .pred "开始/1" [(.const "当前污染眷属战斗")]

def q5486L438Record : SourceReading :=
  { id := "q5486L438",
    sourceRefs := ["q5486L438Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "narrator", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "开始 当前污染眷属战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始 当前污染眷属战斗", content := q5486L438 }] }

theorem q5486L438_contents_closed : q5486L438Record.ContentsClosed := by decide

def q5486L439 : StarRail.Rich.Formula :=
  .pred "获胜/2" [(.const "当前伙伴"), (.const "当前污染眷属战斗")]

def q5486L439Record : SourceReading :=
  { id := "q5486L439",
    sourceRefs := ["q5486L439Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "narrator", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "获胜 当前伙伴 当前污染眷属战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获胜 当前伙伴 当前污染眷属战斗", content := q5486L439 }] }

theorem q5486L439_contents_closed : q5486L439Record.ContentsClosed := by decide

def q5486L440 : StarRail.Rich.Formula :=
  .ascription .wish (.const "白厄") (none) (.pred "安歇/1" [(.const "当前眷属")])

def q5486L440Record : SourceReading :=
  { id := "q5486L440",
    sourceRefs := ["q5486L440Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:白厄", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "W:安歇 当前眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:安歇 当前眷属", content := q5486L440 }] }

theorem q5486L440_contents_closed : q5486L440Record.ContentsClosed := by decide

def q5486L441 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "当前浑象仪外观完整/0" [])

def q5486L441Record : SourceReading :=
  { id := "q5486L441",
    sourceRefs := ["q5486L441Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:风堇", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "G:当前浑象仪外观完整", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:当前浑象仪外观完整", content := q5486L441 }] }

theorem q5486L441_contents_closed : q5486L441Record.ContentsClosed := by decide

def q5486L442 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "仍不能启动/1" [(.const "当前浑象仪")])) (.ascription .question (.const "风堇") (none) (.pred "内部故障/1" [(.const "当前浑象仪")]))

def q5486L442Record : SourceReading :=
  { id := "q5486L442",
    sourceRefs := ["q5486L442Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:风堇", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "S:仍不能启动 当前浑象仪&Q:内部故障 当前浑象仪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍不能启动 当前浑象仪&Q:内部故障 当前浑象仪", content := q5486L442 }] }

theorem q5486L442_contents_closed : q5486L442Record.ContentsClosed := by decide

def q5486L443 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.conj (.neg (.pred "损坏/1" [(.const "当前浑象仪")])) (.pred "只是缺驱动能源/1" [(.const "当前浑象仪")]))

def q5486L443Record : SourceReading :=
  { id := "q5486L443",
    sourceRefs := ["q5486L443Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:丹恒", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "G:(!损坏 当前浑象仪&只是缺驱动能源 当前浑象仪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(!损坏 当前浑象仪&只是缺驱动能源 当前浑象仪)", content := q5486L443 }] }

theorem q5486L443_contents_closed : q5486L443Record.ContentsClosed := by decide

def q5486L444 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "看/2" [(.const "当前伙伴"), (.const "类硬盘巨物")])

def q5486L444Record : SourceReading :=
  { id := "q5486L444",
    sourceRefs := ["q5486L444Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:丹恒", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "R:看 当前伙伴 类硬盘巨物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看 当前伙伴 类硬盘巨物", content := q5486L444 }] }

theorem q5486L444_contents_closed : q5486L444Record.ContentsClosed := by decide

def q5486L445 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.existsE "含义" "p" (.pred "硬盘指什么/1" [(.var "p")]))

def q5486L445Record : SourceReading :=
  { id := "q5486L445",
    sourceRefs := ["q5486L445Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:风堇", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "Q:E含义,p:硬盘指什么 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,p:硬盘指什么 $p", content := q5486L445 }] }

theorem q5486L445_contents_closed : q5486L445Record.ContentsClosed := by decide

def q5486L446 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "看两侧蓝光大结构/1" [(.const "当前伙伴")])) (.ascription .assertion (.const "丹恒") (none) (.pred "其中几块突出未嵌槽/0" []))

def q5486L446Record : SourceReading :=
  { id := "q5486L446",
    sourceRefs := ["q5486L446Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:丹恒", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "R:看两侧蓝光大结构 当前伙伴&S:其中几块突出未嵌槽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看两侧蓝光大结构 当前伙伴&S:其中几块突出未嵌槽", content := q5486L446 }] }

theorem q5486L446_contents_closed : q5486L446Record.ContentsClosed := by decide

def q5486L447 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "蓝光结构与浑象仪供能有关/0" [])

def q5486L447Record : SourceReading :=
  { id := "q5486L447",
    sourceRefs := ["q5486L447Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:丹恒", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "G:蓝光结构与浑象仪供能有关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:蓝光结构与浑象仪供能有关", content := q5486L447 }] }

theorem q5486L447_contents_closed : q5486L447Record.ContentsClosed := by decide

def q5486L448 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "丹恒直觉一贯准/0" [])) (.ascription .request (.const "白厄") (none) (.pred "附近找机关/1" [(.const "当前伙伴")]))

def q5486L448Record : SourceReading :=
  { id := "q5486L448",
    sourceRefs := ["q5486L448Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:白厄", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "S:丹恒直觉一贯准&R:附近找机关 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:丹恒直觉一贯准&R:附近找机关 当前伙伴", content := q5486L448 }] }

theorem q5486L448_contents_closed : q5486L448Record.ContentsClosed := by decide

def q5486L449 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "找到扎格列斯之手/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "总在需要时出现/1" [(.const "扎格列斯之手")]))

def q5486L449Record : SourceReading :=
  { id := "q5486L449",
    sourceRefs := ["q5486L449Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:白厄", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "S:找到扎格列斯之手&V:总在需要时出现 扎格列斯之手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:找到扎格列斯之手&V:总在需要时出现 扎格列斯之手", content := q5486L449 }] }

theorem q5486L449_contents_closed : q5486L449Record.ContentsClosed := by decide

def q5486L450 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "再稍等/2" [(.const "露奈比斯"), (.const "当前队伍")])

def q5486L450Record : SourceReading :=
  { id := "q5486L450",
    sourceRefs := ["q5486L450Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:风堇", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "R:再稍等 露奈比斯 当前队伍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再稍等 露奈比斯 当前队伍", content := q5486L450 }] }

theorem q5486L450_contents_closed : q5486L450Record.ContentsClosed := by decide

def q5486L451 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "露奈比斯") (none) (.pred "自己已徘徊千年/1" [(.const "露奈比斯")])) (.ascription .evaluation (.const "露奈比斯") (none) (.pred "片刻不算等待/1" [(.const "露奈比斯")]))

def q5486L451Record : SourceReading :=
  { id := "q5486L451",
    sourceRefs := ["q5486L451Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:露奈比斯", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "S:自己已徘徊千年 露奈比斯&V:片刻不算等待 露奈比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己已徘徊千年 露奈比斯&V:片刻不算等待 露奈比斯", content := q5486L451 }] }

theorem q5486L451_contents_closed : q5486L451Record.ContentsClosed := by decide

def q5486L452 : StarRail.Rich.Formula :=
  .existsE "理由" "p" (.pred "露奈比斯未完更何况理由/1" [(.var "p")])

def q5486L452Record : SourceReading :=
  { id := "q5486L452",
    sourceRefs := ["q5486L452Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:露奈比斯", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "454补希望独处，小伊卡插鸣不填中间具体语词", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "454补希望独处，小伊卡插鸣不填中间具体语词", content := q5486L452 }] }

theorem q5486L452_contents_closed : q5486L452Record.ContentsClosed := by decide

def q5486L454 : StarRail.Rich.Formula :=
  .ascription .intention (.const "露奈比斯") (none) (.pred "与小伊卡独处片刻/1" [(.const "露奈比斯")])

def q5486L454Record : SourceReading :=
  { id := "q5486L454",
    sourceRefs := ["q5486L454Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:露奈比斯", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "I:与小伊卡独处片刻 露奈比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:与小伊卡独处片刻 露奈比斯", content := q5486L454 }] }

theorem q5486L454_contents_closed : q5486L454Record.ContentsClosed := by decide

def q5486L456 : StarRail.Rich.Formula :=
  .ascription .question (.const "露奈比斯") (none) (.conj (.pred "小伊卡父母一直陪天空后裔/0" []) (.pred "小伊卡祖辈一直陪天空后裔/0" []))

def q5486L456Record : SourceReading :=
  { id := "q5486L456",
    sourceRefs := ["q5486L456Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:露奈比斯", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "Q:(小伊卡父母一直陪天空后裔&小伊卡祖辈一直陪天空后裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(小伊卡父母一直陪天空后裔&小伊卡祖辈一直陪天空后裔)", content := q5486L456 }] }

theorem q5486L456_contents_closed : q5486L456Record.ContentsClosed := by decide

def q5486L457 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "露奈比斯") (none) (.pred "欣慰/1" [(.const "所闻小伊卡家系伴天空族")])

def q5486L457Record : SourceReading :=
  { id := "q5486L457",
    sourceRefs := ["q5486L457Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:h0swboy7t2gT1748360042385", "reported:露奈比斯", "node:h0swboy7t2gT1748360042385"⟩,
    reading := "V:欣慰 所闻小伊卡家系伴天空族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:欣慰 所闻小伊卡家系伴天空族", content := q5486L457 }] }

theorem q5486L457_contents_closed : q5486L457Record.ContentsClosed := by decide

def q5486L459 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.pred "扎格列斯之手可助硬盘复位/0" [])

def q5486L459Record : SourceReading :=
  { id := "q5486L459",
    sourceRefs := ["q5486L459Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:丹恒", "node:5neitrslowcT1748360057877"⟩,
    reading := "Y:扎格列斯之手可助硬盘复位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:扎格列斯之手可助硬盘复位", content := q5486L459 }] }

theorem q5486L459_contents_closed : q5486L459Record.ContentsClosed := by decide

def q5486L460 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "擅操作扎格列斯之手/1" [(.const "开拓者")])

def q5486L460Record : SourceReading :=
  { id := "q5486L460",
    sourceRefs := ["q5486L460Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:丹恒", "node:5neitrslowcT1748360057877"⟩,
    reading := "V:擅操作扎格列斯之手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:擅操作扎格列斯之手 开拓者", content := q5486L460 }] }

theorem q5486L460_contents_closed : q5486L460Record.ContentsClosed := by decide

def q5486L461 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "风堇") (none) (.pred "此操作已完成/0" [])) (.ascription .evaluation (.const "风堇") (none) (.pred "简单粗暴/1" [(.const "当前操作")]))

def q5486L461Record : SourceReading :=
  { id := "q5486L461",
    sourceRefs := ["q5486L461Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:风堇", "node:5neitrslowcT1748360057877"⟩,
    reading := "Q:此操作已完成&V:简单粗暴 当前操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此操作已完成&V:简单粗暴 当前操作", content := q5486L461 }] }

theorem q5486L461_contents_closed : q5486L461Record.ContentsClosed := by decide

def q5486L462 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "风堇") (none) (.pred "去下一处/1" [(.const "当前伙伴")])

def q5486L462Record : SourceReading :=
  { id := "q5486L462",
    sourceRefs := ["q5486L462Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:风堇", "node:5neitrslowcT1748360057877"⟩,
    reading := "J:去下一处 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:去下一处 当前伙伴", content := q5486L462 }] }

theorem q5486L462_contents_closed : q5486L462Record.ContentsClosed := by decide

def q5486L463 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "进展顺利/0" [])) (.ascription .request (.const "风堇") (none) (.pred "继续前进/1" [(.const "当前伙伴")]))

def q5486L463Record : SourceReading :=
  { id := "q5486L463",
    sourceRefs := ["q5486L463Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:风堇", "node:5neitrslowcT1748360057877"⟩,
    reading := "S:进展顺利&R:继续前进 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:进展顺利&R:继续前进 当前伙伴", content := q5486L463 }] }

theorem q5486L463_contents_closed : q5486L463Record.ContentsClosed := by decide

def q5486L464 : StarRail.Rich.Formula :=
  .pred "完成/1" [(.const "当前硬盘复位解谜")]

def q5486L464Record : SourceReading :=
  { id := "q5486L464",
    sourceRefs := ["q5486L464Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "narrator", "node:5neitrslowcT1748360057877"⟩,
    reading := "完成 当前硬盘复位解谜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 当前硬盘复位解谜", content := q5486L464 }] }

theorem q5486L464_contents_closed : q5486L464Record.ContentsClosed := by decide

def q5486L465 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "装置有反应/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "供能猜测正确/1" [(.const "丹恒")]))

def q5486L465Record : SourceReading :=
  { id := "q5486L465",
    sourceRefs := ["q5486L465Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:丹恒", "node:5neitrslowcT1748360057877"⟩,
    reading := "S:装置有反应&G:供能猜测正确 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:装置有反应&G:供能猜测正确 丹恒", content := q5486L465 }] }

theorem q5486L465_contents_closed : q5486L465Record.ContentsClosed := by decide

def q5486L466 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.pred "开拓者操手越来越熟练/0" [])

def q5486L466Record : SourceReading :=
  { id := "q5486L466",
    sourceRefs := ["q5486L466Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:风堇", "node:5neitrslowcT1748360057877"⟩,
    reading := "V:开拓者操手越来越熟练", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:开拓者操手越来越熟练", content := q5486L466 }] }

theorem q5486L466_contents_closed : q5486L466Record.ContentsClosed := by decide

def q5486L467 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "回去检查浑象仪/1" [(.const "当前伙伴")])

def q5486L467Record : SourceReading :=
  { id := "q5486L467",
    sourceRefs := ["q5486L467Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:风堇", "node:5neitrslowcT1748360057877"⟩,
    reading := "R:回去检查浑象仪 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:回去检查浑象仪 当前伙伴", content := q5486L467 }] }

theorem q5486L467_contents_closed : q5486L467Record.ContentsClosed := by decide

def q5486L469 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "晨昏斗转控驭浑象/1" [(.const "当前仪式")])

def q5486L469Record : SourceReading :=
  { id := "q5486L469",
    sourceRefs := ["q5486L469Ref0", "q5486L287Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:风堇", "node:5neitrslowcT1748360057877"⟩,
    reading := "R:晨昏斗转控驭浑象 当前仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:晨昏斗转控驭浑象 当前仪式", content := q5486L469 }] }

theorem q5486L469_contents_closed : q5486L469Record.ContentsClosed := by decide

def q5486L470 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "遮蔽烈阳/1" [(.const "天象画壁")])

def q5486L470Record : SourceReading :=
  { id := "q5486L470",
    sourceRefs := ["q5486L470Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:风堇", "node:5neitrslowcT1748360057877"⟩,
    reading := "R:遮蔽烈阳 天象画壁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:遮蔽烈阳 天象画壁", content := q5486L470 }] }

theorem q5486L470_contents_closed : q5486L470Record.ContentsClosed := by decide

def q5486L471 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "艾格勒已离开/0" [])

def q5486L471Record : SourceReading :=
  { id := "q5486L471",
    sourceRefs := ["q5486L471Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:露奈比斯", "node:5neitrslowcT1748360057877"⟩,
    reading := "S:艾格勒已离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:艾格勒已离开", content := q5486L471 }] }

theorem q5486L471_contents_closed : q5486L471Record.ContentsClosed := by decide

def q5486L472 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.intEq (.measure "已改天象画壁数/1" [(.const "当前队伍")]) (.lit 2))) (.ascription .question (.const "白厄") (none) (.existsE "去向" "l" (.pred "艾格勒还能去/1" [(.var "l")])))

def q5486L472Record : SourceReading :=
  { id := "q5486L472",
    sourceRefs := ["q5486L472Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:白厄", "node:5neitrslowcT1748360057877"⟩,
    reading := "S:#已改天象画壁数 当前队伍 2&Q:E去向,l:艾格勒还能去 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#已改天象画壁数 当前队伍 2&Q:E去向,l:艾格勒还能去 $l", content := q5486L472 }] }

theorem q5486L472_contents_closed : q5486L472Record.ContentsClosed := by decide

def q5486L473 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "艾格勒向上沿天空族仰望方向飞/0" [])

def q5486L473Record : SourceReading :=
  { id := "q5486L473",
    sourceRefs := ["q5486L473Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:露奈比斯", "node:5neitrslowcT1748360057877"⟩,
    reading := "S:艾格勒向上沿天空族仰望方向飞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:艾格勒向上沿天空族仰望方向飞", content := q5486L473 }] }

theorem q5486L473_contents_closed : q5486L473Record.ContentsClosed := by decide

def q5486L474 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "会飞至云外队伍不可及处/1" [(.const "艾格勒")])

def q5486L474Record : SourceReading :=
  { id := "q5486L474",
    sourceRefs := ["q5486L474Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:丹恒", "node:5neitrslowcT1748360057877"⟩,
    reading := "Q:会飞至云外队伍不可及处 艾格勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:会飞至云外队伍不可及处 艾格勒", content := q5486L474 }] }

theorem q5486L474_contents_closed : q5486L474Record.ContentsClosed := by decide

def q5486L475 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "据己所知艾格勒降诅咒禁翁法罗斯人触天外/1" [(.const "丹恒")])

def q5486L475Record : SourceReading :=
  { id := "q5486L475",
    sourceRefs := ["q5486L475Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:丹恒", "node:5neitrslowcT1748360057877"⟩,
    reading := "477–480质疑其知识来源，不当独立已证事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "477–480质疑其知识来源，不当独立已证事实", content := q5486L475 }] }

theorem q5486L475_contents_closed : q5486L475Record.ContentsClosed := by decide

def q5486L477 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.knows (.const "露奈比斯") (.pred "艾格勒降禁天外诅咒/0" []))) (.neg (.knows (.const "露奈比斯") (.neg (.pred "艾格勒降禁天外诅咒/0" []))))) (.ascription .assertion (.const "露奈比斯") (none) (.pred "昔日交战泰坦化身曾飞高/0" []))) (.ascription .conjecture (.const "露奈比斯") (none) (.pred "当时未试突破天幕避追击/1" [(.const "艾格勒")]))

def q5486L477Record : SourceReading :=
  { id := "q5486L477",
    sourceRefs := ["q5486L477Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:5neitrslowcT1748360057877", "reported:露奈比斯", "node:5neitrslowcT1748360057877"⟩,
    reading := "!K露奈比斯:艾格勒降禁天外诅咒&!K露奈比斯:!艾格勒降禁天外诅咒&S:昔日交战泰坦化身曾飞高&G:当时未试突破天幕避追击 艾格勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K露奈比斯:艾格勒降禁天外诅咒&!K露奈比斯:!艾格勒降禁天外诅咒&S:昔日交战泰坦化身曾飞高&G:当时未试突破天幕避追击 艾格勒", content := q5486L477 }] }

theorem q5486L477_contents_closed : q5486L477Record.ContentsClosed := by decide

def q5486L478 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.pred "即使掌天空权柄也不能突破天空/1" [(.const "艾格勒")])

def q5486L478Record : SourceReading :=
  { id := "q5486L478",
    sourceRefs := ["q5486L478Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:byxigzg414T1748360065039", "reported:丹恒", "node:byxigzg414T1748360065039"⟩,
    reading := "Y:即使掌天空权柄也不能突破天空 艾格勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:即使掌天空权柄也不能突破天空 艾格勒", content := q5486L478 }] }

theorem q5486L478_contents_closed : q5486L478Record.ContentsClosed := by decide

def q5486L479 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.pred "艾格勒也不能突破天穹/0" [])

def q5486L479Record : SourceReading :=
  { id := "q5486L479",
    sourceRefs := ["q5486L479Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:n8qh6w9v8udT1748360065319", "reported:丹恒", "node:n8qh6w9v8udT1748360065319"⟩,
    reading := "Y:艾格勒也不能突破天穹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:艾格勒也不能突破天穹", content := q5486L479 }] }

theorem q5486L479_contents_closed : q5486L479Record.ContentsClosed := by decide

def q5486L480 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.conj (.pred "既有神话解读错/0" []) (.pred "阻止人子接天外者另有其人/0" []))

def q5486L480Record : SourceReading :=
  { id := "q5486L480",
    sourceRefs := ["q5486L480Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:yytmxob5ifeT1748360085629", "reported:丹恒", "node:yytmxob5ifeT1748360085629"⟩,
    reading := "G:(既有神话解读错&阻止人子接天外者另有其人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(既有神话解读错&阻止人子接天外者另有其人)", content := q5486L480 }] }

theorem q5486L480_contents_closed : q5486L480Record.ContentsClosed := by decide

def q5486L481 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.implies (.pred "获知当前真相/0" []) (.pred "已打倒艾格勒/1" [(.const "当前伙伴")]))

def q5486L481Record : SourceReading :=
  { id := "q5486L481",
    sourceRefs := ["q5486L481Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:yytmxob5ifeT1748360085629", "reported:白厄", "node:yytmxob5ifeT1748360085629"⟩,
    reading := "S:(获知当前真相>已打倒艾格勒 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(获知当前真相>已打倒艾格勒 当前伙伴)", content := q5486L481 }] }

theorem q5486L481_contents_closed : q5486L481Record.ContentsClosed := by decide

def q5486L482 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "追击前先为风堇揭历史/1" [(.const "当前开拓者迷迷")])) (.ascription .assertion (.const "白厄") (none) (.pred "传说真相尚未全明/0" []))

def q5486L482Record : SourceReading :=
  { id := "q5486L482",
    sourceRefs := ["q5486L482Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:yytmxob5ifeT1748360085629", "reported:白厄", "node:yytmxob5ifeT1748360085629"⟩,
    reading := "R:追击前先为风堇揭历史 当前开拓者迷迷&S:传说真相尚未全明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:追击前先为风堇揭历史 当前开拓者迷迷&S:传说真相尚未全明", content := q5486L482 }] }

theorem q5486L482_contents_closed : q5486L482Record.ContentsClosed := by decide

def q5486L483 : StarRail.Rich.Formula :=
  .ascription .promise (.const "迷迷") (none) (.pred "凝取历史记忆/1" [(.const "迷迷")])

def q5486L483Record : SourceReading :=
  { id := "q5486L483",
    sourceRefs := ["q5486L483Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:yytmxob5ifeT1748360085629", "reported:迷迷", "node:yytmxob5ifeT1748360085629"⟩,
    reading := "M:凝取历史记忆 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:凝取历史记忆 迷迷", content := q5486L483 }] }

theorem q5486L483_contents_closed : q5486L483Record.ContentsClosed := by decide

def q5486L484 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "汇聚流动记忆/1" [(.const "迷迷")])

def q5486L484Record : SourceReading :=
  { id := "q5486L484",
    sourceRefs := ["q5486L484Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:yytmxob5ifeT1748360085629", "reported:迷迷", "node:yytmxob5ifeT1748360085629"⟩,
    reading := "I:汇聚流动记忆 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:汇聚流动记忆 迷迷", content := q5486L484 }] }

theorem q5486L484_contents_closed : q5486L484Record.ContentsClosed := by decide

def q5486L485 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "记忆显形/1" [(.const "当前往世记忆")])

def q5486L485Record : SourceReading :=
  { id := "q5486L485",
    sourceRefs := ["q5486L485Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:yytmxob5ifeT1748360085629", "reported:迷迷", "node:yytmxob5ifeT1748360085629"⟩,
    reading := "R:记忆显形 当前往世记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:记忆显形 当前往世记忆", content := q5486L485 }] }

theorem q5486L485_contents_closed : q5486L485Record.ContentsClosed := by decide

def q5486L487 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.conj (.conj (.ascription .question (.const "严苛的雨之民") (none) (.existsE "人" "x" (.pred "谁准回圣地/2" [(.const "塞涅俄丝"), (.var "x")]))) (.ascription .assertion (.const "严苛的雨之民") (none) (.conj (.pred "异端血统/1" [(.const "塞涅俄丝")]) (.pred "黄金诅咒/1" [(.const "塞涅俄丝")])))) (.ascription .obligation (.const "严苛的雨之民") (none) (.pred "永久驱逐/1" [(.const "塞涅俄丝")])))

def q5486L487Record : SourceReading :=
  { id := "q5486L487",
    sourceRefs := ["q5486L487Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:yytmxob5ifeT1748360085629", "reported:严苛的雨之民", "node:yytmxob5ifeT1748360085629"⟩,
    reading := "诅咒是雨族污名判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诅咒是雨族污名判断", content := q5486L487 }] }

theorem q5486L487_contents_closed : q5486L487Record.ContentsClosed := by decide

def q5486L488 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.ascription .assertion (.const "「阳雷骑士」塞涅俄丝") (none) (.conj (.pred "不再幼弱/1" [(.const "塞涅俄丝")]) (.pred "已找到自主能力/1" [(.const "塞涅俄丝")])))

def q5486L488Record : SourceReading :=
  { id := "q5486L488",
    sourceRefs := ["q5486L488Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:「阳雷骑士」塞涅俄丝", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "雏鸟羽翼成长比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "雏鸟羽翼成长比喻", content := q5486L488 }] }

theorem q5486L488_contents_closed : q5486L488Record.ContentsClosed := by decide

def q5486L489 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.conj (.ascription .assertion (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "摆脱族人束缚/1" [(.const "塞涅俄丝")])) (.ascription .intention (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "自主决定去向/1" [(.const "塞涅俄丝")])))

def q5486L489Record : SourceReading :=
  { id := "q5486L489",
    sourceRefs := ["q5486L489Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:「阳雷骑士」塞涅俄丝", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:(S:摆脱族人束缚 塞涅俄丝&I:自主决定去向 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:(S:摆脱族人束缚 塞涅俄丝&I:自主决定去向 塞涅俄丝)", content := q5486L489 }] }

theorem q5486L489_contents_closed : q5486L489Record.ContentsClosed := by decide

def q5486L490 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.conj (.ascription .intention (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "将踏弑神征途/1" [(.const "塞涅俄丝")])) (.ascription .obligation (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "出发前神信徒应知真相/0" [])))

def q5486L490Record : SourceReading :=
  { id := "q5486L490",
    sourceRefs := ["q5486L490Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:「阳雷骑士」塞涅俄丝", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:(I:将踏弑神征途 塞涅俄丝&D:出发前神信徒应知真相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:(I:将踏弑神征途 塞涅俄丝&D:出发前神信徒应知真相)", content := q5486L490 }] }

theorem q5486L490_contents_closed : q5486L490Record.ContentsClosed := by decide

def q5486L491 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.ascription .assertion (.const "怯懦的雨之民") (none) (.pred "可怕传言果为真/0" []))

def q5486L491Record : SourceReading :=
  { id := "q5486L491",
    sourceRefs := ["q5486L491Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:怯懦的雨之民", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:S:可怕传言果为真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:S:可怕传言果为真", content := q5486L491 }] }

theorem q5486L491_contents_closed : q5486L491Record.ContentsClosed := by decide

def q5486L492 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.conj (.conj (.ascription .evaluation (.const "怯懦的雨之民") (none) (.pred "受诅咒的黄昏之女/1" [(.const "塞涅俄丝")])) (.ascription .assertion (.const "怯懦的雨之民") (none) (.pred "战无不胜阳雷骑士/1" [(.const "塞涅俄丝")]))) (.ascription .prediction (.const "怯懦的雨之民") (none) (.pred "飞云挑战泰坦/1" [(.const "塞涅俄丝")])))

def q5486L492Record : SourceReading :=
  { id := "q5486L492",
    sourceRefs := ["q5486L492Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:怯懦的雨之民", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:(V:受诅咒的黄昏之女 塞涅俄丝&S:战无不胜阳雷骑士 塞涅俄丝&P:飞云挑战泰坦 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:(V:受诅咒的黄昏之女 塞涅俄丝&S:战无不胜阳雷骑士 塞涅俄丝&P:飞云挑战泰坦 塞涅俄丝)", content := q5486L492 }] }

theorem q5486L492_contents_closed : q5486L492Record.ContentsClosed := by decide

def q5486L493 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.conj (.ascription .question (.const "绝望的雨之民") (none) (.existsE "理由" "r" (.pred "为何弑神/2" [(.const "塞涅俄丝"), (.var "r")]))) (.ascription .assertion (.const "绝望的雨之民") (none) (.conj (.pred "曾热情善良/1" [(.const "塞涅俄丝")]) (.pred "曾在雨族殿虔诚祷艾格勒/1" [(.const "塞涅俄丝")]))))

def q5486L493Record : SourceReading :=
  { id := "q5486L493",
    sourceRefs := ["q5486L493Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:绝望的雨之民", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:(Q:E理由,r:为何弑神 塞涅俄丝 $r&S:(曾热情善良 塞涅俄丝&曾在雨族殿虔诚祷艾格勒 塞涅俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:(Q:E理由,r:为何弑神 塞涅俄丝 $r&S:(曾热情善良 塞涅俄丝&曾在雨族殿虔诚祷艾格勒 塞涅俄丝))", content := q5486L493 }] }

theorem q5486L493_contents_closed : q5486L493Record.ContentsClosed := by decide

def q5486L494 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.ascription .assertion (.const "「阳雷骑士」塞涅俄丝") (none) (.conj (.pred "看清泰坦冷漠/1" [(.const "塞涅俄丝")]) (.pred "厌倦神漠视下凡人悲哀冲突/1" [(.const "塞涅俄丝")])))

def q5486L494Record : SourceReading :=
  { id := "q5486L494",
    sourceRefs := ["q5486L494Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:「阳雷骑士」塞涅俄丝", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:S:(看清泰坦冷漠 塞涅俄丝&厌倦神漠视下凡人悲哀冲突 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:S:(看清泰坦冷漠 塞涅俄丝&厌倦神漠视下凡人悲哀冲突 塞涅俄丝)", content := q5486L494 }] }

theorem q5486L494_contents_closed : q5486L494Record.ContentsClosed := by decide

def q5486L495 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.ascription .assertion (.const "「阳雷骑士」塞涅俄丝") (none) (.conj (.conj (.pred "雨族怪神偏袒却不敢反神/0" []) (.pred "雨族背刺同胞/0" [])) (.pred "雨族无勇气追仇恨源头/0" [])))

def q5486L495Record : SourceReading :=
  { id := "q5486L495",
    sourceRefs := ["q5486L495Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:「阳雷骑士」塞涅俄丝", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:S:(雨族怪神偏袒却不敢反神&雨族背刺同胞&雨族无勇气追仇恨源头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:S:(雨族怪神偏袒却不敢反神&雨族背刺同胞&雨族无勇气追仇恨源头)", content := q5486L495 }] }

theorem q5486L495_contents_closed : q5486L495Record.ContentsClosed := by decide

def q5486L496 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.ascription .assertion (.const "「阳雷骑士」塞涅俄丝") (none) (.conj (.conj (.pred "怜悯雨族/1" [(.const "塞涅俄丝")]) (.pred "在雨族长大/1" [(.const "塞涅俄丝")])) (.pred "曾自认部族成员/1" [(.const "塞涅俄丝")])))

def q5486L496Record : SourceReading :=
  { id := "q5486L496",
    sourceRefs := ["q5486L496Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:「阳雷骑士」塞涅俄丝", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:S:(怜悯雨族 塞涅俄丝&在雨族长大 塞涅俄丝&曾自认部族成员 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:S:(怜悯雨族 塞涅俄丝&在雨族长大 塞涅俄丝&曾自认部族成员 塞涅俄丝)", content := q5486L496 }] }

theorem q5486L496_contents_closed : q5486L496Record.ContentsClosed := by decide

def q5486L497 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.ascription .assertion (.const "「阳雷骑士」塞涅俄丝") (none) (.conj (.conj (.pred "雨族受迫害已深重/0" []) (.pred "因此理解雨族憎恶/1" [(.const "塞涅俄丝")])) (.pred "原谅雨族驱逐/1" [(.const "塞涅俄丝")])))

def q5486L497Record : SourceReading :=
  { id := "q5486L497",
    sourceRefs := ["q5486L497Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:「阳雷骑士」塞涅俄丝", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:S:(雨族受迫害已深重&因此理解雨族憎恶 塞涅俄丝&原谅雨族驱逐 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:S:(雨族受迫害已深重&因此理解雨族憎恶 塞涅俄丝&原谅雨族驱逐 塞涅俄丝)", content := q5486L497 }] }

theorem q5486L497_contents_closed : q5486L497Record.ContentsClosed := by decide

def q5486L498 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.ascription .intention (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "因怜悯代全族弑神/1" [(.const "塞涅俄丝")]))

def q5486L498Record : SourceReading :=
  { id := "q5486L498",
    sourceRefs := ["q5486L498Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:「阳雷骑士」塞涅俄丝", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:I:因怜悯代全族弑神 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:I:因怜悯代全族弑神 塞涅俄丝", content := q5486L498 }] }

theorem q5486L498_contents_closed : q5486L498Record.ContentsClosed := by decide

def q5486L499 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.conj (.ascription .wish (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "天空泰坦陨落开启新史/0" [])) (.ascription .prediction (.const "「阳雷骑士」塞涅俄丝") (none) (.implies (.pred "塞涅俄丝归来/0" []) (.pred "世上无不公神/0" []))))

def q5486L499Record : SourceReading :=
  { id := "q5486L499",
    sourceRefs := ["q5486L499Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:「阳雷骑士」塞涅俄丝", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:(W:天空泰坦陨落开启新史&P:(塞涅俄丝归来>世上无不公神))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:(W:天空泰坦陨落开启新史&P:(塞涅俄丝归来>世上无不公神))", content := q5486L499 }] }

theorem q5486L499_contents_closed : q5486L499Record.ContentsClosed := by decide

def q5486L500 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.ascription .prediction (.const "「阳雷骑士」塞涅俄丝") (none) (.implies (.pred "病态信仰消散/0" []) (.pred "人子新生且阴晴弥合晨昏不分割/0" [])))

def q5486L500Record : SourceReading :=
  { id := "q5486L500",
    sourceRefs := ["q5486L500Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:「阳雷骑士」塞涅俄丝", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:P:(病态信仰消散>人子新生且阴晴弥合晨昏不分割)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:P:(病态信仰消散>人子新生且阴晴弥合晨昏不分割)", content := q5486L500 }] }

theorem q5486L500_contents_closed : q5486L500Record.ContentsClosed := by decide

def q5486L501 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.ascription .evaluation (.const "严苛的雨之民") (none) (.conj (.pred "强大/1" [(.const "塞涅俄丝")]) (.pred "单纯天真/1" [(.const "塞涅俄丝")])))

def q5486L501Record : SourceReading :=
  { id := "q5486L501",
    sourceRefs := ["q5486L501Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:严苛的雨之民", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:V:(强大 塞涅俄丝&单纯天真 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:V:(强大 塞涅俄丝&单纯天真 塞涅俄丝)", content := q5486L501 }] }

theorem q5486L501_contents_closed : q5486L501Record.ContentsClosed := by decide

def q5486L502 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.conj (.conj (.ascription .assertion (.const "严苛的雨之民") (none) (.pred "畏惧塞涅俄丝/1" [(.const "当前严苛雨族")])) (.ascription .conjecture (.const "严苛的雨之民") (none) (.implies (.pred "发现凡人受不住沉重博爱/1" [(.const "塞涅俄丝")]) (.pred "将变扭曲/1" [(.const "塞涅俄丝")])))) (.ascription .assertion (.const "严苛的雨之民") (none) (.pred "难想象扭曲程度/1" [(.const "当前严苛雨族")])))

def q5486L502Record : SourceReading :=
  { id := "q5486L502",
    sourceRefs := ["q5486L502Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:严苛的雨之民", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:(S:畏惧塞涅俄丝 当前严苛雨族&G:(发现凡人受不住沉重博爱 塞涅俄丝>将变扭曲 塞涅俄丝)&S:难想象扭曲程度 当前严苛雨族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:(S:畏惧塞涅俄丝 当前严苛雨族&G:(发现凡人受不住沉重博爱 塞涅俄丝>将变扭曲 塞涅俄丝)&S:难想象扭曲程度 当前严苛雨族)", content := q5486L502 }] }

theorem q5486L502_contents_closed : q5486L502Record.ContentsClosed := by decide

def q5486L503 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.conj (.ascription .assertion (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "曾给微薄清沁温柔/2" [(.const "雨族"), (.const "塞涅俄丝")])) (.ascription .promise (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "记得旧日温柔/1" [(.const "塞涅俄丝")])))

def q5486L503Record : SourceReading :=
  { id := "q5486L503",
    sourceRefs := ["q5486L503Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:「阳雷骑士」塞涅俄丝", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:(S:曾给微薄清沁温柔 雨族 塞涅俄丝&M:记得旧日温柔 塞涅俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:(S:曾给微薄清沁温柔 雨族 塞涅俄丝&M:记得旧日温柔 塞涅俄丝)", content := q5486L503 }] }

theorem q5486L503_contents_closed : q5486L503Record.ContentsClosed := by decide

def q5486L504 : StarRail.Rich.Formula :=
  .at "塞涅俄丝挑战前雨族记忆" (.ascription .request (.const "「阳雷骑士」塞涅俄丝") (none) (.pred "飞行/1" [(.const "露奈比斯")]))

def q5486L504Record : SourceReading :=
  { id := "q5486L504",
    sourceRefs := ["q5486L504Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:「阳雷骑士」塞涅俄丝", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "@塞涅俄丝挑战前雨族记忆:R:飞行 露奈比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@塞涅俄丝挑战前雨族记忆:R:飞行 露奈比斯", content := q5486L504 }] }

theorem q5486L504_contents_closed : q5486L504Record.ContentsClosed := by decide

def q5486L505 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.pred "弑神越坚定告别越悲凉/1" [(.const "塞涅俄丝")])

def q5486L505Record : SourceReading :=
  { id := "q5486L505",
    sourceRefs := ["q5486L505Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:风堇", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "V:弑神越坚定告别越悲凉 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:弑神越坚定告别越悲凉 塞涅俄丝", content := q5486L505 }] }

theorem q5486L505_contents_closed : q5486L505Record.ContentsClosed := by decide

def q5486L506 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "此记忆有不祥预兆/0" [])) (.ascription .question (.const "白厄") (none) (.existsE "事件" "e" (.pred "后来发生/1" [(.var "e")])))

def q5486L506Record : SourceReading :=
  { id := "q5486L506",
    sourceRefs := ["q5486L506Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:白厄", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "G:此记忆有不祥预兆&Q:E事件,e:后来发生 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:此记忆有不祥预兆&Q:E事件,e:后来发生 $e", content := q5486L506 }] }

theorem q5486L506_contents_closed : q5486L506Record.ContentsClosed := by decide

def q5486L508 : StarRail.Rich.Formula :=
  .ascription .request (.const "露奈比斯") (none) (.pred "继续走并亲见/1" [(.const "当前伙伴")])

def q5486L508Record : SourceReading :=
  { id := "q5486L508",
    sourceRefs := ["q5486L508Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:露奈比斯", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "R:继续走并亲见 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续走并亲见 当前伙伴", content := q5486L508 }] }

theorem q5486L508_contents_closed : q5486L508Record.ContentsClosed := by decide

def q5486L509 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "露奈比斯") (none) (.pred "继续追艾格勒/1" [(.const "当前伙伴")])) (.ascription .promise (.const "露奈比斯") (none) (.pred "与索拉比斯同引队伍/1" [(.const "露奈比斯")]))

def q5486L509Record : SourceReading :=
  { id := "q5486L509",
    sourceRefs := ["q5486L509Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:露奈比斯", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "R:继续追艾格勒 当前伙伴&M:与索拉比斯同引队伍 露奈比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续追艾格勒 当前伙伴&M:与索拉比斯同引队伍 露奈比斯", content := q5486L509 }] }

theorem q5486L509_contents_closed : q5486L509Record.ContentsClosed := by decide

def q5486L511 : StarRail.Rich.Formula :=
  .ascription .wish (.const "露奈比斯") (none) (.pred "以后仍有时间同小伊卡聊天/1" [(.const "露奈比斯")])

def q5486L511Record : SourceReading :=
  { id := "q5486L511",
    sourceRefs := ["q5486L511Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:ru0y3pixg38T1748360095999", "reported:露奈比斯", "node:ru0y3pixg38T1748360095999"⟩,
    reading := "W:以后仍有时间同小伊卡聊天 露奈比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:以后仍有时间同小伊卡聊天 露奈比斯", content := q5486L511 }] }

theorem q5486L511_contents_closed : q5486L511Record.ContentsClosed := by decide

def q5486L513 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "传说无英雄另一半记录/0" []) (.existsE "人" "x" (.pred "与英雄结合传血脉/2" [(.var "x"), (.const "塞涅俄丝")])))

def q5486L513Record : SourceReading :=
  { id := "q5486L513",
    sourceRefs := ["q5486L513Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qexnlckdaeT1748360119118", "reported:风堇", "node:qexnlckdaeT1748360119118"⟩,
    reading := "仅记风堇所说，身份未指明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅记风堇所说，身份未指明", content := q5486L513 }] }

theorem q5486L513_contents_closed : q5486L513Record.ContentsClosed := by decide

def q5486L514Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.existsE "人" "x" (.conj (.pred "与英雄结合传血脉/2" [(.var "x"), (.const "塞涅俄丝")]) (.pred "战士/1" [(.var "x")])))

def q5486L514Part0Record : SourceReading :=
  { id := "q5486L514Part0",
    sourceRefs := ["q5486L514Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qexnlckdaeT1748360119118", "reported:风堇", "node:qexnlckdaeT1748360119118"⟩,
    reading := "Q:E人,x:(与英雄结合传血脉 $x 塞涅俄丝&战士 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:(与英雄结合传血脉 $x 塞涅俄丝&战士 $x)", content := q5486L514Part0 }] }

theorem q5486L514Part0_contents_closed : q5486L514Part0Record.ContentsClosed := by decide

def q5486L514Part1 : StarRail.Rich.Formula :=
  .existsE "另一候选" "p" (.pred "风堇未完另一半猜测/1" [(.var "p")])

def q5486L514Part1Record : SourceReading :=
  { id := "q5486L514Part1",
    sourceRefs := ["q5486L514Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qexnlckdaeT1748360119118", "reported:风堇", "node:qexnlckdaeT1748360119118"⟩,
    reading := "?E另一候选,p:风堇未完另一半猜测 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E另一候选,p:风堇未完另一半猜测 $p", content := q5486L514Part1 }] }

theorem q5486L514Part1_contents_closed : q5486L514Part1Record.ContentsClosed := by decide

def q5486L515 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "露奈比斯") (none) (.pred "风堇很快得到另一半答案/0" [])

def q5486L515Record : SourceReading :=
  { id := "q5486L515",
    sourceRefs := ["q5486L515Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qexnlckdaeT1748360119118", "reported:露奈比斯", "node:qexnlckdaeT1748360119118"⟩,
    reading := "P:风堇很快得到另一半答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:风堇很快得到另一半答案", content := q5486L515 }] }

theorem q5486L515_contents_closed : q5486L515Record.ContentsClosed := by decide

def q5486L516 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "索拉比斯在等当前队伍/0" [])

def q5486L516Record : SourceReading :=
  { id := "q5486L516",
    sourceRefs := ["q5486L516Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qexnlckdaeT1748360119118", "reported:风堇", "node:qexnlckdaeT1748360119118"⟩,
    reading := "S:索拉比斯在等当前队伍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:索拉比斯在等当前队伍", content := q5486L516 }] }

theorem q5486L516_contents_closed : q5486L516Record.ContentsClosed := by decide

def q5486L517 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "索拉比斯") (none) (.pred "艾格勒飞向画壁穹顶/0" [])) (.ascription .assertion (.const "索拉比斯") (none) (.pred "记得那里/1" [(.const "索拉比斯")]))

def q5486L517Record : SourceReading :=
  { id := "q5486L517",
    sourceRefs := ["q5486L517Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qexnlckdaeT1748360119118", "reported:索拉比斯", "node:qexnlckdaeT1748360119118"⟩,
    reading := "S:艾格勒飞向画壁穹顶&S:记得那里 索拉比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:艾格勒飞向画壁穹顶&S:记得那里 索拉比斯", content := q5486L517 }] }

theorem q5486L517_contents_closed : q5486L517Record.ContentsClosed := by decide

def q5486L518 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "也记得画壁穹顶/1" [(.const "露奈比斯")])

def q5486L518Record : SourceReading :=
  { id := "q5486L518",
    sourceRefs := ["q5486L518Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:qexnlckdaeT1748360119118", "reported:露奈比斯", "node:qexnlckdaeT1748360119118"⟩,
    reading := "S:也记得画壁穹顶 露奈比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:也记得画壁穹顶 露奈比斯", content := q5486L518 }] }

theorem q5486L518_contents_closed : q5486L518Record.ContentsClosed := by decide

def q5486L519 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "事件" "e" (.pred "画壁穹顶曾发生/1" [(.var "e")]))

def q5486L519Record : SourceReading :=
  { id := "q5486L519",
    sourceRefs := ["q5486L519Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4j02nbmrqhxT1748360140547", "reported:白厄", "node:4j02nbmrqhxT1748360140547"⟩,
    reading := "Q:E事件,e:画壁穹顶曾发生 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,e:画壁穹顶曾发生 $e", content := q5486L519 }] }

theorem q5486L519_contents_closed : q5486L519Record.ContentsClosed := by decide

def q5486L520 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "在画壁穹顶给泰坦致命一击/1" [(.const "当年三位猎神者")])

def q5486L520Record : SourceReading :=
  { id := "q5486L520",
    sourceRefs := ["q5486L520Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4j02nbmrqhxT1748360140547", "reported:索拉比斯", "node:4j02nbmrqhxT1748360140547"⟩,
    reading := "S:在画壁穹顶给泰坦致命一击 当年三位猎神者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在画壁穹顶给泰坦致命一击 当年三位猎神者", content := q5486L520 }] }

theorem q5486L520_contents_closed : q5486L520Record.ContentsClosed := by decide

def q5486L521 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "点燃泰坦羽翼/1" [(.const "索拉比斯")])

def q5486L521Record : SourceReading :=
  { id := "q5486L521",
    sourceRefs := ["q5486L521Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4j02nbmrqhxT1748360140547", "reported:索拉比斯", "node:4j02nbmrqhxT1748360140547"⟩,
    reading := "S:点燃泰坦羽翼 索拉比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:点燃泰坦羽翼 索拉比斯", content := q5486L521 }] }

theorem q5486L521_contents_closed : q5486L521Record.ContentsClosed := by decide

def q5486L522 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "封锁泰坦神躯/1" [(.const "露奈比斯")])

def q5486L522Record : SourceReading :=
  { id := "q5486L522",
    sourceRefs := ["q5486L522Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4j02nbmrqhxT1748360140547", "reported:露奈比斯", "node:4j02nbmrqhxT1748360140547"⟩,
    reading := "S:封锁泰坦神躯 露奈比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:封锁泰坦神躯 露奈比斯", content := q5486L522 }] }

theorem q5486L522_contents_closed : q5486L522Record.ContentsClosed := by decide

def q5486L523 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.pred "伤痕累累英雄刺最后巨眼/1" [(.const "塞涅俄丝")])

def q5486L523Record : SourceReading :=
  { id := "q5486L523",
    sourceRefs := ["q5486L523Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4j02nbmrqhxT1748360140547", "reported:风堇", "node:4j02nbmrqhxT1748360140547"⟩,
    reading := "H:伤痕累累英雄刺最后巨眼 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:伤痕累累英雄刺最后巨眼 塞涅俄丝", content := q5486L523 }] }

theorem q5486L523_contents_closed : q5486L523Record.ContentsClosed := by decide

def q5486L524 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "决战传说相当写实/0" [])

def q5486L524Record : SourceReading :=
  { id := "q5486L524",
    sourceRefs := ["q5486L524Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4j02nbmrqhxT1748360140547", "reported:风堇", "node:4j02nbmrqhxT1748360140547"⟩,
    reading := "G:决战传说相当写实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:决战传说相当写实", content := q5486L524 }] }

theorem q5486L524_contents_closed : q5486L524Record.ContentsClosed := by decide

def q5486L525 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "露奈比斯") (none) (.pred "存在未录事件仅二翼兽见证/0" [])

def q5486L525Record : SourceReading :=
  { id := "q5486L525",
    sourceRefs := ["q5486L525Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4j02nbmrqhxT1748360140547", "reported:露奈比斯", "node:4j02nbmrqhxT1748360140547"⟩,
    reading := "S:存在未录事件仅二翼兽见证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:存在未录事件仅二翼兽见证", content := q5486L525 }] }

theorem q5486L525_contents_closed : q5486L525Record.ContentsClosed := by decide

def q5486L526 : StarRail.Rich.Formula :=
  .ascription .request (.const "风堇") (none) (.pred "讲述未录事件/1" [(.const "当前二翼兽")])

def q5486L526Record : SourceReading :=
  { id := "q5486L526",
    sourceRefs := ["q5486L526Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4j02nbmrqhxT1748360140547", "reported:风堇", "node:4j02nbmrqhxT1748360140547"⟩,
    reading := "R:讲述未录事件 当前二翼兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:讲述未录事件 当前二翼兽", content := q5486L526 }] }

theorem q5486L526_contents_closed : q5486L526Record.ContentsClosed := by decide

def q5486L527 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "艾格勒落败尖啸后翼兽望地面/0" [])

def q5486L527Record : SourceReading :=
  { id := "q5486L527",
    sourceRefs := ["q5486L527Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4j02nbmrqhxT1748360140547", "reported:索拉比斯", "node:4j02nbmrqhxT1748360140547"⟩,
    reading := "S:艾格勒落败尖啸后翼兽望地面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:艾格勒落败尖啸后翼兽望地面", content := q5486L527 }] }

theorem q5486L527_contents_closed : q5486L527Record.ContentsClosed := by decide

def q5486L528 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "看到仰望拼杀人群脸色/1" [(.const "当前二翼兽")])

def q5486L528Record : SourceReading :=
  { id := "q5486L528",
    sourceRefs := ["q5486L528Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4j02nbmrqhxT1748360140547", "reported:索拉比斯", "node:4j02nbmrqhxT1748360140547"⟩,
    reading := "S:看到仰望拼杀人群脸色 当前二翼兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:看到仰望拼杀人群脸色 当前二翼兽", content := q5486L528 }] }

theorem q5486L528_contents_closed : q5486L528Record.ContentsClosed := by decide

def q5486L529 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "露奈比斯") (none) (.forallE "当时目击拼杀者" "x" (.pred "极恐惧/1" [(.var "x")]))) (.ascription .assertion (.const "露奈比斯") (none) (.pred "人群包括老壮青幼/0" []))

def q5486L529Record : SourceReading :=
  { id := "q5486L529",
    sourceRefs := ["q5486L529Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4j02nbmrqhxT1748360140547", "reported:露奈比斯", "node:4j02nbmrqhxT1748360140547"⟩,
    reading := "S:F当时目击拼杀者,x:极恐惧 $x&S:人群包括老壮青幼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F当时目击拼杀者,x:极恐惧 $x&S:人群包括老壮青幼", content := q5486L529 }] }

theorem q5486L529_contents_closed : q5486L529Record.ContentsClosed := by decide

def q5486L530 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.conj (.pred "胜利未获欢呼庆贺/1" [(.const "当前三猎神者")]) (.pred "恐惧人群混乱哭喊相践踏/0" []))

def q5486L530Record : SourceReading :=
  { id := "q5486L530",
    sourceRefs := ["q5486L530Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4j02nbmrqhxT1748360140547", "reported:索拉比斯", "node:4j02nbmrqhxT1748360140547"⟩,
    reading := "S:(胜利未获欢呼庆贺 当前三猎神者&恐惧人群混乱哭喊相践踏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(胜利未获欢呼庆贺 当前三猎神者&恐惧人群混乱哭喊相践踏)", content := q5486L530 }] }

theorem q5486L530_contents_closed : q5486L530Record.ContentsClosed := by decide

def q5486L531 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "当时人群意识千百年信仰被受诅咒混血儿推翻/0" [])

def q5486L531Record : SourceReading :=
  { id := "q5486L531",
    sourceRefs := ["q5486L531Ref0", "q5486L532Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4j02nbmrqhxT1748360140547", "reported:索拉比斯", "node:4j02nbmrqhxT1748360140547"⟩,
    reading := "混血儿称谓在人物解释之中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "混血儿称谓在人物解释之中", content := q5486L531 }] }

theorem q5486L531_contents_closed : q5486L531Record.ContentsClosed := by decide

def q5486L532 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "露奈比斯") (none) (.conj (.pred "此后人群失理性相残/0" []) (.pred "二翼兽即蛮荒山林也从未见如此疯狂/0" []))) (.ascription .evaluation (.const "露奈比斯") (none) (.pred "说人如兽亦侮辱兽/0" []))

def q5486L532Record : SourceReading :=
  { id := "q5486L532",
    sourceRefs := ["q5486L532Ref0", "q5486L531Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:4j02nbmrqhxT1748360140547", "reported:露奈比斯", "node:4j02nbmrqhxT1748360140547"⟩,
    reading := "非变形为动物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非变形为动物", content := q5486L532 }] }

theorem q5486L532_contents_closed : q5486L532Record.ContentsClosed := by decide

def q5486L533 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.believes (.const "塞涅俄丝") (.implies (.pred "破釜沉舟/0" []) (.forallE "当时人子" "x" (.pred "像己觉醒/1" [(.var "x")]))))

def q5486L533Record : SourceReading :=
  { id := "q5486L533",
    sourceRefs := ["q5486L533Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:1bqzmf0bk5ehT1748360153679", "reported:丹恒", "node:1bqzmf0bk5ehT1748360153679"⟩,
    reading := "G丹恒:B塞涅俄丝:(破釜沉舟>F当时人子,x:像己觉醒 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:B塞涅俄丝:(破釜沉舟>F当时人子,x:像己觉醒 $x)", content := q5486L533 }] }

theorem q5486L533_contents_closed : q5486L533Record.ContentsClosed := by decide

def q5486L534 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "塞涅俄丝想法天真/0" [])

def q5486L534Record : SourceReading :=
  { id := "q5486L534",
    sourceRefs := ["q5486L534Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:3r2sw0jn8mT1748360171196", "reported:丹恒", "node:3r2sw0jn8mT1748360171196"⟩,
    reading := "V:塞涅俄丝想法天真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:塞涅俄丝想法天真", content := q5486L534 }] }

theorem q5486L534_contents_closed : q5486L534Record.ContentsClosed := by decide

def q5486L535 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "翼兽叙述与史载不同/0" [])) (.ascription .hearsay (.const "风堇") (none) (.ascription .assertion (.const "天空族神话") (none) (.pred "艾格勒重伤后欲同归于尽/0" [])))

def q5486L535Record : SourceReading :=
  { id := "q5486L535",
    sourceRefs := ["q5486L535Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:dr1hfu2m9ocT1748360186047", "reported:风堇", "node:dr1hfu2m9ocT1748360186047"⟩,
    reading := "S:翼兽叙述与史载不同&H:S天空族神话:艾格勒重伤后欲同归于尽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:翼兽叙述与史载不同&H:S天空族神话:艾格勒重伤后欲同归于尽", content := q5486L535 }] }

theorem q5486L535_contents_closed : q5486L535Record.ContentsClosed := by decide

def q5486L536 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.ascription .assertion (.const "天空族神话") (none) (.pred "为阻泰坦以天幕砸地而牺牲封神/1" [(.const "塞涅俄丝")]))

def q5486L536Record : SourceReading :=
  { id := "q5486L536",
    sourceRefs := ["q5486L536Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:dr1hfu2m9ocT1748360186047", "reported:风堇", "node:dr1hfu2m9ocT1748360186047"⟩,
    reading := "H:S天空族神话:为阻泰坦以天幕砸地而牺牲封神 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S天空族神话:为阻泰坦以天幕砸地而牺牲封神 塞涅俄丝", content := q5486L536 }] }

theorem q5486L536_contents_closed : q5486L536Record.ContentsClosed := by decide

def q5486L537 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "史诗传说自古抹残酷平庸悲歌而放大英雄荣光/0" [])

def q5486L537Record : SourceReading :=
  { id := "q5486L537",
    sourceRefs := ["q5486L537Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:dr1hfu2m9ocT1748360186047", "reported:白厄", "node:dr1hfu2m9ocT1748360186047"⟩,
    reading := "V:史诗传说自古抹残酷平庸悲歌而放大英雄荣光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:史诗传说自古抹残酷平庸悲歌而放大英雄荣光", content := q5486L537 }] }

theorem q5486L537_contents_closed : q5486L537Record.ContentsClosed := by decide

def q5486L538 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "索拉比斯") (none) (.pred "风堇将见未知传说面/0" [])) (.ascription .question (.const "索拉比斯") (none) (.pred "面对千年真相还能步伐坚定/1" [(.const "风堇")]))

def q5486L538Record : SourceReading :=
  { id := "q5486L538",
    sourceRefs := ["q5486L538Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:dr1hfu2m9ocT1748360186047", "reported:索拉比斯", "node:dr1hfu2m9ocT1748360186047"⟩,
    reading := "P:风堇将见未知传说面&Q:面对千年真相还能步伐坚定 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:风堇将见未知传说面&Q:面对千年真相还能步伐坚定 风堇", content := q5486L538 }] }

theorem q5486L538_contents_closed : q5486L538Record.ContentsClosed := by decide

def q5486L539 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "露奈比斯") (none) (.conj (.pred "真相残酷/0" []) (.pred "注定动摇风堇信念/0" []))) (.ascription .question (.const "露奈比斯") (none) (.pred "准备好面对/1" [(.const "风堇")]))

def q5486L539Record : SourceReading :=
  { id := "q5486L539",
    sourceRefs := ["q5486L539Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:dr1hfu2m9ocT1748360186047", "reported:露奈比斯", "node:dr1hfu2m9ocT1748360186047"⟩,
    reading := "P:(真相残酷&注定动摇风堇信念)&Q:准备好面对 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(真相残酷&注定动摇风堇信念)&Q:准备好面对 风堇", content := q5486L539 }] }

theorem q5486L539_contents_closed : q5486L539Record.ContentsClosed := by decide

def q5486L541 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "准备好面对真相/1" [(.const "风堇")])

def q5486L541Record : SourceReading :=
  { id := "q5486L541",
    sourceRefs := ["q5486L541Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:dr1hfu2m9ocT1748360186047", "reported:风堇", "node:dr1hfu2m9ocT1748360186047"⟩,
    reading := "S:准备好面对真相 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:准备好面对真相 风堇", content := q5486L541 }] }

theorem q5486L541_contents_closed : q5486L541Record.ContentsClosed := by decide

def q5486L542 : StarRail.Rich.Formula :=
  .conj (.believes (.const "风堇") (.forallE "历史真相" "p" (.pred "先祖会鼓励正确决定/2" [(.var "p"), (.const "风堇")]))) (.ascription .evaluation (.const "风堇") (none) (.pred "使命重于自身好恶私见/1" [(.const "风堇")]))

def q5486L542Record : SourceReading :=
  { id := "q5486L542",
    sourceRefs := ["q5486L542Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:dr1hfu2m9ocT1748360186047", "reported:风堇", "node:dr1hfu2m9ocT1748360186047"⟩,
    reading := "B风堇:F历史真相,p:先祖会鼓励正确决定 $p 风堇&V:使命重于自身好恶私见 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B风堇:F历史真相,p:先祖会鼓励正确决定 $p 风堇&V:使命重于自身好恶私见 风堇", content := q5486L542 }] }

theorem q5486L542_contents_closed : q5486L542Record.ContentsClosed := by decide

def q5486L543 : StarRail.Rich.Formula :=
  .ascription .wish (.const "风堇") (none) (.implies (.pred "史实被改为千年谎言/0" []) (.believes (.const "风堇") (.existsE "理由苦衷" "r" (.pred "编谎者有/1" [(.var "r")]))))

def q5486L543Record : SourceReading :=
  { id := "q5486L543",
    sourceRefs := ["q5486L543Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:dr1hfu2m9ocT1748360186047", "reported:风堇", "node:dr1hfu2m9ocT1748360186047"⟩,
    reading := "W:(史实被改为千年谎言>B风堇:E理由苦衷,r:编谎者有 $r)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:(史实被改为千年谎言>B风堇:E理由苦衷,r:编谎者有 $r)", content := q5486L543 }] }

theorem q5486L543_contents_closed : q5486L543Record.ContentsClosed := by decide

def q5486L544 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "风堇") (none) (.pred "假定编谎理由出善意/1" [(.const "风堇")])) (.ascription .assertion (.const "风堇") (none) (.pred "此为自己看世界的选择/1" [(.const "风堇")]))

def q5486L544Record : SourceReading :=
  { id := "q5486L544",
    sourceRefs := ["q5486L544Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:dr1hfu2m9ocT1748360186047", "reported:风堇", "node:dr1hfu2m9ocT1748360186047"⟩,
    reading := "I:假定编谎理由出善意 风堇&S:此为自己看世界的选择 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:假定编谎理由出善意 风堇&S:此为自己看世界的选择 风堇", content := q5486L544 }] }

theorem q5486L544_contents_closed : q5486L544Record.ContentsClosed := by decide

def q5486L545 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "索拉比斯") (none) (.pred "风堇已决心/0" [])) (.ascription .request (.const "索拉比斯") (none) (.pred "继续前进/1" [(.const "当前伙伴")]))

def q5486L545Record : SourceReading :=
  { id := "q5486L545",
    sourceRefs := ["q5486L545Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:dr1hfu2m9ocT1748360186047", "reported:索拉比斯", "node:dr1hfu2m9ocT1748360186047"⟩,
    reading := "S:风堇已决心&R:继续前进 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:风堇已决心&R:继续前进 当前伙伴", content := q5486L545 }] }

theorem q5486L545_contents_closed : q5486L545Record.ContentsClosed := by decide

def q5486L546 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "索拉比斯") (none) (.pred "已唤虹桥/1" [(.const "索拉比斯")])) (.ascription .request (.const "索拉比斯") (none) (.pred "沿虹桥去穹顶了结人神纠葛/1" [(.const "当前伙伴")]))

def q5486L546Record : SourceReading :=
  { id := "q5486L546",
    sourceRefs := ["q5486L546Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:dr1hfu2m9ocT1748360186047", "reported:索拉比斯", "node:dr1hfu2m9ocT1748360186047"⟩,
    reading := "S:已唤虹桥 索拉比斯&R:沿虹桥去穹顶了结人神纠葛 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已唤虹桥 索拉比斯&R:沿虹桥去穹顶了结人神纠葛 当前伙伴", content := q5486L546 }] }

theorem q5486L546_contents_closed : q5486L546Record.ContentsClosed := by decide

def q5486L548 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "思索翼兽所言未知历史/1" [(.const "当前伙伴")]) (.pred "不断追艾格勒/1" [(.const "当前伙伴")])) (.ascription .intention (.const "当前伙伴") (none) (.pred "利用画壁逼出艾格勒/1" [(.const "当前伙伴")]))

def q5486L548Record : SourceReading :=
  { id := "q5486L548",
    sourceRefs := ["q5486L548Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "narrator", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "思索翼兽所言未知历史 当前伙伴&不断追艾格勒 当前伙伴&I当前伙伴:利用画壁逼出艾格勒 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "思索翼兽所言未知历史 当前伙伴&不断追艾格勒 当前伙伴&I当前伙伴:利用画壁逼出艾格勒 当前伙伴", content := q5486L548 }] }

theorem q5486L548_contents_closed : q5486L548Record.ContentsClosed := by decide

def q5486L549 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "当心/1" [(.const "当前伙伴")])

def q5486L549Record : SourceReading :=
  { id := "q5486L549",
    sourceRefs := ["q5486L549Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:丹恒", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "R:当心 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:当心 当前伙伴", content := q5486L549 }] }

theorem q5486L549_contents_closed : q5486L549Record.ContentsClosed := by decide

def q5486L550 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "泰坦仍挣扎阻队伍/0" []) (.pred "队伍已逼泰坦绝境/0" []))

def q5486L550Record : SourceReading :=
  { id := "q5486L550",
    sourceRefs := ["q5486L550Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:白厄", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:(泰坦仍挣扎阻队伍&队伍已逼泰坦绝境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(泰坦仍挣扎阻队伍&队伍已逼泰坦绝境)", content := q5486L550 }] }

theorem q5486L550_contents_closed : q5486L550Record.ContentsClosed := by decide

def q5486L551 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.pred "相比漫长逐火眼前障碍微小/0" [])

def q5486L551Record : SourceReading :=
  { id := "q5486L551",
    sourceRefs := ["q5486L551Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:风堇", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "V:相比漫长逐火眼前障碍微小", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:相比漫长逐火眼前障碍微小", content := q5486L551 }] }

theorem q5486L551_contents_closed : q5486L551Record.ContentsClosed := by decide

def q5486L552 : StarRail.Rich.Formula :=
  .ascription .promise (.const "风堇") (none) (.forallE "后续泰坦阻拦" "e" (.pred "随后重建桥梁/2" [(.const "风堇"), (.var "e")]))

def q5486L552Record : SourceReading :=
  { id := "q5486L552",
    sourceRefs := ["q5486L552Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:风堇", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "M:F后续泰坦阻拦,e:随后重建桥梁 风堇 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:F后续泰坦阻拦,e:随后重建桥梁 风堇 $e", content := q5486L552 }] }

theorem q5486L552_contents_closed : q5486L552Record.ContentsClosed := by decide

def q5486L553 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "露奈比斯") (none) (.pred "塞涅俄丝念念奇迹只差一步将实现/0" [])

def q5486L553Record : SourceReading :=
  { id := "q5486L553",
    sourceRefs := ["q5486L553Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:露奈比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "G:塞涅俄丝念念奇迹只差一步将实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:塞涅俄丝念念奇迹只差一步将实现", content := q5486L553 }] }

theorem q5486L553_contents_closed : q5486L553Record.ContentsClosed := by decide

def q5486L554 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.existsE "成因" "c" (.pred "塞涅俄丝如此强大原因/1" [(.var "c")]))

def q5486L554Record : SourceReading :=
  { id := "q5486L554",
    sourceRefs := ["q5486L554Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:风堇", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "Q:E成因,c:塞涅俄丝如此强大原因 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E成因,c:塞涅俄丝如此强大原因 $c", content := q5486L554 }] }

theorem q5486L554_contents_closed : q5486L554Record.ContentsClosed := by decide

def q5486L555 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "强大来自天赋苦修/1" [(.const "塞涅俄丝")])

def q5486L555Record : SourceReading :=
  { id := "q5486L555",
    sourceRefs := ["q5486L555Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:索拉比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:强大来自天赋苦修 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:强大来自天赋苦修 塞涅俄丝", content := q5486L555 }] }

theorem q5486L555_contents_closed : q5486L555Record.ContentsClosed := by decide

def q5486L556 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "天赋苦修为每位成功者必备/0" [])

def q5486L556Record : SourceReading :=
  { id := "q5486L556",
    sourceRefs := ["q5486L556Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:风堇", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "G:天赋苦修为每位成功者必备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:天赋苦修为每位成功者必备", content := q5486L556 }] }

theorem q5486L556_contents_closed : q5486L556Record.ContentsClosed := by decide

def q5486L557 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "索拉比斯") (none) (.pred "塞涅俄丝特殊/0" [])) (.ascription .evaluation (.const "索拉比斯") (none) (.pred "决心超偏执/1" [(.const "塞涅俄丝")]))

def q5486L557Record : SourceReading :=
  { id := "q5486L557",
    sourceRefs := ["q5486L557Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:索拉比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:塞涅俄丝特殊&V:决心超偏执 塞涅俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:塞涅俄丝特殊&V:决心超偏执 塞涅俄丝", content := q5486L557 }] }

theorem q5486L557_contents_closed : q5486L557Record.ContentsClosed := by decide

def q5486L558 : StarRail.Rich.Formula :=
  .ascription .request (.const "露奈比斯") (none) (.pred "沿虹桥继续前进/1" [(.const "当前伙伴")])

def q5486L558Record : SourceReading :=
  { id := "q5486L558",
    sourceRefs := ["q5486L558Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:露奈比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "R:沿虹桥继续前进 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:沿虹桥继续前进 当前伙伴", content := q5486L558 }] }

theorem q5486L558_contents_closed : q5486L558Record.ContentsClosed := by decide

def q5486L559 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "弑神猎手可依猎物声判断状态/0" [])

def q5486L559Record : SourceReading :=
  { id := "q5486L559",
    sourceRefs := ["q5486L559Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:索拉比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:弑神猎手可依猎物声判断状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:弑神猎手可依猎物声判断状态", content := q5486L559 }] }

theorem q5486L559_contents_closed : q5486L559Record.ContentsClosed := by decide

def q5486L560 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.pred "听出神部分怨愤惶恐/1" [(.const "索拉比斯")])

def q5486L560Record : SourceReading :=
  { id := "q5486L560",
    sourceRefs := ["q5486L560Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:索拉比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:听出神部分怨愤惶恐 索拉比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听出神部分怨愤惶恐 索拉比斯", content := q5486L560 }] }

theorem q5486L560_contents_closed : q5486L560Record.ContentsClosed := by decide

def q5486L561 : StarRail.Rich.Formula :=
  .neg (.existsE "状态" "s" (.pred "感知塞涅俄丝部分/2" [(.const "索拉比斯"), (.var "s")]))

def q5486L561Record : SourceReading :=
  { id := "q5486L561",
    sourceRefs := ["q5486L561Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:索拉比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "无法感知不等于已证明人性消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法感知不等于已证明人性消失", content := q5486L561 }] }

theorem q5486L561_contents_closed : q5486L561Record.ContentsClosed := by decide

def q5486L562 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "艾格勒仿佛已知自己命运/0" [])

def q5486L562Record : SourceReading :=
  { id := "q5486L562",
    sourceRefs := ["q5486L562Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:风堇", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "G:艾格勒仿佛已知自己命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:艾格勒仿佛已知自己命运", content := q5486L562 }] }

theorem q5486L562_contents_closed : q5486L562Record.ContentsClosed := by decide

def q5486L563 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.conj (.pred "不让艾格勒久等/1" [(.const "当前伙伴")]) (.pred "以泰坦血为侵晨开锋/1" [(.const "白厄")]))

def q5486L563Record : SourceReading :=
  { id := "q5486L563",
    sourceRefs := ["q5486L563Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:白厄", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "I:(不让艾格勒久等 当前伙伴&以泰坦血为侵晨开锋 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(不让艾格勒久等 当前伙伴&以泰坦血为侵晨开锋 白厄)", content := q5486L563 }] }

theorem q5486L563_contents_closed : q5486L563Record.ContentsClosed := by decide

def q5486L564 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "索拉比斯") (none) (.pred "曾于某处见同样剑/1" [(.const "索拉比斯")])

def q5486L564Record : SourceReading :=
  { id := "q5486L564",
    sourceRefs := ["q5486L564Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:索拉比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "G:曾于某处见同样剑 索拉比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:曾于某处见同样剑 索拉比斯", content := q5486L564 }] }

theorem q5486L564_contents_closed : q5486L564Record.ContentsClosed := by decide

def q5486L565 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "索拉比斯记忆偏差/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "侵晨不久前新铸/0" []))

def q5486L565Record : SourceReading :=
  { id := "q5486L565",
    sourceRefs := ["q5486L565Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:白厄", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "Q:索拉比斯记忆偏差&S:侵晨不久前新铸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:索拉比斯记忆偏差&S:侵晨不久前新铸", content := q5486L565 }] }

theorem q5486L565_contents_closed : q5486L565Record.ContentsClosed := by decide

def q5486L566 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "索拉比斯") (none) (.pred "或记忆有偏差/1" [(.const "索拉比斯")])

def q5486L566Record : SourceReading :=
  { id := "q5486L566",
    sourceRefs := ["q5486L566Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:索拉比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "G:或记忆有偏差 索拉比斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:或记忆有偏差 索拉比斯", content := q5486L566 }] }

theorem q5486L566_contents_closed : q5486L566Record.ContentsClosed := by decide

def q5486L567 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "此为画壁穹顶/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "令人称奇/1" [(.const "当前穹顶")]))

def q5486L567Record : SourceReading :=
  { id := "q5486L567",
    sourceRefs := ["q5486L567Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:白厄", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "Q:此为画壁穹顶&V:令人称奇 当前穹顶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此为画壁穹顶&V:令人称奇 当前穹顶", content := q5486L567 }] }

theorem q5486L567_contents_closed : q5486L567Record.ContentsClosed := by decide

def q5486L568 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "穹顶仍烈日图景/0" [])) (.ascription .question (.const "丹恒") (none) (.implies (.pred "阴云布满此处画壁/0" []) (.pred "艾格勒无处可去/0" [])))

def q5486L568Record : SourceReading :=
  { id := "q5486L568",
    sourceRefs := ["q5486L568Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:丹恒", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:穹顶仍烈日图景&Q:(阴云布满此处画壁>艾格勒无处可去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:穹顶仍烈日图景&Q:(阴云布满此处画壁>艾格勒无处可去)", content := q5486L568 }] }

theorem q5486L568_contents_closed : q5486L568Record.ContentsClosed := by decide

def q5486L569Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "露奈比斯") (none) (.implies (.pred "阴云布满此处画壁/0" []) (.pred "艾格勒无处可去/0" []))) (.ascription .request (.const "露奈比斯") (none) (.pred "用已知手段令其无处藏/1" [(.const "当前伙伴")]))

def q5486L569Part0Record : SourceReading :=
  { id := "q5486L569Part0",
    sourceRefs := ["q5486L569Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:露奈比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:(阴云布满此处画壁>艾格勒无处可去)&R:用已知手段令其无处藏 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(阴云布满此处画壁>艾格勒无处可去)&R:用已知手段令其无处藏 当前伙伴", content := q5486L569Part0 }] }

theorem q5486L569Part0_contents_closed : q5486L569Part0Record.ContentsClosed := by decide

def q5486L569Part1 : StarRail.Rich.Formula :=
  .existsE "下一步" "p" (.pred "露奈比斯未完下一步/1" [(.var "p")])

def q5486L569Part1Record : SourceReading :=
  { id := "q5486L569Part1",
    sourceRefs := ["q5486L569Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:露奈比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "?E下一步,p:露奈比斯未完下一步 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E下一步,p:露奈比斯未完下一步 $p", content := q5486L569Part1 }] }

theorem q5486L569Part1_contents_closed : q5486L569Part1Record.ContentsClosed := by decide

def q5486L570 : StarRail.Rich.Formula :=
  .ascription .promise (.const "索拉比斯") (none) (.conj (.pred "服从风堇意愿/1" [(.const "二翼兽")]) (.pred "借力队伍令艾格勒本体现身/1" [(.const "二翼兽")]))

def q5486L570Record : SourceReading :=
  { id := "q5486L570",
    sourceRefs := ["q5486L570Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:索拉比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "M:(服从风堇意愿 二翼兽&借力队伍令艾格勒本体现身 二翼兽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(服从风堇意愿 二翼兽&借力队伍令艾格勒本体现身 二翼兽)", content := q5486L570 }] }

theorem q5486L570_contents_closed : q5486L570Record.ContentsClosed := by decide

def q5486L571 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.existsE "意愿" "w" (.pred "自己的意愿/2" [(.const "风堇"), (.var "w")]))

def q5486L571Record : SourceReading :=
  { id := "q5486L571",
    sourceRefs := ["q5486L571Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:风堇", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "Q:E意愿,w:自己的意愿 风堇 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E意愿,w:自己的意愿 风堇 $w", content := q5486L571 }] }

theorem q5486L571_contents_closed : q5486L571Record.ContentsClosed := by decide

def q5486L572 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "索拉比斯") (none) (.pred "已过千年/0" [])) (.ascription .assertion (.const "索拉比斯") (none) (.counterfactual (.neg (.pred "有约定/1" [(.const "二翼兽")])) (.possible (.const "索拉比斯") (.pred "早已弥散/1" [(.const "二翼兽")]))))

def q5486L572Record : SourceReading :=
  { id := "q5486L572",
    sourceRefs := ["q5486L572Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:索拉比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:已过千年&S:(!有约定 二翼兽~Y:早已弥散 二翼兽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已过千年&S:(!有约定 二翼兽~Y:早已弥散 二翼兽)", content := q5486L572 }] }

theorem q5486L572_contents_closed : q5486L572Record.ContentsClosed := by decide

def q5486L573 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "露奈比斯") (none) (.ascription .obligation (.const "旧约定") (none) (.conj (.pred "等待天空后裔返乡/1" [(.const "二翼兽")]) (.pred "完成回收火种使命/1" [(.const "二翼兽")])))

def q5486L573Record : SourceReading :=
  { id := "q5486L573",
    sourceRefs := ["q5486L573Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:露奈比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "H:D旧约定:(等待天空后裔返乡 二翼兽&完成回收火种使命 二翼兽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:D旧约定:(等待天空后裔返乡 二翼兽&完成回收火种使命 二翼兽)", content := q5486L573 }] }

theorem q5486L573_contents_closed : q5486L573Record.ContentsClosed := by decide

def q5486L574 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "露奈比斯") (none) (.pred "执行风堇意志/1" [(.const "二翼兽")])) (.ascription .assertion (.const "露奈比斯") (none) (.pred "此前守塞涅俄丝承诺/1" [(.const "二翼兽")]))

def q5486L574Record : SourceReading :=
  { id := "q5486L574",
    sourceRefs := ["q5486L574Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:露奈比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "M:执行风堇意志 二翼兽&S:此前守塞涅俄丝承诺 二翼兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:执行风堇意志 二翼兽&S:此前守塞涅俄丝承诺 二翼兽", content := q5486L574 }] }

theorem q5486L574_contents_closed : q5486L574Record.ContentsClosed := by decide

def q5486L575 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.pred "本体显现前先揭全史实/1" [(.const "当前伙伴")])

def q5486L575Record : SourceReading :=
  { id := "q5486L575",
    sourceRefs := ["q5486L575Ref0", "q5486L576Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:风堇", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "补明确范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补明确范围", content := q5486L575 }] }

theorem q5486L575_contents_closed : q5486L575Record.ContentsClosed := by decide

def q5486L576 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.pred "揭英雄开启逐火后天空族所有遭遇/1" [(.const "当前伙伴")])

def q5486L576Record : SourceReading :=
  { id := "q5486L576",
    sourceRefs := ["q5486L576Ref0", "q5486L575Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:风堇", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "不提前断言已全部揭明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不提前断言已全部揭明", content := q5486L576 }] }

theorem q5486L576_contents_closed : q5486L576Record.ContentsClosed := by decide

def q5486L577 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "索拉比斯") (none) (.pred "应先揭史实/1" [(.const "当前伙伴")])

def q5486L577Record : SourceReading :=
  { id := "q5486L577",
    sourceRefs := ["q5486L577Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:索拉比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "D:应先揭史实 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:应先揭史实 当前伙伴", content := q5486L577 }] }

theorem q5486L577_contents_closed : q5486L577Record.ContentsClosed := by decide

def q5486L578 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "当心/1" [(.const "当前伙伴")])) (.ascription .assertion (.const "白厄") (none) (.intLt (.lit 1) (.measure "威胁数量/1" [(.const "当前前方")])))

def q5486L578Record : SourceReading :=
  { id := "q5486L578",
    sourceRefs := ["q5486L578Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:白厄", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "R:当心 当前伙伴&S:#>威胁数量 当前前方 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:当心 当前伙伴&S:#>威胁数量 当前前方 1", content := q5486L578 }] }

theorem q5486L578_contents_closed : q5486L578Record.ContentsClosed := by decide

def q5486L579 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "更多黑潮侵染士兵在此/0" [])) (.ascription .question (.const "白厄") (none) (.pred "仍守天空泰坦领域/1" [(.const "当前士兵")]))

def q5486L579Record : SourceReading :=
  { id := "q5486L579",
    sourceRefs := ["q5486L579Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:白厄", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:更多黑潮侵染士兵在此&Q:仍守天空泰坦领域 当前士兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:更多黑潮侵染士兵在此&Q:仍守天空泰坦领域 当前士兵", content := q5486L579 }] }

theorem q5486L579_contents_closed : q5486L579Record.ContentsClosed := by decide

def q5486L580 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "露奈比斯") (none) (.pred "当前士兵守此处真相/0" [])

def q5486L580Record : SourceReading :=
  { id := "q5486L580",
    sourceRefs := ["q5486L580Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:露奈比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "G:当前士兵守此处真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:当前士兵守此处真相", content := q5486L580 }] }

theorem q5486L580_contents_closed : q5486L580Record.ContentsClosed := by decide

def q5486L581 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "索拉比斯") (none) (.forallE "人" "x" (.implies (.pred "有权读此处记忆/1" [(.var "x")]) (.pred "约定中天空后裔/1" [(.var "x")])))

def q5486L581Record : SourceReading :=
  { id := "q5486L581",
    sourceRefs := ["q5486L581Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:索拉比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:F人,x:(有权读此处记忆 $x>约定中天空后裔 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:(有权读此处记忆 $x>约定中天空后裔 $x)", content := q5486L581 }] }

theorem q5486L581_contents_closed : q5486L581Record.ContentsClosed := by decide

def q5486L582 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "更好奇后续/1" [(.const "白厄")])

def q5486L582Record : SourceReading :=
  { id := "q5486L582",
    sourceRefs := ["q5486L582Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:白厄", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:更好奇后续 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:更好奇后续 白厄", content := q5486L582 }] }

theorem q5486L582_contents_closed : q5486L582Record.ContentsClosed := by decide

def q5486L583 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "先打败堕落守卫后学历史/1" [(.const "当前伙伴")])

def q5486L583Record : SourceReading :=
  { id := "q5486L583",
    sourceRefs := ["q5486L583Ref0", "q5486L584Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:白厄", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "补先后顺序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补先后顺序", content := q5486L583 }] }

theorem q5486L583_contents_closed : q5486L583Record.ContentsClosed := by decide

def q5486L584 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "先打败堕落守卫后学历史/1" [(.const "当前伙伴")])

def q5486L584Record : SourceReading :=
  { id := "q5486L584",
    sourceRefs := ["q5486L584Ref0", "q5486L583Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:白厄", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "补先后顺序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补先后顺序", content := q5486L584 }] }

theorem q5486L584_contents_closed : q5486L584Record.ContentsClosed := by decide

def q5486L585 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "手中侵晨越发轻盈/1" [(.const "白厄")])

def q5486L585Record : SourceReading :=
  { id := "q5486L585",
    sourceRefs := ["q5486L585Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:白厄", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:手中侵晨越发轻盈 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:手中侵晨越发轻盈 白厄", content := q5486L585 }] }

theorem q5486L585_contents_closed : q5486L585Record.ContentsClosed := by decide

def q5486L586 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "不仅能用剑锋斩罪/1" [(.const "白厄")])

def q5486L586Record : SourceReading :=
  { id := "q5486L586",
    sourceRefs := ["q5486L586Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:白厄", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "G:不仅能用剑锋斩罪 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不仅能用剑锋斩罪 白厄", content := q5486L586 }] }

theorem q5486L586_contents_closed : q5486L586Record.ContentsClosed := by decide

def q5486L587 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "还能用金焰创造黎明/1" [(.const "白厄")])

def q5486L587Record : SourceReading :=
  { id := "q5486L587",
    sourceRefs := ["q5486L587Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:白厄", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "G:还能用金焰创造黎明 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:还能用金焰创造黎明 白厄", content := q5486L587 }] }

theorem q5486L587_contents_closed : q5486L587Record.ContentsClosed := by decide

def q5486L588 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "露奈比斯") (none) (.pred "当前卫士已尽职责/0" [])) (.ascription .wish (.const "露奈比斯") (none) (.pred "安歇/1" [(.const "当前卫士")]))

def q5486L588Record : SourceReading :=
  { id := "q5486L588",
    sourceRefs := ["q5486L588Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:露奈比斯", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:当前卫士已尽职责&W:安歇 当前卫士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前卫士已尽职责&W:安歇 当前卫士", content := q5486L588 }] }

theorem q5486L588_contents_closed : q5486L588Record.ContentsClosed := by decide

def q5486L589 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "当前队伍已至/0" [])) (.ascription .prediction (.const "风堇") (none) (.pred "神之怨愤惶恐将结束/0" []))

def q5486L589Record : SourceReading :=
  { id := "q5486L589",
    sourceRefs := ["q5486L589Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:风堇", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:当前队伍已至&P:神之怨愤惶恐将结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前队伍已至&P:神之怨愤惶恐将结束", content := q5486L589 }] }

theorem q5486L589_contents_closed : q5486L589Record.ContentsClosed := by decide

def q5486L590 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "风堇") (none) (.pred "与泰坦合体后仍有人意识/1" [(.const "塞涅俄丝")])) (.ascription .wish (.const "风堇") (none) (.pred "塞涅俄丝能见其后裔成果/0" []))

def q5486L590Record : SourceReading :=
  { id := "q5486L590",
    sourceRefs := ["q5486L590Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:风堇", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "Q:与泰坦合体后仍有人意识 塞涅俄丝&W:塞涅俄丝能见其后裔成果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:与泰坦合体后仍有人意识 塞涅俄丝&W:塞涅俄丝能见其后裔成果", content := q5486L590 }] }

theorem q5486L590_contents_closed : q5486L590Record.ContentsClosed := by decide

def q5486L591 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "只剩最后几步/1" [(.const "当前任务")])

def q5486L591Record : SourceReading :=
  { id := "q5486L591",
    sourceRefs := ["q5486L591Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:风堇", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:只剩最后几步 当前任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只剩最后几步 当前任务", content := q5486L591 }] }

theorem q5486L591_contents_closed : q5486L591Record.ContentsClosed := by decide

def q5486L592 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "当前记忆状况不对劲/0" [])

def q5486L592Record : SourceReading :=
  { id := "q5486L592",
    sourceRefs := ["q5486L592Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:迷迷", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "G:当前记忆状况不对劲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:当前记忆状况不对劲", content := q5486L592 }] }

theorem q5486L592_contents_closed : q5486L592Record.ContentsClosed := by decide

def q5486L593 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "清楚感记忆翻涌/1" [(.const "迷迷")])) (.ascription .conjecture (.const "迷迷") (none) (.pred "很多感情久徘徊不愿消失/0" []))

def q5486L593Record : SourceReading :=
  { id := "q5486L593",
    sourceRefs := ["q5486L593Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:lwk0o8bbx6T1748360238016", "reported:迷迷", "node:lwk0o8bbx6T1748360238016"⟩,
    reading := "S:清楚感记忆翻涌 迷迷&G:很多感情久徘徊不愿消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:清楚感记忆翻涌 迷迷&G:很多感情久徘徊不愿消失", content := q5486L593 }] }

theorem q5486L593_contents_closed : q5486L593Record.ContentsClosed := by decide

def q5486L594 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "迷迷") (none) (.pred "游荡记忆正祈求某事/0" [])) (.ascription .evaluation (.const "迷迷") (none) (.pred "痛苦委屈/1" [(.const "当前记忆")]))

def q5486L594Record : SourceReading :=
  { id := "q5486L594",
    sourceRefs := ["q5486L594Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zo3mr2gw25mT1748360277238", "reported:迷迷", "node:zo3mr2gw25mT1748360277238"⟩,
    reading := "G:游荡记忆正祈求某事&V:痛苦委屈 当前记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:游荡记忆正祈求某事&V:痛苦委屈 当前记忆", content := q5486L594 }] }

theorem q5486L594_contents_closed : q5486L594Record.ContentsClosed := by decide

def q5486L595 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "似冥河边徘徊魂灵/1" [(.const "当前记忆")])

def q5486L595Record : SourceReading :=
  { id := "q5486L595",
    sourceRefs := ["q5486L595Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zo3mr2gw25mT1748360277238", "reported:迷迷", "node:zo3mr2gw25mT1748360277238"⟩,
    reading := "V:似冥河边徘徊魂灵 当前记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:似冥河边徘徊魂灵 当前记忆", content := q5486L595 }] }

theorem q5486L595_contents_closed : q5486L595Record.ContentsClosed := by decide

def q5486L596 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "准备好/1" [(.const "风堇")])

def q5486L596Record : SourceReading :=
  { id := "q5486L596",
    sourceRefs := ["q5486L596Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zo3mr2gw25mT1748360277238", "reported:白厄", "node:zo3mr2gw25mT1748360277238"⟩,
    reading := "Q:准备好 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备好 风堇", content := q5486L596 }] }

theorem q5486L596_contents_closed : q5486L596Record.ContentsClosed := by decide

def q5486L597 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "逐火走到最后/0" [])) (.ascription .promise (.const "风堇") (none) (.forallE "残酷历史真相" "p" (.pred "不会动摇完成使命决心/2" [(.const "风堇"), (.var "p")])))

def q5486L597Record : SourceReading :=
  { id := "q5486L597",
    sourceRefs := ["q5486L597Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zo3mr2gw25mT1748360277238", "reported:风堇", "node:zo3mr2gw25mT1748360277238"⟩,
    reading := "S:逐火走到最后&M:F残酷历史真相,p:不会动摇完成使命决心 风堇 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:逐火走到最后&M:F残酷历史真相,p:不会动摇完成使命决心 风堇 $p", content := q5486L597 }] }

theorem q5486L597_contents_closed : q5486L597Record.ContentsClosed := by decide

def q5486L598 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.pred "尘封史实必须公开/0" [])) (.ascription .obligation (.const "白厄") (none) (.pred "凡人命运不该被美化传说淹没/0" []))

def q5486L598Record : SourceReading :=
  { id := "q5486L598",
    sourceRefs := ["q5486L598Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zo3mr2gw25mT1748360277238", "reported:白厄", "node:zo3mr2gw25mT1748360277238"⟩,
    reading := "D:尘封史实必须公开&D:凡人命运不该被美化传说淹没", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:尘封史实必须公开&D:凡人命运不该被美化传说淹没", content := q5486L598 }] }

theorem q5486L598_contents_closed : q5486L598Record.ContentsClosed := by decide

def q5486L599 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "与白厄看法一致/1" [(.const "风堇")])

def q5486L599Record : SourceReading :=
  { id := "q5486L599",
    sourceRefs := ["q5486L599Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zo3mr2gw25mT1748360277238", "reported:风堇", "node:zo3mr2gw25mT1748360277238"⟩,
    reading := "S:与白厄看法一致 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:与白厄看法一致 风堇", content := q5486L599 }] }

theorem q5486L599_contents_closed : q5486L599Record.ContentsClosed := by decide

def q5486L600 : StarRail.Rich.Formula :=
  .ascription .request (.const "索拉比斯") (none) (.pred "接触浑象仪/1" [(.const "风堇")])

def q5486L600Record : SourceReading :=
  { id := "q5486L600",
    sourceRefs := ["q5486L600Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zo3mr2gw25mT1748360277238", "reported:索拉比斯", "node:zo3mr2gw25mT1748360277238"⟩,
    reading := "R:接触浑象仪 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:接触浑象仪 风堇", content := q5486L600 }] }

theorem q5486L600_contents_closed : q5486L600Record.ContentsClosed := by decide

def q5486L601 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "索拉比斯") (none) (.pred "被忘过往将逐一现风堇眼前/0" [])) (.ascription .request (.const "索拉比斯") (none) (.pred "抓住坚定信念/1" [(.const "风堇")]))) (.ascription .prediction (.const "索拉比斯") (none) (.pred "需要信念支撑/1" [(.const "风堇")]))

def q5486L601Record : SourceReading :=
  { id := "q5486L601",
    sourceRefs := ["q5486L601Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5486L:node:zo3mr2gw25mT1748360277238", "reported:索拉比斯", "node:zo3mr2gw25mT1748360277238"⟩,
    reading := "P:被忘过往将逐一现风堇眼前&R:抓住坚定信念 风堇&P:需要信念支撑 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:被忘过往将逐一现风堇眼前&R:抓住坚定信念 风堇&P:需要信念支撑 风堇", content := q5486L601 }] }

theorem q5486L601_contents_closed : q5486L601Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5486L1Record, q5486L2Record, q5486L3Record, q5486L4Record, q5486L5Record, q5486L7Record, q5486L8Record, q5486L9Record, q5486L10Record, q5486L11Record, q5486L12Record, q5486L13Record, q5486L14Record, q5486L15Record, q5486L16Record, q5486L17Record, q5486L18Record, q5486L19Record, q5486L20Record, q5486L21Record, q5486L22Record, q5486L23Record, q5486L24Record, q5486L25Record, q5486L26Record, q5486L27Record, q5486L28Record, q5486L29Record, q5486L30Record, q5486L31Record, q5486L32Record, q5486L33Record, q5486L34Record, q5486L35Record, q5486L36Record, q5486L37Record, q5486L38Record, q5486L39Record, q5486L40Record, q5486L41Record, q5486L42Record, q5486L43Record, q5486L44Record, q5486L45Record, q5486L46Record, q5486L47Record, q5486L48Record, q5486L49Record, q5486L50Record, q5486L51Record, q5486L52Record, q5486L54Record, q5486L55Record, q5486L56Record, q5486L57Record, q5486L58Record, q5486L59Record, q5486L60Record, q5486L61Record, q5486L62Record, q5486L63Record, q5486L64Record, q5486L66Record, q5486L68Record, q5486L69Record, q5486L71Record, q5486L72Record, q5486L73Record, q5486L74Record, q5486L75Record, q5486L76Record, q5486L77Record, q5486L78Record, q5486L79Record, q5486L80Record, q5486L81Record, q5486L82Record, q5486L83Record, q5486L84Record, q5486L85Record, q5486L87Record, q5486L88Record, q5486L89Record, q5486L90Record, q5486L91Record, q5486L92Record, q5486L93Record, q5486L94Record, q5486L95Record, q5486L96Record, q5486L97Record, q5486L100Record, q5486L101Record, q5486L102Record, q5486L103Record, q5486L104Record, q5486L105Record, q5486L106Record, q5486L107Record, q5486L108Record, q5486L110Record, q5486L111Record, q5486L112Record, q5486L113Record, q5486L114Record, q5486L115Record, q5486L116Record, q5486L118Record, q5486L119Record, q5486L120Record, q5486L121Record, q5486L122Record, q5486L123Record, q5486L124Record, q5486L125Record, q5486L126Record, q5486L127Record, q5486L128Record, q5486L129Record, q5486L130Record, q5486L131Record, q5486L132Record, q5486L133Record, q5486L134Record, q5486L135Record, q5486L136Record, q5486L137Record, q5486L138Record, q5486L139Record, q5486L140Record, q5486L141Record, q5486L142Record, q5486L143Record, q5486L144Record, q5486L145Record, q5486L146Record, q5486L147Record, q5486L148Record, q5486L149Record, q5486L150Record, q5486L151Record, q5486L152Record, q5486L153Record, q5486L154Record, q5486L155Record, q5486L156Record, q5486L157Record, q5486L158Record, q5486L159Record, q5486L160Record, q5486L161Record, q5486L162Record, q5486L163Record, q5486L164Record, q5486L165Record, q5486L166Record, q5486L167Record, q5486L168Record, q5486L169Record, q5486L170Record, q5486L171Record, q5486L173Record, q5486L174Record, q5486L175Record, q5486L176Record, q5486L177Record, q5486L178Record, q5486L179Record, q5486L180Record, q5486L181Record, q5486L182Record, q5486L183Record, q5486L184Record, q5486L185Record, q5486L186Record, q5486L187Record, q5486L189Record, q5486L190Record, q5486L191Record, q5486L192Record, q5486L193Record, q5486L194Record, q5486L195Record, q5486L196Record, q5486L197Record, q5486L198Record, q5486L200Record, q5486L201Record, q5486L202Record, q5486L203Record, q5486L204Record, q5486L205Record, q5486L206Record, q5486L208Record, q5486L209Record, q5486L211Record, q5486L214Record, q5486L215Record, q5486L216Record, q5486L218Record, q5486L219Record, q5486L221Record, q5486L222Record, q5486L223Record, q5486L224Record, q5486L225Record, q5486L226Record, q5486L227Record, q5486L228Record, q5486L229Record, q5486L230Record, q5486L232Record, q5486L233Record, q5486L234Record, q5486L235Record, q5486L237Record, q5486L238Record, q5486L239Record, q5486L240Record, q5486L241Record, q5486L242Record, q5486L243Record, q5486L244Record, q5486L245Record, q5486L246Record, q5486L247Record, q5486L248Record, q5486L249Record, q5486L250Record, q5486L251Record, q5486L252Record, q5486L253Record, q5486L254Record, q5486L255Record, q5486L256Record, q5486L257Record, q5486L258Record, q5486L259Record, q5486L260Record, q5486L261Record, q5486L262Record, q5486L264Record, q5486L265Record, q5486L266Record, q5486L267Record, q5486L268Record, q5486L269Record, q5486L270Record, q5486L271Record, q5486L272Record, q5486L273Record, q5486L274Record, q5486L275Record, q5486L276Record, q5486L277Record, q5486L278Record, q5486L279Record, q5486L282Record, q5486L283Record, q5486L284Record, q5486L285Record, q5486L286Record, q5486L287Record, q5486L288Record, q5486L289Record, q5486L290Record, q5486L291Record, q5486L293Record, q5486L294Record, q5486L295Record, q5486L296Record, q5486L297Record, q5486L299Record, q5486L300Record, q5486L301Record, q5486L303Record, q5486L304Record, q5486L305Record, q5486L306Record, q5486L307Record, q5486L308Record, q5486L309Record, q5486L310Record, q5486L311Record, q5486L312Record, q5486L313Record, q5486L314Record, q5486L315Record, q5486L316Record, q5486L317Record, q5486L319Record, q5486L320Record, q5486L321Record, q5486L322Record, q5486L323Record, q5486L324Record, q5486L325Record, q5486L326Record, q5486L327Record, q5486L328Record, q5486L330Record, q5486L331Record, q5486L332Record, q5486L333Record, q5486L334Record, q5486L335Record, q5486L336Record, q5486L337Record, q5486L338Record, q5486L339Record, q5486L340Record, q5486L341Record, q5486L342Record, q5486L343Record, q5486L344Record, q5486L345Record, q5486L346Record, q5486L347Record, q5486L348Record, q5486L349Record, q5486L350Record, q5486L351Record, q5486L352Record, q5486L353Record, q5486L354Record, q5486L356Record, q5486L357Record, q5486L358Record, q5486L359Record, q5486L360Record, q5486L361Record, q5486L362Record, q5486L363Record, q5486L364Record, q5486L365Record, q5486L366Record, q5486L367Record, q5486L368Record, q5486L369Record, q5486L371Record, q5486L372Record, q5486L374Record, q5486L375Record, q5486L376Record, q5486L377Record, q5486L378Record, q5486L379Record, q5486L380Record, q5486L381Record, q5486L383Record, q5486L384Record, q5486L385Record, q5486L386Record, q5486L387Record, q5486L388Record, q5486L389Record, q5486L390Record, q5486L391Record, q5486L392Record, q5486L393Record, q5486L394Record, q5486L395Record, q5486L396Record, q5486L397Record, q5486L398Record, q5486L399Record, q5486L400Record, q5486L401Record, q5486L402Record, q5486L403Record, q5486L404Record, q5486L405Record, q5486L406Record, q5486L407Record, q5486L408Record, q5486L409Record, q5486L412Record, q5486L413Record, q5486L415Record, q5486L416Record, q5486L417Record, q5486L420Record, q5486L422Record, q5486L423Record, q5486L425Record, q5486L427Record, q5486L428Record, q5486L429Record, q5486L430Record, q5486L431Record, q5486L433Record, q5486L434Record, q5486L436Record, q5486L437Record, q5486L438Record, q5486L439Record, q5486L440Record, q5486L441Record, q5486L442Record, q5486L443Record, q5486L444Record, q5486L445Record, q5486L446Record, q5486L447Record, q5486L448Record, q5486L449Record, q5486L450Record, q5486L451Record, q5486L452Record, q5486L454Record, q5486L456Record, q5486L457Record, q5486L459Record, q5486L460Record, q5486L461Record, q5486L462Record, q5486L463Record, q5486L464Record, q5486L465Record, q5486L466Record, q5486L467Record, q5486L469Record, q5486L470Record, q5486L471Record, q5486L472Record, q5486L473Record, q5486L474Record, q5486L475Record, q5486L477Record, q5486L478Record, q5486L479Record, q5486L480Record, q5486L481Record, q5486L482Record, q5486L483Record, q5486L484Record, q5486L485Record, q5486L487Record, q5486L488Record, q5486L489Record, q5486L490Record, q5486L491Record, q5486L492Record, q5486L493Record, q5486L494Record, q5486L495Record, q5486L496Record, q5486L497Record, q5486L498Record, q5486L499Record, q5486L500Record, q5486L501Record, q5486L502Record, q5486L503Record, q5486L504Record, q5486L505Record, q5486L506Record, q5486L508Record, q5486L509Record, q5486L511Record, q5486L513Record, q5486L514Part0Record, q5486L514Part1Record, q5486L515Record, q5486L516Record, q5486L517Record, q5486L518Record, q5486L519Record, q5486L520Record, q5486L521Record, q5486L522Record, q5486L523Record, q5486L524Record, q5486L525Record, q5486L526Record, q5486L527Record, q5486L528Record, q5486L529Record, q5486L530Record, q5486L531Record, q5486L532Record, q5486L533Record, q5486L534Record, q5486L535Record, q5486L536Record, q5486L537Record, q5486L538Record, q5486L539Record, q5486L541Record, q5486L542Record, q5486L543Record, q5486L544Record, q5486L545Record, q5486L546Record, q5486L548Record, q5486L549Record, q5486L550Record, q5486L551Record, q5486L552Record, q5486L553Record, q5486L554Record, q5486L555Record, q5486L556Record, q5486L557Record, q5486L558Record, q5486L559Record, q5486L560Record, q5486L561Record, q5486L562Record, q5486L563Record, q5486L564Record, q5486L565Record, q5486L566Record, q5486L567Record, q5486L568Record, q5486L569Part0Record, q5486L569Part1Record, q5486L570Record, q5486L571Record, q5486L572Record, q5486L573Record, q5486L574Record, q5486L575Record, q5486L576Record, q5486L577Record, q5486L578Record, q5486L579Record, q5486L580Record, q5486L581Record, q5486L582Record, q5486L583Record, q5486L584Record, q5486L585Record, q5486L586Record, q5486L587Record, q5486L588Record, q5486L589Record, q5486L590Record, q5486L591Record, q5486L592Record, q5486L593Record, q5486L594Record, q5486L595Record, q5486L596Record, q5486L597Record, q5486L598Record, q5486L599Record, q5486L600Record, q5486L601Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusAscent5486
